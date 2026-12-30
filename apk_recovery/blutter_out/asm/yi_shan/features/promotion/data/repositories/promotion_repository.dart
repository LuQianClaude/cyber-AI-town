// lib: , url: package:yi_shan/features/promotion/data/repositories/promotion_repository.dart

// class id: 1051857, size: 0x8
class :: {

  static late final Provider<PromotionRepository> promotionRepositoryProvider; // offset: 0x20e0

  static Provider<PromotionRepository> promotionRepositoryProvider() {
    // ** addr: 0x160c940, size: 0x68
    // 0x160c940: EnterFrame
    //     0x160c940: stp             fp, lr, [SP, #-0x10]!
    //     0x160c944: mov             fp, SP
    // 0x160c948: AllocStack(0x28)
    //     0x160c948: sub             SP, SP, #0x28
    // 0x160c94c: CheckStackOverflow
    //     0x160c94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160c950: cmp             SP, x16
    //     0x160c954: b.ls            #0x160c9a0
    // 0x160c958: r1 = <PromotionRepository>
    //     0x160c958: add             x1, PP, #0x57, lsl #12  ; [pp+0x57620] TypeArguments: <PromotionRepository>
    //     0x160c95c: ldr             x1, [x1, #0x620]
    // 0x160c960: r0 = Provider()
    //     0x160c960: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x160c964: stur            x0, [fp, #-8]
    // 0x160c968: r16 = "promotionRepositoryProvider"
    //     0x160c968: add             x16, PP, #0x57, lsl #12  ; [pp+0x578d8] "promotionRepositoryProvider"
    //     0x160c96c: ldr             x16, [x16, #0x8d8]
    // 0x160c970: stp             NULL, x16, [SP, #0x10]
    // 0x160c974: stp             NULL, NULL, [SP]
    // 0x160c978: mov             x1, x0
    // 0x160c97c: r2 = Closure: (Ref<Object?>) => PromotionRepository from Function 'promotionRepository': static.
    //     0x160c97c: add             x2, PP, #0x57, lsl #12  ; [pp+0x578e0] Closure: (Ref<Object?>) => PromotionRepository from Function 'promotionRepository': static. (0x7fc4324d09a8)
    //     0x160c980: ldr             x2, [x2, #0x8e0]
    // 0x160c984: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0x160c984: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0x160c988: ldr             x4, [x4, #0x798]
    // 0x160c98c: r0 = ChangeNotifierProvider.internal()
    //     0x160c98c: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0x160c990: ldur            x0, [fp, #-8]
    // 0x160c994: LeaveFrame
    //     0x160c994: mov             SP, fp
    //     0x160c998: ldp             fp, lr, [SP], #0x10
    // 0x160c99c: ret
    //     0x160c99c: ret             
    // 0x160c9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160c9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160c9a4: b               #0x160c958
  }
  [closure] static PromotionRepository promotionRepository(dynamic, Ref<Object?>) {
    // ** addr: 0x160c9a8, size: 0x30
    // 0x160c9a8: EnterFrame
    //     0x160c9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x160c9ac: mov             fp, SP
    // 0x160c9b0: CheckStackOverflow
    //     0x160c9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160c9b4: cmp             SP, x16
    //     0x160c9b8: b.ls            #0x160c9d0
    // 0x160c9bc: ldr             x1, [fp, #0x10]
    // 0x160c9c0: r0 = promotionRepository()
    //     0x160c9c0: bl              #0x160c9d8  ; [package:yi_shan/features/promotion/data/repositories/promotion_repository.dart] ::promotionRepository
    // 0x160c9c4: LeaveFrame
    //     0x160c9c4: mov             SP, fp
    //     0x160c9c8: ldp             fp, lr, [SP], #0x10
    // 0x160c9cc: ret
    //     0x160c9cc: ret             
    // 0x160c9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160c9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160c9d4: b               #0x160c9bc
  }
  static _ promotionRepository(/* No info */) {
    // ** addr: 0x160c9d8, size: 0x7c
    // 0x160c9d8: EnterFrame
    //     0x160c9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x160c9dc: mov             fp, SP
    // 0x160c9e0: AllocStack(0x20)
    //     0x160c9e0: sub             SP, SP, #0x20
    // 0x160c9e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x160c9e4: stur            x1, [fp, #-8]
    // 0x160c9e8: CheckStackOverflow
    //     0x160c9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160c9ec: cmp             SP, x16
    //     0x160c9f0: b.ls            #0x160ca4c
    // 0x160c9f4: r0 = LoadStaticField(0xdc8)
    //     0x160c9f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160c9f8: ldr             x0, [x0, #0x1b90]
    // 0x160c9fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160ca00: cmp             w0, w16
    // 0x160ca04: b.ne            #0x160ca14
    // 0x160ca08: r2 = apiClientProvider
    //     0x160ca08: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x160ca0c: ldr             x2, [x2, #0x778]
    // 0x160ca10: r0 = InitLateFinalStaticField()
    //     0x160ca10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160ca14: r16 = <ApiClient>
    //     0x160ca14: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x160ca18: ldr             x16, [x16, #0x780]
    // 0x160ca1c: ldur            lr, [fp, #-8]
    // 0x160ca20: stp             lr, x16, [SP, #8]
    // 0x160ca24: str             x0, [SP]
    // 0x160ca28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160ca28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160ca2c: r0 = read()
    //     0x160ca2c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x160ca30: stur            x0, [fp, #-8]
    // 0x160ca34: r0 = PromotionRepository()
    //     0x160ca34: bl              #0x160ca54  ; AllocatePromotionRepositoryStub -> PromotionRepository (size=0xc)
    // 0x160ca38: ldur            x1, [fp, #-8]
    // 0x160ca3c: StoreField: r0->field_7 = r1
    //     0x160ca3c: stur            w1, [x0, #7]
    // 0x160ca40: LeaveFrame
    //     0x160ca40: mov             SP, fp
    //     0x160ca44: ldp             fp, lr, [SP], #0x10
    // 0x160ca48: ret
    //     0x160ca48: ret             
    // 0x160ca4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160ca4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160ca50: b               #0x160c9f4
  }
}

