// lib: , url: package:yi_shan/features/create/presentation/screens/actor_create_page.dart

// class id: 1051197, size: 0x8
class :: {
}

// class id: 8796, size: 0xc, field offset: 0xc
//   const constructor, 
class ActorCreatePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1665354, size: 0x48
    // 0x1665354: EnterFrame
    //     0x1665354: stp             fp, lr, [SP, #-0x10]!
    //     0x1665358: mov             fp, SP
    // 0x166535c: AllocStack(0x8)
    //     0x166535c: sub             SP, SP, #8
    // 0x1665360: CheckStackOverflow
    //     0x1665360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665364: cmp             SP, x16
    //     0x1665368: b.ls            #0x1665394
    // 0x166536c: r1 = <ActorCreatePage>
    //     0x166536c: add             x1, PP, #0x81, lsl #12  ; [pp+0x810e0] TypeArguments: <ActorCreatePage>
    //     0x1665370: ldr             x1, [x1, #0xe0]
    // 0x1665374: r0 = _ActorCreatePageState()
    //     0x1665374: bl              #0x1665664  ; Allocate_ActorCreatePageStateStub -> _ActorCreatePageState (size=0x94)
    // 0x1665378: mov             x1, x0
    // 0x166537c: stur            x0, [fp, #-8]
    // 0x1665380: r0 = _ActorCreatePageState()
    //     0x1665380: bl              #0x166539c  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_ActorCreatePageState
    // 0x1665384: ldur            x0, [fp, #-8]
    // 0x1665388: LeaveFrame
    //     0x1665388: mov             SP, fp
    //     0x166538c: ldp             fp, lr, [SP], #0x10
    // 0x1665390: ret
    //     0x1665390: ret             
    // 0x1665394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1665394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1665398: b               #0x166536c
  }
}

// class id: 10263, size: 0x94, field offset: 0x4c
class _ActorCreatePageState extends _MixinApplication605&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin {

