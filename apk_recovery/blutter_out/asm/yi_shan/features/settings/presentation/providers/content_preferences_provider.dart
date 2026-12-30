// lib: , url: package:yi_shan/features/settings/presentation/providers/content_preferences_provider.dart

// class id: 1051870, size: 0x8
class :: {

  static late final AutoDisposeAsyncNotifierProviderImpl<ContentPreferencesController, ContentPreferencesState> contentPreferencesProvider; // offset: 0x20f8

  static AutoDisposeAsyncNotifierProviderImpl<ContentPreferencesController, ContentPreferencesState> contentPreferencesProvider() {
    // ** addr: 0x164950c, size: 0x48
    // 0x164950c: EnterFrame
    //     0x164950c: stp             fp, lr, [SP, #-0x10]!
    //     0x1649510: mov             fp, SP
    // 0x1649514: AllocStack(0x10)
    //     0x1649514: sub             SP, SP, #0x10
    // 0x1649518: CheckStackOverflow
    //     0x1649518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164951c: cmp             SP, x16
    //     0x1649520: b.ls            #0x164954c
    // 0x1649524: r16 = <ContentPreferencesController, ContentPreferencesState>
    //     0x1649524: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dc18] TypeArguments: <ContentPreferencesController, ContentPreferencesState>
    //     0x1649528: ldr             x16, [x16, #0xc18]
    // 0x164952c: r30 = Instance_AutoDisposeAsyncNotifierProviderBuilder
    //     0x164952c: add             lr, PP, #0x9d, lsl #12  ; [pp+0x9dc20] Obj!AutoDisposeAsyncNotifierProviderBuilder@1521a01
    //     0x1649530: ldr             lr, [lr, #0xc20]
    // 0x1649534: stp             lr, x16, [SP]
    // 0x1649538: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1649538: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x164953c: r0 = call()
    //     0x164953c: bl              #0x1649554  ; [package:riverpod/src/builders.dart] AutoDisposeAsyncNotifierProviderBuilder::call
    // 0x1649540: LeaveFrame
    //     0x1649540: mov             SP, fp
    //     0x1649544: ldp             fp, lr, [SP], #0x10
    // 0x1649548: ret
    //     0x1649548: ret             
    // 0x164954c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164954c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1649550: b               #0x1649524
  }
}