// class id: 281, size: 0xc, field offset: 0x8
class PromotionRepository extends Object {

  _ getActivePromotions(/* No info */) async {
    // ** addr: 0x160b9ac, size: 0x210
    // 0x160b9ac: EnterFrame
    //     0x160b9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x160b9b0: mov             fp, SP
    // 0x160b9b4: AllocStack(0x40)
    //     0x160b9b4: sub             SP, SP, #0x40
    // 0x160b9b8: SetupParameters(PromotionRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x160b9b8: stur            NULL, [fp, #-8]
    //     0x160b9bc: mov             x3, x2
    //     0x160b9c0: stur            x1, [fp, #-0x10]
    //     0x160b9c4: stur            x2, [fp, #-0x18]
    // 0x160b9c8: CheckStackOverflow
    //     0x160b9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160b9cc: cmp             SP, x16
    //     0x160b9d0: b.ls            #0x160bbb4
    // 0x160b9d4: InitAsync() -> Future<List<ActivePromotion>>
    //     0x160b9d4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43560] TypeArguments: <List<ActivePromotion>>
    //     0x160b9d8: ldr             x0, [x0, #0x560]
    //     0x160b9dc: bl              #0xac251c  ; InitAsyncStub
    // 0x160b9e0: ldur            x0, [fp, #-0x10]
    // 0x160b9e4: LoadField: r1 = r0->field_7
    //     0x160b9e4: ldur            w1, [x0, #7]
    // 0x160b9e8: DecompressPointer r1
    //     0x160b9e8: add             x1, x1, HEAP, lsl #32
    // 0x160b9ec: stur            x1, [fp, #-0x20]
    // 0x160b9f0: r16 = <String, dynamic>
    //     0x160b9f0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x160b9f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x160b9f8: stp             lr, x16, [SP]
    // 0x160b9fc: r0 = Map._fromLiteral()
    //     0x160b9fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x160ba00: mov             x4, x0
    // 0x160ba04: ldur            x3, [fp, #-0x18]
    // 0x160ba08: stur            x4, [fp, #-0x10]
    // 0x160ba0c: cmp             w3, NULL
    // 0x160ba10: b.eq            #0x160ba3c
    // 0x160ba14: LoadField: r0 = r3->field_7
    //     0x160ba14: ldur            w0, [x3, #7]
    // 0x160ba18: cbz             w0, #0x160ba3c
    // 0x160ba1c: r0 = LoadClassIdInstr(r4)
    //     0x160ba1c: ldur            x0, [x4, #-1]
    //     0x160ba20: ubfx            x0, x0, #0xc, #0x14
    // 0x160ba24: mov             x1, x4
    // 0x160ba28: r2 = "client_device_id"
    //     0x160ba28: add             x2, PP, #0x57, lsl #12  ; [pp+0x57648] "client_device_id"
    //     0x160ba2c: ldr             x2, [x2, #0x648]
    // 0x160ba30: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x160ba30: add             lr, x0, #0x4dc
    //     0x160ba34: ldr             lr, [x21, lr, lsl #3]
    //     0x160ba38: blr             lr
    // 0x160ba3c: ldur            x16, [fp, #-0x20]
    // 0x160ba40: stp             x16, NULL, [SP, #0x10]
    // 0x160ba44: r16 = "/promotions/active"
    //     0x160ba44: add             x16, PP, #0x57, lsl #12  ; [pp+0x57650] "/promotions/active"
    //     0x160ba48: ldr             x16, [x16, #0x650]
    // 0x160ba4c: ldur            lr, [fp, #-0x10]
    // 0x160ba50: stp             lr, x16, [SP]
    // 0x160ba54: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x160ba54: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x160ba58: ldr             x4, [x4, #0xe8]
    // 0x160ba5c: r0 = get()
    //     0x160ba5c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x160ba60: mov             x1, x0
    // 0x160ba64: stur            x1, [fp, #-0x18]
    // 0x160ba68: r0 = Await()
    //     0x160ba68: bl              #0xac22d8  ; AwaitStub
    // 0x160ba6c: LoadField: r3 = r0->field_b
    //     0x160ba6c: ldur            w3, [x0, #0xb]
    // 0x160ba70: DecompressPointer r3
    //     0x160ba70: add             x3, x3, HEAP, lsl #32
    // 0x160ba74: mov             x0, x3
    // 0x160ba78: stur            x3, [fp, #-0x10]
    // 0x160ba7c: r2 = Null
    //     0x160ba7c: mov             x2, NULL
    // 0x160ba80: r1 = Null
    //     0x160ba80: mov             x1, NULL
    // 0x160ba84: r8 = Map<String, dynamic>?
    //     0x160ba84: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x160ba88: ldr             x8, [x8, #0x280]
    // 0x160ba8c: r3 = Null
    //     0x160ba8c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57658] Null
    //     0x160ba90: ldr             x3, [x3, #0x658]
    // 0x160ba94: r0 = Map<String, dynamic>?()
    //     0x160ba94: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x160ba98: ldur            x0, [fp, #-0x10]
    // 0x160ba9c: cmp             w0, NULL
    // 0x160baa0: b.ne            #0x160babc
    // 0x160baa4: r16 = <String, dynamic>
    //     0x160baa4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x160baa8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x160baac: stp             lr, x16, [SP]
    // 0x160bab0: r0 = Map._fromLiteral()
    //     0x160bab0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x160bab4: mov             x1, x0
    // 0x160bab8: b               #0x160bac0
    // 0x160babc: mov             x1, x0
    // 0x160bac0: r0 = LoadClassIdInstr(r1)
    //     0x160bac0: ldur            x0, [x1, #-1]
    //     0x160bac4: ubfx            x0, x0, #0xc, #0x14
    // 0x160bac8: r2 = "items"
    //     0x160bac8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x160bacc: ldr             x2, [x2, #0x100]
    // 0x160bad0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160bad0: add             lr, x0, #0x7a0
    //     0x160bad4: ldr             lr, [x21, lr, lsl #3]
    //     0x160bad8: blr             lr
    // 0x160badc: mov             x3, x0
    // 0x160bae0: r2 = Null
    //     0x160bae0: mov             x2, NULL
    // 0x160bae4: r1 = Null
    //     0x160bae4: mov             x1, NULL
    // 0x160bae8: stur            x3, [fp, #-0x10]
    // 0x160baec: r4 = 60
    //     0x160baec: movz            x4, #0x3c
    // 0x160baf0: branchIfSmi(r0, 0x160bafc)
    //     0x160baf0: tbz             w0, #0, #0x160bafc
    // 0x160baf4: r4 = LoadClassIdInstr(r0)
    //     0x160baf4: ldur            x4, [x0, #-1]
    //     0x160baf8: ubfx            x4, x4, #0xc, #0x14
    // 0x160bafc: sub             x4, x4, #0x5a
    // 0x160bb00: cmp             x4, #2
    // 0x160bb04: b.ls            #0x160bb1c
    // 0x160bb08: r8 = List?
    //     0x160bb08: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x160bb0c: ldr             x8, [x8, #0xb8]
    // 0x160bb10: r3 = Null
    //     0x160bb10: add             x3, PP, #0x57, lsl #12  ; [pp+0x57668] Null
    //     0x160bb14: ldr             x3, [x3, #0x668]
    // 0x160bb18: r0 = List?()
    //     0x160bb18: bl              #0x989538  ; IsType_List?_Stub
    // 0x160bb1c: ldur            x0, [fp, #-0x10]
    // 0x160bb20: cmp             w0, NULL
    // 0x160bb24: b.ne            #0x160bb34
    // 0x160bb28: r1 = Null
    //     0x160bb28: mov             x1, NULL
    // 0x160bb2c: r2 = 0
    //     0x160bb2c: movz            x2, #0
    // 0x160bb30: r0 = _GrowableList()
    //     0x160bb30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x160bb34: stur            x0, [fp, #-0x10]
    // 0x160bb38: r1 = Function '<anonymous closure>':.
    //     0x160bb38: add             x1, PP, #0x57, lsl #12  ; [pp+0x57678] AnonymousClosure: (0x160bbdc), in [package:yi_shan/features/promotion/data/repositories/promotion_repository.dart] PromotionRepository::getActivePromotions (0x160b9ac)
    //     0x160bb3c: ldr             x1, [x1, #0x678]
    // 0x160bb40: r2 = Null
    //     0x160bb40: mov             x2, NULL
    // 0x160bb44: r0 = AllocateClosure()
    //     0x160bb44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160bb48: mov             x1, x0
    // 0x160bb4c: ldur            x0, [fp, #-0x10]
    // 0x160bb50: r2 = LoadClassIdInstr(r0)
    //     0x160bb50: ldur            x2, [x0, #-1]
    //     0x160bb54: ubfx            x2, x2, #0xc, #0x14
    // 0x160bb58: r16 = <ActivePromotion>
    //     0x160bb58: add             x16, PP, #0x47, lsl #12  ; [pp+0x47768] TypeArguments: <ActivePromotion>
    //     0x160bb5c: ldr             x16, [x16, #0x768]
    // 0x160bb60: stp             x0, x16, [SP, #8]
    // 0x160bb64: str             x1, [SP]
    // 0x160bb68: mov             x0, x2
    // 0x160bb6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160bb6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160bb70: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x160bb70: movz            x17, #0x6c04
    //     0x160bb74: movk            x17, #0x1, lsl #16
    //     0x160bb78: add             lr, x0, x17
    //     0x160bb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x160bb80: blr             lr
    // 0x160bb84: r1 = LoadClassIdInstr(r0)
    //     0x160bb84: ldur            x1, [x0, #-1]
    //     0x160bb88: ubfx            x1, x1, #0xc, #0x14
    // 0x160bb8c: mov             x16, x0
    // 0x160bb90: mov             x0, x1
    // 0x160bb94: mov             x1, x16
    // 0x160bb98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x160bb98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x160bb9c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x160bb9c: movz            x17, #0x76ca
    //     0x160bba0: movk            x17, #0x1, lsl #16
    //     0x160bba4: add             lr, x0, x17
    //     0x160bba8: ldr             lr, [x21, lr, lsl #3]
    //     0x160bbac: blr             lr
    // 0x160bbb0: r0 = ReturnAsyncNotFuture()
    //     0x160bbb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160bbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160bbb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160bbb8: b               #0x160b9d4
  }
  [closure] ActivePromotion <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x160bbdc, size: 0x50
    // 0x160bbdc: EnterFrame
    //     0x160bbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x160bbe0: mov             fp, SP
    // 0x160bbe4: CheckStackOverflow
    //     0x160bbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160bbe8: cmp             SP, x16
    //     0x160bbec: b.ls            #0x160bc24
    // 0x160bbf0: ldr             x0, [fp, #0x10]
    // 0x160bbf4: r2 = Null
    //     0x160bbf4: mov             x2, NULL
    // 0x160bbf8: r1 = Null
    //     0x160bbf8: mov             x1, NULL
    // 0x160bbfc: r8 = Map<String, dynamic>
    //     0x160bbfc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x160bc00: r3 = Null
    //     0x160bc00: add             x3, PP, #0x57, lsl #12  ; [pp+0x57680] Null
    //     0x160bc04: ldr             x3, [x3, #0x680]
    // 0x160bc08: r0 = Map<String, dynamic>()
    //     0x160bc08: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x160bc0c: ldr             x2, [fp, #0x10]
    // 0x160bc10: r1 = Null
    //     0x160bc10: mov             x1, NULL
    // 0x160bc14: r0 = ActivePromotion.fromJson()
    //     0x160bc14: bl              #0x160bc2c  ; [package:yi_shan/features/promotion/data/models/promotion_model.dart] ActivePromotion::ActivePromotion.fromJson
    // 0x160bc18: LeaveFrame
    //     0x160bc18: mov             SP, fp
    //     0x160bc1c: ldp             fp, lr, [SP], #0x10
    // 0x160bc20: ret
    //     0x160bc20: ret             
    // 0x160bc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160bc24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160bc28: b               #0x160bbf0
  }
}
