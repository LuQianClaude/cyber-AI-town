// lib: , url: package:yi_shan/features/actor_emotes/data/actor_emote_service.dart

// class id: 1051037, size: 0x8
class :: {

  static late final AutoDisposeFutureProviderFamily<ActorEmotePacksListData, String> actorEmotePacksProvider; // offset: 0x1c0c
  static late final AutoDisposeFutureProviderFamily<ActorEmotesData, String> actorEmotesProvider; // offset: 0x1c10
  static late final Provider<ActorEmoteService> actorEmoteServiceProvider; // offset: 0x1c08

  static _ actorEmotesProviderKey(/* No info */) {
    // ** addr: 0x11858e0, size: 0x9c
    // 0x11858e0: EnterFrame
    //     0x11858e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11858e4: mov             fp, SP
    // 0x11858e8: AllocStack(0x18)
    //     0x11858e8: sub             SP, SP, #0x18
    // 0x11858ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x11858ec: mov             x0, x1
    //     0x11858f0: stur            x1, [fp, #-8]
    // 0x11858f4: CheckStackOverflow
    //     0x11858f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11858f8: cmp             SP, x16
    //     0x11858fc: b.ls            #0x1185974
    // 0x1185900: cmp             w2, NULL
    // 0x1185904: b.ne            #0x1185910
    // 0x1185908: r1 = ""
    //     0x1185908: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118590c: b               #0x1185914
    // 0x1185910: mov             x1, x2
    // 0x1185914: r0 = trim()
    //     0x1185914: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1185918: stur            x0, [fp, #-0x10]
    // 0x118591c: LoadField: r1 = r0->field_7
    //     0x118591c: ldur            w1, [x0, #7]
    // 0x1185920: cbnz            w1, #0x1185934
    // 0x1185924: ldur            x0, [fp, #-8]
    // 0x1185928: LeaveFrame
    //     0x1185928: mov             SP, fp
    //     0x118592c: ldp             fp, lr, [SP], #0x10
    // 0x1185930: ret
    //     0x1185930: ret             
    // 0x1185934: ldur            x3, [fp, #-8]
    // 0x1185938: r1 = Null
    //     0x1185938: mov             x1, NULL
    // 0x118593c: r2 = 6
    //     0x118593c: movz            x2, #0x6
    // 0x1185940: r0 = AllocateArray()
    //     0x1185940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1185944: mov             x1, x0
    // 0x1185948: ldur            x0, [fp, #-8]
    // 0x118594c: StoreField: r1->field_f = r0
    //     0x118594c: stur            w0, [x1, #0xf]
    // 0x1185950: r16 = ":"
    //     0x1185950: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1185954: StoreField: r1->field_13 = r16
    //     0x1185954: stur            w16, [x1, #0x13]
    // 0x1185958: ldur            x0, [fp, #-0x10]
    // 0x118595c: ArrayStore: r1[0] = r0  ; List_4
    //     0x118595c: stur            w0, [x1, #0x17]
    // 0x1185960: str             x1, [SP]
    // 0x1185964: r0 = _interpolate()
    //     0x1185964: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1185968: LeaveFrame
    //     0x1185968: mov             SP, fp
    //     0x118596c: ldp             fp, lr, [SP], #0x10
    // 0x1185970: ret
    //     0x1185970: ret             
    // 0x1185974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185978: b               #0x1185900
  }
  static AutoDisposeFutureProviderFamily<ActorEmotesData, String> actorEmotesProvider() {
    // ** addr: 0x1185c94, size: 0x60
    // 0x1185c94: EnterFrame
    //     0x1185c94: stp             fp, lr, [SP, #-0x10]!
    //     0x1185c98: mov             fp, SP
    // 0x1185c9c: AllocStack(0x8)
    //     0x1185c9c: sub             SP, SP, #8
    // 0x1185ca0: CheckStackOverflow
    //     0x1185ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185ca4: cmp             SP, x16
    //     0x1185ca8: b.ls            #0x1185cec
    // 0x1185cac: r1 = Function '<anonymous closure>': static.
    //     0x1185cac: add             x1, PP, #0x56, lsl #12  ; [pp+0x561b8] AnonymousClosure: static (0x1185d78), in [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ::actorEmotesProvider (0x1185c94)
    //     0x1185cb0: ldr             x1, [x1, #0x1b8]
    // 0x1185cb4: r2 = Null
    //     0x1185cb4: mov             x2, NULL
    // 0x1185cb8: r0 = AllocateClosure()
    //     0x1185cb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1185cbc: r1 = <AsyncValue<ActorEmotesData>, AutoDisposeFutureProviderRef<ActorEmotesData>, AsyncValue<ActorEmotesData>, String, FutureOr<ActorEmotesData>, AutoDisposeFutureProvider<ActorEmotesData>, ActorEmotesData, String>
    //     0x1185cbc: add             x1, PP, #0x56, lsl #12  ; [pp+0x561c0] TypeArguments: <AsyncValue<ActorEmotesData>, AutoDisposeFutureProviderRef<ActorEmotesData>, AsyncValue<ActorEmotesData>, String, FutureOr<ActorEmotesData>, AutoDisposeFutureProvider<ActorEmotesData>, ActorEmotesData, String>
    //     0x1185cc0: ldr             x1, [x1, #0x1c0]
    // 0x1185cc4: stur            x0, [fp, #-8]
    // 0x1185cc8: r0 = AutoDisposeFutureProviderFamily()
    //     0x1185cc8: bl              #0x113eb70  ; AllocateAutoDisposeFutureProviderFamilyStub -> AutoDisposeFutureProviderFamily<C6X0, C6X1> (size=0x24)
    // 0x1185ccc: mov             x1, x0
    // 0x1185cd0: ldur            x2, [fp, #-8]
    // 0x1185cd4: stur            x0, [fp, #-8]
    // 0x1185cd8: r0 = AutoDisposeFutureProviderFamily()
    //     0x1185cd8: bl              #0x113e83c  ; [package:riverpod/src/future_provider.dart] AutoDisposeFutureProviderFamily::AutoDisposeFutureProviderFamily
    // 0x1185cdc: ldur            x0, [fp, #-8]
    // 0x1185ce0: LeaveFrame
    //     0x1185ce0: mov             SP, fp
    //     0x1185ce4: ldp             fp, lr, [SP], #0x10
    // 0x1185ce8: ret
    //     0x1185ce8: ret             
    // 0x1185cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185cf0: b               #0x1185cac
  }
  [closure] static Future<ActorEmotesData> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<ActorEmotesData>, String) async {
    // ** addr: 0x1185d78, size: 0xf8
    // 0x1185d78: EnterFrame
    //     0x1185d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1185d7c: mov             fp, SP
    // 0x1185d80: AllocStack(0x40)
    //     0x1185d80: sub             SP, SP, #0x40
    // 0x1185d84: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1185d84: stur            NULL, [fp, #-8]
    //     0x1185d88: movz            x0, #0
    //     0x1185d8c: add             x1, fp, w0, sxtw #2
    //     0x1185d90: ldr             x1, [x1, #0x20]
    //     0x1185d94: add             x2, fp, w0, sxtw #2
    //     0x1185d98: ldr             x2, [x2, #0x18]
    //     0x1185d9c: stur            x2, [fp, #-0x20]
    //     0x1185da0: add             x3, fp, w0, sxtw #2
    //     0x1185da4: ldr             x3, [x3, #0x10]
    //     0x1185da8: stur            x3, [fp, #-0x18]
    //     0x1185dac: ldur            w4, [x1, #0x17]
    //     0x1185db0: add             x4, x4, HEAP, lsl #32
    //     0x1185db4: stur            x4, [fp, #-0x10]
    // 0x1185db8: CheckStackOverflow
    //     0x1185db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185dbc: cmp             SP, x16
    //     0x1185dc0: b.ls            #0x1185e68
    // 0x1185dc4: InitAsync() -> Future<ActorEmotesData>
    //     0x1185dc4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56190] TypeArguments: <ActorEmotesData>
    //     0x1185dc8: ldr             x0, [x0, #0x190]
    //     0x1185dcc: bl              #0xac251c  ; InitAsyncStub
    // 0x1185dd0: r1 = 2
    //     0x1185dd0: movz            x1, #0x2
    // 0x1185dd4: r0 = AllocateContext()
    //     0x1185dd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1185dd8: mov             x3, x0
    // 0x1185ddc: ldur            x0, [fp, #-0x10]
    // 0x1185de0: stur            x3, [fp, #-0x28]
    // 0x1185de4: StoreField: r3->field_b = r0
    //     0x1185de4: stur            w0, [x3, #0xb]
    // 0x1185de8: ldur            x0, [fp, #-0x18]
    // 0x1185dec: StoreField: r3->field_13 = r0
    //     0x1185dec: stur            w0, [x3, #0x13]
    // 0x1185df0: mov             x2, x3
    // 0x1185df4: r1 = Function '<anonymous closure>': static.
    //     0x1185df4: add             x1, PP, #0x56, lsl #12  ; [pp+0x561c8] AnonymousClosure: static (0x1186b00), in [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ::actorEmotesProvider (0x1185c94)
    //     0x1185df8: ldr             x1, [x1, #0x1c8]
    // 0x1185dfc: r0 = AllocateClosure()
    //     0x1185dfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1185e00: ldur            x1, [fp, #-0x18]
    // 0x1185e04: mov             x2, x0
    // 0x1185e08: r0 = parseActorEmotesProviderKey()
    //     0x1185e08: bl              #0x1186a00  ; [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ::parseActorEmotesProviderKey
    // 0x1185e0c: r0 = LoadStaticField(0x1c08)
    //     0x1185e0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1185e10: ldr             x0, [x0, #0x3810]
    // 0x1185e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1185e18: cmp             w0, w16
    // 0x1185e1c: b.ne            #0x1185e2c
    // 0x1185e20: r2 = actorEmoteServiceProvider
    //     0x1185e20: add             x2, PP, #0x56, lsl #12  ; [pp+0x561d0] Field <::.actorEmoteServiceProvider>: static late final (offset: 0x1c08)
    //     0x1185e24: ldr             x2, [x2, #0x1d0]
    // 0x1185e28: r0 = InitLateFinalStaticField()
    //     0x1185e28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1185e2c: r16 = <ActorEmoteService>
    //     0x1185e2c: add             x16, PP, #0x56, lsl #12  ; [pp+0x561d8] TypeArguments: <ActorEmoteService>
    //     0x1185e30: ldr             x16, [x16, #0x1d8]
    // 0x1185e34: ldur            lr, [fp, #-0x20]
    // 0x1185e38: stp             lr, x16, [SP, #8]
    // 0x1185e3c: str             x0, [SP]
    // 0x1185e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1185e40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1185e44: r0 = read()
    //     0x1185e44: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1185e48: mov             x1, x0
    // 0x1185e4c: ldur            x0, [fp, #-0x28]
    // 0x1185e50: LoadField: r2 = r0->field_13
    //     0x1185e50: ldur            w2, [x0, #0x13]
    // 0x1185e54: DecompressPointer r2
    //     0x1185e54: add             x2, x2, HEAP, lsl #32
    // 0x1185e58: LoadField: r3 = r0->field_f
    //     0x1185e58: ldur            w3, [x0, #0xf]
    // 0x1185e5c: DecompressPointer r3
    //     0x1185e5c: add             x3, x3, HEAP, lsl #32
    // 0x1185e60: r0 = getActorEmotes()
    //     0x1185e60: bl              #0x1185e70  ; [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ActorEmoteService::getActorEmotes
    // 0x1185e64: r0 = ReturnAsync()
    //     0x1185e64: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1185e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185e6c: b               #0x1185dc4
  }
  static _ parseActorEmotesProviderKey(/* No info */) {
    // ** addr: 0x1186a00, size: 0x100
    // 0x1186a00: EnterFrame
    //     0x1186a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1186a04: mov             fp, SP
    // 0x1186a08: AllocStack(0x38)
    //     0x1186a08: sub             SP, SP, #0x38
    // 0x1186a0c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1186a0c: mov             x4, x1
    //     0x1186a10: mov             x3, x2
    //     0x1186a14: stur            x1, [fp, #-8]
    //     0x1186a18: stur            x2, [fp, #-0x10]
    // 0x1186a1c: CheckStackOverflow
    //     0x1186a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186a20: cmp             SP, x16
    //     0x1186a24: b.ls            #0x1186af8
    // 0x1186a28: r0 = LoadClassIdInstr(r4)
    //     0x1186a28: ldur            x0, [x4, #-1]
    //     0x1186a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1186a30: mov             x1, x4
    // 0x1186a34: r2 = ":"
    //     0x1186a34: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1186a38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1186a38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1186a3c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1186a3c: sub             lr, x0, #0xff8
    //     0x1186a40: ldr             lr, [x21, lr, lsl #3]
    //     0x1186a44: blr             lr
    // 0x1186a48: mov             x3, x0
    // 0x1186a4c: stur            x3, [fp, #-0x18]
    // 0x1186a50: tbz             x3, #0x3f, #0x1186a84
    // 0x1186a54: ldur            x16, [fp, #-0x10]
    // 0x1186a58: ldur            lr, [fp, #-8]
    // 0x1186a5c: stp             lr, x16, [SP, #8]
    // 0x1186a60: str             NULL, [SP]
    // 0x1186a64: ldur            x0, [fp, #-0x10]
    // 0x1186a68: ClosureCall
    //     0x1186a68: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1186a6c: ldur            x2, [x0, #0x1f]
    //     0x1186a70: blr             x2
    // 0x1186a74: r0 = Null
    //     0x1186a74: mov             x0, NULL
    // 0x1186a78: LeaveFrame
    //     0x1186a78: mov             SP, fp
    //     0x1186a7c: ldp             fp, lr, [SP], #0x10
    // 0x1186a80: ret
    //     0x1186a80: ret             
    // 0x1186a84: r0 = BoxInt64Instr(r3)
    //     0x1186a84: sbfiz           x0, x3, #1, #0x1f
    //     0x1186a88: cmp             x3, x0, asr #1
    //     0x1186a8c: b.eq            #0x1186a98
    //     0x1186a90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1186a94: stur            x3, [x0, #7]
    // 0x1186a98: str             x0, [SP]
    // 0x1186a9c: ldur            x1, [fp, #-8]
    // 0x1186aa0: r2 = 0
    //     0x1186aa0: movz            x2, #0
    // 0x1186aa4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1186aa4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1186aa8: r0 = substring()
    //     0x1186aa8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1186aac: mov             x3, x0
    // 0x1186ab0: ldur            x0, [fp, #-0x18]
    // 0x1186ab4: stur            x3, [fp, #-0x20]
    // 0x1186ab8: add             x2, x0, #1
    // 0x1186abc: ldur            x1, [fp, #-8]
    // 0x1186ac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1186ac0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1186ac4: r0 = substring()
    //     0x1186ac4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1186ac8: ldur            x16, [fp, #-0x10]
    // 0x1186acc: ldur            lr, [fp, #-0x20]
    // 0x1186ad0: stp             lr, x16, [SP, #8]
    // 0x1186ad4: str             x0, [SP]
    // 0x1186ad8: ldur            x0, [fp, #-0x10]
    // 0x1186adc: ClosureCall
    //     0x1186adc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1186ae0: ldur            x2, [x0, #0x1f]
    //     0x1186ae4: blr             x2
    // 0x1186ae8: r0 = Null
    //     0x1186ae8: mov             x0, NULL
    // 0x1186aec: LeaveFrame
    //     0x1186aec: mov             SP, fp
    //     0x1186af0: ldp             fp, lr, [SP], #0x10
    // 0x1186af4: ret
    //     0x1186af4: ret             
    // 0x1186af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186afc: b               #0x1186a28
  }
  [closure] static void <anonymous closure>(dynamic, String, String?) {
    // ** addr: 0x1186b00, size: 0x64
    // 0x1186b00: EnterFrame
    //     0x1186b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1186b04: mov             fp, SP
    // 0x1186b08: ldr             x1, [fp, #0x20]
    // 0x1186b0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1186b0c: ldur            w2, [x1, #0x17]
    // 0x1186b10: DecompressPointer r2
    //     0x1186b10: add             x2, x2, HEAP, lsl #32
    // 0x1186b14: ldr             x0, [fp, #0x18]
    // 0x1186b18: StoreField: r2->field_13 = r0
    //     0x1186b18: stur            w0, [x2, #0x13]
    //     0x1186b1c: ldurb           w16, [x2, #-1]
    //     0x1186b20: ldurb           w17, [x0, #-1]
    //     0x1186b24: and             x16, x17, x16, lsr #2
    //     0x1186b28: tst             x16, HEAP, lsr #32
    //     0x1186b2c: b.eq            #0x1186b34
    //     0x1186b30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1186b34: ldr             x0, [fp, #0x10]
    // 0x1186b38: StoreField: r2->field_f = r0
    //     0x1186b38: stur            w0, [x2, #0xf]
    //     0x1186b3c: ldurb           w16, [x2, #-1]
    //     0x1186b40: ldurb           w17, [x0, #-1]
    //     0x1186b44: and             x16, x17, x16, lsr #2
    //     0x1186b48: tst             x16, HEAP, lsr #32
    //     0x1186b4c: b.eq            #0x1186b54
    //     0x1186b50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1186b54: r0 = Null
    //     0x1186b54: mov             x0, NULL
    // 0x1186b58: LeaveFrame
    //     0x1186b58: mov             SP, fp
    //     0x1186b5c: ldp             fp, lr, [SP], #0x10
    // 0x1186b60: ret
    //     0x1186b60: ret             
  }
  static Provider<ActorEmoteService> actorEmoteServiceProvider() {
    // ** addr: 0x1186b64, size: 0x44
    // 0x1186b64: EnterFrame
    //     0x1186b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1186b68: mov             fp, SP
    // 0x1186b6c: AllocStack(0x8)
    //     0x1186b6c: sub             SP, SP, #8
    // 0x1186b70: r1 = <ActorEmoteService>
    //     0x1186b70: add             x1, PP, #0x56, lsl #12  ; [pp+0x561d8] TypeArguments: <ActorEmoteService>
    //     0x1186b74: ldr             x1, [x1, #0x1d8]
    // 0x1186b78: r0 = Provider()
    //     0x1186b78: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x1186b7c: r1 = Function '<anonymous closure>': static.
    //     0x1186b7c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56358] AnonymousClosure: static (0x1186ba8), in [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ::actorEmoteServiceProvider (0x1186b64)
    //     0x1186b80: ldr             x1, [x1, #0x358]
    // 0x1186b84: r2 = Null
    //     0x1186b84: mov             x2, NULL
    // 0x1186b88: stur            x0, [fp, #-8]
    // 0x1186b8c: r0 = AllocateClosure()
    //     0x1186b8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1186b90: mov             x1, x0
    // 0x1186b94: ldur            x0, [fp, #-8]
    // 0x1186b98: StoreField: r0->field_1b = r1
    //     0x1186b98: stur            w1, [x0, #0x1b]
    // 0x1186b9c: LeaveFrame
    //     0x1186b9c: mov             SP, fp
    //     0x1186ba0: ldp             fp, lr, [SP], #0x10
    // 0x1186ba4: ret
    //     0x1186ba4: ret             
  }
  [closure] static ActorEmoteService <anonymous closure>(dynamic, ProviderRef<ActorEmoteService>) {
    // ** addr: 0x1186ba8, size: 0x78
    // 0x1186ba8: EnterFrame
    //     0x1186ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1186bac: mov             fp, SP
    // 0x1186bb0: AllocStack(0x20)
    //     0x1186bb0: sub             SP, SP, #0x20
    // 0x1186bb4: CheckStackOverflow
    //     0x1186bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186bb8: cmp             SP, x16
    //     0x1186bbc: b.ls            #0x1186c18
    // 0x1186bc0: r0 = LoadStaticField(0xdc8)
    //     0x1186bc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1186bc4: ldr             x0, [x0, #0x1b90]
    // 0x1186bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1186bcc: cmp             w0, w16
    // 0x1186bd0: b.ne            #0x1186be0
    // 0x1186bd4: r2 = apiClientProvider
    //     0x1186bd4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x1186bd8: ldr             x2, [x2, #0x778]
    // 0x1186bdc: r0 = InitLateFinalStaticField()
    //     0x1186bdc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1186be0: r16 = <ApiClient>
    //     0x1186be0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1186be4: ldr             x16, [x16, #0x780]
    // 0x1186be8: ldr             lr, [fp, #0x10]
    // 0x1186bec: stp             lr, x16, [SP, #8]
    // 0x1186bf0: str             x0, [SP]
    // 0x1186bf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1186bf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1186bf8: r0 = read()
    //     0x1186bf8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1186bfc: stur            x0, [fp, #-8]
    // 0x1186c00: r0 = ActorEmoteService()
    //     0x1186c00: bl              #0x1186c20  ; AllocateActorEmoteServiceStub -> ActorEmoteService (size=0xc)
    // 0x1186c04: ldur            x1, [fp, #-8]
    // 0x1186c08: StoreField: r0->field_7 = r1
    //     0x1186c08: stur            w1, [x0, #7]
    // 0x1186c0c: LeaveFrame
    //     0x1186c0c: mov             SP, fp
    //     0x1186c10: ldp             fp, lr, [SP], #0x10
    // 0x1186c14: ret
    //     0x1186c14: ret             
    // 0x1186c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186c1c: b               #0x1186bc0
  }
  static AutoDisposeFutureProviderFamily<ActorEmotePacksListData, String> actorEmotePacksProvider() {
    // ** addr: 0x118879c, size: 0x60
    // 0x118879c: EnterFrame
    //     0x118879c: stp             fp, lr, [SP, #-0x10]!
    //     0x11887a0: mov             fp, SP
    // 0x11887a4: AllocStack(0x8)
    //     0x11887a4: sub             SP, SP, #8
    // 0x11887a8: CheckStackOverflow
    //     0x11887a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11887ac: cmp             SP, x16
    //     0x11887b0: b.ls            #0x11887f4
    // 0x11887b4: r1 = Function '<anonymous closure>': static.
    //     0x11887b4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56378] AnonymousClosure: static (0x1188804), in [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ::actorEmotePacksProvider (0x118879c)
    //     0x11887b8: ldr             x1, [x1, #0x378]
    // 0x11887bc: r2 = Null
    //     0x11887bc: mov             x2, NULL
    // 0x11887c0: r0 = AllocateClosure()
    //     0x11887c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11887c4: r1 = <AsyncValue<ActorEmotePacksListData>, AutoDisposeFutureProviderRef<ActorEmotePacksListData>, AsyncValue<ActorEmotePacksListData>, String, FutureOr<ActorEmotePacksListData>, AutoDisposeFutureProvider<ActorEmotePacksListData>, ActorEmotePacksListData, String>
    //     0x11887c4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56380] TypeArguments: <AsyncValue<ActorEmotePacksListData>, AutoDisposeFutureProviderRef<ActorEmotePacksListData>, AsyncValue<ActorEmotePacksListData>, String, FutureOr<ActorEmotePacksListData>, AutoDisposeFutureProvider<ActorEmotePacksListData>, ActorEmotePacksListData, String>
    //     0x11887c8: ldr             x1, [x1, #0x380]
    // 0x11887cc: stur            x0, [fp, #-8]
    // 0x11887d0: r0 = AutoDisposeFutureProviderFamily()
    //     0x11887d0: bl              #0x113eb70  ; AllocateAutoDisposeFutureProviderFamilyStub -> AutoDisposeFutureProviderFamily<C6X0, C6X1> (size=0x24)
    // 0x11887d4: mov             x1, x0
    // 0x11887d8: ldur            x2, [fp, #-8]
    // 0x11887dc: stur            x0, [fp, #-8]
    // 0x11887e0: r0 = AutoDisposeFutureProviderFamily()
    //     0x11887e0: bl              #0x113e83c  ; [package:riverpod/src/future_provider.dart] AutoDisposeFutureProviderFamily::AutoDisposeFutureProviderFamily
    // 0x11887e4: ldur            x0, [fp, #-8]
    // 0x11887e8: LeaveFrame
    //     0x11887e8: mov             SP, fp
    //     0x11887ec: ldp             fp, lr, [SP], #0x10
    // 0x11887f0: ret
    //     0x11887f0: ret             
    // 0x11887f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11887f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11887f8: b               #0x11887b4
  }
  [closure] static Future<ActorEmotePacksListData> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<ActorEmotePacksListData>, String) async {
    // ** addr: 0x1188804, size: 0xac
    // 0x1188804: EnterFrame
    //     0x1188804: stp             fp, lr, [SP, #-0x10]!
    //     0x1188808: mov             fp, SP
    // 0x118880c: AllocStack(0x38)
    //     0x118880c: sub             SP, SP, #0x38
    // 0x1188810: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1188810: stur            NULL, [fp, #-8]
    //     0x1188814: movz            x0, #0
    //     0x1188818: add             x1, fp, w0, sxtw #2
    //     0x118881c: ldr             x1, [x1, #0x20]
    //     0x1188820: add             x2, fp, w0, sxtw #2
    //     0x1188824: ldr             x2, [x2, #0x18]
    //     0x1188828: stur            x2, [fp, #-0x20]
    //     0x118882c: add             x3, fp, w0, sxtw #2
    //     0x1188830: ldr             x3, [x3, #0x10]
    //     0x1188834: stur            x3, [fp, #-0x18]
    //     0x1188838: ldur            w4, [x1, #0x17]
    //     0x118883c: add             x4, x4, HEAP, lsl #32
    //     0x1188840: stur            x4, [fp, #-0x10]
    // 0x1188844: CheckStackOverflow
    //     0x1188844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1188848: cmp             SP, x16
    //     0x118884c: b.ls            #0x11888a8
    // 0x1188850: InitAsync() -> Future<ActorEmotePacksListData>
    //     0x1188850: add             x0, PP, #0x56, lsl #12  ; [pp+0x56178] TypeArguments: <ActorEmotePacksListData>
    //     0x1188854: ldr             x0, [x0, #0x178]
    //     0x1188858: bl              #0xac251c  ; InitAsyncStub
    // 0x118885c: r0 = LoadStaticField(0x1c08)
    //     0x118885c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1188860: ldr             x0, [x0, #0x3810]
    // 0x1188864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1188868: cmp             w0, w16
    // 0x118886c: b.ne            #0x118887c
    // 0x1188870: r2 = actorEmoteServiceProvider
    //     0x1188870: add             x2, PP, #0x56, lsl #12  ; [pp+0x561d0] Field <::.actorEmoteServiceProvider>: static late final (offset: 0x1c08)
    //     0x1188874: ldr             x2, [x2, #0x1d0]
    // 0x1188878: r0 = InitLateFinalStaticField()
    //     0x1188878: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x118887c: r16 = <ActorEmoteService>
    //     0x118887c: add             x16, PP, #0x56, lsl #12  ; [pp+0x561d8] TypeArguments: <ActorEmoteService>
    //     0x1188880: ldr             x16, [x16, #0x1d8]
    // 0x1188884: ldur            lr, [fp, #-0x20]
    // 0x1188888: stp             lr, x16, [SP, #8]
    // 0x118888c: str             x0, [SP]
    // 0x1188890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1188890: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1188894: r0 = read()
    //     0x1188894: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1188898: mov             x1, x0
    // 0x118889c: ldur            x2, [fp, #-0x18]
    // 0x11888a0: r0 = listEmotePacks()
    //     0x11888a0: bl              #0x11888b0  ; [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ActorEmoteService::listEmotePacks
    // 0x11888a4: r0 = ReturnAsync()
    //     0x11888a4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11888a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11888a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11888ac: b               #0x1188850
  }
}