// class id: 270, size: 0x10, field offset: 0x8
//   const constructor, 
class ContentPreferencesState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x1649074, size: 0x3c
    // 0x1649074: EnterFrame
    //     0x1649074: stp             fp, lr, [SP, #-0x10]!
    //     0x1649078: mov             fp, SP
    // 0x164907c: AllocStack(0x10)
    //     0x164907c: sub             SP, SP, #0x10
    // 0x1649080: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1649080: stur            x2, [fp, #-0x10]
    // 0x1649084: LoadField: r0 = r1->field_7
    //     0x1649084: ldur            w0, [x1, #7]
    // 0x1649088: DecompressPointer r0
    //     0x1649088: add             x0, x0, HEAP, lsl #32
    // 0x164908c: stur            x0, [fp, #-8]
    // 0x1649090: r0 = ContentPreferencesState()
    //     0x1649090: bl              #0xd2700c  ; AllocateContentPreferencesStateStub -> ContentPreferencesState (size=0x10)
    // 0x1649094: ldur            x1, [fp, #-8]
    // 0x1649098: StoreField: r0->field_7 = r1
    //     0x1649098: stur            w1, [x0, #7]
    // 0x164909c: ldur            x1, [fp, #-0x10]
    // 0x16490a0: StoreField: r0->field_b = r1
    //     0x16490a0: stur            w1, [x0, #0xb]
    // 0x16490a4: LeaveFrame
    //     0x16490a4: mov             SP, fp
    //     0x16490a8: ldp             fp, lr, [SP], #0x10
    // 0x16490ac: ret
    //     0x16490ac: ret             
  }
  get _ onlyOneLeftOpen(/* No info */) {
    // ** addr: 0x16490b0, size: 0xdc
    // 0x16490b0: EnterFrame
    //     0x16490b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16490b4: mov             fp, SP
    // 0x16490b8: AllocStack(0x20)
    //     0x16490b8: sub             SP, SP, #0x20
    // 0x16490bc: SetupParameters(ContentPreferencesState this /* r1 => r2, fp-0x10 */)
    //     0x16490bc: mov             x2, x1
    //     0x16490c0: stur            x1, [fp, #-0x10]
    // 0x16490c4: CheckStackOverflow
    //     0x16490c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16490c8: cmp             SP, x16
    //     0x16490cc: b.ls            #0x1649184
    // 0x16490d0: LoadField: r3 = r2->field_7
    //     0x16490d0: ldur            w3, [x2, #7]
    // 0x16490d4: DecompressPointer r3
    //     0x16490d4: add             x3, x3, HEAP, lsl #32
    // 0x16490d8: stur            x3, [fp, #-8]
    // 0x16490dc: r0 = LoadClassIdInstr(r3)
    //     0x16490dc: ldur            x0, [x3, #-1]
    //     0x16490e0: ubfx            x0, x0, #0xc, #0x14
    // 0x16490e4: mov             x1, x3
    // 0x16490e8: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16490e8: movz            x17, #0x7392
    //     0x16490ec: movk            x17, #0x1, lsl #16
    //     0x16490f0: add             lr, x0, x17
    //     0x16490f4: ldr             lr, [x21, lr, lsl #3]
    //     0x16490f8: blr             lr
    // 0x16490fc: tbnz            w0, #4, #0x1649174
    // 0x1649100: ldur            x0, [fp, #-0x10]
    // 0x1649104: ldur            x1, [fp, #-8]
    // 0x1649108: LoadField: r2 = r0->field_b
    //     0x1649108: ldur            w2, [x0, #0xb]
    // 0x164910c: DecompressPointer r2
    //     0x164910c: add             x2, x2, HEAP, lsl #32
    // 0x1649110: LoadField: r0 = r2->field_13
    //     0x1649110: ldur            w0, [x2, #0x13]
    // 0x1649114: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1649114: ldur            w3, [x2, #0x17]
    // 0x1649118: r2 = LoadInt32Instr(r0)
    //     0x1649118: sbfx            x2, x0, #1, #0x1f
    // 0x164911c: r0 = LoadInt32Instr(r3)
    //     0x164911c: sbfx            x0, x3, #1, #0x1f
    // 0x1649120: sub             x3, x2, x0
    // 0x1649124: stur            x3, [fp, #-0x18]
    // 0x1649128: r0 = LoadClassIdInstr(r1)
    //     0x1649128: ldur            x0, [x1, #-1]
    //     0x164912c: ubfx            x0, x0, #0xc, #0x14
    // 0x1649130: str             x1, [SP]
    // 0x1649134: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1649134: movz            x17, #0x66a6
    //     0x1649138: movk            x17, #0x1, lsl #16
    //     0x164913c: add             lr, x0, x17
    //     0x1649140: ldr             lr, [x21, lr, lsl #3]
    //     0x1649144: blr             lr
    // 0x1649148: r1 = LoadInt32Instr(r0)
    //     0x1649148: sbfx            x1, x0, #1, #0x1f
    //     0x164914c: tbz             w0, #0, #0x1649154
    //     0x1649150: ldur            x1, [x0, #7]
    // 0x1649154: sub             x2, x1, #1
    // 0x1649158: ldur            x1, [fp, #-0x18]
    // 0x164915c: cmp             x1, x2
    // 0x1649160: r16 = true
    //     0x1649160: add             x16, NULL, #0x20  ; true
    // 0x1649164: r17 = false
    //     0x1649164: add             x17, NULL, #0x30  ; false
    // 0x1649168: csel            x3, x16, x17, ge
    // 0x164916c: mov             x0, x3
    // 0x1649170: b               #0x1649178
    // 0x1649174: r0 = false
    //     0x1649174: add             x0, NULL, #0x30  ; false
    // 0x1649178: LeaveFrame
    //     0x1649178: mov             SP, fp
    //     0x164917c: ldp             fp, lr, [SP], #0x10
    // 0x1649180: ret
    //     0x1649180: ret             
    // 0x1649184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1649184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1649188: b               #0x16490d0
  }
}

