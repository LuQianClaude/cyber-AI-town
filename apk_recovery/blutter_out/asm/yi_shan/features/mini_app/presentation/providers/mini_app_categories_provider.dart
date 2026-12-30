// lib: , url: package:yi_shan/features/mini_app/presentation/providers/mini_app_categories_provider.dart

// class id: 1051396, size: 0x8
class :: {

  static late final FutureProvider<List<MiniAppStoreCategory>> miniAppCategoriesProvider; // offset: 0x1e7c
  static late final Provider<Map<String, String>> miniAppCategoryLabelMapProvider; // offset: 0x1e80

  static FutureProvider<List<MiniAppStoreCategory>> miniAppCategoriesProvider() {
    // ** addr: 0xf3f23c, size: 0x50
    // 0xf3f23c: EnterFrame
    //     0xf3f23c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f240: mov             fp, SP
    // 0xf3f244: AllocStack(0x8)
    //     0xf3f244: sub             SP, SP, #8
    // 0xf3f248: r1 = <AsyncValue<List<MiniAppStoreCategory>>, List<MiniAppStoreCategory>>
    //     0xf3f248: add             x1, PP, #0x56, lsl #12  ; [pp+0x56050] TypeArguments: <AsyncValue<List<MiniAppStoreCategory>>, List<MiniAppStoreCategory>>
    //     0xf3f24c: ldr             x1, [x1, #0x50]
    // 0xf3f250: r0 = FutureProvider()
    //     0xf3f250: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xf3f254: mov             x3, x0
    // 0xf3f258: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3f25c: stur            x3, [fp, #-8]
    // 0xf3f260: StoreField: r3->field_1f = r0
    //     0xf3f260: stur            w0, [x3, #0x1f]
    // 0xf3f264: r1 = Function '<anonymous closure>': static.
    //     0xf3f264: add             x1, PP, #0x56, lsl #12  ; [pp+0x56058] AnonymousClosure: static (0xf3f28c), in [package:yi_shan/features/mini_app/presentation/providers/mini_app_categories_provider.dart] ::miniAppCategoriesProvider (0xf3f23c)
    //     0xf3f268: ldr             x1, [x1, #0x58]
    // 0xf3f26c: r2 = Null
    //     0xf3f26c: mov             x2, NULL
    // 0xf3f270: r0 = AllocateClosure()
    //     0xf3f270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3f274: mov             x1, x0
    // 0xf3f278: ldur            x0, [fp, #-8]
    // 0xf3f27c: StoreField: r0->field_1b = r1
    //     0xf3f27c: stur            w1, [x0, #0x1b]
    // 0xf3f280: LeaveFrame
    //     0xf3f280: mov             SP, fp
    //     0xf3f284: ldp             fp, lr, [SP], #0x10
    // 0xf3f288: ret
    //     0xf3f288: ret             
  }
  [closure] static Future<List<MiniAppStoreCategory>> <anonymous closure>(dynamic, FutureProviderRef<List<MiniAppStoreCategory>>) async {
    // ** addr: 0xf3f28c, size: 0x9c
    // 0xf3f28c: EnterFrame
    //     0xf3f28c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f290: mov             fp, SP
    // 0xf3f294: AllocStack(0x30)
    //     0xf3f294: sub             SP, SP, #0x30
    // 0xf3f298: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf3f298: stur            NULL, [fp, #-8]
    //     0xf3f29c: movz            x0, #0
    //     0xf3f2a0: add             x1, fp, w0, sxtw #2
    //     0xf3f2a4: ldr             x1, [x1, #0x18]
    //     0xf3f2a8: add             x2, fp, w0, sxtw #2
    //     0xf3f2ac: ldr             x2, [x2, #0x10]
    //     0xf3f2b0: stur            x2, [fp, #-0x18]
    //     0xf3f2b4: ldur            w3, [x1, #0x17]
    //     0xf3f2b8: add             x3, x3, HEAP, lsl #32
    //     0xf3f2bc: stur            x3, [fp, #-0x10]
    // 0xf3f2c0: CheckStackOverflow
    //     0xf3f2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f2c4: cmp             SP, x16
    //     0xf3f2c8: b.ls            #0xf3f320
    // 0xf3f2cc: InitAsync() -> Future<List<MiniAppStoreCategory>>
    //     0xf3f2cc: add             x0, PP, #0x56, lsl #12  ; [pp+0x56008] TypeArguments: <List<MiniAppStoreCategory>>
    //     0xf3f2d0: ldr             x0, [x0, #8]
    //     0xf3f2d4: bl              #0xac251c  ; InitAsyncStub
    // 0xf3f2d8: r0 = LoadStaticField(0x1d88)
    //     0xf3f2d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3f2dc: ldr             x0, [x0, #0x3b10]
    // 0xf3f2e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3f2e4: cmp             w0, w16
    // 0xf3f2e8: b.ne            #0xf3f2f8
    // 0xf3f2ec: r2 = miniAppServiceProvider
    //     0xf3f2ec: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xf3f2f0: ldr             x2, [x2, #0x2f8]
    // 0xf3f2f4: r0 = InitLateFinalStaticField()
    //     0xf3f2f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3f2f8: r16 = <MiniAppService>
    //     0xf3f2f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xf3f2fc: ldr             x16, [x16, #0x300]
    // 0xf3f300: ldur            lr, [fp, #-0x18]
    // 0xf3f304: stp             lr, x16, [SP, #8]
    // 0xf3f308: str             x0, [SP]
    // 0xf3f30c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3f30c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3f310: r0 = watch()
    //     0xf3f310: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xf3f314: mov             x1, x0
    // 0xf3f318: r0 = getStoreCategories()
    //     0xf3f318: bl              #0xf22064  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreCategories
    // 0xf3f31c: r0 = ReturnAsync()
    //     0xf3f31c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf3f320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f324: b               #0xf3f2cc
  }
  static Provider<Map<String, String>> miniAppCategoryLabelMapProvider() {
    // ** addr: 0x161df74, size: 0x44
    // 0x161df74: EnterFrame
    //     0x161df74: stp             fp, lr, [SP, #-0x10]!
    //     0x161df78: mov             fp, SP
    // 0x161df7c: AllocStack(0x8)
    //     0x161df7c: sub             SP, SP, #8
    // 0x161df80: r1 = <Map<String, String>>
    //     0x161df80: add             x1, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0x161df84: ldr             x1, [x1, #0x190]
    // 0x161df88: r0 = Provider()
    //     0x161df88: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x161df8c: r1 = Function '<anonymous closure>': static.
    //     0x161df8c: add             x1, PP, #0x57, lsl #12  ; [pp+0x571e0] AnonymousClosure: static (0x161dfb8), in [package:yi_shan/features/mini_app/presentation/providers/mini_app_categories_provider.dart] ::miniAppCategoryLabelMapProvider (0x161df74)
    //     0x161df90: ldr             x1, [x1, #0x1e0]
    // 0x161df94: r2 = Null
    //     0x161df94: mov             x2, NULL
    // 0x161df98: stur            x0, [fp, #-8]
    // 0x161df9c: r0 = AllocateClosure()
    //     0x161df9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161dfa0: mov             x1, x0
    // 0x161dfa4: ldur            x0, [fp, #-8]
    // 0x161dfa8: StoreField: r0->field_1b = r1
    //     0x161dfa8: stur            w1, [x0, #0x1b]
    // 0x161dfac: LeaveFrame
    //     0x161dfac: mov             SP, fp
    //     0x161dfb0: ldp             fp, lr, [SP], #0x10
    // 0x161dfb4: ret
    //     0x161dfb4: ret             
  }
  [closure] static Map<String, String> <anonymous closure>(dynamic, ProviderRef<Map<String, String>>) {
    // ** addr: 0x161dfb8, size: 0x1ac
    // 0x161dfb8: EnterFrame
    //     0x161dfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x161dfbc: mov             fp, SP
    // 0x161dfc0: AllocStack(0x38)
    //     0x161dfc0: sub             SP, SP, #0x38
    // 0x161dfc4: CheckStackOverflow
    //     0x161dfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161dfc8: cmp             SP, x16
    //     0x161dfcc: b.ls            #0x161e154
    // 0x161dfd0: r0 = LoadStaticField(0x1e7c)
    //     0x161dfd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161dfd4: ldr             x0, [x0, #0x3cf8]
    // 0x161dfd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161dfdc: cmp             w0, w16
    // 0x161dfe0: b.ne            #0x161dff0
    // 0x161dfe4: r2 = miniAppCategoriesProvider
    //     0x161dfe4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ff8] Field <::.miniAppCategoriesProvider>: static late final (offset: 0x1e7c)
    //     0x161dfe8: ldr             x2, [x2, #0xff8]
    // 0x161dfec: r0 = InitLateFinalStaticField()
    //     0x161dfec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161dff0: r16 = <AsyncValue<List<MiniAppStoreCategory>>>
    //     0x161dff0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56000] TypeArguments: <AsyncValue<List<MiniAppStoreCategory>>>
    //     0x161dff4: ldr             x16, [x16]
    // 0x161dff8: ldr             lr, [fp, #0x10]
    // 0x161dffc: stp             lr, x16, [SP, #8]
    // 0x161e000: str             x0, [SP]
    // 0x161e004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161e004: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161e008: r0 = watch()
    //     0x161e008: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x161e00c: stur            x0, [fp, #-8]
    // 0x161e010: r16 = <String, String>
    //     0x161e010: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x161e014: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x161e018: stp             lr, x16, [SP]
    // 0x161e01c: r0 = Map._fromLiteral()
    //     0x161e01c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x161e020: stur            x0, [fp, #-0x10]
    // 0x161e024: r16 = <List<MiniAppStoreCategory>>
    //     0x161e024: add             x16, PP, #0x56, lsl #12  ; [pp+0x56008] TypeArguments: <List<MiniAppStoreCategory>>
    //     0x161e028: ldr             x16, [x16, #8]
    // 0x161e02c: ldur            lr, [fp, #-8]
    // 0x161e030: stp             lr, x16, [SP]
    // 0x161e034: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x161e034: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x161e038: r0 = AsyncValueX.valueOrNull()
    //     0x161e038: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x161e03c: cmp             w0, NULL
    // 0x161e040: b.ne            #0x161e050
    // 0x161e044: r1 = const []
    //     0x161e044: add             x1, PP, #0x56, lsl #12  ; [pp+0x560c0] List<MiniAppStoreCategory>(0)
    //     0x161e048: ldr             x1, [x1, #0xc0]
    // 0x161e04c: b               #0x161e054
    // 0x161e050: mov             x1, x0
    // 0x161e054: r0 = LoadClassIdInstr(r1)
    //     0x161e054: ldur            x0, [x1, #-1]
    //     0x161e058: ubfx            x0, x0, #0xc, #0x14
    // 0x161e05c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x161e05c: movz            x17, #0x6864
    //     0x161e060: movk            x17, #0x1, lsl #16
    //     0x161e064: add             lr, x0, x17
    //     0x161e068: ldr             lr, [x21, lr, lsl #3]
    //     0x161e06c: blr             lr
    // 0x161e070: mov             x2, x0
    // 0x161e074: stur            x2, [fp, #-8]
    // 0x161e078: CheckStackOverflow
    //     0x161e078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161e07c: cmp             SP, x16
    //     0x161e080: b.ls            #0x161e15c
    // 0x161e084: r0 = LoadClassIdInstr(r2)
    //     0x161e084: ldur            x0, [x2, #-1]
    //     0x161e088: ubfx            x0, x0, #0xc, #0x14
    // 0x161e08c: mov             x1, x2
    // 0x161e090: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x161e090: movz            x17, #0xed8e
    //     0x161e094: movk            x17, #0x1, lsl #16
    //     0x161e098: add             lr, x0, x17
    //     0x161e09c: ldr             lr, [x21, lr, lsl #3]
    //     0x161e0a0: blr             lr
    // 0x161e0a4: tbnz            w0, #4, #0x161e124
    // 0x161e0a8: ldur            x2, [fp, #-8]
    // 0x161e0ac: r0 = LoadClassIdInstr(r2)
    //     0x161e0ac: ldur            x0, [x2, #-1]
    //     0x161e0b0: ubfx            x0, x0, #0xc, #0x14
    // 0x161e0b4: mov             x1, x2
    // 0x161e0b8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x161e0b8: movz            x17, #0xea8e
    //     0x161e0bc: movk            x17, #0x1, lsl #16
    //     0x161e0c0: add             lr, x0, x17
    //     0x161e0c4: ldr             lr, [x21, lr, lsl #3]
    //     0x161e0c8: blr             lr
    // 0x161e0cc: LoadField: r3 = r0->field_7
    //     0x161e0cc: ldur            w3, [x0, #7]
    // 0x161e0d0: DecompressPointer r3
    //     0x161e0d0: add             x3, x3, HEAP, lsl #32
    // 0x161e0d4: stur            x3, [fp, #-0x20]
    // 0x161e0d8: LoadField: r4 = r0->field_b
    //     0x161e0d8: ldur            w4, [x0, #0xb]
    // 0x161e0dc: DecompressPointer r4
    //     0x161e0dc: add             x4, x4, HEAP, lsl #32
    // 0x161e0e0: ldur            x1, [fp, #-0x10]
    // 0x161e0e4: mov             x2, x3
    // 0x161e0e8: stur            x4, [fp, #-0x18]
    // 0x161e0ec: r0 = _hashCode()
    //     0x161e0ec: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x161e0f0: mov             x2, x0
    // 0x161e0f4: r0 = BoxInt64Instr(r2)
    //     0x161e0f4: sbfiz           x0, x2, #1, #0x1f
    //     0x161e0f8: cmp             x2, x0, asr #1
    //     0x161e0fc: b.eq            #0x161e108
    //     0x161e100: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x161e104: stur            x2, [x0, #7]
    // 0x161e108: ldur            x1, [fp, #-0x10]
    // 0x161e10c: ldur            x2, [fp, #-0x20]
    // 0x161e110: ldur            x3, [fp, #-0x18]
    // 0x161e114: mov             x5, x0
    // 0x161e118: r0 = _set()
    //     0x161e118: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x161e11c: ldur            x2, [fp, #-8]
    // 0x161e120: b               #0x161e078
    // 0x161e124: r1 = <String, String>
    //     0x161e124: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x161e128: r2 = _ConstMap len:5
    //     0x161e128: add             x2, PP, #0x57, lsl #12  ; [pp+0x571d8] Map<String, String>(5)
    //     0x161e12c: ldr             x2, [x2, #0x1d8]
    // 0x161e130: r0 = LinkedHashMap.of()
    //     0x161e130: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x161e134: mov             x1, x0
    // 0x161e138: ldur            x2, [fp, #-0x10]
    // 0x161e13c: stur            x0, [fp, #-8]
    // 0x161e140: r0 = addAll()
    //     0x161e140: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x161e144: ldur            x0, [fp, #-8]
    // 0x161e148: LeaveFrame
    //     0x161e148: mov             SP, fp
    //     0x161e14c: ldp             fp, lr, [SP], #0x10
    // 0x161e150: ret
    //     0x161e150: ret             
    // 0x161e154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161e154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161e158: b               #0x161dfd0
    // 0x161e15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161e15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161e160: b               #0x161e084
  }
}