// class id: 1206, size: 0xc, field offset: 0x8
class ActorEmoteService extends Object {

  _ purchasePack(/* No info */) async {
    // ** addr: 0x118597c, size: 0xcc
    // 0x118597c: EnterFrame
    //     0x118597c: stp             fp, lr, [SP, #-0x10]!
    //     0x1185980: mov             fp, SP
    // 0x1185984: AllocStack(0x38)
    //     0x1185984: sub             SP, SP, #0x38
    // 0x1185988: SetupParameters(ActorEmoteService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1185988: stur            NULL, [fp, #-8]
    //     0x118598c: stur            x1, [fp, #-0x10]
    //     0x1185990: stur            x2, [fp, #-0x18]
    // 0x1185994: CheckStackOverflow
    //     0x1185994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185998: cmp             SP, x16
    //     0x118599c: b.ls            #0x1185a40
    // 0x11859a0: InitAsync() -> Future<ActorEmotePurchaseResult>
    //     0x11859a0: add             x0, PP, #0x66, lsl #12  ; [pp+0x665f8] TypeArguments: <ActorEmotePurchaseResult>
    //     0x11859a4: ldr             x0, [x0, #0x5f8]
    //     0x11859a8: bl              #0xac251c  ; InitAsyncStub
    // 0x11859ac: ldur            x0, [fp, #-0x10]
    // 0x11859b0: LoadField: r3 = r0->field_7
    //     0x11859b0: ldur            w3, [x0, #7]
    // 0x11859b4: DecompressPointer r3
    //     0x11859b4: add             x3, x3, HEAP, lsl #32
    // 0x11859b8: stur            x3, [fp, #-0x20]
    // 0x11859bc: r1 = Null
    //     0x11859bc: mov             x1, NULL
    // 0x11859c0: r2 = 6
    //     0x11859c0: movz            x2, #0x6
    // 0x11859c4: r0 = AllocateArray()
    //     0x11859c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11859c8: r16 = "/decorations/actor_emote_pack/"
    //     0x11859c8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66600] "/decorations/actor_emote_pack/"
    //     0x11859cc: ldr             x16, [x16, #0x600]
    // 0x11859d0: StoreField: r0->field_f = r16
    //     0x11859d0: stur            w16, [x0, #0xf]
    // 0x11859d4: ldur            x1, [fp, #-0x18]
    // 0x11859d8: StoreField: r0->field_13 = r1
    //     0x11859d8: stur            w1, [x0, #0x13]
    // 0x11859dc: r16 = "/purchase"
    //     0x11859dc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52c60] "/purchase"
    //     0x11859e0: ldr             x16, [x16, #0xc60]
    // 0x11859e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x11859e4: stur            w16, [x0, #0x17]
    // 0x11859e8: str             x0, [SP]
    // 0x11859ec: r0 = _interpolate()
    //     0x11859ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11859f0: r16 = <Map<String, dynamic>>
    //     0x11859f0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11859f4: ldur            lr, [fp, #-0x20]
    // 0x11859f8: stp             lr, x16, [SP, #8]
    // 0x11859fc: str             x0, [SP]
    // 0x1185a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1185a00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1185a04: r0 = post()
    //     0x1185a04: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1185a08: mov             x1, x0
    // 0x1185a0c: stur            x1, [fp, #-0x10]
    // 0x1185a10: r0 = Await()
    //     0x1185a10: bl              #0xac22d8  ; AwaitStub
    // 0x1185a14: LoadField: r1 = r0->field_b
    //     0x1185a14: ldur            w1, [x0, #0xb]
    // 0x1185a18: DecompressPointer r1
    //     0x1185a18: add             x1, x1, HEAP, lsl #32
    // 0x1185a1c: cmp             w1, NULL
    // 0x1185a20: b.ne            #0x1185a30
    // 0x1185a24: r2 = _ConstMap len:0
    //     0x1185a24: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1185a28: ldr             x2, [x2, #0x3c0]
    // 0x1185a2c: b               #0x1185a34
    // 0x1185a30: mov             x2, x1
    // 0x1185a34: r1 = Null
    //     0x1185a34: mov             x1, NULL
    // 0x1185a38: r0 = ActorEmotePurchaseResult.fromJson()
    //     0x1185a38: bl              #0x1185a68  ; [package:yi_shan/features/actor_emotes/data/actor_emote_models.dart] ActorEmotePurchaseResult::ActorEmotePurchaseResult.fromJson
    // 0x1185a3c: r0 = ReturnAsyncNotFuture()
    //     0x1185a3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1185a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185a44: b               #0x11859a0
  }
  _ getActorEmotes(/* No info */) async {
    // ** addr: 0x1185e70, size: 0x16c
    // 0x1185e70: EnterFrame
    //     0x1185e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1185e74: mov             fp, SP
    // 0x1185e78: AllocStack(0x48)
    //     0x1185e78: sub             SP, SP, #0x48
    // 0x1185e7c: SetupParameters(ActorEmoteService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1185e7c: stur            NULL, [fp, #-8]
    //     0x1185e80: stur            x1, [fp, #-0x10]
    //     0x1185e84: stur            x2, [fp, #-0x18]
    //     0x1185e88: stur            x3, [fp, #-0x20]
    // 0x1185e8c: CheckStackOverflow
    //     0x1185e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185e90: cmp             SP, x16
    //     0x1185e94: b.ls            #0x1185fd4
    // 0x1185e98: InitAsync() -> Future<ActorEmotesData>
    //     0x1185e98: add             x0, PP, #0x56, lsl #12  ; [pp+0x56190] TypeArguments: <ActorEmotesData>
    //     0x1185e9c: ldr             x0, [x0, #0x190]
    //     0x1185ea0: bl              #0xac251c  ; InitAsyncStub
    // 0x1185ea4: r16 = <String, dynamic>
    //     0x1185ea4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1185ea8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1185eac: stp             lr, x16, [SP]
    // 0x1185eb0: r0 = Map._fromLiteral()
    //     0x1185eb0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1185eb4: mov             x2, x0
    // 0x1185eb8: ldur            x0, [fp, #-0x20]
    // 0x1185ebc: stur            x2, [fp, #-0x28]
    // 0x1185ec0: cmp             w0, NULL
    // 0x1185ec4: b.ne            #0x1185ed0
    // 0x1185ec8: r1 = ""
    //     0x1185ec8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1185ecc: b               #0x1185ed4
    // 0x1185ed0: mov             x1, x0
    // 0x1185ed4: r0 = trim()
    //     0x1185ed4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1185ed8: LoadField: r1 = r0->field_7
    //     0x1185ed8: ldur            w1, [x0, #7]
    // 0x1185edc: cbz             w1, #0x1185f0c
    // 0x1185ee0: ldur            x4, [fp, #-0x28]
    // 0x1185ee4: r1 = LoadClassIdInstr(r4)
    //     0x1185ee4: ldur            x1, [x4, #-1]
    //     0x1185ee8: ubfx            x1, x1, #0xc, #0x14
    // 0x1185eec: mov             x3, x0
    // 0x1185ef0: mov             x0, x1
    // 0x1185ef4: mov             x1, x4
    // 0x1185ef8: r2 = "pack_id"
    //     0x1185ef8: add             x2, PP, #0x56, lsl #12  ; [pp+0x561e0] "pack_id"
    //     0x1185efc: ldr             x2, [x2, #0x1e0]
    // 0x1185f00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1185f00: add             lr, x0, #0x4dc
    //     0x1185f04: ldr             lr, [x21, lr, lsl #3]
    //     0x1185f08: blr             lr
    // 0x1185f0c: ldur            x1, [fp, #-0x10]
    // 0x1185f10: ldur            x3, [fp, #-0x18]
    // 0x1185f14: ldur            x0, [fp, #-0x28]
    // 0x1185f18: LoadField: r4 = r1->field_7
    //     0x1185f18: ldur            w4, [x1, #7]
    // 0x1185f1c: DecompressPointer r4
    //     0x1185f1c: add             x4, x4, HEAP, lsl #32
    // 0x1185f20: stur            x4, [fp, #-0x20]
    // 0x1185f24: r1 = Null
    //     0x1185f24: mov             x1, NULL
    // 0x1185f28: r2 = 6
    //     0x1185f28: movz            x2, #0x6
    // 0x1185f2c: r0 = AllocateArray()
    //     0x1185f2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1185f30: r16 = "/actors/"
    //     0x1185f30: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x1185f34: ldr             x16, [x16, #0x648]
    // 0x1185f38: StoreField: r0->field_f = r16
    //     0x1185f38: stur            w16, [x0, #0xf]
    // 0x1185f3c: ldur            x1, [fp, #-0x18]
    // 0x1185f40: StoreField: r0->field_13 = r1
    //     0x1185f40: stur            w1, [x0, #0x13]
    // 0x1185f44: r16 = "/emotes"
    //     0x1185f44: add             x16, PP, #0x56, lsl #12  ; [pp+0x561e8] "/emotes"
    //     0x1185f48: ldr             x16, [x16, #0x1e8]
    // 0x1185f4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1185f4c: stur            w16, [x0, #0x17]
    // 0x1185f50: str             x0, [SP]
    // 0x1185f54: r0 = _interpolate()
    //     0x1185f54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1185f58: mov             x1, x0
    // 0x1185f5c: ldur            x0, [fp, #-0x28]
    // 0x1185f60: LoadField: r2 = r0->field_13
    //     0x1185f60: ldur            w2, [x0, #0x13]
    // 0x1185f64: r3 = LoadInt32Instr(r2)
    //     0x1185f64: sbfx            x3, x2, #1, #0x1f
    // 0x1185f68: asr             x2, x3, #1
    // 0x1185f6c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1185f6c: ldur            w3, [x0, #0x17]
    // 0x1185f70: r4 = LoadInt32Instr(r3)
    //     0x1185f70: sbfx            x4, x3, #1, #0x1f
    // 0x1185f74: sub             x3, x2, x4
    // 0x1185f78: cbnz            x3, #0x1185f80
    // 0x1185f7c: r0 = Null
    //     0x1185f7c: mov             x0, NULL
    // 0x1185f80: r16 = <Map<String, dynamic>>
    //     0x1185f80: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1185f84: ldur            lr, [fp, #-0x20]
    // 0x1185f88: stp             lr, x16, [SP, #0x10]
    // 0x1185f8c: stp             x0, x1, [SP]
    // 0x1185f90: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1185f90: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1185f94: ldr             x4, [x4, #0xe8]
    // 0x1185f98: r0 = get()
    //     0x1185f98: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1185f9c: mov             x1, x0
    // 0x1185fa0: stur            x1, [fp, #-0x10]
    // 0x1185fa4: r0 = Await()
    //     0x1185fa4: bl              #0xac22d8  ; AwaitStub
    // 0x1185fa8: LoadField: r1 = r0->field_b
    //     0x1185fa8: ldur            w1, [x0, #0xb]
    // 0x1185fac: DecompressPointer r1
    //     0x1185fac: add             x1, x1, HEAP, lsl #32
    // 0x1185fb0: cmp             w1, NULL
    // 0x1185fb4: b.ne            #0x1185fc4
    // 0x1185fb8: r2 = _ConstMap len:0
    //     0x1185fb8: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1185fbc: ldr             x2, [x2, #0x3c0]
    // 0x1185fc0: b               #0x1185fc8
    // 0x1185fc4: mov             x2, x1
    // 0x1185fc8: r1 = Null
    //     0x1185fc8: mov             x1, NULL
    // 0x1185fcc: r0 = ActorEmotesData.fromJson()
    //     0x1185fcc: bl              #0x1185fdc  ; [package:yi_shan/features/actor_emotes/data/actor_emote_models.dart] ActorEmotesData::ActorEmotesData.fromJson
    // 0x1185fd0: r0 = ReturnAsyncNotFuture()
    //     0x1185fd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1185fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185fd8: b               #0x1185e98
  }
  _ listEmotePacks(/* No info */) async {
    // ** addr: 0x11888b0, size: 0xcc
    // 0x11888b0: EnterFrame
    //     0x11888b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11888b4: mov             fp, SP
    // 0x11888b8: AllocStack(0x38)
    //     0x11888b8: sub             SP, SP, #0x38
    // 0x11888bc: SetupParameters(ActorEmoteService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11888bc: stur            NULL, [fp, #-8]
    //     0x11888c0: stur            x1, [fp, #-0x10]
    //     0x11888c4: stur            x2, [fp, #-0x18]
    // 0x11888c8: CheckStackOverflow
    //     0x11888c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11888cc: cmp             SP, x16
    //     0x11888d0: b.ls            #0x1188974
    // 0x11888d4: InitAsync() -> Future<ActorEmotePacksListData>
    //     0x11888d4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56178] TypeArguments: <ActorEmotePacksListData>
    //     0x11888d8: ldr             x0, [x0, #0x178]
    //     0x11888dc: bl              #0xac251c  ; InitAsyncStub
    // 0x11888e0: ldur            x0, [fp, #-0x10]
    // 0x11888e4: LoadField: r3 = r0->field_7
    //     0x11888e4: ldur            w3, [x0, #7]
    // 0x11888e8: DecompressPointer r3
    //     0x11888e8: add             x3, x3, HEAP, lsl #32
    // 0x11888ec: stur            x3, [fp, #-0x20]
    // 0x11888f0: r1 = Null
    //     0x11888f0: mov             x1, NULL
    // 0x11888f4: r2 = 6
    //     0x11888f4: movz            x2, #0x6
    // 0x11888f8: r0 = AllocateArray()
    //     0x11888f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11888fc: r16 = "/actors/"
    //     0x11888fc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x1188900: ldr             x16, [x16, #0x648]
    // 0x1188904: StoreField: r0->field_f = r16
    //     0x1188904: stur            w16, [x0, #0xf]
    // 0x1188908: ldur            x1, [fp, #-0x18]
    // 0x118890c: StoreField: r0->field_13 = r1
    //     0x118890c: stur            w1, [x0, #0x13]
    // 0x1188910: r16 = "/emote-packs"
    //     0x1188910: add             x16, PP, #0x56, lsl #12  ; [pp+0x56388] "/emote-packs"
    //     0x1188914: ldr             x16, [x16, #0x388]
    // 0x1188918: ArrayStore: r0[0] = r16  ; List_4
    //     0x1188918: stur            w16, [x0, #0x17]
    // 0x118891c: str             x0, [SP]
    // 0x1188920: r0 = _interpolate()
    //     0x1188920: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1188924: r16 = <Map<String, dynamic>>
    //     0x1188924: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1188928: ldur            lr, [fp, #-0x20]
    // 0x118892c: stp             lr, x16, [SP, #8]
    // 0x1188930: str             x0, [SP]
    // 0x1188934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1188934: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1188938: r0 = get()
    //     0x1188938: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x118893c: mov             x1, x0
    // 0x1188940: stur            x1, [fp, #-0x10]
    // 0x1188944: r0 = Await()
    //     0x1188944: bl              #0xac22d8  ; AwaitStub
    // 0x1188948: LoadField: r1 = r0->field_b
    //     0x1188948: ldur            w1, [x0, #0xb]
    // 0x118894c: DecompressPointer r1
    //     0x118894c: add             x1, x1, HEAP, lsl #32
    // 0x1188950: cmp             w1, NULL
    // 0x1188954: b.ne            #0x1188964
    // 0x1188958: r2 = _ConstMap len:0
    //     0x1188958: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x118895c: ldr             x2, [x2, #0x3c0]
    // 0x1188960: b               #0x1188968
    // 0x1188964: mov             x2, x1
    // 0x1188968: r1 = Null
    //     0x1188968: mov             x1, NULL
    // 0x118896c: r0 = ActorEmotePacksListData.fromJson()
    //     0x118896c: bl              #0x118897c  ; [package:yi_shan/features/actor_emotes/data/actor_emote_models.dart] ActorEmotePacksListData::ActorEmotePacksListData.fromJson
    // 0x1188970: r0 = ReturnAsyncNotFuture()
    //     0x1188970: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1188974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188978: b               #0x11888d4
  }
}