  _ initState(/* No info */) {
    // ** addr: 0xec8c24, size: 0x7c
    // 0xec8c24: EnterFrame
    //     0xec8c24: stp             fp, lr, [SP, #-0x10]!
    //     0xec8c28: mov             fp, SP
    // 0xec8c2c: AllocStack(0x10)
    //     0xec8c2c: sub             SP, SP, #0x10
    // 0xec8c30: SetupParameters(_ActorCreatePageState this /* r1 => r0, fp-0x8 */)
    //     0xec8c30: mov             x0, x1
    //     0xec8c34: stur            x1, [fp, #-8]
    // 0xec8c38: CheckStackOverflow
    //     0xec8c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8c3c: cmp             SP, x16
    //     0xec8c40: b.ls            #0xec8c98
    // 0xec8c44: mov             x1, x0
    // 0xec8c48: r0 = initState()
    //     0xec8c48: bl              #0xec918c  ; [dart:mixin_deduplication] _MixinApplication605&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::initState
    // 0xec8c4c: ldur            x0, [fp, #-8]
    // 0xec8c50: LoadField: r3 = r0->field_4b
    //     0xec8c50: ldur            w3, [x0, #0x4b]
    // 0xec8c54: DecompressPointer r3
    //     0xec8c54: add             x3, x3, HEAP, lsl #32
    // 0xec8c58: mov             x2, x0
    // 0xec8c5c: stur            x3, [fp, #-0x10]
    // 0xec8c60: r1 = Function '_onFieldChanged@392343093':.
    //     0xec8c60: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f5c8] AnonymousClosure: (0xec942c), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_onFieldChanged (0xec9464)
    //     0xec8c64: ldr             x1, [x1, #0x5c8]
    // 0xec8c68: r0 = AllocateClosure()
    //     0xec8c68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec8c6c: ldur            x1, [fp, #-0x10]
    // 0xec8c70: mov             x2, x0
    // 0xec8c74: r0 = addListener()
    //     0xec8c74: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xec8c78: ldur            x1, [fp, #-8]
    // 0xec8c7c: r0 = _fetchQuota()
    //     0xec8c7c: bl              #0xec8df4  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_fetchQuota
    // 0xec8c80: ldur            x1, [fp, #-8]
    // 0xec8c84: r0 = dismissStrayKeyboard()
    //     0xec8c84: bl              #0xec8cc4  ; [dart:mixin_deduplication] _MixinApplication605&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::dismissStrayKeyboard
    // 0xec8c88: r0 = Null
    //     0xec8c88: mov             x0, NULL
    // 0xec8c8c: LeaveFrame
    //     0xec8c8c: mov             SP, fp
    //     0xec8c90: ldp             fp, lr, [SP], #0x10
    // 0xec8c94: ret
    //     0xec8c94: ret             
    // 0xec8c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec8c9c: b               #0xec8c44
  }
  _ _fetchQuota(/* No info */) async {
    // ** addr: 0xec8df4, size: 0x198
    // 0xec8df4: EnterFrame
    //     0xec8df4: stp             fp, lr, [SP, #-0x10]!
    //     0xec8df8: mov             fp, SP
    // 0xec8dfc: AllocStack(0xa8)
    //     0xec8dfc: sub             SP, SP, #0xa8
    // 0xec8e00: SetupParameters(_ActorCreatePageState this /* r1 => r1, fp-0x78 */)
    //     0xec8e00: stur            NULL, [fp, #-8]
    //     0xec8e04: stur            x1, [fp, #-0x78]
    // 0xec8e08: CheckStackOverflow
    //     0xec8e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8e0c: cmp             SP, x16
    //     0xec8e10: b.ls            #0xec8f84
    // 0xec8e14: r1 = 2
    //     0xec8e14: movz            x1, #0x2
    // 0xec8e18: r0 = AllocateContext()
    //     0xec8e18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec8e1c: mov             x2, x0
    // 0xec8e20: ldur            x1, [fp, #-0x78]
    // 0xec8e24: stur            x2, [fp, #-0x80]
    // 0xec8e28: StoreField: r2->field_f = r1
    //     0xec8e28: stur            w1, [x2, #0xf]
    // 0xec8e2c: InitAsync() -> Future<void?>
    //     0xec8e2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec8e30: bl              #0xac251c  ; InitAsyncStub
    // 0xec8e34: ldur            x1, [fp, #-0x78]
    // 0xec8e38: LoadField: r0 = r1->field_13
    //     0xec8e38: ldur            w0, [x1, #0x13]
    // 0xec8e3c: DecompressPointer r0
    //     0xec8e3c: add             x0, x0, HEAP, lsl #32
    // 0xec8e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec8e44: cmp             w0, w16
    // 0xec8e48: b.ne            #0xec8e58
    // 0xec8e4c: r2 = ref
    //     0xec8e4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xec8e50: ldr             x2, [x2, #0x768]
    // 0xec8e54: r0 = InitLateFinalInstanceField()
    //     0xec8e54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xec8e58: stur            x0, [fp, #-0x88]
    // 0xec8e5c: r0 = LoadStaticField(0xdc8)
    //     0xec8e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec8e60: ldr             x0, [x0, #0x1b90]
    // 0xec8e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec8e68: cmp             w0, w16
    // 0xec8e6c: b.ne            #0xec8e7c
    // 0xec8e70: r2 = apiClientProvider
    //     0xec8e70: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xec8e74: ldr             x2, [x2, #0x778]
    // 0xec8e78: r0 = InitLateFinalStaticField()
    //     0xec8e78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xec8e7c: r16 = <ApiClient>
    //     0xec8e7c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xec8e80: ldr             x16, [x16, #0x780]
    // 0xec8e84: ldur            lr, [fp, #-0x88]
    // 0xec8e88: stp             lr, x16, [SP, #8]
    // 0xec8e8c: str             x0, [SP]
    // 0xec8e90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec8e90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec8e94: r0 = read()
    //     0xec8e94: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xec8e98: stur            x0, [fp, #-0x88]
    // 0xec8e9c: r16 = <Map<String, dynamic>>
    //     0xec8e9c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xec8ea0: stp             x0, x16, [SP, #8]
    // 0xec8ea4: r16 = "/quota/me"
    //     0xec8ea4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49c68] "/quota/me"
    //     0xec8ea8: ldr             x16, [x16, #0xc68]
    // 0xec8eac: str             x16, [SP]
    // 0xec8eb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec8eb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec8eb4: r0 = get()
    //     0xec8eb4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xec8eb8: mov             x1, x0
    // 0xec8ebc: stur            x1, [fp, #-0x90]
    // 0xec8ec0: r0 = Await()
    //     0xec8ec0: bl              #0xac22d8  ; AwaitStub
    // 0xec8ec4: LoadField: r3 = r0->field_b
    //     0xec8ec4: ldur            w3, [x0, #0xb]
    // 0xec8ec8: DecompressPointer r3
    //     0xec8ec8: add             x3, x3, HEAP, lsl #32
    // 0xec8ecc: stur            x3, [fp, #-0x88]
    // 0xec8ed0: cmp             w3, NULL
    // 0xec8ed4: b.eq            #0xec8f7c
    // 0xec8ed8: ldur            x4, [fp, #-0x78]
    // 0xec8edc: LoadField: r0 = r4->field_f
    //     0xec8edc: ldur            w0, [x4, #0xf]
    // 0xec8ee0: DecompressPointer r0
    //     0xec8ee0: add             x0, x0, HEAP, lsl #32
    // 0xec8ee4: cmp             w0, NULL
    // 0xec8ee8: b.eq            #0xec8f7c
    // 0xec8eec: ldur            x5, [fp, #-0x80]
    // 0xec8ef0: r0 = LoadClassIdInstr(r3)
    //     0xec8ef0: ldur            x0, [x3, #-1]
    //     0xec8ef4: ubfx            x0, x0, #0xc, #0x14
    // 0xec8ef8: mov             x1, x3
    // 0xec8efc: r2 = "ai_write"
    //     0xec8efc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49c70] "ai_write"
    //     0xec8f00: ldr             x2, [x2, #0xc70]
    // 0xec8f04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec8f04: add             lr, x0, #0x7a0
    //     0xec8f08: ldr             lr, [x21, lr, lsl #3]
    //     0xec8f0c: blr             lr
    // 0xec8f10: mov             x3, x0
    // 0xec8f14: r2 = Null
    //     0xec8f14: mov             x2, NULL
    // 0xec8f18: r1 = Null
    //     0xec8f18: mov             x1, NULL
    // 0xec8f1c: stur            x3, [fp, #-0x90]
    // 0xec8f20: r8 = Map<String, dynamic>?
    //     0xec8f20: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xec8f24: ldr             x8, [x8, #0x280]
    // 0xec8f28: r3 = Null
    //     0xec8f28: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f5d8] Null
    //     0xec8f2c: ldr             x3, [x3, #0x5d8]
    // 0xec8f30: r0 = Map<String, dynamic>?()
    //     0xec8f30: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xec8f34: ldur            x0, [fp, #-0x90]
    // 0xec8f38: ldur            x3, [fp, #-0x80]
    // 0xec8f3c: StoreField: r3->field_13 = r0
    //     0xec8f3c: stur            w0, [x3, #0x13]
    //     0xec8f40: ldurb           w16, [x3, #-1]
    //     0xec8f44: ldurb           w17, [x0, #-1]
    //     0xec8f48: and             x16, x17, x16, lsr #2
    //     0xec8f4c: tst             x16, HEAP, lsr #32
    //     0xec8f50: b.eq            #0xec8f58
    //     0xec8f54: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xec8f58: mov             x2, x3
    // 0xec8f5c: r1 = Function '<anonymous closure>':.
    //     0xec8f5c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f5e8] AnonymousClosure: (0xec8f8c), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_fetchQuota (0xec8df4)
    //     0xec8f60: ldr             x1, [x1, #0x5e8]
    // 0xec8f64: r0 = AllocateClosure()
    //     0xec8f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec8f68: ldur            x1, [fp, #-0x78]
    // 0xec8f6c: mov             x2, x0
    // 0xec8f70: r0 = setState()
    //     0xec8f70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec8f74: b               #0xec8f7c
    // 0xec8f78: sub             SP, fp, #0xa8
    // 0xec8f7c: r0 = Null
    //     0xec8f7c: mov             x0, NULL
    // 0xec8f80: r0 = ReturnAsyncNotFuture()
    //     0xec8f80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec8f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec8f88: b               #0xec8e14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xec8f8c, size: 0x200
    // 0xec8f8c: EnterFrame
    //     0xec8f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xec8f90: mov             fp, SP
    // 0xec8f94: AllocStack(0x28)
    //     0xec8f94: sub             SP, SP, #0x28
    // 0xec8f98: SetupParameters([dynamic _ /* r0 */])
    //     0xec8f98: ldr             x0, [fp, #0x10]
    //     0xec8f9c: ldur            w3, [x0, #0x17]
    //     0xec8fa0: add             x3, x3, HEAP, lsl #32
    //     0xec8fa4: stur            x3, [fp, #-0x18]
    // 0xec8fa8: CheckStackOverflow
    //     0xec8fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8fac: cmp             SP, x16
    //     0xec8fb0: b.ls            #0xec9184
    // 0xec8fb4: LoadField: r4 = r3->field_f
    //     0xec8fb4: ldur            w4, [x3, #0xf]
    // 0xec8fb8: DecompressPointer r4
    //     0xec8fb8: add             x4, x4, HEAP, lsl #32
    // 0xec8fbc: stur            x4, [fp, #-0x10]
    // 0xec8fc0: LoadField: r5 = r3->field_13
    //     0xec8fc0: ldur            w5, [x3, #0x13]
    // 0xec8fc4: DecompressPointer r5
    //     0xec8fc4: add             x5, x5, HEAP, lsl #32
    // 0xec8fc8: stur            x5, [fp, #-8]
    // 0xec8fcc: cmp             w5, NULL
    // 0xec8fd0: b.ne            #0xec8fdc
    // 0xec8fd4: r3 = Null
    //     0xec8fd4: mov             x3, NULL
    // 0xec8fd8: b               #0xec9000
    // 0xec8fdc: r0 = LoadClassIdInstr(r5)
    //     0xec8fdc: ldur            x0, [x5, #-1]
    //     0xec8fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xec8fe4: mov             x1, x5
    // 0xec8fe8: r2 = "remaining"
    //     0xec8fe8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24158] "remaining"
    //     0xec8fec: ldr             x2, [x2, #0x158]
    // 0xec8ff0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec8ff0: add             lr, x0, #0x7a0
    //     0xec8ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xec8ff8: blr             lr
    // 0xec8ffc: mov             x3, x0
    // 0xec9000: mov             x0, x3
    // 0xec9004: stur            x3, [fp, #-0x20]
    // 0xec9008: r2 = Null
    //     0xec9008: mov             x2, NULL
    // 0xec900c: r1 = Null
    //     0xec900c: mov             x1, NULL
    // 0xec9010: branchIfSmi(r0, 0xec9038)
    //     0xec9010: tbz             w0, #0, #0xec9038
    // 0xec9014: r4 = LoadClassIdInstr(r0)
    //     0xec9014: ldur            x4, [x0, #-1]
    //     0xec9018: ubfx            x4, x4, #0xc, #0x14
    // 0xec901c: sub             x4, x4, #0x3c
    // 0xec9020: cmp             x4, #2
    // 0xec9024: b.ls            #0xec9038
    // 0xec9028: r8 = num?
    //     0xec9028: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xec902c: r3 = Null
    //     0xec902c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f5f0] Null
    //     0xec9030: ldr             x3, [x3, #0x5f0]
    // 0xec9034: r0 = DefaultNullableTypeTest()
    //     0xec9034: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xec9038: ldur            x0, [fp, #-0x20]
    // 0xec903c: cmp             w0, NULL
    // 0xec9040: b.ne            #0xec904c
    // 0xec9044: r0 = Null
    //     0xec9044: mov             x0, NULL
    // 0xec9048: b               #0xec9070
    // 0xec904c: r1 = 60
    //     0xec904c: movz            x1, #0x3c
    // 0xec9050: branchIfSmi(r0, 0xec905c)
    //     0xec9050: tbz             w0, #0, #0xec905c
    // 0xec9054: r1 = LoadClassIdInstr(r0)
    //     0xec9054: ldur            x1, [x0, #-1]
    //     0xec9058: ubfx            x1, x1, #0xc, #0x14
    // 0xec905c: str             x0, [SP]
    // 0xec9060: mov             x0, x1
    // 0xec9064: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec9064: sub             lr, x0, #1, lsl #12
    //     0xec9068: ldr             lr, [x21, lr, lsl #3]
    //     0xec906c: blr             lr
    // 0xec9070: ldur            x1, [fp, #-0x18]
    // 0xec9074: ldur            x2, [fp, #-0x10]
    // 0xec9078: ldur            x3, [fp, #-8]
    // 0xec907c: StoreField: r2->field_7b = r0
    //     0xec907c: stur            w0, [x2, #0x7b]
    //     0xec9080: tbz             w0, #0, #0xec909c
    //     0xec9084: ldurb           w16, [x2, #-1]
    //     0xec9088: ldurb           w17, [x0, #-1]
    //     0xec908c: and             x16, x17, x16, lsr #2
    //     0xec9090: tst             x16, HEAP, lsr #32
    //     0xec9094: b.eq            #0xec909c
    //     0xec9098: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xec909c: LoadField: r4 = r1->field_f
    //     0xec909c: ldur            w4, [x1, #0xf]
    // 0xec90a0: DecompressPointer r4
    //     0xec90a0: add             x4, x4, HEAP, lsl #32
    // 0xec90a4: stur            x4, [fp, #-0x10]
    // 0xec90a8: cmp             w3, NULL
    // 0xec90ac: b.ne            #0xec90b8
    // 0xec90b0: r3 = Null
    //     0xec90b0: mov             x3, NULL
    // 0xec90b4: b               #0xec90dc
    // 0xec90b8: r0 = LoadClassIdInstr(r3)
    //     0xec90b8: ldur            x0, [x3, #-1]
    //     0xec90bc: ubfx            x0, x0, #0xc, #0x14
    // 0xec90c0: mov             x1, x3
    // 0xec90c4: r2 = "credits_per_use"
    //     0xec90c4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0xec90c8: ldr             x2, [x2, #0x220]
    // 0xec90cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec90cc: add             lr, x0, #0x7a0
    //     0xec90d0: ldr             lr, [x21, lr, lsl #3]
    //     0xec90d4: blr             lr
    // 0xec90d8: mov             x3, x0
    // 0xec90dc: mov             x0, x3
    // 0xec90e0: stur            x3, [fp, #-8]
    // 0xec90e4: r2 = Null
    //     0xec90e4: mov             x2, NULL
    // 0xec90e8: r1 = Null
    //     0xec90e8: mov             x1, NULL
    // 0xec90ec: branchIfSmi(r0, 0xec9114)
    //     0xec90ec: tbz             w0, #0, #0xec9114
    // 0xec90f0: r4 = LoadClassIdInstr(r0)
    //     0xec90f0: ldur            x4, [x0, #-1]
    //     0xec90f4: ubfx            x4, x4, #0xc, #0x14
    // 0xec90f8: sub             x4, x4, #0x3c
    // 0xec90fc: cmp             x4, #2
    // 0xec9100: b.ls            #0xec9114
    // 0xec9104: r8 = num?
    //     0xec9104: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xec9108: r3 = Null
    //     0xec9108: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f600] Null
    //     0xec910c: ldr             x3, [x3, #0x600]
    // 0xec9110: r0 = DefaultNullableTypeTest()
    //     0xec9110: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xec9114: ldur            x0, [fp, #-8]
    // 0xec9118: cmp             w0, NULL
    // 0xec911c: b.ne            #0xec9128
    // 0xec9120: r1 = Null
    //     0xec9120: mov             x1, NULL
    // 0xec9124: b               #0xec9150
    // 0xec9128: r1 = 60
    //     0xec9128: movz            x1, #0x3c
    // 0xec912c: branchIfSmi(r0, 0xec9138)
    //     0xec912c: tbz             w0, #0, #0xec9138
    // 0xec9130: r1 = LoadClassIdInstr(r0)
    //     0xec9130: ldur            x1, [x0, #-1]
    //     0xec9134: ubfx            x1, x1, #0xc, #0x14
    // 0xec9138: str             x0, [SP]
    // 0xec913c: mov             x0, x1
    // 0xec9140: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec9140: sub             lr, x0, #1, lsl #12
    //     0xec9144: ldr             lr, [x21, lr, lsl #3]
    //     0xec9148: blr             lr
    // 0xec914c: mov             x1, x0
    // 0xec9150: cmp             w1, NULL
    // 0xec9154: b.ne            #0xec9160
    // 0xec9158: r2 = 0
    //     0xec9158: movz            x2, #0
    // 0xec915c: b               #0xec916c
    // 0xec9160: r2 = LoadInt32Instr(r1)
    //     0xec9160: sbfx            x2, x1, #1, #0x1f
    //     0xec9164: tbz             w1, #0, #0xec916c
    //     0xec9168: ldur            x2, [x1, #7]
    // 0xec916c: ldur            x1, [fp, #-0x10]
    // 0xec9170: StoreField: r1->field_7f = r2
    //     0xec9170: stur            x2, [x1, #0x7f]
    // 0xec9174: r0 = Null
    //     0xec9174: mov             x0, NULL
    // 0xec9178: LeaveFrame
    //     0xec9178: mov             SP, fp
    //     0xec917c: ldp             fp, lr, [SP], #0x10
    // 0xec9180: ret
    //     0xec9180: ret             
    // 0xec9184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec9184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9188: b               #0xec8fb4
  }
  [closure] void _onFieldChanged(dynamic) {
    // ** addr: 0xec942c, size: 0x38
    // 0xec942c: EnterFrame
    //     0xec942c: stp             fp, lr, [SP, #-0x10]!
    //     0xec9430: mov             fp, SP
    // 0xec9434: ldr             x0, [fp, #0x10]
    // 0xec9438: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec9438: ldur            w1, [x0, #0x17]
    // 0xec943c: DecompressPointer r1
    //     0xec943c: add             x1, x1, HEAP, lsl #32
    // 0xec9440: CheckStackOverflow
    //     0xec9440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9444: cmp             SP, x16
    //     0xec9448: b.ls            #0xec945c
    // 0xec944c: r0 = _onFieldChanged()
    //     0xec944c: bl              #0xec9464  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_onFieldChanged
    // 0xec9450: LeaveFrame
    //     0xec9450: mov             SP, fp
    //     0xec9454: ldp             fp, lr, [SP], #0x10
    // 0xec9458: ret
    //     0xec9458: ret             
    // 0xec945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec945c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9460: b               #0xec944c
  }
  _ _onFieldChanged(/* No info */) {
    // ** addr: 0xec9464, size: 0x54
    // 0xec9464: EnterFrame
    //     0xec9464: stp             fp, lr, [SP, #-0x10]!
    //     0xec9468: mov             fp, SP
    // 0xec946c: AllocStack(0x8)
    //     0xec946c: sub             SP, SP, #8
    // 0xec9470: SetupParameters(_ActorCreatePageState this /* r1 => r0, fp-0x8 */)
    //     0xec9470: mov             x0, x1
    //     0xec9474: stur            x1, [fp, #-8]
    // 0xec9478: CheckStackOverflow
    //     0xec9478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec947c: cmp             SP, x16
    //     0xec9480: b.ls            #0xec94b0
    // 0xec9484: r1 = Function '<anonymous closure>':.
    //     0xec9484: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f5d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xec9488: ldr             x1, [x1, #0x5d0]
    // 0xec948c: r2 = Null
    //     0xec948c: mov             x2, NULL
    // 0xec9490: r0 = AllocateClosure()
    //     0xec9490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec9494: ldur            x1, [fp, #-8]
    // 0xec9498: mov             x2, x0
    // 0xec949c: r0 = setState()
    //     0xec949c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec94a0: r0 = Null
    //     0xec94a0: mov             x0, NULL
    // 0xec94a4: LeaveFrame
    //     0xec94a4: mov             SP, fp
    //     0xec94a8: ldp             fp, lr, [SP], #0x10
    // 0xec94ac: ret
    //     0xec94ac: ret             
    // 0xec94b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec94b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec94b4: b               #0xec9484
  }
  _ build(/* No info */) {
    // ** addr: 0x1142ec0, size: 0x300
    // 0x1142ec0: EnterFrame
    //     0x1142ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1142ec4: mov             fp, SP
    // 0x1142ec8: AllocStack(0x88)
    //     0x1142ec8: sub             SP, SP, #0x88
    // 0x1142ecc: SetupParameters(_ActorCreatePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1142ecc: stur            x1, [fp, #-8]
    //     0x1142ed0: stur            x2, [fp, #-0x10]
    // 0x1142ed4: CheckStackOverflow
    //     0x1142ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142ed8: cmp             SP, x16
    //     0x1142edc: b.ls            #0x11431b8
    // 0x1142ee0: r1 = 2
    //     0x1142ee0: movz            x1, #0x2
    // 0x1142ee4: r0 = AllocateContext()
    //     0x1142ee4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1142ee8: mov             x2, x0
    // 0x1142eec: ldur            x0, [fp, #-8]
    // 0x1142ef0: stur            x2, [fp, #-0x18]
    // 0x1142ef4: StoreField: r2->field_f = r0
    //     0x1142ef4: stur            w0, [x2, #0xf]
    // 0x1142ef8: ldur            x1, [fp, #-0x10]
    // 0x1142efc: StoreField: r2->field_13 = r1
    //     0x1142efc: stur            w1, [x2, #0x13]
    // 0x1142f00: mov             x1, x0
    // 0x1142f04: LoadField: r0 = r1->field_13
    //     0x1142f04: ldur            w0, [x1, #0x13]
    // 0x1142f08: DecompressPointer r0
    //     0x1142f08: add             x0, x0, HEAP, lsl #32
    // 0x1142f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1142f10: cmp             w0, w16
    // 0x1142f14: b.ne            #0x1142f24
    // 0x1142f18: r2 = ref
    //     0x1142f18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1142f1c: ldr             x2, [x2, #0x768]
    // 0x1142f20: r0 = InitLateFinalInstanceField()
    //     0x1142f20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1142f24: r1 = Instance_PortraitTaskNotifierFamily
    //     0x1142f24: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x1142f28: ldr             x1, [x1, #0x480]
    // 0x1142f2c: r2 = "actor_create_v3"
    //     0x1142f2c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f340] "actor_create_v3"
    //     0x1142f30: ldr             x2, [x2, #0x340]
    // 0x1142f34: stur            x0, [fp, #-0x10]
    // 0x1142f38: r0 = call()
    //     0x1142f38: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x1142f3c: r16 = <PortraitTaskState>
    //     0x1142f3c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x1142f40: ldr             x16, [x16, #0x20]
    // 0x1142f44: ldur            lr, [fp, #-0x10]
    // 0x1142f48: stp             lr, x16, [SP, #8]
    // 0x1142f4c: str             x0, [SP]
    // 0x1142f50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1142f50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1142f54: r0 = watch()
    //     0x1142f54: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1142f58: ldur            x1, [fp, #-8]
    // 0x1142f5c: stur            x0, [fp, #-0x10]
    // 0x1142f60: r0 = hasPortrait()
    //     0x1142f60: bl              #0x10c9e14  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::hasPortrait
    // 0x1142f64: mov             x2, x0
    // 0x1142f68: ldur            x0, [fp, #-8]
    // 0x1142f6c: stur            x2, [fp, #-0x40]
    // 0x1142f70: LoadField: r3 = r0->field_37
    //     0x1142f70: ldur            w3, [x0, #0x37]
    // 0x1142f74: DecompressPointer r3
    //     0x1142f74: add             x3, x3, HEAP, lsl #32
    // 0x1142f78: stur            x3, [fp, #-0x38]
    // 0x1142f7c: LoadField: r1 = r0->field_27
    //     0x1142f7c: ldur            w1, [x0, #0x27]
    // 0x1142f80: DecompressPointer r1
    //     0x1142f80: add             x1, x1, HEAP, lsl #32
    // 0x1142f84: cmp             w1, NULL
    // 0x1142f88: b.ne            #0x1142f9c
    // 0x1142f8c: LoadField: r1 = r0->field_23
    //     0x1142f8c: ldur            w1, [x0, #0x23]
    // 0x1142f90: DecompressPointer r1
    //     0x1142f90: add             x1, x1, HEAP, lsl #32
    // 0x1142f94: mov             x5, x1
    // 0x1142f98: b               #0x1142fa0
    // 0x1142f9c: mov             x5, x1
    // 0x1142fa0: ldur            x4, [fp, #-0x10]
    // 0x1142fa4: stur            x5, [fp, #-0x30]
    // 0x1142fa8: LoadField: r6 = r0->field_3b
    //     0x1142fa8: ldur            w6, [x0, #0x3b]
    // 0x1142fac: DecompressPointer r6
    //     0x1142fac: add             x6, x6, HEAP, lsl #32
    // 0x1142fb0: stur            x6, [fp, #-0x28]
    // 0x1142fb4: LoadField: r7 = r0->field_33
    //     0x1142fb4: ldur            w7, [x0, #0x33]
    // 0x1142fb8: DecompressPointer r7
    //     0x1142fb8: add             x7, x7, HEAP, lsl #32
    // 0x1142fbc: mov             x1, x0
    // 0x1142fc0: stur            x7, [fp, #-0x20]
    // 0x1142fc4: r0 = _actorNames()
    //     0x1142fc4: bl              #0x10c9d6c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_actorNames
    // 0x1142fc8: mov             x2, x0
    // 0x1142fcc: ldur            x0, [fp, #-8]
    // 0x1142fd0: stur            x2, [fp, #-0x58]
    // 0x1142fd4: LoadField: r3 = r0->field_6f
    //     0x1142fd4: ldur            w3, [x0, #0x6f]
    // 0x1142fd8: DecompressPointer r3
    //     0x1142fd8: add             x3, x3, HEAP, lsl #32
    // 0x1142fdc: stur            x3, [fp, #-0x50]
    // 0x1142fe0: LoadField: r4 = r0->field_1b
    //     0x1142fe0: ldur            w4, [x0, #0x1b]
    // 0x1142fe4: DecompressPointer r4
    //     0x1142fe4: add             x4, x4, HEAP, lsl #32
    // 0x1142fe8: mov             x1, x0
    // 0x1142fec: stur            x4, [fp, #-0x48]
    // 0x1142ff0: r0 = _buildFormSections()
    //     0x1142ff0: bl              #0x1144140  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections
    // 0x1142ff4: ldur            x1, [fp, #-8]
    // 0x1142ff8: stur            x0, [fp, #-0x60]
    // 0x1142ffc: r0 = _buildBottomButton()
    //     0x1142ffc: bl              #0x11431c0  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildBottomButton
    // 0x1143000: stur            x0, [fp, #-0x68]
    // 0x1143004: r0 = PortraitFirstShell()
    //     0x1143004: bl              #0x10c7b44  ; AllocatePortraitFirstShellStub -> PortraitFirstShell (size=0x5c)
    // 0x1143008: mov             x3, x0
    // 0x114300c: ldur            x0, [fp, #-0x10]
    // 0x1143010: stur            x3, [fp, #-0x70]
    // 0x1143014: StoreField: r3->field_b = r0
    //     0x1143014: stur            w0, [x3, #0xb]
    // 0x1143018: ldur            x0, [fp, #-0x40]
    // 0x114301c: StoreField: r3->field_f = r0
    //     0x114301c: stur            w0, [x3, #0xf]
    // 0x1143020: ldur            x0, [fp, #-0x38]
    // 0x1143024: StoreField: r3->field_13 = r0
    //     0x1143024: stur            w0, [x3, #0x13]
    // 0x1143028: ldur            x0, [fp, #-0x30]
    // 0x114302c: ArrayStore: r3[0] = r0  ; List_4
    //     0x114302c: stur            w0, [x3, #0x17]
    // 0x1143030: ldur            x0, [fp, #-0x28]
    // 0x1143034: StoreField: r3->field_1b = r0
    //     0x1143034: stur            w0, [x3, #0x1b]
    // 0x1143038: ldur            x0, [fp, #-0x20]
    // 0x114303c: StoreField: r3->field_1f = r0
    //     0x114303c: stur            w0, [x3, #0x1f]
    // 0x1143040: ldur            x0, [fp, #-0x58]
    // 0x1143044: StoreField: r3->field_23 = r0
    //     0x1143044: stur            w0, [x3, #0x23]
    // 0x1143048: ldur            x0, [fp, #-0x50]
    // 0x114304c: StoreField: r3->field_27 = r0
    //     0x114304c: stur            w0, [x3, #0x27]
    // 0x1143050: ldur            x0, [fp, #-0x48]
    // 0x1143054: StoreField: r3->field_2b = r0
    //     0x1143054: stur            w0, [x3, #0x2b]
    // 0x1143058: ldur            x0, [fp, #-0x60]
    // 0x114305c: StoreField: r3->field_2f = r0
    //     0x114305c: stur            w0, [x3, #0x2f]
    // 0x1143060: ldur            x0, [fp, #-0x68]
    // 0x1143064: StoreField: r3->field_33 = r0
    //     0x1143064: stur            w0, [x3, #0x33]
    // 0x1143068: ldur            x2, [fp, #-0x18]
    // 0x114306c: r1 = Function '<anonymous closure>':.
    //     0x114306c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f348] AnonymousClosure: (0x114790c), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::build (0x1142ec0)
    //     0x1143070: ldr             x1, [x1, #0x348]
    // 0x1143074: r0 = AllocateClosure()
    //     0x1143074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1143078: mov             x1, x0
    // 0x114307c: ldur            x0, [fp, #-0x70]
    // 0x1143080: StoreField: r0->field_3f = r1
    //     0x1143080: stur            w1, [x0, #0x3f]
    // 0x1143084: ldur            x2, [fp, #-8]
    // 0x1143088: r1 = Function 'showReplacePortraitSheet':.
    //     0x1143088: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f350] AnonymousClosure: (0x1146b40), in [dart:mixin_deduplication] _MixinApplication605&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::showReplacePortraitSheet (0x1146b78)
    //     0x114308c: ldr             x1, [x1, #0x350]
    // 0x1143090: r0 = AllocateClosure()
    //     0x1143090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1143094: mov             x1, x0
    // 0x1143098: ldur            x0, [fp, #-0x70]
    // 0x114309c: StoreField: r0->field_43 = r1
    //     0x114309c: stur            w1, [x0, #0x43]
    // 0x11430a0: ldur            x2, [fp, #-8]
    // 0x11430a4: r1 = Function 'adjustAvatarCrop':.
    //     0x11430a4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f358] AnonymousClosure: (0x1146a7c), in [dart:mixin_deduplication] _MixinApplication605&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::adjustAvatarCrop (0x1146ab4)
    //     0x11430a8: ldr             x1, [x1, #0x358]
    // 0x11430ac: r0 = AllocateClosure()
    //     0x11430ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11430b0: mov             x1, x0
    // 0x11430b4: ldur            x0, [fp, #-0x70]
    // 0x11430b8: StoreField: r0->field_47 = r1
    //     0x11430b8: stur            w1, [x0, #0x47]
    // 0x11430bc: ldur            x2, [fp, #-8]
    // 0x11430c0: r1 = Function 'openProgressPageFromOverlay':.
    //     0x11430c0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f360] AnonymousClosure: (0x1145c00), in [dart:mixin_deduplication] _MixinApplication605&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::openProgressPageFromOverlay (0x1145c38)
    //     0x11430c4: ldr             x1, [x1, #0x360]
    // 0x11430c8: r0 = AllocateClosure()
    //     0x11430c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11430cc: mov             x1, x0
    // 0x11430d0: ldur            x0, [fp, #-0x70]
    // 0x11430d4: StoreField: r0->field_4b = r1
    //     0x11430d4: stur            w1, [x0, #0x4b]
    // 0x11430d8: r1 = const []
    //     0x11430d8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d230] List<Widget>(0)
    //     0x11430dc: ldr             x1, [x1, #0x230]
    // 0x11430e0: StoreField: r0->field_37 = r1
    //     0x11430e0: stur            w1, [x0, #0x37]
    // 0x11430e4: r1 = "点击设定 TA 的\n容貌与形象"
    //     0x11430e4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49050] "点击设定 TA 的\n容貌与形象"
    //     0x11430e8: ldr             x1, [x1, #0x50]
    // 0x11430ec: StoreField: r0->field_3b = r1
    //     0x11430ec: stur            w1, [x0, #0x3b]
    // 0x11430f0: r1 = true
    //     0x11430f0: add             x1, NULL, #0x20  ; true
    // 0x11430f4: StoreField: r0->field_4f = r1
    //     0x11430f4: stur            w1, [x0, #0x4f]
    // 0x11430f8: StoreField: r0->field_53 = r1
    //     0x11430f8: stur            w1, [x0, #0x53]
    // 0x11430fc: StoreField: r0->field_57 = r1
    //     0x11430fc: stur            w1, [x0, #0x57]
    // 0x1143100: r0 = Scaffold()
    //     0x1143100: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1143104: mov             x2, x0
    // 0x1143108: ldur            x0, [fp, #-0x70]
    // 0x114310c: stur            x2, [fp, #-8]
    // 0x1143110: StoreField: r2->field_1b = r0
    //     0x1143110: stur            w0, [x2, #0x1b]
    // 0x1143114: r0 = Instance_AlignmentDirectional
    //     0x1143114: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1143118: ldr             x0, [x0, #0x988]
    // 0x114311c: StoreField: r2->field_2f = r0
    //     0x114311c: stur            w0, [x2, #0x2f]
    // 0x1143120: r0 = Instance_Color
    //     0x1143120: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x1143124: ldr             x0, [x0, #0xb78]
    // 0x1143128: StoreField: r2->field_4f = r0
    //     0x1143128: stur            w0, [x2, #0x4f]
    // 0x114312c: r0 = false
    //     0x114312c: add             x0, NULL, #0x30  ; false
    // 0x1143130: StoreField: r2->field_5b = r0
    //     0x1143130: stur            w0, [x2, #0x5b]
    // 0x1143134: r1 = true
    //     0x1143134: add             x1, NULL, #0x20  ; true
    // 0x1143138: StoreField: r2->field_5f = r1
    //     0x1143138: stur            w1, [x2, #0x5f]
    // 0x114313c: r3 = Instance_DragStartBehavior
    //     0x114313c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1143140: StoreField: r2->field_63 = r3
    //     0x1143140: stur            w3, [x2, #0x63]
    // 0x1143144: StoreField: r2->field_b = r0
    //     0x1143144: stur            w0, [x2, #0xb]
    // 0x1143148: StoreField: r2->field_f = r1
    //     0x1143148: stur            w1, [x2, #0xf]
    // 0x114314c: StoreField: r2->field_13 = r0
    //     0x114314c: stur            w0, [x2, #0x13]
    // 0x1143150: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1143150: add             x3, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1143154: ldr             x3, [x3, #0x990]
    // 0x1143158: StoreField: r2->field_4b = r3
    //     0x1143158: stur            w3, [x2, #0x4b]
    // 0x114315c: StoreField: r2->field_6b = r1
    //     0x114315c: stur            w1, [x2, #0x6b]
    // 0x1143160: StoreField: r2->field_6f = r1
    //     0x1143160: stur            w1, [x2, #0x6f]
    // 0x1143164: r1 = <Object>
    //     0x1143164: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1143168: r0 = PopScope()
    //     0x1143168: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x114316c: mov             x3, x0
    // 0x1143170: ldur            x0, [fp, #-8]
    // 0x1143174: stur            x3, [fp, #-0x10]
    // 0x1143178: StoreField: r3->field_f = r0
    //     0x1143178: stur            w0, [x3, #0xf]
    // 0x114317c: r0 = false
    //     0x114317c: add             x0, NULL, #0x30  ; false
    // 0x1143180: StoreField: r3->field_1b = r0
    //     0x1143180: stur            w0, [x3, #0x1b]
    // 0x1143184: ldur            x2, [fp, #-0x18]
    // 0x1143188: r1 = Function '<anonymous closure>':.
    //     0x1143188: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f368] AnonymousClosure: (0x11457b4), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::build (0x1142ec0)
    //     0x114318c: ldr             x1, [x1, #0x368]
    // 0x1143190: r0 = AllocateClosure()
    //     0x1143190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1143194: mov             x1, x0
    // 0x1143198: ldur            x0, [fp, #-0x10]
    // 0x114319c: StoreField: r0->field_13 = r1
    //     0x114319c: stur            w1, [x0, #0x13]
    // 0x11431a0: r0 = ForceDarkTheme()
    //     0x11431a0: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x11431a4: ldur            x1, [fp, #-0x10]
    // 0x11431a8: StoreField: r0->field_b = r1
    //     0x11431a8: stur            w1, [x0, #0xb]
    // 0x11431ac: LeaveFrame
    //     0x11431ac: mov             SP, fp
    //     0x11431b0: ldp             fp, lr, [SP], #0x10
    // 0x11431b4: ret
    //     0x11431b4: ret             
    // 0x11431b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11431b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11431bc: b               #0x1142ee0
  }
  _ _buildBottomButton(/* No info */) {
    // ** addr: 0x11431c0, size: 0x404
    // 0x11431c0: EnterFrame
    //     0x11431c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11431c4: mov             fp, SP
    // 0x11431c8: AllocStack(0x68)
    //     0x11431c8: sub             SP, SP, #0x68
    // 0x11431cc: SetupParameters(_ActorCreatePageState this /* r1 => r2, fp-0x10 */)
    //     0x11431cc: mov             x2, x1
    //     0x11431d0: stur            x1, [fp, #-0x10]
    // 0x11431d4: CheckStackOverflow
    //     0x11431d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11431d8: cmp             SP, x16
    //     0x11431dc: b.ls            #0x11435bc
    // 0x11431e0: LoadField: r0 = r2->field_73
    //     0x11431e0: ldur            w0, [x2, #0x73]
    // 0x11431e4: DecompressPointer r0
    //     0x11431e4: add             x0, x0, HEAP, lsl #32
    // 0x11431e8: eor             x3, x0, #0x10
    // 0x11431ec: stur            x3, [fp, #-8]
    // 0x11431f0: r16 = 0.300000
    //     0x11431f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x11431f4: ldr             x16, [x16, #0x160]
    // 0x11431f8: str             x16, [SP]
    // 0x11431fc: r1 = Instance_Color
    //     0x11431fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1143200: ldr             x1, [x1, #0x680]
    // 0x1143204: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1143204: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1143208: ldr             x4, [x4, #0x688]
    // 0x114320c: r0 = withValues()
    //     0x114320c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1143210: stur            x0, [fp, #-0x18]
    // 0x1143214: r0 = BoxShadow()
    //     0x1143214: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1143218: stur            x0, [fp, #-0x20]
    // 0x114321c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x114321c: stur            xzr, [x0, #0x17]
    // 0x1143220: r3 = Instance_BlurStyle
    //     0x1143220: add             x3, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1143224: ldr             x3, [x3, #0x250]
    // 0x1143228: StoreField: r0->field_1f = r3
    //     0x1143228: stur            w3, [x0, #0x1f]
    // 0x114322c: ldur            x1, [fp, #-0x18]
    // 0x1143230: StoreField: r0->field_7 = r1
    //     0x1143230: stur            w1, [x0, #7]
    // 0x1143234: r1 = Instance_Offset
    //     0x1143234: add             x1, PP, #0x49, lsl #12  ; [pp+0x49530] Obj!Offset@154c4c1
    //     0x1143238: ldr             x1, [x1, #0x530]
    // 0x114323c: StoreField: r0->field_b = r1
    //     0x114323c: stur            w1, [x0, #0xb]
    // 0x1143240: d0 = 8.000000
    //     0x1143240: fmov            d0, #8.00000000
    // 0x1143244: StoreField: r0->field_f = d0
    //     0x1143244: stur            d0, [x0, #0xf]
    // 0x1143248: r1 = Null
    //     0x1143248: mov             x1, NULL
    // 0x114324c: r2 = 2
    //     0x114324c: movz            x2, #0x2
    // 0x1143250: r0 = AllocateArray()
    //     0x1143250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1143254: mov             x2, x0
    // 0x1143258: ldur            x0, [fp, #-0x20]
    // 0x114325c: stur            x2, [fp, #-0x18]
    // 0x1143260: StoreField: r2->field_f = r0
    //     0x1143260: stur            w0, [x2, #0xf]
    // 0x1143264: r1 = <BoxShadow>
    //     0x1143264: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1143268: ldr             x1, [x1, #0x218]
    // 0x114326c: r0 = AllocateGrowableArray()
    //     0x114326c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1143270: mov             x1, x0
    // 0x1143274: ldur            x0, [fp, #-0x18]
    // 0x1143278: stur            x1, [fp, #-0x20]
    // 0x114327c: StoreField: r1->field_f = r0
    //     0x114327c: stur            w0, [x1, #0xf]
    // 0x1143280: r2 = 2
    //     0x1143280: movz            x2, #0x2
    // 0x1143284: StoreField: r1->field_b = r2
    //     0x1143284: stur            w2, [x1, #0xb]
    // 0x1143288: r0 = BoxDecoration()
    //     0x1143288: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x114328c: mov             x3, x0
    // 0x1143290: r0 = Instance_Color
    //     0x1143290: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x1143294: ldr             x0, [x0, #0x780]
    // 0x1143298: stur            x3, [fp, #-0x18]
    // 0x114329c: StoreField: r3->field_7 = r0
    //     0x114329c: stur            w0, [x3, #7]
    // 0x11432a0: ldur            x0, [fp, #-0x20]
    // 0x11432a4: ArrayStore: r3[0] = r0  ; List_4
    //     0x11432a4: stur            w0, [x3, #0x17]
    // 0x11432a8: r0 = Instance_BoxShape
    //     0x11432a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11432ac: ldr             x0, [x0, #0x6a0]
    // 0x11432b0: StoreField: r3->field_23 = r0
    //     0x11432b0: stur            w0, [x3, #0x23]
    // 0x11432b4: ldur            x4, [fp, #-0x10]
    // 0x11432b8: LoadField: r1 = r4->field_73
    //     0x11432b8: ldur            w1, [x4, #0x73]
    // 0x11432bc: DecompressPointer r1
    //     0x11432bc: add             x1, x1, HEAP, lsl #32
    // 0x11432c0: tbnz            w1, #4, #0x11432cc
    // 0x11432c4: r1 = Null
    //     0x11432c4: mov             x1, NULL
    // 0x11432c8: b               #0x11432e0
    // 0x11432cc: mov             x2, x4
    // 0x11432d0: r1 = Function '_submitCreation@392343093':.
    //     0x11432d0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f4d0] AnonymousClosure: (0x11435c4), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_submitCreation (0x11435fc)
    //     0x11432d4: ldr             x1, [x1, #0x4d0]
    // 0x11432d8: r0 = AllocateClosure()
    //     0x11432d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11432dc: mov             x1, x0
    // 0x11432e0: ldur            x0, [fp, #-8]
    // 0x11432e4: stur            x1, [fp, #-0x30]
    // 0x11432e8: tbnz            w0, #4, #0x11432f8
    // 0x11432ec: r2 = Instance_LinearGradient
    //     0x11432ec: add             x2, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x11432f0: ldr             x2, [x2, #0x510]
    // 0x11432f4: b               #0x11432fc
    // 0x11432f8: r2 = Null
    //     0x11432f8: mov             x2, NULL
    // 0x11432fc: stur            x2, [fp, #-0x28]
    // 0x1143300: tbz             w0, #4, #0x1143310
    // 0x1143304: r3 = Instance_Color
    //     0x1143304: add             x3, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x1143308: ldr             x3, [x3, #0x518]
    // 0x114330c: b               #0x1143314
    // 0x1143310: r3 = Null
    //     0x1143310: mov             x3, NULL
    // 0x1143314: stur            x3, [fp, #-0x20]
    // 0x1143318: r0 = Radius()
    //     0x1143318: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x114331c: d0 = 16.000000
    //     0x114331c: fmov            d0, #16.00000000
    // 0x1143320: stur            x0, [fp, #-0x38]
    // 0x1143324: StoreField: r0->field_7 = d0
    //     0x1143324: stur            d0, [x0, #7]
    // 0x1143328: StoreField: r0->field_f = d0
    //     0x1143328: stur            d0, [x0, #0xf]
    // 0x114332c: r0 = BorderRadius()
    //     0x114332c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1143330: mov             x2, x0
    // 0x1143334: ldur            x0, [fp, #-0x38]
    // 0x1143338: stur            x2, [fp, #-0x40]
    // 0x114333c: StoreField: r2->field_7 = r0
    //     0x114333c: stur            w0, [x2, #7]
    // 0x1143340: StoreField: r2->field_b = r0
    //     0x1143340: stur            w0, [x2, #0xb]
    // 0x1143344: StoreField: r2->field_f = r0
    //     0x1143344: stur            w0, [x2, #0xf]
    // 0x1143348: StoreField: r2->field_13 = r0
    //     0x1143348: stur            w0, [x2, #0x13]
    // 0x114334c: ldur            x0, [fp, #-8]
    // 0x1143350: tbnz            w0, #4, #0x11433f0
    // 0x1143354: r16 = 0.280000
    //     0x1143354: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x1143358: ldr             x16, [x16, #0xdb8]
    // 0x114335c: str             x16, [SP]
    // 0x1143360: r1 = Instance_Color
    //     0x1143360: add             x1, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x1143364: ldr             x1, [x1, #0x78]
    // 0x1143368: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1143368: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x114336c: ldr             x4, [x4, #0x688]
    // 0x1143370: r0 = withValues()
    //     0x1143370: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1143374: stur            x0, [fp, #-0x38]
    // 0x1143378: r0 = BoxShadow()
    //     0x1143378: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x114337c: stur            x0, [fp, #-0x48]
    // 0x1143380: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1143380: stur            xzr, [x0, #0x17]
    // 0x1143384: r1 = Instance_BlurStyle
    //     0x1143384: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1143388: ldr             x1, [x1, #0x250]
    // 0x114338c: StoreField: r0->field_1f = r1
    //     0x114338c: stur            w1, [x0, #0x1f]
    // 0x1143390: ldur            x1, [fp, #-0x38]
    // 0x1143394: StoreField: r0->field_7 = r1
    //     0x1143394: stur            w1, [x0, #7]
    // 0x1143398: r1 = Instance_Offset
    //     0x1143398: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x114339c: ldr             x1, [x1, #0xd68]
    // 0x11433a0: StoreField: r0->field_b = r1
    //     0x11433a0: stur            w1, [x0, #0xb]
    // 0x11433a4: d0 = 16.000000
    //     0x11433a4: fmov            d0, #16.00000000
    // 0x11433a8: StoreField: r0->field_f = d0
    //     0x11433a8: stur            d0, [x0, #0xf]
    // 0x11433ac: r1 = Null
    //     0x11433ac: mov             x1, NULL
    // 0x11433b0: r2 = 2
    //     0x11433b0: movz            x2, #0x2
    // 0x11433b4: r0 = AllocateArray()
    //     0x11433b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11433b8: mov             x2, x0
    // 0x11433bc: ldur            x0, [fp, #-0x48]
    // 0x11433c0: stur            x2, [fp, #-0x38]
    // 0x11433c4: StoreField: r2->field_f = r0
    //     0x11433c4: stur            w0, [x2, #0xf]
    // 0x11433c8: r1 = <BoxShadow>
    //     0x11433c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x11433cc: ldr             x1, [x1, #0x218]
    // 0x11433d0: r0 = AllocateGrowableArray()
    //     0x11433d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11433d4: mov             x1, x0
    // 0x11433d8: ldur            x0, [fp, #-0x38]
    // 0x11433dc: StoreField: r1->field_f = r0
    //     0x11433dc: stur            w0, [x1, #0xf]
    // 0x11433e0: r0 = 2
    //     0x11433e0: movz            x0, #0x2
    // 0x11433e4: StoreField: r1->field_b = r0
    //     0x11433e4: stur            w0, [x1, #0xb]
    // 0x11433e8: mov             x4, x1
    // 0x11433ec: b               #0x11433f4
    // 0x11433f0: r4 = Null
    //     0x11433f0: mov             x4, NULL
    // 0x11433f4: ldur            x3, [fp, #-0x10]
    // 0x11433f8: ldur            x1, [fp, #-0x28]
    // 0x11433fc: ldur            x2, [fp, #-0x20]
    // 0x1143400: ldur            x0, [fp, #-0x40]
    // 0x1143404: stur            x4, [fp, #-0x38]
    // 0x1143408: r0 = BoxDecoration()
    //     0x1143408: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x114340c: mov             x1, x0
    // 0x1143410: ldur            x0, [fp, #-0x20]
    // 0x1143414: stur            x1, [fp, #-0x48]
    // 0x1143418: StoreField: r1->field_7 = r0
    //     0x1143418: stur            w0, [x1, #7]
    // 0x114341c: ldur            x0, [fp, #-0x40]
    // 0x1143420: StoreField: r1->field_13 = r0
    //     0x1143420: stur            w0, [x1, #0x13]
    // 0x1143424: ldur            x0, [fp, #-0x38]
    // 0x1143428: ArrayStore: r1[0] = r0  ; List_4
    //     0x1143428: stur            w0, [x1, #0x17]
    // 0x114342c: ldur            x0, [fp, #-0x28]
    // 0x1143430: StoreField: r1->field_1b = r0
    //     0x1143430: stur            w0, [x1, #0x1b]
    // 0x1143434: r0 = Instance_BoxShape
    //     0x1143434: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1143438: ldr             x0, [x0, #0x6a0]
    // 0x114343c: StoreField: r1->field_23 = r0
    //     0x114343c: stur            w0, [x1, #0x23]
    // 0x1143440: ldur            x0, [fp, #-0x10]
    // 0x1143444: LoadField: r2 = r0->field_73
    //     0x1143444: ldur            w2, [x0, #0x73]
    // 0x1143448: DecompressPointer r2
    //     0x1143448: add             x2, x2, HEAP, lsl #32
    // 0x114344c: tbnz            w2, #4, #0x114345c
    // 0x1143450: r0 = Instance_Row
    //     0x1143450: add             x0, PP, #0x49, lsl #12  ; [pp+0x49520] Obj!Row@15876a1
    //     0x1143454: ldr             x0, [x0, #0x520]
    // 0x1143458: b               #0x11434d0
    // 0x114345c: ldur            x0, [fp, #-8]
    // 0x1143460: tbnz            w0, #4, #0x1143470
    // 0x1143464: r0 = Instance_Color
    //     0x1143464: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1143468: ldr             x0, [x0, #0x698]
    // 0x114346c: b               #0x1143478
    // 0x1143470: r0 = Instance_Color
    //     0x1143470: add             x0, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x1143474: ldr             x0, [x0, #0x528]
    // 0x1143478: stur            x0, [fp, #-8]
    // 0x114347c: r0 = TextStyle()
    //     0x114347c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1143480: mov             x1, x0
    // 0x1143484: r0 = true
    //     0x1143484: add             x0, NULL, #0x20  ; true
    // 0x1143488: stur            x1, [fp, #-0x10]
    // 0x114348c: StoreField: r1->field_7 = r0
    //     0x114348c: stur            w0, [x1, #7]
    // 0x1143490: ldur            x2, [fp, #-8]
    // 0x1143494: StoreField: r1->field_b = r2
    //     0x1143494: stur            w2, [x1, #0xb]
    // 0x1143498: r2 = 16.000000
    //     0x1143498: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x114349c: ldr             x2, [x2, #0x2c8]
    // 0x11434a0: StoreField: r1->field_1f = r2
    //     0x11434a0: stur            w2, [x1, #0x1f]
    // 0x11434a4: r2 = Instance_FontWeight
    //     0x11434a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11434a8: ldr             x2, [x2, #0x9d8]
    // 0x11434ac: StoreField: r1->field_23 = r2
    //     0x11434ac: stur            w2, [x1, #0x23]
    // 0x11434b0: r0 = Text()
    //     0x11434b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11434b4: mov             x1, x0
    // 0x11434b8: r0 = "创建角色"
    //     0x11434b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f398] "创建角色"
    //     0x11434bc: ldr             x0, [x0, #0x398]
    // 0x11434c0: StoreField: r1->field_b = r0
    //     0x11434c0: stur            w0, [x1, #0xb]
    // 0x11434c4: ldur            x0, [fp, #-0x10]
    // 0x11434c8: StoreField: r1->field_13 = r0
    //     0x11434c8: stur            w0, [x1, #0x13]
    // 0x11434cc: mov             x0, x1
    // 0x11434d0: stur            x0, [fp, #-8]
    // 0x11434d4: r0 = Container()
    //     0x11434d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11434d8: stur            x0, [fp, #-0x10]
    // 0x11434dc: r16 = 50.000000
    //     0x11434dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x11434e0: ldr             x16, [x16, #0x1f0]
    // 0x11434e4: ldur            lr, [fp, #-0x48]
    // 0x11434e8: stp             lr, x16, [SP, #0x10]
    // 0x11434ec: r16 = Instance_Alignment
    //     0x11434ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11434f0: ldr             x16, [x16, #0x6c0]
    // 0x11434f4: ldur            lr, [fp, #-8]
    // 0x11434f8: stp             lr, x16, [SP]
    // 0x11434fc: mov             x1, x0
    // 0x1143500: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x1143500: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x1143504: ldr             x4, [x4, #0xbf0]
    // 0x1143508: r0 = Container()
    //     0x1143508: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x114350c: r0 = GestureDetector()
    //     0x114350c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1143510: stur            x0, [fp, #-8]
    // 0x1143514: ldur            x16, [fp, #-0x30]
    // 0x1143518: ldur            lr, [fp, #-0x10]
    // 0x114351c: stp             lr, x16, [SP]
    // 0x1143520: mov             x1, x0
    // 0x1143524: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1143524: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1143528: ldr             x4, [x4, #0x448]
    // 0x114352c: r0 = GestureDetector()
    //     0x114352c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1143530: r0 = Padding()
    //     0x1143530: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1143534: mov             x1, x0
    // 0x1143538: r0 = Instance_EdgeInsets
    //     0x1143538: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x114353c: ldr             x0, [x0, #0x5d0]
    // 0x1143540: stur            x1, [fp, #-0x10]
    // 0x1143544: StoreField: r1->field_f = r0
    //     0x1143544: stur            w0, [x1, #0xf]
    // 0x1143548: ldur            x0, [fp, #-8]
    // 0x114354c: StoreField: r1->field_b = r0
    //     0x114354c: stur            w0, [x1, #0xb]
    // 0x1143550: r0 = SafeArea()
    //     0x1143550: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1143554: mov             x1, x0
    // 0x1143558: r0 = true
    //     0x1143558: add             x0, NULL, #0x20  ; true
    // 0x114355c: stur            x1, [fp, #-8]
    // 0x1143560: StoreField: r1->field_b = r0
    //     0x1143560: stur            w0, [x1, #0xb]
    // 0x1143564: r2 = false
    //     0x1143564: add             x2, NULL, #0x30  ; false
    // 0x1143568: StoreField: r1->field_f = r2
    //     0x1143568: stur            w2, [x1, #0xf]
    // 0x114356c: StoreField: r1->field_13 = r0
    //     0x114356c: stur            w0, [x1, #0x13]
    // 0x1143570: ArrayStore: r1[0] = r0  ; List_4
    //     0x1143570: stur            w0, [x1, #0x17]
    // 0x1143574: r0 = Instance_EdgeInsets
    //     0x1143574: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1143578: StoreField: r1->field_1b = r0
    //     0x1143578: stur            w0, [x1, #0x1b]
    // 0x114357c: StoreField: r1->field_1f = r2
    //     0x114357c: stur            w2, [x1, #0x1f]
    // 0x1143580: ldur            x0, [fp, #-0x10]
    // 0x1143584: StoreField: r1->field_23 = r0
    //     0x1143584: stur            w0, [x1, #0x23]
    // 0x1143588: r0 = Container()
    //     0x1143588: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x114358c: stur            x0, [fp, #-0x10]
    // 0x1143590: ldur            x16, [fp, #-0x18]
    // 0x1143594: ldur            lr, [fp, #-8]
    // 0x1143598: stp             lr, x16, [SP]
    // 0x114359c: mov             x1, x0
    // 0x11435a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11435a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11435a4: ldr             x4, [x4, #0x470]
    // 0x11435a8: r0 = Container()
    //     0x11435a8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11435ac: ldur            x0, [fp, #-0x10]
    // 0x11435b0: LeaveFrame
    //     0x11435b0: mov             SP, fp
    //     0x11435b4: ldp             fp, lr, [SP], #0x10
    // 0x11435b8: ret
    //     0x11435b8: ret             
    // 0x11435bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11435bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11435c0: b               #0x11431e0
  }
  [closure] Future<void> _submitCreation(dynamic) {
    // ** addr: 0x11435c4, size: 0x38
    // 0x11435c4: EnterFrame
    //     0x11435c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11435c8: mov             fp, SP
    // 0x11435cc: ldr             x0, [fp, #0x10]
    // 0x11435d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11435d0: ldur            w1, [x0, #0x17]
    // 0x11435d4: DecompressPointer r1
    //     0x11435d4: add             x1, x1, HEAP, lsl #32
    // 0x11435d8: CheckStackOverflow
    //     0x11435d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11435dc: cmp             SP, x16
    //     0x11435e0: b.ls            #0x11435f4
    // 0x11435e4: r0 = _submitCreation()
    //     0x11435e4: bl              #0x11435fc  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_submitCreation
    // 0x11435e8: LeaveFrame
    //     0x11435e8: mov             SP, fp
    //     0x11435ec: ldp             fp, lr, [SP], #0x10
    // 0x11435f0: ret
    //     0x11435f0: ret             
    // 0x11435f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11435f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11435f8: b               #0x11435e4
  }
  _ _submitCreation(/* No info */) async {
    // ** addr: 0x11435fc, size: 0xb04
    // 0x11435fc: EnterFrame
    //     0x11435fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1143600: mov             fp, SP
    // 0x1143604: AllocStack(0x118)
    //     0x1143604: sub             SP, SP, #0x118
    // 0x1143608: SetupParameters(_ActorCreatePageState this /* r1 => r1, fp-0xb8 */)
    //     0x1143608: stur            NULL, [fp, #-8]
    //     0x114360c: stur            x1, [fp, #-0xb8]
    // 0x1143610: CheckStackOverflow
    //     0x1143610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1143614: cmp             SP, x16
    //     0x1143618: b.ls            #0x11440dc
    // 0x114361c: r1 = 1
    //     0x114361c: movz            x1, #0x1
    // 0x1143620: r0 = AllocateContext()
    //     0x1143620: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1143624: mov             x2, x0
    // 0x1143628: ldur            x1, [fp, #-0xb8]
    // 0x114362c: stur            x2, [fp, #-0xc0]
    // 0x1143630: StoreField: r2->field_f = r1
    //     0x1143630: stur            w1, [x2, #0xf]
    // 0x1143634: InitAsync() -> Future<void?>
    //     0x1143634: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1143638: bl              #0xac251c  ; InitAsyncStub
    // 0x114363c: ldur            x1, [fp, #-0xb8]
    // 0x1143640: LoadField: r0 = r1->field_4f
    //     0x1143640: ldur            w0, [x1, #0x4f]
    // 0x1143644: DecompressPointer r0
    //     0x1143644: add             x0, x0, HEAP, lsl #32
    // 0x1143648: stur            x0, [fp, #-0xd8]
    // 0x114364c: LoadField: r2 = r0->field_27
    //     0x114364c: ldur            w2, [x0, #0x27]
    // 0x1143650: DecompressPointer r2
    //     0x1143650: add             x2, x2, HEAP, lsl #32
    // 0x1143654: LoadField: r3 = r2->field_7
    //     0x1143654: ldur            w3, [x2, #7]
    // 0x1143658: DecompressPointer r3
    //     0x1143658: add             x3, x3, HEAP, lsl #32
    // 0x114365c: LoadField: r4 = r1->field_53
    //     0x114365c: ldur            w4, [x1, #0x53]
    // 0x1143660: DecompressPointer r4
    //     0x1143660: add             x4, x4, HEAP, lsl #32
    // 0x1143664: stur            x4, [fp, #-0xd0]
    // 0x1143668: LoadField: r2 = r4->field_27
    //     0x1143668: ldur            w2, [x4, #0x27]
    // 0x114366c: DecompressPointer r2
    //     0x114366c: add             x2, x2, HEAP, lsl #32
    // 0x1143670: LoadField: r5 = r2->field_7
    //     0x1143670: ldur            w5, [x2, #7]
    // 0x1143674: DecompressPointer r5
    //     0x1143674: add             x5, x5, HEAP, lsl #32
    // 0x1143678: stur            x5, [fp, #-0xc8]
    // 0x114367c: r2 = "人物设定"
    //     0x114367c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49540] "人物设定"
    //     0x1143680: ldr             x2, [x2, #0x540]
    // 0x1143684: r0 = AllocateRecord2()
    //     0x1143684: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x1143688: r1 = Null
    //     0x1143688: mov             x1, NULL
    // 0x114368c: r2 = 4
    //     0x114368c: movz            x2, #0x4
    // 0x1143690: stur            x0, [fp, #-0xe0]
    // 0x1143694: r0 = AllocateArray()
    //     0x1143694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1143698: mov             x1, x0
    // 0x114369c: ldur            x0, [fp, #-0xe0]
    // 0x11436a0: stur            x1, [fp, #-0xe8]
    // 0x11436a4: StoreField: r1->field_f = r0
    //     0x11436a4: stur            w0, [x1, #0xf]
    // 0x11436a8: ldur            x3, [fp, #-0xc8]
    // 0x11436ac: r2 = "背景故事"
    //     0x11436ac: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e4f8] "背景故事"
    //     0x11436b0: ldr             x2, [x2, #0x4f8]
    // 0x11436b4: r0 = AllocateRecord2()
    //     0x11436b4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x11436b8: mov             x1, x0
    // 0x11436bc: ldur            x0, [fp, #-0xe8]
    // 0x11436c0: StoreField: r0->field_13 = r1
    //     0x11436c0: stur            w1, [x0, #0x13]
    // 0x11436c4: r1 = <(String, String)>
    //     0x11436c4: ldr             x1, [PP, #0x7b38]  ; [pp+0x7b38] TypeArguments: <(String, String)>
    // 0x11436c8: r0 = AllocateGrowableArray()
    //     0x11436c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11436cc: mov             x1, x0
    // 0x11436d0: ldur            x0, [fp, #-0xe8]
    // 0x11436d4: StoreField: r1->field_f = r0
    //     0x11436d4: stur            w0, [x1, #0xf]
    // 0x11436d8: r2 = 4
    //     0x11436d8: movz            x2, #0x4
    // 0x11436dc: StoreField: r1->field_b = r2
    //     0x11436dc: stur            w2, [x1, #0xb]
    // 0x11436e0: r0 = findInvalidSettingField()
    //     0x11436e0: bl              #0xeb39ec  ; [package:yi_shan/features/create/presentation/utils/setting_format_validator.dart] ::findInvalidSettingField
    // 0x11436e4: cmp             w0, NULL
    // 0x11436e8: b.eq            #0x1143738
    // 0x11436ec: ldur            x3, [fp, #-0xb8]
    // 0x11436f0: LoadField: r2 = r3->field_f
    //     0x11436f0: ldur            w2, [x3, #0xf]
    // 0x11436f4: DecompressPointer r2
    //     0x11436f4: add             x2, x2, HEAP, lsl #32
    // 0x11436f8: stur            x2, [fp, #-0xc8]
    // 0x11436fc: cmp             w2, NULL
    // 0x1143700: b.eq            #0x11440e4
    // 0x1143704: mov             x1, x0
    // 0x1143708: r0 = settingFormatErrorMessage()
    //     0x1143708: bl              #0xeb37dc  ; [package:yi_shan/features/create/presentation/utils/setting_format_validator.dart] ::settingFormatErrorMessage
    // 0x114370c: r16 = Instance_TopNotificationType
    //     0x114370c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1143710: ldr             x16, [x16, #0x680]
    // 0x1143714: stp             x16, x0, [SP]
    // 0x1143718: ldur            x1, [fp, #-0xc8]
    // 0x114371c: r2 = "格式不支持"
    //     0x114371c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49550] "格式不支持"
    //     0x1143720: ldr             x2, [x2, #0x550]
    // 0x1143724: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1143724: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1143728: ldr             x4, [x4, #0xe50]
    // 0x114372c: r0 = show()
    //     0x114372c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1143730: r0 = Null
    //     0x1143730: mov             x0, NULL
    // 0x1143734: r0 = ReturnAsyncNotFuture()
    //     0x1143734: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1143738: ldur            x3, [fp, #-0xb8]
    // 0x114373c: r1 = <String>
    //     0x114373c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1143740: r2 = 0
    //     0x1143740: movz            x2, #0
    // 0x1143744: r0 = _GrowableList()
    //     0x1143744: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1143748: ldur            x1, [fp, #-0xb8]
    // 0x114374c: stur            x0, [fp, #-0xc8]
    // 0x1143750: r0 = hasPortrait()
    //     0x1143750: bl              #0x10c9e14  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::hasPortrait
    // 0x1143754: tbz             w0, #4, #0x11437b8
    // 0x1143758: ldur            x0, [fp, #-0xc8]
    // 0x114375c: LoadField: r1 = r0->field_b
    //     0x114375c: ldur            w1, [x0, #0xb]
    // 0x1143760: LoadField: r2 = r0->field_f
    //     0x1143760: ldur            w2, [x0, #0xf]
    // 0x1143764: DecompressPointer r2
    //     0x1143764: add             x2, x2, HEAP, lsl #32
    // 0x1143768: LoadField: r3 = r2->field_b
    //     0x1143768: ldur            w3, [x2, #0xb]
    // 0x114376c: r2 = LoadInt32Instr(r1)
    //     0x114376c: sbfx            x2, x1, #1, #0x1f
    // 0x1143770: stur            x2, [fp, #-0xf0]
    // 0x1143774: r1 = LoadInt32Instr(r3)
    //     0x1143774: sbfx            x1, x3, #1, #0x1f
    // 0x1143778: cmp             x2, x1
    // 0x114377c: b.ne            #0x1143788
    // 0x1143780: mov             x1, x0
    // 0x1143784: r0 = _growToNextCapacity()
    //     0x1143784: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1143788: ldur            x0, [fp, #-0xc8]
    // 0x114378c: ldur            x1, [fp, #-0xf0]
    // 0x1143790: add             x2, x1, #1
    // 0x1143794: lsl             x3, x2, #1
    // 0x1143798: StoreField: r0->field_b = r3
    //     0x1143798: stur            w3, [x0, #0xb]
    // 0x114379c: LoadField: r2 = r0->field_f
    //     0x114379c: ldur            w2, [x0, #0xf]
    // 0x11437a0: DecompressPointer r2
    //     0x11437a0: add             x2, x2, HEAP, lsl #32
    // 0x11437a4: add             x3, x2, x1, lsl #2
    // 0x11437a8: r16 = "角色形象"
    //     0x11437a8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49558] "角色形象"
    //     0x11437ac: ldr             x16, [x16, #0x558]
    // 0x11437b0: StoreField: r3->field_f = r16
    //     0x11437b0: stur            w16, [x3, #0xf]
    // 0x11437b4: b               #0x11437bc
    // 0x11437b8: ldur            x0, [fp, #-0xc8]
    // 0x11437bc: ldur            x2, [fp, #-0xb8]
    // 0x11437c0: LoadField: r3 = r2->field_4b
    //     0x11437c0: ldur            w3, [x2, #0x4b]
    // 0x11437c4: DecompressPointer r3
    //     0x11437c4: add             x3, x3, HEAP, lsl #32
    // 0x11437c8: stur            x3, [fp, #-0xe0]
    // 0x11437cc: LoadField: r1 = r3->field_27
    //     0x11437cc: ldur            w1, [x3, #0x27]
    // 0x11437d0: DecompressPointer r1
    //     0x11437d0: add             x1, x1, HEAP, lsl #32
    // 0x11437d4: LoadField: r4 = r1->field_7
    //     0x11437d4: ldur            w4, [x1, #7]
    // 0x11437d8: DecompressPointer r4
    //     0x11437d8: add             x4, x4, HEAP, lsl #32
    // 0x11437dc: mov             x1, x4
    // 0x11437e0: r0 = trim()
    //     0x11437e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11437e4: LoadField: r1 = r0->field_7
    //     0x11437e4: ldur            w1, [x0, #7]
    // 0x11437e8: cbnz            w1, #0x114384c
    // 0x11437ec: ldur            x0, [fp, #-0xc8]
    // 0x11437f0: LoadField: r1 = r0->field_b
    //     0x11437f0: ldur            w1, [x0, #0xb]
    // 0x11437f4: LoadField: r2 = r0->field_f
    //     0x11437f4: ldur            w2, [x0, #0xf]
    // 0x11437f8: DecompressPointer r2
    //     0x11437f8: add             x2, x2, HEAP, lsl #32
    // 0x11437fc: LoadField: r3 = r2->field_b
    //     0x11437fc: ldur            w3, [x2, #0xb]
    // 0x1143800: r2 = LoadInt32Instr(r1)
    //     0x1143800: sbfx            x2, x1, #1, #0x1f
    // 0x1143804: stur            x2, [fp, #-0xf0]
    // 0x1143808: r1 = LoadInt32Instr(r3)
    //     0x1143808: sbfx            x1, x3, #1, #0x1f
    // 0x114380c: cmp             x2, x1
    // 0x1143810: b.ne            #0x114381c
    // 0x1143814: mov             x1, x0
    // 0x1143818: r0 = _growToNextCapacity()
    //     0x1143818: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x114381c: ldur            x0, [fp, #-0xc8]
    // 0x1143820: ldur            x1, [fp, #-0xf0]
    // 0x1143824: add             x2, x1, #1
    // 0x1143828: lsl             x3, x2, #1
    // 0x114382c: StoreField: r0->field_b = r3
    //     0x114382c: stur            w3, [x0, #0xb]
    // 0x1143830: LoadField: r2 = r0->field_f
    //     0x1143830: ldur            w2, [x0, #0xf]
    // 0x1143834: DecompressPointer r2
    //     0x1143834: add             x2, x2, HEAP, lsl #32
    // 0x1143838: add             x3, x2, x1, lsl #2
    // 0x114383c: r16 = "角色名称"
    //     0x114383c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49560] "角色名称"
    //     0x1143840: ldr             x16, [x16, #0x560]
    // 0x1143844: StoreField: r3->field_f = r16
    //     0x1143844: stur            w16, [x3, #0xf]
    // 0x1143848: b               #0x1143850
    // 0x114384c: ldur            x0, [fp, #-0xc8]
    // 0x1143850: ldur            x2, [fp, #-0xb8]
    // 0x1143854: LoadField: r1 = r2->field_63
    //     0x1143854: ldur            w1, [x2, #0x63]
    // 0x1143858: DecompressPointer r1
    //     0x1143858: add             x1, x1, HEAP, lsl #32
    // 0x114385c: cmp             w1, NULL
    // 0x1143860: b.eq            #0x1143874
    // 0x1143864: r0 = trim()
    //     0x1143864: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143868: LoadField: r1 = r0->field_7
    //     0x1143868: ldur            w1, [x0, #7]
    // 0x114386c: cbnz            w1, #0x11438d0
    // 0x1143870: ldur            x0, [fp, #-0xc8]
    // 0x1143874: LoadField: r1 = r0->field_b
    //     0x1143874: ldur            w1, [x0, #0xb]
    // 0x1143878: LoadField: r2 = r0->field_f
    //     0x1143878: ldur            w2, [x0, #0xf]
    // 0x114387c: DecompressPointer r2
    //     0x114387c: add             x2, x2, HEAP, lsl #32
    // 0x1143880: LoadField: r3 = r2->field_b
    //     0x1143880: ldur            w3, [x2, #0xb]
    // 0x1143884: r2 = LoadInt32Instr(r1)
    //     0x1143884: sbfx            x2, x1, #1, #0x1f
    // 0x1143888: stur            x2, [fp, #-0xf0]
    // 0x114388c: r1 = LoadInt32Instr(r3)
    //     0x114388c: sbfx            x1, x3, #1, #0x1f
    // 0x1143890: cmp             x2, x1
    // 0x1143894: b.ne            #0x11438a0
    // 0x1143898: mov             x1, x0
    // 0x114389c: r0 = _growToNextCapacity()
    //     0x114389c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11438a0: ldur            x0, [fp, #-0xc8]
    // 0x11438a4: ldur            x1, [fp, #-0xf0]
    // 0x11438a8: add             x2, x1, #1
    // 0x11438ac: lsl             x3, x2, #1
    // 0x11438b0: StoreField: r0->field_b = r3
    //     0x11438b0: stur            w3, [x0, #0xb]
    // 0x11438b4: LoadField: r2 = r0->field_f
    //     0x11438b4: ldur            w2, [x0, #0xf]
    // 0x11438b8: DecompressPointer r2
    //     0x11438b8: add             x2, x2, HEAP, lsl #32
    // 0x11438bc: add             x3, x2, x1, lsl #2
    // 0x11438c0: r16 = "性别"
    //     0x11438c0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49568] "性别"
    //     0x11438c4: ldr             x16, [x16, #0x568]
    // 0x11438c8: StoreField: r3->field_f = r16
    //     0x11438c8: stur            w16, [x3, #0xf]
    // 0x11438cc: b               #0x11438d4
    // 0x11438d0: ldur            x0, [fp, #-0xc8]
    // 0x11438d4: ldur            x2, [fp, #-0xd8]
    // 0x11438d8: LoadField: r1 = r2->field_27
    //     0x11438d8: ldur            w1, [x2, #0x27]
    // 0x11438dc: DecompressPointer r1
    //     0x11438dc: add             x1, x1, HEAP, lsl #32
    // 0x11438e0: LoadField: r3 = r1->field_7
    //     0x11438e0: ldur            w3, [x1, #7]
    // 0x11438e4: DecompressPointer r3
    //     0x11438e4: add             x3, x3, HEAP, lsl #32
    // 0x11438e8: mov             x1, x3
    // 0x11438ec: r0 = trim()
    //     0x11438ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11438f0: LoadField: r1 = r0->field_7
    //     0x11438f0: ldur            w1, [x0, #7]
    // 0x11438f4: cbnz            w1, #0x1143958
    // 0x11438f8: ldur            x0, [fp, #-0xc8]
    // 0x11438fc: LoadField: r1 = r0->field_b
    //     0x11438fc: ldur            w1, [x0, #0xb]
    // 0x1143900: LoadField: r2 = r0->field_f
    //     0x1143900: ldur            w2, [x0, #0xf]
    // 0x1143904: DecompressPointer r2
    //     0x1143904: add             x2, x2, HEAP, lsl #32
    // 0x1143908: LoadField: r3 = r2->field_b
    //     0x1143908: ldur            w3, [x2, #0xb]
    // 0x114390c: r2 = LoadInt32Instr(r1)
    //     0x114390c: sbfx            x2, x1, #1, #0x1f
    // 0x1143910: stur            x2, [fp, #-0xf0]
    // 0x1143914: r1 = LoadInt32Instr(r3)
    //     0x1143914: sbfx            x1, x3, #1, #0x1f
    // 0x1143918: cmp             x2, x1
    // 0x114391c: b.ne            #0x1143928
    // 0x1143920: mov             x1, x0
    // 0x1143924: r0 = _growToNextCapacity()
    //     0x1143924: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1143928: ldur            x0, [fp, #-0xc8]
    // 0x114392c: ldur            x1, [fp, #-0xf0]
    // 0x1143930: add             x2, x1, #1
    // 0x1143934: lsl             x3, x2, #1
    // 0x1143938: StoreField: r0->field_b = r3
    //     0x1143938: stur            w3, [x0, #0xb]
    // 0x114393c: LoadField: r2 = r0->field_f
    //     0x114393c: ldur            w2, [x0, #0xf]
    // 0x1143940: DecompressPointer r2
    //     0x1143940: add             x2, x2, HEAP, lsl #32
    // 0x1143944: add             x3, x2, x1, lsl #2
    // 0x1143948: r16 = "人物设定"
    //     0x1143948: add             x16, PP, #0x49, lsl #12  ; [pp+0x49540] "人物设定"
    //     0x114394c: ldr             x16, [x16, #0x540]
    // 0x1143950: StoreField: r3->field_f = r16
    //     0x1143950: stur            w16, [x3, #0xf]
    // 0x1143954: b               #0x114395c
    // 0x1143958: ldur            x0, [fp, #-0xc8]
    // 0x114395c: LoadField: r1 = r0->field_b
    //     0x114395c: ldur            w1, [x0, #0xb]
    // 0x1143960: cbz             w1, #0x1143a10
    // 0x1143964: ldur            x2, [fp, #-0xb8]
    // 0x1143968: LoadField: r3 = r2->field_f
    //     0x1143968: ldur            w3, [x2, #0xf]
    // 0x114396c: DecompressPointer r3
    //     0x114396c: add             x3, x3, HEAP, lsl #32
    // 0x1143970: stur            x3, [fp, #-0xe8]
    // 0x1143974: cmp             w3, NULL
    // 0x1143978: b.eq            #0x11440e8
    // 0x114397c: r1 = Null
    //     0x114397c: mov             x1, NULL
    // 0x1143980: r2 = 4
    //     0x1143980: movz            x2, #0x4
    // 0x1143984: r0 = AllocateArray()
    //     0x1143984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1143988: stur            x0, [fp, #-0xf8]
    // 0x114398c: r16 = "请完善必填项："
    //     0x114398c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49578] "请完善必填项："
    //     0x1143990: ldr             x16, [x16, #0x578]
    // 0x1143994: StoreField: r0->field_f = r16
    //     0x1143994: stur            w16, [x0, #0xf]
    // 0x1143998: r16 = "、"
    //     0x1143998: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f078] "、"
    //     0x114399c: ldr             x16, [x16, #0x78]
    // 0x11439a0: str             x16, [SP]
    // 0x11439a4: ldur            x1, [fp, #-0xc8]
    // 0x11439a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11439a8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11439ac: r0 = join()
    //     0x11439ac: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x11439b0: ldur            x1, [fp, #-0xf8]
    // 0x11439b4: ArrayStore: r1[1] = r0  ; List_4
    //     0x11439b4: add             x25, x1, #0x13
    //     0x11439b8: str             w0, [x25]
    //     0x11439bc: tbz             w0, #0, #0x11439d8
    //     0x11439c0: ldurb           w16, [x1, #-1]
    //     0x11439c4: ldurb           w17, [x0, #-1]
    //     0x11439c8: and             x16, x17, x16, lsr #2
    //     0x11439cc: tst             x16, HEAP, lsr #32
    //     0x11439d0: b.eq            #0x11439d8
    //     0x11439d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11439d8: ldur            x16, [fp, #-0xf8]
    // 0x11439dc: str             x16, [SP]
    // 0x11439e0: r0 = _interpolate()
    //     0x11439e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11439e4: r16 = Instance_TopNotificationType
    //     0x11439e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x11439e8: ldr             x16, [x16, #0x7a8]
    // 0x11439ec: stp             x16, x0, [SP]
    // 0x11439f0: ldur            x1, [fp, #-0xe8]
    // 0x11439f4: r2 = "请完善"
    //     0x11439f4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49580] "请完善"
    //     0x11439f8: ldr             x2, [x2, #0x580]
    // 0x11439fc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11439fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1143a00: ldr             x4, [x4, #0xe50]
    // 0x1143a04: r0 = show()
    //     0x1143a04: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1143a08: r0 = Null
    //     0x1143a08: mov             x0, NULL
    // 0x1143a0c: r0 = ReturnAsyncNotFuture()
    //     0x1143a0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1143a10: ldur            x2, [fp, #-0xb8]
    // 0x1143a14: mov             x1, x2
    // 0x1143a18: r0 = _walletBalanceValidationError()
    //     0x1143a18: bl              #0x10fbac8  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_walletBalanceValidationError
    // 0x1143a1c: cmp             w0, NULL
    // 0x1143a20: b.eq            #0x1143a60
    // 0x1143a24: ldur            x2, [fp, #-0xb8]
    // 0x1143a28: LoadField: r1 = r2->field_f
    //     0x1143a28: ldur            w1, [x2, #0xf]
    // 0x1143a2c: DecompressPointer r1
    //     0x1143a2c: add             x1, x1, HEAP, lsl #32
    // 0x1143a30: cmp             w1, NULL
    // 0x1143a34: b.eq            #0x11440ec
    // 0x1143a38: r16 = Instance_TopNotificationType
    //     0x1143a38: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1143a3c: ldr             x16, [x16, #0x7a8]
    // 0x1143a40: stp             x16, x0, [SP]
    // 0x1143a44: r2 = "请修正"
    //     0x1143a44: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e500] "请修正"
    //     0x1143a48: ldr             x2, [x2, #0x500]
    // 0x1143a4c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1143a4c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1143a50: ldr             x4, [x4, #0xe50]
    // 0x1143a54: r0 = show()
    //     0x1143a54: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1143a58: r0 = Null
    //     0x1143a58: mov             x0, NULL
    // 0x1143a5c: r0 = ReturnAsyncNotFuture()
    //     0x1143a5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1143a60: ldur            x2, [fp, #-0xb8]
    // 0x1143a64: mov             x1, x2
    // 0x1143a68: LoadField: r0 = r1->field_13
    //     0x1143a68: ldur            w0, [x1, #0x13]
    // 0x1143a6c: DecompressPointer r0
    //     0x1143a6c: add             x0, x0, HEAP, lsl #32
    // 0x1143a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1143a74: cmp             w0, w16
    // 0x1143a78: b.ne            #0x1143a88
    // 0x1143a7c: r2 = ref
    //     0x1143a7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1143a80: ldr             x2, [x2, #0x768]
    // 0x1143a84: r0 = InitLateFinalInstanceField()
    //     0x1143a84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1143a88: r1 = Instance_PortraitTaskNotifierFamily
    //     0x1143a88: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x1143a8c: ldr             x1, [x1, #0x480]
    // 0x1143a90: r2 = "actor_create_v3"
    //     0x1143a90: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f340] "actor_create_v3"
    //     0x1143a94: ldr             x2, [x2, #0x340]
    // 0x1143a98: stur            x0, [fp, #-0xc8]
    // 0x1143a9c: r0 = call()
    //     0x1143a9c: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x1143aa0: r16 = <PortraitTaskState>
    //     0x1143aa0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x1143aa4: ldr             x16, [x16, #0x20]
    // 0x1143aa8: ldur            lr, [fp, #-0xc8]
    // 0x1143aac: stp             lr, x16, [SP, #8]
    // 0x1143ab0: str             x0, [SP]
    // 0x1143ab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1143ab4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1143ab8: r0 = read()
    //     0x1143ab8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1143abc: LoadField: r1 = r0->field_7
    //     0x1143abc: ldur            w1, [x0, #7]
    // 0x1143ac0: DecompressPointer r1
    //     0x1143ac0: add             x1, x1, HEAP, lsl #32
    // 0x1143ac4: stur            x1, [fp, #-0xc8]
    // 0x1143ac8: r0 = LoadClassIdInstr(r1)
    //     0x1143ac8: ldur            x0, [x1, #-1]
    //     0x1143acc: ubfx            x0, x0, #0xc, #0x14
    // 0x1143ad0: r16 = "pending"
    //     0x1143ad0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x1143ad4: ldr             x16, [x16, #0x900]
    // 0x1143ad8: stp             x16, x1, [SP]
    // 0x1143adc: mov             lr, x0
    // 0x1143ae0: ldr             lr, [x21, lr, lsl #3]
    // 0x1143ae4: blr             lr
    // 0x1143ae8: tbz             w0, #4, #0x1143b40
    // 0x1143aec: ldur            x1, [fp, #-0xc8]
    // 0x1143af0: r0 = LoadClassIdInstr(r1)
    //     0x1143af0: ldur            x0, [x1, #-1]
    //     0x1143af4: ubfx            x0, x0, #0xc, #0x14
    // 0x1143af8: r16 = "generating"
    //     0x1143af8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0x1143afc: ldr             x16, [x16, #0x618]
    // 0x1143b00: stp             x16, x1, [SP]
    // 0x1143b04: mov             lr, x0
    // 0x1143b08: ldr             lr, [x21, lr, lsl #3]
    // 0x1143b0c: blr             lr
    // 0x1143b10: tbz             w0, #4, #0x1143b40
    // 0x1143b14: ldur            x0, [fp, #-0xc8]
    // 0x1143b18: r1 = LoadClassIdInstr(r0)
    //     0x1143b18: ldur            x1, [x0, #-1]
    //     0x1143b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1143b20: r16 = "processing"
    //     0x1143b20: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c30] "processing"
    //     0x1143b24: ldr             x16, [x16, #0xc30]
    // 0x1143b28: stp             x16, x0, [SP]
    // 0x1143b2c: mov             x0, x1
    // 0x1143b30: mov             lr, x0
    // 0x1143b34: ldr             lr, [x21, lr, lsl #3]
    // 0x1143b38: blr             lr
    // 0x1143b3c: tbnz            w0, #4, #0x1143b84
    // 0x1143b40: ldur            x0, [fp, #-0xb8]
    // 0x1143b44: LoadField: r1 = r0->field_f
    //     0x1143b44: ldur            w1, [x0, #0xf]
    // 0x1143b48: DecompressPointer r1
    //     0x1143b48: add             x1, x1, HEAP, lsl #32
    // 0x1143b4c: cmp             w1, NULL
    // 0x1143b50: b.eq            #0x11440f0
    // 0x1143b54: r16 = "形象生成中，请等待完成后再提交"
    //     0x1143b54: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f4d8] "形象生成中，请等待完成后再提交"
    //     0x1143b58: ldr             x16, [x16, #0x4d8]
    // 0x1143b5c: r30 = Instance_TopNotificationType
    //     0x1143b5c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1143b60: ldr             lr, [lr, #0x7a8]
    // 0x1143b64: stp             lr, x16, [SP]
    // 0x1143b68: r2 = "请稍候"
    //     0x1143b68: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "请稍候"
    //     0x1143b6c: ldr             x2, [x2, #0xd90]
    // 0x1143b70: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1143b70: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1143b74: ldr             x4, [x4, #0xe50]
    // 0x1143b78: r0 = show()
    //     0x1143b78: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1143b7c: r0 = Null
    //     0x1143b7c: mov             x0, NULL
    // 0x1143b80: r0 = ReturnAsyncNotFuture()
    //     0x1143b80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1143b84: ldur            x0, [fp, #-0xb8]
    // 0x1143b88: ldur            x2, [fp, #-0xc0]
    // 0x1143b8c: r1 = Function '<anonymous closure>':.
    //     0x1143b8c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f4e0] AnonymousClosure: (0x1144120), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_submitCreation (0x11435fc)
    //     0x1143b90: ldr             x1, [x1, #0x4e0]
    // 0x1143b94: r0 = AllocateClosure()
    //     0x1143b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1143b98: ldur            x1, [fp, #-0xb8]
    // 0x1143b9c: mov             x2, x0
    // 0x1143ba0: r0 = setState()
    //     0x1143ba0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1143ba4: ldur            x1, [fp, #-0xb8]
    // 0x1143ba8: LoadField: r0 = r1->field_13
    //     0x1143ba8: ldur            w0, [x1, #0x13]
    // 0x1143bac: DecompressPointer r0
    //     0x1143bac: add             x0, x0, HEAP, lsl #32
    // 0x1143bb0: stur            x0, [fp, #-0xc8]
    // 0x1143bb4: r0 = LoadStaticField(0xdc8)
    //     0x1143bb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1143bb8: ldr             x0, [x0, #0x1b90]
    // 0x1143bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1143bc0: cmp             w0, w16
    // 0x1143bc4: b.ne            #0x1143bd4
    // 0x1143bc8: r2 = apiClientProvider
    //     0x1143bc8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x1143bcc: ldr             x2, [x2, #0x778]
    // 0x1143bd0: r0 = InitLateFinalStaticField()
    //     0x1143bd0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1143bd4: r16 = <ApiClient>
    //     0x1143bd4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1143bd8: ldr             x16, [x16, #0x780]
    // 0x1143bdc: ldur            lr, [fp, #-0xc8]
    // 0x1143be0: stp             lr, x16, [SP, #8]
    // 0x1143be4: str             x0, [SP]
    // 0x1143be8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1143be8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1143bec: r0 = read()
    //     0x1143bec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1143bf0: mov             x2, x0
    // 0x1143bf4: ldur            x0, [fp, #-0xb8]
    // 0x1143bf8: stur            x2, [fp, #-0xe8]
    // 0x1143bfc: LoadField: r1 = r0->field_27
    //     0x1143bfc: ldur            w1, [x0, #0x27]
    // 0x1143c00: DecompressPointer r1
    //     0x1143c00: add             x1, x1, HEAP, lsl #32
    // 0x1143c04: cmp             w1, NULL
    // 0x1143c08: b.ne            #0x1143c1c
    // 0x1143c0c: LoadField: r1 = r0->field_23
    //     0x1143c0c: ldur            w1, [x0, #0x23]
    // 0x1143c10: DecompressPointer r1
    //     0x1143c10: add             x1, x1, HEAP, lsl #32
    // 0x1143c14: mov             x3, x1
    // 0x1143c18: b               #0x1143c20
    // 0x1143c1c: mov             x3, x1
    // 0x1143c20: stur            x3, [fp, #-0xc8]
    // 0x1143c24: cmp             w3, NULL
    // 0x1143c28: b.ne            #0x1143c38
    // 0x1143c2c: mov             x1, x0
    // 0x1143c30: r3 = Null
    //     0x1143c30: mov             x3, NULL
    // 0x1143c34: b               #0x1143c48
    // 0x1143c38: mov             x1, x3
    // 0x1143c3c: r0 = trim()
    //     0x1143c3c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143c40: mov             x3, x0
    // 0x1143c44: ldur            x1, [fp, #-0xb8]
    // 0x1143c48: ldur            x0, [fp, #-0xe0]
    // 0x1143c4c: stur            x3, [fp, #-0xc8]
    // 0x1143c50: r16 = <String, dynamic>
    //     0x1143c50: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1143c54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1143c58: stp             lr, x16, [SP]
    // 0x1143c5c: r0 = Map._fromLiteral()
    //     0x1143c5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1143c60: mov             x2, x0
    // 0x1143c64: ldur            x0, [fp, #-0xe0]
    // 0x1143c68: stur            x2, [fp, #-0xf8]
    // 0x1143c6c: LoadField: r1 = r0->field_27
    //     0x1143c6c: ldur            w1, [x0, #0x27]
    // 0x1143c70: DecompressPointer r1
    //     0x1143c70: add             x1, x1, HEAP, lsl #32
    // 0x1143c74: LoadField: r0 = r1->field_7
    //     0x1143c74: ldur            w0, [x1, #7]
    // 0x1143c78: DecompressPointer r0
    //     0x1143c78: add             x0, x0, HEAP, lsl #32
    // 0x1143c7c: mov             x1, x0
    // 0x1143c80: r0 = trim()
    //     0x1143c80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143c84: ldur            x1, [fp, #-0xf8]
    // 0x1143c88: mov             x3, x0
    // 0x1143c8c: r2 = "name"
    //     0x1143c8c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1143c90: r0 = []=()
    //     0x1143c90: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143c94: ldur            x0, [fp, #-0xb8]
    // 0x1143c98: LoadField: r3 = r0->field_63
    //     0x1143c98: ldur            w3, [x0, #0x63]
    // 0x1143c9c: DecompressPointer r3
    //     0x1143c9c: add             x3, x3, HEAP, lsl #32
    // 0x1143ca0: cmp             w3, NULL
    // 0x1143ca4: b.eq            #0x1143cb8
    // 0x1143ca8: ldur            x1, [fp, #-0xf8]
    // 0x1143cac: r2 = "gender"
    //     0x1143cac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x1143cb0: ldr             x2, [x2, #0xc10]
    // 0x1143cb4: r0 = []=()
    //     0x1143cb4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143cb8: ldur            x0, [fp, #-0xd8]
    // 0x1143cbc: LoadField: r1 = r0->field_27
    //     0x1143cbc: ldur            w1, [x0, #0x27]
    // 0x1143cc0: DecompressPointer r1
    //     0x1143cc0: add             x1, x1, HEAP, lsl #32
    // 0x1143cc4: LoadField: r2 = r1->field_7
    //     0x1143cc4: ldur            w2, [x1, #7]
    // 0x1143cc8: DecompressPointer r2
    //     0x1143cc8: add             x2, x2, HEAP, lsl #32
    // 0x1143ccc: mov             x1, x2
    // 0x1143cd0: r0 = trim()
    //     0x1143cd0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143cd4: LoadField: r1 = r0->field_7
    //     0x1143cd4: ldur            w1, [x0, #7]
    // 0x1143cd8: cbz             w1, #0x1143d0c
    // 0x1143cdc: ldur            x0, [fp, #-0xd8]
    // 0x1143ce0: LoadField: r1 = r0->field_27
    //     0x1143ce0: ldur            w1, [x0, #0x27]
    // 0x1143ce4: DecompressPointer r1
    //     0x1143ce4: add             x1, x1, HEAP, lsl #32
    // 0x1143ce8: LoadField: r0 = r1->field_7
    //     0x1143ce8: ldur            w0, [x1, #7]
    // 0x1143cec: DecompressPointer r0
    //     0x1143cec: add             x0, x0, HEAP, lsl #32
    // 0x1143cf0: mov             x1, x0
    // 0x1143cf4: r0 = trim()
    //     0x1143cf4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143cf8: ldur            x1, [fp, #-0xf8]
    // 0x1143cfc: mov             x3, x0
    // 0x1143d00: r2 = "personality"
    //     0x1143d00: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x1143d04: ldr             x2, [x2, #0x900]
    // 0x1143d08: r0 = []=()
    //     0x1143d08: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143d0c: ldur            x0, [fp, #-0xd0]
    // 0x1143d10: LoadField: r1 = r0->field_27
    //     0x1143d10: ldur            w1, [x0, #0x27]
    // 0x1143d14: DecompressPointer r1
    //     0x1143d14: add             x1, x1, HEAP, lsl #32
    // 0x1143d18: LoadField: r2 = r1->field_7
    //     0x1143d18: ldur            w2, [x1, #7]
    // 0x1143d1c: DecompressPointer r2
    //     0x1143d1c: add             x2, x2, HEAP, lsl #32
    // 0x1143d20: mov             x1, x2
    // 0x1143d24: r0 = trim()
    //     0x1143d24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143d28: LoadField: r1 = r0->field_7
    //     0x1143d28: ldur            w1, [x0, #7]
    // 0x1143d2c: cbz             w1, #0x1143d5c
    // 0x1143d30: ldur            x0, [fp, #-0xd0]
    // 0x1143d34: LoadField: r1 = r0->field_27
    //     0x1143d34: ldur            w1, [x0, #0x27]
    // 0x1143d38: DecompressPointer r1
    //     0x1143d38: add             x1, x1, HEAP, lsl #32
    // 0x1143d3c: LoadField: r0 = r1->field_7
    //     0x1143d3c: ldur            w0, [x1, #7]
    // 0x1143d40: DecompressPointer r0
    //     0x1143d40: add             x0, x0, HEAP, lsl #32
    // 0x1143d44: mov             x1, x0
    // 0x1143d48: r0 = trim()
    //     0x1143d48: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143d4c: ldur            x1, [fp, #-0xf8]
    // 0x1143d50: mov             x3, x0
    // 0x1143d54: r2 = "background"
    //     0x1143d54: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x1143d58: r0 = []=()
    //     0x1143d58: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143d5c: ldur            x0, [fp, #-0xb8]
    // 0x1143d60: LoadField: r2 = r0->field_57
    //     0x1143d60: ldur            w2, [x0, #0x57]
    // 0x1143d64: DecompressPointer r2
    //     0x1143d64: add             x2, x2, HEAP, lsl #32
    // 0x1143d68: stur            x2, [fp, #-0xd0]
    // 0x1143d6c: LoadField: r1 = r2->field_27
    //     0x1143d6c: ldur            w1, [x2, #0x27]
    // 0x1143d70: DecompressPointer r1
    //     0x1143d70: add             x1, x1, HEAP, lsl #32
    // 0x1143d74: LoadField: r3 = r1->field_7
    //     0x1143d74: ldur            w3, [x1, #7]
    // 0x1143d78: DecompressPointer r3
    //     0x1143d78: add             x3, x3, HEAP, lsl #32
    // 0x1143d7c: mov             x1, x3
    // 0x1143d80: r0 = trim()
    //     0x1143d80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143d84: LoadField: r1 = r0->field_7
    //     0x1143d84: ldur            w1, [x0, #7]
    // 0x1143d88: cbz             w1, #0x1143dbc
    // 0x1143d8c: ldur            x0, [fp, #-0xd0]
    // 0x1143d90: LoadField: r1 = r0->field_27
    //     0x1143d90: ldur            w1, [x0, #0x27]
    // 0x1143d94: DecompressPointer r1
    //     0x1143d94: add             x1, x1, HEAP, lsl #32
    // 0x1143d98: LoadField: r0 = r1->field_7
    //     0x1143d98: ldur            w0, [x1, #7]
    // 0x1143d9c: DecompressPointer r0
    //     0x1143d9c: add             x0, x0, HEAP, lsl #32
    // 0x1143da0: mov             x1, x0
    // 0x1143da4: r0 = trim()
    //     0x1143da4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143da8: ldur            x1, [fp, #-0xf8]
    // 0x1143dac: mov             x3, x0
    // 0x1143db0: r2 = "social_persona"
    //     0x1143db0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e518] "social_persona"
    //     0x1143db4: ldr             x2, [x2, #0x518]
    // 0x1143db8: r0 = []=()
    //     0x1143db8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143dbc: ldur            x0, [fp, #-0xb8]
    // 0x1143dc0: LoadField: r2 = r0->field_5b
    //     0x1143dc0: ldur            w2, [x0, #0x5b]
    // 0x1143dc4: DecompressPointer r2
    //     0x1143dc4: add             x2, x2, HEAP, lsl #32
    // 0x1143dc8: stur            x2, [fp, #-0xd0]
    // 0x1143dcc: LoadField: r1 = r2->field_27
    //     0x1143dcc: ldur            w1, [x2, #0x27]
    // 0x1143dd0: DecompressPointer r1
    //     0x1143dd0: add             x1, x1, HEAP, lsl #32
    // 0x1143dd4: LoadField: r3 = r1->field_7
    //     0x1143dd4: ldur            w3, [x1, #7]
    // 0x1143dd8: DecompressPointer r3
    //     0x1143dd8: add             x3, x3, HEAP, lsl #32
    // 0x1143ddc: mov             x1, x3
    // 0x1143de0: r0 = trim()
    //     0x1143de0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143de4: LoadField: r1 = r0->field_7
    //     0x1143de4: ldur            w1, [x0, #7]
    // 0x1143de8: cbz             w1, #0x1143e1c
    // 0x1143dec: ldur            x0, [fp, #-0xd0]
    // 0x1143df0: LoadField: r1 = r0->field_27
    //     0x1143df0: ldur            w1, [x0, #0x27]
    // 0x1143df4: DecompressPointer r1
    //     0x1143df4: add             x1, x1, HEAP, lsl #32
    // 0x1143df8: LoadField: r0 = r1->field_7
    //     0x1143df8: ldur            w0, [x1, #7]
    // 0x1143dfc: DecompressPointer r0
    //     0x1143dfc: add             x0, x0, HEAP, lsl #32
    // 0x1143e00: mov             x1, x0
    // 0x1143e04: r0 = trim()
    //     0x1143e04: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1143e08: ldur            x1, [fp, #-0xf8]
    // 0x1143e0c: mov             x3, x0
    // 0x1143e10: r2 = "output_settings"
    //     0x1143e10: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a140] "output_settings"
    //     0x1143e14: ldr             x2, [x2, #0x140]
    // 0x1143e18: r0 = []=()
    //     0x1143e18: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143e1c: ldur            x1, [fp, #-0xb8]
    // 0x1143e20: r0 = _walletBalanceCents()
    //     0x1143e20: bl              #0x10fb778  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_walletBalanceCents
    // 0x1143e24: cmp             w0, NULL
    // 0x1143e28: b.eq            #0x1143e48
    // 0x1143e2c: ldur            x1, [fp, #-0xb8]
    // 0x1143e30: r0 = _walletBalanceCents()
    //     0x1143e30: bl              #0x10fb778  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_walletBalanceCents
    // 0x1143e34: ldur            x1, [fp, #-0xf8]
    // 0x1143e38: mov             x3, x0
    // 0x1143e3c: r2 = "default_wallet_balance"
    //     0x1143e3c: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e520] "default_wallet_balance"
    //     0x1143e40: ldr             x2, [x2, #0x520]
    // 0x1143e44: r0 = []=()
    //     0x1143e44: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143e48: ldur            x0, [fp, #-0xb8]
    // 0x1143e4c: LoadField: r3 = r0->field_23
    //     0x1143e4c: ldur            w3, [x0, #0x23]
    // 0x1143e50: DecompressPointer r3
    //     0x1143e50: add             x3, x3, HEAP, lsl #32
    // 0x1143e54: cmp             w3, NULL
    // 0x1143e58: b.eq            #0x1143e6c
    // 0x1143e5c: ldur            x1, [fp, #-0xf8]
    // 0x1143e60: r2 = "portrait_url"
    //     0x1143e60: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x1143e64: ldr             x2, [x2, #0x218]
    // 0x1143e68: r0 = []=()
    //     0x1143e68: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143e6c: ldur            x0, [fp, #-0xb8]
    // 0x1143e70: LoadField: r3 = r0->field_27
    //     0x1143e70: ldur            w3, [x0, #0x27]
    // 0x1143e74: DecompressPointer r3
    //     0x1143e74: add             x3, x3, HEAP, lsl #32
    // 0x1143e78: cmp             w3, NULL
    // 0x1143e7c: b.eq            #0x1143e90
    // 0x1143e80: ldur            x1, [fp, #-0xf8]
    // 0x1143e84: r2 = "portrait_original_url"
    //     0x1143e84: add             x2, PP, #0x49, lsl #12  ; [pp+0x49200] "portrait_original_url"
    //     0x1143e88: ldr             x2, [x2, #0x200]
    // 0x1143e8c: r0 = []=()
    //     0x1143e8c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143e90: ldur            x0, [fp, #-0xb8]
    // 0x1143e94: ldur            x4, [fp, #-0xc8]
    // 0x1143e98: LoadField: r3 = r0->field_2b
    //     0x1143e98: ldur            w3, [x0, #0x2b]
    // 0x1143e9c: DecompressPointer r3
    //     0x1143e9c: add             x3, x3, HEAP, lsl #32
    // 0x1143ea0: ldur            x1, [fp, #-0xf8]
    // 0x1143ea4: r2 = "is_opaque_portrait"
    //     0x1143ea4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0x1143ea8: ldr             x2, [x2, #0x230]
    // 0x1143eac: r0 = []=()
    //     0x1143eac: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143eb0: ldur            x0, [fp, #-0xc8]
    // 0x1143eb4: cmp             w0, NULL
    // 0x1143eb8: b.eq            #0x1143ed8
    // 0x1143ebc: LoadField: r1 = r0->field_7
    //     0x1143ebc: ldur            w1, [x0, #7]
    // 0x1143ec0: cbz             w1, #0x1143ed8
    // 0x1143ec4: ldur            x1, [fp, #-0xf8]
    // 0x1143ec8: mov             x3, x0
    // 0x1143ecc: r2 = "avatar_url"
    //     0x1143ecc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1143ed0: ldr             x2, [x2, #0xae8]
    // 0x1143ed4: r0 = []=()
    //     0x1143ed4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143ed8: ldur            x0, [fp, #-0xb8]
    // 0x1143edc: LoadField: r3 = r0->field_33
    //     0x1143edc: ldur            w3, [x0, #0x33]
    // 0x1143ee0: DecompressPointer r3
    //     0x1143ee0: add             x3, x3, HEAP, lsl #32
    // 0x1143ee4: cmp             w3, NULL
    // 0x1143ee8: b.eq            #0x1143efc
    // 0x1143eec: ldur            x1, [fp, #-0xf8]
    // 0x1143ef0: r2 = "avatar_crop_rect"
    //     0x1143ef0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49208] "avatar_crop_rect"
    //     0x1143ef4: ldr             x2, [x2, #0x208]
    // 0x1143ef8: r0 = []=()
    //     0x1143ef8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143efc: ldur            x0, [fp, #-0xb8]
    // 0x1143f00: LoadField: r3 = r0->field_67
    //     0x1143f00: ldur            w3, [x0, #0x67]
    // 0x1143f04: DecompressPointer r3
    //     0x1143f04: add             x3, x3, HEAP, lsl #32
    // 0x1143f08: cmp             w3, NULL
    // 0x1143f0c: b.eq            #0x1143f20
    // 0x1143f10: ldur            x1, [fp, #-0xf8]
    // 0x1143f14: r2 = "voice_config"
    //     0x1143f14: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x1143f18: ldr             x2, [x2, #0x768]
    // 0x1143f1c: r0 = []=()
    //     0x1143f1c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143f20: ldur            x0, [fp, #-0xb8]
    // 0x1143f24: LoadField: r3 = r0->field_6b
    //     0x1143f24: ldur            w3, [x0, #0x6b]
    // 0x1143f28: DecompressPointer r3
    //     0x1143f28: add             x3, x3, HEAP, lsl #32
    // 0x1143f2c: ldur            x1, [fp, #-0xf8]
    // 0x1143f30: r2 = "invite_public"
    //     0x1143f30: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad88] "invite_public"
    //     0x1143f34: ldr             x2, [x2, #0xd88]
    // 0x1143f38: r0 = []=()
    //     0x1143f38: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1143f3c: r16 = <Map<String, dynamic>>
    //     0x1143f3c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1143f40: ldur            lr, [fp, #-0xe8]
    // 0x1143f44: stp             lr, x16, [SP, #0x10]
    // 0x1143f48: r16 = "/actors/"
    //     0x1143f48: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x1143f4c: ldr             x16, [x16, #0x648]
    // 0x1143f50: ldur            lr, [fp, #-0xf8]
    // 0x1143f54: stp             lr, x16, [SP]
    // 0x1143f58: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1143f58: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1143f5c: ldr             x4, [x4, #0xac8]
    // 0x1143f60: r0 = post()
    //     0x1143f60: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1143f64: mov             x1, x0
    // 0x1143f68: stur            x1, [fp, #-0xc8]
    // 0x1143f6c: r0 = Await()
    //     0x1143f6c: bl              #0xac22d8  ; AwaitStub
    // 0x1143f70: LoadField: r3 = r0->field_b
    //     0x1143f70: ldur            w3, [x0, #0xb]
    // 0x1143f74: DecompressPointer r3
    //     0x1143f74: add             x3, x3, HEAP, lsl #32
    // 0x1143f78: ldur            x0, [fp, #-0xb8]
    // 0x1143f7c: stur            x3, [fp, #-0xc8]
    // 0x1143f80: LoadField: r1 = r0->field_f
    //     0x1143f80: ldur            w1, [x0, #0xf]
    // 0x1143f84: DecompressPointer r1
    //     0x1143f84: add             x1, x1, HEAP, lsl #32
    // 0x1143f88: cmp             w1, NULL
    // 0x1143f8c: b.ne            #0x1143f98
    // 0x1143f90: r0 = Null
    //     0x1143f90: mov             x0, NULL
    // 0x1143f94: r0 = ReturnAsyncNotFuture()
    //     0x1143f94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1143f98: ldur            x2, [fp, #-0xc0]
    // 0x1143f9c: r1 = Function '<anonymous closure>':.
    //     0x1143f9c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f4e8] AnonymousClosure: (0x1144100), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_submitCreation (0x11435fc)
    //     0x1143fa0: ldr             x1, [x1, #0x4e8]
    // 0x1143fa4: r0 = AllocateClosure()
    //     0x1143fa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1143fa8: ldur            x1, [fp, #-0xb8]
    // 0x1143fac: mov             x2, x0
    // 0x1143fb0: r0 = setState()
    //     0x1143fb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1143fb4: ldur            x2, [fp, #-0xc8]
    // 0x1143fb8: cmp             w2, NULL
    // 0x1143fbc: b.eq            #0x1144010
    // 0x1143fc0: ldur            x0, [fp, #-0xb8]
    // 0x1143fc4: LoadField: r1 = r0->field_f
    //     0x1143fc4: ldur            w1, [x0, #0xf]
    // 0x1143fc8: DecompressPointer r1
    //     0x1143fc8: add             x1, x1, HEAP, lsl #32
    // 0x1143fcc: cmp             w1, NULL
    // 0x1143fd0: b.eq            #0x11440f4
    // 0x1143fd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1143fd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1143fd8: r0 = of()
    //     0x1143fd8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1143fdc: ldur            x2, [fp, #-0xc8]
    // 0x1143fe0: r1 = Null
    //     0x1143fe0: mov             x1, NULL
    // 0x1143fe4: stur            x0, [fp, #-0xd0]
    // 0x1143fe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1143fe8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1143fec: r0 = ActorBrief.fromJson()
    //     0x1143fec: bl              #0xae4944  ; [package:yi_shan/features/create/data/models/actor_brief.dart] ActorBrief::ActorBrief.fromJson
    // 0x1143ff0: r16 = <ActorBrief>
    //     0x1143ff0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x1143ff4: ldr             x16, [x16, #0x640]
    // 0x1143ff8: ldur            lr, [fp, #-0xd0]
    // 0x1143ffc: stp             lr, x16, [SP, #8]
    // 0x1144000: str             x0, [SP]
    // 0x1144004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1144004: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1144008: r0 = pop()
    //     0x1144008: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x114400c: b               #0x11440d4
    // 0x1144010: ldur            x0, [fp, #-0xb8]
    // 0x1144014: LoadField: r1 = r0->field_f
    //     0x1144014: ldur            w1, [x0, #0xf]
    // 0x1144018: DecompressPointer r1
    //     0x1144018: add             x1, x1, HEAP, lsl #32
    // 0x114401c: cmp             w1, NULL
    // 0x1144020: b.eq            #0x11440f8
    // 0x1144024: r16 = "请重试"
    //     0x1144024: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f4f0] "请重试"
    //     0x1144028: ldr             x16, [x16, #0x4f0]
    // 0x114402c: r30 = Instance_TopNotificationType
    //     0x114402c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1144030: ldr             lr, [lr, #0x680]
    // 0x1144034: stp             lr, x16, [SP]
    // 0x1144038: r2 = "创建失败"
    //     0x1144038: add             x2, PP, #0x49, lsl #12  ; [pp+0x495e8] "创建失败"
    //     0x114403c: ldr             x2, [x2, #0x5e8]
    // 0x1144040: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1144040: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1144044: ldr             x4, [x4, #0xe50]
    // 0x1144048: r0 = show()
    //     0x1144048: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x114404c: b               #0x11440d4
    // 0x1144050: sub             SP, fp, #0x118
    // 0x1144054: ldur            x3, [fp, #-0xb8]
    // 0x1144058: stur            x0, [fp, #-0xc8]
    // 0x114405c: LoadField: r1 = r3->field_f
    //     0x114405c: ldur            w1, [x3, #0xf]
    // 0x1144060: DecompressPointer r1
    //     0x1144060: add             x1, x1, HEAP, lsl #32
    // 0x1144064: cmp             w1, NULL
    // 0x1144068: b.eq            #0x11440d4
    // 0x114406c: ldur            x2, [fp, #-0xc0]
    // 0x1144070: r1 = Function '<anonymous closure>':.
    //     0x1144070: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f4f8] AnonymousClosure: (0x1144100), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_submitCreation (0x11435fc)
    //     0x1144074: ldr             x1, [x1, #0x4f8]
    // 0x1144078: r0 = AllocateClosure()
    //     0x1144078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114407c: ldur            x1, [fp, #-0xb8]
    // 0x1144080: mov             x2, x0
    // 0x1144084: r0 = setState()
    //     0x1144084: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1144088: ldur            x0, [fp, #-0xb8]
    // 0x114408c: LoadField: r3 = r0->field_f
    //     0x114408c: ldur            w3, [x0, #0xf]
    // 0x1144090: DecompressPointer r3
    //     0x1144090: add             x3, x3, HEAP, lsl #32
    // 0x1144094: stur            x3, [fp, #-0xc0]
    // 0x1144098: cmp             w3, NULL
    // 0x114409c: b.eq            #0x11440fc
    // 0x11440a0: ldur            x1, [fp, #-0xc8]
    // 0x11440a4: r2 = "创建失败"
    //     0x11440a4: add             x2, PP, #0x49, lsl #12  ; [pp+0x495e8] "创建失败"
    //     0x11440a8: ldr             x2, [x2, #0x5e8]
    // 0x11440ac: r0 = extractApiError()
    //     0x11440ac: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11440b0: r16 = Instance_TopNotificationType
    //     0x11440b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11440b4: ldr             x16, [x16, #0x680]
    // 0x11440b8: stp             x16, x0, [SP]
    // 0x11440bc: ldur            x1, [fp, #-0xc0]
    // 0x11440c0: r2 = "创建失败"
    //     0x11440c0: add             x2, PP, #0x49, lsl #12  ; [pp+0x495e8] "创建失败"
    //     0x11440c4: ldr             x2, [x2, #0x5e8]
    // 0x11440c8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11440c8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11440cc: ldr             x4, [x4, #0xe50]
    // 0x11440d0: r0 = show()
    //     0x11440d0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11440d4: r0 = Null
    //     0x11440d4: mov             x0, NULL
    // 0x11440d8: r0 = ReturnAsyncNotFuture()
    //     0x11440d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11440dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11440dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11440e0: b               #0x114361c
    // 0x11440e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11440e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11440e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11440e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11440ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11440ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11440f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11440f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11440f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11440f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11440f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11440f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11440fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11440fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1144100, size: 0x20
    // 0x1144100: r0 = false
    //     0x1144100: add             x0, NULL, #0x30  ; false
    // 0x1144104: ldr             x1, [SP]
    // 0x1144108: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1144108: ldur            w2, [x1, #0x17]
    // 0x114410c: DecompressPointer r2
    //     0x114410c: add             x2, x2, HEAP, lsl #32
    // 0x1144110: LoadField: r1 = r2->field_f
    //     0x1144110: ldur            w1, [x2, #0xf]
    // 0x1144114: DecompressPointer r1
    //     0x1144114: add             x1, x1, HEAP, lsl #32
    // 0x1144118: StoreField: r1->field_73 = r0
    //     0x1144118: stur            w0, [x1, #0x73]
    // 0x114411c: ret
    //     0x114411c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1144120, size: 0x20
    // 0x1144120: r0 = true
    //     0x1144120: add             x0, NULL, #0x20  ; true
    // 0x1144124: ldr             x1, [SP]
    // 0x1144128: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1144128: ldur            w2, [x1, #0x17]
    // 0x114412c: DecompressPointer r2
    //     0x114412c: add             x2, x2, HEAP, lsl #32
    // 0x1144130: LoadField: r1 = r2->field_f
    //     0x1144130: ldur            w1, [x2, #0xf]
    // 0x1144134: DecompressPointer r1
    //     0x1144134: add             x1, x1, HEAP, lsl #32
    // 0x1144138: StoreField: r1->field_73 = r0
    //     0x1144138: stur            w0, [x1, #0x73]
    // 0x114413c: ret
    //     0x114413c: ret             
  }
  _ _buildFormSections(/* No info */) {
    // ** addr: 0x1144140, size: 0xa98
    // 0x1144140: EnterFrame
    //     0x1144140: stp             fp, lr, [SP, #-0x10]!
    //     0x1144144: mov             fp, SP
    // 0x1144148: AllocStack(0x78)
    //     0x1144148: sub             SP, SP, #0x78
    // 0x114414c: SetupParameters(_ActorCreatePageState this /* r1 => r2, fp-0x8 */)
    //     0x114414c: mov             x2, x1
    //     0x1144150: stur            x1, [fp, #-8]
    // 0x1144154: CheckStackOverflow
    //     0x1144154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1144158: cmp             SP, x16
    //     0x114415c: b.ls            #0x1144bd0
    // 0x1144160: r1 = 1
    //     0x1144160: movz            x1, #0x1
    // 0x1144164: r0 = AllocateContext()
    //     0x1144164: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1144168: ldur            x2, [fp, #-8]
    // 0x114416c: stur            x0, [fp, #-0x18]
    // 0x1144170: StoreField: r0->field_f = r2
    //     0x1144170: stur            w2, [x0, #0xf]
    // 0x1144174: LoadField: r1 = r2->field_4b
    //     0x1144174: ldur            w1, [x2, #0x4b]
    // 0x1144178: DecompressPointer r1
    //     0x1144178: add             x1, x1, HEAP, lsl #32
    // 0x114417c: stur            x1, [fp, #-0x10]
    // 0x1144180: r0 = NoPunctuationFormatter()
    //     0x1144180: bl              #0x10c2c20  ; AllocateNoPunctuationFormatterStub -> NoPunctuationFormatter (size=0x8)
    // 0x1144184: r1 = Null
    //     0x1144184: mov             x1, NULL
    // 0x1144188: r2 = 2
    //     0x1144188: movz            x2, #0x2
    // 0x114418c: stur            x0, [fp, #-0x20]
    // 0x1144190: r0 = AllocateArray()
    //     0x1144190: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1144194: mov             x2, x0
    // 0x1144198: ldur            x0, [fp, #-0x20]
    // 0x114419c: stur            x2, [fp, #-0x28]
    // 0x11441a0: StoreField: r2->field_f = r0
    //     0x11441a0: stur            w0, [x2, #0xf]
    // 0x11441a4: r1 = <TextInputFormatter>
    //     0x11441a4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x11441a8: ldr             x1, [x1, #0x208]
    // 0x11441ac: r0 = AllocateGrowableArray()
    //     0x11441ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11441b0: mov             x1, x0
    // 0x11441b4: ldur            x0, [fp, #-0x28]
    // 0x11441b8: stur            x1, [fp, #-0x20]
    // 0x11441bc: StoreField: r1->field_f = r0
    //     0x11441bc: stur            w0, [x1, #0xf]
    // 0x11441c0: r2 = 2
    //     0x11441c0: movz            x2, #0x2
    // 0x11441c4: StoreField: r1->field_b = r2
    //     0x11441c4: stur            w2, [x1, #0xb]
    // 0x11441c8: r0 = CreationTextField()
    //     0x11441c8: bl              #0x10c2c14  ; AllocateCreationTextFieldStub -> CreationTextField (size=0x2c)
    // 0x11441cc: mov             x1, x0
    // 0x11441d0: ldur            x0, [fp, #-0x10]
    // 0x11441d4: stur            x1, [fp, #-0x28]
    // 0x11441d8: StoreField: r1->field_b = r0
    //     0x11441d8: stur            w0, [x1, #0xb]
    // 0x11441dc: r0 = "给 TA 起个名字"
    //     0x11441dc: add             x0, PP, #0x49, lsl #12  ; [pp+0x496d0] "给 TA 起个名字"
    //     0x11441e0: ldr             x0, [x0, #0x6d0]
    // 0x11441e4: StoreField: r1->field_f = r0
    //     0x11441e4: stur            w0, [x1, #0xf]
    // 0x11441e8: ldur            x0, [fp, #-0x20]
    // 0x11441ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x11441ec: stur            w0, [x1, #0x17]
    // 0x11441f0: r0 = 40
    //     0x11441f0: movz            x0, #0x28
    // 0x11441f4: StoreField: r1->field_1b = r0
    //     0x11441f4: stur            w0, [x1, #0x1b]
    // 0x11441f8: r0 = true
    //     0x11441f8: add             x0, NULL, #0x20  ; true
    // 0x11441fc: StoreField: r1->field_1f = r0
    //     0x11441fc: stur            w0, [x1, #0x1f]
    // 0x1144200: r2 = false
    //     0x1144200: add             x2, NULL, #0x30  ; false
    // 0x1144204: StoreField: r1->field_23 = r2
    //     0x1144204: stur            w2, [x1, #0x23]
    // 0x1144208: StoreField: r1->field_27 = r0
    //     0x1144208: stur            w0, [x1, #0x27]
    // 0x114420c: ldur            x3, [fp, #-8]
    // 0x1144210: LoadField: r4 = r3->field_63
    //     0x1144210: ldur            w4, [x3, #0x63]
    // 0x1144214: DecompressPointer r4
    //     0x1144214: add             x4, x4, HEAP, lsl #32
    // 0x1144218: stur            x4, [fp, #-0x10]
    // 0x114421c: r0 = CreationGenderChips()
    //     0x114421c: bl              #0x10c2c08  ; AllocateCreationGenderChipsStub -> CreationGenderChips (size=0x14)
    // 0x1144220: mov             x3, x0
    // 0x1144224: ldur            x0, [fp, #-0x10]
    // 0x1144228: stur            x3, [fp, #-0x20]
    // 0x114422c: StoreField: r3->field_b = r0
    //     0x114422c: stur            w0, [x3, #0xb]
    // 0x1144230: ldur            x2, [fp, #-0x18]
    // 0x1144234: r1 = Function '<anonymous closure>':.
    //     0x1144234: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f500] AnonymousClosure: (0x1145730), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections (0x1144140)
    //     0x1144238: ldr             x1, [x1, #0x500]
    // 0x114423c: r0 = AllocateClosure()
    //     0x114423c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1144240: mov             x1, x0
    // 0x1144244: ldur            x0, [fp, #-0x20]
    // 0x1144248: StoreField: r0->field_f = r1
    //     0x1144248: stur            w1, [x0, #0xf]
    // 0x114424c: r1 = Null
    //     0x114424c: mov             x1, NULL
    // 0x1144250: r2 = 14
    //     0x1144250: movz            x2, #0xe
    // 0x1144254: r0 = AllocateArray()
    //     0x1144254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1144258: stur            x0, [fp, #-0x10]
    // 0x114425c: r16 = Instance_FieldLabel
    //     0x114425c: add             x16, PP, #0x49, lsl #12  ; [pp+0x496e0] Obj!FieldLabel@156f291
    //     0x1144260: ldr             x16, [x16, #0x6e0]
    // 0x1144264: StoreField: r0->field_f = r16
    //     0x1144264: stur            w16, [x0, #0xf]
    // 0x1144268: r16 = Instance_SizedBox
    //     0x1144268: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x114426c: ldr             x16, [x16, #0x610]
    // 0x1144270: StoreField: r0->field_13 = r16
    //     0x1144270: stur            w16, [x0, #0x13]
    // 0x1144274: ldur            x1, [fp, #-0x28]
    // 0x1144278: ArrayStore: r0[0] = r1  ; List_4
    //     0x1144278: stur            w1, [x0, #0x17]
    // 0x114427c: r16 = Instance_SizedBox
    //     0x114427c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1144280: ldr             x16, [x16, #0x600]
    // 0x1144284: StoreField: r0->field_1b = r16
    //     0x1144284: stur            w16, [x0, #0x1b]
    // 0x1144288: r16 = Instance_FieldLabel
    //     0x1144288: add             x16, PP, #0x49, lsl #12  ; [pp+0x496e8] Obj!FieldLabel@156f271
    //     0x114428c: ldr             x16, [x16, #0x6e8]
    // 0x1144290: StoreField: r0->field_1f = r16
    //     0x1144290: stur            w16, [x0, #0x1f]
    // 0x1144294: r16 = Instance_SizedBox
    //     0x1144294: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1144298: ldr             x16, [x16, #0x610]
    // 0x114429c: StoreField: r0->field_23 = r16
    //     0x114429c: stur            w16, [x0, #0x23]
    // 0x11442a0: ldur            x1, [fp, #-0x20]
    // 0x11442a4: StoreField: r0->field_27 = r1
    //     0x11442a4: stur            w1, [x0, #0x27]
    // 0x11442a8: r1 = <Widget>
    //     0x11442a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11442ac: ldr             x1, [x1, #0x640]
    // 0x11442b0: r0 = AllocateGrowableArray()
    //     0x11442b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11442b4: mov             x1, x0
    // 0x11442b8: ldur            x0, [fp, #-0x10]
    // 0x11442bc: stur            x1, [fp, #-0x20]
    // 0x11442c0: StoreField: r1->field_f = r0
    //     0x11442c0: stur            w0, [x1, #0xf]
    // 0x11442c4: r2 = 14
    //     0x11442c4: movz            x2, #0xe
    // 0x11442c8: StoreField: r1->field_b = r2
    //     0x11442c8: stur            w2, [x1, #0xb]
    // 0x11442cc: r0 = SectionCard()
    //     0x11442cc: bl              #0x10ba0e0  ; AllocateSectionCardStub -> SectionCard (size=0x18)
    // 0x11442d0: mov             x3, x0
    // 0x11442d4: r0 = "基本信息"
    //     0x11442d4: add             x0, PP, #0x49, lsl #12  ; [pp+0x496f0] "基本信息"
    //     0x11442d8: ldr             x0, [x0, #0x6f0]
    // 0x11442dc: stur            x3, [fp, #-0x10]
    // 0x11442e0: StoreField: r3->field_b = r0
    //     0x11442e0: stur            w0, [x3, #0xb]
    // 0x11442e4: ldur            x0, [fp, #-0x20]
    // 0x11442e8: StoreField: r3->field_13 = r0
    //     0x11442e8: stur            w0, [x3, #0x13]
    // 0x11442ec: r1 = <Widget>
    //     0x11442ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11442f0: ldr             x1, [x1, #0x640]
    // 0x11442f4: r2 = 34
    //     0x11442f4: movz            x2, #0x22
    // 0x11442f8: r0 = AllocateArray()
    //     0x11442f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11442fc: mov             x1, x0
    // 0x1144300: ldur            x0, [fp, #-0x10]
    // 0x1144304: stur            x1, [fp, #-0x20]
    // 0x1144308: StoreField: r1->field_f = r0
    //     0x1144308: stur            w0, [x1, #0xf]
    // 0x114430c: r16 = Instance_SizedBox
    //     0x114430c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1144310: ldr             x16, [x16, #0x600]
    // 0x1144314: StoreField: r1->field_13 = r16
    //     0x1144314: stur            w16, [x1, #0x13]
    // 0x1144318: ldur            x2, [fp, #-8]
    // 0x114431c: LoadField: r0 = r2->field_77
    //     0x114431c: ldur            w0, [x2, #0x77]
    // 0x1144320: DecompressPointer r0
    //     0x1144320: add             x0, x0, HEAP, lsl #32
    // 0x1144324: stur            x0, [fp, #-0x10]
    // 0x1144328: r0 = AutoGenerateButton()
    //     0x1144328: bl              #0x10c2bfc  ; AllocateAutoGenerateButtonStub -> AutoGenerateButton (size=0x14)
    // 0x114432c: mov             x3, x0
    // 0x1144330: ldur            x0, [fp, #-0x10]
    // 0x1144334: stur            x3, [fp, #-0x28]
    // 0x1144338: StoreField: r3->field_b = r0
    //     0x1144338: stur            w0, [x3, #0xb]
    // 0x114433c: ldur            x2, [fp, #-8]
    // 0x1144340: r1 = Function '_autoGeneratePersona@392343093':.
    //     0x1144340: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f508] AnonymousClosure: (0x1145108), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_autoGeneratePersona (0x1145140)
    //     0x1144344: ldr             x1, [x1, #0x508]
    // 0x1144348: r0 = AllocateClosure()
    //     0x1144348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114434c: mov             x1, x0
    // 0x1144350: ldur            x0, [fp, #-0x28]
    // 0x1144354: StoreField: r0->field_f = r1
    //     0x1144354: stur            w1, [x0, #0xf]
    // 0x1144358: ldur            x1, [fp, #-8]
    // 0x114435c: LoadField: r2 = r1->field_4f
    //     0x114435c: ldur            w2, [x1, #0x4f]
    // 0x1144360: DecompressPointer r2
    //     0x1144360: add             x2, x2, HEAP, lsl #32
    // 0x1144364: stur            x2, [fp, #-0x38]
    // 0x1144368: LoadField: r3 = r1->field_7b
    //     0x1144368: ldur            w3, [x1, #0x7b]
    // 0x114436c: DecompressPointer r3
    //     0x114436c: add             x3, x3, HEAP, lsl #32
    // 0x1144370: stur            x3, [fp, #-0x10]
    // 0x1144374: LoadField: r4 = r1->field_7f
    //     0x1144374: ldur            x4, [x1, #0x7f]
    // 0x1144378: stur            x4, [fp, #-0x30]
    // 0x114437c: r0 = CreationTextArea()
    //     0x114437c: bl              #0xe3947c  ; AllocateCreationTextAreaStub -> CreationTextArea (size=0x44)
    // 0x1144380: mov             x3, x0
    // 0x1144384: ldur            x0, [fp, #-0x38]
    // 0x1144388: stur            x3, [fp, #-0x40]
    // 0x114438c: StoreField: r3->field_b = r0
    //     0x114438c: stur            w0, [x3, #0xb]
    // 0x1144390: r0 = "描写 TA 的性格、身份与说话方式，写一点即可，「一键生成」会帮你补全"
    //     0x1144390: add             x0, PP, #0x49, lsl #12  ; [pp+0x49708] "描写 TA 的性格、身份与说话方式，写一点即可，「一键生成」会帮你补全"
    //     0x1144394: ldr             x0, [x0, #0x708]
    // 0x1144398: StoreField: r3->field_f = r0
    //     0x1144398: stur            w0, [x3, #0xf]
    // 0x114439c: r0 = 4
    //     0x114439c: movz            x0, #0x4
    // 0x11443a0: StoreField: r3->field_13 = r0
    //     0x11443a0: stur            x0, [x3, #0x13]
    // 0x11443a4: r0 = "personality"
    //     0x11443a4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x11443a8: ldr             x0, [x0, #0x900]
    // 0x11443ac: StoreField: r3->field_1b = r0
    //     0x11443ac: stur            w0, [x3, #0x1b]
    // 0x11443b0: ldur            x2, [fp, #-0x18]
    // 0x11443b4: r1 = Function '<anonymous closure>':.
    //     0x11443b4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f510] AnonymousClosure: (0x11450bc), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections (0x1144140)
    //     0x11443b8: ldr             x1, [x1, #0x510]
    // 0x11443bc: r0 = AllocateClosure()
    //     0x11443bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11443c0: mov             x1, x0
    // 0x11443c4: ldur            x0, [fp, #-0x40]
    // 0x11443c8: StoreField: r0->field_1f = r1
    //     0x11443c8: stur            w1, [x0, #0x1f]
    // 0x11443cc: ldur            x1, [fp, #-0x10]
    // 0x11443d0: StoreField: r0->field_23 = r1
    //     0x11443d0: stur            w1, [x0, #0x23]
    // 0x11443d4: ldur            x2, [fp, #-0x30]
    // 0x11443d8: StoreField: r0->field_27 = r2
    //     0x11443d8: stur            x2, [x0, #0x27]
    // 0x11443dc: r3 = 3000
    //     0x11443dc: movz            x3, #0xbb8
    // 0x11443e0: StoreField: r0->field_2f = r3
    //     0x11443e0: stur            x3, [x0, #0x2f]
    // 0x11443e4: r3 = "人物设定"
    //     0x11443e4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49540] "人物设定"
    //     0x11443e8: ldr             x3, [x3, #0x540]
    // 0x11443ec: StoreField: r0->field_37 = r3
    //     0x11443ec: stur            w3, [x0, #0x37]
    // 0x11443f0: r3 = true
    //     0x11443f0: add             x3, NULL, #0x20  ; true
    // 0x11443f4: StoreField: r0->field_3b = r3
    //     0x11443f4: stur            w3, [x0, #0x3b]
    // 0x11443f8: StoreField: r0->field_3f = r3
    //     0x11443f8: stur            w3, [x0, #0x3f]
    // 0x11443fc: ldur            x4, [fp, #-8]
    // 0x1144400: LoadField: r5 = r4->field_53
    //     0x1144400: ldur            w5, [x4, #0x53]
    // 0x1144404: DecompressPointer r5
    //     0x1144404: add             x5, x5, HEAP, lsl #32
    // 0x1144408: stur            x5, [fp, #-0x38]
    // 0x114440c: r0 = CreationTextArea()
    //     0x114440c: bl              #0xe3947c  ; AllocateCreationTextAreaStub -> CreationTextArea (size=0x44)
    // 0x1144410: mov             x3, x0
    // 0x1144414: ldur            x0, [fp, #-0x38]
    // 0x1144418: stur            x3, [fp, #-0x48]
    // 0x114441c: StoreField: r3->field_b = r0
    //     0x114441c: stur            w0, [x3, #0xb]
    // 0x1144420: r0 = "描述角色的背景故事、外貌特征等信息..."
    //     0x1144420: add             x0, PP, #0x49, lsl #12  ; [pp+0x49780] "描述角色的背景故事、外貌特征等信息..."
    //     0x1144424: ldr             x0, [x0, #0x780]
    // 0x1144428: StoreField: r3->field_f = r0
    //     0x1144428: stur            w0, [x3, #0xf]
    // 0x114442c: r0 = 3
    //     0x114442c: movz            x0, #0x3
    // 0x1144430: StoreField: r3->field_13 = r0
    //     0x1144430: stur            x0, [x3, #0x13]
    // 0x1144434: r1 = "background"
    //     0x1144434: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x1144438: StoreField: r3->field_1b = r1
    //     0x1144438: stur            w1, [x3, #0x1b]
    // 0x114443c: ldur            x2, [fp, #-0x18]
    // 0x1144440: r1 = Function '<anonymous closure>':.
    //     0x1144440: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f518] AnonymousClosure: (0x1145074), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections (0x1144140)
    //     0x1144444: ldr             x1, [x1, #0x518]
    // 0x1144448: r0 = AllocateClosure()
    //     0x1144448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114444c: mov             x1, x0
    // 0x1144450: ldur            x0, [fp, #-0x48]
    // 0x1144454: StoreField: r0->field_1f = r1
    //     0x1144454: stur            w1, [x0, #0x1f]
    // 0x1144458: ldur            x1, [fp, #-0x10]
    // 0x114445c: StoreField: r0->field_23 = r1
    //     0x114445c: stur            w1, [x0, #0x23]
    // 0x1144460: ldur            x1, [fp, #-0x30]
    // 0x1144464: StoreField: r0->field_27 = r1
    //     0x1144464: stur            x1, [x0, #0x27]
    // 0x1144468: r3 = 2000
    //     0x1144468: movz            x3, #0x7d0
    // 0x114446c: StoreField: r0->field_2f = r3
    //     0x114446c: stur            x3, [x0, #0x2f]
    // 0x1144470: r1 = "背景故事"
    //     0x1144470: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4f8] "背景故事"
    //     0x1144474: ldr             x1, [x1, #0x4f8]
    // 0x1144478: StoreField: r0->field_37 = r1
    //     0x1144478: stur            w1, [x0, #0x37]
    // 0x114447c: r4 = true
    //     0x114447c: add             x4, NULL, #0x20  ; true
    // 0x1144480: StoreField: r0->field_3b = r4
    //     0x1144480: stur            w4, [x0, #0x3b]
    // 0x1144484: StoreField: r0->field_3f = r4
    //     0x1144484: stur            w4, [x0, #0x3f]
    // 0x1144488: r1 = Null
    //     0x1144488: mov             x1, NULL
    // 0x114448c: r2 = 14
    //     0x114448c: movz            x2, #0xe
    // 0x1144490: r0 = AllocateArray()
    //     0x1144490: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1144494: stur            x0, [fp, #-0x10]
    // 0x1144498: r16 = Instance_FieldLabel
    //     0x1144498: add             x16, PP, #0x49, lsl #12  ; [pp+0x49700] Obj!FieldLabel@156f251
    //     0x114449c: ldr             x16, [x16, #0x700]
    // 0x11444a0: StoreField: r0->field_f = r16
    //     0x11444a0: stur            w16, [x0, #0xf]
    // 0x11444a4: r16 = Instance_SizedBox
    //     0x11444a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11444a8: ldr             x16, [x16, #0x610]
    // 0x11444ac: StoreField: r0->field_13 = r16
    //     0x11444ac: stur            w16, [x0, #0x13]
    // 0x11444b0: ldur            x1, [fp, #-0x40]
    // 0x11444b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11444b4: stur            w1, [x0, #0x17]
    // 0x11444b8: r16 = Instance_SizedBox
    //     0x11444b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11444bc: ldr             x16, [x16, #0x600]
    // 0x11444c0: StoreField: r0->field_1b = r16
    //     0x11444c0: stur            w16, [x0, #0x1b]
    // 0x11444c4: r16 = Instance_FieldLabel
    //     0x11444c4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e598] Obj!FieldLabel@156f2b1
    //     0x11444c8: ldr             x16, [x16, #0x598]
    // 0x11444cc: StoreField: r0->field_1f = r16
    //     0x11444cc: stur            w16, [x0, #0x1f]
    // 0x11444d0: r16 = Instance_SizedBox
    //     0x11444d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11444d4: ldr             x16, [x16, #0x610]
    // 0x11444d8: StoreField: r0->field_23 = r16
    //     0x11444d8: stur            w16, [x0, #0x23]
    // 0x11444dc: ldur            x1, [fp, #-0x48]
    // 0x11444e0: StoreField: r0->field_27 = r1
    //     0x11444e0: stur            w1, [x0, #0x27]
    // 0x11444e4: r1 = <Widget>
    //     0x11444e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11444e8: ldr             x1, [x1, #0x640]
    // 0x11444ec: r0 = AllocateGrowableArray()
    //     0x11444ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11444f0: mov             x1, x0
    // 0x11444f4: ldur            x0, [fp, #-0x10]
    // 0x11444f8: stur            x1, [fp, #-0x38]
    // 0x11444fc: StoreField: r1->field_f = r0
    //     0x11444fc: stur            w0, [x1, #0xf]
    // 0x1144500: r0 = 14
    //     0x1144500: movz            x0, #0xe
    // 0x1144504: StoreField: r1->field_b = r0
    //     0x1144504: stur            w0, [x1, #0xb]
    // 0x1144508: r0 = SectionCard()
    //     0x1144508: bl              #0x10ba0e0  ; AllocateSectionCardStub -> SectionCard (size=0x18)
    // 0x114450c: mov             x1, x0
    // 0x1144510: r0 = "角色人设"
    //     0x1144510: add             x0, PP, #0x49, lsl #12  ; [pp+0x49750] "角色人设"
    //     0x1144514: ldr             x0, [x0, #0x750]
    // 0x1144518: StoreField: r1->field_b = r0
    //     0x1144518: stur            w0, [x1, #0xb]
    // 0x114451c: ldur            x0, [fp, #-0x28]
    // 0x1144520: StoreField: r1->field_f = r0
    //     0x1144520: stur            w0, [x1, #0xf]
    // 0x1144524: ldur            x0, [fp, #-0x38]
    // 0x1144528: StoreField: r1->field_13 = r0
    //     0x1144528: stur            w0, [x1, #0x13]
    // 0x114452c: mov             x0, x1
    // 0x1144530: ldur            x1, [fp, #-0x20]
    // 0x1144534: ArrayStore: r1[2] = r0  ; List_4
    //     0x1144534: add             x25, x1, #0x17
    //     0x1144538: str             w0, [x25]
    //     0x114453c: tbz             w0, #0, #0x1144558
    //     0x1144540: ldurb           w16, [x1, #-1]
    //     0x1144544: ldurb           w17, [x0, #-1]
    //     0x1144548: and             x16, x17, x16, lsr #2
    //     0x114454c: tst             x16, HEAP, lsr #32
    //     0x1144550: b.eq            #0x1144558
    //     0x1144554: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1144558: ldur            x1, [fp, #-0x20]
    // 0x114455c: r16 = Instance_SizedBox
    //     0x114455c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1144560: ldr             x16, [x16, #0xdd0]
    // 0x1144564: StoreField: r1->field_1b = r16
    //     0x1144564: stur            w16, [x1, #0x1b]
    // 0x1144568: r16 = Instance_SectionHeader
    //     0x1144568: add             x16, PP, #0x49, lsl #12  ; [pp+0x49758] Obj!SectionHeader@156f331
    //     0x114456c: ldr             x16, [x16, #0x758]
    // 0x1144570: StoreField: r1->field_1f = r16
    //     0x1144570: stur            w16, [x1, #0x1f]
    // 0x1144574: r16 = Instance_SizedBox
    //     0x1144574: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1144578: ldr             x16, [x16, #0x450]
    // 0x114457c: StoreField: r1->field_23 = r16
    //     0x114457c: stur            w16, [x1, #0x23]
    // 0x1144580: ldur            x0, [fp, #-8]
    // 0x1144584: LoadField: r2 = r0->field_67
    //     0x1144584: ldur            w2, [x0, #0x67]
    // 0x1144588: DecompressPointer r2
    //     0x1144588: add             x2, x2, HEAP, lsl #32
    // 0x114458c: stur            x2, [fp, #-0x10]
    // 0x1144590: r0 = VoicePickRow()
    //     0x1144590: bl              #0x10c2a74  ; AllocateVoicePickRowStub -> VoicePickRow (size=0x18)
    // 0x1144594: mov             x3, x0
    // 0x1144598: ldur            x0, [fp, #-0x10]
    // 0x114459c: stur            x3, [fp, #-0x28]
    // 0x11445a0: StoreField: r3->field_b = r0
    //     0x11445a0: stur            w0, [x3, #0xb]
    // 0x11445a4: ldur            x2, [fp, #-0x18]
    // 0x11445a8: r1 = Function '<anonymous closure>':.
    //     0x11445a8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f520] AnonymousClosure: (0x1144ff0), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections (0x1144140)
    //     0x11445ac: ldr             x1, [x1, #0x520]
    // 0x11445b0: r0 = AllocateClosure()
    //     0x11445b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11445b4: mov             x1, x0
    // 0x11445b8: ldur            x0, [fp, #-0x28]
    // 0x11445bc: StoreField: r0->field_13 = r1
    //     0x11445bc: stur            w1, [x0, #0x13]
    // 0x11445c0: ldur            x1, [fp, #-0x20]
    // 0x11445c4: ArrayStore: r1[6] = r0  ; List_4
    //     0x11445c4: add             x25, x1, #0x27
    //     0x11445c8: str             w0, [x25]
    //     0x11445cc: tbz             w0, #0, #0x11445e8
    //     0x11445d0: ldurb           w16, [x1, #-1]
    //     0x11445d4: ldurb           w17, [x0, #-1]
    //     0x11445d8: and             x16, x17, x16, lsr #2
    //     0x11445dc: tst             x16, HEAP, lsr #32
    //     0x11445e0: b.eq            #0x11445e8
    //     0x11445e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11445e8: ldur            x0, [fp, #-0x20]
    // 0x11445ec: r16 = Instance_SizedBox
    //     0x11445ec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x11445f0: ldr             x16, [x16, #0xdd0]
    // 0x11445f4: StoreField: r0->field_2b = r16
    //     0x11445f4: stur            w16, [x0, #0x2b]
    // 0x11445f8: r16 = Instance_SectionHeader
    //     0x11445f8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49768] Obj!SectionHeader@156f311
    //     0x11445fc: ldr             x16, [x16, #0x768]
    // 0x1144600: StoreField: r0->field_2f = r16
    //     0x1144600: stur            w16, [x0, #0x2f]
    // 0x1144604: r16 = Instance_SizedBox
    //     0x1144604: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1144608: ldr             x16, [x16, #0x450]
    // 0x114460c: StoreField: r0->field_33 = r16
    //     0x114460c: stur            w16, [x0, #0x33]
    // 0x1144610: ldur            x2, [fp, #-8]
    // 0x1144614: LoadField: r3 = r2->field_57
    //     0x1144614: ldur            w3, [x2, #0x57]
    // 0x1144618: DecompressPointer r3
    //     0x1144618: add             x3, x3, HEAP, lsl #32
    // 0x114461c: stur            x3, [fp, #-0x10]
    // 0x1144620: LoadField: r1 = r3->field_27
    //     0x1144620: ldur            w1, [x3, #0x27]
    // 0x1144624: DecompressPointer r1
    //     0x1144624: add             x1, x1, HEAP, lsl #32
    // 0x1144628: LoadField: r4 = r1->field_7
    //     0x1144628: ldur            w4, [x1, #7]
    // 0x114462c: DecompressPointer r4
    //     0x114462c: add             x4, x4, HEAP, lsl #32
    // 0x1144630: mov             x1, x4
    // 0x1144634: r0 = trim()
    //     0x1144634: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1144638: LoadField: r1 = r0->field_7
    //     0x1144638: ldur            w1, [x0, #7]
    // 0x114463c: cbnz            w1, #0x114464c
    // 0x1144640: r3 = "添加"
    //     0x1144640: add             x3, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x1144644: ldr             x3, [x3, #0x770]
    // 0x1144648: b               #0x11446a8
    // 0x114464c: ldur            x0, [fp, #-0x10]
    // 0x1144650: r1 = Null
    //     0x1144650: mov             x1, NULL
    // 0x1144654: r2 = 6
    //     0x1144654: movz            x2, #0x6
    // 0x1144658: r0 = AllocateArray()
    //     0x1144658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114465c: stur            x0, [fp, #-0x28]
    // 0x1144660: r16 = "已填写 "
    //     0x1144660: add             x16, PP, #0x49, lsl #12  ; [pp+0x49778] "已填写 "
    //     0x1144664: ldr             x16, [x16, #0x778]
    // 0x1144668: StoreField: r0->field_f = r16
    //     0x1144668: stur            w16, [x0, #0xf]
    // 0x114466c: ldur            x2, [fp, #-0x10]
    // 0x1144670: LoadField: r1 = r2->field_27
    //     0x1144670: ldur            w1, [x2, #0x27]
    // 0x1144674: DecompressPointer r1
    //     0x1144674: add             x1, x1, HEAP, lsl #32
    // 0x1144678: LoadField: r3 = r1->field_7
    //     0x1144678: ldur            w3, [x1, #7]
    // 0x114467c: DecompressPointer r3
    //     0x114467c: add             x3, x3, HEAP, lsl #32
    // 0x1144680: mov             x1, x3
    // 0x1144684: r0 = trim()
    //     0x1144684: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1144688: LoadField: r1 = r0->field_7
    //     0x1144688: ldur            w1, [x0, #7]
    // 0x114468c: ldur            x0, [fp, #-0x28]
    // 0x1144690: StoreField: r0->field_13 = r1
    //     0x1144690: stur            w1, [x0, #0x13]
    // 0x1144694: r16 = " 字"
    //     0x1144694: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] " 字"
    // 0x1144698: ArrayStore: r0[0] = r16  ; List_4
    //     0x1144698: stur            w16, [x0, #0x17]
    // 0x114469c: str             x0, [SP]
    // 0x11446a0: r0 = _interpolate()
    //     0x11446a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11446a4: mov             x3, x0
    // 0x11446a8: ldur            x2, [fp, #-8]
    // 0x11446ac: ldur            x1, [fp, #-0x20]
    // 0x11446b0: ldur            x0, [fp, #-0x10]
    // 0x11446b4: stur            x3, [fp, #-0x38]
    // 0x11446b8: LoadField: r4 = r2->field_87
    //     0x11446b8: ldur            w4, [x2, #0x87]
    // 0x11446bc: DecompressPointer r4
    //     0x11446bc: add             x4, x4, HEAP, lsl #32
    // 0x11446c0: stur            x4, [fp, #-0x28]
    // 0x11446c4: r0 = CreationPlainTextArea()
    //     0x11446c4: bl              #0x10ba0b0  ; AllocateCreationPlainTextAreaStub -> CreationPlainTextArea (size=0x38)
    // 0x11446c8: mov             x1, x0
    // 0x11446cc: ldur            x0, [fp, #-0x10]
    // 0x11446d0: stur            x1, [fp, #-0x40]
    // 0x11446d4: StoreField: r1->field_b = r0
    //     0x11446d4: stur            w0, [x1, #0xb]
    // 0x11446d8: r0 = "朋友圈 / 微聊里的精简画像"
    //     0x11446d8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5a8] "朋友圈 / 微聊里的精简画像"
    //     0x11446dc: ldr             x0, [x0, #0x5a8]
    // 0x11446e0: StoreField: r1->field_f = r0
    //     0x11446e0: stur            w0, [x1, #0xf]
    // 0x11446e4: r0 = 200
    //     0x11446e4: movz            x0, #0xc8
    // 0x11446e8: StoreField: r1->field_23 = r0
    //     0x11446e8: stur            x0, [x1, #0x23]
    // 0x11446ec: r0 = 3
    //     0x11446ec: movz            x0, #0x3
    // 0x11446f0: StoreField: r1->field_13 = r0
    //     0x11446f0: stur            x0, [x1, #0x13]
    // 0x11446f4: r2 = 6
    //     0x11446f4: movz            x2, #0x6
    // 0x11446f8: StoreField: r1->field_1b = r2
    //     0x11446f8: stur            x2, [x1, #0x1b]
    // 0x11446fc: r3 = true
    //     0x11446fc: add             x3, NULL, #0x20  ; true
    // 0x1144700: StoreField: r1->field_2b = r3
    //     0x1144700: stur            w3, [x1, #0x2b]
    // 0x1144704: StoreField: r1->field_2f = r3
    //     0x1144704: stur            w3, [x1, #0x2f]
    // 0x1144708: StoreField: r1->field_33 = r3
    //     0x1144708: stur            w3, [x1, #0x33]
    // 0x114470c: r0 = Padding()
    //     0x114470c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1144710: mov             x1, x0
    // 0x1144714: r0 = Instance_EdgeInsets
    //     0x1144714: add             x0, PP, #0x49, lsl #12  ; [pp+0x49790] Obj!EdgeInsets@152b401
    //     0x1144718: ldr             x0, [x0, #0x790]
    // 0x114471c: stur            x1, [fp, #-0x10]
    // 0x1144720: StoreField: r1->field_f = r0
    //     0x1144720: stur            w0, [x1, #0xf]
    // 0x1144724: ldur            x2, [fp, #-0x40]
    // 0x1144728: StoreField: r1->field_b = r2
    //     0x1144728: stur            w2, [x1, #0xb]
    // 0x114472c: r0 = AdvancedFoldRow()
    //     0x114472c: bl              #0x10b8e24  ; AllocateAdvancedFoldRowStub -> AdvancedFoldRow (size=0x24)
    // 0x1144730: mov             x3, x0
    // 0x1144734: r0 = "社交人设"
    //     0x1144734: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5b0] "社交人设"
    //     0x1144738: ldr             x0, [x0, #0x5b0]
    // 0x114473c: stur            x3, [fp, #-0x40]
    // 0x1144740: StoreField: r3->field_b = r0
    //     0x1144740: stur            w0, [x3, #0xb]
    // 0x1144744: ldur            x0, [fp, #-0x38]
    // 0x1144748: StoreField: r3->field_13 = r0
    //     0x1144748: stur            w0, [x3, #0x13]
    // 0x114474c: ldur            x0, [fp, #-0x28]
    // 0x1144750: ArrayStore: r3[0] = r0  ; List_4
    //     0x1144750: stur            w0, [x3, #0x17]
    // 0x1144754: ldur            x2, [fp, #-0x18]
    // 0x1144758: r1 = Function '<anonymous closure>':.
    //     0x1144758: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f528] AnonymousClosure: (0x1144f68), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections (0x1144140)
    //     0x114475c: ldr             x1, [x1, #0x528]
    // 0x1144760: r0 = AllocateClosure()
    //     0x1144760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1144764: mov             x1, x0
    // 0x1144768: ldur            x0, [fp, #-0x40]
    // 0x114476c: StoreField: r0->field_1b = r1
    //     0x114476c: stur            w1, [x0, #0x1b]
    // 0x1144770: ldur            x1, [fp, #-0x10]
    // 0x1144774: StoreField: r0->field_1f = r1
    //     0x1144774: stur            w1, [x0, #0x1f]
    // 0x1144778: ldur            x1, [fp, #-0x20]
    // 0x114477c: ArrayStore: r1[10] = r0  ; List_4
    //     0x114477c: add             x25, x1, #0x37
    //     0x1144780: str             w0, [x25]
    //     0x1144784: tbz             w0, #0, #0x11447a0
    //     0x1144788: ldurb           w16, [x1, #-1]
    //     0x114478c: ldurb           w17, [x0, #-1]
    //     0x1144790: and             x16, x17, x16, lsr #2
    //     0x1144794: tst             x16, HEAP, lsr #32
    //     0x1144798: b.eq            #0x11447a0
    //     0x114479c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11447a0: ldur            x0, [fp, #-0x20]
    // 0x11447a4: r16 = Instance_SizedBox
    //     0x11447a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11447a8: ldr             x16, [x16, #0x450]
    // 0x11447ac: StoreField: r0->field_3b = r16
    //     0x11447ac: stur            w16, [x0, #0x3b]
    // 0x11447b0: ldur            x2, [fp, #-8]
    // 0x11447b4: LoadField: r3 = r2->field_5b
    //     0x11447b4: ldur            w3, [x2, #0x5b]
    // 0x11447b8: DecompressPointer r3
    //     0x11447b8: add             x3, x3, HEAP, lsl #32
    // 0x11447bc: stur            x3, [fp, #-0x10]
    // 0x11447c0: LoadField: r1 = r3->field_27
    //     0x11447c0: ldur            w1, [x3, #0x27]
    // 0x11447c4: DecompressPointer r1
    //     0x11447c4: add             x1, x1, HEAP, lsl #32
    // 0x11447c8: LoadField: r4 = r1->field_7
    //     0x11447c8: ldur            w4, [x1, #7]
    // 0x11447cc: DecompressPointer r4
    //     0x11447cc: add             x4, x4, HEAP, lsl #32
    // 0x11447d0: mov             x1, x4
    // 0x11447d4: r0 = trim()
    //     0x11447d4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11447d8: LoadField: r1 = r0->field_7
    //     0x11447d8: ldur            w1, [x0, #7]
    // 0x11447dc: cbnz            w1, #0x11447ec
    // 0x11447e0: r3 = "添加"
    //     0x11447e0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x11447e4: ldr             x3, [x3, #0x770]
    // 0x11447e8: b               #0x1144848
    // 0x11447ec: ldur            x0, [fp, #-0x10]
    // 0x11447f0: r1 = Null
    //     0x11447f0: mov             x1, NULL
    // 0x11447f4: r2 = 6
    //     0x11447f4: movz            x2, #0x6
    // 0x11447f8: r0 = AllocateArray()
    //     0x11447f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11447fc: stur            x0, [fp, #-0x28]
    // 0x1144800: r16 = "已填写 "
    //     0x1144800: add             x16, PP, #0x49, lsl #12  ; [pp+0x49778] "已填写 "
    //     0x1144804: ldr             x16, [x16, #0x778]
    // 0x1144808: StoreField: r0->field_f = r16
    //     0x1144808: stur            w16, [x0, #0xf]
    // 0x114480c: ldur            x2, [fp, #-0x10]
    // 0x1144810: LoadField: r1 = r2->field_27
    //     0x1144810: ldur            w1, [x2, #0x27]
    // 0x1144814: DecompressPointer r1
    //     0x1144814: add             x1, x1, HEAP, lsl #32
    // 0x1144818: LoadField: r3 = r1->field_7
    //     0x1144818: ldur            w3, [x1, #7]
    // 0x114481c: DecompressPointer r3
    //     0x114481c: add             x3, x3, HEAP, lsl #32
    // 0x1144820: mov             x1, x3
    // 0x1144824: r0 = trim()
    //     0x1144824: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1144828: LoadField: r1 = r0->field_7
    //     0x1144828: ldur            w1, [x0, #7]
    // 0x114482c: ldur            x0, [fp, #-0x28]
    // 0x1144830: StoreField: r0->field_13 = r1
    //     0x1144830: stur            w1, [x0, #0x13]
    // 0x1144834: r16 = " 字"
    //     0x1144834: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] " 字"
    // 0x1144838: ArrayStore: r0[0] = r16  ; List_4
    //     0x1144838: stur            w16, [x0, #0x17]
    // 0x114483c: str             x0, [SP]
    // 0x1144840: r0 = _interpolate()
    //     0x1144840: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1144844: mov             x3, x0
    // 0x1144848: ldur            x2, [fp, #-8]
    // 0x114484c: ldur            x1, [fp, #-0x20]
    // 0x1144850: ldur            x0, [fp, #-0x10]
    // 0x1144854: stur            x3, [fp, #-0x38]
    // 0x1144858: LoadField: r4 = r2->field_8b
    //     0x1144858: ldur            w4, [x2, #0x8b]
    // 0x114485c: DecompressPointer r4
    //     0x114485c: add             x4, x4, HEAP, lsl #32
    // 0x1144860: stur            x4, [fp, #-0x28]
    // 0x1144864: r0 = CreationPlainTextArea()
    //     0x1144864: bl              #0x10ba0b0  ; AllocateCreationPlainTextAreaStub -> CreationPlainTextArea (size=0x38)
    // 0x1144868: mov             x1, x0
    // 0x114486c: ldur            x0, [fp, #-0x10]
    // 0x1144870: stur            x1, [fp, #-0x40]
    // 0x1144874: StoreField: r1->field_b = r0
    //     0x1144874: stur            w0, [x1, #0xb]
    // 0x1144878: r0 = "说话口吻，如：不加句号"
    //     0x1144878: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5c0] "说话口吻，如：不加句号"
    //     0x114487c: ldr             x0, [x0, #0x5c0]
    // 0x1144880: StoreField: r1->field_f = r0
    //     0x1144880: stur            w0, [x1, #0xf]
    // 0x1144884: r0 = 2000
    //     0x1144884: movz            x0, #0x7d0
    // 0x1144888: StoreField: r1->field_23 = r0
    //     0x1144888: stur            x0, [x1, #0x23]
    // 0x114488c: r0 = 3
    //     0x114488c: movz            x0, #0x3
    // 0x1144890: StoreField: r1->field_13 = r0
    //     0x1144890: stur            x0, [x1, #0x13]
    // 0x1144894: r0 = 6
    //     0x1144894: movz            x0, #0x6
    // 0x1144898: StoreField: r1->field_1b = r0
    //     0x1144898: stur            x0, [x1, #0x1b]
    // 0x114489c: r0 = true
    //     0x114489c: add             x0, NULL, #0x20  ; true
    // 0x11448a0: StoreField: r1->field_2b = r0
    //     0x11448a0: stur            w0, [x1, #0x2b]
    // 0x11448a4: StoreField: r1->field_2f = r0
    //     0x11448a4: stur            w0, [x1, #0x2f]
    // 0x11448a8: StoreField: r1->field_33 = r0
    //     0x11448a8: stur            w0, [x1, #0x33]
    // 0x11448ac: r0 = Padding()
    //     0x11448ac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11448b0: mov             x1, x0
    // 0x11448b4: r0 = Instance_EdgeInsets
    //     0x11448b4: add             x0, PP, #0x49, lsl #12  ; [pp+0x49790] Obj!EdgeInsets@152b401
    //     0x11448b8: ldr             x0, [x0, #0x790]
    // 0x11448bc: stur            x1, [fp, #-0x10]
    // 0x11448c0: StoreField: r1->field_f = r0
    //     0x11448c0: stur            w0, [x1, #0xf]
    // 0x11448c4: ldur            x2, [fp, #-0x40]
    // 0x11448c8: StoreField: r1->field_b = r2
    //     0x11448c8: stur            w2, [x1, #0xb]
    // 0x11448cc: r0 = AdvancedFoldRow()
    //     0x11448cc: bl              #0x10b8e24  ; AllocateAdvancedFoldRowStub -> AdvancedFoldRow (size=0x24)
    // 0x11448d0: mov             x3, x0
    // 0x11448d4: r0 = "输出设定"
    //     0x11448d4: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a1f0] "输出设定"
    //     0x11448d8: ldr             x0, [x0, #0x1f0]
    // 0x11448dc: stur            x3, [fp, #-0x40]
    // 0x11448e0: StoreField: r3->field_b = r0
    //     0x11448e0: stur            w0, [x3, #0xb]
    // 0x11448e4: ldur            x0, [fp, #-0x38]
    // 0x11448e8: StoreField: r3->field_13 = r0
    //     0x11448e8: stur            w0, [x3, #0x13]
    // 0x11448ec: ldur            x0, [fp, #-0x28]
    // 0x11448f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x11448f0: stur            w0, [x3, #0x17]
    // 0x11448f4: ldur            x2, [fp, #-0x18]
    // 0x11448f8: r1 = Function '<anonymous closure>':.
    //     0x11448f8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f530] AnonymousClosure: (0x1144ee0), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections (0x1144140)
    //     0x11448fc: ldr             x1, [x1, #0x530]
    // 0x1144900: r0 = AllocateClosure()
    //     0x1144900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1144904: mov             x1, x0
    // 0x1144908: ldur            x0, [fp, #-0x40]
    // 0x114490c: StoreField: r0->field_1b = r1
    //     0x114490c: stur            w1, [x0, #0x1b]
    // 0x1144910: ldur            x1, [fp, #-0x10]
    // 0x1144914: StoreField: r0->field_1f = r1
    //     0x1144914: stur            w1, [x0, #0x1f]
    // 0x1144918: ldur            x1, [fp, #-0x20]
    // 0x114491c: ArrayStore: r1[12] = r0  ; List_4
    //     0x114491c: add             x25, x1, #0x3f
    //     0x1144920: str             w0, [x25]
    //     0x1144924: tbz             w0, #0, #0x1144940
    //     0x1144928: ldurb           w16, [x1, #-1]
    //     0x114492c: ldurb           w17, [x0, #-1]
    //     0x1144930: and             x16, x17, x16, lsr #2
    //     0x1144934: tst             x16, HEAP, lsr #32
    //     0x1144938: b.eq            #0x1144940
    //     0x114493c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1144940: ldur            x0, [fp, #-0x20]
    // 0x1144944: r16 = Instance_SizedBox
    //     0x1144944: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1144948: ldr             x16, [x16, #0x450]
    // 0x114494c: StoreField: r0->field_43 = r16
    //     0x114494c: stur            w16, [x0, #0x43]
    // 0x1144950: ldur            x2, [fp, #-8]
    // 0x1144954: LoadField: r3 = r2->field_5f
    //     0x1144954: ldur            w3, [x2, #0x5f]
    // 0x1144958: DecompressPointer r3
    //     0x1144958: add             x3, x3, HEAP, lsl #32
    // 0x114495c: stur            x3, [fp, #-0x10]
    // 0x1144960: LoadField: r1 = r3->field_27
    //     0x1144960: ldur            w1, [x3, #0x27]
    // 0x1144964: DecompressPointer r1
    //     0x1144964: add             x1, x1, HEAP, lsl #32
    // 0x1144968: LoadField: r4 = r1->field_7
    //     0x1144968: ldur            w4, [x1, #7]
    // 0x114496c: DecompressPointer r4
    //     0x114496c: add             x4, x4, HEAP, lsl #32
    // 0x1144970: mov             x1, x4
    // 0x1144974: r0 = trim()
    //     0x1144974: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1144978: LoadField: r1 = r0->field_7
    //     0x1144978: ldur            w1, [x0, #7]
    // 0x114497c: cbnz            w1, #0x114498c
    // 0x1144980: r3 = "添加"
    //     0x1144980: add             x3, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x1144984: ldr             x3, [x3, #0x770]
    // 0x1144988: b               #0x11449dc
    // 0x114498c: ldur            x0, [fp, #-0x10]
    // 0x1144990: LoadField: r1 = r0->field_27
    //     0x1144990: ldur            w1, [x0, #0x27]
    // 0x1144994: DecompressPointer r1
    //     0x1144994: add             x1, x1, HEAP, lsl #32
    // 0x1144998: LoadField: r2 = r1->field_7
    //     0x1144998: ldur            w2, [x1, #7]
    // 0x114499c: DecompressPointer r2
    //     0x114499c: add             x2, x2, HEAP, lsl #32
    // 0x11449a0: mov             x1, x2
    // 0x11449a4: r0 = trim()
    //     0x11449a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11449a8: r1 = Null
    //     0x11449a8: mov             x1, NULL
    // 0x11449ac: r2 = 4
    //     0x11449ac: movz            x2, #0x4
    // 0x11449b0: stur            x0, [fp, #-0x28]
    // 0x11449b4: r0 = AllocateArray()
    //     0x11449b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11449b8: mov             x1, x0
    // 0x11449bc: ldur            x0, [fp, #-0x28]
    // 0x11449c0: StoreField: r1->field_f = r0
    //     0x11449c0: stur            w0, [x1, #0xf]
    // 0x11449c4: r16 = " 元"
    //     0x11449c4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a648] " 元"
    //     0x11449c8: ldr             x16, [x16, #0x648]
    // 0x11449cc: StoreField: r1->field_13 = r16
    //     0x11449cc: stur            w16, [x1, #0x13]
    // 0x11449d0: str             x1, [SP]
    // 0x11449d4: r0 = _interpolate()
    //     0x11449d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11449d8: mov             x3, x0
    // 0x11449dc: ldur            x2, [fp, #-8]
    // 0x11449e0: ldur            x1, [fp, #-0x20]
    // 0x11449e4: ldur            x0, [fp, #-0x10]
    // 0x11449e8: stur            x3, [fp, #-0x38]
    // 0x11449ec: LoadField: r4 = r2->field_8f
    //     0x11449ec: ldur            w4, [x2, #0x8f]
    // 0x11449f0: DecompressPointer r4
    //     0x11449f0: add             x4, x4, HEAP, lsl #32
    // 0x11449f4: stur            x4, [fp, #-0x28]
    // 0x11449f8: r16 = "[0-9.]"
    //     0x11449f8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5d0] "[0-9.]"
    //     0x11449fc: ldr             x16, [x16, #0x5d0]
    // 0x1144a00: stp             x16, NULL, [SP, #0x20]
    // 0x1144a04: r16 = false
    //     0x1144a04: add             x16, NULL, #0x30  ; false
    // 0x1144a08: r30 = true
    //     0x1144a08: add             lr, NULL, #0x20  ; true
    // 0x1144a0c: stp             lr, x16, [SP, #0x10]
    // 0x1144a10: r16 = false
    //     0x1144a10: add             x16, NULL, #0x30  ; false
    // 0x1144a14: r30 = false
    //     0x1144a14: add             lr, NULL, #0x30  ; false
    // 0x1144a18: stp             lr, x16, [SP]
    // 0x1144a1c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1144a1c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1144a20: r0 = _RegExp()
    //     0x1144a20: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1144a24: stur            x0, [fp, #-0x40]
    // 0x1144a28: r0 = FilteringTextInputFormatter()
    //     0x1144a28: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x1144a2c: mov             x3, x0
    // 0x1144a30: ldur            x0, [fp, #-0x40]
    // 0x1144a34: stur            x3, [fp, #-0x48]
    // 0x1144a38: StoreField: r3->field_b = r0
    //     0x1144a38: stur            w0, [x3, #0xb]
    // 0x1144a3c: r0 = true
    //     0x1144a3c: add             x0, NULL, #0x20  ; true
    // 0x1144a40: StoreField: r3->field_7 = r0
    //     0x1144a40: stur            w0, [x3, #7]
    // 0x1144a44: r1 = ""
    //     0x1144a44: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1144a48: StoreField: r3->field_f = r1
    //     0x1144a48: stur            w1, [x3, #0xf]
    // 0x1144a4c: r1 = Null
    //     0x1144a4c: mov             x1, NULL
    // 0x1144a50: r2 = 2
    //     0x1144a50: movz            x2, #0x2
    // 0x1144a54: r0 = AllocateArray()
    //     0x1144a54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1144a58: mov             x2, x0
    // 0x1144a5c: ldur            x0, [fp, #-0x48]
    // 0x1144a60: stur            x2, [fp, #-0x40]
    // 0x1144a64: StoreField: r2->field_f = r0
    //     0x1144a64: stur            w0, [x2, #0xf]
    // 0x1144a68: r1 = <TextInputFormatter>
    //     0x1144a68: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x1144a6c: ldr             x1, [x1, #0x208]
    // 0x1144a70: r0 = AllocateGrowableArray()
    //     0x1144a70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1144a74: mov             x1, x0
    // 0x1144a78: ldur            x0, [fp, #-0x40]
    // 0x1144a7c: stur            x1, [fp, #-0x48]
    // 0x1144a80: StoreField: r1->field_f = r0
    //     0x1144a80: stur            w0, [x1, #0xf]
    // 0x1144a84: r0 = 2
    //     0x1144a84: movz            x0, #0x2
    // 0x1144a88: StoreField: r1->field_b = r0
    //     0x1144a88: stur            w0, [x1, #0xb]
    // 0x1144a8c: r0 = CreationTextField()
    //     0x1144a8c: bl              #0x10c2c14  ; AllocateCreationTextFieldStub -> CreationTextField (size=0x2c)
    // 0x1144a90: mov             x1, x0
    // 0x1144a94: ldur            x0, [fp, #-0x10]
    // 0x1144a98: stur            x1, [fp, #-0x40]
    // 0x1144a9c: StoreField: r1->field_b = r0
    //     0x1144a9c: stur            w0, [x1, #0xb]
    // 0x1144aa0: r0 = "单位：元，留空自动生成"
    //     0x1144aa0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5d8] "单位：元，留空自动生成"
    //     0x1144aa4: ldr             x0, [x0, #0x5d8]
    // 0x1144aa8: StoreField: r1->field_f = r0
    //     0x1144aa8: stur            w0, [x1, #0xf]
    // 0x1144aac: r0 = Instance_TextInputType
    //     0x1144aac: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5e0] Obj!TextInputType@1527a61
    //     0x1144ab0: ldr             x0, [x0, #0x5e0]
    // 0x1144ab4: StoreField: r1->field_13 = r0
    //     0x1144ab4: stur            w0, [x1, #0x13]
    // 0x1144ab8: ldur            x0, [fp, #-0x48]
    // 0x1144abc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1144abc: stur            w0, [x1, #0x17]
    // 0x1144ac0: r0 = false
    //     0x1144ac0: add             x0, NULL, #0x30  ; false
    // 0x1144ac4: StoreField: r1->field_1f = r0
    //     0x1144ac4: stur            w0, [x1, #0x1f]
    // 0x1144ac8: r2 = true
    //     0x1144ac8: add             x2, NULL, #0x20  ; true
    // 0x1144acc: StoreField: r1->field_23 = r2
    //     0x1144acc: stur            w2, [x1, #0x23]
    // 0x1144ad0: StoreField: r1->field_27 = r0
    //     0x1144ad0: stur            w0, [x1, #0x27]
    // 0x1144ad4: r0 = Padding()
    //     0x1144ad4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1144ad8: mov             x1, x0
    // 0x1144adc: r0 = Instance_EdgeInsets
    //     0x1144adc: add             x0, PP, #0x49, lsl #12  ; [pp+0x49790] Obj!EdgeInsets@152b401
    //     0x1144ae0: ldr             x0, [x0, #0x790]
    // 0x1144ae4: stur            x1, [fp, #-0x10]
    // 0x1144ae8: StoreField: r1->field_f = r0
    //     0x1144ae8: stur            w0, [x1, #0xf]
    // 0x1144aec: ldur            x0, [fp, #-0x40]
    // 0x1144af0: StoreField: r1->field_b = r0
    //     0x1144af0: stur            w0, [x1, #0xb]
    // 0x1144af4: r0 = AdvancedFoldRow()
    //     0x1144af4: bl              #0x10b8e24  ; AllocateAdvancedFoldRowStub -> AdvancedFoldRow (size=0x24)
    // 0x1144af8: mov             x3, x0
    // 0x1144afc: r0 = "初始钱包余额"
    //     0x1144afc: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5e8] "初始钱包余额"
    //     0x1144b00: ldr             x0, [x0, #0x5e8]
    // 0x1144b04: stur            x3, [fp, #-0x40]
    // 0x1144b08: StoreField: r3->field_b = r0
    //     0x1144b08: stur            w0, [x3, #0xb]
    // 0x1144b0c: ldur            x0, [fp, #-0x38]
    // 0x1144b10: StoreField: r3->field_13 = r0
    //     0x1144b10: stur            w0, [x3, #0x13]
    // 0x1144b14: ldur            x0, [fp, #-0x28]
    // 0x1144b18: ArrayStore: r3[0] = r0  ; List_4
    //     0x1144b18: stur            w0, [x3, #0x17]
    // 0x1144b1c: ldur            x2, [fp, #-0x18]
    // 0x1144b20: r1 = Function '<anonymous closure>':.
    //     0x1144b20: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f538] AnonymousClosure: (0x1144e58), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections (0x1144140)
    //     0x1144b24: ldr             x1, [x1, #0x538]
    // 0x1144b28: r0 = AllocateClosure()
    //     0x1144b28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1144b2c: mov             x1, x0
    // 0x1144b30: ldur            x0, [fp, #-0x40]
    // 0x1144b34: StoreField: r0->field_1b = r1
    //     0x1144b34: stur            w1, [x0, #0x1b]
    // 0x1144b38: ldur            x1, [fp, #-0x10]
    // 0x1144b3c: StoreField: r0->field_1f = r1
    //     0x1144b3c: stur            w1, [x0, #0x1f]
    // 0x1144b40: ldur            x1, [fp, #-0x20]
    // 0x1144b44: ArrayStore: r1[14] = r0  ; List_4
    //     0x1144b44: add             x25, x1, #0x47
    //     0x1144b48: str             w0, [x25]
    //     0x1144b4c: tbz             w0, #0, #0x1144b68
    //     0x1144b50: ldurb           w16, [x1, #-1]
    //     0x1144b54: ldurb           w17, [x0, #-1]
    //     0x1144b58: and             x16, x17, x16, lsr #2
    //     0x1144b5c: tst             x16, HEAP, lsr #32
    //     0x1144b60: b.eq            #0x1144b68
    //     0x1144b64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1144b68: ldur            x0, [fp, #-0x20]
    // 0x1144b6c: r16 = Instance_SizedBox
    //     0x1144b6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1144b70: ldr             x16, [x16, #0x450]
    // 0x1144b74: StoreField: r0->field_4b = r16
    //     0x1144b74: stur            w16, [x0, #0x4b]
    // 0x1144b78: ldur            x1, [fp, #-8]
    // 0x1144b7c: r0 = _buildInvitePublicRow()
    //     0x1144b7c: bl              #0x1144bd8  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildInvitePublicRow
    // 0x1144b80: ldur            x1, [fp, #-0x20]
    // 0x1144b84: ArrayStore: r1[16] = r0  ; List_4
    //     0x1144b84: add             x25, x1, #0x4f
    //     0x1144b88: str             w0, [x25]
    //     0x1144b8c: tbz             w0, #0, #0x1144ba8
    //     0x1144b90: ldurb           w16, [x1, #-1]
    //     0x1144b94: ldurb           w17, [x0, #-1]
    //     0x1144b98: and             x16, x17, x16, lsr #2
    //     0x1144b9c: tst             x16, HEAP, lsr #32
    //     0x1144ba0: b.eq            #0x1144ba8
    //     0x1144ba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1144ba8: r1 = <Widget>
    //     0x1144ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1144bac: ldr             x1, [x1, #0x640]
    // 0x1144bb0: r0 = AllocateGrowableArray()
    //     0x1144bb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1144bb4: ldur            x1, [fp, #-0x20]
    // 0x1144bb8: StoreField: r0->field_f = r1
    //     0x1144bb8: stur            w1, [x0, #0xf]
    // 0x1144bbc: r1 = 34
    //     0x1144bbc: movz            x1, #0x22
    // 0x1144bc0: StoreField: r0->field_b = r1
    //     0x1144bc0: stur            w1, [x0, #0xb]
    // 0x1144bc4: LeaveFrame
    //     0x1144bc4: mov             SP, fp
    //     0x1144bc8: ldp             fp, lr, [SP], #0x10
    // 0x1144bcc: ret
    //     0x1144bcc: ret             
    // 0x1144bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144bd4: b               #0x1144160
  }
  _ _buildInvitePublicRow(/* No info */) {
    // ** addr: 0x1144bd8, size: 0x1fc
    // 0x1144bd8: EnterFrame
    //     0x1144bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1144bdc: mov             fp, SP
    // 0x1144be0: AllocStack(0x40)
    //     0x1144be0: sub             SP, SP, #0x40
    // 0x1144be4: SetupParameters(_ActorCreatePageState this /* r1 => r1, fp-0x8 */)
    //     0x1144be4: stur            x1, [fp, #-8]
    // 0x1144be8: CheckStackOverflow
    //     0x1144be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1144bec: cmp             SP, x16
    //     0x1144bf0: b.ls            #0x1144dcc
    // 0x1144bf4: r1 = 1
    //     0x1144bf4: movz            x1, #0x1
    // 0x1144bf8: r0 = AllocateContext()
    //     0x1144bf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1144bfc: mov             x1, x0
    // 0x1144c00: ldur            x0, [fp, #-8]
    // 0x1144c04: stur            x1, [fp, #-0x10]
    // 0x1144c08: StoreField: r1->field_f = r0
    //     0x1144c08: stur            w0, [x1, #0xf]
    // 0x1144c0c: r0 = Radius()
    //     0x1144c0c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1144c10: d0 = 16.000000
    //     0x1144c10: fmov            d0, #16.00000000
    // 0x1144c14: stur            x0, [fp, #-0x18]
    // 0x1144c18: StoreField: r0->field_7 = d0
    //     0x1144c18: stur            d0, [x0, #7]
    // 0x1144c1c: StoreField: r0->field_f = d0
    //     0x1144c1c: stur            d0, [x0, #0xf]
    // 0x1144c20: r0 = BorderRadius()
    //     0x1144c20: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1144c24: mov             x3, x0
    // 0x1144c28: ldur            x0, [fp, #-0x18]
    // 0x1144c2c: stur            x3, [fp, #-0x20]
    // 0x1144c30: StoreField: r3->field_7 = r0
    //     0x1144c30: stur            w0, [x3, #7]
    // 0x1144c34: StoreField: r3->field_b = r0
    //     0x1144c34: stur            w0, [x3, #0xb]
    // 0x1144c38: StoreField: r3->field_f = r0
    //     0x1144c38: stur            w0, [x3, #0xf]
    // 0x1144c3c: StoreField: r3->field_13 = r0
    //     0x1144c3c: stur            w0, [x3, #0x13]
    // 0x1144c40: r1 = Null
    //     0x1144c40: mov             x1, NULL
    // 0x1144c44: r2 = Instance_Color
    //     0x1144c44: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x1144c48: ldr             x2, [x2, #0xf68]
    // 0x1144c4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1144c4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1144c50: r0 = Border.all()
    //     0x1144c50: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1144c54: stur            x0, [fp, #-0x18]
    // 0x1144c58: r0 = BoxDecoration()
    //     0x1144c58: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1144c5c: mov             x1, x0
    // 0x1144c60: r0 = Instance_Color
    //     0x1144c60: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x1144c64: ldr             x0, [x0, #0x8e8]
    // 0x1144c68: stur            x1, [fp, #-0x28]
    // 0x1144c6c: StoreField: r1->field_7 = r0
    //     0x1144c6c: stur            w0, [x1, #7]
    // 0x1144c70: ldur            x0, [fp, #-0x18]
    // 0x1144c74: StoreField: r1->field_f = r0
    //     0x1144c74: stur            w0, [x1, #0xf]
    // 0x1144c78: ldur            x0, [fp, #-0x20]
    // 0x1144c7c: StoreField: r1->field_13 = r0
    //     0x1144c7c: stur            w0, [x1, #0x13]
    // 0x1144c80: r0 = Instance_BoxShape
    //     0x1144c80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1144c84: ldr             x0, [x0, #0x6a0]
    // 0x1144c88: StoreField: r1->field_23 = r0
    //     0x1144c88: stur            w0, [x1, #0x23]
    // 0x1144c8c: ldur            x0, [fp, #-8]
    // 0x1144c90: LoadField: r2 = r0->field_6b
    //     0x1144c90: ldur            w2, [x0, #0x6b]
    // 0x1144c94: DecompressPointer r2
    //     0x1144c94: add             x2, x2, HEAP, lsl #32
    // 0x1144c98: stur            x2, [fp, #-0x18]
    // 0x1144c9c: r0 = CupertinoSwitch()
    //     0x1144c9c: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x1144ca0: mov             x3, x0
    // 0x1144ca4: ldur            x0, [fp, #-0x18]
    // 0x1144ca8: stur            x3, [fp, #-8]
    // 0x1144cac: StoreField: r3->field_b = r0
    //     0x1144cac: stur            w0, [x3, #0xb]
    // 0x1144cb0: ldur            x2, [fp, #-0x10]
    // 0x1144cb4: r1 = Function '<anonymous closure>':.
    //     0x1144cb4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f5b8] AnonymousClosure: (0x1144dd4), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildInvitePublicRow (0x1144bd8)
    //     0x1144cb8: ldr             x1, [x1, #0x5b8]
    // 0x1144cbc: r0 = AllocateClosure()
    //     0x1144cbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1144cc0: mov             x1, x0
    // 0x1144cc4: ldur            x0, [fp, #-8]
    // 0x1144cc8: StoreField: r0->field_f = r1
    //     0x1144cc8: stur            w1, [x0, #0xf]
    // 0x1144ccc: r1 = false
    //     0x1144ccc: add             x1, NULL, #0x30  ; false
    // 0x1144cd0: StoreField: r0->field_57 = r1
    //     0x1144cd0: stur            w1, [x0, #0x57]
    // 0x1144cd4: r1 = Instance_DragStartBehavior
    //     0x1144cd4: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1144cd8: StoreField: r0->field_5b = r1
    //     0x1144cd8: stur            w1, [x0, #0x5b]
    // 0x1144cdc: r1 = Instance_Color
    //     0x1144cdc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x1144ce0: ldr             x1, [x1, #0xfc8]
    // 0x1144ce4: StoreField: r0->field_13 = r1
    //     0x1144ce4: stur            w1, [x0, #0x13]
    // 0x1144ce8: r1 = Null
    //     0x1144ce8: mov             x1, NULL
    // 0x1144cec: r2 = 4
    //     0x1144cec: movz            x2, #0x4
    // 0x1144cf0: r0 = AllocateArray()
    //     0x1144cf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1144cf4: stur            x0, [fp, #-0x10]
    // 0x1144cf8: r16 = Instance_Expanded
    //     0x1144cf8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e6b0] Obj!Expanded@158bcc1
    //     0x1144cfc: ldr             x16, [x16, #0x6b0]
    // 0x1144d00: StoreField: r0->field_f = r16
    //     0x1144d00: stur            w16, [x0, #0xf]
    // 0x1144d04: ldur            x1, [fp, #-8]
    // 0x1144d08: StoreField: r0->field_13 = r1
    //     0x1144d08: stur            w1, [x0, #0x13]
    // 0x1144d0c: r1 = <Widget>
    //     0x1144d0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1144d10: ldr             x1, [x1, #0x640]
    // 0x1144d14: r0 = AllocateGrowableArray()
    //     0x1144d14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1144d18: mov             x1, x0
    // 0x1144d1c: ldur            x0, [fp, #-0x10]
    // 0x1144d20: stur            x1, [fp, #-8]
    // 0x1144d24: StoreField: r1->field_f = r0
    //     0x1144d24: stur            w0, [x1, #0xf]
    // 0x1144d28: r0 = 4
    //     0x1144d28: movz            x0, #0x4
    // 0x1144d2c: StoreField: r1->field_b = r0
    //     0x1144d2c: stur            w0, [x1, #0xb]
    // 0x1144d30: r0 = Row()
    //     0x1144d30: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1144d34: mov             x1, x0
    // 0x1144d38: r0 = Instance_Axis
    //     0x1144d38: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1144d3c: stur            x1, [fp, #-0x10]
    // 0x1144d40: StoreField: r1->field_f = r0
    //     0x1144d40: stur            w0, [x1, #0xf]
    // 0x1144d44: r0 = Instance_MainAxisAlignment
    //     0x1144d44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1144d48: ldr             x0, [x0, #0x648]
    // 0x1144d4c: StoreField: r1->field_13 = r0
    //     0x1144d4c: stur            w0, [x1, #0x13]
    // 0x1144d50: r0 = Instance_MainAxisSize
    //     0x1144d50: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1144d54: ldr             x0, [x0, #0x298]
    // 0x1144d58: ArrayStore: r1[0] = r0  ; List_4
    //     0x1144d58: stur            w0, [x1, #0x17]
    // 0x1144d5c: r0 = Instance_CrossAxisAlignment
    //     0x1144d5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1144d60: ldr             x0, [x0, #0x980]
    // 0x1144d64: StoreField: r1->field_1b = r0
    //     0x1144d64: stur            w0, [x1, #0x1b]
    // 0x1144d68: r0 = Instance_VerticalDirection
    //     0x1144d68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1144d6c: ldr             x0, [x0, #0x660]
    // 0x1144d70: StoreField: r1->field_23 = r0
    //     0x1144d70: stur            w0, [x1, #0x23]
    // 0x1144d74: r0 = Instance_Clip
    //     0x1144d74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1144d78: ldr             x0, [x0, #0x660]
    // 0x1144d7c: StoreField: r1->field_2b = r0
    //     0x1144d7c: stur            w0, [x1, #0x2b]
    // 0x1144d80: StoreField: r1->field_2f = rZR
    //     0x1144d80: stur            xzr, [x1, #0x2f]
    // 0x1144d84: ldur            x0, [fp, #-8]
    // 0x1144d88: StoreField: r1->field_b = r0
    //     0x1144d88: stur            w0, [x1, #0xb]
    // 0x1144d8c: r0 = Container()
    //     0x1144d8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1144d90: stur            x0, [fp, #-8]
    // 0x1144d94: r16 = Instance_EdgeInsets
    //     0x1144d94: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x1144d98: ldr             x16, [x16, #0x5d0]
    // 0x1144d9c: ldur            lr, [fp, #-0x28]
    // 0x1144da0: stp             lr, x16, [SP, #8]
    // 0x1144da4: ldur            x16, [fp, #-0x10]
    // 0x1144da8: str             x16, [SP]
    // 0x1144dac: mov             x1, x0
    // 0x1144db0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1144db0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1144db4: ldr             x4, [x4, #0xe28]
    // 0x1144db8: r0 = Container()
    //     0x1144db8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1144dbc: ldur            x0, [fp, #-8]
    // 0x1144dc0: LeaveFrame
    //     0x1144dc0: mov             SP, fp
    //     0x1144dc4: ldp             fp, lr, [SP], #0x10
    // 0x1144dc8: ret
    //     0x1144dc8: ret             
    // 0x1144dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144dd0: b               #0x1144bf4
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x1144dd4, size: 0x84
    // 0x1144dd4: EnterFrame
    //     0x1144dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1144dd8: mov             fp, SP
    // 0x1144ddc: AllocStack(0x10)
    //     0x1144ddc: sub             SP, SP, #0x10
    // 0x1144de0: SetupParameters([dynamic _ /* r0 */])
    //     0x1144de0: ldr             x0, [fp, #0x18]
    //     0x1144de4: ldur            w1, [x0, #0x17]
    //     0x1144de8: add             x1, x1, HEAP, lsl #32
    //     0x1144dec: stur            x1, [fp, #-8]
    // 0x1144df0: CheckStackOverflow
    //     0x1144df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1144df4: cmp             SP, x16
    //     0x1144df8: b.ls            #0x1144e50
    // 0x1144dfc: r1 = 1
    //     0x1144dfc: movz            x1, #0x1
    // 0x1144e00: r0 = AllocateContext()
    //     0x1144e00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1144e04: mov             x1, x0
    // 0x1144e08: ldur            x0, [fp, #-8]
    // 0x1144e0c: StoreField: r1->field_b = r0
    //     0x1144e0c: stur            w0, [x1, #0xb]
    // 0x1144e10: ldr             x2, [fp, #0x10]
    // 0x1144e14: StoreField: r1->field_f = r2
    //     0x1144e14: stur            w2, [x1, #0xf]
    // 0x1144e18: LoadField: r3 = r0->field_f
    //     0x1144e18: ldur            w3, [x0, #0xf]
    // 0x1144e1c: DecompressPointer r3
    //     0x1144e1c: add             x3, x3, HEAP, lsl #32
    // 0x1144e20: mov             x2, x1
    // 0x1144e24: stur            x3, [fp, #-0x10]
    // 0x1144e28: r1 = Function '<anonymous closure>':.
    //     0x1144e28: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f5c0] AnonymousClosure: (0x10fd608), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildInvitePublicRow (0x10fd388)
    //     0x1144e2c: ldr             x1, [x1, #0x5c0]
    // 0x1144e30: r0 = AllocateClosure()
    //     0x1144e30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1144e34: ldur            x1, [fp, #-0x10]
    // 0x1144e38: mov             x2, x0
    // 0x1144e3c: r0 = setState()
    //     0x1144e3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1144e40: r0 = Null
    //     0x1144e40: mov             x0, NULL
    // 0x1144e44: LeaveFrame
    //     0x1144e44: mov             SP, fp
    //     0x1144e48: ldp             fp, lr, [SP], #0x10
    // 0x1144e4c: ret
    //     0x1144e4c: ret             
    // 0x1144e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144e54: b               #0x1144dfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1144e58, size: 0x60
    // 0x1144e58: EnterFrame
    //     0x1144e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1144e5c: mov             fp, SP
    // 0x1144e60: AllocStack(0x8)
    //     0x1144e60: sub             SP, SP, #8
    // 0x1144e64: SetupParameters([dynamic _ /* r0 */])
    //     0x1144e64: ldr             x0, [fp, #0x10]
    //     0x1144e68: ldur            w2, [x0, #0x17]
    //     0x1144e6c: add             x2, x2, HEAP, lsl #32
    // 0x1144e70: CheckStackOverflow
    //     0x1144e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1144e74: cmp             SP, x16
    //     0x1144e78: b.ls            #0x1144eb0
    // 0x1144e7c: LoadField: r0 = r2->field_f
    //     0x1144e7c: ldur            w0, [x2, #0xf]
    // 0x1144e80: DecompressPointer r0
    //     0x1144e80: add             x0, x0, HEAP, lsl #32
    // 0x1144e84: stur            x0, [fp, #-8]
    // 0x1144e88: r1 = Function '<anonymous closure>':.
    //     0x1144e88: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f540] AnonymousClosure: (0x1144eb8), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections (0x1144140)
    //     0x1144e8c: ldr             x1, [x1, #0x540]
    // 0x1144e90: r0 = AllocateClosure()
    //     0x1144e90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1144e94: ldur            x1, [fp, #-8]
    // 0x1144e98: mov             x2, x0
    // 0x1144e9c: r0 = setState()
    //     0x1144e9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1144ea0: r0 = Null
    //     0x1144ea0: mov             x0, NULL
    // 0x1144ea4: LeaveFrame
    //     0x1144ea4: mov             SP, fp
    //     0x1144ea8: ldp             fp, lr, [SP], #0x10
    // 0x1144eac: ret
    //     0x1144eac: ret             
    // 0x1144eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144eb4: b               #0x1144e7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1144eb8, size: 0x28
    // 0x1144eb8: ldr             x1, [SP]
    // 0x1144ebc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1144ebc: ldur            w2, [x1, #0x17]
    // 0x1144ec0: DecompressPointer r2
    //     0x1144ec0: add             x2, x2, HEAP, lsl #32
    // 0x1144ec4: LoadField: r1 = r2->field_f
    //     0x1144ec4: ldur            w1, [x2, #0xf]
    // 0x1144ec8: DecompressPointer r1
    //     0x1144ec8: add             x1, x1, HEAP, lsl #32
    // 0x1144ecc: LoadField: r2 = r1->field_8f
    //     0x1144ecc: ldur            w2, [x1, #0x8f]
    // 0x1144ed0: DecompressPointer r2
    //     0x1144ed0: add             x2, x2, HEAP, lsl #32
    // 0x1144ed4: eor             x0, x2, #0x10
    // 0x1144ed8: StoreField: r1->field_8f = r0
    //     0x1144ed8: stur            w0, [x1, #0x8f]
    // 0x1144edc: ret
    //     0x1144edc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1144ee0, size: 0x60
    // 0x1144ee0: EnterFrame
    //     0x1144ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1144ee4: mov             fp, SP
    // 0x1144ee8: AllocStack(0x8)
    //     0x1144ee8: sub             SP, SP, #8
    // 0x1144eec: SetupParameters([dynamic _ /* r0 */])
    //     0x1144eec: ldr             x0, [fp, #0x10]
    //     0x1144ef0: ldur            w2, [x0, #0x17]
    //     0x1144ef4: add             x2, x2, HEAP, lsl #32
    // 0x1144ef8: CheckStackOverflow
    //     0x1144ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1144efc: cmp             SP, x16
    //     0x1144f00: b.ls            #0x1144f38
    // 0x1144f04: LoadField: r0 = r2->field_f
    //     0x1144f04: ldur            w0, [x2, #0xf]
    // 0x1144f08: DecompressPointer r0
    //     0x1144f08: add             x0, x0, HEAP, lsl #32
    // 0x1144f0c: stur            x0, [fp, #-8]
    // 0x1144f10: r1 = Function '<anonymous closure>':.
    //     0x1144f10: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f548] AnonymousClosure: (0x1144f40), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections (0x1144140)
    //     0x1144f14: ldr             x1, [x1, #0x548]
    // 0x1144f18: r0 = AllocateClosure()
    //     0x1144f18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1144f1c: ldur            x1, [fp, #-8]
    // 0x1144f20: mov             x2, x0
    // 0x1144f24: r0 = setState()
    //     0x1144f24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1144f28: r0 = Null
    //     0x1144f28: mov             x0, NULL
    // 0x1144f2c: LeaveFrame
    //     0x1144f2c: mov             SP, fp
    //     0x1144f30: ldp             fp, lr, [SP], #0x10
    // 0x1144f34: ret
    //     0x1144f34: ret             
    // 0x1144f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144f3c: b               #0x1144f04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1144f40, size: 0x28
    // 0x1144f40: ldr             x1, [SP]
    // 0x1144f44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1144f44: ldur            w2, [x1, #0x17]
    // 0x1144f48: DecompressPointer r2
    //     0x1144f48: add             x2, x2, HEAP, lsl #32
    // 0x1144f4c: LoadField: r1 = r2->field_f
    //     0x1144f4c: ldur            w1, [x2, #0xf]
    // 0x1144f50: DecompressPointer r1
    //     0x1144f50: add             x1, x1, HEAP, lsl #32
    // 0x1144f54: LoadField: r2 = r1->field_8b
    //     0x1144f54: ldur            w2, [x1, #0x8b]
    // 0x1144f58: DecompressPointer r2
    //     0x1144f58: add             x2, x2, HEAP, lsl #32
    // 0x1144f5c: eor             x0, x2, #0x10
    // 0x1144f60: StoreField: r1->field_8b = r0
    //     0x1144f60: stur            w0, [x1, #0x8b]
    // 0x1144f64: ret
    //     0x1144f64: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1144f68, size: 0x60
    // 0x1144f68: EnterFrame
    //     0x1144f68: stp             fp, lr, [SP, #-0x10]!
    //     0x1144f6c: mov             fp, SP
    // 0x1144f70: AllocStack(0x8)
    //     0x1144f70: sub             SP, SP, #8
    // 0x1144f74: SetupParameters([dynamic _ /* r0 */])
    //     0x1144f74: ldr             x0, [fp, #0x10]
    //     0x1144f78: ldur            w2, [x0, #0x17]
    //     0x1144f7c: add             x2, x2, HEAP, lsl #32
    // 0x1144f80: CheckStackOverflow
    //     0x1144f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1144f84: cmp             SP, x16
    //     0x1144f88: b.ls            #0x1144fc0
    // 0x1144f8c: LoadField: r0 = r2->field_f
    //     0x1144f8c: ldur            w0, [x2, #0xf]
    // 0x1144f90: DecompressPointer r0
    //     0x1144f90: add             x0, x0, HEAP, lsl #32
    // 0x1144f94: stur            x0, [fp, #-8]
    // 0x1144f98: r1 = Function '<anonymous closure>':.
    //     0x1144f98: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f550] AnonymousClosure: (0x1144fc8), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_buildFormSections (0x1144140)
    //     0x1144f9c: ldr             x1, [x1, #0x550]
    // 0x1144fa0: r0 = AllocateClosure()
    //     0x1144fa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1144fa4: ldur            x1, [fp, #-8]
    // 0x1144fa8: mov             x2, x0
    // 0x1144fac: r0 = setState()
    //     0x1144fac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1144fb0: r0 = Null
    //     0x1144fb0: mov             x0, NULL
    // 0x1144fb4: LeaveFrame
    //     0x1144fb4: mov             SP, fp
    //     0x1144fb8: ldp             fp, lr, [SP], #0x10
    // 0x1144fbc: ret
    //     0x1144fbc: ret             
    // 0x1144fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144fc4: b               #0x1144f8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1144fc8, size: 0x28
    // 0x1144fc8: ldr             x1, [SP]
    // 0x1144fcc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1144fcc: ldur            w2, [x1, #0x17]
    // 0x1144fd0: DecompressPointer r2
    //     0x1144fd0: add             x2, x2, HEAP, lsl #32
    // 0x1144fd4: LoadField: r1 = r2->field_f
    //     0x1144fd4: ldur            w1, [x2, #0xf]
    // 0x1144fd8: DecompressPointer r1
    //     0x1144fd8: add             x1, x1, HEAP, lsl #32
    // 0x1144fdc: LoadField: r2 = r1->field_87
    //     0x1144fdc: ldur            w2, [x1, #0x87]
    // 0x1144fe0: DecompressPointer r2
    //     0x1144fe0: add             x2, x2, HEAP, lsl #32
    // 0x1144fe4: eor             x0, x2, #0x10
    // 0x1144fe8: StoreField: r1->field_87 = r0
    //     0x1144fe8: stur            w0, [x1, #0x87]
    // 0x1144fec: ret
    //     0x1144fec: ret             
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>?) {
    // ** addr: 0x1144ff0, size: 0x84
    // 0x1144ff0: EnterFrame
    //     0x1144ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1144ff4: mov             fp, SP
    // 0x1144ff8: AllocStack(0x10)
    //     0x1144ff8: sub             SP, SP, #0x10
    // 0x1144ffc: SetupParameters([dynamic _ /* r0 */])
    //     0x1144ffc: ldr             x0, [fp, #0x18]
    //     0x1145000: ldur            w1, [x0, #0x17]
    //     0x1145004: add             x1, x1, HEAP, lsl #32
    //     0x1145008: stur            x1, [fp, #-8]
    // 0x114500c: CheckStackOverflow
    //     0x114500c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145010: cmp             SP, x16
    //     0x1145014: b.ls            #0x114506c
    // 0x1145018: r1 = 1
    //     0x1145018: movz            x1, #0x1
    // 0x114501c: r0 = AllocateContext()
    //     0x114501c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1145020: mov             x1, x0
    // 0x1145024: ldur            x0, [fp, #-8]
    // 0x1145028: StoreField: r1->field_b = r0
    //     0x1145028: stur            w0, [x1, #0xb]
    // 0x114502c: ldr             x2, [fp, #0x10]
    // 0x1145030: StoreField: r1->field_f = r2
    //     0x1145030: stur            w2, [x1, #0xf]
    // 0x1145034: LoadField: r3 = r0->field_f
    //     0x1145034: ldur            w3, [x0, #0xf]
    // 0x1145038: DecompressPointer r3
    //     0x1145038: add             x3, x3, HEAP, lsl #32
    // 0x114503c: mov             x2, x1
    // 0x1145040: stur            x3, [fp, #-0x10]
    // 0x1145044: r1 = Function '<anonymous closure>':.
    //     0x1145044: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f558] AnonymousClosure: (0xe38fd8), in [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_buildAdvancedTab (0xe390f8)
    //     0x1145048: ldr             x1, [x1, #0x558]
    // 0x114504c: r0 = AllocateClosure()
    //     0x114504c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1145050: ldur            x1, [fp, #-0x10]
    // 0x1145054: mov             x2, x0
    // 0x1145058: r0 = setState()
    //     0x1145058: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x114505c: r0 = Null
    //     0x114505c: mov             x0, NULL
    // 0x1145060: LeaveFrame
    //     0x1145060: mov             SP, fp
    //     0x1145064: ldp             fp, lr, [SP], #0x10
    // 0x1145068: ret
    //     0x1145068: ret             
    // 0x114506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114506c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145070: b               #0x1145018
  }
  [closure] Map<String, String> <anonymous closure>(dynamic) {
    // ** addr: 0x1145074, size: 0x48
    // 0x1145074: EnterFrame
    //     0x1145074: stp             fp, lr, [SP, #-0x10]!
    //     0x1145078: mov             fp, SP
    // 0x114507c: ldr             x0, [fp, #0x10]
    // 0x1145080: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1145080: ldur            w1, [x0, #0x17]
    // 0x1145084: DecompressPointer r1
    //     0x1145084: add             x1, x1, HEAP, lsl #32
    // 0x1145088: CheckStackOverflow
    //     0x1145088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114508c: cmp             SP, x16
    //     0x1145090: b.ls            #0x11450b4
    // 0x1145094: LoadField: r0 = r1->field_f
    //     0x1145094: ldur            w0, [x1, #0xf]
    // 0x1145098: DecompressPointer r0
    //     0x1145098: add             x0, x0, HEAP, lsl #32
    // 0x114509c: mov             x1, x0
    // 0x11450a0: r2 = "background"
    //     0x11450a0: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x11450a4: r0 = _buildAiContext()
    //     0x11450a4: bl              #0x10fe310  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildAiContext
    // 0x11450a8: LeaveFrame
    //     0x11450a8: mov             SP, fp
    //     0x11450ac: ldp             fp, lr, [SP], #0x10
    // 0x11450b0: ret
    //     0x11450b0: ret             
    // 0x11450b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11450b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11450b8: b               #0x1145094
  }
  [closure] Map<String, String> <anonymous closure>(dynamic) {
    // ** addr: 0x11450bc, size: 0x4c
    // 0x11450bc: EnterFrame
    //     0x11450bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11450c0: mov             fp, SP
    // 0x11450c4: ldr             x0, [fp, #0x10]
    // 0x11450c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11450c8: ldur            w1, [x0, #0x17]
    // 0x11450cc: DecompressPointer r1
    //     0x11450cc: add             x1, x1, HEAP, lsl #32
    // 0x11450d0: CheckStackOverflow
    //     0x11450d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11450d4: cmp             SP, x16
    //     0x11450d8: b.ls            #0x1145100
    // 0x11450dc: LoadField: r0 = r1->field_f
    //     0x11450dc: ldur            w0, [x1, #0xf]
    // 0x11450e0: DecompressPointer r0
    //     0x11450e0: add             x0, x0, HEAP, lsl #32
    // 0x11450e4: mov             x1, x0
    // 0x11450e8: r2 = "personality"
    //     0x11450e8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x11450ec: ldr             x2, [x2, #0x900]
    // 0x11450f0: r0 = _buildAiContext()
    //     0x11450f0: bl              #0x10fe310  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildAiContext
    // 0x11450f4: LeaveFrame
    //     0x11450f4: mov             SP, fp
    //     0x11450f8: ldp             fp, lr, [SP], #0x10
    // 0x11450fc: ret
    //     0x11450fc: ret             
    // 0x1145100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145104: b               #0x11450dc
  }
  [closure] Future<void> _autoGeneratePersona(dynamic) {
    // ** addr: 0x1145108, size: 0x38
    // 0x1145108: EnterFrame
    //     0x1145108: stp             fp, lr, [SP, #-0x10]!
    //     0x114510c: mov             fp, SP
    // 0x1145110: ldr             x0, [fp, #0x10]
    // 0x1145114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1145114: ldur            w1, [x0, #0x17]
    // 0x1145118: DecompressPointer r1
    //     0x1145118: add             x1, x1, HEAP, lsl #32
    // 0x114511c: CheckStackOverflow
    //     0x114511c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145120: cmp             SP, x16
    //     0x1145124: b.ls            #0x1145138
    // 0x1145128: r0 = _autoGeneratePersona()
    //     0x1145128: bl              #0x1145140  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_autoGeneratePersona
    // 0x114512c: LeaveFrame
    //     0x114512c: mov             SP, fp
    //     0x1145130: ldp             fp, lr, [SP], #0x10
    // 0x1145134: ret
    //     0x1145134: ret             
    // 0x1145138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114513c: b               #0x1145128
  }
  _ _autoGeneratePersona(/* No info */) async {
    // ** addr: 0x1145140, size: 0x5f0
    // 0x1145140: EnterFrame
    //     0x1145140: stp             fp, lr, [SP, #-0x10]!
    //     0x1145144: mov             fp, SP
    // 0x1145148: AllocStack(0x120)
    //     0x1145148: sub             SP, SP, #0x120
    // 0x114514c: SetupParameters(_ActorCreatePageState this /* r1 => r1, fp-0xc0 */)
    //     0x114514c: stur            NULL, [fp, #-8]
    //     0x1145150: stur            x1, [fp, #-0xc0]
    // 0x1145154: CheckStackOverflow
    //     0x1145154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145158: cmp             SP, x16
    //     0x114515c: b.ls            #0x1145728
    // 0x1145160: r1 = 1
    //     0x1145160: movz            x1, #0x1
    // 0x1145164: r0 = AllocateContext()
    //     0x1145164: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1145168: mov             x2, x0
    // 0x114516c: ldur            x1, [fp, #-0xc0]
    // 0x1145170: stur            x2, [fp, #-0xc8]
    // 0x1145174: StoreField: r2->field_f = r1
    //     0x1145174: stur            w1, [x2, #0xf]
    // 0x1145178: InitAsync() -> Future<void?>
    //     0x1145178: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x114517c: bl              #0xac251c  ; InitAsyncStub
    // 0x1145180: ldur            x0, [fp, #-0xc0]
    // 0x1145184: LoadField: r1 = r0->field_77
    //     0x1145184: ldur            w1, [x0, #0x77]
    // 0x1145188: DecompressPointer r1
    //     0x1145188: add             x1, x1, HEAP, lsl #32
    // 0x114518c: tbnz            w1, #4, #0x1145198
    // 0x1145190: r0 = Null
    //     0x1145190: mov             x0, NULL
    // 0x1145194: r0 = ReturnAsyncNotFuture()
    //     0x1145194: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1145198: LoadField: r2 = r0->field_4f
    //     0x1145198: ldur            w2, [x0, #0x4f]
    // 0x114519c: DecompressPointer r2
    //     0x114519c: add             x2, x2, HEAP, lsl #32
    // 0x11451a0: stur            x2, [fp, #-0xd0]
    // 0x11451a4: LoadField: r1 = r2->field_27
    //     0x11451a4: ldur            w1, [x2, #0x27]
    // 0x11451a8: DecompressPointer r1
    //     0x11451a8: add             x1, x1, HEAP, lsl #32
    // 0x11451ac: LoadField: r3 = r1->field_7
    //     0x11451ac: ldur            w3, [x1, #7]
    // 0x11451b0: DecompressPointer r3
    //     0x11451b0: add             x3, x3, HEAP, lsl #32
    // 0x11451b4: mov             x1, x3
    // 0x11451b8: r0 = trim()
    //     0x11451b8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11451bc: mov             x2, x0
    // 0x11451c0: ldur            x0, [fp, #-0xc0]
    // 0x11451c4: stur            x2, [fp, #-0xe0]
    // 0x11451c8: LoadField: r3 = r0->field_53
    //     0x11451c8: ldur            w3, [x0, #0x53]
    // 0x11451cc: DecompressPointer r3
    //     0x11451cc: add             x3, x3, HEAP, lsl #32
    // 0x11451d0: stur            x3, [fp, #-0xd8]
    // 0x11451d4: LoadField: r1 = r3->field_27
    //     0x11451d4: ldur            w1, [x3, #0x27]
    // 0x11451d8: DecompressPointer r1
    //     0x11451d8: add             x1, x1, HEAP, lsl #32
    // 0x11451dc: LoadField: r4 = r1->field_7
    //     0x11451dc: ldur            w4, [x1, #7]
    // 0x11451e0: DecompressPointer r4
    //     0x11451e0: add             x4, x4, HEAP, lsl #32
    // 0x11451e4: mov             x1, x4
    // 0x11451e8: r0 = trim()
    //     0x11451e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11451ec: ldur            x2, [fp, #-0xc8]
    // 0x11451f0: r1 = Function '<anonymous closure>':.
    //     0x11451f0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f560] AnonymousClosure: (0xf5de9c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_reload (0xf5ce14)
    //     0x11451f4: ldr             x1, [x1, #0x560]
    // 0x11451f8: stur            x0, [fp, #-0xe8]
    // 0x11451fc: r0 = AllocateClosure()
    //     0x11451fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1145200: ldur            x1, [fp, #-0xc0]
    // 0x1145204: mov             x2, x0
    // 0x1145208: r0 = setState()
    //     0x1145208: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x114520c: ldur            x0, [fp, #-0xc0]
    // 0x1145210: mov             x1, x0
    // 0x1145214: LoadField: r0 = r1->field_13
    //     0x1145214: ldur            w0, [x1, #0x13]
    // 0x1145218: DecompressPointer r0
    //     0x1145218: add             x0, x0, HEAP, lsl #32
    // 0x114521c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1145220: cmp             w0, w16
    // 0x1145224: b.ne            #0x1145234
    // 0x1145228: r2 = ref
    //     0x1145228: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x114522c: ldr             x2, [x2, #0x768]
    // 0x1145230: r0 = InitLateFinalInstanceField()
    //     0x1145230: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1145234: stur            x0, [fp, #-0xf0]
    // 0x1145238: r0 = LoadStaticField(0xdc8)
    //     0x1145238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114523c: ldr             x0, [x0, #0x1b90]
    // 0x1145240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1145244: cmp             w0, w16
    // 0x1145248: b.ne            #0x1145258
    // 0x114524c: r2 = apiClientProvider
    //     0x114524c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x1145250: ldr             x2, [x2, #0x778]
    // 0x1145254: r0 = InitLateFinalStaticField()
    //     0x1145254: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1145258: r16 = <ApiClient>
    //     0x1145258: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x114525c: ldr             x16, [x16, #0x780]
    // 0x1145260: ldur            lr, [fp, #-0xf0]
    // 0x1145264: stp             lr, x16, [SP, #8]
    // 0x1145268: str             x0, [SP]
    // 0x114526c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x114526c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1145270: r0 = read()
    //     0x1145270: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1145274: stur            x0, [fp, #-0xf0]
    // 0x1145278: r16 = <String, String?>
    //     0x1145278: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x114527c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1145280: stp             lr, x16, [SP]
    // 0x1145284: r0 = Map._fromLiteral()
    //     0x1145284: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1145288: mov             x2, x0
    // 0x114528c: ldur            x0, [fp, #-0xc0]
    // 0x1145290: stur            x2, [fp, #-0x100]
    // 0x1145294: LoadField: r3 = r0->field_4b
    //     0x1145294: ldur            w3, [x0, #0x4b]
    // 0x1145298: DecompressPointer r3
    //     0x1145298: add             x3, x3, HEAP, lsl #32
    // 0x114529c: stur            x3, [fp, #-0xf8]
    // 0x11452a0: LoadField: r1 = r3->field_27
    //     0x11452a0: ldur            w1, [x3, #0x27]
    // 0x11452a4: DecompressPointer r1
    //     0x11452a4: add             x1, x1, HEAP, lsl #32
    // 0x11452a8: LoadField: r4 = r1->field_7
    //     0x11452a8: ldur            w4, [x1, #7]
    // 0x11452ac: DecompressPointer r4
    //     0x11452ac: add             x4, x4, HEAP, lsl #32
    // 0x11452b0: mov             x1, x4
    // 0x11452b4: r0 = trim()
    //     0x11452b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11452b8: LoadField: r1 = r0->field_7
    //     0x11452b8: ldur            w1, [x0, #7]
    // 0x11452bc: cbz             w1, #0x11452f0
    // 0x11452c0: ldur            x0, [fp, #-0xf8]
    // 0x11452c4: LoadField: r1 = r0->field_27
    //     0x11452c4: ldur            w1, [x0, #0x27]
    // 0x11452c8: DecompressPointer r1
    //     0x11452c8: add             x1, x1, HEAP, lsl #32
    // 0x11452cc: LoadField: r2 = r1->field_7
    //     0x11452cc: ldur            w2, [x1, #7]
    // 0x11452d0: DecompressPointer r2
    //     0x11452d0: add             x2, x2, HEAP, lsl #32
    // 0x11452d4: mov             x1, x2
    // 0x11452d8: r0 = trim()
    //     0x11452d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11452dc: ldur            x1, [fp, #-0x100]
    // 0x11452e0: mov             x3, x0
    // 0x11452e4: r2 = "char_name"
    //     0x11452e4: add             x2, PP, #0x49, lsl #12  ; [pp+0x497f8] "char_name"
    //     0x11452e8: ldr             x2, [x2, #0x7f8]
    // 0x11452ec: r0 = []=()
    //     0x11452ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11452f0: ldur            x0, [fp, #-0xc0]
    // 0x11452f4: LoadField: r3 = r0->field_63
    //     0x11452f4: ldur            w3, [x0, #0x63]
    // 0x11452f8: DecompressPointer r3
    //     0x11452f8: add             x3, x3, HEAP, lsl #32
    // 0x11452fc: cmp             w3, NULL
    // 0x1145300: b.eq            #0x1145314
    // 0x1145304: ldur            x1, [fp, #-0x100]
    // 0x1145308: r2 = "char_gender"
    //     0x1145308: add             x2, PP, #0x49, lsl #12  ; [pp+0x49800] "char_gender"
    //     0x114530c: ldr             x2, [x2, #0x800]
    // 0x1145310: r0 = []=()
    //     0x1145310: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1145314: ldur            x0, [fp, #-0xe0]
    // 0x1145318: LoadField: r1 = r0->field_7
    //     0x1145318: ldur            w1, [x0, #7]
    // 0x114531c: cbz             w1, #0x1145334
    // 0x1145320: ldur            x1, [fp, #-0x100]
    // 0x1145324: mov             x3, x0
    // 0x1145328: r2 = "personality"
    //     0x1145328: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x114532c: ldr             x2, [x2, #0x900]
    // 0x1145330: r0 = []=()
    //     0x1145330: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1145334: ldur            x0, [fp, #-0xe8]
    // 0x1145338: LoadField: r1 = r0->field_7
    //     0x1145338: ldur            w1, [x0, #7]
    // 0x114533c: cbz             w1, #0x1145350
    // 0x1145340: ldur            x1, [fp, #-0x100]
    // 0x1145344: mov             x3, x0
    // 0x1145348: r2 = "background"
    //     0x1145348: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x114534c: r0 = []=()
    //     0x114534c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1145350: r16 = <Map<String, dynamic>>
    //     0x1145350: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1145354: ldur            lr, [fp, #-0xf0]
    // 0x1145358: stp             lr, x16, [SP, #0x10]
    // 0x114535c: r16 = "/character-creation/generate-persona"
    //     0x114535c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49838] "/character-creation/generate-persona"
    //     0x1145360: ldr             x16, [x16, #0x838]
    // 0x1145364: ldur            lr, [fp, #-0x100]
    // 0x1145368: stp             lr, x16, [SP]
    // 0x114536c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x114536c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1145370: ldr             x4, [x4, #0xac8]
    // 0x1145374: r0 = post()
    //     0x1145374: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1145378: mov             x1, x0
    // 0x114537c: stur            x1, [fp, #-0xe0]
    // 0x1145380: r0 = Await()
    //     0x1145380: bl              #0xac22d8  ; AwaitStub
    // 0x1145384: LoadField: r3 = r0->field_b
    //     0x1145384: ldur            w3, [x0, #0xb]
    // 0x1145388: DecompressPointer r3
    //     0x1145388: add             x3, x3, HEAP, lsl #32
    // 0x114538c: stur            x3, [fp, #-0xe0]
    // 0x1145390: cmp             w3, NULL
    // 0x1145394: b.ne            #0x11453a0
    // 0x1145398: ldur            x0, [fp, #-0xc0]
    // 0x114539c: b               #0x11453b4
    // 0x11453a0: ldur            x0, [fp, #-0xc0]
    // 0x11453a4: LoadField: r1 = r0->field_f
    //     0x11453a4: ldur            w1, [x0, #0xf]
    // 0x11453a8: DecompressPointer r1
    //     0x11453a8: add             x1, x1, HEAP, lsl #32
    // 0x11453ac: cmp             w1, NULL
    // 0x11453b0: b.ne            #0x11453e8
    // 0x11453b4: LoadField: r1 = r0->field_f
    //     0x11453b4: ldur            w1, [x0, #0xf]
    // 0x11453b8: DecompressPointer r1
    //     0x11453b8: add             x1, x1, HEAP, lsl #32
    // 0x11453bc: cmp             w1, NULL
    // 0x11453c0: b.eq            #0x11453e0
    // 0x11453c4: ldur            x2, [fp, #-0xc8]
    // 0x11453c8: r1 = Function '<anonymous closure>':.
    //     0x11453c8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f568] AnonymousClosure: (0xf5dc14), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_reload (0xf5ce14)
    //     0x11453cc: ldr             x1, [x1, #0x568]
    // 0x11453d0: r0 = AllocateClosure()
    //     0x11453d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11453d4: ldur            x1, [fp, #-0xc0]
    // 0x11453d8: mov             x2, x0
    // 0x11453dc: r0 = setState()
    //     0x11453dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11453e0: r0 = Null
    //     0x11453e0: mov             x0, NULL
    // 0x11453e4: r0 = ReturnAsyncNotFuture()
    //     0x11453e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11453e8: mov             x4, x0
    // 0x11453ec: LoadField: r0 = r4->field_7b
    //     0x11453ec: ldur            w0, [x4, #0x7b]
    // 0x11453f0: DecompressPointer r0
    //     0x11453f0: add             x0, x0, HEAP, lsl #32
    // 0x11453f4: cmp             w0, NULL
    // 0x11453f8: b.eq            #0x1145448
    // 0x11453fc: r1 = LoadInt32Instr(r0)
    //     0x11453fc: sbfx            x1, x0, #1, #0x1f
    //     0x1145400: tbz             w0, #0, #0x1145408
    //     0x1145404: ldur            x1, [x0, #7]
    // 0x1145408: cmp             x1, #0
    // 0x114540c: b.le            #0x1145448
    // 0x1145410: sub             x2, x1, #1
    // 0x1145414: r0 = BoxInt64Instr(r2)
    //     0x1145414: sbfiz           x0, x2, #1, #0x1f
    //     0x1145418: cmp             x2, x0, asr #1
    //     0x114541c: b.eq            #0x1145428
    //     0x1145420: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1145424: stur            x2, [x0, #7]
    // 0x1145428: StoreField: r4->field_7b = r0
    //     0x1145428: stur            w0, [x4, #0x7b]
    //     0x114542c: tbz             w0, #0, #0x1145448
    //     0x1145430: ldurb           w16, [x4, #-1]
    //     0x1145434: ldurb           w17, [x0, #-1]
    //     0x1145438: and             x16, x17, x16, lsr #2
    //     0x114543c: tst             x16, HEAP, lsr #32
    //     0x1145440: b.eq            #0x1145448
    //     0x1145444: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1145448: r0 = LoadClassIdInstr(r3)
    //     0x1145448: ldur            x0, [x3, #-1]
    //     0x114544c: ubfx            x0, x0, #0xc, #0x14
    // 0x1145450: mov             x1, x3
    // 0x1145454: r2 = "name"
    //     0x1145454: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1145458: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1145458: add             lr, x0, #0x7a0
    //     0x114545c: ldr             lr, [x21, lr, lsl #3]
    //     0x1145460: blr             lr
    // 0x1145464: mov             x3, x0
    // 0x1145468: r2 = Null
    //     0x1145468: mov             x2, NULL
    // 0x114546c: r1 = Null
    //     0x114546c: mov             x1, NULL
    // 0x1145470: stur            x3, [fp, #-0xe8]
    // 0x1145474: r4 = 60
    //     0x1145474: movz            x4, #0x3c
    // 0x1145478: branchIfSmi(r0, 0x1145484)
    //     0x1145478: tbz             w0, #0, #0x1145484
    // 0x114547c: r4 = LoadClassIdInstr(r0)
    //     0x114547c: ldur            x4, [x0, #-1]
    //     0x1145480: ubfx            x4, x4, #0xc, #0x14
    // 0x1145484: sub             x4, x4, #0x5e
    // 0x1145488: cmp             x4, #1
    // 0x114548c: b.ls            #0x11454a0
    // 0x1145490: r8 = String?
    //     0x1145490: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1145494: r3 = Null
    //     0x1145494: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f570] Null
    //     0x1145498: ldr             x3, [x3, #0x570]
    // 0x114549c: r0 = String?()
    //     0x114549c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11454a0: ldur            x0, [fp, #-0xe8]
    // 0x11454a4: cmp             w0, NULL
    // 0x11454a8: b.ne            #0x11454b4
    // 0x11454ac: r2 = ""
    //     0x11454ac: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11454b0: b               #0x11454b8
    // 0x11454b4: mov             x2, x0
    // 0x11454b8: ldur            x0, [fp, #-0xf8]
    // 0x11454bc: mov             x1, x2
    // 0x11454c0: stur            x2, [fp, #-0xe8]
    // 0x11454c4: r0 = trim()
    //     0x11454c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11454c8: mov             x2, x0
    // 0x11454cc: ldur            x0, [fp, #-0xf8]
    // 0x11454d0: stur            x2, [fp, #-0xf0]
    // 0x11454d4: LoadField: r1 = r0->field_27
    //     0x11454d4: ldur            w1, [x0, #0x27]
    // 0x11454d8: DecompressPointer r1
    //     0x11454d8: add             x1, x1, HEAP, lsl #32
    // 0x11454dc: LoadField: r3 = r1->field_7
    //     0x11454dc: ldur            w3, [x1, #7]
    // 0x11454e0: DecompressPointer r3
    //     0x11454e0: add             x3, x3, HEAP, lsl #32
    // 0x11454e4: mov             x1, x3
    // 0x11454e8: r0 = trim()
    //     0x11454e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11454ec: LoadField: r1 = r0->field_7
    //     0x11454ec: ldur            w1, [x0, #7]
    // 0x11454f0: cbnz            w1, #0x114550c
    // 0x11454f4: ldur            x0, [fp, #-0xf0]
    // 0x11454f8: LoadField: r1 = r0->field_7
    //     0x11454f8: ldur            w1, [x0, #7]
    // 0x11454fc: cbz             w1, #0x114550c
    // 0x1145500: ldur            x1, [fp, #-0xf8]
    // 0x1145504: mov             x2, x0
    // 0x1145508: r0 = text=()
    //     0x1145508: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x114550c: ldur            x1, [fp, #-0xe0]
    // 0x1145510: r0 = mediumImpact()
    //     0x1145510: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x1145514: ldur            x3, [fp, #-0xe0]
    // 0x1145518: r0 = LoadClassIdInstr(r3)
    //     0x1145518: ldur            x0, [x3, #-1]
    //     0x114551c: ubfx            x0, x0, #0xc, #0x14
    // 0x1145520: mov             x1, x3
    // 0x1145524: r2 = "personality"
    //     0x1145524: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x1145528: ldr             x2, [x2, #0x900]
    // 0x114552c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114552c: add             lr, x0, #0x7a0
    //     0x1145530: ldr             lr, [x21, lr, lsl #3]
    //     0x1145534: blr             lr
    // 0x1145538: mov             x3, x0
    // 0x114553c: r2 = Null
    //     0x114553c: mov             x2, NULL
    // 0x1145540: r1 = Null
    //     0x1145540: mov             x1, NULL
    // 0x1145544: stur            x3, [fp, #-0xe8]
    // 0x1145548: r4 = 60
    //     0x1145548: movz            x4, #0x3c
    // 0x114554c: branchIfSmi(r0, 0x1145558)
    //     0x114554c: tbz             w0, #0, #0x1145558
    // 0x1145550: r4 = LoadClassIdInstr(r0)
    //     0x1145550: ldur            x4, [x0, #-1]
    //     0x1145554: ubfx            x4, x4, #0xc, #0x14
    // 0x1145558: sub             x4, x4, #0x5e
    // 0x114555c: cmp             x4, #1
    // 0x1145560: b.ls            #0x1145574
    // 0x1145564: r8 = String?
    //     0x1145564: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1145568: r3 = Null
    //     0x1145568: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f580] Null
    //     0x114556c: ldr             x3, [x3, #0x580]
    // 0x1145570: r0 = String?()
    //     0x1145570: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1145574: ldur            x2, [fp, #-0xc8]
    // 0x1145578: r1 = Function '<anonymous closure>':.
    //     0x1145578: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f590] AnonymousClosure: (0x10c4240), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_autoGeneratePersona (0x10c3670)
    //     0x114557c: ldr             x1, [x1, #0x590]
    // 0x1145580: r0 = AllocateClosure()
    //     0x1145580: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1145584: ldur            x1, [fp, #-0xd0]
    // 0x1145588: ldur            x2, [fp, #-0xe8]
    // 0x114558c: mov             x5, x0
    // 0x1145590: r3 = 3000
    //     0x1145590: movz            x3, #0xbb8
    // 0x1145594: stur            x0, [fp, #-0xf0]
    // 0x1145598: r0 = typewriterFill()
    //     0x1145598: bl              #0x10c3f80  ; [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] ::typewriterFill
    // 0x114559c: mov             x1, x0
    // 0x11455a0: stur            x1, [fp, #-0xf8]
    // 0x11455a4: r0 = Await()
    //     0x11455a4: bl              #0xac22d8  ; AwaitStub
    // 0x11455a8: ldur            x3, [fp, #-0xe0]
    // 0x11455ac: r0 = LoadClassIdInstr(r3)
    //     0x11455ac: ldur            x0, [x3, #-1]
    //     0x11455b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11455b4: mov             x1, x3
    // 0x11455b8: r2 = "background"
    //     0x11455b8: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x11455bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11455bc: add             lr, x0, #0x7a0
    //     0x11455c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11455c4: blr             lr
    // 0x11455c8: mov             x3, x0
    // 0x11455cc: r2 = Null
    //     0x11455cc: mov             x2, NULL
    // 0x11455d0: r1 = Null
    //     0x11455d0: mov             x1, NULL
    // 0x11455d4: stur            x3, [fp, #-0xd0]
    // 0x11455d8: r4 = 60
    //     0x11455d8: movz            x4, #0x3c
    // 0x11455dc: branchIfSmi(r0, 0x11455e8)
    //     0x11455dc: tbz             w0, #0, #0x11455e8
    // 0x11455e0: r4 = LoadClassIdInstr(r0)
    //     0x11455e0: ldur            x4, [x0, #-1]
    //     0x11455e4: ubfx            x4, x4, #0xc, #0x14
    // 0x11455e8: sub             x4, x4, #0x5e
    // 0x11455ec: cmp             x4, #1
    // 0x11455f0: b.ls            #0x1145604
    // 0x11455f4: r8 = String?
    //     0x11455f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11455f8: r3 = Null
    //     0x11455f8: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f598] Null
    //     0x11455fc: ldr             x3, [x3, #0x598]
    // 0x1145600: r0 = String?()
    //     0x1145600: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1145604: ldur            x2, [fp, #-0xc8]
    // 0x1145608: r1 = Function '<anonymous closure>':.
    //     0x1145608: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f5a8] AnonymousClosure: (0x10c4240), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_autoGeneratePersona (0x10c3670)
    //     0x114560c: ldr             x1, [x1, #0x5a8]
    // 0x1145610: r0 = AllocateClosure()
    //     0x1145610: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1145614: ldur            x1, [fp, #-0xd8]
    // 0x1145618: ldur            x2, [fp, #-0xd0]
    // 0x114561c: mov             x5, x0
    // 0x1145620: r3 = 2000
    //     0x1145620: movz            x3, #0x7d0
    // 0x1145624: stur            x0, [fp, #-0xe8]
    // 0x1145628: r0 = typewriterFill()
    //     0x1145628: bl              #0x10c3f80  ; [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] ::typewriterFill
    // 0x114562c: mov             x1, x0
    // 0x1145630: stur            x1, [fp, #-0xf0]
    // 0x1145634: r0 = Await()
    //     0x1145634: bl              #0xac22d8  ; AwaitStub
    // 0x1145638: b               #0x114569c
    // 0x114563c: sub             SP, fp, #0x120
    // 0x1145640: ldur            x3, [fp, #-0xc0]
    // 0x1145644: mov             x4, x0
    // 0x1145648: stur            x0, [fp, #-0xd8]
    // 0x114564c: mov             x0, x1
    // 0x1145650: stur            x1, [fp, #-0xe0]
    // 0x1145654: LoadField: r5 = r3->field_f
    //     0x1145654: ldur            w5, [x3, #0xf]
    // 0x1145658: DecompressPointer r5
    //     0x1145658: add             x5, x5, HEAP, lsl #32
    // 0x114565c: stur            x5, [fp, #-0xd0]
    // 0x1145660: cmp             w5, NULL
    // 0x1145664: b.eq            #0x114569c
    // 0x1145668: mov             x1, x4
    // 0x114566c: r2 = "AI 生成失败，请稍后重试"
    //     0x114566c: add             x2, PP, #0x49, lsl #12  ; [pp+0x498d0] "AI 生成失败，请稍后重试"
    //     0x1145670: ldr             x2, [x2, #0x8d0]
    // 0x1145674: r0 = extractApiError()
    //     0x1145674: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x1145678: r16 = Instance_TopNotificationType
    //     0x1145678: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x114567c: ldr             x16, [x16, #0x680]
    // 0x1145680: stp             x16, x0, [SP]
    // 0x1145684: ldur            x1, [fp, #-0xd0]
    // 0x1145688: r2 = "生成失败"
    //     0x1145688: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x114568c: ldr             x2, [x2, #0xfc0]
    // 0x1145690: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1145690: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1145694: ldr             x4, [x4, #0xe50]
    // 0x1145698: r0 = show()
    //     0x1145698: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x114569c: ldur            x0, [fp, #-0xc0]
    // 0x11456a0: LoadField: r1 = r0->field_f
    //     0x11456a0: ldur            w1, [x0, #0xf]
    // 0x11456a4: DecompressPointer r1
    //     0x11456a4: add             x1, x1, HEAP, lsl #32
    // 0x11456a8: cmp             w1, NULL
    // 0x11456ac: b.eq            #0x11456cc
    // 0x11456b0: ldur            x2, [fp, #-0xc8]
    // 0x11456b4: r1 = Function '<anonymous closure>':.
    //     0x11456b4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f568] AnonymousClosure: (0xf5dc14), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_reload (0xf5ce14)
    //     0x11456b8: ldr             x1, [x1, #0x568]
    // 0x11456bc: r0 = AllocateClosure()
    //     0x11456bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11456c0: ldur            x1, [fp, #-0xc0]
    // 0x11456c4: mov             x2, x0
    // 0x11456c8: r0 = setState()
    //     0x11456c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11456cc: r0 = Null
    //     0x11456cc: mov             x0, NULL
    // 0x11456d0: r0 = ReturnAsyncNotFuture()
    //     0x11456d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11456d4: sub             SP, fp, #0x120
    // 0x11456d8: ldur            x3, [fp, #-0xc0]
    // 0x11456dc: mov             x4, x0
    // 0x11456e0: stur            x0, [fp, #-0xd0]
    // 0x11456e4: mov             x0, x1
    // 0x11456e8: stur            x1, [fp, #-0xd8]
    // 0x11456ec: LoadField: r1 = r3->field_f
    //     0x11456ec: ldur            w1, [x3, #0xf]
    // 0x11456f0: DecompressPointer r1
    //     0x11456f0: add             x1, x1, HEAP, lsl #32
    // 0x11456f4: cmp             w1, NULL
    // 0x11456f8: b.eq            #0x1145718
    // 0x11456fc: ldur            x2, [fp, #-0xc8]
    // 0x1145700: r1 = Function '<anonymous closure>':.
    //     0x1145700: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f568] AnonymousClosure: (0xf5dc14), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_reload (0xf5ce14)
    //     0x1145704: ldr             x1, [x1, #0x568]
    // 0x1145708: r0 = AllocateClosure()
    //     0x1145708: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114570c: ldur            x1, [fp, #-0xc0]
    // 0x1145710: mov             x2, x0
    // 0x1145714: r0 = setState()
    //     0x1145714: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1145718: ldur            x0, [fp, #-0xd0]
    // 0x114571c: ldur            x1, [fp, #-0xd8]
    // 0x1145720: r0 = ReThrow()
    //     0x1145720: bl              #0x1a64e90  ; ReThrowStub
    // 0x1145724: brk             #0
    // 0x1145728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114572c: b               #0x1145160
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1145730, size: 0x84
    // 0x1145730: EnterFrame
    //     0x1145730: stp             fp, lr, [SP, #-0x10]!
    //     0x1145734: mov             fp, SP
    // 0x1145738: AllocStack(0x10)
    //     0x1145738: sub             SP, SP, #0x10
    // 0x114573c: SetupParameters([dynamic _ /* r0 */])
    //     0x114573c: ldr             x0, [fp, #0x18]
    //     0x1145740: ldur            w1, [x0, #0x17]
    //     0x1145744: add             x1, x1, HEAP, lsl #32
    //     0x1145748: stur            x1, [fp, #-8]
    // 0x114574c: CheckStackOverflow
    //     0x114574c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145750: cmp             SP, x16
    //     0x1145754: b.ls            #0x11457ac
    // 0x1145758: r1 = 1
    //     0x1145758: movz            x1, #0x1
    // 0x114575c: r0 = AllocateContext()
    //     0x114575c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1145760: mov             x1, x0
    // 0x1145764: ldur            x0, [fp, #-8]
    // 0x1145768: StoreField: r1->field_b = r0
    //     0x1145768: stur            w0, [x1, #0xb]
    // 0x114576c: ldr             x2, [fp, #0x10]
    // 0x1145770: StoreField: r1->field_f = r2
    //     0x1145770: stur            w2, [x1, #0xf]
    // 0x1145774: LoadField: r3 = r0->field_f
    //     0x1145774: ldur            w3, [x0, #0xf]
    // 0x1145778: DecompressPointer r3
    //     0x1145778: add             x3, x3, HEAP, lsl #32
    // 0x114577c: mov             x2, x1
    // 0x1145780: stur            x3, [fp, #-0x10]
    // 0x1145784: r1 = Function '<anonymous closure>':.
    //     0x1145784: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f5b0] AnonymousClosure: (0x10bf064), in [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_buildOpeningTab (0x10beb30)
    //     0x1145788: ldr             x1, [x1, #0x5b0]
    // 0x114578c: r0 = AllocateClosure()
    //     0x114578c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1145790: ldur            x1, [fp, #-0x10]
    // 0x1145794: mov             x2, x0
    // 0x1145798: r0 = setState()
    //     0x1145798: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x114579c: r0 = Null
    //     0x114579c: mov             x0, NULL
    // 0x11457a0: LeaveFrame
    //     0x11457a0: mov             SP, fp
    //     0x11457a4: ldp             fp, lr, [SP], #0x10
    // 0x11457a8: ret
    //     0x11457a8: ret             
    // 0x11457ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11457ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11457b0: b               #0x1145758
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool, Object?) async {
    // ** addr: 0x11457b4, size: 0xc4
    // 0x11457b4: EnterFrame
    //     0x11457b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11457b8: mov             fp, SP
    // 0x11457bc: AllocStack(0x28)
    //     0x11457bc: sub             SP, SP, #0x28
    // 0x11457c0: SetupParameters(_ActorCreatePageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x11457c0: stur            NULL, [fp, #-8]
    //     0x11457c4: movz            x0, #0
    //     0x11457c8: add             x1, fp, w0, sxtw #2
    //     0x11457cc: ldr             x1, [x1, #0x20]
    //     0x11457d0: add             x2, fp, w0, sxtw #2
    //     0x11457d4: ldr             x2, [x2, #0x18]
    //     0x11457d8: stur            x2, [fp, #-0x18]
    //     0x11457dc: ldur            w3, [x1, #0x17]
    //     0x11457e0: add             x3, x3, HEAP, lsl #32
    //     0x11457e4: stur            x3, [fp, #-0x10]
    // 0x11457e8: CheckStackOverflow
    //     0x11457e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11457ec: cmp             SP, x16
    //     0x11457f0: b.ls            #0x1145870
    // 0x11457f4: InitAsync() -> Future<void?>
    //     0x11457f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11457f8: bl              #0xac251c  ; InitAsyncStub
    // 0x11457fc: ldur            x0, [fp, #-0x18]
    // 0x1145800: tbnz            w0, #4, #0x114580c
    // 0x1145804: r0 = Null
    //     0x1145804: mov             x0, NULL
    // 0x1145808: r0 = ReturnAsyncNotFuture()
    //     0x1145808: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114580c: ldur            x0, [fp, #-0x10]
    // 0x1145810: LoadField: r1 = r0->field_f
    //     0x1145810: ldur            w1, [x0, #0xf]
    // 0x1145814: DecompressPointer r1
    //     0x1145814: add             x1, x1, HEAP, lsl #32
    // 0x1145818: r0 = _confirmExit()
    //     0x1145818: bl              #0x1145878  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_confirmExit
    // 0x114581c: mov             x1, x0
    // 0x1145820: stur            x1, [fp, #-0x18]
    // 0x1145824: r0 = Await()
    //     0x1145824: bl              #0xac22d8  ; AwaitStub
    // 0x1145828: r16 = true
    //     0x1145828: add             x16, NULL, #0x20  ; true
    // 0x114582c: cmp             w0, w16
    // 0x1145830: b.ne            #0x1145868
    // 0x1145834: ldur            x0, [fp, #-0x10]
    // 0x1145838: LoadField: r1 = r0->field_13
    //     0x1145838: ldur            w1, [x0, #0x13]
    // 0x114583c: DecompressPointer r1
    //     0x114583c: add             x1, x1, HEAP, lsl #32
    // 0x1145840: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1145840: ldur            w0, [x1, #0x17]
    // 0x1145844: DecompressPointer r0
    //     0x1145844: add             x0, x0, HEAP, lsl #32
    // 0x1145848: cmp             w0, NULL
    // 0x114584c: b.eq            #0x1145868
    // 0x1145850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1145850: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1145854: r0 = of()
    //     0x1145854: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1145858: r16 = <Object?>
    //     0x1145858: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x114585c: stp             x0, x16, [SP]
    // 0x1145860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1145860: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1145864: r0 = pop()
    //     0x1145864: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1145868: r0 = Null
    //     0x1145868: mov             x0, NULL
    // 0x114586c: r0 = ReturnAsyncNotFuture()
    //     0x114586c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1145870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145874: b               #0x11457f4
  }
  _ _confirmExit(/* No info */) async {
    // ** addr: 0x1145878, size: 0xc0
    // 0x1145878: EnterFrame
    //     0x1145878: stp             fp, lr, [SP, #-0x10]!
    //     0x114587c: mov             fp, SP
    // 0x1145880: AllocStack(0x30)
    //     0x1145880: sub             SP, SP, #0x30
    // 0x1145884: SetupParameters(_ActorCreatePageState this /* r1 => r1, fp-0x10 */)
    //     0x1145884: stur            NULL, [fp, #-8]
    //     0x1145888: stur            x1, [fp, #-0x10]
    // 0x114588c: CheckStackOverflow
    //     0x114588c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145890: cmp             SP, x16
    //     0x1145894: b.ls            #0x114592c
    // 0x1145898: InitAsync() -> Future<bool>
    //     0x1145898: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x114589c: bl              #0xac251c  ; InitAsyncStub
    // 0x11458a0: ldur            x1, [fp, #-0x10]
    // 0x11458a4: r0 = _hasAnyInput()
    //     0x11458a4: bl              #0x1145938  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_hasAnyInput
    // 0x11458a8: tbz             w0, #4, #0x11458b4
    // 0x11458ac: r0 = true
    //     0x11458ac: add             x0, NULL, #0x20  ; true
    // 0x11458b0: r0 = ReturnAsyncNotFuture()
    //     0x11458b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11458b4: ldur            x0, [fp, #-0x10]
    // 0x11458b8: LoadField: r3 = r0->field_f
    //     0x11458b8: ldur            w3, [x0, #0xf]
    // 0x11458bc: DecompressPointer r3
    //     0x11458bc: add             x3, x3, HEAP, lsl #32
    // 0x11458c0: stur            x3, [fp, #-0x18]
    // 0x11458c4: cmp             w3, NULL
    // 0x11458c8: b.eq            #0x1145934
    // 0x11458cc: r1 = Function '<anonymous closure>':.
    //     0x11458cc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f370] AnonymousClosure: (0x1145aa0), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_confirmExit (0x1145878)
    //     0x11458d0: ldr             x1, [x1, #0x370]
    // 0x11458d4: r2 = Null
    //     0x11458d4: mov             x2, NULL
    // 0x11458d8: r0 = AllocateClosure()
    //     0x11458d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11458dc: r16 = <bool>
    //     0x11458dc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11458e0: stp             x0, x16, [SP, #8]
    // 0x11458e4: ldur            x16, [fp, #-0x18]
    // 0x11458e8: str             x16, [SP]
    // 0x11458ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11458ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11458f0: r0 = showDialog()
    //     0x11458f0: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11458f4: mov             x1, x0
    // 0x11458f8: stur            x1, [fp, #-0x10]
    // 0x11458fc: r0 = Await()
    //     0x11458fc: bl              #0xac22d8  ; AwaitStub
    // 0x1145900: r1 = 60
    //     0x1145900: movz            x1, #0x3c
    // 0x1145904: branchIfSmi(r0, 0x1145910)
    //     0x1145904: tbz             w0, #0, #0x1145910
    // 0x1145908: r1 = LoadClassIdInstr(r0)
    //     0x1145908: ldur            x1, [x0, #-1]
    //     0x114590c: ubfx            x1, x1, #0xc, #0x14
    // 0x1145910: r16 = true
    //     0x1145910: add             x16, NULL, #0x20  ; true
    // 0x1145914: stp             x16, x0, [SP]
    // 0x1145918: mov             x0, x1
    // 0x114591c: mov             lr, x0
    // 0x1145920: ldr             lr, [x21, lr, lsl #3]
    // 0x1145924: blr             lr
    // 0x1145928: r0 = ReturnAsyncNotFuture()
    //     0x1145928: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114592c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145930: b               #0x1145898
    // 0x1145934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1145934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasAnyInput(/* No info */) {
    // ** addr: 0x1145938, size: 0x168
    // 0x1145938: EnterFrame
    //     0x1145938: stp             fp, lr, [SP, #-0x10]!
    //     0x114593c: mov             fp, SP
    // 0x1145940: AllocStack(0x8)
    //     0x1145940: sub             SP, SP, #8
    // 0x1145944: SetupParameters(_ActorCreatePageState this /* r1 => r0, fp-0x8 */)
    //     0x1145944: mov             x0, x1
    //     0x1145948: stur            x1, [fp, #-8]
    // 0x114594c: CheckStackOverflow
    //     0x114594c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145950: cmp             SP, x16
    //     0x1145954: b.ls            #0x1145a98
    // 0x1145958: LoadField: r1 = r0->field_4b
    //     0x1145958: ldur            w1, [x0, #0x4b]
    // 0x114595c: DecompressPointer r1
    //     0x114595c: add             x1, x1, HEAP, lsl #32
    // 0x1145960: LoadField: r2 = r1->field_27
    //     0x1145960: ldur            w2, [x1, #0x27]
    // 0x1145964: DecompressPointer r2
    //     0x1145964: add             x2, x2, HEAP, lsl #32
    // 0x1145968: LoadField: r1 = r2->field_7
    //     0x1145968: ldur            w1, [x2, #7]
    // 0x114596c: DecompressPointer r1
    //     0x114596c: add             x1, x1, HEAP, lsl #32
    // 0x1145970: r0 = trim()
    //     0x1145970: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1145974: LoadField: r1 = r0->field_7
    //     0x1145974: ldur            w1, [x0, #7]
    // 0x1145978: cbnz            w1, #0x1145a64
    // 0x114597c: ldur            x0, [fp, #-8]
    // 0x1145980: LoadField: r1 = r0->field_4f
    //     0x1145980: ldur            w1, [x0, #0x4f]
    // 0x1145984: DecompressPointer r1
    //     0x1145984: add             x1, x1, HEAP, lsl #32
    // 0x1145988: LoadField: r2 = r1->field_27
    //     0x1145988: ldur            w2, [x1, #0x27]
    // 0x114598c: DecompressPointer r2
    //     0x114598c: add             x2, x2, HEAP, lsl #32
    // 0x1145990: LoadField: r1 = r2->field_7
    //     0x1145990: ldur            w1, [x2, #7]
    // 0x1145994: DecompressPointer r1
    //     0x1145994: add             x1, x1, HEAP, lsl #32
    // 0x1145998: r0 = trim()
    //     0x1145998: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x114599c: LoadField: r1 = r0->field_7
    //     0x114599c: ldur            w1, [x0, #7]
    // 0x11459a0: cbnz            w1, #0x1145a64
    // 0x11459a4: ldur            x0, [fp, #-8]
    // 0x11459a8: LoadField: r1 = r0->field_53
    //     0x11459a8: ldur            w1, [x0, #0x53]
    // 0x11459ac: DecompressPointer r1
    //     0x11459ac: add             x1, x1, HEAP, lsl #32
    // 0x11459b0: LoadField: r2 = r1->field_27
    //     0x11459b0: ldur            w2, [x1, #0x27]
    // 0x11459b4: DecompressPointer r2
    //     0x11459b4: add             x2, x2, HEAP, lsl #32
    // 0x11459b8: LoadField: r1 = r2->field_7
    //     0x11459b8: ldur            w1, [x2, #7]
    // 0x11459bc: DecompressPointer r1
    //     0x11459bc: add             x1, x1, HEAP, lsl #32
    // 0x11459c0: r0 = trim()
    //     0x11459c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11459c4: LoadField: r1 = r0->field_7
    //     0x11459c4: ldur            w1, [x0, #7]
    // 0x11459c8: cbnz            w1, #0x1145a64
    // 0x11459cc: ldur            x0, [fp, #-8]
    // 0x11459d0: LoadField: r1 = r0->field_57
    //     0x11459d0: ldur            w1, [x0, #0x57]
    // 0x11459d4: DecompressPointer r1
    //     0x11459d4: add             x1, x1, HEAP, lsl #32
    // 0x11459d8: LoadField: r2 = r1->field_27
    //     0x11459d8: ldur            w2, [x1, #0x27]
    // 0x11459dc: DecompressPointer r2
    //     0x11459dc: add             x2, x2, HEAP, lsl #32
    // 0x11459e0: LoadField: r1 = r2->field_7
    //     0x11459e0: ldur            w1, [x2, #7]
    // 0x11459e4: DecompressPointer r1
    //     0x11459e4: add             x1, x1, HEAP, lsl #32
    // 0x11459e8: r0 = trim()
    //     0x11459e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11459ec: LoadField: r1 = r0->field_7
    //     0x11459ec: ldur            w1, [x0, #7]
    // 0x11459f0: cbnz            w1, #0x1145a64
    // 0x11459f4: ldur            x0, [fp, #-8]
    // 0x11459f8: LoadField: r1 = r0->field_5b
    //     0x11459f8: ldur            w1, [x0, #0x5b]
    // 0x11459fc: DecompressPointer r1
    //     0x11459fc: add             x1, x1, HEAP, lsl #32
    // 0x1145a00: LoadField: r2 = r1->field_27
    //     0x1145a00: ldur            w2, [x1, #0x27]
    // 0x1145a04: DecompressPointer r2
    //     0x1145a04: add             x2, x2, HEAP, lsl #32
    // 0x1145a08: LoadField: r1 = r2->field_7
    //     0x1145a08: ldur            w1, [x2, #7]
    // 0x1145a0c: DecompressPointer r1
    //     0x1145a0c: add             x1, x1, HEAP, lsl #32
    // 0x1145a10: r0 = trim()
    //     0x1145a10: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1145a14: LoadField: r1 = r0->field_7
    //     0x1145a14: ldur            w1, [x0, #7]
    // 0x1145a18: cbnz            w1, #0x1145a64
    // 0x1145a1c: ldur            x0, [fp, #-8]
    // 0x1145a20: LoadField: r1 = r0->field_5f
    //     0x1145a20: ldur            w1, [x0, #0x5f]
    // 0x1145a24: DecompressPointer r1
    //     0x1145a24: add             x1, x1, HEAP, lsl #32
    // 0x1145a28: LoadField: r2 = r1->field_27
    //     0x1145a28: ldur            w2, [x1, #0x27]
    // 0x1145a2c: DecompressPointer r2
    //     0x1145a2c: add             x2, x2, HEAP, lsl #32
    // 0x1145a30: LoadField: r1 = r2->field_7
    //     0x1145a30: ldur            w1, [x2, #7]
    // 0x1145a34: DecompressPointer r1
    //     0x1145a34: add             x1, x1, HEAP, lsl #32
    // 0x1145a38: r0 = trim()
    //     0x1145a38: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1145a3c: LoadField: r1 = r0->field_7
    //     0x1145a3c: ldur            w1, [x0, #7]
    // 0x1145a40: cbnz            w1, #0x1145a64
    // 0x1145a44: ldur            x0, [fp, #-8]
    // 0x1145a48: LoadField: r1 = r0->field_63
    //     0x1145a48: ldur            w1, [x0, #0x63]
    // 0x1145a4c: DecompressPointer r1
    //     0x1145a4c: add             x1, x1, HEAP, lsl #32
    // 0x1145a50: cmp             w1, NULL
    // 0x1145a54: b.ne            #0x1145a64
    // 0x1145a58: mov             x1, x0
    // 0x1145a5c: r0 = hasPortrait()
    //     0x1145a5c: bl              #0x10c9e14  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::hasPortrait
    // 0x1145a60: tbnz            w0, #4, #0x1145a6c
    // 0x1145a64: r0 = true
    //     0x1145a64: add             x0, NULL, #0x20  ; true
    // 0x1145a68: b               #0x1145a8c
    // 0x1145a6c: ldur            x1, [fp, #-8]
    // 0x1145a70: LoadField: r2 = r1->field_67
    //     0x1145a70: ldur            w2, [x1, #0x67]
    // 0x1145a74: DecompressPointer r2
    //     0x1145a74: add             x2, x2, HEAP, lsl #32
    // 0x1145a78: cmp             w2, NULL
    // 0x1145a7c: r16 = true
    //     0x1145a7c: add             x16, NULL, #0x20  ; true
    // 0x1145a80: r17 = false
    //     0x1145a80: add             x17, NULL, #0x30  ; false
    // 0x1145a84: csel            x1, x16, x17, ne
    // 0x1145a88: mov             x0, x1
    // 0x1145a8c: LeaveFrame
    //     0x1145a8c: mov             SP, fp
    //     0x1145a90: ldp             fp, lr, [SP], #0x10
    // 0x1145a94: ret
    //     0x1145a94: ret             
    // 0x1145a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145a9c: b               #0x1145958
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1145aa0, size: 0x160
    // 0x1145aa0: EnterFrame
    //     0x1145aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1145aa4: mov             fp, SP
    // 0x1145aa8: AllocStack(0x18)
    //     0x1145aa8: sub             SP, SP, #0x18
    // 0x1145aac: SetupParameters([dynamic _ /* r0 */])
    //     0x1145aac: ldr             x0, [fp, #0x18]
    //     0x1145ab0: ldur            w1, [x0, #0x17]
    //     0x1145ab4: add             x1, x1, HEAP, lsl #32
    //     0x1145ab8: stur            x1, [fp, #-8]
    // 0x1145abc: r1 = 1
    //     0x1145abc: movz            x1, #0x1
    // 0x1145ac0: r0 = AllocateContext()
    //     0x1145ac0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1145ac4: mov             x1, x0
    // 0x1145ac8: ldur            x0, [fp, #-8]
    // 0x1145acc: stur            x1, [fp, #-0x10]
    // 0x1145ad0: StoreField: r1->field_b = r0
    //     0x1145ad0: stur            w0, [x1, #0xb]
    // 0x1145ad4: ldr             x0, [fp, #0x10]
    // 0x1145ad8: StoreField: r1->field_f = r0
    //     0x1145ad8: stur            w0, [x1, #0xf]
    // 0x1145adc: r0 = TextButton()
    //     0x1145adc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1145ae0: mov             x3, x0
    // 0x1145ae4: r0 = false
    //     0x1145ae4: add             x0, NULL, #0x30  ; false
    // 0x1145ae8: stur            x3, [fp, #-8]
    // 0x1145aec: StoreField: r3->field_3f = r0
    //     0x1145aec: stur            w0, [x3, #0x3f]
    // 0x1145af0: ldur            x2, [fp, #-0x10]
    // 0x1145af4: r1 = Function '<anonymous closure>':.
    //     0x1145af4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f378] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1145af8: ldr             x1, [x1, #0x378]
    // 0x1145afc: r0 = AllocateClosure()
    //     0x1145afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1145b00: mov             x1, x0
    // 0x1145b04: ldur            x0, [fp, #-8]
    // 0x1145b08: StoreField: r0->field_b = r1
    //     0x1145b08: stur            w1, [x0, #0xb]
    // 0x1145b0c: r1 = false
    //     0x1145b0c: add             x1, NULL, #0x30  ; false
    // 0x1145b10: StoreField: r0->field_27 = r1
    //     0x1145b10: stur            w1, [x0, #0x27]
    // 0x1145b14: r2 = true
    //     0x1145b14: add             x2, NULL, #0x20  ; true
    // 0x1145b18: StoreField: r0->field_2f = r2
    //     0x1145b18: stur            w2, [x0, #0x2f]
    // 0x1145b1c: r3 = Instance_Text
    //     0x1145b1c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e388] Obj!Text@15714a1
    //     0x1145b20: ldr             x3, [x3, #0x388]
    // 0x1145b24: StoreField: r0->field_3b = r3
    //     0x1145b24: stur            w3, [x0, #0x3b]
    // 0x1145b28: r0 = TextButton()
    //     0x1145b28: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1145b2c: mov             x3, x0
    // 0x1145b30: r0 = false
    //     0x1145b30: add             x0, NULL, #0x30  ; false
    // 0x1145b34: stur            x3, [fp, #-0x18]
    // 0x1145b38: StoreField: r3->field_3f = r0
    //     0x1145b38: stur            w0, [x3, #0x3f]
    // 0x1145b3c: ldur            x2, [fp, #-0x10]
    // 0x1145b40: r1 = Function '<anonymous closure>':.
    //     0x1145b40: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f380] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1145b44: ldr             x1, [x1, #0x380]
    // 0x1145b48: r0 = AllocateClosure()
    //     0x1145b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1145b4c: mov             x1, x0
    // 0x1145b50: ldur            x0, [fp, #-0x18]
    // 0x1145b54: StoreField: r0->field_b = r1
    //     0x1145b54: stur            w1, [x0, #0xb]
    // 0x1145b58: r3 = false
    //     0x1145b58: add             x3, NULL, #0x30  ; false
    // 0x1145b5c: StoreField: r0->field_27 = r3
    //     0x1145b5c: stur            w3, [x0, #0x27]
    // 0x1145b60: r1 = true
    //     0x1145b60: add             x1, NULL, #0x20  ; true
    // 0x1145b64: StoreField: r0->field_2f = r1
    //     0x1145b64: stur            w1, [x0, #0x2f]
    // 0x1145b68: r1 = Instance_Text
    //     0x1145b68: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e398] Obj!Text@1571451
    //     0x1145b6c: ldr             x1, [x1, #0x398]
    // 0x1145b70: StoreField: r0->field_3b = r1
    //     0x1145b70: stur            w1, [x0, #0x3b]
    // 0x1145b74: r1 = Null
    //     0x1145b74: mov             x1, NULL
    // 0x1145b78: r2 = 4
    //     0x1145b78: movz            x2, #0x4
    // 0x1145b7c: r0 = AllocateArray()
    //     0x1145b7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1145b80: mov             x2, x0
    // 0x1145b84: ldur            x0, [fp, #-8]
    // 0x1145b88: stur            x2, [fp, #-0x10]
    // 0x1145b8c: StoreField: r2->field_f = r0
    //     0x1145b8c: stur            w0, [x2, #0xf]
    // 0x1145b90: ldur            x0, [fp, #-0x18]
    // 0x1145b94: StoreField: r2->field_13 = r0
    //     0x1145b94: stur            w0, [x2, #0x13]
    // 0x1145b98: r1 = <Widget>
    //     0x1145b98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1145b9c: ldr             x1, [x1, #0x640]
    // 0x1145ba0: r0 = AllocateGrowableArray()
    //     0x1145ba0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1145ba4: mov             x1, x0
    // 0x1145ba8: ldur            x0, [fp, #-0x10]
    // 0x1145bac: stur            x1, [fp, #-8]
    // 0x1145bb0: StoreField: r1->field_f = r0
    //     0x1145bb0: stur            w0, [x1, #0xf]
    // 0x1145bb4: r0 = 4
    //     0x1145bb4: movz            x0, #0x4
    // 0x1145bb8: StoreField: r1->field_b = r0
    //     0x1145bb8: stur            w0, [x1, #0xb]
    // 0x1145bbc: r0 = AlertDialog()
    //     0x1145bbc: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x1145bc0: r1 = Instance_Text
    //     0x1145bc0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f388] Obj!Text@1571e01
    //     0x1145bc4: ldr             x1, [x1, #0x388]
    // 0x1145bc8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1145bc8: stur            w1, [x0, #0x17]
    // 0x1145bcc: r1 = Instance_Text
    //     0x1145bcc: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a0] Obj!Text@1570af1
    //     0x1145bd0: ldr             x1, [x1, #0xa0]
    // 0x1145bd4: StoreField: r0->field_23 = r1
    //     0x1145bd4: stur            w1, [x0, #0x23]
    // 0x1145bd8: ldur            x1, [fp, #-8]
    // 0x1145bdc: StoreField: r0->field_2f = r1
    //     0x1145bdc: stur            w1, [x0, #0x2f]
    // 0x1145be0: r1 = Instance_Color
    //     0x1145be0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x1145be4: ldr             x1, [x1, #0xd90]
    // 0x1145be8: StoreField: r0->field_4b = r1
    //     0x1145be8: stur            w1, [x0, #0x4b]
    // 0x1145bec: r1 = false
    //     0x1145bec: add             x1, NULL, #0x30  ; false
    // 0x1145bf0: StoreField: r0->field_73 = r1
    //     0x1145bf0: stur            w1, [x0, #0x73]
    // 0x1145bf4: LeaveFrame
    //     0x1145bf4: mov             SP, fp
    //     0x1145bf8: ldp             fp, lr, [SP], #0x10
    // 0x1145bfc: ret
    //     0x1145bfc: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x114790c, size: 0xa8
    // 0x114790c: EnterFrame
    //     0x114790c: stp             fp, lr, [SP, #-0x10]!
    //     0x1147910: mov             fp, SP
    // 0x1147914: AllocStack(0x28)
    //     0x1147914: sub             SP, SP, #0x28
    // 0x1147918: SetupParameters(_ActorCreatePageState this /* r1 */)
    //     0x1147918: stur            NULL, [fp, #-8]
    //     0x114791c: movz            x0, #0
    //     0x1147920: add             x1, fp, w0, sxtw #2
    //     0x1147924: ldr             x1, [x1, #0x10]
    //     0x1147928: ldur            w2, [x1, #0x17]
    //     0x114792c: add             x2, x2, HEAP, lsl #32
    //     0x1147930: stur            x2, [fp, #-0x10]
    // 0x1147934: CheckStackOverflow
    //     0x1147934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1147938: cmp             SP, x16
    //     0x114793c: b.ls            #0x11479ac
    // 0x1147940: InitAsync() -> Future<void?>
    //     0x1147940: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1147944: bl              #0xac251c  ; InitAsyncStub
    // 0x1147948: ldur            x0, [fp, #-0x10]
    // 0x114794c: LoadField: r1 = r0->field_f
    //     0x114794c: ldur            w1, [x0, #0xf]
    // 0x1147950: DecompressPointer r1
    //     0x1147950: add             x1, x1, HEAP, lsl #32
    // 0x1147954: r0 = _confirmExit()
    //     0x1147954: bl              #0x1145878  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_confirmExit
    // 0x1147958: mov             x1, x0
    // 0x114795c: stur            x1, [fp, #-0x18]
    // 0x1147960: r0 = Await()
    //     0x1147960: bl              #0xac22d8  ; AwaitStub
    // 0x1147964: r16 = true
    //     0x1147964: add             x16, NULL, #0x20  ; true
    // 0x1147968: cmp             w0, w16
    // 0x114796c: b.ne            #0x11479a4
    // 0x1147970: ldur            x0, [fp, #-0x10]
    // 0x1147974: LoadField: r1 = r0->field_13
    //     0x1147974: ldur            w1, [x0, #0x13]
    // 0x1147978: DecompressPointer r1
    //     0x1147978: add             x1, x1, HEAP, lsl #32
    // 0x114797c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x114797c: ldur            w0, [x1, #0x17]
    // 0x1147980: DecompressPointer r0
    //     0x1147980: add             x0, x0, HEAP, lsl #32
    // 0x1147984: cmp             w0, NULL
    // 0x1147988: b.eq            #0x11479a4
    // 0x114798c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x114798c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1147990: r0 = of()
    //     0x1147990: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1147994: r16 = <Object?>
    //     0x1147994: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1147998: stp             x0, x16, [SP]
    // 0x114799c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x114799c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11479a0: r0 = pop()
    //     0x11479a0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11479a4: r0 = Null
    //     0x11479a4: mov             x0, NULL
    // 0x11479a8: r0 = ReturnAsyncNotFuture()
    //     0x11479a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11479ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11479ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11479b0: b               #0x1147940
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b1cc4, size: 0xd0
    // 0x15b1cc4: EnterFrame
    //     0x15b1cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1cc8: mov             fp, SP
    // 0x15b1ccc: AllocStack(0x10)
    //     0x15b1ccc: sub             SP, SP, #0x10
    // 0x15b1cd0: SetupParameters(_ActorCreatePageState this /* r1 => r0, fp-0x10 */)
    //     0x15b1cd0: mov             x0, x1
    //     0x15b1cd4: stur            x1, [fp, #-0x10]
    // 0x15b1cd8: CheckStackOverflow
    //     0x15b1cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1cdc: cmp             SP, x16
    //     0x15b1ce0: b.ls            #0x15b1d8c
    // 0x15b1ce4: LoadField: r3 = r0->field_4b
    //     0x15b1ce4: ldur            w3, [x0, #0x4b]
    // 0x15b1ce8: DecompressPointer r3
    //     0x15b1ce8: add             x3, x3, HEAP, lsl #32
    // 0x15b1cec: mov             x2, x0
    // 0x15b1cf0: stur            x3, [fp, #-8]
    // 0x15b1cf4: r1 = Function '_onFieldChanged@392343093':.
    //     0x15b1cf4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f5c8] AnonymousClosure: (0xec942c), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::_onFieldChanged (0xec9464)
    //     0x15b1cf8: ldr             x1, [x1, #0x5c8]
    // 0x15b1cfc: r0 = AllocateClosure()
    //     0x15b1cfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b1d00: ldur            x1, [fp, #-8]
    // 0x15b1d04: mov             x2, x0
    // 0x15b1d08: r0 = removeListener()
    //     0x15b1d08: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b1d0c: ldur            x1, [fp, #-8]
    // 0x15b1d10: r0 = dispose()
    //     0x15b1d10: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1d14: ldur            x0, [fp, #-0x10]
    // 0x15b1d18: LoadField: r1 = r0->field_4f
    //     0x15b1d18: ldur            w1, [x0, #0x4f]
    // 0x15b1d1c: DecompressPointer r1
    //     0x15b1d1c: add             x1, x1, HEAP, lsl #32
    // 0x15b1d20: r0 = dispose()
    //     0x15b1d20: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1d24: ldur            x0, [fp, #-0x10]
    // 0x15b1d28: LoadField: r1 = r0->field_53
    //     0x15b1d28: ldur            w1, [x0, #0x53]
    // 0x15b1d2c: DecompressPointer r1
    //     0x15b1d2c: add             x1, x1, HEAP, lsl #32
    // 0x15b1d30: r0 = dispose()
    //     0x15b1d30: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1d34: ldur            x0, [fp, #-0x10]
    // 0x15b1d38: LoadField: r1 = r0->field_57
    //     0x15b1d38: ldur            w1, [x0, #0x57]
    // 0x15b1d3c: DecompressPointer r1
    //     0x15b1d3c: add             x1, x1, HEAP, lsl #32
    // 0x15b1d40: r0 = dispose()
    //     0x15b1d40: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1d44: ldur            x0, [fp, #-0x10]
    // 0x15b1d48: LoadField: r1 = r0->field_5b
    //     0x15b1d48: ldur            w1, [x0, #0x5b]
    // 0x15b1d4c: DecompressPointer r1
    //     0x15b1d4c: add             x1, x1, HEAP, lsl #32
    // 0x15b1d50: r0 = dispose()
    //     0x15b1d50: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1d54: ldur            x0, [fp, #-0x10]
    // 0x15b1d58: LoadField: r1 = r0->field_5f
    //     0x15b1d58: ldur            w1, [x0, #0x5f]
    // 0x15b1d5c: DecompressPointer r1
    //     0x15b1d5c: add             x1, x1, HEAP, lsl #32
    // 0x15b1d60: r0 = dispose()
    //     0x15b1d60: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1d64: ldur            x0, [fp, #-0x10]
    // 0x15b1d68: LoadField: r1 = r0->field_6f
    //     0x15b1d68: ldur            w1, [x0, #0x6f]
    // 0x15b1d6c: DecompressPointer r1
    //     0x15b1d6c: add             x1, x1, HEAP, lsl #32
    // 0x15b1d70: r0 = dispose()
    //     0x15b1d70: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1d74: ldur            x1, [fp, #-0x10]
    // 0x15b1d78: r0 = dispose()
    //     0x15b1d78: bl              #0x15b1dcc  ; [dart:mixin_deduplication] _MixinApplication605&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::dispose
    // 0x15b1d7c: r0 = Null
    //     0x15b1d7c: mov             x0, NULL
    // 0x15b1d80: LeaveFrame
    //     0x15b1d80: mov             SP, fp
    //     0x15b1d84: ldp             fp, lr, [SP], #0x10
    // 0x15b1d88: ret
    //     0x15b1d88: ret             
    // 0x15b1d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1d90: b               #0x15b1ce4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b1d94, size: 0x38
    // 0x15b1d94: EnterFrame
    //     0x15b1d94: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1d98: mov             fp, SP
    // 0x15b1d9c: ldr             x0, [fp, #0x10]
    // 0x15b1da0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b1da0: ldur            w1, [x0, #0x17]
    // 0x15b1da4: DecompressPointer r1
    //     0x15b1da4: add             x1, x1, HEAP, lsl #32
    // 0x15b1da8: CheckStackOverflow
    //     0x15b1da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1dac: cmp             SP, x16
    //     0x15b1db0: b.ls            #0x15b1dc4
    // 0x15b1db4: r0 = dispose()
    //     0x15b1db4: bl              #0x15b1cc4  ; [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::dispose
    // 0x15b1db8: LeaveFrame
    //     0x15b1db8: mov             SP, fp
    //     0x15b1dbc: ldp             fp, lr, [SP], #0x10
    // 0x15b1dc0: ret
    //     0x15b1dc0: ret             
    // 0x15b1dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1dc8: b               #0x15b1db4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d27c8, size: 0x24
    // 0x15d27c8: EnterFrame
    //     0x15d27c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d27cc: mov             fp, SP
    // 0x15d27d0: ldr             x2, [fp, #0x10]
    // 0x15d27d4: r1 = Function 'dispose':.
    //     0x15d27d4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f338] AnonymousClosure: (0x15b1d94), in [package:yi_shan/features/create/presentation/screens/actor_create_page.dart] _ActorCreatePageState::dispose (0x15b1cc4)
    //     0x15d27d8: ldr             x1, [x1, #0x338]
    // 0x15d27dc: r0 = AllocateClosure()
    //     0x15d27dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d27e0: LeaveFrame
    //     0x15d27e0: mov             SP, fp
    //     0x15d27e4: ldp             fp, lr, [SP], #0x10
    // 0x15d27e8: ret
    //     0x15d27e8: ret             
  }
  _ _ActorCreatePageState(/* No info */) {
    // ** addr: 0x166539c, size: 0x228
    // 0x166539c: EnterFrame
    //     0x166539c: stp             fp, lr, [SP, #-0x10]!
    //     0x16653a0: mov             fp, SP
    // 0x16653a4: AllocStack(0x10)
    //     0x16653a4: sub             SP, SP, #0x10
    // 0x16653a8: r0 = false
    //     0x16653a8: add             x0, NULL, #0x30  ; false
    // 0x16653ac: mov             x2, x1
    // 0x16653b0: stur            x1, [fp, #-8]
    // 0x16653b4: CheckStackOverflow
    //     0x16653b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16653b8: cmp             SP, x16
    //     0x16653bc: b.ls            #0x16655bc
    // 0x16653c0: StoreField: r2->field_6b = r0
    //     0x16653c0: stur            w0, [x2, #0x6b]
    // 0x16653c4: StoreField: r2->field_73 = r0
    //     0x16653c4: stur            w0, [x2, #0x73]
    // 0x16653c8: StoreField: r2->field_77 = r0
    //     0x16653c8: stur            w0, [x2, #0x77]
    // 0x16653cc: StoreField: r2->field_7f = rZR
    //     0x16653cc: stur            xzr, [x2, #0x7f]
    // 0x16653d0: StoreField: r2->field_87 = r0
    //     0x16653d0: stur            w0, [x2, #0x87]
    // 0x16653d4: StoreField: r2->field_8b = r0
    //     0x16653d4: stur            w0, [x2, #0x8b]
    // 0x16653d8: StoreField: r2->field_8f = r0
    //     0x16653d8: stur            w0, [x2, #0x8f]
    // 0x16653dc: r1 = <TextEditingValue>
    //     0x16653dc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16653e0: r0 = TextEditingController()
    //     0x16653e0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16653e4: mov             x1, x0
    // 0x16653e8: stur            x0, [fp, #-0x10]
    // 0x16653ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16653ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16653f0: r0 = TextEditingController()
    //     0x16653f0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16653f4: ldur            x0, [fp, #-0x10]
    // 0x16653f8: ldur            x2, [fp, #-8]
    // 0x16653fc: StoreField: r2->field_4b = r0
    //     0x16653fc: stur            w0, [x2, #0x4b]
    //     0x1665400: ldurb           w16, [x2, #-1]
    //     0x1665404: ldurb           w17, [x0, #-1]
    //     0x1665408: and             x16, x17, x16, lsr #2
    //     0x166540c: tst             x16, HEAP, lsr #32
    //     0x1665410: b.eq            #0x1665418
    //     0x1665414: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665418: r1 = <TextEditingValue>
    //     0x1665418: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166541c: r0 = TextEditingController()
    //     0x166541c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665420: mov             x1, x0
    // 0x1665424: stur            x0, [fp, #-0x10]
    // 0x1665428: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665428: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166542c: r0 = TextEditingController()
    //     0x166542c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1665430: ldur            x0, [fp, #-0x10]
    // 0x1665434: ldur            x2, [fp, #-8]
    // 0x1665438: StoreField: r2->field_4f = r0
    //     0x1665438: stur            w0, [x2, #0x4f]
    //     0x166543c: ldurb           w16, [x2, #-1]
    //     0x1665440: ldurb           w17, [x0, #-1]
    //     0x1665444: and             x16, x17, x16, lsr #2
    //     0x1665448: tst             x16, HEAP, lsr #32
    //     0x166544c: b.eq            #0x1665454
    //     0x1665450: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665454: r1 = <TextEditingValue>
    //     0x1665454: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1665458: r0 = TextEditingController()
    //     0x1665458: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166545c: mov             x1, x0
    // 0x1665460: stur            x0, [fp, #-0x10]
    // 0x1665464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665464: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665468: r0 = TextEditingController()
    //     0x1665468: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166546c: ldur            x0, [fp, #-0x10]
    // 0x1665470: ldur            x2, [fp, #-8]
    // 0x1665474: StoreField: r2->field_53 = r0
    //     0x1665474: stur            w0, [x2, #0x53]
    //     0x1665478: ldurb           w16, [x2, #-1]
    //     0x166547c: ldurb           w17, [x0, #-1]
    //     0x1665480: and             x16, x17, x16, lsr #2
    //     0x1665484: tst             x16, HEAP, lsr #32
    //     0x1665488: b.eq            #0x1665490
    //     0x166548c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665490: r1 = <TextEditingValue>
    //     0x1665490: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1665494: r0 = TextEditingController()
    //     0x1665494: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665498: mov             x1, x0
    // 0x166549c: stur            x0, [fp, #-0x10]
    // 0x16654a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16654a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16654a4: r0 = TextEditingController()
    //     0x16654a4: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16654a8: ldur            x0, [fp, #-0x10]
    // 0x16654ac: ldur            x2, [fp, #-8]
    // 0x16654b0: StoreField: r2->field_57 = r0
    //     0x16654b0: stur            w0, [x2, #0x57]
    //     0x16654b4: ldurb           w16, [x2, #-1]
    //     0x16654b8: ldurb           w17, [x0, #-1]
    //     0x16654bc: and             x16, x17, x16, lsr #2
    //     0x16654c0: tst             x16, HEAP, lsr #32
    //     0x16654c4: b.eq            #0x16654cc
    //     0x16654c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16654cc: r1 = <TextEditingValue>
    //     0x16654cc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16654d0: r0 = TextEditingController()
    //     0x16654d0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16654d4: mov             x1, x0
    // 0x16654d8: stur            x0, [fp, #-0x10]
    // 0x16654dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16654dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16654e0: r0 = TextEditingController()
    //     0x16654e0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16654e4: ldur            x0, [fp, #-0x10]
    // 0x16654e8: ldur            x2, [fp, #-8]
    // 0x16654ec: StoreField: r2->field_5b = r0
    //     0x16654ec: stur            w0, [x2, #0x5b]
    //     0x16654f0: ldurb           w16, [x2, #-1]
    //     0x16654f4: ldurb           w17, [x0, #-1]
    //     0x16654f8: and             x16, x17, x16, lsr #2
    //     0x16654fc: tst             x16, HEAP, lsr #32
    //     0x1665500: b.eq            #0x1665508
    //     0x1665504: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665508: r1 = <TextEditingValue>
    //     0x1665508: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166550c: r0 = TextEditingController()
    //     0x166550c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665510: mov             x1, x0
    // 0x1665514: stur            x0, [fp, #-0x10]
    // 0x1665518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665518: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166551c: r0 = TextEditingController()
    //     0x166551c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1665520: ldur            x0, [fp, #-0x10]
    // 0x1665524: ldur            x2, [fp, #-8]
    // 0x1665528: StoreField: r2->field_5f = r0
    //     0x1665528: stur            w0, [x2, #0x5f]
    //     0x166552c: ldurb           w16, [x2, #-1]
    //     0x1665530: ldurb           w17, [x0, #-1]
    //     0x1665534: and             x16, x17, x16, lsr #2
    //     0x1665538: tst             x16, HEAP, lsr #32
    //     0x166553c: b.eq            #0x1665544
    //     0x1665540: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665544: r1 = <TextEditingController?>
    //     0x1665544: add             x1, PP, #0x35, lsl #12  ; [pp+0x35618] TypeArguments: <TextEditingController?>
    //     0x1665548: ldr             x1, [x1, #0x618]
    // 0x166554c: r0 = ValueNotifier()
    //     0x166554c: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1665550: stur            x0, [fp, #-0x10]
    // 0x1665554: StoreField: r0->field_7 = rZR
    //     0x1665554: stur            xzr, [x0, #7]
    // 0x1665558: StoreField: r0->field_13 = rZR
    //     0x1665558: stur            xzr, [x0, #0x13]
    // 0x166555c: StoreField: r0->field_1b = rZR
    //     0x166555c: stur            xzr, [x0, #0x1b]
    // 0x1665560: r0 = LoadStaticField(0x4c4)
    //     0x1665560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1665564: ldr             x0, [x0, #0x988]
    // 0x1665568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x166556c: cmp             w0, w16
    // 0x1665570: b.ne            #0x166557c
    // 0x1665574: r2 = _emptyListeners
    //     0x1665574: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1665578: r0 = InitLateFinalStaticField()
    //     0x1665578: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x166557c: mov             x1, x0
    // 0x1665580: ldur            x0, [fp, #-0x10]
    // 0x1665584: StoreField: r0->field_f = r1
    //     0x1665584: stur            w1, [x0, #0xf]
    // 0x1665588: ldur            x1, [fp, #-8]
    // 0x166558c: StoreField: r1->field_6f = r0
    //     0x166558c: stur            w0, [x1, #0x6f]
    //     0x1665590: ldurb           w16, [x1, #-1]
    //     0x1665594: ldurb           w17, [x0, #-1]
    //     0x1665598: and             x16, x17, x16, lsr #2
    //     0x166559c: tst             x16, HEAP, lsr #32
    //     0x16655a0: b.eq            #0x16655a8
    //     0x16655a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16655a8: r0 = _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin()
    //     0x16655a8: bl              #0x16655c4  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::_MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin
    // 0x16655ac: r0 = Null
    //     0x16655ac: mov             x0, NULL
    // 0x16655b0: LeaveFrame
    //     0x16655b0: mov             SP, fp
    //     0x16655b4: ldp             fp, lr, [SP], #0x10
    // 0x16655b8: ret
    //     0x16655b8: ret             
    // 0x16655bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16655bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16655c0: b               #0x16653c0
  }
}
