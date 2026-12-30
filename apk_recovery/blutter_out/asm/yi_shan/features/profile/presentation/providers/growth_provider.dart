// lib: , url: package:yi_shan/features/profile/presentation/providers/growth_provider.dart

// class id: 1051818, size: 0x8
class :: {

  static late final Provider<Map<int, String>> growthLevelIconMapProvider; // offset: 0x2094
  static late final FutureProvider<GrowthStatus> myGrowthProvider; // offset: 0x2090

  static FutureProvider<GrowthStatus> myGrowthProvider() {
    // ** addr: 0x109b5f0, size: 0x50
    // 0x109b5f0: EnterFrame
    //     0x109b5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x109b5f4: mov             fp, SP
    // 0x109b5f8: AllocStack(0x8)
    //     0x109b5f8: sub             SP, SP, #8
    // 0x109b5fc: r1 = <AsyncValue<GrowthStatus>, GrowthStatus>
    //     0x109b5fc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56790] TypeArguments: <AsyncValue<GrowthStatus>, GrowthStatus>
    //     0x109b600: ldr             x1, [x1, #0x790]
    // 0x109b604: r0 = FutureProvider()
    //     0x109b604: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0x109b608: mov             x3, x0
    // 0x109b60c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x109b610: stur            x3, [fp, #-8]
    // 0x109b614: StoreField: r3->field_1f = r0
    //     0x109b614: stur            w0, [x3, #0x1f]
    // 0x109b618: r1 = Function '<anonymous closure>': static.
    //     0x109b618: add             x1, PP, #0x56, lsl #12  ; [pp+0x56798] AnonymousClosure: static (0x109b640), in [package:yi_shan/features/profile/presentation/providers/growth_provider.dart] ::myGrowthProvider (0x109b5f0)
    //     0x109b61c: ldr             x1, [x1, #0x798]
    // 0x109b620: r2 = Null
    //     0x109b620: mov             x2, NULL
    // 0x109b624: r0 = AllocateClosure()
    //     0x109b624: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109b628: mov             x1, x0
    // 0x109b62c: ldur            x0, [fp, #-8]
    // 0x109b630: StoreField: r0->field_1b = r1
    //     0x109b630: stur            w1, [x0, #0x1b]
    // 0x109b634: LeaveFrame
    //     0x109b634: mov             SP, fp
    //     0x109b638: ldp             fp, lr, [SP], #0x10
    // 0x109b63c: ret
    //     0x109b63c: ret             
  }
  [closure] static Future<GrowthStatus> <anonymous closure>(dynamic, FutureProviderRef<GrowthStatus>) async {
    // ** addr: 0x109b640, size: 0xd4
    // 0x109b640: EnterFrame
    //     0x109b640: stp             fp, lr, [SP, #-0x10]!
    //     0x109b644: mov             fp, SP
    // 0x109b648: AllocStack(0x30)
    //     0x109b648: sub             SP, SP, #0x30
    // 0x109b64c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x109b64c: stur            NULL, [fp, #-8]
    //     0x109b650: movz            x0, #0
    //     0x109b654: add             x1, fp, w0, sxtw #2
    //     0x109b658: ldr             x1, [x1, #0x18]
    //     0x109b65c: add             x2, fp, w0, sxtw #2
    //     0x109b660: ldr             x2, [x2, #0x10]
    //     0x109b664: stur            x2, [fp, #-0x18]
    //     0x109b668: ldur            w3, [x1, #0x17]
    //     0x109b66c: add             x3, x3, HEAP, lsl #32
    //     0x109b670: stur            x3, [fp, #-0x10]
    // 0x109b674: CheckStackOverflow
    //     0x109b674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109b678: cmp             SP, x16
    //     0x109b67c: b.ls            #0x109b70c
    // 0x109b680: InitAsync() -> Future<GrowthStatus>
    //     0x109b680: add             x0, PP, #0x56, lsl #12  ; [pp+0x56780] TypeArguments: <GrowthStatus>
    //     0x109b684: ldr             x0, [x0, #0x780]
    //     0x109b688: bl              #0xac251c  ; InitAsyncStub
    // 0x109b68c: r0 = LoadStaticField(0x948)
    //     0x109b68c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109b690: ldr             x0, [x0, #0x1290]
    // 0x109b694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109b698: cmp             w0, w16
    // 0x109b69c: b.ne            #0x109b6ac
    // 0x109b6a0: r2 = profileRefreshTriggerProvider
    //     0x109b6a0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0x109b6a4: ldr             x2, [x2, #0x458]
    // 0x109b6a8: r0 = InitLateFinalStaticField()
    //     0x109b6a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109b6ac: r16 = <int>
    //     0x109b6ac: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x109b6b0: ldur            lr, [fp, #-0x18]
    // 0x109b6b4: stp             lr, x16, [SP, #8]
    // 0x109b6b8: str             x0, [SP]
    // 0x109b6bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109b6bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109b6c0: r0 = watch()
    //     0x109b6c0: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x109b6c4: r0 = LoadStaticField(0x1b68)
    //     0x109b6c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109b6c8: ldr             x0, [x0, #0x36d0]
    // 0x109b6cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109b6d0: cmp             w0, w16
    // 0x109b6d4: b.ne            #0x109b6e4
    // 0x109b6d8: r2 = profileRepositoryProvider
    //     0x109b6d8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x109b6dc: ldr             x2, [x2, #0x480]
    // 0x109b6e0: r0 = InitLateFinalStaticField()
    //     0x109b6e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109b6e4: r16 = <ProfileRepository>
    //     0x109b6e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x109b6e8: ldr             x16, [x16, #0x488]
    // 0x109b6ec: ldur            lr, [fp, #-0x18]
    // 0x109b6f0: stp             lr, x16, [SP, #8]
    // 0x109b6f4: str             x0, [SP]
    // 0x109b6f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109b6f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109b6fc: r0 = watch()
    //     0x109b6fc: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x109b700: mov             x1, x0
    // 0x109b704: r0 = getMyGrowth()
    //     0x109b704: bl              #0xdfece0  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyGrowth
    // 0x109b708: r0 = ReturnAsync()
    //     0x109b708: b               #0x9e8810  ; ReturnAsyncStub
    // 0x109b70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109b70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109b710: b               #0x109b680
  }
  static Provider<Map<int, String>> growthLevelIconMapProvider() {
    // ** addr: 0x164ba60, size: 0x44
    // 0x164ba60: EnterFrame
    //     0x164ba60: stp             fp, lr, [SP, #-0x10]!
    //     0x164ba64: mov             fp, SP
    // 0x164ba68: AllocStack(0x8)
    //     0x164ba68: sub             SP, SP, #8
    // 0x164ba6c: r1 = <Map<int, String>>
    //     0x164ba6c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56728] TypeArguments: <Map<int, String>>
    //     0x164ba70: ldr             x1, [x1, #0x728]
    // 0x164ba74: r0 = Provider()
    //     0x164ba74: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x164ba78: r1 = Function '<anonymous closure>': static.
    //     0x164ba78: add             x1, PP, #0x56, lsl #12  ; [pp+0x56768] AnonymousClosure: static (0x164baa4), in [package:yi_shan/features/profile/presentation/providers/growth_provider.dart] ::growthLevelIconMapProvider (0x164ba60)
    //     0x164ba7c: ldr             x1, [x1, #0x768]
    // 0x164ba80: r2 = Null
    //     0x164ba80: mov             x2, NULL
    // 0x164ba84: stur            x0, [fp, #-8]
    // 0x164ba88: r0 = AllocateClosure()
    //     0x164ba88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164ba8c: mov             x1, x0
    // 0x164ba90: ldur            x0, [fp, #-8]
    // 0x164ba94: StoreField: r0->field_1b = r1
    //     0x164ba94: stur            w1, [x0, #0x1b]
    // 0x164ba98: LeaveFrame
    //     0x164ba98: mov             SP, fp
    //     0x164ba9c: ldp             fp, lr, [SP], #0x10
    // 0x164baa0: ret
    //     0x164baa0: ret             
  }
  [closure] static Map<int, String> <anonymous closure>(dynamic, ProviderRef<Map<int, String>>) {
    // ** addr: 0x164baa4, size: 0x1b8
    // 0x164baa4: EnterFrame
    //     0x164baa4: stp             fp, lr, [SP, #-0x10]!
    //     0x164baa8: mov             fp, SP
    // 0x164baac: AllocStack(0x28)
    //     0x164baac: sub             SP, SP, #0x28
    // 0x164bab0: CheckStackOverflow
    //     0x164bab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164bab4: cmp             SP, x16
    //     0x164bab8: b.ls            #0x164bc4c
    // 0x164babc: r0 = LoadStaticField(0x2090)
    //     0x164babc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164bac0: ldr             x0, [x0, #0x4120]
    // 0x164bac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164bac8: cmp             w0, w16
    // 0x164bacc: b.ne            #0x164badc
    // 0x164bad0: r2 = myGrowthProvider
    //     0x164bad0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56770] Field <::.myGrowthProvider>: static late final (offset: 0x2090)
    //     0x164bad4: ldr             x2, [x2, #0x770]
    // 0x164bad8: r0 = InitLateFinalStaticField()
    //     0x164bad8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164badc: r16 = <AsyncValue<GrowthStatus>>
    //     0x164badc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56778] TypeArguments: <AsyncValue<GrowthStatus>>
    //     0x164bae0: ldr             x16, [x16, #0x778]
    // 0x164bae4: ldr             lr, [fp, #0x10]
    // 0x164bae8: stp             lr, x16, [SP, #8]
    // 0x164baec: str             x0, [SP]
    // 0x164baf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164baf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164baf4: r0 = watch()
    //     0x164baf4: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x164baf8: r16 = <GrowthStatus>
    //     0x164baf8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56780] TypeArguments: <GrowthStatus>
    //     0x164bafc: ldr             x16, [x16, #0x780]
    // 0x164bb00: stp             x0, x16, [SP]
    // 0x164bb04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x164bb04: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x164bb08: r0 = AsyncValueX.valueOrNull()
    //     0x164bb08: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x164bb0c: cmp             w0, NULL
    // 0x164bb10: b.ne            #0x164bb1c
    // 0x164bb14: r0 = Null
    //     0x164bb14: mov             x0, NULL
    // 0x164bb18: b               #0x164bb28
    // 0x164bb1c: LoadField: r1 = r0->field_33
    //     0x164bb1c: ldur            w1, [x0, #0x33]
    // 0x164bb20: DecompressPointer r1
    //     0x164bb20: add             x1, x1, HEAP, lsl #32
    // 0x164bb24: mov             x0, x1
    // 0x164bb28: cmp             w0, NULL
    // 0x164bb2c: b.ne            #0x164bb3c
    // 0x164bb30: r1 = const []
    //     0x164bb30: add             x1, PP, #0x56, lsl #12  ; [pp+0x56788] List<GrowthLevelItem>(0)
    //     0x164bb34: ldr             x1, [x1, #0x788]
    // 0x164bb38: b               #0x164bb40
    // 0x164bb3c: mov             x1, x0
    // 0x164bb40: stur            x1, [fp, #-8]
    // 0x164bb44: r16 = <int, String>
    //     0x164bb44: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc48] TypeArguments: <int, String>
    //     0x164bb48: ldr             x16, [x16, #0xc48]
    // 0x164bb4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x164bb50: stp             lr, x16, [SP]
    // 0x164bb54: r0 = Map._fromLiteral()
    //     0x164bb54: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x164bb58: mov             x2, x0
    // 0x164bb5c: ldur            x1, [fp, #-8]
    // 0x164bb60: stur            x2, [fp, #-0x10]
    // 0x164bb64: r0 = LoadClassIdInstr(r1)
    //     0x164bb64: ldur            x0, [x1, #-1]
    //     0x164bb68: ubfx            x0, x0, #0xc, #0x14
    // 0x164bb6c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x164bb6c: movz            x17, #0x6864
    //     0x164bb70: movk            x17, #0x1, lsl #16
    //     0x164bb74: add             lr, x0, x17
    //     0x164bb78: ldr             lr, [x21, lr, lsl #3]
    //     0x164bb7c: blr             lr
    // 0x164bb80: mov             x2, x0
    // 0x164bb84: stur            x2, [fp, #-8]
    // 0x164bb88: ldur            x3, [fp, #-0x10]
    // 0x164bb8c: CheckStackOverflow
    //     0x164bb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164bb90: cmp             SP, x16
    //     0x164bb94: b.ls            #0x164bc54
    // 0x164bb98: r0 = LoadClassIdInstr(r2)
    //     0x164bb98: ldur            x0, [x2, #-1]
    //     0x164bb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x164bba0: mov             x1, x2
    // 0x164bba4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x164bba4: movz            x17, #0xed8e
    //     0x164bba8: movk            x17, #0x1, lsl #16
    //     0x164bbac: add             lr, x0, x17
    //     0x164bbb0: ldr             lr, [x21, lr, lsl #3]
    //     0x164bbb4: blr             lr
    // 0x164bbb8: tbnz            w0, #4, #0x164bc3c
    // 0x164bbbc: ldur            x2, [fp, #-8]
    // 0x164bbc0: r0 = LoadClassIdInstr(r2)
    //     0x164bbc0: ldur            x0, [x2, #-1]
    //     0x164bbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x164bbc8: mov             x1, x2
    // 0x164bbcc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x164bbcc: movz            x17, #0xea8e
    //     0x164bbd0: movk            x17, #0x1, lsl #16
    //     0x164bbd4: add             lr, x0, x17
    //     0x164bbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x164bbdc: blr             lr
    // 0x164bbe0: LoadField: r3 = r0->field_1b
    //     0x164bbe0: ldur            w3, [x0, #0x1b]
    // 0x164bbe4: DecompressPointer r3
    //     0x164bbe4: add             x3, x3, HEAP, lsl #32
    // 0x164bbe8: cmp             w3, NULL
    // 0x164bbec: b.eq            #0x164bc34
    // 0x164bbf0: LoadField: r1 = r3->field_7
    //     0x164bbf0: ldur            w1, [x3, #7]
    // 0x164bbf4: cbz             w1, #0x164bc34
    // 0x164bbf8: ldur            x4, [fp, #-0x10]
    // 0x164bbfc: LoadField: r2 = r0->field_7
    //     0x164bbfc: ldur            x2, [x0, #7]
    // 0x164bc00: r0 = BoxInt64Instr(r2)
    //     0x164bc00: sbfiz           x0, x2, #1, #0x1f
    //     0x164bc04: cmp             x2, x0, asr #1
    //     0x164bc08: b.eq            #0x164bc14
    //     0x164bc0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x164bc10: stur            x2, [x0, #7]
    // 0x164bc14: r1 = LoadClassIdInstr(r4)
    //     0x164bc14: ldur            x1, [x4, #-1]
    //     0x164bc18: ubfx            x1, x1, #0xc, #0x14
    // 0x164bc1c: mov             x2, x0
    // 0x164bc20: mov             x0, x1
    // 0x164bc24: mov             x1, x4
    // 0x164bc28: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x164bc28: add             lr, x0, #0x4dc
    //     0x164bc2c: ldr             lr, [x21, lr, lsl #3]
    //     0x164bc30: blr             lr
    // 0x164bc34: ldur            x2, [fp, #-8]
    // 0x164bc38: b               #0x164bb88
    // 0x164bc3c: ldur            x0, [fp, #-0x10]
    // 0x164bc40: LeaveFrame
    //     0x164bc40: mov             SP, fp
    //     0x164bc44: ldp             fp, lr, [SP], #0x10
    // 0x164bc48: ret
    //     0x164bc48: ret             
    // 0x164bc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164bc4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164bc50: b               #0x164babc
    // 0x164bc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164bc54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164bc58: b               #0x164bb98
  }
}

