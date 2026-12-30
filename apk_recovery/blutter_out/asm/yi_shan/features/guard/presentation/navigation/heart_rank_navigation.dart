// lib: , url: package:yi_shan/features/guard/presentation/navigation/heart_rank_navigation.dart

// class id: 1051349, size: 0x8
class :: {

  static _ openHeartRankActorDetail(/* No info */) async {
    // ** addr: 0x1212d00, size: 0x354
    // 0x1212d00: EnterFrame
    //     0x1212d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1212d04: mov             fp, SP
    // 0x1212d08: AllocStack(0x58)
    //     0x1212d08: sub             SP, SP, #0x58
    // 0x1212d0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {dynamic cardCharacterId = Null /* r0, fp-0x10 */})
    //     0x1212d0c: stur            NULL, [fp, #-8]
    //     0x1212d10: stur            x1, [fp, #-0x18]
    //     0x1212d14: stur            x2, [fp, #-0x20]
    //     0x1212d18: stur            x3, [fp, #-0x28]
    //     0x1212d1c: stur            x5, [fp, #-0x30]
    //     0x1212d20: ldur            w0, [x4, #0x13]
    //     0x1212d24: ldur            w6, [x4, #0x1f]
    //     0x1212d28: add             x6, x6, HEAP, lsl #32
    //     0x1212d2c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b58] "cardCharacterId"
    //     0x1212d30: ldr             x16, [x16, #0xb58]
    //     0x1212d34: cmp             w6, w16
    //     0x1212d38: b.ne            #0x1212d54
    //     0x1212d3c: ldur            w6, [x4, #0x23]
    //     0x1212d40: add             x6, x6, HEAP, lsl #32
    //     0x1212d44: sub             w4, w0, w6
    //     0x1212d48: add             x0, fp, w4, sxtw #2
    //     0x1212d4c: ldr             x0, [x0, #8]
    //     0x1212d50: b               #0x1212d58
    //     0x1212d54: mov             x0, NULL
    //     0x1212d58: stur            x0, [fp, #-0x10]
    // 0x1212d5c: CheckStackOverflow
    //     0x1212d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1212d60: cmp             SP, x16
    //     0x1212d64: b.ls            #0x121304c
    // 0x1212d68: r1 = 2
    //     0x1212d68: movz            x1, #0x2
    // 0x1212d6c: r0 = AllocateContext()
    //     0x1212d6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1212d70: mov             x1, x0
    // 0x1212d74: ldur            x0, [fp, #-0x10]
    // 0x1212d78: stur            x1, [fp, #-0x38]
    // 0x1212d7c: StoreField: r1->field_f = r0
    //     0x1212d7c: stur            w0, [x1, #0xf]
    // 0x1212d80: InitAsync() -> Future<void?>
    //     0x1212d80: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1212d84: bl              #0xac251c  ; InitAsyncStub
    // 0x1212d88: ldur            x2, [fp, #-0x38]
    // 0x1212d8c: LoadField: r0 = r2->field_f
    //     0x1212d8c: ldur            w0, [x2, #0xf]
    // 0x1212d90: DecompressPointer r0
    //     0x1212d90: add             x0, x0, HEAP, lsl #32
    // 0x1212d94: cmp             w0, NULL
    // 0x1212d98: b.eq            #0x1212e60
    // 0x1212d9c: LoadField: r1 = r0->field_7
    //     0x1212d9c: ldur            w1, [x0, #7]
    // 0x1212da0: cbz             w1, #0x1212e58
    // 0x1212da4: r1 = LoadClassIdInstr(r0)
    //     0x1212da4: ldur            x1, [x0, #-1]
    //     0x1212da8: ubfx            x1, x1, #0xc, #0x14
    // 0x1212dac: ldur            x16, [fp, #-0x30]
    // 0x1212db0: stp             x16, x0, [SP]
    // 0x1212db4: mov             x0, x1
    // 0x1212db8: mov             lr, x0
    // 0x1212dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x1212dc0: blr             lr
    // 0x1212dc4: tbz             w0, #4, #0x1212e50
    // 0x1212dc8: ldur            x1, [fp, #-0x18]
    // 0x1212dcc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1212dcc: ldur            w0, [x1, #0x17]
    // 0x1212dd0: DecompressPointer r0
    //     0x1212dd0: add             x0, x0, HEAP, lsl #32
    // 0x1212dd4: cmp             w0, NULL
    // 0x1212dd8: b.ne            #0x1212de4
    // 0x1212ddc: r0 = Null
    //     0x1212ddc: mov             x0, NULL
    // 0x1212de0: r0 = ReturnAsyncNotFuture()
    //     0x1212de0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1212de4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1212de4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1212de8: r0 = of()
    //     0x1212de8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1212dec: ldur            x2, [fp, #-0x38]
    // 0x1212df0: r1 = Function '<anonymous closure>': static.
    //     0x1212df0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b60] AnonymousClosure: (0xb8bc94), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0x1212df4: ldr             x1, [x1, #0xb60]
    // 0x1212df8: stur            x0, [fp, #-0x10]
    // 0x1212dfc: r0 = AllocateClosure()
    //     0x1212dfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1212e00: r1 = <void?>
    //     0x1212e00: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1212e04: stur            x0, [fp, #-0x40]
    // 0x1212e08: r0 = MaterialPageRoute()
    //     0x1212e08: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1212e0c: mov             x1, x0
    // 0x1212e10: ldur            x2, [fp, #-0x40]
    // 0x1212e14: stur            x0, [fp, #-0x40]
    // 0x1212e18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1212e18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1212e1c: r0 = MaterialPageRoute()
    //     0x1212e1c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1212e20: r16 = <void?>
    //     0x1212e20: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1212e24: ldur            lr, [fp, #-0x10]
    // 0x1212e28: stp             lr, x16, [SP, #8]
    // 0x1212e2c: ldur            x16, [fp, #-0x40]
    // 0x1212e30: str             x16, [SP]
    // 0x1212e34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1212e34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1212e38: r0 = push()
    //     0x1212e38: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1212e3c: mov             x1, x0
    // 0x1212e40: stur            x1, [fp, #-0x10]
    // 0x1212e44: r0 = Await()
    //     0x1212e44: bl              #0xac22d8  ; AwaitStub
    // 0x1212e48: r0 = Null
    //     0x1212e48: mov             x0, NULL
    // 0x1212e4c: r0 = ReturnAsyncNotFuture()
    //     0x1212e4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1212e50: ldur            x1, [fp, #-0x18]
    // 0x1212e54: b               #0x1212e64
    // 0x1212e58: ldur            x1, [fp, #-0x18]
    // 0x1212e5c: b               #0x1212e64
    // 0x1212e60: ldur            x1, [fp, #-0x18]
    // 0x1212e64: ldur            x0, [fp, #-0x28]
    // 0x1212e68: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1212e68: ldur            w2, [x0, #0x17]
    // 0x1212e6c: DecompressPointer r2
    //     0x1212e6c: add             x2, x2, HEAP, lsl #32
    // 0x1212e70: stur            x2, [fp, #-0x40]
    // 0x1212e74: LoadField: r3 = r0->field_1b
    //     0x1212e74: ldur            w3, [x0, #0x1b]
    // 0x1212e78: DecompressPointer r3
    //     0x1212e78: add             x3, x3, HEAP, lsl #32
    // 0x1212e7c: cmp             w3, NULL
    // 0x1212e80: b.ne            #0x1212e8c
    // 0x1212e84: r0 = ""
    //     0x1212e84: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1212e88: b               #0x1212e90
    // 0x1212e8c: mov             x0, x3
    // 0x1212e90: stur            x0, [fp, #-0x10]
    // 0x1212e94: cmp             w2, NULL
    // 0x1212e98: b.eq            #0x1212ea4
    // 0x1212e9c: LoadField: r3 = r2->field_7
    //     0x1212e9c: ldur            w3, [x2, #7]
    // 0x1212ea0: cbnz            w3, #0x1212eac
    // 0x1212ea4: r0 = Null
    //     0x1212ea4: mov             x0, NULL
    // 0x1212ea8: r0 = ReturnAsyncNotFuture()
    //     0x1212ea8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1212eac: ldur            x3, [fp, #-0x38]
    // 0x1212eb0: r0 = LoadStaticField(0x1c40)
    //     0x1212eb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1212eb4: ldr             x0, [x0, #0x3880]
    // 0x1212eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1212ebc: cmp             w0, w16
    // 0x1212ec0: b.ne            #0x1212ed0
    // 0x1212ec4: r2 = characterRepositoryProvider
    //     0x1212ec4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0x1212ec8: ldr             x2, [x2, #0xe50]
    // 0x1212ecc: r0 = InitLateFinalStaticField()
    //     0x1212ecc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1212ed0: r16 = <CharacterRepository>
    //     0x1212ed0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x1212ed4: ldr             x16, [x16, #0xe58]
    // 0x1212ed8: ldur            lr, [fp, #-0x20]
    // 0x1212edc: stp             lr, x16, [SP, #8]
    // 0x1212ee0: str             x0, [SP]
    // 0x1212ee4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1212ee4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1212ee8: r0 = read()
    //     0x1212ee8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1212eec: mov             x1, x0
    // 0x1212ef0: ldur            x2, [fp, #-0x40]
    // 0x1212ef4: r0 = getLinkedCharacterId()
    //     0x1212ef4: bl              #0xb8bb78  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getLinkedCharacterId
    // 0x1212ef8: mov             x1, x0
    // 0x1212efc: stur            x1, [fp, #-0x20]
    // 0x1212f00: r0 = Await()
    //     0x1212f00: bl              #0xac22d8  ; AwaitStub
    // 0x1212f04: mov             x1, x0
    // 0x1212f08: ldur            x2, [fp, #-0x38]
    // 0x1212f0c: stur            x1, [fp, #-0x20]
    // 0x1212f10: StoreField: r2->field_13 = r0
    //     0x1212f10: stur            w0, [x2, #0x13]
    //     0x1212f14: tbz             w0, #0, #0x1212f30
    //     0x1212f18: ldurb           w16, [x2, #-1]
    //     0x1212f1c: ldurb           w17, [x0, #-1]
    //     0x1212f20: and             x16, x17, x16, lsr #2
    //     0x1212f24: tst             x16, HEAP, lsr #32
    //     0x1212f28: b.eq            #0x1212f30
    //     0x1212f2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1212f30: ldur            x3, [fp, #-0x18]
    // 0x1212f34: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1212f34: ldur            w0, [x3, #0x17]
    // 0x1212f38: DecompressPointer r0
    //     0x1212f38: add             x0, x0, HEAP, lsl #32
    // 0x1212f3c: cmp             w0, NULL
    // 0x1212f40: b.ne            #0x1212f4c
    // 0x1212f44: r0 = Null
    //     0x1212f44: mov             x0, NULL
    // 0x1212f48: r0 = ReturnAsyncNotFuture()
    //     0x1212f48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1212f4c: cmp             w1, NULL
    // 0x1212f50: b.eq            #0x1212fe0
    // 0x1212f54: r0 = LoadClassIdInstr(r1)
    //     0x1212f54: ldur            x0, [x1, #-1]
    //     0x1212f58: ubfx            x0, x0, #0xc, #0x14
    // 0x1212f5c: ldur            x16, [fp, #-0x30]
    // 0x1212f60: stp             x16, x1, [SP]
    // 0x1212f64: mov             lr, x0
    // 0x1212f68: ldr             lr, [x21, lr, lsl #3]
    // 0x1212f6c: blr             lr
    // 0x1212f70: tbz             w0, #4, #0x1212fe0
    // 0x1212f74: ldur            x1, [fp, #-0x18]
    // 0x1212f78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1212f78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1212f7c: r0 = of()
    //     0x1212f7c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1212f80: ldur            x2, [fp, #-0x38]
    // 0x1212f84: r1 = Function '<anonymous closure>': static.
    //     0x1212f84: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b68] AnonymousClosure: static (0x1213054), in [package:yi_shan/features/guard/presentation/navigation/heart_rank_navigation.dart] ::openHeartRankActorDetail (0x1212d00)
    //     0x1212f88: ldr             x1, [x1, #0xb68]
    // 0x1212f8c: stur            x0, [fp, #-0x28]
    // 0x1212f90: r0 = AllocateClosure()
    //     0x1212f90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1212f94: r1 = <void?>
    //     0x1212f94: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1212f98: stur            x0, [fp, #-0x30]
    // 0x1212f9c: r0 = MaterialPageRoute()
    //     0x1212f9c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1212fa0: mov             x1, x0
    // 0x1212fa4: ldur            x2, [fp, #-0x30]
    // 0x1212fa8: stur            x0, [fp, #-0x30]
    // 0x1212fac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1212fac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1212fb0: r0 = MaterialPageRoute()
    //     0x1212fb0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1212fb4: r16 = <void?>
    //     0x1212fb4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1212fb8: ldur            lr, [fp, #-0x28]
    // 0x1212fbc: stp             lr, x16, [SP, #8]
    // 0x1212fc0: ldur            x16, [fp, #-0x30]
    // 0x1212fc4: str             x16, [SP]
    // 0x1212fc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1212fc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1212fcc: r0 = push()
    //     0x1212fcc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1212fd0: mov             x1, x0
    // 0x1212fd4: stur            x1, [fp, #-0x28]
    // 0x1212fd8: r0 = Await()
    //     0x1212fd8: bl              #0xac22d8  ; AwaitStub
    // 0x1212fdc: b               #0x1213044
    // 0x1212fe0: ldur            x0, [fp, #-0x20]
    // 0x1212fe4: cmp             w0, NULL
    // 0x1212fe8: b.ne            #0x1213044
    // 0x1212fec: ldur            x0, [fp, #-0x10]
    // 0x1212ff0: LoadField: r1 = r0->field_7
    //     0x1212ff0: ldur            w1, [x0, #7]
    // 0x1212ff4: cbz             w1, #0x1213044
    // 0x1212ff8: r1 = Null
    //     0x1212ff8: mov             x1, NULL
    // 0x1212ffc: r2 = 4
    //     0x1212ffc: movz            x2, #0x4
    // 0x1213000: r0 = AllocateArray()
    //     0x1213000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1213004: mov             x1, x0
    // 0x1213008: ldur            x0, [fp, #-0x10]
    // 0x121300c: StoreField: r1->field_f = r0
    //     0x121300c: stur            w0, [x1, #0xf]
    // 0x1213010: r16 = " 暂不支持私聊"
    //     0x1213010: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c988] " 暂不支持私聊"
    //     0x1213014: ldr             x16, [x16, #0x988]
    // 0x1213018: StoreField: r1->field_13 = r16
    //     0x1213018: stur            w16, [x1, #0x13]
    // 0x121301c: str             x1, [SP]
    // 0x1213020: r0 = _interpolate()
    //     0x1213020: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1213024: r16 = Instance_TopNotificationType
    //     0x1213024: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1213028: ldr             x16, [x16, #0x7a8]
    // 0x121302c: str             x16, [SP]
    // 0x1213030: ldur            x1, [fp, #-0x18]
    // 0x1213034: mov             x2, x0
    // 0x1213038: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1213038: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x121303c: ldr             x4, [x4, #0x690]
    // 0x1213040: r0 = show()
    //     0x1213040: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1213044: r0 = Null
    //     0x1213044: mov             x0, NULL
    // 0x1213048: r0 = ReturnAsyncNotFuture()
    //     0x1213048: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121304c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121304c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1213050: b               #0x1212d68
  }
  [closure] static CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1213054, size: 0x48
    // 0x1213054: EnterFrame
    //     0x1213054: stp             fp, lr, [SP, #-0x10]!
    //     0x1213058: mov             fp, SP
    // 0x121305c: AllocStack(0x8)
    //     0x121305c: sub             SP, SP, #8
    // 0x1213060: SetupParameters([dynamic _ /* r0 */])
    //     0x1213060: ldr             x0, [fp, #0x18]
    //     0x1213064: ldur            w1, [x0, #0x17]
    //     0x1213068: add             x1, x1, HEAP, lsl #32
    // 0x121306c: LoadField: r0 = r1->field_13
    //     0x121306c: ldur            w0, [x1, #0x13]
    // 0x1213070: DecompressPointer r0
    //     0x1213070: add             x0, x0, HEAP, lsl #32
    // 0x1213074: stur            x0, [fp, #-8]
    // 0x1213078: r0 = CharacterDetailPage()
    //     0x1213078: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x121307c: ldur            x1, [fp, #-8]
    // 0x1213080: StoreField: r0->field_b = r1
    //     0x1213080: stur            w1, [x0, #0xb]
    // 0x1213084: r1 = false
    //     0x1213084: add             x1, NULL, #0x30  ; false
    // 0x1213088: ArrayStore: r0[0] = r1  ; List_4
    //     0x1213088: stur            w1, [x0, #0x17]
    // 0x121308c: StoreField: r0->field_1b = r1
    //     0x121308c: stur            w1, [x0, #0x1b]
    // 0x1213090: LeaveFrame
    //     0x1213090: mov             SP, fp
    //     0x1213094: ldp             fp, lr, [SP], #0x10
    // 0x1213098: ret
    //     0x1213098: ret             
  }
}