// class id: 5961, size: 0x10, field offset: 0x10
class ContentPreferencesController extends AutoDisposeAsyncNotifier<dynamic> {

  _ build(/* No info */) async {
    // ** addr: 0xd26e24, size: 0x1e8
    // 0xd26e24: EnterFrame
    //     0xd26e24: stp             fp, lr, [SP, #-0x10]!
    //     0xd26e28: mov             fp, SP
    // 0xd26e2c: AllocStack(0x38)
    //     0xd26e2c: sub             SP, SP, #0x38
    // 0xd26e30: SetupParameters(ContentPreferencesController this /* r1 => r1, fp-0x10 */)
    //     0xd26e30: stur            NULL, [fp, #-8]
    //     0xd26e34: stur            x1, [fp, #-0x10]
    // 0xd26e38: CheckStackOverflow
    //     0xd26e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd26e3c: cmp             SP, x16
    //     0xd26e40: b.ls            #0xd26ff8
    // 0xd26e44: InitAsync() -> Future<ContentPreferencesState>
    //     0xd26e44: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b5f0] TypeArguments: <ContentPreferencesState>
    //     0xd26e48: ldr             x0, [x0, #0x5f0]
    //     0xd26e4c: bl              #0xac251c  ; InitAsyncStub
    // 0xd26e50: ldur            x0, [fp, #-0x10]
    // 0xd26e54: LoadField: r1 = r0->field_b
    //     0xd26e54: ldur            w1, [x0, #0xb]
    // 0xd26e58: DecompressPointer r1
    //     0xd26e58: add             x1, x1, HEAP, lsl #32
    // 0xd26e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd26e60: cmp             w1, w16
    // 0xd26e64: b.eq            #0xd27000
    // 0xd26e68: stur            x1, [fp, #-0x18]
    // 0xd26e6c: r0 = LoadStaticField(0x1e1c)
    //     0xd26e6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd26e70: ldr             x0, [x0, #0x3c38]
    // 0xd26e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd26e78: cmp             w0, w16
    // 0xd26e7c: b.ne            #0xd26e8c
    // 0xd26e80: r2 = discoverServiceProvider
    //     0xd26e80: add             x2, PP, #0x36, lsl #12  ; [pp+0x363f0] Field <::.discoverServiceProvider>: static late final (offset: 0x1e1c)
    //     0xd26e84: ldr             x2, [x2, #0x3f0]
    // 0xd26e88: r0 = InitLateFinalStaticField()
    //     0xd26e88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd26e8c: r16 = <DiscoverService>
    //     0xd26e8c: add             x16, PP, #0x36, lsl #12  ; [pp+0x363f8] TypeArguments: <DiscoverService>
    //     0xd26e90: ldr             x16, [x16, #0x3f8]
    // 0xd26e94: ldur            lr, [fp, #-0x18]
    // 0xd26e98: stp             lr, x16, [SP, #8]
    // 0xd26e9c: str             x0, [SP]
    // 0xd26ea0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd26ea0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd26ea4: r0 = read()
    //     0xd26ea4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xd26ea8: mov             x1, x0
    // 0xd26eac: r0 = getCategories()
    //     0xd26eac: bl              #0xd273f4  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getCategories
    // 0xd26eb0: mov             x1, x0
    // 0xd26eb4: ldur            x0, [fp, #-0x10]
    // 0xd26eb8: stur            x1, [fp, #-0x20]
    // 0xd26ebc: LoadField: r2 = r0->field_b
    //     0xd26ebc: ldur            w2, [x0, #0xb]
    // 0xd26ec0: DecompressPointer r2
    //     0xd26ec0: add             x2, x2, HEAP, lsl #32
    // 0xd26ec4: stur            x2, [fp, #-0x18]
    // 0xd26ec8: r0 = LoadStaticField(0x1c6c)
    //     0xd26ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd26ecc: ldr             x0, [x0, #0x38d8]
    // 0xd26ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd26ed4: cmp             w0, w16
    // 0xd26ed8: b.ne            #0xd26ee8
    // 0xd26edc: r2 = settingsRepositoryProvider
    //     0xd26edc: add             x2, PP, #0x24, lsl #12  ; [pp+0x245a0] Field <::.settingsRepositoryProvider>: static late final (offset: 0x1c6c)
    //     0xd26ee0: ldr             x2, [x2, #0x5a0]
    // 0xd26ee4: r0 = InitLateFinalStaticField()
    //     0xd26ee4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd26ee8: r16 = <SettingsRepository>
    //     0xd26ee8: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] TypeArguments: <SettingsRepository>
    //     0xd26eec: ldr             x16, [x16, #0x5a8]
    // 0xd26ef0: ldur            lr, [fp, #-0x18]
    // 0xd26ef4: stp             lr, x16, [SP, #8]
    // 0xd26ef8: str             x0, [SP]
    // 0xd26efc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd26efc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd26f00: r0 = read()
    //     0xd26f00: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xd26f04: mov             x1, x0
    // 0xd26f08: r0 = getBlockedCategoryIds()
    //     0xd26f08: bl              #0xd27038  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] SettingsRepository::getBlockedCategoryIds
    // 0xd26f0c: mov             x1, x0
    // 0xd26f10: ldur            x0, [fp, #-0x20]
    // 0xd26f14: stur            x1, [fp, #-0x10]
    // 0xd26f18: r0 = Await()
    //     0xd26f18: bl              #0xac22d8  ; AwaitStub
    // 0xd26f1c: mov             x1, x0
    // 0xd26f20: ldur            x0, [fp, #-0x10]
    // 0xd26f24: stur            x1, [fp, #-0x18]
    // 0xd26f28: r0 = Await()
    //     0xd26f28: bl              #0xac22d8  ; AwaitStub
    // 0xd26f2c: r1 = Function '<anonymous closure>':.
    //     0xd26f2c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b5f8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xd26f30: ldr             x1, [x1, #0x5f8]
    // 0xd26f34: r2 = Null
    //     0xd26f34: mov             x2, NULL
    // 0xd26f38: stur            x0, [fp, #-0x10]
    // 0xd26f3c: r0 = AllocateClosure()
    //     0xd26f3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd26f40: ldur            x1, [fp, #-0x18]
    // 0xd26f44: r2 = LoadClassIdInstr(r1)
    //     0xd26f44: ldur            x2, [x1, #-1]
    //     0xd26f48: ubfx            x2, x2, #0xc, #0x14
    // 0xd26f4c: r16 = <String>
    //     0xd26f4c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd26f50: stp             x1, x16, [SP, #8]
    // 0xd26f54: str             x0, [SP]
    // 0xd26f58: mov             x0, x2
    // 0xd26f5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd26f5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd26f60: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xd26f60: movz            x17, #0x6c04
    //     0xd26f64: movk            x17, #0x1, lsl #16
    //     0xd26f68: add             lr, x0, x17
    //     0xd26f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd26f70: blr             lr
    // 0xd26f74: r1 = LoadClassIdInstr(r0)
    //     0xd26f74: ldur            x1, [x0, #-1]
    //     0xd26f78: ubfx            x1, x1, #0xc, #0x14
    // 0xd26f7c: mov             x16, x0
    // 0xd26f80: mov             x0, x1
    // 0xd26f84: mov             x1, x16
    // 0xd26f88: r0 = GDT[cid_x0 + 0x17866]()
    //     0xd26f88: movz            x17, #0x7866
    //     0xd26f8c: movk            x17, #0x1, lsl #16
    //     0xd26f90: add             lr, x0, x17
    //     0xd26f94: ldr             lr, [x21, lr, lsl #3]
    //     0xd26f98: blr             lr
    // 0xd26f9c: mov             x2, x0
    // 0xd26fa0: r1 = Function 'contains':.
    //     0xd26fa0: ldr             x1, [PP, #0x3600]  ; [pp+0x3600] AnonymousClosure: (0xa4435c), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0xd592bc)
    // 0xd26fa4: r0 = AllocateClosure()
    //     0xd26fa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd26fa8: ldur            x1, [fp, #-0x10]
    // 0xd26fac: r2 = LoadClassIdInstr(r1)
    //     0xd26fac: ldur            x2, [x1, #-1]
    //     0xd26fb0: ubfx            x2, x2, #0xc, #0x14
    // 0xd26fb4: mov             x16, x0
    // 0xd26fb8: mov             x0, x2
    // 0xd26fbc: mov             x2, x16
    // 0xd26fc0: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xd26fc0: movz            x17, #0x6cf8
    //     0xd26fc4: movk            x17, #0x1, lsl #16
    //     0xd26fc8: add             lr, x0, x17
    //     0xd26fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xd26fd0: blr             lr
    // 0xd26fd4: mov             x1, x0
    // 0xd26fd8: r0 = toSet()
    //     0xd26fd8: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xd26fdc: stur            x0, [fp, #-0x10]
    // 0xd26fe0: r0 = ContentPreferencesState()
    //     0xd26fe0: bl              #0xd2700c  ; AllocateContentPreferencesStateStub -> ContentPreferencesState (size=0x10)
    // 0xd26fe4: ldur            x1, [fp, #-0x18]
    // 0xd26fe8: StoreField: r0->field_7 = r1
    //     0xd26fe8: stur            w1, [x0, #7]
    // 0xd26fec: ldur            x1, [fp, #-0x10]
    // 0xd26ff0: StoreField: r0->field_b = r1
    //     0xd26ff0: stur            w1, [x0, #0xb]
    // 0xd26ff4: r0 = ReturnAsyncNotFuture()
    //     0xd26ff4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd26ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd26ffc: b               #0xd26e44
    // 0xd27000: r9 = _element
    //     0xd27000: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b600] Field <BuildlessAutoDisposeAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xd27004: ldr             x9, [x9, #0x600]
    // 0xd27008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd27008: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toggleBlocked(/* No info */) async {
    // ** addr: 0x1648d00, size: 0x2cc
    // 0x1648d00: EnterFrame
    //     0x1648d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1648d04: mov             fp, SP
    // 0x1648d08: AllocStack(0xb8)
    //     0x1648d08: sub             SP, SP, #0xb8
    // 0x1648d0c: SetupParameters(ContentPreferencesController this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x1648d0c: stur            NULL, [fp, #-8]
    //     0x1648d10: stur            x1, [fp, #-0x80]
    //     0x1648d14: stur            x2, [fp, #-0x88]
    // 0x1648d18: CheckStackOverflow
    //     0x1648d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1648d1c: cmp             SP, x16
    //     0x1648d20: b.ls            #0x1648fb8
    // 0x1648d24: InitAsync() -> Future<bool>
    //     0x1648d24: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1648d28: bl              #0xac251c  ; InitAsyncStub
    // 0x1648d2c: ldur            x1, [fp, #-0x80]
    // 0x1648d30: r0 = state()
    //     0x1648d30: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x1648d34: r16 = <ContentPreferencesState>
    //     0x1648d34: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5f0] TypeArguments: <ContentPreferencesState>
    //     0x1648d38: ldr             x16, [x16, #0x5f0]
    // 0x1648d3c: stp             x0, x16, [SP]
    // 0x1648d40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1648d40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1648d44: r0 = AsyncValueX.valueOrNull()
    //     0x1648d44: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1648d48: stur            x0, [fp, #-0x98]
    // 0x1648d4c: cmp             w0, NULL
    // 0x1648d50: b.ne            #0x1648d5c
    // 0x1648d54: r0 = false
    //     0x1648d54: add             x0, NULL, #0x30  ; false
    // 0x1648d58: r0 = ReturnAsyncNotFuture()
    //     0x1648d58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1648d5c: LoadField: r3 = r0->field_b
    //     0x1648d5c: ldur            w3, [x0, #0xb]
    // 0x1648d60: DecompressPointer r3
    //     0x1648d60: add             x3, x3, HEAP, lsl #32
    // 0x1648d64: mov             x2, x3
    // 0x1648d68: stur            x3, [fp, #-0x90]
    // 0x1648d6c: r1 = <String>
    //     0x1648d6c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1648d70: r0 = LinkedHashSet.from()
    //     0x1648d70: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x1648d74: mov             x1, x0
    // 0x1648d78: ldur            x2, [fp, #-0x88]
    // 0x1648d7c: stur            x0, [fp, #-0xa0]
    // 0x1648d80: r0 = remove()
    //     0x1648d80: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1648d84: tbz             w0, #4, #0x1648d94
    // 0x1648d88: ldur            x1, [fp, #-0xa0]
    // 0x1648d8c: ldur            x2, [fp, #-0x88]
    // 0x1648d90: r0 = add()
    //     0x1648d90: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1648d94: ldur            x0, [fp, #-0x80]
    // 0x1648d98: ldur            x1, [fp, #-0x98]
    // 0x1648d9c: ldur            x2, [fp, #-0xa0]
    // 0x1648da0: r0 = copyWith()
    //     0x1648da0: bl              #0x1649074  ; [package:yi_shan/features/settings/presentation/providers/content_preferences_provider.dart] ContentPreferencesState::copyWith
    // 0x1648da4: r1 = <ContentPreferencesState>
    //     0x1648da4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b5f0] TypeArguments: <ContentPreferencesState>
    //     0x1648da8: ldr             x1, [x1, #0x5f0]
    // 0x1648dac: stur            x0, [fp, #-0x88]
    // 0x1648db0: r0 = AsyncData()
    //     0x1648db0: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1648db4: mov             x1, x0
    // 0x1648db8: ldur            x0, [fp, #-0x88]
    // 0x1648dbc: StoreField: r1->field_b = r0
    //     0x1648dbc: stur            w0, [x1, #0xb]
    // 0x1648dc0: r0 = false
    //     0x1648dc0: add             x0, NULL, #0x30  ; false
    // 0x1648dc4: StoreField: r1->field_f = r0
    //     0x1648dc4: stur            w0, [x1, #0xf]
    // 0x1648dc8: ldur            x3, [fp, #-0x80]
    // 0x1648dcc: LoadField: r2 = r3->field_b
    //     0x1648dcc: ldur            w2, [x3, #0xb]
    // 0x1648dd0: DecompressPointer r2
    //     0x1648dd0: add             x2, x2, HEAP, lsl #32
    // 0x1648dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1648dd8: cmp             w2, w16
    // 0x1648ddc: b.eq            #0x1648fc0
    // 0x1648de0: mov             x16, x1
    // 0x1648de4: mov             x1, x2
    // 0x1648de8: mov             x2, x16
    // 0x1648dec: r0 = state=()
    //     0x1648dec: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1648df0: ldur            x1, [fp, #-0x80]
    // 0x1648df4: ldur            x2, [fp, #-0xa0]
    // 0x1648df8: LoadField: r0 = r1->field_b
    //     0x1648df8: ldur            w0, [x1, #0xb]
    // 0x1648dfc: DecompressPointer r0
    //     0x1648dfc: add             x0, x0, HEAP, lsl #32
    // 0x1648e00: stur            x0, [fp, #-0x88]
    // 0x1648e04: r0 = LoadStaticField(0x1c6c)
    //     0x1648e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1648e08: ldr             x0, [x0, #0x38d8]
    // 0x1648e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1648e10: cmp             w0, w16
    // 0x1648e14: b.ne            #0x1648e24
    // 0x1648e18: r2 = settingsRepositoryProvider
    //     0x1648e18: add             x2, PP, #0x24, lsl #12  ; [pp+0x245a0] Field <::.settingsRepositoryProvider>: static late final (offset: 0x1c6c)
    //     0x1648e1c: ldr             x2, [x2, #0x5a0]
    // 0x1648e20: r0 = InitLateFinalStaticField()
    //     0x1648e20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1648e24: r16 = <SettingsRepository>
    //     0x1648e24: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] TypeArguments: <SettingsRepository>
    //     0x1648e28: ldr             x16, [x16, #0x5a8]
    // 0x1648e2c: ldur            lr, [fp, #-0x88]
    // 0x1648e30: stp             lr, x16, [SP, #8]
    // 0x1648e34: str             x0, [SP]
    // 0x1648e38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1648e38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1648e3c: r0 = read()
    //     0x1648e3c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1648e40: mov             x3, x0
    // 0x1648e44: ldur            x0, [fp, #-0xa0]
    // 0x1648e48: stur            x3, [fp, #-0x98]
    // 0x1648e4c: LoadField: r4 = r0->field_7
    //     0x1648e4c: ldur            w4, [x0, #7]
    // 0x1648e50: DecompressPointer r4
    //     0x1648e50: add             x4, x4, HEAP, lsl #32
    // 0x1648e54: mov             x1, x4
    // 0x1648e58: mov             x2, x0
    // 0x1648e5c: stur            x4, [fp, #-0x88]
    // 0x1648e60: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1648e60: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1648e64: ldur            x1, [fp, #-0x98]
    // 0x1648e68: mov             x2, x0
    // 0x1648e6c: r0 = updateBlockedCategoryIds()
    //     0x1648e6c: bl              #0x1648fcc  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] SettingsRepository::updateBlockedCategoryIds
    // 0x1648e70: mov             x1, x0
    // 0x1648e74: stur            x1, [fp, #-0x88]
    // 0x1648e78: r0 = Await()
    //     0x1648e78: bl              #0xac22d8  ; AwaitStub
    // 0x1648e7c: ldur            x1, [fp, #-0x80]
    // 0x1648e80: LoadField: r0 = r1->field_b
    //     0x1648e80: ldur            w0, [x1, #0xb]
    // 0x1648e84: DecompressPointer r0
    //     0x1648e84: add             x0, x0, HEAP, lsl #32
    // 0x1648e88: stur            x0, [fp, #-0x88]
    // 0x1648e8c: r0 = LoadStaticField(0x1c34)
    //     0x1648e8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1648e90: ldr             x0, [x0, #0x3868]
    // 0x1648e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1648e98: cmp             w0, w16
    // 0x1648e9c: b.ne            #0x1648eac
    // 0x1648ea0: r2 = homeNotifierProvider
    //     0x1648ea0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0x1648ea4: ldr             x2, [x2, #0xe50]
    // 0x1648ea8: r0 = InitLateFinalStaticField()
    //     0x1648ea8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1648eac: ldur            x1, [fp, #-0x88]
    // 0x1648eb0: mov             x2, x0
    // 0x1648eb4: r0 = invalidate()
    //     0x1648eb4: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0x1648eb8: ldur            x1, [fp, #-0x80]
    // 0x1648ebc: LoadField: r0 = r1->field_b
    //     0x1648ebc: ldur            w0, [x1, #0xb]
    // 0x1648ec0: DecompressPointer r0
    //     0x1648ec0: add             x0, x0, HEAP, lsl #32
    // 0x1648ec4: stur            x0, [fp, #-0x88]
    // 0x1648ec8: r0 = LoadStaticField(0x908)
    //     0x1648ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1648ecc: ldr             x0, [x0, #0x1210]
    // 0x1648ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1648ed4: cmp             w0, w16
    // 0x1648ed8: b.ne            #0x1648ee8
    // 0x1648edc: r2 = discoverV2ProviderProvider
    //     0x1648edc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x1648ee0: ldr             x2, [x2, #0xe58]
    // 0x1648ee4: r0 = InitLateFinalStaticField()
    //     0x1648ee4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1648ee8: mov             x1, x0
    // 0x1648eec: stur            x0, [fp, #-0x98]
    // 0x1648ef0: LoadField: r0 = r1->field_1f
    //     0x1648ef0: ldur            w0, [x1, #0x1f]
    // 0x1648ef4: DecompressPointer r0
    //     0x1648ef4: add             x0, x0, HEAP, lsl #32
    // 0x1648ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1648efc: cmp             w0, w16
    // 0x1648f00: b.ne            #0x1648f10
    // 0x1648f04: r2 = notifier
    //     0x1648f04: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1648f08: ldr             x2, [x2, #0x9b0]
    // 0x1648f0c: r0 = InitLateFinalInstanceField()
    //     0x1648f0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1648f10: r16 = <DiscoverV2Provider>
    //     0x1648f10: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0x1648f14: ldr             x16, [x16, #0xbe8]
    // 0x1648f18: ldur            lr, [fp, #-0x88]
    // 0x1648f1c: stp             lr, x16, [SP, #8]
    // 0x1648f20: str             x0, [SP]
    // 0x1648f24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1648f24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1648f28: r0 = read()
    //     0x1648f28: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1648f2c: mov             x1, x0
    // 0x1648f30: r0 = refresh()
    //     0x1648f30: bl              #0x10f39c8  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::refresh
    // 0x1648f34: r0 = true
    //     0x1648f34: add             x0, NULL, #0x20  ; true
    // 0x1648f38: r0 = ReturnAsyncNotFuture()
    //     0x1648f38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1648f3c: sub             SP, fp, #0xb8
    // 0x1648f40: ldur            x1, [fp, #-0x80]
    // 0x1648f44: r0 = state()
    //     0x1648f44: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x1648f48: r16 = <ContentPreferencesState>
    //     0x1648f48: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5f0] TypeArguments: <ContentPreferencesState>
    //     0x1648f4c: ldr             x16, [x16, #0x5f0]
    // 0x1648f50: stp             x0, x16, [SP]
    // 0x1648f54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1648f54: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1648f58: r0 = AsyncValueX.valueOrNull()
    //     0x1648f58: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1648f5c: cmp             w0, NULL
    // 0x1648f60: b.eq            #0x1648fb0
    // 0x1648f64: ldur            x3, [fp, #-0x80]
    // 0x1648f68: mov             x1, x0
    // 0x1648f6c: ldur            x2, [fp, #-0x90]
    // 0x1648f70: r0 = copyWith()
    //     0x1648f70: bl              #0x1649074  ; [package:yi_shan/features/settings/presentation/providers/content_preferences_provider.dart] ContentPreferencesState::copyWith
    // 0x1648f74: r1 = <ContentPreferencesState>
    //     0x1648f74: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b5f0] TypeArguments: <ContentPreferencesState>
    //     0x1648f78: ldr             x1, [x1, #0x5f0]
    // 0x1648f7c: stur            x0, [fp, #-0x88]
    // 0x1648f80: r0 = AsyncData()
    //     0x1648f80: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1648f84: mov             x1, x0
    // 0x1648f88: ldur            x0, [fp, #-0x88]
    // 0x1648f8c: StoreField: r1->field_b = r0
    //     0x1648f8c: stur            w0, [x1, #0xb]
    // 0x1648f90: r0 = false
    //     0x1648f90: add             x0, NULL, #0x30  ; false
    // 0x1648f94: StoreField: r1->field_f = r0
    //     0x1648f94: stur            w0, [x1, #0xf]
    // 0x1648f98: ldur            x2, [fp, #-0x80]
    // 0x1648f9c: LoadField: r3 = r2->field_b
    //     0x1648f9c: ldur            w3, [x2, #0xb]
    // 0x1648fa0: DecompressPointer r3
    //     0x1648fa0: add             x3, x3, HEAP, lsl #32
    // 0x1648fa4: mov             x2, x1
    // 0x1648fa8: mov             x1, x3
    // 0x1648fac: r0 = state=()
    //     0x1648fac: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1648fb0: r0 = false
    //     0x1648fb0: add             x0, NULL, #0x30  ; false
    // 0x1648fb4: r0 = ReturnAsyncNotFuture()
    //     0x1648fb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1648fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1648fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1648fbc: b               #0x1648d24
    // 0x1648fc0: r9 = _element
    //     0x1648fc0: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b600] Field <BuildlessAutoDisposeAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1648fc4: ldr             x9, [x9, #0x600]
    // 0x1648fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1648fc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static ContentPreferencesController ContentPreferencesController(dynamic) {
    // ** addr: 0x16495d4, size: 0x28
    // 0x16495d4: EnterFrame
    //     0x16495d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16495d8: mov             fp, SP
    // 0x16495dc: r1 = <ContentPreferencesState>
    //     0x16495dc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b5f0] TypeArguments: <ContentPreferencesState>
    //     0x16495e0: ldr             x1, [x1, #0x5f0]
    // 0x16495e4: r0 = ContentPreferencesController()
    //     0x16495e4: bl              #0x16495fc  ; AllocateContentPreferencesControllerStub -> ContentPreferencesController (size=0x10)
    // 0x16495e8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16495ec: StoreField: r0->field_b = r1
    //     0x16495ec: stur            w1, [x0, #0xb]
    // 0x16495f0: LeaveFrame
    //     0x16495f0: mov             SP, fp
    //     0x16495f4: ldp             fp, lr, [SP], #0x10
    // 0x16495f8: ret
    //     0x16495f8: ret             
  }
}