// class id: 298, size: 0x8, field offset: 0x8
abstract class GrowthCelebrationStore extends Object {

  static _ markCelebrated(/* No info */) async {
    // ** addr: 0xdfeaf4, size: 0x78
    // 0xdfeaf4: EnterFrame
    //     0xdfeaf4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfeaf8: mov             fp, SP
    // 0xdfeafc: AllocStack(0x20)
    //     0xdfeafc: sub             SP, SP, #0x20
    // 0xdfeb00: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xdfeb00: stur            NULL, [fp, #-8]
    //     0xdfeb04: mov             x3, x2
    //     0xdfeb08: stur            x1, [fp, #-0x10]
    //     0xdfeb0c: stur            x2, [fp, #-0x18]
    // 0xdfeb10: CheckStackOverflow
    //     0xdfeb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfeb14: cmp             SP, x16
    //     0xdfeb18: b.ls            #0xdfeb64
    // 0xdfeb1c: InitAsync() -> Future<void?>
    //     0xdfeb1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdfeb20: bl              #0xac251c  ; InitAsyncStub
    // 0xdfeb24: r0 = getInstance()
    //     0xdfeb24: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xdfeb28: mov             x1, x0
    // 0xdfeb2c: stur            x1, [fp, #-0x20]
    // 0xdfeb30: r0 = Await()
    //     0xdfeb30: bl              #0xac22d8  ; AwaitStub
    // 0xdfeb34: ldur            x1, [fp, #-0x10]
    // 0xdfeb38: stur            x0, [fp, #-0x10]
    // 0xdfeb3c: r0 = _key()
    //     0xdfeb3c: bl              #0xdfeb6c  ; [package:yi_shan/features/profile/presentation/providers/growth_provider.dart] GrowthCelebrationStore::_key
    // 0xdfeb40: ldur            x1, [fp, #-0x10]
    // 0xdfeb44: mov             x2, x0
    // 0xdfeb48: ldur            x3, [fp, #-0x18]
    // 0xdfeb4c: r0 = setInt()
    //     0xdfeb4c: bl              #0xa4f548  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xdfeb50: mov             x1, x0
    // 0xdfeb54: stur            x1, [fp, #-0x10]
    // 0xdfeb58: r0 = Await()
    //     0xdfeb58: bl              #0xac22d8  ; AwaitStub
    // 0xdfeb5c: r0 = Null
    //     0xdfeb5c: mov             x0, NULL
    // 0xdfeb60: r0 = ReturnAsyncNotFuture()
    //     0xdfeb60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfeb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfeb64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfeb68: b               #0xdfeb1c
  }
  static _ _key(/* No info */) {
    // ** addr: 0xdfeb6c, size: 0x5c
    // 0xdfeb6c: EnterFrame
    //     0xdfeb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfeb70: mov             fp, SP
    // 0xdfeb74: AllocStack(0x10)
    //     0xdfeb74: sub             SP, SP, #0x10
    // 0xdfeb78: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdfeb78: mov             x0, x1
    //     0xdfeb7c: stur            x1, [fp, #-8]
    // 0xdfeb80: CheckStackOverflow
    //     0xdfeb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfeb84: cmp             SP, x16
    //     0xdfeb88: b.ls            #0xdfebc0
    // 0xdfeb8c: r1 = Null
    //     0xdfeb8c: mov             x1, NULL
    // 0xdfeb90: r2 = 4
    //     0xdfeb90: movz            x2, #0x4
    // 0xdfeb94: r0 = AllocateArray()
    //     0xdfeb94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfeb98: r16 = "growth_celebrated_level_"
    //     0xdfeb98: add             x16, PP, #0x82, lsl #12  ; [pp+0x82a68] "growth_celebrated_level_"
    //     0xdfeb9c: ldr             x16, [x16, #0xa68]
    // 0xdfeba0: StoreField: r0->field_f = r16
    //     0xdfeba0: stur            w16, [x0, #0xf]
    // 0xdfeba4: ldur            x1, [fp, #-8]
    // 0xdfeba8: StoreField: r0->field_13 = r1
    //     0xdfeba8: stur            w1, [x0, #0x13]
    // 0xdfebac: str             x0, [SP]
    // 0xdfebb0: r0 = _interpolate()
    //     0xdfebb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfebb4: LeaveFrame
    //     0xdfebb4: mov             SP, fp
    //     0xdfebb8: ldp             fp, lr, [SP], #0x10
    // 0xdfebbc: ret
    //     0xdfebbc: ret             
    // 0xdfebc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfebc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfebc4: b               #0xdfeb8c
  }
  static _ lastCelebratedLevel(/* No info */) async {
    // ** addr: 0xdfebc8, size: 0x8c
    // 0xdfebc8: EnterFrame
    //     0xdfebc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfebcc: mov             fp, SP
    // 0xdfebd0: AllocStack(0x18)
    //     0xdfebd0: sub             SP, SP, #0x18
    // 0xdfebd4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xdfebd4: stur            NULL, [fp, #-8]
    //     0xdfebd8: stur            x1, [fp, #-0x10]
    // 0xdfebdc: CheckStackOverflow
    //     0xdfebdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfebe0: cmp             SP, x16
    //     0xdfebe4: b.ls            #0xdfec4c
    // 0xdfebe8: InitAsync() -> Future<int>
    //     0xdfebe8: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xdfebec: bl              #0xac251c  ; InitAsyncStub
    // 0xdfebf0: r0 = getInstance()
    //     0xdfebf0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xdfebf4: mov             x1, x0
    // 0xdfebf8: stur            x1, [fp, #-0x18]
    // 0xdfebfc: r0 = Await()
    //     0xdfebfc: bl              #0xac22d8  ; AwaitStub
    // 0xdfec00: ldur            x1, [fp, #-0x10]
    // 0xdfec04: stur            x0, [fp, #-0x10]
    // 0xdfec08: r0 = _key()
    //     0xdfec08: bl              #0xdfeb6c  ; [package:yi_shan/features/profile/presentation/providers/growth_provider.dart] GrowthCelebrationStore::_key
    // 0xdfec0c: ldur            x1, [fp, #-0x10]
    // 0xdfec10: mov             x2, x0
    // 0xdfec14: r0 = getInt()
    //     0xdfec14: bl              #0xdfec54  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xdfec18: cmp             w0, NULL
    // 0xdfec1c: b.ne            #0xdfec28
    // 0xdfec20: r2 = 0
    //     0xdfec20: movz            x2, #0
    // 0xdfec24: b               #0xdfec34
    // 0xdfec28: r2 = LoadInt32Instr(r0)
    //     0xdfec28: sbfx            x2, x0, #1, #0x1f
    //     0xdfec2c: tbz             w0, #0, #0xdfec34
    //     0xdfec30: ldur            x2, [x0, #7]
    // 0xdfec34: r0 = BoxInt64Instr(r2)
    //     0xdfec34: sbfiz           x0, x2, #1, #0x1f
    //     0xdfec38: cmp             x2, x0, asr #1
    //     0xdfec3c: b.eq            #0xdfec48
    //     0xdfec40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdfec44: stur            x2, [x0, #7]
    // 0xdfec48: r0 = ReturnAsyncNotFuture()
    //     0xdfec48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfec4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfec4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfec50: b               #0xdfebe8
  }
}
