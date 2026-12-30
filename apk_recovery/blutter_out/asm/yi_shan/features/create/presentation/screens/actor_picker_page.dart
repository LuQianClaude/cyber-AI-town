// lib: , url: package:yi_shan/features/create/presentation/screens/actor_picker_page.dart

// class id: 1051201, size: 0x8
class :: {
}

// class id: 8792, size: 0x10, field offset: 0xc
//   const constructor, 
class ActorPickerPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16659b0, size: 0x48
    // 0x16659b0: EnterFrame
    //     0x16659b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16659b4: mov             fp, SP
    // 0x16659b8: AllocStack(0x8)
    //     0x16659b8: sub             SP, SP, #8
    // 0x16659bc: CheckStackOverflow
    //     0x16659bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16659c0: cmp             SP, x16
    //     0x16659c4: b.ls            #0x16659f0
    // 0x16659c8: r1 = <ActorPickerPage>
    //     0x16659c8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4c0] TypeArguments: <ActorPickerPage>
    //     0x16659cc: ldr             x1, [x1, #0x4c0]
    // 0x16659d0: r0 = _ActorPickerPageState()
    //     0x16659d0: bl              #0x1665b58  ; Allocate_ActorPickerPageStateStub -> _ActorPickerPageState (size=0x7c)
    // 0x16659d4: mov             x1, x0
    // 0x16659d8: stur            x0, [fp, #-8]
    // 0x16659dc: r0 = _ActorPickerPageState()
    //     0x16659dc: bl              #0x16659f8  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_ActorPickerPageState
    // 0x16659e0: ldur            x0, [fp, #-8]
    // 0x16659e4: LeaveFrame
    //     0x16659e4: mov             SP, fp
    //     0x16659e8: ldp             fp, lr, [SP], #0x10
    // 0x16659ec: ret
    //     0x16659ec: ret             
    // 0x16659f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16659f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16659f4: b               #0x16659c8
  }
}

// class id: 10277, size: 0x7c, field offset: 0x20
class _ActorPickerPageState extends _MixinApplication570&ConsumerState&SingleTickerProviderStateMixin {

  late final TabController _tabController; // offset: 0x20

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb82764, size: 0x20
    // 0xb82764: ldr             x1, [SP]
    // 0xb82768: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb82768: ldur            w2, [x1, #0x17]
    // 0xb8276c: DecompressPointer r2
    //     0xb8276c: add             x2, x2, HEAP, lsl #32
    // 0xb82770: LoadField: r1 = r2->field_f
    //     0xb82770: ldur            w1, [x2, #0xf]
    // 0xb82774: DecompressPointer r1
    //     0xb82774: add             x1, x1, HEAP, lsl #32
    // 0xb82778: StoreField: r1->field_5f = rNULL
    //     0xb82778: stur            NULL, [x1, #0x5f]
    // 0xb8277c: r0 = Null
    //     0xb8277c: mov             x0, NULL
    // 0xb82780: ret
    //     0xb82780: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb82784, size: 0x7c
    // 0xb82784: EnterFrame
    //     0xb82784: stp             fp, lr, [SP, #-0x10]!
    //     0xb82788: mov             fp, SP
    // 0xb8278c: AllocStack(0x10)
    //     0xb8278c: sub             SP, SP, #0x10
    // 0xb82790: SetupParameters([dynamic _ /* r0 */])
    //     0xb82790: ldr             x0, [fp, #0x10]
    //     0xb82794: ldur            w3, [x0, #0x17]
    //     0xb82798: add             x3, x3, HEAP, lsl #32
    //     0xb8279c: stur            x3, [fp, #-0x10]
    // 0xb827a0: CheckStackOverflow
    //     0xb827a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb827a4: cmp             SP, x16
    //     0xb827a8: b.ls            #0xb827f8
    // 0xb827ac: LoadField: r0 = r3->field_f
    //     0xb827ac: ldur            w0, [x3, #0xf]
    // 0xb827b0: DecompressPointer r0
    //     0xb827b0: add             x0, x0, HEAP, lsl #32
    // 0xb827b4: mov             x2, x3
    // 0xb827b8: stur            x0, [fp, #-8]
    // 0xb827bc: r1 = Function '<anonymous closure>':.
    //     0xb827bc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e120] AnonymousClosure: (0xb82764), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildOthersTab (0xb8672c)
    //     0xb827c0: ldr             x1, [x1, #0x120]
    // 0xb827c4: r0 = AllocateClosure()
    //     0xb827c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb827c8: ldur            x1, [fp, #-8]
    // 0xb827cc: mov             x2, x0
    // 0xb827d0: r0 = setState()
    //     0xb827d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb827d4: ldur            x0, [fp, #-0x10]
    // 0xb827d8: LoadField: r1 = r0->field_f
    //     0xb827d8: ldur            w1, [x0, #0xf]
    // 0xb827dc: DecompressPointer r1
    //     0xb827dc: add             x1, x1, HEAP, lsl #32
    // 0xb827e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb827e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb827e4: r0 = _fetchOthersActors()
    //     0xb827e4: bl              #0xb82800  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors
    // 0xb827e8: r0 = Null
    //     0xb827e8: mov             x0, NULL
    // 0xb827ec: LeaveFrame
    //     0xb827ec: mov             SP, fp
    //     0xb827f0: ldp             fp, lr, [SP], #0x10
    // 0xb827f4: ret
    //     0xb827f4: ret             
    // 0xb827f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb827f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb827fc: b               #0xb827ac
  }
  _ _fetchOthersActors(/* No info */) async {
    // ** addr: 0xb82800, size: 0x608
    // 0xb82800: EnterFrame
    //     0xb82800: stp             fp, lr, [SP, #-0x10]!
    //     0xb82804: mov             fp, SP
    // 0xb82808: AllocStack(0x118)
    //     0xb82808: sub             SP, SP, #0x118
    // 0xb8280c: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0xc8 */, {dynamic refresh = false /* r0, fp-0xc0 */})
    //     0xb8280c: stur            NULL, [fp, #-8]
    //     0xb82810: stur            x1, [fp, #-0xc8]
    //     0xb82814: ldur            w0, [x4, #0x13]
    //     0xb82818: ldur            w2, [x4, #0x1f]
    //     0xb8281c: add             x2, x2, HEAP, lsl #32
    //     0xb82820: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xb82824: ldr             x16, [x16, #0x340]
    //     0xb82828: cmp             w2, w16
    //     0xb8282c: b.ne            #0xb82848
    //     0xb82830: ldur            w2, [x4, #0x23]
    //     0xb82834: add             x2, x2, HEAP, lsl #32
    //     0xb82838: sub             w3, w0, w2
    //     0xb8283c: add             x0, fp, w3, sxtw #2
    //     0xb82840: ldr             x0, [x0, #8]
    //     0xb82844: b               #0xb8284c
    //     0xb82848: add             x0, NULL, #0x30  ; false
    //     0xb8284c: stur            x0, [fp, #-0xc0]
    // 0xb82850: CheckStackOverflow
    //     0xb82850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82854: cmp             SP, x16
    //     0xb82858: b.ls            #0xb82dfc
    // 0xb8285c: r1 = 7
    //     0xb8285c: movz            x1, #0x7
    // 0xb82860: r0 = AllocateContext()
    //     0xb82860: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb82864: mov             x2, x0
    // 0xb82868: ldur            x1, [fp, #-0xc8]
    // 0xb8286c: stur            x2, [fp, #-0xd0]
    // 0xb82870: StoreField: r2->field_f = r1
    //     0xb82870: stur            w1, [x2, #0xf]
    // 0xb82874: ldur            x0, [fp, #-0xc0]
    // 0xb82878: StoreField: r2->field_13 = r0
    //     0xb82878: stur            w0, [x2, #0x13]
    // 0xb8287c: InitAsync() -> Future<void?>
    //     0xb8287c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb82880: bl              #0xac251c  ; InitAsyncStub
    // 0xb82884: ldur            x0, [fp, #-0xc8]
    // 0xb82888: LoadField: r1 = r0->field_63
    //     0xb82888: ldur            w1, [x0, #0x63]
    // 0xb8288c: DecompressPointer r1
    //     0xb8288c: add             x1, x1, HEAP, lsl #32
    // 0xb82890: tbnz            w1, #4, #0xb828ac
    // 0xb82894: ldur            x3, [fp, #-0xd0]
    // 0xb82898: LoadField: r1 = r3->field_13
    //     0xb82898: ldur            w1, [x3, #0x13]
    // 0xb8289c: DecompressPointer r1
    //     0xb8289c: add             x1, x1, HEAP, lsl #32
    // 0xb828a0: tbz             w1, #4, #0xb828b0
    // 0xb828a4: r0 = Null
    //     0xb828a4: mov             x0, NULL
    // 0xb828a8: r0 = ReturnAsyncNotFuture()
    //     0xb828a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb828ac: ldur            x3, [fp, #-0xd0]
    // 0xb828b0: r1 = true
    //     0xb828b0: add             x1, NULL, #0x20  ; true
    // 0xb828b4: StoreField: r0->field_63 = r1
    //     0xb828b4: stur            w1, [x0, #0x63]
    // 0xb828b8: LoadField: r1 = r0->field_73
    //     0xb828b8: ldur            x1, [x0, #0x73]
    // 0xb828bc: add             x4, x1, #1
    // 0xb828c0: stur            x4, [fp, #-0xd8]
    // 0xb828c4: StoreField: r0->field_73 = r4
    //     0xb828c4: stur            x4, [x0, #0x73]
    // 0xb828c8: LoadField: r1 = r3->field_13
    //     0xb828c8: ldur            w1, [x3, #0x13]
    // 0xb828cc: DecompressPointer r1
    //     0xb828cc: add             x1, x1, HEAP, lsl #32
    // 0xb828d0: tbz             w1, #4, #0xb828e4
    // 0xb828d4: LoadField: r1 = r0->field_33
    //     0xb828d4: ldur            w1, [x0, #0x33]
    // 0xb828d8: DecompressPointer r1
    //     0xb828d8: add             x1, x1, HEAP, lsl #32
    // 0xb828dc: LoadField: r2 = r1->field_b
    //     0xb828dc: ldur            w2, [x1, #0xb]
    // 0xb828e0: cbnz            w2, #0xb82904
    // 0xb828e4: mov             x2, x3
    // 0xb828e8: r1 = Function '<anonymous closure>':.
    //     0xb828e8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e010] AnonymousClosure: (0xb86704), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors (0xb82800)
    //     0xb828ec: ldr             x1, [x1, #0x10]
    // 0xb828f0: r0 = AllocateClosure()
    //     0xb828f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb828f4: ldur            x1, [fp, #-0xc8]
    // 0xb828f8: mov             x2, x0
    // 0xb828fc: r0 = setState()
    //     0xb828fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb82900: b               #0xb82920
    // 0xb82904: ldur            x2, [fp, #-0xd0]
    // 0xb82908: r1 = Function '<anonymous closure>':.
    //     0xb82908: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e018] AnonymousClosure: (0xb834f0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_postComment (0xb83510)
    //     0xb8290c: ldr             x1, [x1, #0x18]
    // 0xb82910: r0 = AllocateClosure()
    //     0xb82910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb82914: ldur            x1, [fp, #-0xc8]
    // 0xb82918: mov             x2, x0
    // 0xb8291c: r0 = setState()
    //     0xb8291c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb82920: ldur            x2, [fp, #-0xd0]
    // 0xb82924: LoadField: r0 = r2->field_13
    //     0xb82924: ldur            w0, [x2, #0x13]
    // 0xb82928: DecompressPointer r0
    //     0xb82928: add             x0, x0, HEAP, lsl #32
    // 0xb8292c: tbnz            w0, #4, #0xb82938
    // 0xb82930: ldur            x0, [fp, #-0xc8]
    // 0xb82934: b               #0xb82950
    // 0xb82938: ldur            x0, [fp, #-0xc8]
    // 0xb8293c: LoadField: r1 = r0->field_33
    //     0xb8293c: ldur            w1, [x0, #0x33]
    // 0xb82940: DecompressPointer r1
    //     0xb82940: add             x1, x1, HEAP, lsl #32
    // 0xb82944: LoadField: r3 = r1->field_b
    //     0xb82944: ldur            w3, [x1, #0xb]
    // 0xb82948: r1 = LoadInt32Instr(r3)
    //     0xb82948: sbfx            x1, x3, #1, #0x1f
    // 0xb8294c: cbnz            w3, #0xb82958
    // 0xb82950: r3 = 1
    //     0xb82950: movz            x3, #0x1
    // 0xb82954: b               #0xb82968
    // 0xb82958: r3 = 100
    //     0xb82958: movz            x3, #0x64
    // 0xb8295c: sdiv            x4, x1, x3
    // 0xb82960: add             x1, x4, #1
    // 0xb82964: mov             x3, x1
    // 0xb82968: stur            x3, [fp, #-0xe0]
    // 0xb8296c: lsl             x1, x3, #1
    // 0xb82970: ArrayStore: r2[0] = r1  ; List_4
    //     0xb82970: stur            w1, [x2, #0x17]
    // 0xb82974: mov             x1, x0
    // 0xb82978: LoadField: r0 = r1->field_13
    //     0xb82978: ldur            w0, [x1, #0x13]
    // 0xb8297c: DecompressPointer r0
    //     0xb8297c: add             x0, x0, HEAP, lsl #32
    // 0xb82980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb82984: cmp             w0, w16
    // 0xb82988: b.ne            #0xb82998
    // 0xb8298c: r2 = ref
    //     0xb8298c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xb82990: ldr             x2, [x2, #0x768]
    // 0xb82994: r0 = InitLateFinalInstanceField()
    //     0xb82994: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb82998: stur            x0, [fp, #-0xc0]
    // 0xb8299c: r0 = LoadStaticField(0xdc8)
    //     0xb8299c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb829a0: ldr             x0, [x0, #0x1b90]
    // 0xb829a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb829a8: cmp             w0, w16
    // 0xb829ac: b.ne            #0xb829bc
    // 0xb829b0: r2 = apiClientProvider
    //     0xb829b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xb829b4: ldr             x2, [x2, #0x778]
    // 0xb829b8: r0 = InitLateFinalStaticField()
    //     0xb829b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb829bc: r16 = <ApiClient>
    //     0xb829bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xb829c0: ldr             x16, [x16, #0x780]
    // 0xb829c4: ldur            lr, [fp, #-0xc0]
    // 0xb829c8: stp             lr, x16, [SP, #8]
    // 0xb829cc: str             x0, [SP]
    // 0xb829d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb829d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb829d4: r0 = read()
    //     0xb829d4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xb829d8: ldur            x1, [fp, #-0xc8]
    // 0xb829dc: ldur            x2, [fp, #-0xe0]
    // 0xb829e0: stur            x0, [fp, #-0xc0]
    // 0xb829e4: r0 = _actorListQueryParams()
    //     0xb829e4: bl              #0xb82e90  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_actorListQueryParams
    // 0xb829e8: r16 = <Map<String, dynamic>>
    //     0xb829e8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xb829ec: ldur            lr, [fp, #-0xc0]
    // 0xb829f0: stp             lr, x16, [SP, #0x10]
    // 0xb829f4: r16 = "/actors/met-in-stories"
    //     0xb829f4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e020] "/actors/met-in-stories"
    //     0xb829f8: ldr             x16, [x16, #0x20]
    // 0xb829fc: stp             x0, x16, [SP]
    // 0xb82a00: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xb82a00: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xb82a04: ldr             x4, [x4, #0xe8]
    // 0xb82a08: r0 = get()
    //     0xb82a08: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb82a0c: mov             x1, x0
    // 0xb82a10: stur            x1, [fp, #-0xe8]
    // 0xb82a14: r0 = Await()
    //     0xb82a14: bl              #0xac22d8  ; AwaitStub
    // 0xb82a18: LoadField: r3 = r0->field_b
    //     0xb82a18: ldur            w3, [x0, #0xb]
    // 0xb82a1c: DecompressPointer r3
    //     0xb82a1c: add             x3, x3, HEAP, lsl #32
    // 0xb82a20: stur            x3, [fp, #-0xc0]
    // 0xb82a24: cmp             w3, NULL
    // 0xb82a28: b.ne            #0xb82a34
    // 0xb82a2c: ldur            x4, [fp, #-0xc8]
    // 0xb82a30: b               #0xb82a58
    // 0xb82a34: ldur            x4, [fp, #-0xc8]
    // 0xb82a38: LoadField: r0 = r4->field_f
    //     0xb82a38: ldur            w0, [x4, #0xf]
    // 0xb82a3c: DecompressPointer r0
    //     0xb82a3c: add             x0, x0, HEAP, lsl #32
    // 0xb82a40: cmp             w0, NULL
    // 0xb82a44: b.eq            #0xb82a58
    // 0xb82a48: ldur            x5, [fp, #-0xd8]
    // 0xb82a4c: LoadField: r0 = r4->field_73
    //     0xb82a4c: ldur            x0, [x4, #0x73]
    // 0xb82a50: cmp             x5, x0
    // 0xb82a54: b.eq            #0xb82a68
    // 0xb82a58: r6 = false
    //     0xb82a58: add             x6, NULL, #0x30  ; false
    // 0xb82a5c: StoreField: r4->field_63 = r6
    //     0xb82a5c: stur            w6, [x4, #0x63]
    // 0xb82a60: r0 = Null
    //     0xb82a60: mov             x0, NULL
    // 0xb82a64: r0 = ReturnAsyncNotFuture()
    //     0xb82a64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb82a68: r6 = false
    //     0xb82a68: add             x6, NULL, #0x30  ; false
    // 0xb82a6c: r0 = LoadClassIdInstr(r3)
    //     0xb82a6c: ldur            x0, [x3, #-1]
    //     0xb82a70: ubfx            x0, x0, #0xc, #0x14
    // 0xb82a74: mov             x1, x3
    // 0xb82a78: r2 = "items"
    //     0xb82a78: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xb82a7c: ldr             x2, [x2, #0x100]
    // 0xb82a80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb82a80: add             lr, x0, #0x7a0
    //     0xb82a84: ldr             lr, [x21, lr, lsl #3]
    //     0xb82a88: blr             lr
    // 0xb82a8c: mov             x3, x0
    // 0xb82a90: r2 = Null
    //     0xb82a90: mov             x2, NULL
    // 0xb82a94: r1 = Null
    //     0xb82a94: mov             x1, NULL
    // 0xb82a98: stur            x3, [fp, #-0xe8]
    // 0xb82a9c: r4 = 60
    //     0xb82a9c: movz            x4, #0x3c
    // 0xb82aa0: branchIfSmi(r0, 0xb82aac)
    //     0xb82aa0: tbz             w0, #0, #0xb82aac
    // 0xb82aa4: r4 = LoadClassIdInstr(r0)
    //     0xb82aa4: ldur            x4, [x0, #-1]
    //     0xb82aa8: ubfx            x4, x4, #0xc, #0x14
    // 0xb82aac: sub             x4, x4, #0x5a
    // 0xb82ab0: cmp             x4, #2
    // 0xb82ab4: b.ls            #0xb82acc
    // 0xb82ab8: r8 = List?
    //     0xb82ab8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xb82abc: ldr             x8, [x8, #0xb8]
    // 0xb82ac0: r3 = Null
    //     0xb82ac0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e028] Null
    //     0xb82ac4: ldr             x3, [x3, #0x28]
    // 0xb82ac8: r0 = List?()
    //     0xb82ac8: bl              #0x989538  ; IsType_List?_Stub
    // 0xb82acc: ldur            x0, [fp, #-0xe8]
    // 0xb82ad0: cmp             w0, NULL
    // 0xb82ad4: b.ne            #0xb82aec
    // 0xb82ad8: r1 = Null
    //     0xb82ad8: mov             x1, NULL
    // 0xb82adc: r2 = 0
    //     0xb82adc: movz            x2, #0
    // 0xb82ae0: r0 = _GrowableList()
    //     0xb82ae0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb82ae4: mov             x4, x0
    // 0xb82ae8: b               #0xb82af0
    // 0xb82aec: mov             x4, x0
    // 0xb82af0: ldur            x3, [fp, #-0xd0]
    // 0xb82af4: ldur            x0, [fp, #-0xc0]
    // 0xb82af8: stur            x4, [fp, #-0xe8]
    // 0xb82afc: r1 = Function '<anonymous closure>':.
    //     0xb82afc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e038] AnonymousClosure: (0xb8348c), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors (0xb82800)
    //     0xb82b00: ldr             x1, [x1, #0x38]
    // 0xb82b04: r2 = Null
    //     0xb82b04: mov             x2, NULL
    // 0xb82b08: r0 = AllocateClosure()
    //     0xb82b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb82b0c: ldur            x1, [fp, #-0xe8]
    // 0xb82b10: r2 = LoadClassIdInstr(r1)
    //     0xb82b10: ldur            x2, [x1, #-1]
    //     0xb82b14: ubfx            x2, x2, #0xc, #0x14
    // 0xb82b18: r16 = <ActorBrief>
    //     0xb82b18: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0xb82b1c: ldr             x16, [x16, #0x640]
    // 0xb82b20: stp             x1, x16, [SP, #8]
    // 0xb82b24: str             x0, [SP]
    // 0xb82b28: mov             x0, x2
    // 0xb82b2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb82b2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb82b30: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb82b30: movz            x17, #0x6c04
    //     0xb82b34: movk            x17, #0x1, lsl #16
    //     0xb82b38: add             lr, x0, x17
    //     0xb82b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb82b40: blr             lr
    // 0xb82b44: r1 = LoadClassIdInstr(r0)
    //     0xb82b44: ldur            x1, [x0, #-1]
    //     0xb82b48: ubfx            x1, x1, #0xc, #0x14
    // 0xb82b4c: mov             x16, x0
    // 0xb82b50: mov             x0, x1
    // 0xb82b54: mov             x1, x16
    // 0xb82b58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb82b58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb82b5c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xb82b5c: movz            x17, #0x76ca
    //     0xb82b60: movk            x17, #0x1, lsl #16
    //     0xb82b64: add             lr, x0, x17
    //     0xb82b68: ldr             lr, [x21, lr, lsl #3]
    //     0xb82b6c: blr             lr
    // 0xb82b70: mov             x4, x0
    // 0xb82b74: ldur            x3, [fp, #-0xd0]
    // 0xb82b78: stur            x4, [fp, #-0xf0]
    // 0xb82b7c: StoreField: r3->field_23 = r0
    //     0xb82b7c: stur            w0, [x3, #0x23]
    //     0xb82b80: ldurb           w16, [x3, #-1]
    //     0xb82b84: ldurb           w17, [x0, #-1]
    //     0xb82b88: and             x16, x17, x16, lsr #2
    //     0xb82b8c: tst             x16, HEAP, lsr #32
    //     0xb82b90: b.eq            #0xb82b98
    //     0xb82b94: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb82b98: ldur            x5, [fp, #-0xc0]
    // 0xb82b9c: r0 = LoadClassIdInstr(r5)
    //     0xb82b9c: ldur            x0, [x5, #-1]
    //     0xb82ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xb82ba4: mov             x1, x5
    // 0xb82ba8: r2 = "total"
    //     0xb82ba8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xb82bac: ldr             x2, [x2, #0xc0]
    // 0xb82bb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb82bb0: add             lr, x0, #0x7a0
    //     0xb82bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xb82bb8: blr             lr
    // 0xb82bbc: mov             x3, x0
    // 0xb82bc0: r2 = Null
    //     0xb82bc0: mov             x2, NULL
    // 0xb82bc4: r1 = Null
    //     0xb82bc4: mov             x1, NULL
    // 0xb82bc8: stur            x3, [fp, #-0xf8]
    // 0xb82bcc: branchIfSmi(r0, 0xb82bf4)
    //     0xb82bcc: tbz             w0, #0, #0xb82bf4
    // 0xb82bd0: r4 = LoadClassIdInstr(r0)
    //     0xb82bd0: ldur            x4, [x0, #-1]
    //     0xb82bd4: ubfx            x4, x4, #0xc, #0x14
    // 0xb82bd8: sub             x4, x4, #0x3c
    // 0xb82bdc: cmp             x4, #2
    // 0xb82be0: b.ls            #0xb82bf4
    // 0xb82be4: r8 = num?
    //     0xb82be4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb82be8: r3 = Null
    //     0xb82be8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e040] Null
    //     0xb82bec: ldr             x3, [x3, #0x40]
    // 0xb82bf0: r0 = DefaultNullableTypeTest()
    //     0xb82bf0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb82bf4: ldur            x1, [fp, #-0xf8]
    // 0xb82bf8: cmp             w1, NULL
    // 0xb82bfc: b.ne            #0xb82c08
    // 0xb82c00: r0 = Null
    //     0xb82c00: mov             x0, NULL
    // 0xb82c04: b               #0xb82c28
    // 0xb82c08: r0 = 60
    //     0xb82c08: movz            x0, #0x3c
    // 0xb82c0c: branchIfSmi(r1, 0xb82c18)
    //     0xb82c0c: tbz             w1, #0, #0xb82c18
    // 0xb82c10: r0 = LoadClassIdInstr(r1)
    //     0xb82c10: ldur            x0, [x1, #-1]
    //     0xb82c14: ubfx            x0, x0, #0xc, #0x14
    // 0xb82c18: str             x1, [SP]
    // 0xb82c1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb82c1c: sub             lr, x0, #1, lsl #12
    //     0xb82c20: ldr             lr, [x21, lr, lsl #3]
    //     0xb82c24: blr             lr
    // 0xb82c28: cmp             w0, NULL
    // 0xb82c2c: b.ne            #0xb82c44
    // 0xb82c30: ldur            x0, [fp, #-0xf0]
    // 0xb82c34: LoadField: r1 = r0->field_b
    //     0xb82c34: ldur            w1, [x0, #0xb]
    // 0xb82c38: r0 = LoadInt32Instr(r1)
    //     0xb82c38: sbfx            x0, x1, #1, #0x1f
    // 0xb82c3c: mov             x4, x0
    // 0xb82c40: b               #0xb82c54
    // 0xb82c44: r1 = LoadInt32Instr(r0)
    //     0xb82c44: sbfx            x1, x0, #1, #0x1f
    //     0xb82c48: tbz             w0, #0, #0xb82c50
    //     0xb82c4c: ldur            x1, [x0, #7]
    // 0xb82c50: mov             x4, x1
    // 0xb82c54: ldur            x3, [fp, #-0xd0]
    // 0xb82c58: stur            x4, [fp, #-0xe0]
    // 0xb82c5c: r0 = BoxInt64Instr(r4)
    //     0xb82c5c: sbfiz           x0, x4, #1, #0x1f
    //     0xb82c60: cmp             x4, x0, asr #1
    //     0xb82c64: b.eq            #0xb82c70
    //     0xb82c68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb82c6c: stur            x4, [x0, #7]
    // 0xb82c70: StoreField: r3->field_27 = r0
    //     0xb82c70: stur            w0, [x3, #0x27]
    //     0xb82c74: tbz             w0, #0, #0xb82c90
    //     0xb82c78: ldurb           w16, [x3, #-1]
    //     0xb82c7c: ldurb           w17, [x0, #-1]
    //     0xb82c80: and             x16, x17, x16, lsr #2
    //     0xb82c84: tst             x16, HEAP, lsr #32
    //     0xb82c88: b.eq            #0xb82c90
    //     0xb82c8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb82c90: mov             x2, x3
    // 0xb82c94: r1 = Function '<anonymous closure>':.
    //     0xb82c94: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e050] AnonymousClosure: (0xb83018), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors (0xb82800)
    //     0xb82c98: ldr             x1, [x1, #0x50]
    // 0xb82c9c: r0 = AllocateClosure()
    //     0xb82c9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb82ca0: ldur            x1, [fp, #-0xc8]
    // 0xb82ca4: mov             x2, x0
    // 0xb82ca8: r0 = setState()
    //     0xb82ca8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb82cac: b               #0xb82dd0
    // 0xb82cb0: sub             SP, fp, #0x118
    // 0xb82cb4: ldur            x4, [fp, #-0xc8]
    // 0xb82cb8: ldur            x3, [fp, #-0xd0]
    // 0xb82cbc: mov             x6, x0
    // 0xb82cc0: mov             x5, x1
    // 0xb82cc4: stur            x0, [fp, #-0xe8]
    // 0xb82cc8: stur            x1, [fp, #-0xf0]
    // 0xb82ccc: StoreField: r3->field_1b = r0
    //     0xb82ccc: stur            w0, [x3, #0x1b]
    //     0xb82cd0: tbz             w0, #0, #0xb82cec
    //     0xb82cd4: ldurb           w16, [x3, #-1]
    //     0xb82cd8: ldurb           w17, [x0, #-1]
    //     0xb82cdc: and             x16, x17, x16, lsr #2
    //     0xb82ce0: tst             x16, HEAP, lsr #32
    //     0xb82ce4: b.eq            #0xb82cec
    //     0xb82ce8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb82cec: LoadField: r0 = r4->field_f
    //     0xb82cec: ldur            w0, [x4, #0xf]
    // 0xb82cf0: DecompressPointer r0
    //     0xb82cf0: add             x0, x0, HEAP, lsl #32
    // 0xb82cf4: cmp             w0, NULL
    // 0xb82cf8: b.eq            #0xb82d0c
    // 0xb82cfc: ldur            x0, [fp, #-0xd8]
    // 0xb82d00: LoadField: r1 = r4->field_73
    //     0xb82d00: ldur            x1, [x4, #0x73]
    // 0xb82d04: cmp             x0, x1
    // 0xb82d08: b.eq            #0xb82d1c
    // 0xb82d0c: r0 = false
    //     0xb82d0c: add             x0, NULL, #0x30  ; false
    // 0xb82d10: StoreField: r4->field_63 = r0
    //     0xb82d10: stur            w0, [x4, #0x63]
    // 0xb82d14: r0 = Null
    //     0xb82d14: mov             x0, NULL
    // 0xb82d18: r0 = ReturnAsyncNotFuture()
    //     0xb82d18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb82d1c: r0 = false
    //     0xb82d1c: add             x0, NULL, #0x30  ; false
    // 0xb82d20: LoadField: r1 = r4->field_33
    //     0xb82d20: ldur            w1, [x4, #0x33]
    // 0xb82d24: DecompressPointer r1
    //     0xb82d24: add             x1, x1, HEAP, lsl #32
    // 0xb82d28: LoadField: r2 = r1->field_b
    //     0xb82d28: ldur            w2, [x1, #0xb]
    // 0xb82d2c: cbnz            w2, #0xb82d38
    // 0xb82d30: r7 = false
    //     0xb82d30: add             x7, NULL, #0x30  ; false
    // 0xb82d34: b               #0xb82d3c
    // 0xb82d38: r7 = true
    //     0xb82d38: add             x7, NULL, #0x20  ; true
    // 0xb82d3c: stur            x7, [fp, #-0xc0]
    // 0xb82d40: StoreField: r3->field_1f = r7
    //     0xb82d40: stur            w7, [x3, #0x1f]
    // 0xb82d44: mov             x2, x3
    // 0xb82d48: r1 = Function '<anonymous closure>':.
    //     0xb82d48: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e058] AnonymousClosure: (0xb82f54), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors (0xb82800)
    //     0xb82d4c: ldr             x1, [x1, #0x58]
    // 0xb82d50: r0 = AllocateClosure()
    //     0xb82d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb82d54: ldur            x1, [fp, #-0xc8]
    // 0xb82d58: mov             x2, x0
    // 0xb82d5c: r0 = setState()
    //     0xb82d5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb82d60: ldur            x0, [fp, #-0xc0]
    // 0xb82d64: tbnz            w0, #4, #0xb82dd0
    // 0xb82d68: ldur            x1, [fp, #-0xc8]
    // 0xb82d6c: ldur            x2, [fp, #-0xe8]
    // 0xb82d70: LoadField: r3 = r1->field_f
    //     0xb82d70: ldur            w3, [x1, #0xf]
    // 0xb82d74: DecompressPointer r3
    //     0xb82d74: add             x3, x3, HEAP, lsl #32
    // 0xb82d78: stur            x3, [fp, #-0xc0]
    // 0xb82d7c: cmp             w3, NULL
    // 0xb82d80: b.eq            #0xb82e04
    // 0xb82d84: r0 = 60
    //     0xb82d84: movz            x0, #0x3c
    // 0xb82d88: branchIfSmi(r2, 0xb82d94)
    //     0xb82d88: tbz             w2, #0, #0xb82d94
    // 0xb82d8c: r0 = LoadClassIdInstr(r2)
    //     0xb82d8c: ldur            x0, [x2, #-1]
    //     0xb82d90: ubfx            x0, x0, #0xc, #0x14
    // 0xb82d94: str             x2, [SP]
    // 0xb82d98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb82d98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb82d9c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xb82d9c: movz            x17, #0xc770
    //     0xb82da0: add             lr, x0, x17
    //     0xb82da4: ldr             lr, [x21, lr, lsl #3]
    //     0xb82da8: blr             lr
    // 0xb82dac: r16 = Instance_TopNotificationType
    //     0xb82dac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xb82db0: ldr             x16, [x16, #0x680]
    // 0xb82db4: stp             x16, x0, [SP]
    // 0xb82db8: ldur            x1, [fp, #-0xc0]
    // 0xb82dbc: r2 = "加载更多失败"
    //     0xb82dbc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b810] "加载更多失败"
    //     0xb82dc0: ldr             x2, [x2, #0x810]
    // 0xb82dc4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xb82dc4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xb82dc8: ldr             x4, [x4, #0xe50]
    // 0xb82dcc: r0 = show()
    //     0xb82dcc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xb82dd0: ldur            x2, [fp, #-0xc8]
    // 0xb82dd4: r3 = false
    //     0xb82dd4: add             x3, NULL, #0x30  ; false
    // 0xb82dd8: StoreField: r2->field_63 = r3
    //     0xb82dd8: stur            w3, [x2, #0x63]
    // 0xb82ddc: r0 = Null
    //     0xb82ddc: mov             x0, NULL
    // 0xb82de0: r0 = ReturnAsyncNotFuture()
    //     0xb82de0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb82de4: sub             SP, fp, #0x118
    // 0xb82de8: ldur            x2, [fp, #-0xc8]
    // 0xb82dec: r3 = false
    //     0xb82dec: add             x3, NULL, #0x30  ; false
    // 0xb82df0: StoreField: r2->field_63 = r3
    //     0xb82df0: stur            w3, [x2, #0x63]
    // 0xb82df4: r0 = ReThrow()
    //     0xb82df4: bl              #0x1a64e90  ; ReThrowStub
    // 0xb82df8: brk             #0
    // 0xb82dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82e00: b               #0xb8285c
    // 0xb82e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82e04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _fetchOthersActors(dynamic, {bool refresh}) {
    // ** addr: 0xb82e08, size: 0x88
    // 0xb82e08: EnterFrame
    //     0xb82e08: stp             fp, lr, [SP, #-0x10]!
    //     0xb82e0c: mov             fp, SP
    // 0xb82e10: AllocStack(0x8)
    //     0xb82e10: sub             SP, SP, #8
    // 0xb82e14: SetupParameters(_ActorPickerPageState this /* r2 */, {dynamic refresh = false /* r0 */})
    //     0xb82e14: ldur            w0, [x4, #0x13]
    //     0xb82e18: sub             x1, x0, #2
    //     0xb82e1c: add             x2, fp, w1, sxtw #2
    //     0xb82e20: ldr             x2, [x2, #0x10]
    //     0xb82e24: ldur            w1, [x4, #0x1f]
    //     0xb82e28: add             x1, x1, HEAP, lsl #32
    //     0xb82e2c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xb82e30: ldr             x16, [x16, #0x340]
    //     0xb82e34: cmp             w1, w16
    //     0xb82e38: b.ne            #0xb82e54
    //     0xb82e3c: ldur            w1, [x4, #0x23]
    //     0xb82e40: add             x1, x1, HEAP, lsl #32
    //     0xb82e44: sub             w3, w0, w1
    //     0xb82e48: add             x0, fp, w3, sxtw #2
    //     0xb82e4c: ldr             x0, [x0, #8]
    //     0xb82e50: b               #0xb82e58
    //     0xb82e54: add             x0, NULL, #0x30  ; false
    //     0xb82e58: ldur            w1, [x2, #0x17]
    //     0xb82e5c: add             x1, x1, HEAP, lsl #32
    // 0xb82e60: CheckStackOverflow
    //     0xb82e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82e64: cmp             SP, x16
    //     0xb82e68: b.ls            #0xb82e88
    // 0xb82e6c: str             x0, [SP]
    // 0xb82e70: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xb82e70: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xb82e74: ldr             x4, [x4, #0x318]
    // 0xb82e78: r0 = _fetchOthersActors()
    //     0xb82e78: bl              #0xb82800  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors
    // 0xb82e7c: LeaveFrame
    //     0xb82e7c: mov             SP, fp
    //     0xb82e80: ldp             fp, lr, [SP], #0x10
    // 0xb82e84: ret
    //     0xb82e84: ret             
    // 0xb82e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82e8c: b               #0xb82e6c
  }
  _ _actorListQueryParams(/* No info */) {
    // ** addr: 0xb82e90, size: 0xc4
    // 0xb82e90: EnterFrame
    //     0xb82e90: stp             fp, lr, [SP, #-0x10]!
    //     0xb82e94: mov             fp, SP
    // 0xb82e98: AllocStack(0x28)
    //     0xb82e98: sub             SP, SP, #0x28
    // 0xb82e9c: SetupParameters(_ActorPickerPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb82e9c: mov             x3, x1
    //     0xb82ea0: mov             x0, x2
    //     0xb82ea4: stur            x1, [fp, #-8]
    //     0xb82ea8: stur            x2, [fp, #-0x10]
    // 0xb82eac: CheckStackOverflow
    //     0xb82eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82eb0: cmp             SP, x16
    //     0xb82eb4: b.ls            #0xb82f4c
    // 0xb82eb8: r1 = Null
    //     0xb82eb8: mov             x1, NULL
    // 0xb82ebc: r2 = 8
    //     0xb82ebc: movz            x2, #0x8
    // 0xb82ec0: r0 = AllocateArray()
    //     0xb82ec0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb82ec4: mov             x2, x0
    // 0xb82ec8: r16 = "page"
    //     0xb82ec8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xb82ecc: ldr             x16, [x16, #0xd0]
    // 0xb82ed0: StoreField: r2->field_f = r16
    //     0xb82ed0: stur            w16, [x2, #0xf]
    // 0xb82ed4: ldur            x3, [fp, #-0x10]
    // 0xb82ed8: r0 = BoxInt64Instr(r3)
    //     0xb82ed8: sbfiz           x0, x3, #1, #0x1f
    //     0xb82edc: cmp             x3, x0, asr #1
    //     0xb82ee0: b.eq            #0xb82eec
    //     0xb82ee4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb82ee8: stur            x3, [x0, #7]
    // 0xb82eec: StoreField: r2->field_13 = r0
    //     0xb82eec: stur            w0, [x2, #0x13]
    // 0xb82ef0: r16 = "page_size"
    //     0xb82ef0: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xb82ef4: ldr             x16, [x16, #0xd8]
    // 0xb82ef8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb82ef8: stur            w16, [x2, #0x17]
    // 0xb82efc: r16 = 200
    //     0xb82efc: movz            x16, #0xc8
    // 0xb82f00: StoreField: r2->field_1b = r16
    //     0xb82f00: stur            w16, [x2, #0x1b]
    // 0xb82f04: r16 = <String, dynamic>
    //     0xb82f04: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb82f08: stp             x2, x16, [SP]
    // 0xb82f0c: r0 = Map._fromLiteral()
    //     0xb82f0c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb82f10: mov             x4, x0
    // 0xb82f14: ldur            x0, [fp, #-8]
    // 0xb82f18: stur            x4, [fp, #-0x18]
    // 0xb82f1c: LoadField: r3 = r0->field_2b
    //     0xb82f1c: ldur            w3, [x0, #0x2b]
    // 0xb82f20: DecompressPointer r3
    //     0xb82f20: add             x3, x3, HEAP, lsl #32
    // 0xb82f24: LoadField: r0 = r3->field_7
    //     0xb82f24: ldur            w0, [x3, #7]
    // 0xb82f28: cbz             w0, #0xb82f3c
    // 0xb82f2c: mov             x1, x4
    // 0xb82f30: r2 = "keyword"
    //     0xb82f30: add             x2, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xb82f34: ldr             x2, [x2, #0x390]
    // 0xb82f38: r0 = []=()
    //     0xb82f38: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb82f3c: ldur            x0, [fp, #-0x18]
    // 0xb82f40: LeaveFrame
    //     0xb82f40: mov             SP, fp
    //     0xb82f44: ldp             fp, lr, [SP], #0x10
    // 0xb82f48: ret
    //     0xb82f48: ret             
    // 0xb82f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82f50: b               #0xb82eb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb82f54, size: 0xc4
    // 0xb82f54: EnterFrame
    //     0xb82f54: stp             fp, lr, [SP, #-0x10]!
    //     0xb82f58: mov             fp, SP
    // 0xb82f5c: AllocStack(0x18)
    //     0xb82f5c: sub             SP, SP, #0x18
    // 0xb82f60: SetupParameters([dynamic _ /* r0 */])
    //     0xb82f60: ldr             x0, [fp, #0x10]
    //     0xb82f64: ldur            w1, [x0, #0x17]
    //     0xb82f68: add             x1, x1, HEAP, lsl #32
    //     0xb82f6c: stur            x1, [fp, #-0x10]
    // 0xb82f70: CheckStackOverflow
    //     0xb82f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82f74: cmp             SP, x16
    //     0xb82f78: b.ls            #0xb83010
    // 0xb82f7c: LoadField: r0 = r1->field_1f
    //     0xb82f7c: ldur            w0, [x1, #0x1f]
    // 0xb82f80: DecompressPointer r0
    //     0xb82f80: add             x0, x0, HEAP, lsl #32
    // 0xb82f84: tbz             w0, #4, #0xb82fe8
    // 0xb82f88: LoadField: r2 = r1->field_f
    //     0xb82f88: ldur            w2, [x1, #0xf]
    // 0xb82f8c: DecompressPointer r2
    //     0xb82f8c: add             x2, x2, HEAP, lsl #32
    // 0xb82f90: stur            x2, [fp, #-8]
    // 0xb82f94: LoadField: r0 = r1->field_1b
    //     0xb82f94: ldur            w0, [x1, #0x1b]
    // 0xb82f98: DecompressPointer r0
    //     0xb82f98: add             x0, x0, HEAP, lsl #32
    // 0xb82f9c: r3 = 60
    //     0xb82f9c: movz            x3, #0x3c
    // 0xb82fa0: branchIfSmi(r0, 0xb82fac)
    //     0xb82fa0: tbz             w0, #0, #0xb82fac
    // 0xb82fa4: r3 = LoadClassIdInstr(r0)
    //     0xb82fa4: ldur            x3, [x0, #-1]
    //     0xb82fa8: ubfx            x3, x3, #0xc, #0x14
    // 0xb82fac: str             x0, [SP]
    // 0xb82fb0: mov             x0, x3
    // 0xb82fb4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb82fb4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb82fb8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xb82fb8: movz            x17, #0xc770
    //     0xb82fbc: add             lr, x0, x17
    //     0xb82fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb82fc4: blr             lr
    // 0xb82fc8: ldur            x1, [fp, #-8]
    // 0xb82fcc: StoreField: r1->field_5f = r0
    //     0xb82fcc: stur            w0, [x1, #0x5f]
    //     0xb82fd0: ldurb           w16, [x1, #-1]
    //     0xb82fd4: ldurb           w17, [x0, #-1]
    //     0xb82fd8: and             x16, x17, x16, lsr #2
    //     0xb82fdc: tst             x16, HEAP, lsr #32
    //     0xb82fe0: b.eq            #0xb82fe8
    //     0xb82fe4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb82fe8: ldur            x1, [fp, #-0x10]
    // 0xb82fec: r2 = false
    //     0xb82fec: add             x2, NULL, #0x30  ; false
    // 0xb82ff0: LoadField: r3 = r1->field_f
    //     0xb82ff0: ldur            w3, [x1, #0xf]
    // 0xb82ff4: DecompressPointer r3
    //     0xb82ff4: add             x3, x3, HEAP, lsl #32
    // 0xb82ff8: StoreField: r3->field_5b = r2
    //     0xb82ff8: stur            w2, [x3, #0x5b]
    // 0xb82ffc: StoreField: r3->field_6f = r2
    //     0xb82ffc: stur            w2, [x3, #0x6f]
    // 0xb83000: r0 = Null
    //     0xb83000: mov             x0, NULL
    // 0xb83004: LeaveFrame
    //     0xb83004: mov             SP, fp
    //     0xb83008: ldp             fp, lr, [SP], #0x10
    // 0xb8300c: ret
    //     0xb8300c: ret             
    // 0xb83010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83014: b               #0xb82f7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb83018, size: 0x1e4
    // 0xb83018: EnterFrame
    //     0xb83018: stp             fp, lr, [SP, #-0x10]!
    //     0xb8301c: mov             fp, SP
    // 0xb83020: AllocStack(0x30)
    //     0xb83020: sub             SP, SP, #0x30
    // 0xb83024: SetupParameters([dynamic _ /* r0 */])
    //     0xb83024: ldr             x0, [fp, #0x10]
    //     0xb83028: ldur            w3, [x0, #0x17]
    //     0xb8302c: add             x3, x3, HEAP, lsl #32
    //     0xb83030: stur            x3, [fp, #-8]
    // 0xb83034: CheckStackOverflow
    //     0xb83034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83038: cmp             SP, x16
    //     0xb8303c: b.ls            #0xb831f4
    // 0xb83040: LoadField: r0 = r3->field_13
    //     0xb83040: ldur            w0, [x3, #0x13]
    // 0xb83044: DecompressPointer r0
    //     0xb83044: add             x0, x0, HEAP, lsl #32
    // 0xb83048: tbz             w0, #4, #0xb8305c
    // 0xb8304c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb8304c: ldur            w0, [x3, #0x17]
    // 0xb83050: DecompressPointer r0
    //     0xb83050: add             x0, x0, HEAP, lsl #32
    // 0xb83054: cmp             w0, #2
    // 0xb83058: b.ne            #0xb830c0
    // 0xb8305c: LoadField: r1 = r3->field_f
    //     0xb8305c: ldur            w1, [x3, #0xf]
    // 0xb83060: DecompressPointer r1
    //     0xb83060: add             x1, x1, HEAP, lsl #32
    // 0xb83064: LoadField: r2 = r3->field_23
    //     0xb83064: ldur            w2, [x3, #0x23]
    // 0xb83068: DecompressPointer r2
    //     0xb83068: add             x2, x2, HEAP, lsl #32
    // 0xb8306c: mov             x0, x2
    // 0xb83070: StoreField: r1->field_33 = r0
    //     0xb83070: stur            w0, [x1, #0x33]
    //     0xb83074: ldurb           w16, [x1, #-1]
    //     0xb83078: ldurb           w17, [x0, #-1]
    //     0xb8307c: and             x16, x17, x16, lsr #2
    //     0xb83080: tst             x16, HEAP, lsr #32
    //     0xb83084: b.eq            #0xb8308c
    //     0xb83088: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8308c: LoadField: r0 = r3->field_27
    //     0xb8308c: ldur            w0, [x3, #0x27]
    // 0xb83090: DecompressPointer r0
    //     0xb83090: add             x0, x0, HEAP, lsl #32
    // 0xb83094: LoadField: r3 = r2->field_b
    //     0xb83094: ldur            w3, [x2, #0xb]
    // 0xb83098: r2 = LoadInt32Instr(r0)
    //     0xb83098: sbfx            x2, x0, #1, #0x1f
    //     0xb8309c: tbz             w0, #0, #0xb830a4
    //     0xb830a0: ldur            x2, [x0, #7]
    // 0xb830a4: r0 = LoadInt32Instr(r3)
    //     0xb830a4: sbfx            x0, x3, #1, #0x1f
    // 0xb830a8: cmp             x2, x0
    // 0xb830ac: b.lt            #0xb830b4
    // 0xb830b0: mov             x0, x2
    // 0xb830b4: StoreField: r1->field_67 = r0
    //     0xb830b4: stur            x0, [x1, #0x67]
    // 0xb830b8: mov             x2, x1
    // 0xb830bc: b               #0xb831d4
    // 0xb830c0: LoadField: r1 = r3->field_f
    //     0xb830c0: ldur            w1, [x3, #0xf]
    // 0xb830c4: DecompressPointer r1
    //     0xb830c4: add             x1, x1, HEAP, lsl #32
    // 0xb830c8: LoadField: r2 = r3->field_23
    //     0xb830c8: ldur            w2, [x3, #0x23]
    // 0xb830cc: DecompressPointer r2
    //     0xb830cc: add             x2, x2, HEAP, lsl #32
    // 0xb830d0: r0 = _appendOthersActors()
    //     0xb830d0: bl              #0xb831fc  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_appendOthersActors
    // 0xb830d4: ldur            x0, [fp, #-8]
    // 0xb830d8: LoadField: r3 = r0->field_f
    //     0xb830d8: ldur            w3, [x0, #0xf]
    // 0xb830dc: DecompressPointer r3
    //     0xb830dc: add             x3, x3, HEAP, lsl #32
    // 0xb830e0: stur            x3, [fp, #-0x28]
    // 0xb830e4: LoadField: r4 = r0->field_27
    //     0xb830e4: ldur            w4, [x0, #0x27]
    // 0xb830e8: DecompressPointer r4
    //     0xb830e8: add             x4, x4, HEAP, lsl #32
    // 0xb830ec: stur            x4, [fp, #-0x20]
    // 0xb830f0: LoadField: r5 = r3->field_67
    //     0xb830f0: ldur            x5, [x3, #0x67]
    // 0xb830f4: stur            x5, [fp, #-0x18]
    // 0xb830f8: LoadField: r1 = r3->field_33
    //     0xb830f8: ldur            w1, [x3, #0x33]
    // 0xb830fc: DecompressPointer r1
    //     0xb830fc: add             x1, x1, HEAP, lsl #32
    // 0xb83100: LoadField: r6 = r1->field_b
    //     0xb83100: ldur            w6, [x1, #0xb]
    // 0xb83104: stur            x6, [fp, #-0x10]
    // 0xb83108: r1 = Null
    //     0xb83108: mov             x1, NULL
    // 0xb8310c: r2 = 6
    //     0xb8310c: movz            x2, #0x6
    // 0xb83110: r0 = AllocateArray()
    //     0xb83110: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb83114: mov             x3, x0
    // 0xb83118: ldur            x2, [fp, #-0x20]
    // 0xb8311c: stur            x3, [fp, #-0x30]
    // 0xb83120: StoreField: r3->field_f = r2
    //     0xb83120: stur            w2, [x3, #0xf]
    // 0xb83124: ldur            x4, [fp, #-0x18]
    // 0xb83128: r0 = BoxInt64Instr(r4)
    //     0xb83128: sbfiz           x0, x4, #1, #0x1f
    //     0xb8312c: cmp             x4, x0, asr #1
    //     0xb83130: b.eq            #0xb8313c
    //     0xb83134: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb83138: stur            x4, [x0, #7]
    // 0xb8313c: StoreField: r3->field_13 = r0
    //     0xb8313c: stur            w0, [x3, #0x13]
    // 0xb83140: ldur            x0, [fp, #-0x10]
    // 0xb83144: ArrayStore: r3[0] = r0  ; List_4
    //     0xb83144: stur            w0, [x3, #0x17]
    // 0xb83148: r1 = <int>
    //     0xb83148: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb8314c: r0 = AllocateGrowableArray()
    //     0xb8314c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb83150: mov             x3, x0
    // 0xb83154: ldur            x0, [fp, #-0x30]
    // 0xb83158: stur            x3, [fp, #-0x10]
    // 0xb8315c: StoreField: r3->field_f = r0
    //     0xb8315c: stur            w0, [x3, #0xf]
    // 0xb83160: r0 = 6
    //     0xb83160: movz            x0, #0x6
    // 0xb83164: StoreField: r3->field_b = r0
    //     0xb83164: stur            w0, [x3, #0xb]
    // 0xb83168: r1 = Function '<anonymous closure>':.
    //     0xb83168: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e060] AnonymousClosure: static (0xae3fe4), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatStorySearchHooksExt._assistantSegmentsForIndex (0xae4040)
    //     0xb8316c: ldr             x1, [x1, #0x60]
    // 0xb83170: r2 = Null
    //     0xb83170: mov             x2, NULL
    // 0xb83174: r0 = AllocateClosure()
    //     0xb83174: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb83178: ldur            x1, [fp, #-0x10]
    // 0xb8317c: mov             x2, x0
    // 0xb83180: r0 = reduce()
    //     0xb83180: bl              #0xae3b74  ; [dart:collection] ListBase::reduce
    // 0xb83184: r1 = LoadInt32Instr(r0)
    //     0xb83184: sbfx            x1, x0, #1, #0x1f
    //     0xb83188: tbz             w0, #0, #0xb83190
    //     0xb8318c: ldur            x1, [x0, #7]
    // 0xb83190: ldur            x2, [fp, #-0x28]
    // 0xb83194: StoreField: r2->field_67 = r1
    //     0xb83194: stur            x1, [x2, #0x67]
    // 0xb83198: ldur            x1, [fp, #-8]
    // 0xb8319c: LoadField: r2 = r1->field_f
    //     0xb8319c: ldur            w2, [x1, #0xf]
    // 0xb831a0: DecompressPointer r2
    //     0xb831a0: add             x2, x2, HEAP, lsl #32
    // 0xb831a4: LoadField: r1 = r2->field_33
    //     0xb831a4: ldur            w1, [x2, #0x33]
    // 0xb831a8: DecompressPointer r1
    //     0xb831a8: add             x1, x1, HEAP, lsl #32
    // 0xb831ac: LoadField: r3 = r1->field_b
    //     0xb831ac: ldur            w3, [x1, #0xb]
    // 0xb831b0: r1 = LoadInt32Instr(r3)
    //     0xb831b0: sbfx            x1, x3, #1, #0x1f
    // 0xb831b4: ldur            x4, [fp, #-0x20]
    // 0xb831b8: r5 = LoadInt32Instr(r4)
    //     0xb831b8: sbfx            x5, x4, #1, #0x1f
    //     0xb831bc: tbz             w4, #0, #0xb831c4
    //     0xb831c0: ldur            x5, [x4, #7]
    // 0xb831c4: cmp             x1, x5
    // 0xb831c8: b.lt            #0xb831d4
    // 0xb831cc: r1 = LoadInt32Instr(r3)
    //     0xb831cc: sbfx            x1, x3, #1, #0x1f
    // 0xb831d0: StoreField: r2->field_67 = r1
    //     0xb831d0: stur            x1, [x2, #0x67]
    // 0xb831d4: r1 = false
    //     0xb831d4: add             x1, NULL, #0x30  ; false
    // 0xb831d8: StoreField: r2->field_5b = r1
    //     0xb831d8: stur            w1, [x2, #0x5b]
    // 0xb831dc: StoreField: r2->field_6f = r1
    //     0xb831dc: stur            w1, [x2, #0x6f]
    // 0xb831e0: StoreField: r2->field_5f = rNULL
    //     0xb831e0: stur            NULL, [x2, #0x5f]
    // 0xb831e4: r0 = Null
    //     0xb831e4: mov             x0, NULL
    // 0xb831e8: LeaveFrame
    //     0xb831e8: mov             SP, fp
    //     0xb831ec: ldp             fp, lr, [SP], #0x10
    // 0xb831f0: ret
    //     0xb831f0: ret             
    // 0xb831f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb831f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb831f8: b               #0xb83040
  }
  _ _appendOthersActors(/* No info */) {
    // ** addr: 0xb831fc, size: 0x290
    // 0xb831fc: EnterFrame
    //     0xb831fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb83200: mov             fp, SP
    // 0xb83204: AllocStack(0x68)
    //     0xb83204: sub             SP, SP, #0x68
    // 0xb83208: SetupParameters(_ActorPickerPageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb83208: mov             x3, x1
    //     0xb8320c: mov             x0, x2
    //     0xb83210: stur            x1, [fp, #-0x10]
    //     0xb83214: stur            x2, [fp, #-0x18]
    // 0xb83218: CheckStackOverflow
    //     0xb83218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8321c: cmp             SP, x16
    //     0xb83220: b.ls            #0xb8347c
    // 0xb83224: LoadField: r1 = r0->field_b
    //     0xb83224: ldur            w1, [x0, #0xb]
    // 0xb83228: cbnz            w1, #0xb8323c
    // 0xb8322c: r0 = Null
    //     0xb8322c: mov             x0, NULL
    // 0xb83230: LeaveFrame
    //     0xb83230: mov             SP, fp
    //     0xb83234: ldp             fp, lr, [SP], #0x10
    // 0xb83238: ret
    //     0xb83238: ret             
    // 0xb8323c: LoadField: r4 = r3->field_33
    //     0xb8323c: ldur            w4, [x3, #0x33]
    // 0xb83240: DecompressPointer r4
    //     0xb83240: add             x4, x4, HEAP, lsl #32
    // 0xb83244: stur            x4, [fp, #-8]
    // 0xb83248: r1 = Function '<anonymous closure>':.
    //     0xb83248: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e068] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xb8324c: ldr             x1, [x1, #0x68]
    // 0xb83250: r2 = Null
    //     0xb83250: mov             x2, NULL
    // 0xb83254: r0 = AllocateClosure()
    //     0xb83254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb83258: r16 = <String>
    //     0xb83258: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xb8325c: ldur            lr, [fp, #-8]
    // 0xb83260: stp             lr, x16, [SP, #8]
    // 0xb83264: str             x0, [SP]
    // 0xb83268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb83268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8326c: r0 = map()
    //     0xb8326c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb83270: mov             x1, x0
    // 0xb83274: r0 = toSet()
    //     0xb83274: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xb83278: r1 = <ActorBrief>
    //     0xb83278: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0xb8327c: ldr             x1, [x1, #0x640]
    // 0xb83280: r2 = 0
    //     0xb83280: movz            x2, #0
    // 0xb83284: stur            x0, [fp, #-8]
    // 0xb83288: r0 = _GrowableList()
    //     0xb83288: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb8328c: mov             x4, x0
    // 0xb83290: ldur            x3, [fp, #-0x18]
    // 0xb83294: stur            x4, [fp, #-0x48]
    // 0xb83298: LoadField: r0 = r3->field_b
    //     0xb83298: ldur            w0, [x3, #0xb]
    // 0xb8329c: r5 = LoadInt32Instr(r0)
    //     0xb8329c: sbfx            x5, x0, #1, #0x1f
    // 0xb832a0: ldur            x6, [fp, #-8]
    // 0xb832a4: stur            x5, [fp, #-0x40]
    // 0xb832a8: LoadField: r7 = r6->field_7
    //     0xb832a8: ldur            w7, [x6, #7]
    // 0xb832ac: DecompressPointer r7
    //     0xb832ac: add             x7, x7, HEAP, lsl #32
    // 0xb832b0: stur            x7, [fp, #-0x38]
    // 0xb832b4: r0 = 0
    //     0xb832b4: movz            x0, #0
    // 0xb832b8: CheckStackOverflow
    //     0xb832b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb832bc: cmp             SP, x16
    //     0xb832c0: b.ls            #0xb83484
    // 0xb832c4: LoadField: r1 = r3->field_b
    //     0xb832c4: ldur            w1, [x3, #0xb]
    // 0xb832c8: r2 = LoadInt32Instr(r1)
    //     0xb832c8: sbfx            x2, x1, #1, #0x1f
    // 0xb832cc: cmp             x5, x2
    // 0xb832d0: b.ne            #0xb8345c
    // 0xb832d4: cmp             x0, x2
    // 0xb832d8: b.ge            #0xb833f4
    // 0xb832dc: LoadField: r1 = r3->field_f
    //     0xb832dc: ldur            w1, [x3, #0xf]
    // 0xb832e0: DecompressPointer r1
    //     0xb832e0: add             x1, x1, HEAP, lsl #32
    // 0xb832e4: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xb832e4: add             x16, x1, x0, lsl #2
    //     0xb832e8: ldur            w8, [x16, #0xf]
    // 0xb832ec: DecompressPointer r8
    //     0xb832ec: add             x8, x8, HEAP, lsl #32
    // 0xb832f0: stur            x8, [fp, #-0x30]
    // 0xb832f4: add             x9, x0, #1
    // 0xb832f8: stur            x9, [fp, #-0x28]
    // 0xb832fc: LoadField: r10 = r8->field_7
    //     0xb832fc: ldur            w10, [x8, #7]
    // 0xb83300: DecompressPointer r10
    //     0xb83300: add             x10, x10, HEAP, lsl #32
    // 0xb83304: mov             x0, x10
    // 0xb83308: mov             x2, x7
    // 0xb8330c: stur            x10, [fp, #-0x20]
    // 0xb83310: r1 = Null
    //     0xb83310: mov             x1, NULL
    // 0xb83314: cmp             w2, NULL
    // 0xb83318: b.eq            #0xb83338
    // 0xb8331c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb8331c: ldur            w4, [x2, #0x17]
    // 0xb83320: DecompressPointer r4
    //     0xb83320: add             x4, x4, HEAP, lsl #32
    // 0xb83324: r8 = X0
    //     0xb83324: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb83328: LoadField: r9 = r4->field_7
    //     0xb83328: ldur            x9, [x4, #7]
    // 0xb8332c: r3 = Null
    //     0xb8332c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e070] Null
    //     0xb83330: ldr             x3, [x3, #0x70]
    // 0xb83334: blr             x9
    // 0xb83338: ldur            x1, [fp, #-8]
    // 0xb8333c: ldur            x2, [fp, #-0x20]
    // 0xb83340: r0 = _hashCode()
    //     0xb83340: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb83344: ldur            x1, [fp, #-8]
    // 0xb83348: ldur            x2, [fp, #-0x20]
    // 0xb8334c: mov             x3, x0
    // 0xb83350: r0 = _add()
    //     0xb83350: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xb83354: tbnz            w0, #4, #0xb833d4
    // 0xb83358: ldur            x0, [fp, #-0x48]
    // 0xb8335c: LoadField: r1 = r0->field_b
    //     0xb8335c: ldur            w1, [x0, #0xb]
    // 0xb83360: LoadField: r2 = r0->field_f
    //     0xb83360: ldur            w2, [x0, #0xf]
    // 0xb83364: DecompressPointer r2
    //     0xb83364: add             x2, x2, HEAP, lsl #32
    // 0xb83368: LoadField: r3 = r2->field_b
    //     0xb83368: ldur            w3, [x2, #0xb]
    // 0xb8336c: r2 = LoadInt32Instr(r1)
    //     0xb8336c: sbfx            x2, x1, #1, #0x1f
    // 0xb83370: stur            x2, [fp, #-0x50]
    // 0xb83374: r1 = LoadInt32Instr(r3)
    //     0xb83374: sbfx            x1, x3, #1, #0x1f
    // 0xb83378: cmp             x2, x1
    // 0xb8337c: b.ne            #0xb83388
    // 0xb83380: mov             x1, x0
    // 0xb83384: r0 = _growToNextCapacity()
    //     0xb83384: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb83388: ldur            x3, [fp, #-0x48]
    // 0xb8338c: ldur            x2, [fp, #-0x50]
    // 0xb83390: add             x0, x2, #1
    // 0xb83394: lsl             x1, x0, #1
    // 0xb83398: StoreField: r3->field_b = r1
    //     0xb83398: stur            w1, [x3, #0xb]
    // 0xb8339c: LoadField: r1 = r3->field_f
    //     0xb8339c: ldur            w1, [x3, #0xf]
    // 0xb833a0: DecompressPointer r1
    //     0xb833a0: add             x1, x1, HEAP, lsl #32
    // 0xb833a4: ldur            x0, [fp, #-0x30]
    // 0xb833a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb833a8: add             x25, x1, x2, lsl #2
    //     0xb833ac: add             x25, x25, #0xf
    //     0xb833b0: str             w0, [x25]
    //     0xb833b4: tbz             w0, #0, #0xb833d0
    //     0xb833b8: ldurb           w16, [x1, #-1]
    //     0xb833bc: ldurb           w17, [x0, #-1]
    //     0xb833c0: and             x16, x17, x16, lsr #2
    //     0xb833c4: tst             x16, HEAP, lsr #32
    //     0xb833c8: b.eq            #0xb833d0
    //     0xb833cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb833d0: b               #0xb833d8
    // 0xb833d4: ldur            x3, [fp, #-0x48]
    // 0xb833d8: ldur            x0, [fp, #-0x28]
    // 0xb833dc: mov             x4, x3
    // 0xb833e0: ldur            x3, [fp, #-0x18]
    // 0xb833e4: ldur            x6, [fp, #-8]
    // 0xb833e8: ldur            x7, [fp, #-0x38]
    // 0xb833ec: ldur            x5, [fp, #-0x40]
    // 0xb833f0: b               #0xb832b8
    // 0xb833f4: mov             x3, x4
    // 0xb833f8: LoadField: r0 = r3->field_b
    //     0xb833f8: ldur            w0, [x3, #0xb]
    // 0xb833fc: cbz             w0, #0xb8344c
    // 0xb83400: ldur            x0, [fp, #-0x10]
    // 0xb83404: LoadField: r2 = r0->field_33
    //     0xb83404: ldur            w2, [x0, #0x33]
    // 0xb83408: DecompressPointer r2
    //     0xb83408: add             x2, x2, HEAP, lsl #32
    // 0xb8340c: r1 = <ActorBrief>
    //     0xb8340c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0xb83410: ldr             x1, [x1, #0x640]
    // 0xb83414: r0 = _GrowableList._ofGrowableList()
    //     0xb83414: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xb83418: mov             x1, x0
    // 0xb8341c: ldur            x2, [fp, #-0x48]
    // 0xb83420: stur            x0, [fp, #-8]
    // 0xb83424: r0 = addAll()
    //     0xb83424: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb83428: ldur            x0, [fp, #-8]
    // 0xb8342c: ldur            x1, [fp, #-0x10]
    // 0xb83430: StoreField: r1->field_33 = r0
    //     0xb83430: stur            w0, [x1, #0x33]
    //     0xb83434: ldurb           w16, [x1, #-1]
    //     0xb83438: ldurb           w17, [x0, #-1]
    //     0xb8343c: and             x16, x17, x16, lsr #2
    //     0xb83440: tst             x16, HEAP, lsr #32
    //     0xb83444: b.eq            #0xb8344c
    //     0xb83448: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8344c: r0 = Null
    //     0xb8344c: mov             x0, NULL
    // 0xb83450: LeaveFrame
    //     0xb83450: mov             SP, fp
    //     0xb83454: ldp             fp, lr, [SP], #0x10
    // 0xb83458: ret
    //     0xb83458: ret             
    // 0xb8345c: mov             x0, x3
    // 0xb83460: r0 = ConcurrentModificationError()
    //     0xb83460: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb83464: mov             x1, x0
    // 0xb83468: ldur            x0, [fp, #-0x18]
    // 0xb8346c: StoreField: r1->field_b = r0
    //     0xb8346c: stur            w0, [x1, #0xb]
    // 0xb83470: mov             x0, x1
    // 0xb83474: r0 = Throw()
    //     0xb83474: bl              #0x1a64ebc  ; ThrowStub
    // 0xb83478: brk             #0
    // 0xb8347c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8347c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83480: b               #0xb83224
    // 0xb83484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83488: b               #0xb832c4
  }
  [closure] ActorBrief <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb8348c, size: 0x64
    // 0xb8348c: EnterFrame
    //     0xb8348c: stp             fp, lr, [SP, #-0x10]!
    //     0xb83490: mov             fp, SP
    // 0xb83494: AllocStack(0x8)
    //     0xb83494: sub             SP, SP, #8
    // 0xb83498: CheckStackOverflow
    //     0xb83498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8349c: cmp             SP, x16
    //     0xb834a0: b.ls            #0xb834e8
    // 0xb834a4: ldr             x0, [fp, #0x10]
    // 0xb834a8: r2 = Null
    //     0xb834a8: mov             x2, NULL
    // 0xb834ac: r1 = Null
    //     0xb834ac: mov             x1, NULL
    // 0xb834b0: r8 = Map<String, dynamic>
    //     0xb834b0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb834b4: r3 = Null
    //     0xb834b4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e080] Null
    //     0xb834b8: ldr             x3, [x3, #0x80]
    // 0xb834bc: r0 = Map<String, dynamic>()
    //     0xb834bc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb834c0: r16 = true
    //     0xb834c0: add             x16, NULL, #0x20  ; true
    // 0xb834c4: str             x16, [SP]
    // 0xb834c8: ldr             x2, [fp, #0x10]
    // 0xb834cc: r1 = Null
    //     0xb834cc: mov             x1, NULL
    // 0xb834d0: r4 = const [0, 0x3, 0x1, 0x2, isExternalActor, 0x2, null]
    //     0xb834d0: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4ad78] List(7) [0, 0x3, 0x1, 0x2, "isExternalActor", 0x2, Null]
    //     0xb834d4: ldr             x4, [x4, #0xd78]
    // 0xb834d8: r0 = ActorBrief.fromJson()
    //     0xb834d8: bl              #0xae4944  ; [package:yi_shan/features/create/data/models/actor_brief.dart] ActorBrief::ActorBrief.fromJson
    // 0xb834dc: LeaveFrame
    //     0xb834dc: mov             SP, fp
    //     0xb834e0: ldp             fp, lr, [SP], #0x10
    // 0xb834e4: ret
    //     0xb834e4: ret             
    // 0xb834e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb834e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb834ec: b               #0xb834a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb86704, size: 0x28
    // 0xb86704: r1 = true
    //     0xb86704: add             x1, NULL, #0x20  ; true
    // 0xb86708: ldr             x2, [SP]
    // 0xb8670c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb8670c: ldur            w3, [x2, #0x17]
    // 0xb86710: DecompressPointer r3
    //     0xb86710: add             x3, x3, HEAP, lsl #32
    // 0xb86714: LoadField: r2 = r3->field_f
    //     0xb86714: ldur            w2, [x3, #0xf]
    // 0xb86718: DecompressPointer r2
    //     0xb86718: add             x2, x2, HEAP, lsl #32
    // 0xb8671c: StoreField: r2->field_5b = r1
    //     0xb8671c: stur            w1, [x2, #0x5b]
    // 0xb86720: StoreField: r2->field_5f = rNULL
    //     0xb86720: stur            NULL, [x2, #0x5f]
    // 0xb86724: r0 = Null
    //     0xb86724: mov             x0, NULL
    // 0xb86728: ret
    //     0xb86728: ret             
  }
  _ _buildOthersTab(/* No info */) {
    // ** addr: 0xb8672c, size: 0x2c4
    // 0xb8672c: EnterFrame
    //     0xb8672c: stp             fp, lr, [SP, #-0x10]!
    //     0xb86730: mov             fp, SP
    // 0xb86734: AllocStack(0x40)
    //     0xb86734: sub             SP, SP, #0x40
    // 0xb86738: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0xb86738: stur            x1, [fp, #-8]
    // 0xb8673c: CheckStackOverflow
    //     0xb8673c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86740: cmp             SP, x16
    //     0xb86744: b.ls            #0xb869e8
    // 0xb86748: r1 = 2
    //     0xb86748: movz            x1, #0x2
    // 0xb8674c: r0 = AllocateContext()
    //     0xb8674c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb86750: mov             x3, x0
    // 0xb86754: ldur            x0, [fp, #-8]
    // 0xb86758: stur            x3, [fp, #-0x28]
    // 0xb8675c: StoreField: r3->field_f = r0
    //     0xb8675c: stur            w0, [x3, #0xf]
    // 0xb86760: LoadField: r1 = r0->field_57
    //     0xb86760: ldur            w1, [x0, #0x57]
    // 0xb86764: DecompressPointer r1
    //     0xb86764: add             x1, x1, HEAP, lsl #32
    // 0xb86768: tbz             w1, #4, #0xb867a0
    // 0xb8676c: r0 = ColoredBox()
    //     0xb8676c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xb86770: mov             x1, x0
    // 0xb86774: r0 = Instance_Color
    //     0xb86774: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0xb86778: ldr             x0, [x0, #0xb78]
    // 0xb8677c: StoreField: r1->field_f = r0
    //     0xb8677c: stur            w0, [x1, #0xf]
    // 0xb86780: r0 = true
    //     0xb86780: add             x0, NULL, #0x20  ; true
    // 0xb86784: StoreField: r1->field_13 = r0
    //     0xb86784: stur            w0, [x1, #0x13]
    // 0xb86788: r0 = Instance_SizedBox
    //     0xb86788: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0xb8678c: StoreField: r1->field_b = r0
    //     0xb8678c: stur            w0, [x1, #0xb]
    // 0xb86790: mov             x0, x1
    // 0xb86794: LeaveFrame
    //     0xb86794: mov             SP, fp
    //     0xb86798: ldp             fp, lr, [SP], #0x10
    // 0xb8679c: ret
    //     0xb8679c: ret             
    // 0xb867a0: LoadField: r1 = r0->field_5b
    //     0xb867a0: ldur            w1, [x0, #0x5b]
    // 0xb867a4: DecompressPointer r1
    //     0xb867a4: add             x1, x1, HEAP, lsl #32
    // 0xb867a8: tbnz            w1, #4, #0xb867d0
    // 0xb867ac: LoadField: r1 = r0->field_33
    //     0xb867ac: ldur            w1, [x0, #0x33]
    // 0xb867b0: DecompressPointer r1
    //     0xb867b0: add             x1, x1, HEAP, lsl #32
    // 0xb867b4: LoadField: r2 = r1->field_b
    //     0xb867b4: ldur            w2, [x1, #0xb]
    // 0xb867b8: cbnz            w2, #0xb867d0
    // 0xb867bc: mov             x1, x0
    // 0xb867c0: r0 = _buildSkeletonList()
    //     0xb867c0: bl              #0xb8754c  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSkeletonList
    // 0xb867c4: LeaveFrame
    //     0xb867c4: mov             SP, fp
    //     0xb867c8: ldp             fp, lr, [SP], #0x10
    // 0xb867cc: ret
    //     0xb867cc: ret             
    // 0xb867d0: LoadField: r4 = r0->field_5f
    //     0xb867d0: ldur            w4, [x0, #0x5f]
    // 0xb867d4: DecompressPointer r4
    //     0xb867d4: add             x4, x4, HEAP, lsl #32
    // 0xb867d8: stur            x4, [fp, #-0x10]
    // 0xb867dc: cmp             w4, NULL
    // 0xb867e0: b.eq            #0xb86810
    // 0xb867e4: mov             x2, x3
    // 0xb867e8: r1 = Function '<anonymous closure>':.
    //     0xb867e8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dfc8] AnonymousClosure: (0xb82784), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildOthersTab (0xb8672c)
    //     0xb867ec: ldr             x1, [x1, #0xfc8]
    // 0xb867f0: r0 = AllocateClosure()
    //     0xb867f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb867f4: ldur            x1, [fp, #-8]
    // 0xb867f8: ldur            x2, [fp, #-0x10]
    // 0xb867fc: mov             x3, x0
    // 0xb86800: r0 = _buildErrorPane()
    //     0xb86800: bl              #0xb871c8  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildErrorPane
    // 0xb86804: LeaveFrame
    //     0xb86804: mov             SP, fp
    //     0xb86808: ldp             fp, lr, [SP], #0x10
    // 0xb8680c: ret
    //     0xb8680c: ret             
    // 0xb86810: LoadField: r1 = r0->field_33
    //     0xb86810: ldur            w1, [x0, #0x33]
    // 0xb86814: DecompressPointer r1
    //     0xb86814: add             x1, x1, HEAP, lsl #32
    // 0xb86818: LoadField: r2 = r1->field_b
    //     0xb86818: ldur            w2, [x1, #0xb]
    // 0xb8681c: r4 = LoadInt32Instr(r2)
    //     0xb8681c: sbfx            x4, x2, #1, #0x1f
    // 0xb86820: cbnz            w2, #0xb868bc
    // 0xb86824: mov             x1, x0
    // 0xb86828: r0 = _isSearching()
    //     0xb86828: bl              #0xb871a8  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_isSearching
    // 0xb8682c: tbnz            w0, #4, #0xb8683c
    // 0xb86830: r0 = "未找到匹配的角色"
    //     0xb86830: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dfd0] "未找到匹配的角色"
    //     0xb86834: ldr             x0, [x0, #0xfd0]
    // 0xb86838: b               #0xb86844
    // 0xb8683c: r0 = "暂无他人在你聊过的故事中公开、且可被邀请的角色"
    //     0xb8683c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dfd8] "暂无他人在你聊过的故事中公开、且可被邀请的角色"
    //     0xb86840: ldr             x0, [x0, #0xfd8]
    // 0xb86844: stur            x0, [fp, #-0x10]
    // 0xb86848: r0 = Text()
    //     0xb86848: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8684c: mov             x1, x0
    // 0xb86850: ldur            x0, [fp, #-0x10]
    // 0xb86854: stur            x1, [fp, #-0x18]
    // 0xb86858: StoreField: r1->field_b = r0
    //     0xb86858: stur            w0, [x1, #0xb]
    // 0xb8685c: r0 = Instance_TextStyle
    //     0xb8685c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dfe0] Obj!TextStyle@1553991
    //     0xb86860: ldr             x0, [x0, #0xfe0]
    // 0xb86864: StoreField: r1->field_13 = r0
    //     0xb86864: stur            w0, [x1, #0x13]
    // 0xb86868: r0 = Instance_TextAlign
    //     0xb86868: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0xb8686c: StoreField: r1->field_1b = r0
    //     0xb8686c: stur            w0, [x1, #0x1b]
    // 0xb86870: r0 = Padding()
    //     0xb86870: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb86874: mov             x1, x0
    // 0xb86878: r0 = Instance_EdgeInsets
    //     0xb86878: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0xb8687c: ldr             x0, [x0, #0xa10]
    // 0xb86880: stur            x1, [fp, #-0x10]
    // 0xb86884: StoreField: r1->field_f = r0
    //     0xb86884: stur            w0, [x1, #0xf]
    // 0xb86888: ldur            x0, [fp, #-0x18]
    // 0xb8688c: StoreField: r1->field_b = r0
    //     0xb8688c: stur            w0, [x1, #0xb]
    // 0xb86890: r0 = Center()
    //     0xb86890: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb86894: mov             x1, x0
    // 0xb86898: r0 = Instance_Alignment
    //     0xb86898: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xb8689c: ldr             x0, [x0, #0x6c0]
    // 0xb868a0: StoreField: r1->field_f = r0
    //     0xb868a0: stur            w0, [x1, #0xf]
    // 0xb868a4: ldur            x0, [fp, #-0x10]
    // 0xb868a8: StoreField: r1->field_b = r0
    //     0xb868a8: stur            w0, [x1, #0xb]
    // 0xb868ac: mov             x0, x1
    // 0xb868b0: LeaveFrame
    //     0xb868b0: mov             SP, fp
    //     0xb868b4: ldp             fp, lr, [SP], #0x10
    // 0xb868b8: ret
    //     0xb868b8: ret             
    // 0xb868bc: StoreField: r3->field_13 = r1
    //     0xb868bc: stur            w1, [x3, #0x13]
    // 0xb868c0: add             x5, x4, #1
    // 0xb868c4: mov             x2, x3
    // 0xb868c8: stur            x5, [fp, #-0x20]
    // 0xb868cc: r1 = Function '<anonymous closure>':.
    //     0xb868cc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dfe8] AnonymousClosure: (0xb9216c), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildOthersTab (0xb8672c)
    //     0xb868d0: ldr             x1, [x1, #0xfe8]
    // 0xb868d4: r0 = AllocateClosure()
    //     0xb868d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb868d8: ldur            x2, [fp, #-0x28]
    // 0xb868dc: r1 = Function '<anonymous closure>':.
    //     0xb868dc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dff0] AnonymousClosure: (0xb8894c), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildOthersTab (0xb8672c)
    //     0xb868e0: ldr             x1, [x1, #0xff0]
    // 0xb868e4: stur            x0, [fp, #-0x10]
    // 0xb868e8: r0 = AllocateClosure()
    //     0xb868e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb868ec: stur            x0, [fp, #-0x18]
    // 0xb868f0: r0 = ListView()
    //     0xb868f0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb868f4: stur            x0, [fp, #-0x30]
    // 0xb868f8: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xb868f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0xb868fc: ldr             x16, [x16, #0x390]
    // 0xb86900: r30 = Instance_EdgeInsets
    //     0xb86900: add             lr, PP, #0x42, lsl #12  ; [pp+0x42218] Obj!EdgeInsets@152a531
    //     0xb86904: ldr             lr, [lr, #0x218]
    // 0xb86908: stp             lr, x16, [SP]
    // 0xb8690c: mov             x1, x0
    // 0xb86910: ldur            x2, [fp, #-0x18]
    // 0xb86914: ldur            x3, [fp, #-0x20]
    // 0xb86918: ldur            x5, [fp, #-0x10]
    // 0xb8691c: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, physics, 0x4, null]
    //     0xb8691c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dff8] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "physics", 0x4, Null]
    //     0xb86920: ldr             x4, [x4, #0xff8]
    // 0xb86924: r0 = ListView.separated()
    //     0xb86924: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb86928: ldur            x2, [fp, #-8]
    // 0xb8692c: r1 = Function '_onOthersScrollNotification@372303877':.
    //     0xb8692c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e000] AnonymousClosure: (0xb88758), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_onOthersScrollNotification (0xb88794)
    //     0xb86930: ldr             x1, [x1]
    // 0xb86934: r0 = AllocateClosure()
    //     0xb86934: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb86938: r1 = <ScrollNotification>
    //     0xb86938: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0xb8693c: ldr             x1, [x1, #0xfc8]
    // 0xb86940: stur            x0, [fp, #-8]
    // 0xb86944: r0 = NotificationListener()
    //     0xb86944: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xb86948: mov             x1, x0
    // 0xb8694c: ldur            x0, [fp, #-8]
    // 0xb86950: stur            x1, [fp, #-0x10]
    // 0xb86954: StoreField: r1->field_13 = r0
    //     0xb86954: stur            w0, [x1, #0x13]
    // 0xb86958: ldur            x0, [fp, #-0x30]
    // 0xb8695c: StoreField: r1->field_b = r0
    //     0xb8695c: stur            w0, [x1, #0xb]
    // 0xb86960: r0 = RefreshIndicator()
    //     0xb86960: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb86964: d0 = 40.000000
    //     0xb86964: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xb86968: ldr             d0, [x17, #0x228]
    // 0xb8696c: stur            x0, [fp, #-8]
    // 0xb86970: StoreField: r0->field_f = d0
    //     0xb86970: stur            d0, [x0, #0xf]
    // 0xb86974: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb86974: stur            xzr, [x0, #0x17]
    // 0xb86978: ldur            x2, [fp, #-0x28]
    // 0xb8697c: r1 = Function '<anonymous closure>':.
    //     0xb8697c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e008] AnonymousClosure: (0xb88700), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildOthersTab (0xb8672c)
    //     0xb86980: ldr             x1, [x1, #8]
    // 0xb86984: r0 = AllocateClosure()
    //     0xb86984: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb86988: mov             x1, x0
    // 0xb8698c: ldur            x0, [fp, #-8]
    // 0xb86990: StoreField: r0->field_1f = r1
    //     0xb86990: stur            w1, [x0, #0x1f]
    // 0xb86994: r1 = Instance_Color
    //     0xb86994: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xb86998: ldr             x1, [x1, #0xcd8]
    // 0xb8699c: StoreField: r0->field_27 = r1
    //     0xb8699c: stur            w1, [x0, #0x27]
    // 0xb869a0: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb869a0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0xb869a4: ldr             x1, [x1, #0xe10]
    // 0xb869a8: StoreField: r0->field_2f = r1
    //     0xb869a8: stur            w1, [x0, #0x2f]
    // 0xb869ac: d0 = 2.500000
    //     0xb869ac: fmov            d0, #2.50000000
    // 0xb869b0: StoreField: r0->field_3b = d0
    //     0xb869b0: stur            d0, [x0, #0x3b]
    // 0xb869b4: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb869b4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0xb869b8: ldr             x1, [x1, #0xe18]
    // 0xb869bc: StoreField: r0->field_47 = r1
    //     0xb869bc: stur            w1, [x0, #0x47]
    // 0xb869c0: d0 = 2.000000
    //     0xb869c0: fmov            d0, #2.00000000
    // 0xb869c4: StoreField: r0->field_4b = d0
    //     0xb869c4: stur            d0, [x0, #0x4b]
    // 0xb869c8: ldur            x1, [fp, #-0x10]
    // 0xb869cc: StoreField: r0->field_b = r1
    //     0xb869cc: stur            w1, [x0, #0xb]
    // 0xb869d0: r1 = Instance__IndicatorType
    //     0xb869d0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0xb869d4: ldr             x1, [x1, #0xe20]
    // 0xb869d8: StoreField: r0->field_43 = r1
    //     0xb869d8: stur            w1, [x0, #0x43]
    // 0xb869dc: LeaveFrame
    //     0xb869dc: mov             SP, fp
    //     0xb869e0: ldp             fp, lr, [SP], #0x10
    // 0xb869e4: ret
    //     0xb869e4: ret             
    // 0xb869e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb869e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb869ec: b               #0xb86748
  }
  get _ _isSearching(/* No info */) {
    // ** addr: 0xb871a8, size: 0x20
    // 0xb871a8: LoadField: r2 = r1->field_2b
    //     0xb871a8: ldur            w2, [x1, #0x2b]
    // 0xb871ac: DecompressPointer r2
    //     0xb871ac: add             x2, x2, HEAP, lsl #32
    // 0xb871b0: LoadField: r1 = r2->field_7
    //     0xb871b0: ldur            w1, [x2, #7]
    // 0xb871b4: cbnz            w1, #0xb871c0
    // 0xb871b8: r0 = false
    //     0xb871b8: add             x0, NULL, #0x30  ; false
    // 0xb871bc: b               #0xb871c4
    // 0xb871c0: r0 = true
    //     0xb871c0: add             x0, NULL, #0x20  ; true
    // 0xb871c4: ret
    //     0xb871c4: ret             
  }
  _ _buildErrorPane(/* No info */) {
    // ** addr: 0xb871c8, size: 0x1c4
    // 0xb871c8: EnterFrame
    //     0xb871c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb871cc: mov             fp, SP
    // 0xb871d0: AllocStack(0x28)
    //     0xb871d0: sub             SP, SP, #0x28
    // 0xb871d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */)
    //     0xb871d4: mov             x5, x3
    //     0xb871d8: stur            x2, [fp, #-8]
    //     0xb871dc: stur            x3, [fp, #-0x10]
    // 0xb871e0: CheckStackOverflow
    //     0xb871e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb871e4: cmp             SP, x16
    //     0xb871e8: b.ls            #0xb87384
    // 0xb871ec: r0 = Text()
    //     0xb871ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xb871f0: mov             x1, x0
    // 0xb871f4: ldur            x0, [fp, #-8]
    // 0xb871f8: stur            x1, [fp, #-0x18]
    // 0xb871fc: StoreField: r1->field_b = r0
    //     0xb871fc: stur            w0, [x1, #0xb]
    // 0xb87200: r0 = Instance_TextStyle
    //     0xb87200: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6db20] Obj!TextStyle@1553841
    //     0xb87204: ldr             x0, [x0, #0xb20]
    // 0xb87208: StoreField: r1->field_13 = r0
    //     0xb87208: stur            w0, [x1, #0x13]
    // 0xb8720c: r0 = Instance_TextAlign
    //     0xb8720c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0xb87210: StoreField: r1->field_1b = r0
    //     0xb87210: stur            w0, [x1, #0x1b]
    // 0xb87214: r0 = Padding()
    //     0xb87214: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb87218: mov             x1, x0
    // 0xb8721c: r0 = Instance_EdgeInsets
    //     0xb8721c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0xb87220: ldr             x0, [x0, #0x598]
    // 0xb87224: stur            x1, [fp, #-8]
    // 0xb87228: StoreField: r1->field_f = r0
    //     0xb87228: stur            w0, [x1, #0xf]
    // 0xb8722c: ldur            x0, [fp, #-0x18]
    // 0xb87230: StoreField: r1->field_b = r0
    //     0xb87230: stur            w0, [x1, #0xb]
    // 0xb87234: r16 = Instance_Color
    //     0xb87234: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xb87238: ldr             x16, [x16, #0xcd8]
    // 0xb8723c: str             x16, [SP]
    // 0xb87240: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0xb87240: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb70] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0xb87244: ldr             x4, [x4, #0xb70]
    // 0xb87248: r0 = styleFrom()
    //     0xb87248: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xb8724c: stur            x0, [fp, #-0x18]
    // 0xb87250: r0 = TextButton()
    //     0xb87250: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xb87254: stur            x0, [fp, #-0x20]
    // 0xb87258: ldur            x16, [fp, #-0x18]
    // 0xb8725c: str             x16, [SP]
    // 0xb87260: mov             x1, x0
    // 0xb87264: ldur            x5, [fp, #-0x10]
    // 0xb87268: r2 = Instance_Icon
    //     0xb87268: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e128] Obj!Icon@157d4d1
    //     0xb8726c: ldr             x2, [x2, #0x128]
    // 0xb87270: r3 = Instance_Text
    //     0xb87270: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0xb87274: ldr             x3, [x3, #0xe78]
    // 0xb87278: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0xb87278: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6e130] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0xb8727c: ldr             x4, [x4, #0x130]
    // 0xb87280: r0 = TextButton.icon()
    //     0xb87280: bl              #0xb8742c  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xb87284: r1 = Null
    //     0xb87284: mov             x1, NULL
    // 0xb87288: r2 = 14
    //     0xb87288: movz            x2, #0xe
    // 0xb8728c: r0 = AllocateArray()
    //     0xb8728c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb87290: stur            x0, [fp, #-0x10]
    // 0xb87294: r16 = Instance_Icon
    //     0xb87294: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e138] Obj!Icon@157d491
    //     0xb87298: ldr             x16, [x16, #0x138]
    // 0xb8729c: StoreField: r0->field_f = r16
    //     0xb8729c: stur            w16, [x0, #0xf]
    // 0xb872a0: r16 = Instance_SizedBox
    //     0xb872a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0xb872a4: ldr             x16, [x16, #0x600]
    // 0xb872a8: StoreField: r0->field_13 = r16
    //     0xb872a8: stur            w16, [x0, #0x13]
    // 0xb872ac: r16 = Instance_Text
    //     0xb872ac: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e140] Obj!Text@156fce1
    //     0xb872b0: ldr             x16, [x16, #0x140]
    // 0xb872b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb872b4: stur            w16, [x0, #0x17]
    // 0xb872b8: r16 = Instance_SizedBox
    //     0xb872b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0xb872bc: ldr             x16, [x16, #0x610]
    // 0xb872c0: StoreField: r0->field_1b = r16
    //     0xb872c0: stur            w16, [x0, #0x1b]
    // 0xb872c4: ldur            x1, [fp, #-8]
    // 0xb872c8: StoreField: r0->field_1f = r1
    //     0xb872c8: stur            w1, [x0, #0x1f]
    // 0xb872cc: r16 = Instance_SizedBox
    //     0xb872cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0xb872d0: ldr             x16, [x16, #0x618]
    // 0xb872d4: StoreField: r0->field_23 = r16
    //     0xb872d4: stur            w16, [x0, #0x23]
    // 0xb872d8: ldur            x1, [fp, #-0x20]
    // 0xb872dc: StoreField: r0->field_27 = r1
    //     0xb872dc: stur            w1, [x0, #0x27]
    // 0xb872e0: r1 = <Widget>
    //     0xb872e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xb872e4: ldr             x1, [x1, #0x640]
    // 0xb872e8: r0 = AllocateGrowableArray()
    //     0xb872e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb872ec: mov             x1, x0
    // 0xb872f0: ldur            x0, [fp, #-0x10]
    // 0xb872f4: stur            x1, [fp, #-8]
    // 0xb872f8: StoreField: r1->field_f = r0
    //     0xb872f8: stur            w0, [x1, #0xf]
    // 0xb872fc: r0 = 14
    //     0xb872fc: movz            x0, #0xe
    // 0xb87300: StoreField: r1->field_b = r0
    //     0xb87300: stur            w0, [x1, #0xb]
    // 0xb87304: r0 = Column()
    //     0xb87304: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb87308: mov             x1, x0
    // 0xb8730c: r0 = Instance_Axis
    //     0xb8730c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xb87310: stur            x1, [fp, #-0x10]
    // 0xb87314: StoreField: r1->field_f = r0
    //     0xb87314: stur            w0, [x1, #0xf]
    // 0xb87318: r0 = Instance_MainAxisAlignment
    //     0xb87318: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xb8731c: ldr             x0, [x0, #0x648]
    // 0xb87320: StoreField: r1->field_13 = r0
    //     0xb87320: stur            w0, [x1, #0x13]
    // 0xb87324: r0 = Instance_MainAxisSize
    //     0xb87324: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0xb87328: ldr             x0, [x0, #0x650]
    // 0xb8732c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8732c: stur            w0, [x1, #0x17]
    // 0xb87330: r0 = Instance_CrossAxisAlignment
    //     0xb87330: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xb87334: ldr             x0, [x0, #0x980]
    // 0xb87338: StoreField: r1->field_1b = r0
    //     0xb87338: stur            w0, [x1, #0x1b]
    // 0xb8733c: r0 = Instance_VerticalDirection
    //     0xb8733c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xb87340: ldr             x0, [x0, #0x660]
    // 0xb87344: StoreField: r1->field_23 = r0
    //     0xb87344: stur            w0, [x1, #0x23]
    // 0xb87348: r0 = Instance_Clip
    //     0xb87348: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xb8734c: ldr             x0, [x0, #0x660]
    // 0xb87350: StoreField: r1->field_2b = r0
    //     0xb87350: stur            w0, [x1, #0x2b]
    // 0xb87354: StoreField: r1->field_2f = rZR
    //     0xb87354: stur            xzr, [x1, #0x2f]
    // 0xb87358: ldur            x0, [fp, #-8]
    // 0xb8735c: StoreField: r1->field_b = r0
    //     0xb8735c: stur            w0, [x1, #0xb]
    // 0xb87360: r0 = Center()
    //     0xb87360: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb87364: r1 = Instance_Alignment
    //     0xb87364: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xb87368: ldr             x1, [x1, #0x6c0]
    // 0xb8736c: StoreField: r0->field_f = r1
    //     0xb8736c: stur            w1, [x0, #0xf]
    // 0xb87370: ldur            x1, [fp, #-0x10]
    // 0xb87374: StoreField: r0->field_b = r1
    //     0xb87374: stur            w1, [x0, #0xb]
    // 0xb87378: LeaveFrame
    //     0xb87378: mov             SP, fp
    //     0xb8737c: ldp             fp, lr, [SP], #0x10
    // 0xb87380: ret
    //     0xb87380: ret             
    // 0xb87384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87388: b               #0xb871ec
  }
  _ _buildSkeletonList(/* No info */) {
    // ** addr: 0xb8754c, size: 0x70
    // 0xb8754c: EnterFrame
    //     0xb8754c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87550: mov             fp, SP
    // 0xb87554: AllocStack(0x18)
    //     0xb87554: sub             SP, SP, #0x18
    // 0xb87558: CheckStackOverflow
    //     0xb87558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8755c: cmp             SP, x16
    //     0xb87560: b.ls            #0xb875b4
    // 0xb87564: r1 = Function '<anonymous closure>':.
    //     0xb87564: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e148] AnonymousClosure: (0xb87b78), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSkeletonList (0xb8754c)
    //     0xb87568: ldr             x1, [x1, #0x148]
    // 0xb8756c: r2 = Null
    //     0xb8756c: mov             x2, NULL
    // 0xb87570: r0 = AllocateClosure()
    //     0xb87570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb87574: stur            x0, [fp, #-8]
    // 0xb87578: r0 = ListView()
    //     0xb87578: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb8757c: stur            x0, [fp, #-0x10]
    // 0xb87580: r16 = Instance_EdgeInsets
    //     0xb87580: add             x16, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0xb87584: ldr             x16, [x16, #0x90]
    // 0xb87588: str             x16, [SP]
    // 0xb8758c: mov             x1, x0
    // 0xb87590: ldur            x2, [fp, #-8]
    // 0xb87594: r3 = 6
    //     0xb87594: movz            x3, #0x6
    // 0xb87598: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xb87598: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cbb8] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xb8759c: ldr             x4, [x4, #0xbb8]
    // 0xb875a0: r0 = ListView.builder()
    //     0xb875a0: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xb875a4: ldur            x0, [fp, #-0x10]
    // 0xb875a8: LeaveFrame
    //     0xb875a8: mov             SP, fp
    //     0xb875ac: ldp             fp, lr, [SP], #0x10
    // 0xb875b0: ret
    //     0xb875b0: ret             
    // 0xb875b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb875b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb875b8: b               #0xb87564
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb87b78, size: 0x270
    // 0xb87b78: EnterFrame
    //     0xb87b78: stp             fp, lr, [SP, #-0x10]!
    //     0xb87b7c: mov             fp, SP
    // 0xb87b80: AllocStack(0x38)
    //     0xb87b80: sub             SP, SP, #0x38
    // 0xb87b84: CheckStackOverflow
    //     0xb87b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87b88: cmp             SP, x16
    //     0xb87b8c: b.ls            #0xb87de0
    // 0xb87b90: r0 = BoxDecoration()
    //     0xb87b90: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb87b94: mov             x1, x0
    // 0xb87b98: r0 = Instance_Color
    //     0xb87b98: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xb87b9c: ldr             x0, [x0, #0xb48]
    // 0xb87ba0: stur            x1, [fp, #-8]
    // 0xb87ba4: StoreField: r1->field_7 = r0
    //     0xb87ba4: stur            w0, [x1, #7]
    // 0xb87ba8: r2 = Instance_BoxShape
    //     0xb87ba8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0xb87bac: ldr             x2, [x2, #0xc50]
    // 0xb87bb0: StoreField: r1->field_23 = r2
    //     0xb87bb0: stur            w2, [x1, #0x23]
    // 0xb87bb4: r0 = Container()
    //     0xb87bb4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb87bb8: stur            x0, [fp, #-0x10]
    // 0xb87bbc: r16 = 22.000000
    //     0xb87bbc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0xb87bc0: ldr             x16, [x16, #0xf38]
    // 0xb87bc4: r30 = 22.000000
    //     0xb87bc4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0xb87bc8: ldr             lr, [lr, #0xf38]
    // 0xb87bcc: stp             lr, x16, [SP, #8]
    // 0xb87bd0: ldur            x16, [fp, #-8]
    // 0xb87bd4: str             x16, [SP]
    // 0xb87bd8: mov             x1, x0
    // 0xb87bdc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb87bdc: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb87be0: ldr             x4, [x4, #0x5a8]
    // 0xb87be4: r0 = Container()
    //     0xb87be4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb87be8: r0 = BoxDecoration()
    //     0xb87be8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb87bec: mov             x1, x0
    // 0xb87bf0: r0 = Instance_Color
    //     0xb87bf0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xb87bf4: ldr             x0, [x0, #0xb48]
    // 0xb87bf8: stur            x1, [fp, #-8]
    // 0xb87bfc: StoreField: r1->field_7 = r0
    //     0xb87bfc: stur            w0, [x1, #7]
    // 0xb87c00: r2 = Instance_BoxShape
    //     0xb87c00: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0xb87c04: ldr             x2, [x2, #0xc50]
    // 0xb87c08: StoreField: r1->field_23 = r2
    //     0xb87c08: stur            w2, [x1, #0x23]
    // 0xb87c0c: r0 = Container()
    //     0xb87c0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb87c10: stur            x0, [fp, #-0x18]
    // 0xb87c14: r16 = 52.000000
    //     0xb87c14: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0xb87c18: ldr             x16, [x16, #0xf80]
    // 0xb87c1c: r30 = 52.000000
    //     0xb87c1c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0xb87c20: ldr             lr, [lr, #0xf80]
    // 0xb87c24: stp             lr, x16, [SP, #8]
    // 0xb87c28: ldur            x16, [fp, #-8]
    // 0xb87c2c: str             x16, [SP]
    // 0xb87c30: mov             x1, x0
    // 0xb87c34: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb87c34: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb87c38: ldr             x4, [x4, #0x5a8]
    // 0xb87c3c: r0 = Container()
    //     0xb87c3c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb87c40: r0 = Radius()
    //     0xb87c40: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb87c44: d0 = 4.000000
    //     0xb87c44: fmov            d0, #4.00000000
    // 0xb87c48: stur            x0, [fp, #-8]
    // 0xb87c4c: StoreField: r0->field_7 = d0
    //     0xb87c4c: stur            d0, [x0, #7]
    // 0xb87c50: StoreField: r0->field_f = d0
    //     0xb87c50: stur            d0, [x0, #0xf]
    // 0xb87c54: r0 = BorderRadius()
    //     0xb87c54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb87c58: mov             x1, x0
    // 0xb87c5c: ldur            x0, [fp, #-8]
    // 0xb87c60: stur            x1, [fp, #-0x20]
    // 0xb87c64: StoreField: r1->field_7 = r0
    //     0xb87c64: stur            w0, [x1, #7]
    // 0xb87c68: StoreField: r1->field_b = r0
    //     0xb87c68: stur            w0, [x1, #0xb]
    // 0xb87c6c: StoreField: r1->field_f = r0
    //     0xb87c6c: stur            w0, [x1, #0xf]
    // 0xb87c70: StoreField: r1->field_13 = r0
    //     0xb87c70: stur            w0, [x1, #0x13]
    // 0xb87c74: r0 = BoxDecoration()
    //     0xb87c74: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb87c78: mov             x1, x0
    // 0xb87c7c: r0 = Instance_Color
    //     0xb87c7c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xb87c80: ldr             x0, [x0, #0xb48]
    // 0xb87c84: stur            x1, [fp, #-8]
    // 0xb87c88: StoreField: r1->field_7 = r0
    //     0xb87c88: stur            w0, [x1, #7]
    // 0xb87c8c: ldur            x0, [fp, #-0x20]
    // 0xb87c90: StoreField: r1->field_13 = r0
    //     0xb87c90: stur            w0, [x1, #0x13]
    // 0xb87c94: r0 = Instance_BoxShape
    //     0xb87c94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xb87c98: ldr             x0, [x0, #0x6a0]
    // 0xb87c9c: StoreField: r1->field_23 = r0
    //     0xb87c9c: stur            w0, [x1, #0x23]
    // 0xb87ca0: r0 = Container()
    //     0xb87ca0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb87ca4: stur            x0, [fp, #-0x20]
    // 0xb87ca8: r16 = 16.000000
    //     0xb87ca8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0xb87cac: ldr             x16, [x16, #0x2c8]
    // 0xb87cb0: ldur            lr, [fp, #-8]
    // 0xb87cb4: stp             lr, x16, [SP]
    // 0xb87cb8: mov             x1, x0
    // 0xb87cbc: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0xb87cbc: add             x4, PP, #0x41, lsl #12  ; [pp+0x41c78] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0xb87cc0: ldr             x4, [x4, #0xc78]
    // 0xb87cc4: r0 = Container()
    //     0xb87cc4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb87cc8: r1 = <FlexParentData>
    //     0xb87cc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0xb87ccc: ldr             x1, [x1, #0xbe0]
    // 0xb87cd0: r0 = Expanded()
    //     0xb87cd0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb87cd4: mov             x3, x0
    // 0xb87cd8: r0 = 1
    //     0xb87cd8: movz            x0, #0x1
    // 0xb87cdc: stur            x3, [fp, #-8]
    // 0xb87ce0: StoreField: r3->field_13 = r0
    //     0xb87ce0: stur            x0, [x3, #0x13]
    // 0xb87ce4: r0 = Instance_FlexFit
    //     0xb87ce4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0xb87ce8: ldr             x0, [x0, #0x2b0]
    // 0xb87cec: StoreField: r3->field_1b = r0
    //     0xb87cec: stur            w0, [x3, #0x1b]
    // 0xb87cf0: ldur            x0, [fp, #-0x20]
    // 0xb87cf4: StoreField: r3->field_b = r0
    //     0xb87cf4: stur            w0, [x3, #0xb]
    // 0xb87cf8: r1 = Null
    //     0xb87cf8: mov             x1, NULL
    // 0xb87cfc: r2 = 10
    //     0xb87cfc: movz            x2, #0xa
    // 0xb87d00: r0 = AllocateArray()
    //     0xb87d00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb87d04: mov             x2, x0
    // 0xb87d08: ldur            x0, [fp, #-0x10]
    // 0xb87d0c: stur            x2, [fp, #-0x20]
    // 0xb87d10: StoreField: r2->field_f = r0
    //     0xb87d10: stur            w0, [x2, #0xf]
    // 0xb87d14: r16 = Instance_SizedBox
    //     0xb87d14: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0xb87d18: ldr             x16, [x16, #0x678]
    // 0xb87d1c: StoreField: r2->field_13 = r16
    //     0xb87d1c: stur            w16, [x2, #0x13]
    // 0xb87d20: ldur            x0, [fp, #-0x18]
    // 0xb87d24: ArrayStore: r2[0] = r0  ; List_4
    //     0xb87d24: stur            w0, [x2, #0x17]
    // 0xb87d28: r16 = Instance_SizedBox
    //     0xb87d28: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0xb87d2c: ldr             x16, [x16, #0x678]
    // 0xb87d30: StoreField: r2->field_1b = r16
    //     0xb87d30: stur            w16, [x2, #0x1b]
    // 0xb87d34: ldur            x0, [fp, #-8]
    // 0xb87d38: StoreField: r2->field_1f = r0
    //     0xb87d38: stur            w0, [x2, #0x1f]
    // 0xb87d3c: r1 = <Widget>
    //     0xb87d3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xb87d40: ldr             x1, [x1, #0x640]
    // 0xb87d44: r0 = AllocateGrowableArray()
    //     0xb87d44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb87d48: mov             x1, x0
    // 0xb87d4c: ldur            x0, [fp, #-0x20]
    // 0xb87d50: stur            x1, [fp, #-8]
    // 0xb87d54: StoreField: r1->field_f = r0
    //     0xb87d54: stur            w0, [x1, #0xf]
    // 0xb87d58: r0 = 10
    //     0xb87d58: movz            x0, #0xa
    // 0xb87d5c: StoreField: r1->field_b = r0
    //     0xb87d5c: stur            w0, [x1, #0xb]
    // 0xb87d60: r0 = Row()
    //     0xb87d60: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0xb87d64: mov             x1, x0
    // 0xb87d68: r0 = Instance_Axis
    //     0xb87d68: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xb87d6c: stur            x1, [fp, #-0x10]
    // 0xb87d70: StoreField: r1->field_f = r0
    //     0xb87d70: stur            w0, [x1, #0xf]
    // 0xb87d74: r0 = Instance_MainAxisAlignment
    //     0xb87d74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xb87d78: ldr             x0, [x0, #0x648]
    // 0xb87d7c: StoreField: r1->field_13 = r0
    //     0xb87d7c: stur            w0, [x1, #0x13]
    // 0xb87d80: r0 = Instance_MainAxisSize
    //     0xb87d80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0xb87d84: ldr             x0, [x0, #0x298]
    // 0xb87d88: ArrayStore: r1[0] = r0  ; List_4
    //     0xb87d88: stur            w0, [x1, #0x17]
    // 0xb87d8c: r0 = Instance_CrossAxisAlignment
    //     0xb87d8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xb87d90: ldr             x0, [x0, #0x980]
    // 0xb87d94: StoreField: r1->field_1b = r0
    //     0xb87d94: stur            w0, [x1, #0x1b]
    // 0xb87d98: r0 = Instance_VerticalDirection
    //     0xb87d98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xb87d9c: ldr             x0, [x0, #0x660]
    // 0xb87da0: StoreField: r1->field_23 = r0
    //     0xb87da0: stur            w0, [x1, #0x23]
    // 0xb87da4: r0 = Instance_Clip
    //     0xb87da4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xb87da8: ldr             x0, [x0, #0x660]
    // 0xb87dac: StoreField: r1->field_2b = r0
    //     0xb87dac: stur            w0, [x1, #0x2b]
    // 0xb87db0: StoreField: r1->field_2f = rZR
    //     0xb87db0: stur            xzr, [x1, #0x2f]
    // 0xb87db4: ldur            x0, [fp, #-8]
    // 0xb87db8: StoreField: r1->field_b = r0
    //     0xb87db8: stur            w0, [x1, #0xb]
    // 0xb87dbc: r0 = Padding()
    //     0xb87dbc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb87dc0: r1 = Instance_EdgeInsets
    //     0xb87dc0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8d0] Obj!EdgeInsets@152a3e1
    //     0xb87dc4: ldr             x1, [x1, #0x8d0]
    // 0xb87dc8: StoreField: r0->field_f = r1
    //     0xb87dc8: stur            w1, [x0, #0xf]
    // 0xb87dcc: ldur            x1, [fp, #-0x10]
    // 0xb87dd0: StoreField: r0->field_b = r1
    //     0xb87dd0: stur            w1, [x0, #0xb]
    // 0xb87dd4: LeaveFrame
    //     0xb87dd4: mov             SP, fp
    //     0xb87dd8: ldp             fp, lr, [SP], #0x10
    // 0xb87ddc: ret
    //     0xb87ddc: ret             
    // 0xb87de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87de4: b               #0xb87b90
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb88700, size: 0x58
    // 0xb88700: EnterFrame
    //     0xb88700: stp             fp, lr, [SP, #-0x10]!
    //     0xb88704: mov             fp, SP
    // 0xb88708: AllocStack(0x8)
    //     0xb88708: sub             SP, SP, #8
    // 0xb8870c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8870c: ldr             x0, [fp, #0x10]
    //     0xb88710: ldur            w1, [x0, #0x17]
    //     0xb88714: add             x1, x1, HEAP, lsl #32
    // 0xb88718: CheckStackOverflow
    //     0xb88718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8871c: cmp             SP, x16
    //     0xb88720: b.ls            #0xb88750
    // 0xb88724: LoadField: r0 = r1->field_f
    //     0xb88724: ldur            w0, [x1, #0xf]
    // 0xb88728: DecompressPointer r0
    //     0xb88728: add             x0, x0, HEAP, lsl #32
    // 0xb8872c: r16 = true
    //     0xb8872c: add             x16, NULL, #0x20  ; true
    // 0xb88730: str             x16, [SP]
    // 0xb88734: mov             x1, x0
    // 0xb88738: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xb88738: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xb8873c: ldr             x4, [x4, #0x318]
    // 0xb88740: r0 = _fetchOthersActors()
    //     0xb88740: bl              #0xb82800  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors
    // 0xb88744: LeaveFrame
    //     0xb88744: mov             SP, fp
    //     0xb88748: ldp             fp, lr, [SP], #0x10
    // 0xb8874c: ret
    //     0xb8874c: ret             
    // 0xb88750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88754: b               #0xb88724
  }
  [closure] bool _onOthersScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xb88758, size: 0x3c
    // 0xb88758: EnterFrame
    //     0xb88758: stp             fp, lr, [SP, #-0x10]!
    //     0xb8875c: mov             fp, SP
    // 0xb88760: ldr             x0, [fp, #0x18]
    // 0xb88764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb88764: ldur            w1, [x0, #0x17]
    // 0xb88768: DecompressPointer r1
    //     0xb88768: add             x1, x1, HEAP, lsl #32
    // 0xb8876c: CheckStackOverflow
    //     0xb8876c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88770: cmp             SP, x16
    //     0xb88774: b.ls            #0xb8878c
    // 0xb88778: ldr             x2, [fp, #0x10]
    // 0xb8877c: r0 = _onOthersScrollNotification()
    //     0xb8877c: bl              #0xb88794  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_onOthersScrollNotification
    // 0xb88780: LeaveFrame
    //     0xb88780: mov             SP, fp
    //     0xb88784: ldp             fp, lr, [SP], #0x10
    // 0xb88788: ret
    //     0xb88788: ret             
    // 0xb8878c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8878c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88790: b               #0xb88778
  }
  _ _onOthersScrollNotification(/* No info */) {
    // ** addr: 0xb88794, size: 0x118
    // 0xb88794: EnterFrame
    //     0xb88794: stp             fp, lr, [SP, #-0x10]!
    //     0xb88798: mov             fp, SP
    // 0xb8879c: AllocStack(0x10)
    //     0xb8879c: sub             SP, SP, #0x10
    // 0xb887a0: SetupParameters(_ActorPickerPageState this /* r1 => r0, fp-0x10 */)
    //     0xb887a0: mov             x0, x1
    //     0xb887a4: stur            x1, [fp, #-0x10]
    // 0xb887a8: CheckStackOverflow
    //     0xb887a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb887ac: cmp             SP, x16
    //     0xb887b0: b.ls            #0xb8889c
    // 0xb887b4: LoadField: r3 = r2->field_f
    //     0xb887b4: ldur            w3, [x2, #0xf]
    // 0xb887b8: DecompressPointer r3
    //     0xb887b8: add             x3, x3, HEAP, lsl #32
    // 0xb887bc: stur            x3, [fp, #-8]
    // 0xb887c0: LoadField: r1 = r3->field_13
    //     0xb887c0: ldur            w1, [x3, #0x13]
    // 0xb887c4: DecompressPointer r1
    //     0xb887c4: add             x1, x1, HEAP, lsl #32
    // 0xb887c8: cmp             w1, NULL
    // 0xb887cc: b.eq            #0xb887e4
    // 0xb887d0: mov             x1, x3
    // 0xb887d4: r0 = axis()
    //     0xb887d4: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0xb887d8: r16 = Instance_Axis
    //     0xb887d8: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xb887dc: cmp             w0, w16
    // 0xb887e0: b.eq            #0xb887f4
    // 0xb887e4: r0 = false
    //     0xb887e4: add             x0, NULL, #0x30  ; false
    // 0xb887e8: LeaveFrame
    //     0xb887e8: mov             SP, fp
    //     0xb887ec: ldp             fp, lr, [SP], #0x10
    // 0xb887f0: ret
    //     0xb887f0: ret             
    // 0xb887f4: ldur            x0, [fp, #-8]
    // 0xb887f8: d1 = 200.000000
    //     0xb887f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xb887fc: ldr             d1, [x17, #0x458]
    // 0xb88800: d0 = 0.000000
    //     0xb88800: eor             v0.16b, v0.16b, v0.16b
    // 0xb88804: LoadField: r1 = r0->field_b
    //     0xb88804: ldur            w1, [x0, #0xb]
    // 0xb88808: DecompressPointer r1
    //     0xb88808: add             x1, x1, HEAP, lsl #32
    // 0xb8880c: cmp             w1, NULL
    // 0xb88810: b.eq            #0xb888a4
    // 0xb88814: LoadField: r2 = r0->field_f
    //     0xb88814: ldur            w2, [x0, #0xf]
    // 0xb88818: DecompressPointer r2
    //     0xb88818: add             x2, x2, HEAP, lsl #32
    // 0xb8881c: cmp             w2, NULL
    // 0xb88820: b.eq            #0xb888a8
    // 0xb88824: LoadField: d2 = r1->field_7
    //     0xb88824: ldur            d2, [x1, #7]
    // 0xb88828: LoadField: d3 = r2->field_7
    //     0xb88828: ldur            d3, [x2, #7]
    // 0xb8882c: fsub            d4, d2, d3
    // 0xb88830: fmax            v2.2d, v4.2d, v0.2d
    // 0xb88834: fcmp            d2, d1
    // 0xb88838: b.gt            #0xb88874
    // 0xb8883c: ldur            x1, [fp, #-0x10]
    // 0xb88840: LoadField: r0 = r1->field_5b
    //     0xb88840: ldur            w0, [x1, #0x5b]
    // 0xb88844: DecompressPointer r0
    //     0xb88844: add             x0, x0, HEAP, lsl #32
    // 0xb88848: tbz             w0, #4, #0xb88874
    // 0xb8884c: LoadField: r0 = r1->field_6f
    //     0xb8884c: ldur            w0, [x1, #0x6f]
    // 0xb88850: DecompressPointer r0
    //     0xb88850: add             x0, x0, HEAP, lsl #32
    // 0xb88854: tbz             w0, #4, #0xb88874
    // 0xb88858: LoadField: r0 = r1->field_33
    //     0xb88858: ldur            w0, [x1, #0x33]
    // 0xb8885c: DecompressPointer r0
    //     0xb8885c: add             x0, x0, HEAP, lsl #32
    // 0xb88860: LoadField: r2 = r0->field_b
    //     0xb88860: ldur            w2, [x0, #0xb]
    // 0xb88864: LoadField: r0 = r1->field_67
    //     0xb88864: ldur            x0, [x1, #0x67]
    // 0xb88868: r3 = LoadInt32Instr(r2)
    //     0xb88868: sbfx            x3, x2, #1, #0x1f
    // 0xb8886c: cmp             x3, x0
    // 0xb88870: b.lt            #0xb88884
    // 0xb88874: r0 = false
    //     0xb88874: add             x0, NULL, #0x30  ; false
    // 0xb88878: LeaveFrame
    //     0xb88878: mov             SP, fp
    //     0xb8887c: ldp             fp, lr, [SP], #0x10
    // 0xb88880: ret
    //     0xb88880: ret             
    // 0xb88884: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb88884: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb88888: r0 = _fetchOthersActors()
    //     0xb88888: bl              #0xb82800  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors
    // 0xb8888c: r0 = false
    //     0xb8888c: add             x0, NULL, #0x30  ; false
    // 0xb88890: LeaveFrame
    //     0xb88890: mov             SP, fp
    //     0xb88894: ldp             fp, lr, [SP], #0x10
    // 0xb88898: ret
    //     0xb88898: ret             
    // 0xb8889c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8889c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb888a0: b               #0xb887b4
    // 0xb888a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb888a4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xb888a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb888a8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb8894c, size: 0x16c
    // 0xb8894c: EnterFrame
    //     0xb8894c: stp             fp, lr, [SP, #-0x10]!
    //     0xb88950: mov             fp, SP
    // 0xb88954: AllocStack(0x38)
    //     0xb88954: sub             SP, SP, #0x38
    // 0xb88958: SetupParameters([dynamic _ /* r0 */])
    //     0xb88958: ldr             x0, [fp, #0x20]
    //     0xb8895c: ldur            w1, [x0, #0x17]
    //     0xb88960: add             x1, x1, HEAP, lsl #32
    // 0xb88964: CheckStackOverflow
    //     0xb88964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88968: cmp             SP, x16
    //     0xb8896c: b.ls            #0xb88aac
    // 0xb88970: LoadField: r2 = r1->field_13
    //     0xb88970: ldur            w2, [x1, #0x13]
    // 0xb88974: DecompressPointer r2
    //     0xb88974: add             x2, x2, HEAP, lsl #32
    // 0xb88978: LoadField: r0 = r2->field_b
    //     0xb88978: ldur            w0, [x2, #0xb]
    // 0xb8897c: ldr             x3, [fp, #0x10]
    // 0xb88980: r4 = LoadInt32Instr(r3)
    //     0xb88980: sbfx            x4, x3, #1, #0x1f
    //     0xb88984: tbz             w3, #0, #0xb8898c
    //     0xb88988: ldur            x4, [x3, #7]
    // 0xb8898c: r3 = LoadInt32Instr(r0)
    //     0xb8898c: sbfx            x3, x0, #1, #0x1f
    // 0xb88990: cmp             x4, x3
    // 0xb88994: b.lt            #0xb88a6c
    // 0xb88998: LoadField: r3 = r1->field_f
    //     0xb88998: ldur            w3, [x1, #0xf]
    // 0xb8899c: DecompressPointer r3
    //     0xb8899c: add             x3, x3, HEAP, lsl #32
    // 0xb889a0: stur            x3, [fp, #-0x30]
    // 0xb889a4: LoadField: r1 = r3->field_33
    //     0xb889a4: ldur            w1, [x3, #0x33]
    // 0xb889a8: DecompressPointer r1
    //     0xb889a8: add             x1, x1, HEAP, lsl #32
    // 0xb889ac: LoadField: r2 = r1->field_b
    //     0xb889ac: ldur            w2, [x1, #0xb]
    // 0xb889b0: LoadField: r4 = r3->field_67
    //     0xb889b0: ldur            x4, [x3, #0x67]
    // 0xb889b4: stur            x4, [fp, #-0x28]
    // 0xb889b8: r5 = LoadInt32Instr(r2)
    //     0xb889b8: sbfx            x5, x2, #1, #0x1f
    // 0xb889bc: stur            x5, [fp, #-0x20]
    // 0xb889c0: cmp             x5, x4
    // 0xb889c4: r16 = true
    //     0xb889c4: add             x16, NULL, #0x20  ; true
    // 0xb889c8: r17 = false
    //     0xb889c8: add             x17, NULL, #0x30  ; false
    // 0xb889cc: csel            x6, x16, x17, lt
    // 0xb889d0: stur            x6, [fp, #-0x18]
    // 0xb889d4: LoadField: r1 = r3->field_6f
    //     0xb889d4: ldur            w1, [x3, #0x6f]
    // 0xb889d8: DecompressPointer r1
    //     0xb889d8: add             x1, x1, HEAP, lsl #32
    // 0xb889dc: tbnz            w1, #4, #0xb889e8
    // 0xb889e0: r7 = true
    //     0xb889e0: add             x7, NULL, #0x20  ; true
    // 0xb889e4: b               #0xb889f4
    // 0xb889e8: LoadField: r1 = r3->field_5b
    //     0xb889e8: ldur            w1, [x3, #0x5b]
    // 0xb889ec: DecompressPointer r1
    //     0xb889ec: add             x1, x1, HEAP, lsl #32
    // 0xb889f0: mov             x7, x1
    // 0xb889f4: stur            x7, [fp, #-0x10]
    // 0xb889f8: LoadField: r1 = r3->field_2b
    //     0xb889f8: ldur            w1, [x3, #0x2b]
    // 0xb889fc: DecompressPointer r1
    //     0xb889fc: add             x1, x1, HEAP, lsl #32
    // 0xb88a00: LoadField: r2 = r1->field_7
    //     0xb88a00: ldur            w2, [x1, #7]
    // 0xb88a04: cbz             w2, #0xb88a20
    // 0xb88a08: cbz             w0, #0xb88a14
    // 0xb88a0c: r1 = false
    //     0xb88a0c: add             x1, NULL, #0x30  ; false
    // 0xb88a10: b               #0xb88a18
    // 0xb88a14: r1 = true
    //     0xb88a14: add             x1, NULL, #0x20  ; true
    // 0xb88a18: mov             x0, x1
    // 0xb88a1c: b               #0xb88a24
    // 0xb88a20: r0 = false
    //     0xb88a20: add             x0, NULL, #0x30  ; false
    // 0xb88a24: mov             x2, x3
    // 0xb88a28: stur            x0, [fp, #-8]
    // 0xb88a2c: r1 = Function '_fetchOthersActors@372303877':.
    //     0xb88a2c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e090] AnonymousClosure: (0xb82e08), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors (0xb82800)
    //     0xb88a30: ldr             x1, [x1, #0x90]
    // 0xb88a34: r0 = AllocateClosure()
    //     0xb88a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb88a38: mov             x1, x0
    // 0xb88a3c: ldur            x0, [fp, #-0x28]
    // 0xb88a40: str             x0, [SP]
    // 0xb88a44: mov             x7, x1
    // 0xb88a48: ldur            x1, [fp, #-0x30]
    // 0xb88a4c: ldur            x2, [fp, #-8]
    // 0xb88a50: ldur            x3, [fp, #-0x18]
    // 0xb88a54: ldur            x5, [fp, #-0x20]
    // 0xb88a58: ldur            x6, [fp, #-0x10]
    // 0xb88a5c: r0 = _buildListFooter()
    //     0xb88a5c: bl              #0xb91d64  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildListFooter
    // 0xb88a60: LeaveFrame
    //     0xb88a60: mov             SP, fp
    //     0xb88a64: ldp             fp, lr, [SP], #0x10
    // 0xb88a68: ret
    //     0xb88a68: ret             
    // 0xb88a6c: LoadField: r5 = r1->field_f
    //     0xb88a6c: ldur            w5, [x1, #0xf]
    // 0xb88a70: DecompressPointer r5
    //     0xb88a70: add             x5, x5, HEAP, lsl #32
    // 0xb88a74: mov             x0, x3
    // 0xb88a78: mov             x1, x4
    // 0xb88a7c: cmp             x1, x0
    // 0xb88a80: b.hs            #0xb88ab4
    // 0xb88a84: LoadField: r0 = r2->field_f
    //     0xb88a84: ldur            w0, [x2, #0xf]
    // 0xb88a88: DecompressPointer r0
    //     0xb88a88: add             x0, x0, HEAP, lsl #32
    // 0xb88a8c: ArrayLoad: r2 = r0[r4]  ; Unknown_4
    //     0xb88a8c: add             x16, x0, x4, lsl #2
    //     0xb88a90: ldur            w2, [x16, #0xf]
    // 0xb88a94: DecompressPointer r2
    //     0xb88a94: add             x2, x2, HEAP, lsl #32
    // 0xb88a98: mov             x1, x5
    // 0xb88a9c: r0 = _buildOthersActorRow()
    //     0xb88a9c: bl              #0xb88ab8  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildOthersActorRow
    // 0xb88aa0: LeaveFrame
    //     0xb88aa0: mov             SP, fp
    //     0xb88aa4: ldp             fp, lr, [SP], #0x10
    // 0xb88aa8: ret
    //     0xb88aa8: ret             
    // 0xb88aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88ab0: b               #0xb88970
    // 0xb88ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb88ab4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildOthersActorRow(/* No info */) {
    // ** addr: 0xb88ab8, size: 0x6d8
    // 0xb88ab8: EnterFrame
    //     0xb88ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xb88abc: mov             fp, SP
    // 0xb88ac0: AllocStack(0x68)
    //     0xb88ac0: sub             SP, SP, #0x68
    // 0xb88ac4: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb88ac4: stur            x1, [fp, #-8]
    //     0xb88ac8: stur            x2, [fp, #-0x10]
    // 0xb88acc: CheckStackOverflow
    //     0xb88acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88ad0: cmp             SP, x16
    //     0xb88ad4: b.ls            #0xb89164
    // 0xb88ad8: r1 = 2
    //     0xb88ad8: movz            x1, #0x2
    // 0xb88adc: r0 = AllocateContext()
    //     0xb88adc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb88ae0: mov             x3, x0
    // 0xb88ae4: ldur            x0, [fp, #-8]
    // 0xb88ae8: stur            x3, [fp, #-0x18]
    // 0xb88aec: StoreField: r3->field_f = r0
    //     0xb88aec: stur            w0, [x3, #0xf]
    // 0xb88af0: ldur            x1, [fp, #-0x10]
    // 0xb88af4: StoreField: r3->field_13 = r1
    //     0xb88af4: stur            w1, [x3, #0x13]
    // 0xb88af8: LoadField: r2 = r0->field_37
    //     0xb88af8: ldur            w2, [x0, #0x37]
    // 0xb88afc: DecompressPointer r2
    //     0xb88afc: add             x2, x2, HEAP, lsl #32
    // 0xb88b00: LoadField: r4 = r1->field_7
    //     0xb88b00: ldur            w4, [x1, #7]
    // 0xb88b04: DecompressPointer r4
    //     0xb88b04: add             x4, x4, HEAP, lsl #32
    // 0xb88b08: mov             x1, x2
    // 0xb88b0c: mov             x2, x4
    // 0xb88b10: r0 = contains()
    //     0xb88b10: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb88b14: ldur            x2, [fp, #-0x18]
    // 0xb88b18: stur            x0, [fp, #-0x10]
    // 0xb88b1c: LoadField: r1 = r2->field_13
    //     0xb88b1c: ldur            w1, [x2, #0x13]
    // 0xb88b20: DecompressPointer r1
    //     0xb88b20: add             x1, x1, HEAP, lsl #32
    // 0xb88b24: LoadField: r3 = r1->field_27
    //     0xb88b24: ldur            w3, [x1, #0x27]
    // 0xb88b28: DecompressPointer r3
    //     0xb88b28: add             x3, x3, HEAP, lsl #32
    // 0xb88b2c: cmp             w3, NULL
    // 0xb88b30: b.ne            #0xb88b3c
    // 0xb88b34: r2 = Null
    //     0xb88b34: mov             x2, NULL
    // 0xb88b38: b               #0xb88b4c
    // 0xb88b3c: mov             x1, x3
    // 0xb88b40: r0 = trim()
    //     0xb88b40: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb88b44: mov             x2, x0
    // 0xb88b48: ldur            x0, [fp, #-0x10]
    // 0xb88b4c: stur            x2, [fp, #-0x20]
    // 0xb88b50: tbnz            w0, #4, #0xb88b7c
    // 0xb88b54: r16 = 0.060000
    //     0xb88b54: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0xb88b58: ldr             x16, [x16, #0x478]
    // 0xb88b5c: str             x16, [SP]
    // 0xb88b60: r1 = Instance_Color
    //     0xb88b60: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xb88b64: ldr             x1, [x1, #0xcd8]
    // 0xb88b68: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb88b68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb88b6c: ldr             x4, [x4, #0x688]
    // 0xb88b70: r0 = withValues()
    //     0xb88b70: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xb88b74: mov             x3, x0
    // 0xb88b78: b               #0xb88b84
    // 0xb88b7c: r3 = Instance_Color
    //     0xb88b7c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xb88b80: ldr             x3, [x3, #0x8b0]
    // 0xb88b84: ldur            x0, [fp, #-0x10]
    // 0xb88b88: stur            x3, [fp, #-0x28]
    // 0xb88b8c: tbnz            w0, #4, #0xb88b9c
    // 0xb88b90: r2 = Instance_Color
    //     0xb88b90: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xb88b94: ldr             x2, [x2, #0xcd8]
    // 0xb88b98: b               #0xb88ba4
    // 0xb88b9c: r2 = Instance_Color
    //     0xb88b9c: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0xb88ba0: ldr             x2, [x2, #0xa8]
    // 0xb88ba4: tbnz            w0, #4, #0xb88bb0
    // 0xb88ba8: d0 = 0.000000
    //     0xb88ba8: eor             v0.16b, v0.16b, v0.16b
    // 0xb88bac: b               #0xb88bb4
    // 0xb88bb0: d0 = 1.500000
    //     0xb88bb0: fmov            d0, #1.50000000
    // 0xb88bb4: r1 = inline_Allocate_Double()
    //     0xb88bb4: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xb88bb8: add             x1, x1, #0x10
    //     0xb88bbc: cmp             x4, x1
    //     0xb88bc0: b.ls            #0xb8916c
    //     0xb88bc4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb88bc8: sub             x1, x1, #0xf
    //     0xb88bcc: movz            x4, #0xe15c
    //     0xb88bd0: movk            x4, #0x3, lsl #16
    //     0xb88bd4: stur            x4, [x1, #-1]
    // 0xb88bd8: dmb             ishst
    // 0xb88bdc: StoreField: r1->field_7 = d0
    //     0xb88bdc: stur            d0, [x1, #7]
    // 0xb88be0: str             x1, [SP]
    // 0xb88be4: r1 = Null
    //     0xb88be4: mov             x1, NULL
    // 0xb88be8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb88be8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb88bec: ldr             x4, [x4, #0xc48]
    // 0xb88bf0: r0 = Border.all()
    //     0xb88bf0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb88bf4: mov             x1, x0
    // 0xb88bf8: ldur            x0, [fp, #-0x10]
    // 0xb88bfc: stur            x1, [fp, #-0x38]
    // 0xb88c00: tbnz            w0, #4, #0xb88c10
    // 0xb88c04: r2 = Instance_Color
    //     0xb88c04: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xb88c08: ldr             x2, [x2, #0xcd8]
    // 0xb88c0c: b               #0xb88c18
    // 0xb88c10: r2 = Instance_Color
    //     0xb88c10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xb88c14: ldr             x2, [x2, #0x8b0]
    // 0xb88c18: stur            x2, [fp, #-0x30]
    // 0xb88c1c: r0 = BoxDecoration()
    //     0xb88c1c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb88c20: mov             x1, x0
    // 0xb88c24: ldur            x0, [fp, #-0x30]
    // 0xb88c28: stur            x1, [fp, #-0x40]
    // 0xb88c2c: StoreField: r1->field_7 = r0
    //     0xb88c2c: stur            w0, [x1, #7]
    // 0xb88c30: ldur            x0, [fp, #-0x38]
    // 0xb88c34: StoreField: r1->field_f = r0
    //     0xb88c34: stur            w0, [x1, #0xf]
    // 0xb88c38: r0 = Instance_BoxShape
    //     0xb88c38: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0xb88c3c: ldr             x0, [x0, #0xc50]
    // 0xb88c40: StoreField: r1->field_23 = r0
    //     0xb88c40: stur            w0, [x1, #0x23]
    // 0xb88c44: ldur            x0, [fp, #-0x10]
    // 0xb88c48: tbnz            w0, #4, #0xb88c58
    // 0xb88c4c: r3 = Instance_Icon
    //     0xb88c4c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e098] Obj!Icon@157d511
    //     0xb88c50: ldr             x3, [x3, #0x98]
    // 0xb88c54: b               #0xb88c5c
    // 0xb88c58: r3 = Null
    //     0xb88c58: mov             x3, NULL
    // 0xb88c5c: ldur            x2, [fp, #-0x18]
    // 0xb88c60: ldur            x0, [fp, #-0x20]
    // 0xb88c64: stur            x3, [fp, #-0x10]
    // 0xb88c68: r0 = AnimatedContainer()
    //     0xb88c68: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb88c6c: stur            x0, [fp, #-0x30]
    // 0xb88c70: r16 = 22.000000
    //     0xb88c70: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0xb88c74: ldr             x16, [x16, #0xf38]
    // 0xb88c78: r30 = 22.000000
    //     0xb88c78: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0xb88c7c: ldr             lr, [lr, #0xf38]
    // 0xb88c80: stp             lr, x16, [SP, #0x10]
    // 0xb88c84: ldur            x16, [fp, #-0x40]
    // 0xb88c88: ldur            lr, [fp, #-0x10]
    // 0xb88c8c: stp             lr, x16, [SP]
    // 0xb88c90: mov             x1, x0
    // 0xb88c94: r2 = Instance_Duration
    //     0xb88c94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xb88c98: ldr             x2, [x2, #0x858]
    // 0xb88c9c: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xb88c9c: add             x4, PP, #0x48, lsl #12  ; [pp+0x48608] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb88ca0: ldr             x4, [x4, #0x608]
    // 0xb88ca4: r0 = AnimatedContainer()
    //     0xb88ca4: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb88ca8: ldur            x0, [fp, #-0x18]
    // 0xb88cac: LoadField: r2 = r0->field_13
    //     0xb88cac: ldur            w2, [x0, #0x13]
    // 0xb88cb0: DecompressPointer r2
    //     0xb88cb0: add             x2, x2, HEAP, lsl #32
    // 0xb88cb4: ldur            x1, [fp, #-8]
    // 0xb88cb8: d0 = 28.000000
    //     0xb88cb8: fmov            d0, #28.00000000
    // 0xb88cbc: r0 = _buildAvatar()
    //     0xb88cbc: bl              #0xb8a1a8  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildAvatar
    // 0xb88cc0: ldur            x2, [fp, #-0x18]
    // 0xb88cc4: stur            x0, [fp, #-0x10]
    // 0xb88cc8: LoadField: r1 = r2->field_13
    //     0xb88cc8: ldur            w1, [x2, #0x13]
    // 0xb88ccc: DecompressPointer r1
    //     0xb88ccc: add             x1, x1, HEAP, lsl #32
    // 0xb88cd0: LoadField: r3 = r1->field_b
    //     0xb88cd0: ldur            w3, [x1, #0xb]
    // 0xb88cd4: DecompressPointer r3
    //     0xb88cd4: add             x3, x3, HEAP, lsl #32
    // 0xb88cd8: stur            x3, [fp, #-8]
    // 0xb88cdc: r0 = Text()
    //     0xb88cdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xb88ce0: mov             x3, x0
    // 0xb88ce4: ldur            x0, [fp, #-8]
    // 0xb88ce8: stur            x3, [fp, #-0x38]
    // 0xb88cec: StoreField: r3->field_b = r0
    //     0xb88cec: stur            w0, [x3, #0xb]
    // 0xb88cf0: r0 = Instance_TextStyle
    //     0xb88cf0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e0a0] Obj!TextStyle@15538b1
    //     0xb88cf4: ldr             x0, [x0, #0xa0]
    // 0xb88cf8: StoreField: r3->field_13 = r0
    //     0xb88cf8: stur            w0, [x3, #0x13]
    // 0xb88cfc: r0 = Instance_TextOverflow
    //     0xb88cfc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0xb88d00: ldr             x0, [x0, #0xdd0]
    // 0xb88d04: StoreField: r3->field_2b = r0
    //     0xb88d04: stur            w0, [x3, #0x2b]
    // 0xb88d08: r4 = 2
    //     0xb88d08: movz            x4, #0x2
    // 0xb88d0c: StoreField: r3->field_37 = r4
    //     0xb88d0c: stur            w4, [x3, #0x37]
    // 0xb88d10: mov             x2, x4
    // 0xb88d14: r1 = Null
    //     0xb88d14: mov             x1, NULL
    // 0xb88d18: r0 = AllocateArray()
    //     0xb88d18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb88d1c: mov             x2, x0
    // 0xb88d20: ldur            x0, [fp, #-0x38]
    // 0xb88d24: stur            x2, [fp, #-8]
    // 0xb88d28: StoreField: r2->field_f = r0
    //     0xb88d28: stur            w0, [x2, #0xf]
    // 0xb88d2c: r1 = <Widget>
    //     0xb88d2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xb88d30: ldr             x1, [x1, #0x640]
    // 0xb88d34: r0 = AllocateGrowableArray()
    //     0xb88d34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb88d38: mov             x3, x0
    // 0xb88d3c: ldur            x0, [fp, #-8]
    // 0xb88d40: stur            x3, [fp, #-0x38]
    // 0xb88d44: StoreField: r3->field_f = r0
    //     0xb88d44: stur            w0, [x3, #0xf]
    // 0xb88d48: r0 = 2
    //     0xb88d48: movz            x0, #0x2
    // 0xb88d4c: StoreField: r3->field_b = r0
    //     0xb88d4c: stur            w0, [x3, #0xb]
    // 0xb88d50: ldur            x4, [fp, #-0x20]
    // 0xb88d54: cmp             w4, NULL
    // 0xb88d58: b.eq            #0xb88e68
    // 0xb88d5c: LoadField: r1 = r4->field_7
    //     0xb88d5c: ldur            w1, [x4, #7]
    // 0xb88d60: cbz             w1, #0xb88e60
    // 0xb88d64: r1 = Null
    //     0xb88d64: mov             x1, NULL
    // 0xb88d68: r2 = 4
    //     0xb88d68: movz            x2, #0x4
    // 0xb88d6c: r0 = AllocateArray()
    //     0xb88d6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb88d70: r16 = "@"
    //     0xb88d70: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] "@"
    //     0xb88d74: ldr             x16, [x16, #0xad8]
    // 0xb88d78: StoreField: r0->field_f = r16
    //     0xb88d78: stur            w16, [x0, #0xf]
    // 0xb88d7c: ldur            x1, [fp, #-0x20]
    // 0xb88d80: StoreField: r0->field_13 = r1
    //     0xb88d80: stur            w1, [x0, #0x13]
    // 0xb88d84: str             x0, [SP]
    // 0xb88d88: r0 = _interpolate()
    //     0xb88d88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb88d8c: stur            x0, [fp, #-8]
    // 0xb88d90: r0 = Text()
    //     0xb88d90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xb88d94: mov             x1, x0
    // 0xb88d98: ldur            x0, [fp, #-8]
    // 0xb88d9c: stur            x1, [fp, #-0x20]
    // 0xb88da0: StoreField: r1->field_b = r0
    //     0xb88da0: stur            w0, [x1, #0xb]
    // 0xb88da4: r0 = Instance_TextStyle
    //     0xb88da4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6db20] Obj!TextStyle@1553841
    //     0xb88da8: ldr             x0, [x0, #0xb20]
    // 0xb88dac: StoreField: r1->field_13 = r0
    //     0xb88dac: stur            w0, [x1, #0x13]
    // 0xb88db0: r0 = Instance_TextOverflow
    //     0xb88db0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0xb88db4: ldr             x0, [x0, #0xdd0]
    // 0xb88db8: StoreField: r1->field_2b = r0
    //     0xb88db8: stur            w0, [x1, #0x2b]
    // 0xb88dbc: r0 = 2
    //     0xb88dbc: movz            x0, #0x2
    // 0xb88dc0: StoreField: r1->field_37 = r0
    //     0xb88dc0: stur            w0, [x1, #0x37]
    // 0xb88dc4: r0 = Padding()
    //     0xb88dc4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb88dc8: mov             x2, x0
    // 0xb88dcc: r0 = Instance_EdgeInsets
    //     0xb88dcc: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0xb88dd0: ldr             x0, [x0, #0x38]
    // 0xb88dd4: stur            x2, [fp, #-8]
    // 0xb88dd8: StoreField: r2->field_f = r0
    //     0xb88dd8: stur            w0, [x2, #0xf]
    // 0xb88ddc: ldur            x0, [fp, #-0x20]
    // 0xb88de0: StoreField: r2->field_b = r0
    //     0xb88de0: stur            w0, [x2, #0xb]
    // 0xb88de4: ldur            x0, [fp, #-0x38]
    // 0xb88de8: LoadField: r1 = r0->field_b
    //     0xb88de8: ldur            w1, [x0, #0xb]
    // 0xb88dec: LoadField: r3 = r0->field_f
    //     0xb88dec: ldur            w3, [x0, #0xf]
    // 0xb88df0: DecompressPointer r3
    //     0xb88df0: add             x3, x3, HEAP, lsl #32
    // 0xb88df4: LoadField: r4 = r3->field_b
    //     0xb88df4: ldur            w4, [x3, #0xb]
    // 0xb88df8: r3 = LoadInt32Instr(r1)
    //     0xb88df8: sbfx            x3, x1, #1, #0x1f
    // 0xb88dfc: stur            x3, [fp, #-0x48]
    // 0xb88e00: r1 = LoadInt32Instr(r4)
    //     0xb88e00: sbfx            x1, x4, #1, #0x1f
    // 0xb88e04: cmp             x3, x1
    // 0xb88e08: b.ne            #0xb88e14
    // 0xb88e0c: mov             x1, x0
    // 0xb88e10: r0 = _growToNextCapacity()
    //     0xb88e10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb88e14: ldur            x2, [fp, #-0x38]
    // 0xb88e18: ldur            x3, [fp, #-0x48]
    // 0xb88e1c: add             x0, x3, #1
    // 0xb88e20: lsl             x1, x0, #1
    // 0xb88e24: StoreField: r2->field_b = r1
    //     0xb88e24: stur            w1, [x2, #0xb]
    // 0xb88e28: LoadField: r1 = r2->field_f
    //     0xb88e28: ldur            w1, [x2, #0xf]
    // 0xb88e2c: DecompressPointer r1
    //     0xb88e2c: add             x1, x1, HEAP, lsl #32
    // 0xb88e30: ldur            x0, [fp, #-8]
    // 0xb88e34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb88e34: add             x25, x1, x3, lsl #2
    //     0xb88e38: add             x25, x25, #0xf
    //     0xb88e3c: str             w0, [x25]
    //     0xb88e40: tbz             w0, #0, #0xb88e5c
    //     0xb88e44: ldurb           w16, [x1, #-1]
    //     0xb88e48: ldurb           w17, [x0, #-1]
    //     0xb88e4c: and             x16, x17, x16, lsr #2
    //     0xb88e50: tst             x16, HEAP, lsr #32
    //     0xb88e54: b.eq            #0xb88e5c
    //     0xb88e58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb88e5c: b               #0xb88e6c
    // 0xb88e60: mov             x2, x3
    // 0xb88e64: b               #0xb88e6c
    // 0xb88e68: mov             x2, x3
    // 0xb88e6c: ldur            x1, [fp, #-0x30]
    // 0xb88e70: ldur            x0, [fp, #-0x10]
    // 0xb88e74: r0 = Column()
    //     0xb88e74: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb88e78: mov             x2, x0
    // 0xb88e7c: r0 = Instance_Axis
    //     0xb88e7c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xb88e80: stur            x2, [fp, #-8]
    // 0xb88e84: StoreField: r2->field_f = r0
    //     0xb88e84: stur            w0, [x2, #0xf]
    // 0xb88e88: r0 = Instance_MainAxisAlignment
    //     0xb88e88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xb88e8c: ldr             x0, [x0, #0x648]
    // 0xb88e90: StoreField: r2->field_13 = r0
    //     0xb88e90: stur            w0, [x2, #0x13]
    // 0xb88e94: r3 = Instance_MainAxisSize
    //     0xb88e94: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0xb88e98: ldr             x3, [x3, #0x298]
    // 0xb88e9c: ArrayStore: r2[0] = r3  ; List_4
    //     0xb88e9c: stur            w3, [x2, #0x17]
    // 0xb88ea0: r1 = Instance_CrossAxisAlignment
    //     0xb88ea0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0xb88ea4: ldr             x1, [x1, #0x300]
    // 0xb88ea8: StoreField: r2->field_1b = r1
    //     0xb88ea8: stur            w1, [x2, #0x1b]
    // 0xb88eac: r4 = Instance_VerticalDirection
    //     0xb88eac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xb88eb0: ldr             x4, [x4, #0x660]
    // 0xb88eb4: StoreField: r2->field_23 = r4
    //     0xb88eb4: stur            w4, [x2, #0x23]
    // 0xb88eb8: r5 = Instance_Clip
    //     0xb88eb8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xb88ebc: ldr             x5, [x5, #0x660]
    // 0xb88ec0: StoreField: r2->field_2b = r5
    //     0xb88ec0: stur            w5, [x2, #0x2b]
    // 0xb88ec4: StoreField: r2->field_2f = rZR
    //     0xb88ec4: stur            xzr, [x2, #0x2f]
    // 0xb88ec8: ldur            x1, [fp, #-0x38]
    // 0xb88ecc: StoreField: r2->field_b = r1
    //     0xb88ecc: stur            w1, [x2, #0xb]
    // 0xb88ed0: r1 = <FlexParentData>
    //     0xb88ed0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0xb88ed4: ldr             x1, [x1, #0xbe0]
    // 0xb88ed8: r0 = Expanded()
    //     0xb88ed8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb88edc: mov             x2, x0
    // 0xb88ee0: r0 = 1
    //     0xb88ee0: movz            x0, #0x1
    // 0xb88ee4: stur            x2, [fp, #-0x20]
    // 0xb88ee8: StoreField: r2->field_13 = r0
    //     0xb88ee8: stur            x0, [x2, #0x13]
    // 0xb88eec: r0 = Instance_FlexFit
    //     0xb88eec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0xb88ef0: ldr             x0, [x0, #0x2b0]
    // 0xb88ef4: StoreField: r2->field_1b = r0
    //     0xb88ef4: stur            w0, [x2, #0x1b]
    // 0xb88ef8: ldur            x0, [fp, #-8]
    // 0xb88efc: StoreField: r2->field_b = r0
    //     0xb88efc: stur            w0, [x2, #0xb]
    // 0xb88f00: r16 = 0.850000
    //     0xb88f00: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0xb88f04: ldr             x16, [x16, #0x9c8]
    // 0xb88f08: str             x16, [SP]
    // 0xb88f0c: r1 = Instance_Color
    //     0xb88f0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xb88f10: ldr             x1, [x1, #0xcd8]
    // 0xb88f14: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb88f14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb88f18: ldr             x4, [x4, #0x688]
    // 0xb88f1c: r0 = withValues()
    //     0xb88f1c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xb88f20: stur            x0, [fp, #-8]
    // 0xb88f24: r0 = Icon()
    //     0xb88f24: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb88f28: mov             x1, x0
    // 0xb88f2c: r0 = Instance_IconData
    //     0xb88f2c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55300] Obj!IconData@1524561
    //     0xb88f30: ldr             x0, [x0, #0x300]
    // 0xb88f34: stur            x1, [fp, #-0x38]
    // 0xb88f38: StoreField: r1->field_b = r0
    //     0xb88f38: stur            w0, [x1, #0xb]
    // 0xb88f3c: r0 = 22.000000
    //     0xb88f3c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0xb88f40: ldr             x0, [x0, #0xf38]
    // 0xb88f44: StoreField: r1->field_f = r0
    //     0xb88f44: stur            w0, [x1, #0xf]
    // 0xb88f48: ldur            x0, [fp, #-8]
    // 0xb88f4c: StoreField: r1->field_23 = r0
    //     0xb88f4c: stur            w0, [x1, #0x23]
    // 0xb88f50: r0 = Padding()
    //     0xb88f50: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb88f54: mov             x1, x0
    // 0xb88f58: r0 = Instance_EdgeInsets
    //     0xb88f58: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0xb88f5c: ldr             x0, [x0, #0x500]
    // 0xb88f60: stur            x1, [fp, #-8]
    // 0xb88f64: StoreField: r1->field_f = r0
    //     0xb88f64: stur            w0, [x1, #0xf]
    // 0xb88f68: ldur            x0, [fp, #-0x38]
    // 0xb88f6c: StoreField: r1->field_b = r0
    //     0xb88f6c: stur            w0, [x1, #0xb]
    // 0xb88f70: r0 = GestureDetector()
    //     0xb88f70: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb88f74: ldur            x2, [fp, #-0x18]
    // 0xb88f78: r1 = Function '<anonymous closure>':.
    //     0xb88f78: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e0a8] AnonymousClosure: (0xb8b94c), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildOthersActorRow (0xb88ab8)
    //     0xb88f7c: ldr             x1, [x1, #0xa8]
    // 0xb88f80: stur            x0, [fp, #-0x38]
    // 0xb88f84: r0 = AllocateClosure()
    //     0xb88f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb88f88: r16 = Instance_HitTestBehavior
    //     0xb88f88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xb88f8c: ldr             x16, [x16, #0x5e0]
    // 0xb88f90: stp             x16, x0, [SP, #8]
    // 0xb88f94: ldur            x16, [fp, #-8]
    // 0xb88f98: str             x16, [SP]
    // 0xb88f9c: ldur            x1, [fp, #-0x38]
    // 0xb88fa0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xb88fa0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xb88fa4: ldr             x4, [x4, #0x468]
    // 0xb88fa8: r0 = GestureDetector()
    //     0xb88fa8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb88fac: r1 = Null
    //     0xb88fac: mov             x1, NULL
    // 0xb88fb0: r2 = 12
    //     0xb88fb0: movz            x2, #0xc
    // 0xb88fb4: r0 = AllocateArray()
    //     0xb88fb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb88fb8: mov             x2, x0
    // 0xb88fbc: ldur            x0, [fp, #-0x30]
    // 0xb88fc0: stur            x2, [fp, #-8]
    // 0xb88fc4: StoreField: r2->field_f = r0
    //     0xb88fc4: stur            w0, [x2, #0xf]
    // 0xb88fc8: r16 = Instance_SizedBox
    //     0xb88fc8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0xb88fcc: ldr             x16, [x16, #0x678]
    // 0xb88fd0: StoreField: r2->field_13 = r16
    //     0xb88fd0: stur            w16, [x2, #0x13]
    // 0xb88fd4: ldur            x0, [fp, #-0x10]
    // 0xb88fd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb88fd8: stur            w0, [x2, #0x17]
    // 0xb88fdc: r16 = Instance_SizedBox
    //     0xb88fdc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0xb88fe0: ldr             x16, [x16, #0x678]
    // 0xb88fe4: StoreField: r2->field_1b = r16
    //     0xb88fe4: stur            w16, [x2, #0x1b]
    // 0xb88fe8: ldur            x0, [fp, #-0x20]
    // 0xb88fec: StoreField: r2->field_1f = r0
    //     0xb88fec: stur            w0, [x2, #0x1f]
    // 0xb88ff0: ldur            x0, [fp, #-0x38]
    // 0xb88ff4: StoreField: r2->field_23 = r0
    //     0xb88ff4: stur            w0, [x2, #0x23]
    // 0xb88ff8: r1 = <Widget>
    //     0xb88ff8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xb88ffc: ldr             x1, [x1, #0x640]
    // 0xb89000: r0 = AllocateGrowableArray()
    //     0xb89000: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb89004: mov             x1, x0
    // 0xb89008: ldur            x0, [fp, #-8]
    // 0xb8900c: stur            x1, [fp, #-0x10]
    // 0xb89010: StoreField: r1->field_f = r0
    //     0xb89010: stur            w0, [x1, #0xf]
    // 0xb89014: r0 = 12
    //     0xb89014: movz            x0, #0xc
    // 0xb89018: StoreField: r1->field_b = r0
    //     0xb89018: stur            w0, [x1, #0xb]
    // 0xb8901c: r0 = Row()
    //     0xb8901c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0xb89020: mov             x1, x0
    // 0xb89024: r0 = Instance_Axis
    //     0xb89024: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xb89028: stur            x1, [fp, #-8]
    // 0xb8902c: StoreField: r1->field_f = r0
    //     0xb8902c: stur            w0, [x1, #0xf]
    // 0xb89030: r0 = Instance_MainAxisAlignment
    //     0xb89030: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xb89034: ldr             x0, [x0, #0x648]
    // 0xb89038: StoreField: r1->field_13 = r0
    //     0xb89038: stur            w0, [x1, #0x13]
    // 0xb8903c: r0 = Instance_MainAxisSize
    //     0xb8903c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0xb89040: ldr             x0, [x0, #0x298]
    // 0xb89044: ArrayStore: r1[0] = r0  ; List_4
    //     0xb89044: stur            w0, [x1, #0x17]
    // 0xb89048: r0 = Instance_CrossAxisAlignment
    //     0xb89048: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xb8904c: ldr             x0, [x0, #0x980]
    // 0xb89050: StoreField: r1->field_1b = r0
    //     0xb89050: stur            w0, [x1, #0x1b]
    // 0xb89054: r0 = Instance_VerticalDirection
    //     0xb89054: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xb89058: ldr             x0, [x0, #0x660]
    // 0xb8905c: StoreField: r1->field_23 = r0
    //     0xb8905c: stur            w0, [x1, #0x23]
    // 0xb89060: r0 = Instance_Clip
    //     0xb89060: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xb89064: ldr             x0, [x0, #0x660]
    // 0xb89068: StoreField: r1->field_2b = r0
    //     0xb89068: stur            w0, [x1, #0x2b]
    // 0xb8906c: StoreField: r1->field_2f = rZR
    //     0xb8906c: stur            xzr, [x1, #0x2f]
    // 0xb89070: ldur            x2, [fp, #-0x10]
    // 0xb89074: StoreField: r1->field_b = r2
    //     0xb89074: stur            w2, [x1, #0xb]
    // 0xb89078: r0 = AnimatedContainer()
    //     0xb89078: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb8907c: stur            x0, [fp, #-0x10]
    // 0xb89080: r16 = Instance_EdgeInsets
    //     0xb89080: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e8d0] Obj!EdgeInsets@152a3e1
    //     0xb89084: ldr             x16, [x16, #0x8d0]
    // 0xb89088: ldur            lr, [fp, #-0x28]
    // 0xb8908c: stp             lr, x16, [SP, #8]
    // 0xb89090: ldur            x16, [fp, #-8]
    // 0xb89094: str             x16, [SP]
    // 0xb89098: mov             x1, x0
    // 0xb8909c: r2 = Instance_Duration
    //     0xb8909c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xb890a0: ldr             x2, [x2, #0x858]
    // 0xb890a4: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, color, 0x3, padding, 0x2, null]
    //     0xb890a4: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6e0b0] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "color", 0x3, "padding", 0x2, Null]
    //     0xb890a8: ldr             x4, [x4, #0xb0]
    // 0xb890ac: r0 = AnimatedContainer()
    //     0xb890ac: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb890b0: r0 = InkWell()
    //     0xb890b0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb890b4: mov             x3, x0
    // 0xb890b8: ldur            x0, [fp, #-0x10]
    // 0xb890bc: stur            x3, [fp, #-8]
    // 0xb890c0: StoreField: r3->field_b = r0
    //     0xb890c0: stur            w0, [x3, #0xb]
    // 0xb890c4: ldur            x2, [fp, #-0x18]
    // 0xb890c8: r1 = Function '<anonymous closure>':.
    //     0xb890c8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e0b8] AnonymousClosure: (0xb8b7c4), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildOthersActorRow (0xb88ab8)
    //     0xb890cc: ldr             x1, [x1, #0xb8]
    // 0xb890d0: r0 = AllocateClosure()
    //     0xb890d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb890d4: mov             x1, x0
    // 0xb890d8: ldur            x0, [fp, #-8]
    // 0xb890dc: StoreField: r0->field_f = r1
    //     0xb890dc: stur            w1, [x0, #0xf]
    // 0xb890e0: r1 = true
    //     0xb890e0: add             x1, NULL, #0x20  ; true
    // 0xb890e4: StoreField: r0->field_47 = r1
    //     0xb890e4: stur            w1, [x0, #0x47]
    // 0xb890e8: r2 = Instance_BoxShape
    //     0xb890e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xb890ec: ldr             x2, [x2, #0x6a0]
    // 0xb890f0: StoreField: r0->field_4b = r2
    //     0xb890f0: stur            w2, [x0, #0x4b]
    // 0xb890f4: StoreField: r0->field_73 = r1
    //     0xb890f4: stur            w1, [x0, #0x73]
    // 0xb890f8: r2 = false
    //     0xb890f8: add             x2, NULL, #0x30  ; false
    // 0xb890fc: StoreField: r0->field_77 = r2
    //     0xb890fc: stur            w2, [x0, #0x77]
    // 0xb89100: StoreField: r0->field_87 = r1
    //     0xb89100: stur            w1, [x0, #0x87]
    // 0xb89104: StoreField: r0->field_7f = r2
    //     0xb89104: stur            w2, [x0, #0x7f]
    // 0xb89108: r0 = Material()
    //     0xb89108: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb8910c: r1 = Instance_MaterialType
    //     0xb8910c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0xb89110: ldr             x1, [x1, #0x318]
    // 0xb89114: StoreField: r0->field_f = r1
    //     0xb89114: stur            w1, [x0, #0xf]
    // 0xb89118: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb89118: stur            xzr, [x0, #0x17]
    // 0xb8911c: r1 = Instance_Color
    //     0xb8911c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xb89120: ldr             x1, [x1, #0x8b0]
    // 0xb89124: StoreField: r0->field_1f = r1
    //     0xb89124: stur            w1, [x0, #0x1f]
    // 0xb89128: r1 = true
    //     0xb89128: add             x1, NULL, #0x20  ; true
    // 0xb8912c: StoreField: r0->field_33 = r1
    //     0xb8912c: stur            w1, [x0, #0x33]
    // 0xb89130: r1 = Instance_Clip
    //     0xb89130: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xb89134: ldr             x1, [x1, #0x660]
    // 0xb89138: StoreField: r0->field_37 = r1
    //     0xb89138: stur            w1, [x0, #0x37]
    // 0xb8913c: r1 = Instance_Duration
    //     0xb8913c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xb89140: ldr             x1, [x1, #0x858]
    // 0xb89144: StoreField: r0->field_3b = r1
    //     0xb89144: stur            w1, [x0, #0x3b]
    // 0xb89148: ldur            x1, [fp, #-8]
    // 0xb8914c: StoreField: r0->field_b = r1
    //     0xb8914c: stur            w1, [x0, #0xb]
    // 0xb89150: r1 = false
    //     0xb89150: add             x1, NULL, #0x30  ; false
    // 0xb89154: StoreField: r0->field_13 = r1
    //     0xb89154: stur            w1, [x0, #0x13]
    // 0xb89158: LeaveFrame
    //     0xb89158: mov             SP, fp
    //     0xb8915c: ldp             fp, lr, [SP], #0x10
    // 0xb89160: ret
    //     0xb89160: ret             
    // 0xb89164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb89164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb89168: b               #0xb88ad8
    // 0xb8916c: SaveReg d0
    //     0xb8916c: str             q0, [SP, #-0x10]!
    // 0xb89170: stp             x2, x3, [SP, #-0x10]!
    // 0xb89174: SaveReg r0
    //     0xb89174: str             x0, [SP, #-8]!
    // 0xb89178: r0 = AllocateDouble()
    //     0xb89178: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb8917c: mov             x1, x0
    // 0xb89180: RestoreReg r0
    //     0xb89180: ldr             x0, [SP], #8
    // 0xb89184: ldp             x2, x3, [SP], #0x10
    // 0xb89188: RestoreReg d0
    //     0xb89188: ldr             q0, [SP], #0x10
    // 0xb8918c: b               #0xb88bdc
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0xb8a1a8, size: 0x254
    // 0xb8a1a8: EnterFrame
    //     0xb8a1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8a1ac: mov             fp, SP
    // 0xb8a1b0: AllocStack(0x38)
    //     0xb8a1b0: sub             SP, SP, #0x38
    // 0xb8a1b4: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xb8a1b4: stur            d0, [fp, #-0x20]
    // 0xb8a1b8: CheckStackOverflow
    //     0xb8a1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8a1bc: cmp             SP, x16
    //     0xb8a1c0: b.ls            #0xb8a3a8
    // 0xb8a1c4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb8a1c4: ldur            w0, [x2, #0x17]
    // 0xb8a1c8: DecompressPointer r0
    //     0xb8a1c8: add             x0, x0, HEAP, lsl #32
    // 0xb8a1cc: cmp             w0, NULL
    // 0xb8a1d0: b.ne            #0xb8a1dc
    // 0xb8a1d4: LoadField: r0 = r2->field_1b
    //     0xb8a1d4: ldur            w0, [x2, #0x1b]
    // 0xb8a1d8: DecompressPointer r0
    //     0xb8a1d8: add             x0, x0, HEAP, lsl #32
    // 0xb8a1dc: cmp             w0, NULL
    // 0xb8a1e0: b.ne            #0xb8a1ec
    // 0xb8a1e4: LoadField: r0 = r2->field_13
    //     0xb8a1e4: ldur            w0, [x2, #0x13]
    // 0xb8a1e8: DecompressPointer r0
    //     0xb8a1e8: add             x0, x0, HEAP, lsl #32
    // 0xb8a1ec: cmp             w0, NULL
    // 0xb8a1f0: b.ne            #0xb8a1fc
    // 0xb8a1f4: r1 = ""
    //     0xb8a1f4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb8a1f8: b               #0xb8a200
    // 0xb8a1fc: mov             x1, x0
    // 0xb8a200: LoadField: r0 = r1->field_7
    //     0xb8a200: ldur            w0, [x1, #7]
    // 0xb8a204: cbz             w0, #0xb8a298
    // 0xb8a208: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8a208: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8a20c: r0 = thumbnailUrl()
    //     0xb8a20c: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0xb8a210: r1 = <NetworkImage>
    //     0xb8a210: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0xb8a214: ldr             x1, [x1, #0x320]
    // 0xb8a218: stur            x0, [fp, #-8]
    // 0xb8a21c: r0 = NetworkImage()
    //     0xb8a21c: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0xb8a220: mov             x1, x0
    // 0xb8a224: ldur            x0, [fp, #-8]
    // 0xb8a228: stur            x1, [fp, #-0x10]
    // 0xb8a22c: StoreField: r1->field_b = r0
    //     0xb8a22c: stur            w0, [x1, #0xb]
    // 0xb8a230: d0 = 1.000000
    //     0xb8a230: fmov            d0, #1.00000000
    // 0xb8a234: StoreField: r1->field_f = d0
    //     0xb8a234: stur            d0, [x1, #0xf]
    // 0xb8a238: r0 = CircleAvatar()
    //     0xb8a238: bl              #0xb8a3fc  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x30)
    // 0xb8a23c: mov             x1, x0
    // 0xb8a240: r0 = Instance_Color
    //     0xb8a240: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xb8a244: ldr             x0, [x0, #0xb48]
    // 0xb8a248: StoreField: r1->field_f = r0
    //     0xb8a248: stur            w0, [x1, #0xf]
    // 0xb8a24c: ldur            x0, [fp, #-0x10]
    // 0xb8a250: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8a250: stur            w0, [x1, #0x17]
    // 0xb8a254: ldur            d0, [fp, #-0x20]
    // 0xb8a258: r0 = inline_Allocate_Double()
    //     0xb8a258: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb8a25c: add             x0, x0, #0x10
    //     0xb8a260: cmp             x2, x0
    //     0xb8a264: b.ls            #0xb8a3b0
    //     0xb8a268: str             x0, [THR, #0x60]  ; THR::top
    //     0xb8a26c: sub             x0, x0, #0xf
    //     0xb8a270: movz            x2, #0xe15c
    //     0xb8a274: movk            x2, #0x3, lsl #16
    //     0xb8a278: stur            x2, [x0, #-1]
    // 0xb8a27c: dmb             ishst
    // 0xb8a280: StoreField: r0->field_7 = d0
    //     0xb8a280: stur            d0, [x0, #7]
    // 0xb8a284: StoreField: r1->field_23 = r0
    //     0xb8a284: stur            w0, [x1, #0x23]
    // 0xb8a288: mov             x0, x1
    // 0xb8a28c: LeaveFrame
    //     0xb8a28c: mov             SP, fp
    //     0xb8a290: ldp             fp, lr, [SP], #0x10
    // 0xb8a294: ret
    //     0xb8a294: ret             
    // 0xb8a298: r0 = Instance_Color
    //     0xb8a298: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xb8a29c: ldr             x0, [x0, #0xb48]
    // 0xb8a2a0: LoadField: r1 = r2->field_b
    //     0xb8a2a0: ldur            w1, [x2, #0xb]
    // 0xb8a2a4: DecompressPointer r1
    //     0xb8a2a4: add             x1, x1, HEAP, lsl #32
    // 0xb8a2a8: LoadField: r2 = r1->field_7
    //     0xb8a2a8: ldur            w2, [x1, #7]
    // 0xb8a2ac: cbz             w2, #0xb8a2bc
    // 0xb8a2b0: stp             xzr, x1, [SP]
    // 0xb8a2b4: r0 = []()
    //     0xb8a2b4: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xb8a2b8: b               #0xb8a2c0
    // 0xb8a2bc: r0 = "\?"
    //     0xb8a2bc: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xb8a2c0: ldur            d0, [fp, #-0x20]
    // 0xb8a2c4: d1 = 0.750000
    //     0xb8a2c4: fmov            d1, #0.75000000
    // 0xb8a2c8: stur            x0, [fp, #-8]
    // 0xb8a2cc: fmul            d2, d0, d1
    // 0xb8a2d0: stur            d2, [fp, #-0x28]
    // 0xb8a2d4: r0 = TextStyle()
    //     0xb8a2d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb8a2d8: mov             x1, x0
    // 0xb8a2dc: r0 = true
    //     0xb8a2dc: add             x0, NULL, #0x20  ; true
    // 0xb8a2e0: stur            x1, [fp, #-0x10]
    // 0xb8a2e4: StoreField: r1->field_7 = r0
    //     0xb8a2e4: stur            w0, [x1, #7]
    // 0xb8a2e8: r0 = Instance_Color
    //     0xb8a2e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0xb8a2ec: ldr             x0, [x0, #0xb68]
    // 0xb8a2f0: StoreField: r1->field_b = r0
    //     0xb8a2f0: stur            w0, [x1, #0xb]
    // 0xb8a2f4: ldur            d0, [fp, #-0x28]
    // 0xb8a2f8: r0 = inline_Allocate_Double()
    //     0xb8a2f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb8a2fc: add             x0, x0, #0x10
    //     0xb8a300: cmp             x2, x0
    //     0xb8a304: b.ls            #0xb8a3c8
    //     0xb8a308: str             x0, [THR, #0x60]  ; THR::top
    //     0xb8a30c: sub             x0, x0, #0xf
    //     0xb8a310: movz            x2, #0xe15c
    //     0xb8a314: movk            x2, #0x3, lsl #16
    //     0xb8a318: stur            x2, [x0, #-1]
    // 0xb8a31c: dmb             ishst
    // 0xb8a320: StoreField: r0->field_7 = d0
    //     0xb8a320: stur            d0, [x0, #7]
    // 0xb8a324: StoreField: r1->field_1f = r0
    //     0xb8a324: stur            w0, [x1, #0x1f]
    // 0xb8a328: r0 = Instance_FontWeight
    //     0xb8a328: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0xb8a32c: ldr             x0, [x0, #0x280]
    // 0xb8a330: StoreField: r1->field_23 = r0
    //     0xb8a330: stur            w0, [x1, #0x23]
    // 0xb8a334: r0 = Text()
    //     0xb8a334: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8a338: mov             x1, x0
    // 0xb8a33c: ldur            x0, [fp, #-8]
    // 0xb8a340: stur            x1, [fp, #-0x18]
    // 0xb8a344: StoreField: r1->field_b = r0
    //     0xb8a344: stur            w0, [x1, #0xb]
    // 0xb8a348: ldur            x0, [fp, #-0x10]
    // 0xb8a34c: StoreField: r1->field_13 = r0
    //     0xb8a34c: stur            w0, [x1, #0x13]
    // 0xb8a350: r0 = CircleAvatar()
    //     0xb8a350: bl              #0xb8a3fc  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x30)
    // 0xb8a354: ldur            x1, [fp, #-0x18]
    // 0xb8a358: StoreField: r0->field_b = r1
    //     0xb8a358: stur            w1, [x0, #0xb]
    // 0xb8a35c: r1 = Instance_Color
    //     0xb8a35c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xb8a360: ldr             x1, [x1, #0xb48]
    // 0xb8a364: StoreField: r0->field_f = r1
    //     0xb8a364: stur            w1, [x0, #0xf]
    // 0xb8a368: ldur            d0, [fp, #-0x20]
    // 0xb8a36c: r1 = inline_Allocate_Double()
    //     0xb8a36c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb8a370: add             x1, x1, #0x10
    //     0xb8a374: cmp             x2, x1
    //     0xb8a378: b.ls            #0xb8a3e0
    //     0xb8a37c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb8a380: sub             x1, x1, #0xf
    //     0xb8a384: movz            x2, #0xe15c
    //     0xb8a388: movk            x2, #0x3, lsl #16
    //     0xb8a38c: stur            x2, [x1, #-1]
    // 0xb8a390: dmb             ishst
    // 0xb8a394: StoreField: r1->field_7 = d0
    //     0xb8a394: stur            d0, [x1, #7]
    // 0xb8a398: StoreField: r0->field_23 = r1
    //     0xb8a398: stur            w1, [x0, #0x23]
    // 0xb8a39c: LeaveFrame
    //     0xb8a39c: mov             SP, fp
    //     0xb8a3a0: ldp             fp, lr, [SP], #0x10
    // 0xb8a3a4: ret
    //     0xb8a3a4: ret             
    // 0xb8a3a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb8a3a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb8a3ac: b               #0xb8a1c4
    // 0xb8a3b0: SaveReg d0
    //     0xb8a3b0: str             q0, [SP, #-0x10]!
    // 0xb8a3b4: SaveReg r1
    //     0xb8a3b4: str             x1, [SP, #-8]!
    // 0xb8a3b8: r0 = AllocateDouble()
    //     0xb8a3b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb8a3bc: RestoreReg r1
    //     0xb8a3bc: ldr             x1, [SP], #8
    // 0xb8a3c0: RestoreReg d0
    //     0xb8a3c0: ldr             q0, [SP], #0x10
    // 0xb8a3c4: b               #0xb8a280
    // 0xb8a3c8: SaveReg d0
    //     0xb8a3c8: str             q0, [SP, #-0x10]!
    // 0xb8a3cc: SaveReg r1
    //     0xb8a3cc: str             x1, [SP, #-8]!
    // 0xb8a3d0: r0 = AllocateDouble()
    //     0xb8a3d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb8a3d4: RestoreReg r1
    //     0xb8a3d4: ldr             x1, [SP], #8
    // 0xb8a3d8: RestoreReg d0
    //     0xb8a3d8: ldr             q0, [SP], #0x10
    // 0xb8a3dc: b               #0xb8a320
    // 0xb8a3e0: SaveReg d0
    //     0xb8a3e0: str             q0, [SP, #-0x10]!
    // 0xb8a3e4: SaveReg r0
    //     0xb8a3e4: str             x0, [SP, #-8]!
    // 0xb8a3e8: r0 = AllocateDouble()
    //     0xb8a3e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb8a3ec: mov             x1, x0
    // 0xb8a3f0: RestoreReg r0
    //     0xb8a3f0: ldr             x0, [SP], #8
    // 0xb8a3f4: RestoreReg d0
    //     0xb8a3f4: ldr             q0, [SP], #0x10
    // 0xb8a3f8: b               #0xb8a394
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b7c4, size: 0x5c
    // 0xb8b7c4: EnterFrame
    //     0xb8b7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b7c8: mov             fp, SP
    // 0xb8b7cc: ldr             x0, [fp, #0x10]
    // 0xb8b7d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8b7d0: ldur            w1, [x0, #0x17]
    // 0xb8b7d4: DecompressPointer r1
    //     0xb8b7d4: add             x1, x1, HEAP, lsl #32
    // 0xb8b7d8: CheckStackOverflow
    //     0xb8b7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b7dc: cmp             SP, x16
    //     0xb8b7e0: b.ls            #0xb8b818
    // 0xb8b7e4: LoadField: r0 = r1->field_f
    //     0xb8b7e4: ldur            w0, [x1, #0xf]
    // 0xb8b7e8: DecompressPointer r0
    //     0xb8b7e8: add             x0, x0, HEAP, lsl #32
    // 0xb8b7ec: LoadField: r2 = r1->field_13
    //     0xb8b7ec: ldur            w2, [x1, #0x13]
    // 0xb8b7f0: DecompressPointer r2
    //     0xb8b7f0: add             x2, x2, HEAP, lsl #32
    // 0xb8b7f4: LoadField: r1 = r2->field_7
    //     0xb8b7f4: ldur            w1, [x2, #7]
    // 0xb8b7f8: DecompressPointer r1
    //     0xb8b7f8: add             x1, x1, HEAP, lsl #32
    // 0xb8b7fc: mov             x2, x1
    // 0xb8b800: mov             x1, x0
    // 0xb8b804: r0 = _toggleSelection()
    //     0xb8b804: bl              #0xb8b820  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_toggleSelection
    // 0xb8b808: r0 = Null
    //     0xb8b808: mov             x0, NULL
    // 0xb8b80c: LeaveFrame
    //     0xb8b80c: mov             SP, fp
    //     0xb8b810: ldp             fp, lr, [SP], #0x10
    // 0xb8b814: ret
    //     0xb8b814: ret             
    // 0xb8b818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b81c: b               #0xb8b7e4
  }
  _ _toggleSelection(/* No info */) {
    // ** addr: 0xb8b820, size: 0x70
    // 0xb8b820: EnterFrame
    //     0xb8b820: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b824: mov             fp, SP
    // 0xb8b828: AllocStack(0x10)
    //     0xb8b828: sub             SP, SP, #0x10
    // 0xb8b82c: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb8b82c: stur            x1, [fp, #-8]
    //     0xb8b830: stur            x2, [fp, #-0x10]
    // 0xb8b834: CheckStackOverflow
    //     0xb8b834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b838: cmp             SP, x16
    //     0xb8b83c: b.ls            #0xb8b888
    // 0xb8b840: r1 = 2
    //     0xb8b840: movz            x1, #0x2
    // 0xb8b844: r0 = AllocateContext()
    //     0xb8b844: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb8b848: mov             x1, x0
    // 0xb8b84c: ldur            x0, [fp, #-8]
    // 0xb8b850: StoreField: r1->field_f = r0
    //     0xb8b850: stur            w0, [x1, #0xf]
    // 0xb8b854: ldur            x2, [fp, #-0x10]
    // 0xb8b858: StoreField: r1->field_13 = r2
    //     0xb8b858: stur            w2, [x1, #0x13]
    // 0xb8b85c: mov             x2, x1
    // 0xb8b860: r1 = Function '<anonymous closure>':.
    //     0xb8b860: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e0c0] AnonymousClosure: (0xb8b890), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_toggleSelection (0xb8b820)
    //     0xb8b864: ldr             x1, [x1, #0xc0]
    // 0xb8b868: r0 = AllocateClosure()
    //     0xb8b868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8b86c: ldur            x1, [fp, #-8]
    // 0xb8b870: mov             x2, x0
    // 0xb8b874: r0 = setState()
    //     0xb8b874: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b878: r0 = Null
    //     0xb8b878: mov             x0, NULL
    // 0xb8b87c: LeaveFrame
    //     0xb8b87c: mov             SP, fp
    //     0xb8b880: ldp             fp, lr, [SP], #0x10
    // 0xb8b884: ret
    //     0xb8b884: ret             
    // 0xb8b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b88c: b               #0xb8b840
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b890, size: 0xbc
    // 0xb8b890: EnterFrame
    //     0xb8b890: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b894: mov             fp, SP
    // 0xb8b898: AllocStack(0x8)
    //     0xb8b898: sub             SP, SP, #8
    // 0xb8b89c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b89c: ldr             x0, [fp, #0x10]
    //     0xb8b8a0: ldur            w3, [x0, #0x17]
    //     0xb8b8a4: add             x3, x3, HEAP, lsl #32
    //     0xb8b8a8: stur            x3, [fp, #-8]
    // 0xb8b8ac: CheckStackOverflow
    //     0xb8b8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b8b0: cmp             SP, x16
    //     0xb8b8b4: b.ls            #0xb8b944
    // 0xb8b8b8: LoadField: r0 = r3->field_f
    //     0xb8b8b8: ldur            w0, [x3, #0xf]
    // 0xb8b8bc: DecompressPointer r0
    //     0xb8b8bc: add             x0, x0, HEAP, lsl #32
    // 0xb8b8c0: LoadField: r1 = r0->field_37
    //     0xb8b8c0: ldur            w1, [x0, #0x37]
    // 0xb8b8c4: DecompressPointer r1
    //     0xb8b8c4: add             x1, x1, HEAP, lsl #32
    // 0xb8b8c8: LoadField: r2 = r3->field_13
    //     0xb8b8c8: ldur            w2, [x3, #0x13]
    // 0xb8b8cc: DecompressPointer r2
    //     0xb8b8cc: add             x2, x2, HEAP, lsl #32
    // 0xb8b8d0: r0 = contains()
    //     0xb8b8d0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb8b8d4: tbnz            w0, #4, #0xb8b908
    // 0xb8b8d8: ldur            x0, [fp, #-8]
    // 0xb8b8dc: LoadField: r1 = r0->field_f
    //     0xb8b8dc: ldur            w1, [x0, #0xf]
    // 0xb8b8e0: DecompressPointer r1
    //     0xb8b8e0: add             x1, x1, HEAP, lsl #32
    // 0xb8b8e4: LoadField: r2 = r1->field_37
    //     0xb8b8e4: ldur            w2, [x1, #0x37]
    // 0xb8b8e8: DecompressPointer r2
    //     0xb8b8e8: add             x2, x2, HEAP, lsl #32
    // 0xb8b8ec: LoadField: r1 = r0->field_13
    //     0xb8b8ec: ldur            w1, [x0, #0x13]
    // 0xb8b8f0: DecompressPointer r1
    //     0xb8b8f0: add             x1, x1, HEAP, lsl #32
    // 0xb8b8f4: mov             x16, x1
    // 0xb8b8f8: mov             x1, x2
    // 0xb8b8fc: mov             x2, x16
    // 0xb8b900: r0 = remove()
    //     0xb8b900: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb8b904: b               #0xb8b934
    // 0xb8b908: ldur            x0, [fp, #-8]
    // 0xb8b90c: LoadField: r1 = r0->field_f
    //     0xb8b90c: ldur            w1, [x0, #0xf]
    // 0xb8b910: DecompressPointer r1
    //     0xb8b910: add             x1, x1, HEAP, lsl #32
    // 0xb8b914: LoadField: r2 = r1->field_37
    //     0xb8b914: ldur            w2, [x1, #0x37]
    // 0xb8b918: DecompressPointer r2
    //     0xb8b918: add             x2, x2, HEAP, lsl #32
    // 0xb8b91c: LoadField: r1 = r0->field_13
    //     0xb8b91c: ldur            w1, [x0, #0x13]
    // 0xb8b920: DecompressPointer r1
    //     0xb8b920: add             x1, x1, HEAP, lsl #32
    // 0xb8b924: mov             x16, x1
    // 0xb8b928: mov             x1, x2
    // 0xb8b92c: mov             x2, x16
    // 0xb8b930: r0 = add()
    //     0xb8b930: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb8b934: r0 = Null
    //     0xb8b934: mov             x0, NULL
    // 0xb8b938: LeaveFrame
    //     0xb8b938: mov             SP, fp
    //     0xb8b93c: ldp             fp, lr, [SP], #0x10
    // 0xb8b940: ret
    //     0xb8b940: ret             
    // 0xb8b944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b948: b               #0xb8b8b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b94c, size: 0x4c
    // 0xb8b94c: EnterFrame
    //     0xb8b94c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b950: mov             fp, SP
    // 0xb8b954: ldr             x0, [fp, #0x10]
    // 0xb8b958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8b958: ldur            w1, [x0, #0x17]
    // 0xb8b95c: DecompressPointer r1
    //     0xb8b95c: add             x1, x1, HEAP, lsl #32
    // 0xb8b960: CheckStackOverflow
    //     0xb8b960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b964: cmp             SP, x16
    //     0xb8b968: b.ls            #0xb8b990
    // 0xb8b96c: LoadField: r0 = r1->field_f
    //     0xb8b96c: ldur            w0, [x1, #0xf]
    // 0xb8b970: DecompressPointer r0
    //     0xb8b970: add             x0, x0, HEAP, lsl #32
    // 0xb8b974: LoadField: r2 = r1->field_13
    //     0xb8b974: ldur            w2, [x1, #0x13]
    // 0xb8b978: DecompressPointer r2
    //     0xb8b978: add             x2, x2, HEAP, lsl #32
    // 0xb8b97c: mov             x1, x0
    // 0xb8b980: r0 = _openLinkedStory()
    //     0xb8b980: bl              #0xb8b998  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_openLinkedStory
    // 0xb8b984: LeaveFrame
    //     0xb8b984: mov             SP, fp
    //     0xb8b988: ldp             fp, lr, [SP], #0x10
    // 0xb8b98c: ret
    //     0xb8b98c: ret             
    // 0xb8b990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b994: b               #0xb8b96c
  }
  _ _openLinkedStory(/* No info */) async {
    // ** addr: 0xb8b998, size: 0x1e0
    // 0xb8b998: EnterFrame
    //     0xb8b998: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b99c: mov             fp, SP
    // 0xb8b9a0: AllocStack(0x48)
    //     0xb8b9a0: sub             SP, SP, #0x48
    // 0xb8b9a4: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb8b9a4: stur            NULL, [fp, #-8]
    //     0xb8b9a8: stur            x1, [fp, #-0x10]
    //     0xb8b9ac: stur            x2, [fp, #-0x18]
    // 0xb8b9b0: CheckStackOverflow
    //     0xb8b9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b9b4: cmp             SP, x16
    //     0xb8b9b8: b.ls            #0xb8bb70
    // 0xb8b9bc: InitAsync() -> Future<void?>
    //     0xb8b9bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb8b9c0: bl              #0xac251c  ; InitAsyncStub
    // 0xb8b9c4: ldur            x1, [fp, #-0x10]
    // 0xb8b9c8: LoadField: r0 = r1->field_13
    //     0xb8b9c8: ldur            w0, [x1, #0x13]
    // 0xb8b9cc: DecompressPointer r0
    //     0xb8b9cc: add             x0, x0, HEAP, lsl #32
    // 0xb8b9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8b9d4: cmp             w0, w16
    // 0xb8b9d8: b.ne            #0xb8b9e8
    // 0xb8b9dc: r2 = ref
    //     0xb8b9dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xb8b9e0: ldr             x2, [x2, #0x768]
    // 0xb8b9e4: r0 = InitLateFinalInstanceField()
    //     0xb8b9e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb8b9e8: stur            x0, [fp, #-0x20]
    // 0xb8b9ec: r0 = LoadStaticField(0x1c40)
    //     0xb8b9ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8b9f0: ldr             x0, [x0, #0x3880]
    // 0xb8b9f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8b9f8: cmp             w0, w16
    // 0xb8b9fc: b.ne            #0xb8ba0c
    // 0xb8ba00: r2 = characterRepositoryProvider
    //     0xb8ba00: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0xb8ba04: ldr             x2, [x2, #0xe50]
    // 0xb8ba08: r0 = InitLateFinalStaticField()
    //     0xb8ba08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8ba0c: r16 = <CharacterRepository>
    //     0xb8ba0c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0xb8ba10: ldr             x16, [x16, #0xe58]
    // 0xb8ba14: ldur            lr, [fp, #-0x20]
    // 0xb8ba18: stp             lr, x16, [SP, #8]
    // 0xb8ba1c: str             x0, [SP]
    // 0xb8ba20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8ba20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8ba24: r0 = read()
    //     0xb8ba24: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xb8ba28: mov             x1, x0
    // 0xb8ba2c: ldur            x0, [fp, #-0x18]
    // 0xb8ba30: LoadField: r2 = r0->field_7
    //     0xb8ba30: ldur            w2, [x0, #7]
    // 0xb8ba34: DecompressPointer r2
    //     0xb8ba34: add             x2, x2, HEAP, lsl #32
    // 0xb8ba38: r0 = getLinkedCharacterId()
    //     0xb8ba38: bl              #0xb8bb78  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getLinkedCharacterId
    // 0xb8ba3c: stur            x0, [fp, #-0x20]
    // 0xb8ba40: r1 = 1
    //     0xb8ba40: movz            x1, #0x1
    // 0xb8ba44: r0 = AllocateContext()
    //     0xb8ba44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb8ba48: mov             x1, x0
    // 0xb8ba4c: ldur            x0, [fp, #-0x20]
    // 0xb8ba50: stur            x1, [fp, #-0x28]
    // 0xb8ba54: r0 = Await()
    //     0xb8ba54: bl              #0xac22d8  ; AwaitStub
    // 0xb8ba58: mov             x1, x0
    // 0xb8ba5c: ldur            x2, [fp, #-0x28]
    // 0xb8ba60: StoreField: r2->field_f = r0
    //     0xb8ba60: stur            w0, [x2, #0xf]
    //     0xb8ba64: tbz             w0, #0, #0xb8ba80
    //     0xb8ba68: ldurb           w16, [x2, #-1]
    //     0xb8ba6c: ldurb           w17, [x0, #-1]
    //     0xb8ba70: and             x16, x17, x16, lsr #2
    //     0xb8ba74: tst             x16, HEAP, lsr #32
    //     0xb8ba78: b.eq            #0xb8ba80
    //     0xb8ba7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8ba80: ldur            x0, [fp, #-0x10]
    // 0xb8ba84: LoadField: r3 = r0->field_f
    //     0xb8ba84: ldur            w3, [x0, #0xf]
    // 0xb8ba88: DecompressPointer r3
    //     0xb8ba88: add             x3, x3, HEAP, lsl #32
    // 0xb8ba8c: stur            x3, [fp, #-0x30]
    // 0xb8ba90: cmp             w3, NULL
    // 0xb8ba94: b.ne            #0xb8baa0
    // 0xb8ba98: r0 = Null
    //     0xb8ba98: mov             x0, NULL
    // 0xb8ba9c: r0 = ReturnAsyncNotFuture()
    //     0xb8ba9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8baa0: cmp             w1, NULL
    // 0xb8baa4: b.eq            #0xb8bb0c
    // 0xb8baa8: LoadField: r0 = r1->field_7
    //     0xb8baa8: ldur            w0, [x1, #7]
    // 0xb8baac: cbz             w0, #0xb8bb0c
    // 0xb8bab0: mov             x1, x3
    // 0xb8bab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8bab4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8bab8: r0 = of()
    //     0xb8bab8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb8babc: ldur            x2, [fp, #-0x28]
    // 0xb8bac0: r1 = Function '<anonymous closure>':.
    //     0xb8bac0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e0c8] AnonymousClosure: (0xb8bc94), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0xb8bac4: ldr             x1, [x1, #0xc8]
    // 0xb8bac8: stur            x0, [fp, #-0x10]
    // 0xb8bacc: r0 = AllocateClosure()
    //     0xb8bacc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8bad0: r1 = Null
    //     0xb8bad0: mov             x1, NULL
    // 0xb8bad4: stur            x0, [fp, #-0x20]
    // 0xb8bad8: r0 = MaterialPageRoute()
    //     0xb8bad8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb8badc: mov             x1, x0
    // 0xb8bae0: ldur            x2, [fp, #-0x20]
    // 0xb8bae4: stur            x0, [fp, #-0x20]
    // 0xb8bae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8bae8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8baec: r0 = MaterialPageRoute()
    //     0xb8baec: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb8baf0: ldur            x16, [fp, #-0x10]
    // 0xb8baf4: stp             x16, NULL, [SP, #8]
    // 0xb8baf8: ldur            x16, [fp, #-0x20]
    // 0xb8bafc: str             x16, [SP]
    // 0xb8bb00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8bb00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8bb04: r0 = push()
    //     0xb8bb04: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb8bb08: b               #0xb8bb68
    // 0xb8bb0c: ldur            x0, [fp, #-0x18]
    // 0xb8bb10: LoadField: r4 = r0->field_b
    //     0xb8bb10: ldur            w4, [x0, #0xb]
    // 0xb8bb14: DecompressPointer r4
    //     0xb8bb14: add             x4, x4, HEAP, lsl #32
    // 0xb8bb18: stur            x4, [fp, #-0x10]
    // 0xb8bb1c: r1 = Null
    //     0xb8bb1c: mov             x1, NULL
    // 0xb8bb20: r2 = 4
    //     0xb8bb20: movz            x2, #0x4
    // 0xb8bb24: r0 = AllocateArray()
    //     0xb8bb24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8bb28: mov             x1, x0
    // 0xb8bb2c: ldur            x0, [fp, #-0x10]
    // 0xb8bb30: StoreField: r1->field_f = r0
    //     0xb8bb30: stur            w0, [x1, #0xf]
    // 0xb8bb34: r16 = " 暂无单人故事卡"
    //     0xb8bb34: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e0d0] " 暂无单人故事卡"
    //     0xb8bb38: ldr             x16, [x16, #0xd0]
    // 0xb8bb3c: StoreField: r1->field_13 = r16
    //     0xb8bb3c: stur            w16, [x1, #0x13]
    // 0xb8bb40: str             x1, [SP]
    // 0xb8bb44: r0 = _interpolate()
    //     0xb8bb44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8bb48: r16 = Instance_TopNotificationType
    //     0xb8bb48: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0xb8bb4c: ldr             x16, [x16, #0x7a8]
    // 0xb8bb50: str             x16, [SP]
    // 0xb8bb54: ldur            x1, [fp, #-0x30]
    // 0xb8bb58: mov             x2, x0
    // 0xb8bb5c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0xb8bb5c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0xb8bb60: ldr             x4, [x4, #0x690]
    // 0xb8bb64: r0 = show()
    //     0xb8bb64: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xb8bb68: r0 = Null
    //     0xb8bb68: mov             x0, NULL
    // 0xb8bb6c: r0 = ReturnAsyncNotFuture()
    //     0xb8bb6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8bb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8bb70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8bb74: b               #0xb8b9bc
  }
  _ _buildListFooter(/* No info */) {
    // ** addr: 0xb91d64, size: 0x408
    // 0xb91d64: EnterFrame
    //     0xb91d64: stp             fp, lr, [SP, #-0x10]!
    //     0xb91d68: mov             fp, SP
    // 0xb91d6c: AllocStack(0x48)
    //     0xb91d6c: sub             SP, SP, #0x48
    // 0xb91d70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xb91d70: mov             x0, x2
    //     0xb91d74: stur            x2, [fp, #-8]
    //     0xb91d78: stur            x3, [fp, #-0x10]
    //     0xb91d7c: stur            x5, [fp, #-0x18]
    //     0xb91d80: stur            x6, [fp, #-0x20]
    //     0xb91d84: stur            x7, [fp, #-0x28]
    // 0xb91d88: CheckStackOverflow
    //     0xb91d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91d8c: cmp             SP, x16
    //     0xb91d90: b.ls            #0xb92164
    // 0xb91d94: LoadField: r2 = r1->field_2b
    //     0xb91d94: ldur            w2, [x1, #0x2b]
    // 0xb91d98: DecompressPointer r2
    //     0xb91d98: add             x2, x2, HEAP, lsl #32
    // 0xb91d9c: LoadField: r1 = r2->field_7
    //     0xb91d9c: ldur            w1, [x2, #7]
    // 0xb91da0: cbz             w1, #0xb91e14
    // 0xb91da4: ldr             x4, [fp, #0x10]
    // 0xb91da8: r1 = Null
    //     0xb91da8: mov             x1, NULL
    // 0xb91dac: r2 = 10
    //     0xb91dac: movz            x2, #0xa
    // 0xb91db0: r0 = AllocateArray()
    //     0xb91db0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb91db4: mov             x2, x0
    // 0xb91db8: r16 = "搜索到 "
    //     0xb91db8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e0d8] "搜索到 "
    //     0xb91dbc: ldr             x16, [x16, #0xd8]
    // 0xb91dc0: StoreField: r2->field_f = r16
    //     0xb91dc0: stur            w16, [x2, #0xf]
    // 0xb91dc4: ldr             x3, [fp, #0x10]
    // 0xb91dc8: r0 = BoxInt64Instr(r3)
    //     0xb91dc8: sbfiz           x0, x3, #1, #0x1f
    //     0xb91dcc: cmp             x3, x0, asr #1
    //     0xb91dd0: b.eq            #0xb91ddc
    //     0xb91dd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb91dd8: stur            x3, [x0, #7]
    // 0xb91ddc: StoreField: r2->field_13 = r0
    //     0xb91ddc: stur            w0, [x2, #0x13]
    // 0xb91de0: r16 = " 个 · 已加载 "
    //     0xb91de0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e0e0] " 个 · 已加载 "
    //     0xb91de4: ldr             x16, [x16, #0xe0]
    // 0xb91de8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb91de8: stur            w16, [x2, #0x17]
    // 0xb91dec: ldur            x0, [fp, #-0x18]
    // 0xb91df0: lsl             x1, x0, #1
    // 0xb91df4: StoreField: r2->field_1b = r1
    //     0xb91df4: stur            w1, [x2, #0x1b]
    // 0xb91df8: r16 = " 个"
    //     0xb91df8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e130] " 个"
    //     0xb91dfc: ldr             x16, [x16, #0x130]
    // 0xb91e00: StoreField: r2->field_1f = r16
    //     0xb91e00: stur            w16, [x2, #0x1f]
    // 0xb91e04: str             x2, [SP]
    // 0xb91e08: r0 = _interpolate()
    //     0xb91e08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb91e0c: mov             x3, x0
    // 0xb91e10: b               #0xb91e84
    // 0xb91e14: mov             x0, x5
    // 0xb91e18: ldr             x3, [fp, #0x10]
    // 0xb91e1c: r1 = Null
    //     0xb91e1c: mov             x1, NULL
    // 0xb91e20: r2 = 10
    //     0xb91e20: movz            x2, #0xa
    // 0xb91e24: r0 = AllocateArray()
    //     0xb91e24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb91e28: mov             x2, x0
    // 0xb91e2c: r16 = "已加载 "
    //     0xb91e2c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e0e8] "已加载 "
    //     0xb91e30: ldr             x16, [x16, #0xe8]
    // 0xb91e34: StoreField: r2->field_f = r16
    //     0xb91e34: stur            w16, [x2, #0xf]
    // 0xb91e38: ldur            x0, [fp, #-0x18]
    // 0xb91e3c: lsl             x1, x0, #1
    // 0xb91e40: StoreField: r2->field_13 = r1
    //     0xb91e40: stur            w1, [x2, #0x13]
    // 0xb91e44: r16 = " / 共 "
    //     0xb91e44: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e0f0] " / 共 "
    //     0xb91e48: ldr             x16, [x16, #0xf0]
    // 0xb91e4c: ArrayStore: r2[0] = r16  ; List_4
    //     0xb91e4c: stur            w16, [x2, #0x17]
    // 0xb91e50: ldr             x3, [fp, #0x10]
    // 0xb91e54: r0 = BoxInt64Instr(r3)
    //     0xb91e54: sbfiz           x0, x3, #1, #0x1f
    //     0xb91e58: cmp             x3, x0, asr #1
    //     0xb91e5c: b.eq            #0xb91e68
    //     0xb91e60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb91e64: stur            x3, [x0, #7]
    // 0xb91e68: StoreField: r2->field_1b = r0
    //     0xb91e68: stur            w0, [x2, #0x1b]
    // 0xb91e6c: r16 = " 个"
    //     0xb91e6c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e130] " 个"
    //     0xb91e70: ldr             x16, [x16, #0x130]
    // 0xb91e74: StoreField: r2->field_1f = r16
    //     0xb91e74: stur            w16, [x2, #0x1f]
    // 0xb91e78: str             x2, [SP]
    // 0xb91e7c: r0 = _interpolate()
    //     0xb91e7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb91e80: mov             x3, x0
    // 0xb91e84: ldur            x0, [fp, #-8]
    // 0xb91e88: stur            x3, [fp, #-0x30]
    // 0xb91e8c: r1 = <Widget>
    //     0xb91e8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xb91e90: ldr             x1, [x1, #0x640]
    // 0xb91e94: r2 = 0
    //     0xb91e94: movz            x2, #0
    // 0xb91e98: r0 = _GrowableList()
    //     0xb91e98: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb91e9c: mov             x1, x0
    // 0xb91ea0: ldur            x0, [fp, #-8]
    // 0xb91ea4: stur            x1, [fp, #-0x38]
    // 0xb91ea8: tbnz            w0, #4, #0xb91f48
    // 0xb91eac: ldur            x0, [fp, #-0x10]
    // 0xb91eb0: tbnz            w0, #4, #0xb91ec0
    // 0xb91eb4: r2 = "未找到更多匹配项"
    //     0xb91eb4: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e0f8] "未找到更多匹配项"
    //     0xb91eb8: ldr             x2, [x2, #0xf8]
    // 0xb91ebc: b               #0xb91ec8
    // 0xb91ec0: r2 = "未找到匹配的角色"
    //     0xb91ec0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dfd0] "未找到匹配的角色"
    //     0xb91ec4: ldr             x2, [x2, #0xfd0]
    // 0xb91ec8: stur            x2, [fp, #-8]
    // 0xb91ecc: r0 = Text()
    //     0xb91ecc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xb91ed0: mov             x3, x0
    // 0xb91ed4: ldur            x0, [fp, #-8]
    // 0xb91ed8: stur            x3, [fp, #-0x40]
    // 0xb91edc: StoreField: r3->field_b = r0
    //     0xb91edc: stur            w0, [x3, #0xb]
    // 0xb91ee0: r0 = Instance_TextStyle
    //     0xb91ee0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e100] Obj!TextStyle@1553921
    //     0xb91ee4: ldr             x0, [x0, #0x100]
    // 0xb91ee8: StoreField: r3->field_13 = r0
    //     0xb91ee8: stur            w0, [x3, #0x13]
    // 0xb91eec: r0 = Instance_TextAlign
    //     0xb91eec: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0xb91ef0: StoreField: r3->field_1b = r0
    //     0xb91ef0: stur            w0, [x3, #0x1b]
    // 0xb91ef4: r1 = Null
    //     0xb91ef4: mov             x1, NULL
    // 0xb91ef8: r2 = 4
    //     0xb91ef8: movz            x2, #0x4
    // 0xb91efc: r0 = AllocateArray()
    //     0xb91efc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb91f00: mov             x2, x0
    // 0xb91f04: ldur            x0, [fp, #-0x40]
    // 0xb91f08: stur            x2, [fp, #-8]
    // 0xb91f0c: StoreField: r2->field_f = r0
    //     0xb91f0c: stur            w0, [x2, #0xf]
    // 0xb91f10: r16 = Instance_SizedBox
    //     0xb91f10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0xb91f14: ldr             x16, [x16, #0x610]
    // 0xb91f18: StoreField: r2->field_13 = r16
    //     0xb91f18: stur            w16, [x2, #0x13]
    // 0xb91f1c: r1 = <Widget>
    //     0xb91f1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xb91f20: ldr             x1, [x1, #0x640]
    // 0xb91f24: r0 = AllocateGrowableArray()
    //     0xb91f24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb91f28: mov             x1, x0
    // 0xb91f2c: ldur            x0, [fp, #-8]
    // 0xb91f30: StoreField: r1->field_f = r0
    //     0xb91f30: stur            w0, [x1, #0xf]
    // 0xb91f34: r0 = 4
    //     0xb91f34: movz            x0, #0x4
    // 0xb91f38: StoreField: r1->field_b = r0
    //     0xb91f38: stur            w0, [x1, #0xb]
    // 0xb91f3c: mov             x2, x1
    // 0xb91f40: ldur            x1, [fp, #-0x38]
    // 0xb91f44: r0 = addAll()
    //     0xb91f44: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb91f48: ldur            x0, [fp, #-0x20]
    // 0xb91f4c: tbnz            w0, #4, #0xb91fb4
    // 0xb91f50: ldur            x0, [fp, #-0x38]
    // 0xb91f54: LoadField: r1 = r0->field_b
    //     0xb91f54: ldur            w1, [x0, #0xb]
    // 0xb91f58: LoadField: r2 = r0->field_f
    //     0xb91f58: ldur            w2, [x0, #0xf]
    // 0xb91f5c: DecompressPointer r2
    //     0xb91f5c: add             x2, x2, HEAP, lsl #32
    // 0xb91f60: LoadField: r3 = r2->field_b
    //     0xb91f60: ldur            w3, [x2, #0xb]
    // 0xb91f64: r2 = LoadInt32Instr(r1)
    //     0xb91f64: sbfx            x2, x1, #1, #0x1f
    // 0xb91f68: stur            x2, [fp, #-0x18]
    // 0xb91f6c: r1 = LoadInt32Instr(r3)
    //     0xb91f6c: sbfx            x1, x3, #1, #0x1f
    // 0xb91f70: cmp             x2, x1
    // 0xb91f74: b.ne            #0xb91f80
    // 0xb91f78: mov             x1, x0
    // 0xb91f7c: r0 = _growToNextCapacity()
    //     0xb91f7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb91f80: ldur            x1, [fp, #-0x38]
    // 0xb91f84: ldur            x0, [fp, #-0x18]
    // 0xb91f88: add             x2, x0, #1
    // 0xb91f8c: lsl             x3, x2, #1
    // 0xb91f90: StoreField: r1->field_b = r3
    //     0xb91f90: stur            w3, [x1, #0xb]
    // 0xb91f94: LoadField: r2 = r1->field_f
    //     0xb91f94: ldur            w2, [x1, #0xf]
    // 0xb91f98: DecompressPointer r2
    //     0xb91f98: add             x2, x2, HEAP, lsl #32
    // 0xb91f9c: add             x3, x2, x0, lsl #2
    // 0xb91fa0: r16 = Instance_Padding
    //     0xb91fa0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e108] Obj!Padding@158a851
    //     0xb91fa4: ldr             x16, [x16, #0x108]
    // 0xb91fa8: StoreField: r3->field_f = r16
    //     0xb91fa8: stur            w16, [x3, #0xf]
    // 0xb91fac: mov             x0, x1
    // 0xb91fb0: b               #0xb920e4
    // 0xb91fb4: ldur            x0, [fp, #-0x10]
    // 0xb91fb8: ldur            x2, [fp, #-0x30]
    // 0xb91fbc: ldur            x1, [fp, #-0x38]
    // 0xb91fc0: r0 = Text()
    //     0xb91fc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xb91fc4: mov             x3, x0
    // 0xb91fc8: ldur            x0, [fp, #-0x30]
    // 0xb91fcc: stur            x3, [fp, #-8]
    // 0xb91fd0: StoreField: r3->field_b = r0
    //     0xb91fd0: stur            w0, [x3, #0xb]
    // 0xb91fd4: r0 = Instance_TextStyle
    //     0xb91fd4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6db20] Obj!TextStyle@1553841
    //     0xb91fd8: ldr             x0, [x0, #0xb20]
    // 0xb91fdc: StoreField: r3->field_13 = r0
    //     0xb91fdc: stur            w0, [x3, #0x13]
    // 0xb91fe0: r1 = Null
    //     0xb91fe0: mov             x1, NULL
    // 0xb91fe4: r2 = 2
    //     0xb91fe4: movz            x2, #0x2
    // 0xb91fe8: r0 = AllocateArray()
    //     0xb91fe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb91fec: mov             x2, x0
    // 0xb91ff0: ldur            x0, [fp, #-8]
    // 0xb91ff4: stur            x2, [fp, #-0x20]
    // 0xb91ff8: StoreField: r2->field_f = r0
    //     0xb91ff8: stur            w0, [x2, #0xf]
    // 0xb91ffc: r1 = <Widget>
    //     0xb91ffc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xb92000: ldr             x1, [x1, #0x640]
    // 0xb92004: r0 = AllocateGrowableArray()
    //     0xb92004: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb92008: mov             x1, x0
    // 0xb9200c: ldur            x0, [fp, #-0x20]
    // 0xb92010: stur            x1, [fp, #-8]
    // 0xb92014: StoreField: r1->field_f = r0
    //     0xb92014: stur            w0, [x1, #0xf]
    // 0xb92018: r0 = 2
    //     0xb92018: movz            x0, #0x2
    // 0xb9201c: StoreField: r1->field_b = r0
    //     0xb9201c: stur            w0, [x1, #0xb]
    // 0xb92020: ldur            x0, [fp, #-0x10]
    // 0xb92024: tbnz            w0, #4, #0xb920d4
    // 0xb92028: ldur            x0, [fp, #-0x28]
    // 0xb9202c: r16 = Instance_Color
    //     0xb9202c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xb92030: ldr             x16, [x16, #0xcd8]
    // 0xb92034: str             x16, [SP]
    // 0xb92038: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0xb92038: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb70] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0xb9203c: ldr             x4, [x4, #0xb70]
    // 0xb92040: r0 = styleFrom()
    //     0xb92040: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xb92044: stur            x0, [fp, #-0x10]
    // 0xb92048: r0 = TextButton()
    //     0xb92048: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xb9204c: mov             x3, x0
    // 0xb92050: r0 = false
    //     0xb92050: add             x0, NULL, #0x30  ; false
    // 0xb92054: stur            x3, [fp, #-0x20]
    // 0xb92058: StoreField: r3->field_3f = r0
    //     0xb92058: stur            w0, [x3, #0x3f]
    // 0xb9205c: ldur            x1, [fp, #-0x28]
    // 0xb92060: StoreField: r3->field_b = r1
    //     0xb92060: stur            w1, [x3, #0xb]
    // 0xb92064: ldur            x1, [fp, #-0x10]
    // 0xb92068: StoreField: r3->field_1b = r1
    //     0xb92068: stur            w1, [x3, #0x1b]
    // 0xb9206c: StoreField: r3->field_27 = r0
    //     0xb9206c: stur            w0, [x3, #0x27]
    // 0xb92070: r0 = true
    //     0xb92070: add             x0, NULL, #0x20  ; true
    // 0xb92074: StoreField: r3->field_2f = r0
    //     0xb92074: stur            w0, [x3, #0x2f]
    // 0xb92078: r0 = Instance_Text
    //     0xb92078: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e110] Obj!Text@156fd81
    //     0xb9207c: ldr             x0, [x0, #0x110]
    // 0xb92080: StoreField: r3->field_3b = r0
    //     0xb92080: stur            w0, [x3, #0x3b]
    // 0xb92084: r1 = Null
    //     0xb92084: mov             x1, NULL
    // 0xb92088: r2 = 4
    //     0xb92088: movz            x2, #0x4
    // 0xb9208c: r0 = AllocateArray()
    //     0xb9208c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb92090: stur            x0, [fp, #-0x10]
    // 0xb92094: r16 = Instance_SizedBox
    //     0xb92094: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0xb92098: ldr             x16, [x16]
    // 0xb9209c: StoreField: r0->field_f = r16
    //     0xb9209c: stur            w16, [x0, #0xf]
    // 0xb920a0: ldur            x1, [fp, #-0x20]
    // 0xb920a4: StoreField: r0->field_13 = r1
    //     0xb920a4: stur            w1, [x0, #0x13]
    // 0xb920a8: r1 = <Widget>
    //     0xb920a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xb920ac: ldr             x1, [x1, #0x640]
    // 0xb920b0: r0 = AllocateGrowableArray()
    //     0xb920b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb920b4: mov             x1, x0
    // 0xb920b8: ldur            x0, [fp, #-0x10]
    // 0xb920bc: StoreField: r1->field_f = r0
    //     0xb920bc: stur            w0, [x1, #0xf]
    // 0xb920c0: r0 = 4
    //     0xb920c0: movz            x0, #0x4
    // 0xb920c4: StoreField: r1->field_b = r0
    //     0xb920c4: stur            w0, [x1, #0xb]
    // 0xb920c8: mov             x2, x1
    // 0xb920cc: ldur            x1, [fp, #-8]
    // 0xb920d0: r0 = addAll()
    //     0xb920d0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb920d4: ldur            x1, [fp, #-0x38]
    // 0xb920d8: ldur            x2, [fp, #-8]
    // 0xb920dc: r0 = addAll()
    //     0xb920dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb920e0: ldur            x0, [fp, #-0x38]
    // 0xb920e4: r0 = Column()
    //     0xb920e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb920e8: mov             x1, x0
    // 0xb920ec: r0 = Instance_Axis
    //     0xb920ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xb920f0: stur            x1, [fp, #-8]
    // 0xb920f4: StoreField: r1->field_f = r0
    //     0xb920f4: stur            w0, [x1, #0xf]
    // 0xb920f8: r0 = Instance_MainAxisAlignment
    //     0xb920f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xb920fc: ldr             x0, [x0, #0x648]
    // 0xb92100: StoreField: r1->field_13 = r0
    //     0xb92100: stur            w0, [x1, #0x13]
    // 0xb92104: r0 = Instance_MainAxisSize
    //     0xb92104: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0xb92108: ldr             x0, [x0, #0x298]
    // 0xb9210c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb9210c: stur            w0, [x1, #0x17]
    // 0xb92110: r0 = Instance_CrossAxisAlignment
    //     0xb92110: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xb92114: ldr             x0, [x0, #0x980]
    // 0xb92118: StoreField: r1->field_1b = r0
    //     0xb92118: stur            w0, [x1, #0x1b]
    // 0xb9211c: r0 = Instance_VerticalDirection
    //     0xb9211c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xb92120: ldr             x0, [x0, #0x660]
    // 0xb92124: StoreField: r1->field_23 = r0
    //     0xb92124: stur            w0, [x1, #0x23]
    // 0xb92128: r0 = Instance_Clip
    //     0xb92128: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xb9212c: ldr             x0, [x0, #0x660]
    // 0xb92130: StoreField: r1->field_2b = r0
    //     0xb92130: stur            w0, [x1, #0x2b]
    // 0xb92134: StoreField: r1->field_2f = rZR
    //     0xb92134: stur            xzr, [x1, #0x2f]
    // 0xb92138: ldur            x0, [fp, #-0x38]
    // 0xb9213c: StoreField: r1->field_b = r0
    //     0xb9213c: stur            w0, [x1, #0xb]
    // 0xb92140: r0 = Padding()
    //     0xb92140: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb92144: r1 = Instance_EdgeInsets
    //     0xb92144: add             x1, PP, #0x60, lsl #12  ; [pp+0x60658] Obj!EdgeInsets@152a4d1
    //     0xb92148: ldr             x1, [x1, #0x658]
    // 0xb9214c: StoreField: r0->field_f = r1
    //     0xb9214c: stur            w1, [x0, #0xf]
    // 0xb92150: ldur            x1, [fp, #-8]
    // 0xb92154: StoreField: r0->field_b = r1
    //     0xb92154: stur            w1, [x0, #0xb]
    // 0xb92158: LeaveFrame
    //     0xb92158: mov             SP, fp
    //     0xb9215c: ldp             fp, lr, [SP], #0x10
    // 0xb92160: ret
    //     0xb92160: ret             
    // 0xb92164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92168: b               #0xb91d94
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb9216c, size: 0x48
    // 0xb9216c: ldr             x1, [SP, #0x10]
    // 0xb92170: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb92170: ldur            w2, [x1, #0x17]
    // 0xb92174: DecompressPointer r2
    //     0xb92174: add             x2, x2, HEAP, lsl #32
    // 0xb92178: LoadField: r1 = r2->field_13
    //     0xb92178: ldur            w1, [x2, #0x13]
    // 0xb9217c: DecompressPointer r1
    //     0xb9217c: add             x1, x1, HEAP, lsl #32
    // 0xb92180: LoadField: r2 = r1->field_b
    //     0xb92180: ldur            w2, [x1, #0xb]
    // 0xb92184: ldr             x1, [SP]
    // 0xb92188: r3 = LoadInt32Instr(r1)
    //     0xb92188: sbfx            x3, x1, #1, #0x1f
    //     0xb9218c: tbz             w1, #0, #0xb92194
    //     0xb92190: ldur            x3, [x1, #7]
    // 0xb92194: r1 = LoadInt32Instr(r2)
    //     0xb92194: sbfx            x1, x2, #1, #0x1f
    // 0xb92198: cmp             x3, x1
    // 0xb9219c: b.lt            #0xb921a8
    // 0xb921a0: r0 = Instance_SizedBox
    //     0xb921a0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0xb921a4: ret
    //     0xb921a4: ret             
    // 0xb921a8: r0 = Instance_Padding
    //     0xb921a8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e118] Obj!Padding@158a871
    //     0xb921ac: ldr             x0, [x0, #0x118]
    // 0xb921b0: ret
    //     0xb921b0: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xea0604, size: 0x11c
    // 0xea0604: EnterFrame
    //     0xea0604: stp             fp, lr, [SP, #-0x10]!
    //     0xea0608: mov             fp, SP
    // 0xea060c: AllocStack(0x18)
    //     0xea060c: sub             SP, SP, #0x18
    // 0xea0610: SetupParameters(_ActorPickerPageState this /* r1 => r3, fp-0x8 */)
    //     0xea0610: mov             x3, x1
    //     0xea0614: stur            x1, [fp, #-8]
    // 0xea0618: CheckStackOverflow
    //     0xea0618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea061c: cmp             SP, x16
    //     0xea0620: b.ls            #0xea0714
    // 0xea0624: LoadField: r1 = r3->field_37
    //     0xea0624: ldur            w1, [x3, #0x37]
    // 0xea0628: DecompressPointer r1
    //     0xea0628: add             x1, x1, HEAP, lsl #32
    // 0xea062c: LoadField: r0 = r3->field_b
    //     0xea062c: ldur            w0, [x3, #0xb]
    // 0xea0630: DecompressPointer r0
    //     0xea0630: add             x0, x0, HEAP, lsl #32
    // 0xea0634: cmp             w0, NULL
    // 0xea0638: b.eq            #0xea071c
    // 0xea063c: LoadField: r2 = r0->field_b
    //     0xea063c: ldur            w2, [x0, #0xb]
    // 0xea0640: DecompressPointer r2
    //     0xea0640: add             x2, x2, HEAP, lsl #32
    // 0xea0644: r0 = addAll()
    //     0xea0644: bl              #0xb015a0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xea0648: r0 = TabController()
    //     0xea0648: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xea064c: mov             x1, x0
    // 0xea0650: ldur            x3, [fp, #-8]
    // 0xea0654: r2 = 2
    //     0xea0654: movz            x2, #0x2
    // 0xea0658: stur            x0, [fp, #-0x10]
    // 0xea065c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xea065c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xea0660: r0 = TabController()
    //     0xea0660: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xea0664: ldur            x3, [fp, #-8]
    // 0xea0668: LoadField: r0 = r3->field_1f
    //     0xea0668: ldur            w0, [x3, #0x1f]
    // 0xea066c: DecompressPointer r0
    //     0xea066c: add             x0, x0, HEAP, lsl #32
    // 0xea0670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea0674: cmp             w0, w16
    // 0xea0678: b.ne            #0xea0700
    // 0xea067c: ldur            x0, [fp, #-0x10]
    // 0xea0680: StoreField: r3->field_1f = r0
    //     0xea0680: stur            w0, [x3, #0x1f]
    //     0xea0684: ldurb           w16, [x3, #-1]
    //     0xea0688: ldurb           w17, [x0, #-1]
    //     0xea068c: and             x16, x17, x16, lsr #2
    //     0xea0690: tst             x16, HEAP, lsr #32
    //     0xea0694: b.eq            #0xea069c
    //     0xea0698: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xea069c: mov             x2, x3
    // 0xea06a0: r1 = Function '_onTabChanged@372303877':.
    //     0xea06a0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e320] AnonymousClosure: (0xeb3fc8), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_onTabChanged (0xeb4000)
    //     0xea06a4: ldr             x1, [x1, #0x320]
    // 0xea06a8: r0 = AllocateClosure()
    //     0xea06a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea06ac: ldur            x1, [fp, #-0x10]
    // 0xea06b0: mov             x2, x0
    // 0xea06b4: r0 = addListener()
    //     0xea06b4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xea06b8: ldur            x0, [fp, #-8]
    // 0xea06bc: LoadField: r3 = r0->field_23
    //     0xea06bc: ldur            w3, [x0, #0x23]
    // 0xea06c0: DecompressPointer r3
    //     0xea06c0: add             x3, x3, HEAP, lsl #32
    // 0xea06c4: mov             x2, x0
    // 0xea06c8: stur            x3, [fp, #-0x10]
    // 0xea06cc: r1 = Function '_onSearchChanged@372303877':.
    //     0xea06cc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e318] AnonymousClosure: (0xeb3d60), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_onSearchChanged (0xeb3d98)
    //     0xea06d0: ldr             x1, [x1, #0x318]
    // 0xea06d4: r0 = AllocateClosure()
    //     0xea06d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea06d8: ldur            x1, [fp, #-0x10]
    // 0xea06dc: mov             x2, x0
    // 0xea06e0: r0 = addListener()
    //     0xea06e0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xea06e4: ldur            x1, [fp, #-8]
    // 0xea06e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea06e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea06ec: r0 = _fetchSelfActors()
    //     0xea06ec: bl              #0xea0720  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors
    // 0xea06f0: r0 = Null
    //     0xea06f0: mov             x0, NULL
    // 0xea06f4: LeaveFrame
    //     0xea06f4: mov             SP, fp
    //     0xea06f8: ldp             fp, lr, [SP], #0x10
    // 0xea06fc: ret
    //     0xea06fc: ret             
    // 0xea0700: r16 = "_tabController@372303877"
    //     0xea0700: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e340] "_tabController@372303877"
    //     0xea0704: ldr             x16, [x16, #0x340]
    // 0xea0708: str             x16, [SP]
    // 0xea070c: r0 = _throwFieldAlreadyInitialized()
    //     0xea070c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xea0710: brk             #0
    // 0xea0714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0718: b               #0xea0624
    // 0xea071c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea071c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchSelfActors(/* No info */) async {
    // ** addr: 0xea0720, size: 0x5b0
    // 0xea0720: EnterFrame
    //     0xea0720: stp             fp, lr, [SP, #-0x10]!
    //     0xea0724: mov             fp, SP
    // 0xea0728: AllocStack(0x100)
    //     0xea0728: sub             SP, SP, #0x100
    // 0xea072c: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0xb0 */, {dynamic refresh = false /* r0, fp-0xa8 */})
    //     0xea072c: stur            NULL, [fp, #-8]
    //     0xea0730: stur            x1, [fp, #-0xb0]
    //     0xea0734: ldur            w0, [x4, #0x13]
    //     0xea0738: ldur            w2, [x4, #0x1f]
    //     0xea073c: add             x2, x2, HEAP, lsl #32
    //     0xea0740: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xea0744: ldr             x16, [x16, #0x340]
    //     0xea0748: cmp             w2, w16
    //     0xea074c: b.ne            #0xea0768
    //     0xea0750: ldur            w2, [x4, #0x23]
    //     0xea0754: add             x2, x2, HEAP, lsl #32
    //     0xea0758: sub             w3, w0, w2
    //     0xea075c: add             x0, fp, w3, sxtw #2
    //     0xea0760: ldr             x0, [x0, #8]
    //     0xea0764: b               #0xea076c
    //     0xea0768: add             x0, NULL, #0x30  ; false
    //     0xea076c: stur            x0, [fp, #-0xa8]
    // 0xea0770: CheckStackOverflow
    //     0xea0770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0774: cmp             SP, x16
    //     0xea0778: b.ls            #0xea0cc4
    // 0xea077c: r1 = 7
    //     0xea077c: movz            x1, #0x7
    // 0xea0780: r0 = AllocateContext()
    //     0xea0780: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xea0784: mov             x2, x0
    // 0xea0788: ldur            x1, [fp, #-0xb0]
    // 0xea078c: stur            x2, [fp, #-0xb8]
    // 0xea0790: StoreField: r2->field_f = r1
    //     0xea0790: stur            w1, [x2, #0xf]
    // 0xea0794: ldur            x0, [fp, #-0xa8]
    // 0xea0798: StoreField: r2->field_13 = r0
    //     0xea0798: stur            w0, [x2, #0x13]
    // 0xea079c: InitAsync() -> Future<void?>
    //     0xea079c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xea07a0: bl              #0xac251c  ; InitAsyncStub
    // 0xea07a4: ldur            x0, [fp, #-0xb0]
    // 0xea07a8: LoadField: r1 = r0->field_4b
    //     0xea07a8: ldur            w1, [x0, #0x4b]
    // 0xea07ac: DecompressPointer r1
    //     0xea07ac: add             x1, x1, HEAP, lsl #32
    // 0xea07b0: tbnz            w1, #4, #0xea07cc
    // 0xea07b4: ldur            x3, [fp, #-0xb8]
    // 0xea07b8: LoadField: r1 = r3->field_13
    //     0xea07b8: ldur            w1, [x3, #0x13]
    // 0xea07bc: DecompressPointer r1
    //     0xea07bc: add             x1, x1, HEAP, lsl #32
    // 0xea07c0: tbz             w1, #4, #0xea07d0
    // 0xea07c4: r0 = Null
    //     0xea07c4: mov             x0, NULL
    // 0xea07c8: r0 = ReturnAsyncNotFuture()
    //     0xea07c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea07cc: ldur            x3, [fp, #-0xb8]
    // 0xea07d0: LoadField: r1 = r0->field_4f
    //     0xea07d0: ldur            x1, [x0, #0x4f]
    // 0xea07d4: add             x4, x1, #1
    // 0xea07d8: stur            x4, [fp, #-0xc0]
    // 0xea07dc: StoreField: r0->field_4f = r4
    //     0xea07dc: stur            x4, [x0, #0x4f]
    // 0xea07e0: LoadField: r1 = r3->field_13
    //     0xea07e0: ldur            w1, [x3, #0x13]
    // 0xea07e4: DecompressPointer r1
    //     0xea07e4: add             x1, x1, HEAP, lsl #32
    // 0xea07e8: tbz             w1, #4, #0xea07fc
    // 0xea07ec: LoadField: r1 = r0->field_2f
    //     0xea07ec: ldur            w1, [x0, #0x2f]
    // 0xea07f0: DecompressPointer r1
    //     0xea07f0: add             x1, x1, HEAP, lsl #32
    // 0xea07f4: LoadField: r2 = r1->field_b
    //     0xea07f4: ldur            w2, [x1, #0xb]
    // 0xea07f8: cbnz            w2, #0xea081c
    // 0xea07fc: mov             x2, x3
    // 0xea0800: r1 = Function '<anonymous closure>':.
    //     0xea0800: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e178] AnonymousClosure: (0xeb3d38), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors (0xea0720)
    //     0xea0804: ldr             x1, [x1, #0x178]
    // 0xea0808: r0 = AllocateClosure()
    //     0xea0808: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea080c: ldur            x1, [fp, #-0xb0]
    // 0xea0810: mov             x2, x0
    // 0xea0814: r0 = setState()
    //     0xea0814: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xea0818: b               #0xea0838
    // 0xea081c: ldur            x2, [fp, #-0xb8]
    // 0xea0820: r1 = Function '<anonymous closure>':.
    //     0xea0820: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e180] AnonymousClosure: (0xea12e4), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_submitGeneration (0xea1304)
    //     0xea0824: ldr             x1, [x1, #0x180]
    // 0xea0828: r0 = AllocateClosure()
    //     0xea0828: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea082c: ldur            x1, [fp, #-0xb0]
    // 0xea0830: mov             x2, x0
    // 0xea0834: r0 = setState()
    //     0xea0834: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xea0838: ldur            x2, [fp, #-0xb8]
    // 0xea083c: LoadField: r0 = r2->field_13
    //     0xea083c: ldur            w0, [x2, #0x13]
    // 0xea0840: DecompressPointer r0
    //     0xea0840: add             x0, x0, HEAP, lsl #32
    // 0xea0844: tbnz            w0, #4, #0xea0850
    // 0xea0848: ldur            x0, [fp, #-0xb0]
    // 0xea084c: b               #0xea0868
    // 0xea0850: ldur            x0, [fp, #-0xb0]
    // 0xea0854: LoadField: r1 = r0->field_2f
    //     0xea0854: ldur            w1, [x0, #0x2f]
    // 0xea0858: DecompressPointer r1
    //     0xea0858: add             x1, x1, HEAP, lsl #32
    // 0xea085c: LoadField: r3 = r1->field_b
    //     0xea085c: ldur            w3, [x1, #0xb]
    // 0xea0860: r1 = LoadInt32Instr(r3)
    //     0xea0860: sbfx            x1, x3, #1, #0x1f
    // 0xea0864: cbnz            w3, #0xea0870
    // 0xea0868: r3 = 1
    //     0xea0868: movz            x3, #0x1
    // 0xea086c: b               #0xea0880
    // 0xea0870: r3 = 100
    //     0xea0870: movz            x3, #0x64
    // 0xea0874: sdiv            x4, x1, x3
    // 0xea0878: add             x1, x4, #1
    // 0xea087c: mov             x3, x1
    // 0xea0880: stur            x3, [fp, #-0xc8]
    // 0xea0884: lsl             x1, x3, #1
    // 0xea0888: ArrayStore: r2[0] = r1  ; List_4
    //     0xea0888: stur            w1, [x2, #0x17]
    // 0xea088c: mov             x1, x0
    // 0xea0890: LoadField: r0 = r1->field_13
    //     0xea0890: ldur            w0, [x1, #0x13]
    // 0xea0894: DecompressPointer r0
    //     0xea0894: add             x0, x0, HEAP, lsl #32
    // 0xea0898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea089c: cmp             w0, w16
    // 0xea08a0: b.ne            #0xea08b0
    // 0xea08a4: r2 = ref
    //     0xea08a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xea08a8: ldr             x2, [x2, #0x768]
    // 0xea08ac: r0 = InitLateFinalInstanceField()
    //     0xea08ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xea08b0: stur            x0, [fp, #-0xa8]
    // 0xea08b4: r0 = LoadStaticField(0xdc8)
    //     0xea08b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea08b8: ldr             x0, [x0, #0x1b90]
    // 0xea08bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea08c0: cmp             w0, w16
    // 0xea08c4: b.ne            #0xea08d4
    // 0xea08c8: r2 = apiClientProvider
    //     0xea08c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xea08cc: ldr             x2, [x2, #0x778]
    // 0xea08d0: r0 = InitLateFinalStaticField()
    //     0xea08d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea08d4: r16 = <ApiClient>
    //     0xea08d4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xea08d8: ldr             x16, [x16, #0x780]
    // 0xea08dc: ldur            lr, [fp, #-0xa8]
    // 0xea08e0: stp             lr, x16, [SP, #8]
    // 0xea08e4: str             x0, [SP]
    // 0xea08e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea08e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea08ec: r0 = read()
    //     0xea08ec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea08f0: ldur            x1, [fp, #-0xb0]
    // 0xea08f4: ldur            x2, [fp, #-0xc8]
    // 0xea08f8: stur            x0, [fp, #-0xa8]
    // 0xea08fc: r0 = _actorListQueryParams()
    //     0xea08fc: bl              #0xb82e90  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_actorListQueryParams
    // 0xea0900: r16 = <Map<String, dynamic>>
    //     0xea0900: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xea0904: ldur            lr, [fp, #-0xa8]
    // 0xea0908: stp             lr, x16, [SP, #0x10]
    // 0xea090c: r16 = "/actors/"
    //     0xea090c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0xea0910: ldr             x16, [x16, #0x648]
    // 0xea0914: stp             x0, x16, [SP]
    // 0xea0918: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xea0918: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xea091c: ldr             x4, [x4, #0xe8]
    // 0xea0920: r0 = get()
    //     0xea0920: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xea0924: mov             x1, x0
    // 0xea0928: stur            x1, [fp, #-0xd0]
    // 0xea092c: r0 = Await()
    //     0xea092c: bl              #0xac22d8  ; AwaitStub
    // 0xea0930: LoadField: r3 = r0->field_b
    //     0xea0930: ldur            w3, [x0, #0xb]
    // 0xea0934: DecompressPointer r3
    //     0xea0934: add             x3, x3, HEAP, lsl #32
    // 0xea0938: stur            x3, [fp, #-0xa8]
    // 0xea093c: cmp             w3, NULL
    // 0xea0940: b.eq            #0xea0968
    // 0xea0944: ldur            x4, [fp, #-0xb0]
    // 0xea0948: LoadField: r0 = r4->field_f
    //     0xea0948: ldur            w0, [x4, #0xf]
    // 0xea094c: DecompressPointer r0
    //     0xea094c: add             x0, x0, HEAP, lsl #32
    // 0xea0950: cmp             w0, NULL
    // 0xea0954: b.eq            #0xea0968
    // 0xea0958: ldur            x5, [fp, #-0xc0]
    // 0xea095c: LoadField: r0 = r4->field_4f
    //     0xea095c: ldur            x0, [x4, #0x4f]
    // 0xea0960: cmp             x5, x0
    // 0xea0964: b.eq            #0xea0970
    // 0xea0968: r0 = Null
    //     0xea0968: mov             x0, NULL
    // 0xea096c: r0 = ReturnAsyncNotFuture()
    //     0xea096c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea0970: r0 = LoadClassIdInstr(r3)
    //     0xea0970: ldur            x0, [x3, #-1]
    //     0xea0974: ubfx            x0, x0, #0xc, #0x14
    // 0xea0978: mov             x1, x3
    // 0xea097c: r2 = "items"
    //     0xea097c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xea0980: ldr             x2, [x2, #0x100]
    // 0xea0984: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea0984: add             lr, x0, #0x7a0
    //     0xea0988: ldr             lr, [x21, lr, lsl #3]
    //     0xea098c: blr             lr
    // 0xea0990: mov             x3, x0
    // 0xea0994: r2 = Null
    //     0xea0994: mov             x2, NULL
    // 0xea0998: r1 = Null
    //     0xea0998: mov             x1, NULL
    // 0xea099c: stur            x3, [fp, #-0xd0]
    // 0xea09a0: r4 = 60
    //     0xea09a0: movz            x4, #0x3c
    // 0xea09a4: branchIfSmi(r0, 0xea09b0)
    //     0xea09a4: tbz             w0, #0, #0xea09b0
    // 0xea09a8: r4 = LoadClassIdInstr(r0)
    //     0xea09a8: ldur            x4, [x0, #-1]
    //     0xea09ac: ubfx            x4, x4, #0xc, #0x14
    // 0xea09b0: sub             x4, x4, #0x5a
    // 0xea09b4: cmp             x4, #2
    // 0xea09b8: b.ls            #0xea09d0
    // 0xea09bc: r8 = List?
    //     0xea09bc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xea09c0: ldr             x8, [x8, #0xb8]
    // 0xea09c4: r3 = Null
    //     0xea09c4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e188] Null
    //     0xea09c8: ldr             x3, [x3, #0x188]
    // 0xea09cc: r0 = List?()
    //     0xea09cc: bl              #0x989538  ; IsType_List?_Stub
    // 0xea09d0: ldur            x0, [fp, #-0xd0]
    // 0xea09d4: cmp             w0, NULL
    // 0xea09d8: b.ne            #0xea09f0
    // 0xea09dc: r1 = Null
    //     0xea09dc: mov             x1, NULL
    // 0xea09e0: r2 = 0
    //     0xea09e0: movz            x2, #0
    // 0xea09e4: r0 = _GrowableList()
    //     0xea09e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xea09e8: mov             x4, x0
    // 0xea09ec: b               #0xea09f4
    // 0xea09f0: mov             x4, x0
    // 0xea09f4: ldur            x3, [fp, #-0xb8]
    // 0xea09f8: ldur            x0, [fp, #-0xa8]
    // 0xea09fc: stur            x4, [fp, #-0xd0]
    // 0xea0a00: r1 = Function '<anonymous closure>':.
    //     0xea0a00: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e198] AnonymousClosure: (0xea1290), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors (0xea0720)
    //     0xea0a04: ldr             x1, [x1, #0x198]
    // 0xea0a08: r2 = Null
    //     0xea0a08: mov             x2, NULL
    // 0xea0a0c: r0 = AllocateClosure()
    //     0xea0a0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea0a10: ldur            x1, [fp, #-0xd0]
    // 0xea0a14: r2 = LoadClassIdInstr(r1)
    //     0xea0a14: ldur            x2, [x1, #-1]
    //     0xea0a18: ubfx            x2, x2, #0xc, #0x14
    // 0xea0a1c: r16 = <ActorBrief>
    //     0xea0a1c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0xea0a20: ldr             x16, [x16, #0x640]
    // 0xea0a24: stp             x1, x16, [SP, #8]
    // 0xea0a28: str             x0, [SP]
    // 0xea0a2c: mov             x0, x2
    // 0xea0a30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea0a30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea0a34: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xea0a34: movz            x17, #0x6c04
    //     0xea0a38: movk            x17, #0x1, lsl #16
    //     0xea0a3c: add             lr, x0, x17
    //     0xea0a40: ldr             lr, [x21, lr, lsl #3]
    //     0xea0a44: blr             lr
    // 0xea0a48: r1 = LoadClassIdInstr(r0)
    //     0xea0a48: ldur            x1, [x0, #-1]
    //     0xea0a4c: ubfx            x1, x1, #0xc, #0x14
    // 0xea0a50: mov             x16, x0
    // 0xea0a54: mov             x0, x1
    // 0xea0a58: mov             x1, x16
    // 0xea0a5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea0a5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea0a60: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xea0a60: movz            x17, #0x76ca
    //     0xea0a64: movk            x17, #0x1, lsl #16
    //     0xea0a68: add             lr, x0, x17
    //     0xea0a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xea0a70: blr             lr
    // 0xea0a74: mov             x4, x0
    // 0xea0a78: ldur            x3, [fp, #-0xb8]
    // 0xea0a7c: stur            x4, [fp, #-0xd8]
    // 0xea0a80: StoreField: r3->field_23 = r0
    //     0xea0a80: stur            w0, [x3, #0x23]
    //     0xea0a84: ldurb           w16, [x3, #-1]
    //     0xea0a88: ldurb           w17, [x0, #-1]
    //     0xea0a8c: and             x16, x17, x16, lsr #2
    //     0xea0a90: tst             x16, HEAP, lsr #32
    //     0xea0a94: b.eq            #0xea0a9c
    //     0xea0a98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xea0a9c: ldur            x5, [fp, #-0xa8]
    // 0xea0aa0: r0 = LoadClassIdInstr(r5)
    //     0xea0aa0: ldur            x0, [x5, #-1]
    //     0xea0aa4: ubfx            x0, x0, #0xc, #0x14
    // 0xea0aa8: mov             x1, x5
    // 0xea0aac: r2 = "total"
    //     0xea0aac: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xea0ab0: ldr             x2, [x2, #0xc0]
    // 0xea0ab4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea0ab4: add             lr, x0, #0x7a0
    //     0xea0ab8: ldr             lr, [x21, lr, lsl #3]
    //     0xea0abc: blr             lr
    // 0xea0ac0: mov             x3, x0
    // 0xea0ac4: r2 = Null
    //     0xea0ac4: mov             x2, NULL
    // 0xea0ac8: r1 = Null
    //     0xea0ac8: mov             x1, NULL
    // 0xea0acc: stur            x3, [fp, #-0xe0]
    // 0xea0ad0: branchIfSmi(r0, 0xea0af8)
    //     0xea0ad0: tbz             w0, #0, #0xea0af8
    // 0xea0ad4: r4 = LoadClassIdInstr(r0)
    //     0xea0ad4: ldur            x4, [x0, #-1]
    //     0xea0ad8: ubfx            x4, x4, #0xc, #0x14
    // 0xea0adc: sub             x4, x4, #0x3c
    // 0xea0ae0: cmp             x4, #2
    // 0xea0ae4: b.ls            #0xea0af8
    // 0xea0ae8: r8 = num?
    //     0xea0ae8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xea0aec: r3 = Null
    //     0xea0aec: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e1a0] Null
    //     0xea0af0: ldr             x3, [x3, #0x1a0]
    // 0xea0af4: r0 = DefaultNullableTypeTest()
    //     0xea0af4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xea0af8: ldur            x1, [fp, #-0xe0]
    // 0xea0afc: cmp             w1, NULL
    // 0xea0b00: b.ne            #0xea0b0c
    // 0xea0b04: r0 = Null
    //     0xea0b04: mov             x0, NULL
    // 0xea0b08: b               #0xea0b2c
    // 0xea0b0c: r0 = 60
    //     0xea0b0c: movz            x0, #0x3c
    // 0xea0b10: branchIfSmi(r1, 0xea0b1c)
    //     0xea0b10: tbz             w1, #0, #0xea0b1c
    // 0xea0b14: r0 = LoadClassIdInstr(r1)
    //     0xea0b14: ldur            x0, [x1, #-1]
    //     0xea0b18: ubfx            x0, x0, #0xc, #0x14
    // 0xea0b1c: str             x1, [SP]
    // 0xea0b20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xea0b20: sub             lr, x0, #1, lsl #12
    //     0xea0b24: ldr             lr, [x21, lr, lsl #3]
    //     0xea0b28: blr             lr
    // 0xea0b2c: cmp             w0, NULL
    // 0xea0b30: b.ne            #0xea0b48
    // 0xea0b34: ldur            x0, [fp, #-0xd8]
    // 0xea0b38: LoadField: r1 = r0->field_b
    //     0xea0b38: ldur            w1, [x0, #0xb]
    // 0xea0b3c: r0 = LoadInt32Instr(r1)
    //     0xea0b3c: sbfx            x0, x1, #1, #0x1f
    // 0xea0b40: mov             x4, x0
    // 0xea0b44: b               #0xea0b58
    // 0xea0b48: r1 = LoadInt32Instr(r0)
    //     0xea0b48: sbfx            x1, x0, #1, #0x1f
    //     0xea0b4c: tbz             w0, #0, #0xea0b54
    //     0xea0b50: ldur            x1, [x0, #7]
    // 0xea0b54: mov             x4, x1
    // 0xea0b58: ldur            x3, [fp, #-0xb8]
    // 0xea0b5c: stur            x4, [fp, #-0xc8]
    // 0xea0b60: r0 = BoxInt64Instr(r4)
    //     0xea0b60: sbfiz           x0, x4, #1, #0x1f
    //     0xea0b64: cmp             x4, x0, asr #1
    //     0xea0b68: b.eq            #0xea0b74
    //     0xea0b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xea0b70: stur            x4, [x0, #7]
    // 0xea0b74: StoreField: r3->field_27 = r0
    //     0xea0b74: stur            w0, [x3, #0x27]
    //     0xea0b78: tbz             w0, #0, #0xea0b94
    //     0xea0b7c: ldurb           w16, [x3, #-1]
    //     0xea0b80: ldurb           w17, [x0, #-1]
    //     0xea0b84: and             x16, x17, x16, lsr #2
    //     0xea0b88: tst             x16, HEAP, lsr #32
    //     0xea0b8c: b.eq            #0xea0b94
    //     0xea0b90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xea0b94: mov             x2, x3
    // 0xea0b98: r1 = Function '<anonymous closure>':.
    //     0xea0b98: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e1b0] AnonymousClosure: (0xea0e1c), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors (0xea0720)
    //     0xea0b9c: ldr             x1, [x1, #0x1b0]
    // 0xea0ba0: r0 = AllocateClosure()
    //     0xea0ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea0ba4: ldur            x1, [fp, #-0xb0]
    // 0xea0ba8: mov             x2, x0
    // 0xea0bac: r0 = setState()
    //     0xea0bac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xea0bb0: b               #0xea0cbc
    // 0xea0bb4: sub             SP, fp, #0x100
    // 0xea0bb8: ldur            x3, [fp, #-0xb0]
    // 0xea0bbc: ldur            x2, [fp, #-0xb8]
    // 0xea0bc0: mov             x4, x0
    // 0xea0bc4: stur            x0, [fp, #-0xd0]
    // 0xea0bc8: StoreField: r2->field_1b = r0
    //     0xea0bc8: stur            w0, [x2, #0x1b]
    //     0xea0bcc: tbz             w0, #0, #0xea0be8
    //     0xea0bd0: ldurb           w16, [x2, #-1]
    //     0xea0bd4: ldurb           w17, [x0, #-1]
    //     0xea0bd8: and             x16, x17, x16, lsr #2
    //     0xea0bdc: tst             x16, HEAP, lsr #32
    //     0xea0be0: b.eq            #0xea0be8
    //     0xea0be4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xea0be8: LoadField: r0 = r3->field_f
    //     0xea0be8: ldur            w0, [x3, #0xf]
    // 0xea0bec: DecompressPointer r0
    //     0xea0bec: add             x0, x0, HEAP, lsl #32
    // 0xea0bf0: cmp             w0, NULL
    // 0xea0bf4: b.eq            #0xea0c08
    // 0xea0bf8: ldur            x0, [fp, #-0xc0]
    // 0xea0bfc: LoadField: r1 = r3->field_4f
    //     0xea0bfc: ldur            x1, [x3, #0x4f]
    // 0xea0c00: cmp             x0, x1
    // 0xea0c04: b.eq            #0xea0c10
    // 0xea0c08: r0 = Null
    //     0xea0c08: mov             x0, NULL
    // 0xea0c0c: r0 = ReturnAsyncNotFuture()
    //     0xea0c0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea0c10: LoadField: r0 = r3->field_2f
    //     0xea0c10: ldur            w0, [x3, #0x2f]
    // 0xea0c14: DecompressPointer r0
    //     0xea0c14: add             x0, x0, HEAP, lsl #32
    // 0xea0c18: LoadField: r1 = r0->field_b
    //     0xea0c18: ldur            w1, [x0, #0xb]
    // 0xea0c1c: cbnz            w1, #0xea0c28
    // 0xea0c20: r0 = false
    //     0xea0c20: add             x0, NULL, #0x30  ; false
    // 0xea0c24: b               #0xea0c2c
    // 0xea0c28: r0 = true
    //     0xea0c28: add             x0, NULL, #0x20  ; true
    // 0xea0c2c: stur            x0, [fp, #-0xa8]
    // 0xea0c30: StoreField: r2->field_1f = r0
    //     0xea0c30: stur            w0, [x2, #0x1f]
    // 0xea0c34: r1 = Function '<anonymous closure>':.
    //     0xea0c34: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e1b8] AnonymousClosure: (0xea0d58), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors (0xea0720)
    //     0xea0c38: ldr             x1, [x1, #0x1b8]
    // 0xea0c3c: r0 = AllocateClosure()
    //     0xea0c3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea0c40: ldur            x1, [fp, #-0xb0]
    // 0xea0c44: mov             x2, x0
    // 0xea0c48: r0 = setState()
    //     0xea0c48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xea0c4c: ldur            x0, [fp, #-0xa8]
    // 0xea0c50: tbnz            w0, #4, #0xea0cbc
    // 0xea0c54: ldur            x0, [fp, #-0xb0]
    // 0xea0c58: ldur            x1, [fp, #-0xd0]
    // 0xea0c5c: LoadField: r2 = r0->field_f
    //     0xea0c5c: ldur            w2, [x0, #0xf]
    // 0xea0c60: DecompressPointer r2
    //     0xea0c60: add             x2, x2, HEAP, lsl #32
    // 0xea0c64: stur            x2, [fp, #-0xa8]
    // 0xea0c68: cmp             w2, NULL
    // 0xea0c6c: b.eq            #0xea0ccc
    // 0xea0c70: r0 = 60
    //     0xea0c70: movz            x0, #0x3c
    // 0xea0c74: branchIfSmi(r1, 0xea0c80)
    //     0xea0c74: tbz             w1, #0, #0xea0c80
    // 0xea0c78: r0 = LoadClassIdInstr(r1)
    //     0xea0c78: ldur            x0, [x1, #-1]
    //     0xea0c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xea0c80: str             x1, [SP]
    // 0xea0c84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xea0c84: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xea0c88: r0 = GDT[cid_x0 + 0xc770]()
    //     0xea0c88: movz            x17, #0xc770
    //     0xea0c8c: add             lr, x0, x17
    //     0xea0c90: ldr             lr, [x21, lr, lsl #3]
    //     0xea0c94: blr             lr
    // 0xea0c98: r16 = Instance_TopNotificationType
    //     0xea0c98: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xea0c9c: ldr             x16, [x16, #0x680]
    // 0xea0ca0: stp             x16, x0, [SP]
    // 0xea0ca4: ldur            x1, [fp, #-0xa8]
    // 0xea0ca8: r2 = "加载更多失败"
    //     0xea0ca8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b810] "加载更多失败"
    //     0xea0cac: ldr             x2, [x2, #0x810]
    // 0xea0cb0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xea0cb0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xea0cb4: ldr             x4, [x4, #0xe50]
    // 0xea0cb8: r0 = show()
    //     0xea0cb8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xea0cbc: r0 = Null
    //     0xea0cbc: mov             x0, NULL
    // 0xea0cc0: r0 = ReturnAsyncNotFuture()
    //     0xea0cc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea0cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0cc8: b               #0xea077c
    // 0xea0ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea0ccc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _fetchSelfActors(dynamic, {bool refresh}) {
    // ** addr: 0xea0cd0, size: 0x88
    // 0xea0cd0: EnterFrame
    //     0xea0cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xea0cd4: mov             fp, SP
    // 0xea0cd8: AllocStack(0x8)
    //     0xea0cd8: sub             SP, SP, #8
    // 0xea0cdc: SetupParameters(_ActorPickerPageState this /* r2 */, {dynamic refresh = false /* r0 */})
    //     0xea0cdc: ldur            w0, [x4, #0x13]
    //     0xea0ce0: sub             x1, x0, #2
    //     0xea0ce4: add             x2, fp, w1, sxtw #2
    //     0xea0ce8: ldr             x2, [x2, #0x10]
    //     0xea0cec: ldur            w1, [x4, #0x1f]
    //     0xea0cf0: add             x1, x1, HEAP, lsl #32
    //     0xea0cf4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xea0cf8: ldr             x16, [x16, #0x340]
    //     0xea0cfc: cmp             w1, w16
    //     0xea0d00: b.ne            #0xea0d1c
    //     0xea0d04: ldur            w1, [x4, #0x23]
    //     0xea0d08: add             x1, x1, HEAP, lsl #32
    //     0xea0d0c: sub             w3, w0, w1
    //     0xea0d10: add             x0, fp, w3, sxtw #2
    //     0xea0d14: ldr             x0, [x0, #8]
    //     0xea0d18: b               #0xea0d20
    //     0xea0d1c: add             x0, NULL, #0x30  ; false
    //     0xea0d20: ldur            w1, [x2, #0x17]
    //     0xea0d24: add             x1, x1, HEAP, lsl #32
    // 0xea0d28: CheckStackOverflow
    //     0xea0d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0d2c: cmp             SP, x16
    //     0xea0d30: b.ls            #0xea0d50
    // 0xea0d34: str             x0, [SP]
    // 0xea0d38: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xea0d38: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xea0d3c: ldr             x4, [x4, #0x318]
    // 0xea0d40: r0 = _fetchSelfActors()
    //     0xea0d40: bl              #0xea0720  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors
    // 0xea0d44: LeaveFrame
    //     0xea0d44: mov             SP, fp
    //     0xea0d48: ldp             fp, lr, [SP], #0x10
    // 0xea0d4c: ret
    //     0xea0d4c: ret             
    // 0xea0d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0d54: b               #0xea0d34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xea0d58, size: 0xc4
    // 0xea0d58: EnterFrame
    //     0xea0d58: stp             fp, lr, [SP, #-0x10]!
    //     0xea0d5c: mov             fp, SP
    // 0xea0d60: AllocStack(0x18)
    //     0xea0d60: sub             SP, SP, #0x18
    // 0xea0d64: SetupParameters([dynamic _ /* r0 */])
    //     0xea0d64: ldr             x0, [fp, #0x10]
    //     0xea0d68: ldur            w1, [x0, #0x17]
    //     0xea0d6c: add             x1, x1, HEAP, lsl #32
    //     0xea0d70: stur            x1, [fp, #-0x10]
    // 0xea0d74: CheckStackOverflow
    //     0xea0d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0d78: cmp             SP, x16
    //     0xea0d7c: b.ls            #0xea0e14
    // 0xea0d80: LoadField: r0 = r1->field_1f
    //     0xea0d80: ldur            w0, [x1, #0x1f]
    // 0xea0d84: DecompressPointer r0
    //     0xea0d84: add             x0, x0, HEAP, lsl #32
    // 0xea0d88: tbz             w0, #4, #0xea0dec
    // 0xea0d8c: LoadField: r2 = r1->field_f
    //     0xea0d8c: ldur            w2, [x1, #0xf]
    // 0xea0d90: DecompressPointer r2
    //     0xea0d90: add             x2, x2, HEAP, lsl #32
    // 0xea0d94: stur            x2, [fp, #-8]
    // 0xea0d98: LoadField: r0 = r1->field_1b
    //     0xea0d98: ldur            w0, [x1, #0x1b]
    // 0xea0d9c: DecompressPointer r0
    //     0xea0d9c: add             x0, x0, HEAP, lsl #32
    // 0xea0da0: r3 = 60
    //     0xea0da0: movz            x3, #0x3c
    // 0xea0da4: branchIfSmi(r0, 0xea0db0)
    //     0xea0da4: tbz             w0, #0, #0xea0db0
    // 0xea0da8: r3 = LoadClassIdInstr(r0)
    //     0xea0da8: ldur            x3, [x0, #-1]
    //     0xea0dac: ubfx            x3, x3, #0xc, #0x14
    // 0xea0db0: str             x0, [SP]
    // 0xea0db4: mov             x0, x3
    // 0xea0db8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xea0db8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xea0dbc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xea0dbc: movz            x17, #0xc770
    //     0xea0dc0: add             lr, x0, x17
    //     0xea0dc4: ldr             lr, [x21, lr, lsl #3]
    //     0xea0dc8: blr             lr
    // 0xea0dcc: ldur            x1, [fp, #-8]
    // 0xea0dd0: StoreField: r1->field_3f = r0
    //     0xea0dd0: stur            w0, [x1, #0x3f]
    //     0xea0dd4: ldurb           w16, [x1, #-1]
    //     0xea0dd8: ldurb           w17, [x0, #-1]
    //     0xea0ddc: and             x16, x17, x16, lsr #2
    //     0xea0de0: tst             x16, HEAP, lsr #32
    //     0xea0de4: b.eq            #0xea0dec
    //     0xea0de8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xea0dec: ldur            x1, [fp, #-0x10]
    // 0xea0df0: r2 = false
    //     0xea0df0: add             x2, NULL, #0x30  ; false
    // 0xea0df4: LoadField: r3 = r1->field_f
    //     0xea0df4: ldur            w3, [x1, #0xf]
    // 0xea0df8: DecompressPointer r3
    //     0xea0df8: add             x3, x3, HEAP, lsl #32
    // 0xea0dfc: StoreField: r3->field_3b = r2
    //     0xea0dfc: stur            w2, [x3, #0x3b]
    // 0xea0e00: StoreField: r3->field_4b = r2
    //     0xea0e00: stur            w2, [x3, #0x4b]
    // 0xea0e04: r0 = Null
    //     0xea0e04: mov             x0, NULL
    // 0xea0e08: LeaveFrame
    //     0xea0e08: mov             SP, fp
    //     0xea0e0c: ldp             fp, lr, [SP], #0x10
    // 0xea0e10: ret
    //     0xea0e10: ret             
    // 0xea0e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0e18: b               #0xea0d80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xea0e1c, size: 0x1e4
    // 0xea0e1c: EnterFrame
    //     0xea0e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xea0e20: mov             fp, SP
    // 0xea0e24: AllocStack(0x30)
    //     0xea0e24: sub             SP, SP, #0x30
    // 0xea0e28: SetupParameters([dynamic _ /* r0 */])
    //     0xea0e28: ldr             x0, [fp, #0x10]
    //     0xea0e2c: ldur            w3, [x0, #0x17]
    //     0xea0e30: add             x3, x3, HEAP, lsl #32
    //     0xea0e34: stur            x3, [fp, #-8]
    // 0xea0e38: CheckStackOverflow
    //     0xea0e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0e3c: cmp             SP, x16
    //     0xea0e40: b.ls            #0xea0ff8
    // 0xea0e44: LoadField: r0 = r3->field_13
    //     0xea0e44: ldur            w0, [x3, #0x13]
    // 0xea0e48: DecompressPointer r0
    //     0xea0e48: add             x0, x0, HEAP, lsl #32
    // 0xea0e4c: tbz             w0, #4, #0xea0e60
    // 0xea0e50: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xea0e50: ldur            w0, [x3, #0x17]
    // 0xea0e54: DecompressPointer r0
    //     0xea0e54: add             x0, x0, HEAP, lsl #32
    // 0xea0e58: cmp             w0, #2
    // 0xea0e5c: b.ne            #0xea0ec4
    // 0xea0e60: LoadField: r1 = r3->field_f
    //     0xea0e60: ldur            w1, [x3, #0xf]
    // 0xea0e64: DecompressPointer r1
    //     0xea0e64: add             x1, x1, HEAP, lsl #32
    // 0xea0e68: LoadField: r2 = r3->field_23
    //     0xea0e68: ldur            w2, [x3, #0x23]
    // 0xea0e6c: DecompressPointer r2
    //     0xea0e6c: add             x2, x2, HEAP, lsl #32
    // 0xea0e70: mov             x0, x2
    // 0xea0e74: StoreField: r1->field_2f = r0
    //     0xea0e74: stur            w0, [x1, #0x2f]
    //     0xea0e78: ldurb           w16, [x1, #-1]
    //     0xea0e7c: ldurb           w17, [x0, #-1]
    //     0xea0e80: and             x16, x17, x16, lsr #2
    //     0xea0e84: tst             x16, HEAP, lsr #32
    //     0xea0e88: b.eq            #0xea0e90
    //     0xea0e8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xea0e90: LoadField: r0 = r3->field_27
    //     0xea0e90: ldur            w0, [x3, #0x27]
    // 0xea0e94: DecompressPointer r0
    //     0xea0e94: add             x0, x0, HEAP, lsl #32
    // 0xea0e98: LoadField: r3 = r2->field_b
    //     0xea0e98: ldur            w3, [x2, #0xb]
    // 0xea0e9c: r2 = LoadInt32Instr(r0)
    //     0xea0e9c: sbfx            x2, x0, #1, #0x1f
    //     0xea0ea0: tbz             w0, #0, #0xea0ea8
    //     0xea0ea4: ldur            x2, [x0, #7]
    // 0xea0ea8: r0 = LoadInt32Instr(r3)
    //     0xea0ea8: sbfx            x0, x3, #1, #0x1f
    // 0xea0eac: cmp             x2, x0
    // 0xea0eb0: b.lt            #0xea0eb8
    // 0xea0eb4: mov             x0, x2
    // 0xea0eb8: StoreField: r1->field_43 = r0
    //     0xea0eb8: stur            x0, [x1, #0x43]
    // 0xea0ebc: mov             x2, x1
    // 0xea0ec0: b               #0xea0fd8
    // 0xea0ec4: LoadField: r1 = r3->field_f
    //     0xea0ec4: ldur            w1, [x3, #0xf]
    // 0xea0ec8: DecompressPointer r1
    //     0xea0ec8: add             x1, x1, HEAP, lsl #32
    // 0xea0ecc: LoadField: r2 = r3->field_23
    //     0xea0ecc: ldur            w2, [x3, #0x23]
    // 0xea0ed0: DecompressPointer r2
    //     0xea0ed0: add             x2, x2, HEAP, lsl #32
    // 0xea0ed4: r0 = _appendSelfActors()
    //     0xea0ed4: bl              #0xea1000  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_appendSelfActors
    // 0xea0ed8: ldur            x0, [fp, #-8]
    // 0xea0edc: LoadField: r3 = r0->field_f
    //     0xea0edc: ldur            w3, [x0, #0xf]
    // 0xea0ee0: DecompressPointer r3
    //     0xea0ee0: add             x3, x3, HEAP, lsl #32
    // 0xea0ee4: stur            x3, [fp, #-0x28]
    // 0xea0ee8: LoadField: r4 = r0->field_27
    //     0xea0ee8: ldur            w4, [x0, #0x27]
    // 0xea0eec: DecompressPointer r4
    //     0xea0eec: add             x4, x4, HEAP, lsl #32
    // 0xea0ef0: stur            x4, [fp, #-0x20]
    // 0xea0ef4: LoadField: r5 = r3->field_43
    //     0xea0ef4: ldur            x5, [x3, #0x43]
    // 0xea0ef8: stur            x5, [fp, #-0x18]
    // 0xea0efc: LoadField: r1 = r3->field_2f
    //     0xea0efc: ldur            w1, [x3, #0x2f]
    // 0xea0f00: DecompressPointer r1
    //     0xea0f00: add             x1, x1, HEAP, lsl #32
    // 0xea0f04: LoadField: r6 = r1->field_b
    //     0xea0f04: ldur            w6, [x1, #0xb]
    // 0xea0f08: stur            x6, [fp, #-0x10]
    // 0xea0f0c: r1 = Null
    //     0xea0f0c: mov             x1, NULL
    // 0xea0f10: r2 = 6
    //     0xea0f10: movz            x2, #0x6
    // 0xea0f14: r0 = AllocateArray()
    //     0xea0f14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xea0f18: mov             x3, x0
    // 0xea0f1c: ldur            x2, [fp, #-0x20]
    // 0xea0f20: stur            x3, [fp, #-0x30]
    // 0xea0f24: StoreField: r3->field_f = r2
    //     0xea0f24: stur            w2, [x3, #0xf]
    // 0xea0f28: ldur            x4, [fp, #-0x18]
    // 0xea0f2c: r0 = BoxInt64Instr(r4)
    //     0xea0f2c: sbfiz           x0, x4, #1, #0x1f
    //     0xea0f30: cmp             x4, x0, asr #1
    //     0xea0f34: b.eq            #0xea0f40
    //     0xea0f38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xea0f3c: stur            x4, [x0, #7]
    // 0xea0f40: StoreField: r3->field_13 = r0
    //     0xea0f40: stur            w0, [x3, #0x13]
    // 0xea0f44: ldur            x0, [fp, #-0x10]
    // 0xea0f48: ArrayStore: r3[0] = r0  ; List_4
    //     0xea0f48: stur            w0, [x3, #0x17]
    // 0xea0f4c: r1 = <int>
    //     0xea0f4c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xea0f50: r0 = AllocateGrowableArray()
    //     0xea0f50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xea0f54: mov             x3, x0
    // 0xea0f58: ldur            x0, [fp, #-0x30]
    // 0xea0f5c: stur            x3, [fp, #-0x10]
    // 0xea0f60: StoreField: r3->field_f = r0
    //     0xea0f60: stur            w0, [x3, #0xf]
    // 0xea0f64: r0 = 6
    //     0xea0f64: movz            x0, #0x6
    // 0xea0f68: StoreField: r3->field_b = r0
    //     0xea0f68: stur            w0, [x3, #0xb]
    // 0xea0f6c: r1 = Function '<anonymous closure>':.
    //     0xea0f6c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e1c0] AnonymousClosure: static (0xae3fe4), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatStorySearchHooksExt._assistantSegmentsForIndex (0xae4040)
    //     0xea0f70: ldr             x1, [x1, #0x1c0]
    // 0xea0f74: r2 = Null
    //     0xea0f74: mov             x2, NULL
    // 0xea0f78: r0 = AllocateClosure()
    //     0xea0f78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea0f7c: ldur            x1, [fp, #-0x10]
    // 0xea0f80: mov             x2, x0
    // 0xea0f84: r0 = reduce()
    //     0xea0f84: bl              #0xae3b74  ; [dart:collection] ListBase::reduce
    // 0xea0f88: r1 = LoadInt32Instr(r0)
    //     0xea0f88: sbfx            x1, x0, #1, #0x1f
    //     0xea0f8c: tbz             w0, #0, #0xea0f94
    //     0xea0f90: ldur            x1, [x0, #7]
    // 0xea0f94: ldur            x2, [fp, #-0x28]
    // 0xea0f98: StoreField: r2->field_43 = r1
    //     0xea0f98: stur            x1, [x2, #0x43]
    // 0xea0f9c: ldur            x1, [fp, #-8]
    // 0xea0fa0: LoadField: r2 = r1->field_f
    //     0xea0fa0: ldur            w2, [x1, #0xf]
    // 0xea0fa4: DecompressPointer r2
    //     0xea0fa4: add             x2, x2, HEAP, lsl #32
    // 0xea0fa8: LoadField: r1 = r2->field_2f
    //     0xea0fa8: ldur            w1, [x2, #0x2f]
    // 0xea0fac: DecompressPointer r1
    //     0xea0fac: add             x1, x1, HEAP, lsl #32
    // 0xea0fb0: LoadField: r3 = r1->field_b
    //     0xea0fb0: ldur            w3, [x1, #0xb]
    // 0xea0fb4: r1 = LoadInt32Instr(r3)
    //     0xea0fb4: sbfx            x1, x3, #1, #0x1f
    // 0xea0fb8: ldur            x4, [fp, #-0x20]
    // 0xea0fbc: r5 = LoadInt32Instr(r4)
    //     0xea0fbc: sbfx            x5, x4, #1, #0x1f
    //     0xea0fc0: tbz             w4, #0, #0xea0fc8
    //     0xea0fc4: ldur            x5, [x4, #7]
    // 0xea0fc8: cmp             x1, x5
    // 0xea0fcc: b.lt            #0xea0fd8
    // 0xea0fd0: r1 = LoadInt32Instr(r3)
    //     0xea0fd0: sbfx            x1, x3, #1, #0x1f
    // 0xea0fd4: StoreField: r2->field_43 = r1
    //     0xea0fd4: stur            x1, [x2, #0x43]
    // 0xea0fd8: r1 = false
    //     0xea0fd8: add             x1, NULL, #0x30  ; false
    // 0xea0fdc: StoreField: r2->field_3b = r1
    //     0xea0fdc: stur            w1, [x2, #0x3b]
    // 0xea0fe0: StoreField: r2->field_4b = r1
    //     0xea0fe0: stur            w1, [x2, #0x4b]
    // 0xea0fe4: StoreField: r2->field_3f = rNULL
    //     0xea0fe4: stur            NULL, [x2, #0x3f]
    // 0xea0fe8: r0 = Null
    //     0xea0fe8: mov             x0, NULL
    // 0xea0fec: LeaveFrame
    //     0xea0fec: mov             SP, fp
    //     0xea0ff0: ldp             fp, lr, [SP], #0x10
    // 0xea0ff4: ret
    //     0xea0ff4: ret             
    // 0xea0ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0ffc: b               #0xea0e44
  }
  _ _appendSelfActors(/* No info */) {
    // ** addr: 0xea1000, size: 0x290
    // 0xea1000: EnterFrame
    //     0xea1000: stp             fp, lr, [SP, #-0x10]!
    //     0xea1004: mov             fp, SP
    // 0xea1008: AllocStack(0x68)
    //     0xea1008: sub             SP, SP, #0x68
    // 0xea100c: SetupParameters(_ActorPickerPageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xea100c: mov             x3, x1
    //     0xea1010: mov             x0, x2
    //     0xea1014: stur            x1, [fp, #-0x10]
    //     0xea1018: stur            x2, [fp, #-0x18]
    // 0xea101c: CheckStackOverflow
    //     0xea101c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea1020: cmp             SP, x16
    //     0xea1024: b.ls            #0xea1280
    // 0xea1028: LoadField: r1 = r0->field_b
    //     0xea1028: ldur            w1, [x0, #0xb]
    // 0xea102c: cbnz            w1, #0xea1040
    // 0xea1030: r0 = Null
    //     0xea1030: mov             x0, NULL
    // 0xea1034: LeaveFrame
    //     0xea1034: mov             SP, fp
    //     0xea1038: ldp             fp, lr, [SP], #0x10
    // 0xea103c: ret
    //     0xea103c: ret             
    // 0xea1040: LoadField: r4 = r3->field_2f
    //     0xea1040: ldur            w4, [x3, #0x2f]
    // 0xea1044: DecompressPointer r4
    //     0xea1044: add             x4, x4, HEAP, lsl #32
    // 0xea1048: stur            x4, [fp, #-8]
    // 0xea104c: r1 = Function '<anonymous closure>':.
    //     0xea104c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e1c8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xea1050: ldr             x1, [x1, #0x1c8]
    // 0xea1054: r2 = Null
    //     0xea1054: mov             x2, NULL
    // 0xea1058: r0 = AllocateClosure()
    //     0xea1058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea105c: r16 = <String>
    //     0xea105c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xea1060: ldur            lr, [fp, #-8]
    // 0xea1064: stp             lr, x16, [SP, #8]
    // 0xea1068: str             x0, [SP]
    // 0xea106c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea106c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea1070: r0 = map()
    //     0xea1070: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xea1074: mov             x1, x0
    // 0xea1078: r0 = toSet()
    //     0xea1078: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xea107c: r1 = <ActorBrief>
    //     0xea107c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0xea1080: ldr             x1, [x1, #0x640]
    // 0xea1084: r2 = 0
    //     0xea1084: movz            x2, #0
    // 0xea1088: stur            x0, [fp, #-8]
    // 0xea108c: r0 = _GrowableList()
    //     0xea108c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xea1090: mov             x4, x0
    // 0xea1094: ldur            x3, [fp, #-0x18]
    // 0xea1098: stur            x4, [fp, #-0x48]
    // 0xea109c: LoadField: r0 = r3->field_b
    //     0xea109c: ldur            w0, [x3, #0xb]
    // 0xea10a0: r5 = LoadInt32Instr(r0)
    //     0xea10a0: sbfx            x5, x0, #1, #0x1f
    // 0xea10a4: ldur            x6, [fp, #-8]
    // 0xea10a8: stur            x5, [fp, #-0x40]
    // 0xea10ac: LoadField: r7 = r6->field_7
    //     0xea10ac: ldur            w7, [x6, #7]
    // 0xea10b0: DecompressPointer r7
    //     0xea10b0: add             x7, x7, HEAP, lsl #32
    // 0xea10b4: stur            x7, [fp, #-0x38]
    // 0xea10b8: r0 = 0
    //     0xea10b8: movz            x0, #0
    // 0xea10bc: CheckStackOverflow
    //     0xea10bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea10c0: cmp             SP, x16
    //     0xea10c4: b.ls            #0xea1288
    // 0xea10c8: LoadField: r1 = r3->field_b
    //     0xea10c8: ldur            w1, [x3, #0xb]
    // 0xea10cc: r2 = LoadInt32Instr(r1)
    //     0xea10cc: sbfx            x2, x1, #1, #0x1f
    // 0xea10d0: cmp             x5, x2
    // 0xea10d4: b.ne            #0xea1260
    // 0xea10d8: cmp             x0, x2
    // 0xea10dc: b.ge            #0xea11f8
    // 0xea10e0: LoadField: r1 = r3->field_f
    //     0xea10e0: ldur            w1, [x3, #0xf]
    // 0xea10e4: DecompressPointer r1
    //     0xea10e4: add             x1, x1, HEAP, lsl #32
    // 0xea10e8: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xea10e8: add             x16, x1, x0, lsl #2
    //     0xea10ec: ldur            w8, [x16, #0xf]
    // 0xea10f0: DecompressPointer r8
    //     0xea10f0: add             x8, x8, HEAP, lsl #32
    // 0xea10f4: stur            x8, [fp, #-0x30]
    // 0xea10f8: add             x9, x0, #1
    // 0xea10fc: stur            x9, [fp, #-0x28]
    // 0xea1100: LoadField: r10 = r8->field_7
    //     0xea1100: ldur            w10, [x8, #7]
    // 0xea1104: DecompressPointer r10
    //     0xea1104: add             x10, x10, HEAP, lsl #32
    // 0xea1108: mov             x0, x10
    // 0xea110c: mov             x2, x7
    // 0xea1110: stur            x10, [fp, #-0x20]
    // 0xea1114: r1 = Null
    //     0xea1114: mov             x1, NULL
    // 0xea1118: cmp             w2, NULL
    // 0xea111c: b.eq            #0xea113c
    // 0xea1120: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xea1120: ldur            w4, [x2, #0x17]
    // 0xea1124: DecompressPointer r4
    //     0xea1124: add             x4, x4, HEAP, lsl #32
    // 0xea1128: r8 = X0
    //     0xea1128: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xea112c: LoadField: r9 = r4->field_7
    //     0xea112c: ldur            x9, [x4, #7]
    // 0xea1130: r3 = Null
    //     0xea1130: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e1d0] Null
    //     0xea1134: ldr             x3, [x3, #0x1d0]
    // 0xea1138: blr             x9
    // 0xea113c: ldur            x1, [fp, #-8]
    // 0xea1140: ldur            x2, [fp, #-0x20]
    // 0xea1144: r0 = _hashCode()
    //     0xea1144: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xea1148: ldur            x1, [fp, #-8]
    // 0xea114c: ldur            x2, [fp, #-0x20]
    // 0xea1150: mov             x3, x0
    // 0xea1154: r0 = _add()
    //     0xea1154: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xea1158: tbnz            w0, #4, #0xea11d8
    // 0xea115c: ldur            x0, [fp, #-0x48]
    // 0xea1160: LoadField: r1 = r0->field_b
    //     0xea1160: ldur            w1, [x0, #0xb]
    // 0xea1164: LoadField: r2 = r0->field_f
    //     0xea1164: ldur            w2, [x0, #0xf]
    // 0xea1168: DecompressPointer r2
    //     0xea1168: add             x2, x2, HEAP, lsl #32
    // 0xea116c: LoadField: r3 = r2->field_b
    //     0xea116c: ldur            w3, [x2, #0xb]
    // 0xea1170: r2 = LoadInt32Instr(r1)
    //     0xea1170: sbfx            x2, x1, #1, #0x1f
    // 0xea1174: stur            x2, [fp, #-0x50]
    // 0xea1178: r1 = LoadInt32Instr(r3)
    //     0xea1178: sbfx            x1, x3, #1, #0x1f
    // 0xea117c: cmp             x2, x1
    // 0xea1180: b.ne            #0xea118c
    // 0xea1184: mov             x1, x0
    // 0xea1188: r0 = _growToNextCapacity()
    //     0xea1188: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xea118c: ldur            x3, [fp, #-0x48]
    // 0xea1190: ldur            x2, [fp, #-0x50]
    // 0xea1194: add             x0, x2, #1
    // 0xea1198: lsl             x1, x0, #1
    // 0xea119c: StoreField: r3->field_b = r1
    //     0xea119c: stur            w1, [x3, #0xb]
    // 0xea11a0: LoadField: r1 = r3->field_f
    //     0xea11a0: ldur            w1, [x3, #0xf]
    // 0xea11a4: DecompressPointer r1
    //     0xea11a4: add             x1, x1, HEAP, lsl #32
    // 0xea11a8: ldur            x0, [fp, #-0x30]
    // 0xea11ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea11ac: add             x25, x1, x2, lsl #2
    //     0xea11b0: add             x25, x25, #0xf
    //     0xea11b4: str             w0, [x25]
    //     0xea11b8: tbz             w0, #0, #0xea11d4
    //     0xea11bc: ldurb           w16, [x1, #-1]
    //     0xea11c0: ldurb           w17, [x0, #-1]
    //     0xea11c4: and             x16, x17, x16, lsr #2
    //     0xea11c8: tst             x16, HEAP, lsr #32
    //     0xea11cc: b.eq            #0xea11d4
    //     0xea11d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xea11d4: b               #0xea11dc
    // 0xea11d8: ldur            x3, [fp, #-0x48]
    // 0xea11dc: ldur            x0, [fp, #-0x28]
    // 0xea11e0: mov             x4, x3
    // 0xea11e4: ldur            x3, [fp, #-0x18]
    // 0xea11e8: ldur            x6, [fp, #-8]
    // 0xea11ec: ldur            x7, [fp, #-0x38]
    // 0xea11f0: ldur            x5, [fp, #-0x40]
    // 0xea11f4: b               #0xea10bc
    // 0xea11f8: mov             x3, x4
    // 0xea11fc: LoadField: r0 = r3->field_b
    //     0xea11fc: ldur            w0, [x3, #0xb]
    // 0xea1200: cbz             w0, #0xea1250
    // 0xea1204: ldur            x0, [fp, #-0x10]
    // 0xea1208: LoadField: r2 = r0->field_2f
    //     0xea1208: ldur            w2, [x0, #0x2f]
    // 0xea120c: DecompressPointer r2
    //     0xea120c: add             x2, x2, HEAP, lsl #32
    // 0xea1210: r1 = <ActorBrief>
    //     0xea1210: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0xea1214: ldr             x1, [x1, #0x640]
    // 0xea1218: r0 = _GrowableList._ofGrowableList()
    //     0xea1218: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xea121c: mov             x1, x0
    // 0xea1220: ldur            x2, [fp, #-0x48]
    // 0xea1224: stur            x0, [fp, #-8]
    // 0xea1228: r0 = addAll()
    //     0xea1228: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xea122c: ldur            x0, [fp, #-8]
    // 0xea1230: ldur            x1, [fp, #-0x10]
    // 0xea1234: StoreField: r1->field_2f = r0
    //     0xea1234: stur            w0, [x1, #0x2f]
    //     0xea1238: ldurb           w16, [x1, #-1]
    //     0xea123c: ldurb           w17, [x0, #-1]
    //     0xea1240: and             x16, x17, x16, lsr #2
    //     0xea1244: tst             x16, HEAP, lsr #32
    //     0xea1248: b.eq            #0xea1250
    //     0xea124c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xea1250: r0 = Null
    //     0xea1250: mov             x0, NULL
    // 0xea1254: LeaveFrame
    //     0xea1254: mov             SP, fp
    //     0xea1258: ldp             fp, lr, [SP], #0x10
    // 0xea125c: ret
    //     0xea125c: ret             
    // 0xea1260: mov             x0, x3
    // 0xea1264: r0 = ConcurrentModificationError()
    //     0xea1264: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xea1268: mov             x1, x0
    // 0xea126c: ldur            x0, [fp, #-0x18]
    // 0xea1270: StoreField: r1->field_b = r0
    //     0xea1270: stur            w0, [x1, #0xb]
    // 0xea1274: mov             x0, x1
    // 0xea1278: r0 = Throw()
    //     0xea1278: bl              #0x1a64ebc  ; ThrowStub
    // 0xea127c: brk             #0
    // 0xea1280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea1280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea1284: b               #0xea1028
    // 0xea1288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea1288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea128c: b               #0xea10c8
  }
  [closure] ActorBrief <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xea1290, size: 0x54
    // 0xea1290: EnterFrame
    //     0xea1290: stp             fp, lr, [SP, #-0x10]!
    //     0xea1294: mov             fp, SP
    // 0xea1298: CheckStackOverflow
    //     0xea1298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea129c: cmp             SP, x16
    //     0xea12a0: b.ls            #0xea12dc
    // 0xea12a4: ldr             x0, [fp, #0x10]
    // 0xea12a8: r2 = Null
    //     0xea12a8: mov             x2, NULL
    // 0xea12ac: r1 = Null
    //     0xea12ac: mov             x1, NULL
    // 0xea12b0: r8 = Map<String, dynamic>
    //     0xea12b0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xea12b4: r3 = Null
    //     0xea12b4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e1e0] Null
    //     0xea12b8: ldr             x3, [x3, #0x1e0]
    // 0xea12bc: r0 = Map<String, dynamic>()
    //     0xea12bc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xea12c0: ldr             x2, [fp, #0x10]
    // 0xea12c4: r1 = Null
    //     0xea12c4: mov             x1, NULL
    // 0xea12c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xea12c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xea12cc: r0 = ActorBrief.fromJson()
    //     0xea12cc: bl              #0xae4944  ; [package:yi_shan/features/create/data/models/actor_brief.dart] ActorBrief::ActorBrief.fromJson
    // 0xea12d0: LeaveFrame
    //     0xea12d0: mov             SP, fp
    //     0xea12d4: ldp             fp, lr, [SP], #0x10
    // 0xea12d8: ret
    //     0xea12d8: ret             
    // 0xea12dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea12dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea12e0: b               #0xea12a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb3d38, size: 0x28
    // 0xeb3d38: r1 = true
    //     0xeb3d38: add             x1, NULL, #0x20  ; true
    // 0xeb3d3c: ldr             x2, [SP]
    // 0xeb3d40: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xeb3d40: ldur            w3, [x2, #0x17]
    // 0xeb3d44: DecompressPointer r3
    //     0xeb3d44: add             x3, x3, HEAP, lsl #32
    // 0xeb3d48: LoadField: r2 = r3->field_f
    //     0xeb3d48: ldur            w2, [x3, #0xf]
    // 0xeb3d4c: DecompressPointer r2
    //     0xeb3d4c: add             x2, x2, HEAP, lsl #32
    // 0xeb3d50: StoreField: r2->field_3b = r1
    //     0xeb3d50: stur            w1, [x2, #0x3b]
    // 0xeb3d54: StoreField: r2->field_3f = rNULL
    //     0xeb3d54: stur            NULL, [x2, #0x3f]
    // 0xeb3d58: r0 = Null
    //     0xeb3d58: mov             x0, NULL
    // 0xeb3d5c: ret
    //     0xeb3d5c: ret             
  }
  [closure] void _onSearchChanged(dynamic) {
    // ** addr: 0xeb3d60, size: 0x38
    // 0xeb3d60: EnterFrame
    //     0xeb3d60: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3d64: mov             fp, SP
    // 0xeb3d68: ldr             x0, [fp, #0x10]
    // 0xeb3d6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb3d6c: ldur            w1, [x0, #0x17]
    // 0xeb3d70: DecompressPointer r1
    //     0xeb3d70: add             x1, x1, HEAP, lsl #32
    // 0xeb3d74: CheckStackOverflow
    //     0xeb3d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3d78: cmp             SP, x16
    //     0xeb3d7c: b.ls            #0xeb3d90
    // 0xeb3d80: r0 = _onSearchChanged()
    //     0xeb3d80: bl              #0xeb3d98  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_onSearchChanged
    // 0xeb3d84: LeaveFrame
    //     0xeb3d84: mov             SP, fp
    //     0xeb3d88: ldp             fp, lr, [SP], #0x10
    // 0xeb3d8c: ret
    //     0xeb3d8c: ret             
    // 0xeb3d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3d94: b               #0xeb3d80
  }
  _ _onSearchChanged(/* No info */) {
    // ** addr: 0xeb3d98, size: 0xbc
    // 0xeb3d98: EnterFrame
    //     0xeb3d98: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3d9c: mov             fp, SP
    // 0xeb3da0: AllocStack(0x8)
    //     0xeb3da0: sub             SP, SP, #8
    // 0xeb3da4: SetupParameters(_ActorPickerPageState this /* r1 => r0, fp-0x8 */)
    //     0xeb3da4: mov             x0, x1
    //     0xeb3da8: stur            x1, [fp, #-8]
    // 0xeb3dac: CheckStackOverflow
    //     0xeb3dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3db0: cmp             SP, x16
    //     0xeb3db4: b.ls            #0xeb3e4c
    // 0xeb3db8: r1 = Function '<anonymous closure>':.
    //     0xeb3db8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e330] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xeb3dbc: ldr             x1, [x1, #0x330]
    // 0xeb3dc0: r2 = Null
    //     0xeb3dc0: mov             x2, NULL
    // 0xeb3dc4: r0 = AllocateClosure()
    //     0xeb3dc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb3dc8: ldur            x1, [fp, #-8]
    // 0xeb3dcc: mov             x2, x0
    // 0xeb3dd0: r0 = setState()
    //     0xeb3dd0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb3dd4: ldur            x2, [fp, #-8]
    // 0xeb3dd8: LoadField: r1 = r2->field_27
    //     0xeb3dd8: ldur            w1, [x2, #0x27]
    // 0xeb3ddc: DecompressPointer r1
    //     0xeb3ddc: add             x1, x1, HEAP, lsl #32
    // 0xeb3de0: cmp             w1, NULL
    // 0xeb3de4: b.ne            #0xeb3df0
    // 0xeb3de8: mov             x0, x2
    // 0xeb3dec: b               #0xeb3df8
    // 0xeb3df0: r0 = cancel()
    //     0xeb3df0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xeb3df4: ldur            x0, [fp, #-8]
    // 0xeb3df8: mov             x2, x0
    // 0xeb3dfc: r1 = Function '_applySearch@372303877':.
    //     0xeb3dfc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e338] AnonymousClosure: (0xeb3e54), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_applySearch (0xeb3e8c)
    //     0xeb3e00: ldr             x1, [x1, #0x338]
    // 0xeb3e04: r0 = AllocateClosure()
    //     0xeb3e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb3e08: mov             x3, x0
    // 0xeb3e0c: r1 = Null
    //     0xeb3e0c: mov             x1, NULL
    // 0xeb3e10: r2 = Instance_Duration
    //     0xeb3e10: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0xeb3e14: ldr             x2, [x2, #0x278]
    // 0xeb3e18: r0 = Timer()
    //     0xeb3e18: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xeb3e1c: ldur            x1, [fp, #-8]
    // 0xeb3e20: StoreField: r1->field_27 = r0
    //     0xeb3e20: stur            w0, [x1, #0x27]
    //     0xeb3e24: ldurb           w16, [x1, #-1]
    //     0xeb3e28: ldurb           w17, [x0, #-1]
    //     0xeb3e2c: and             x16, x17, x16, lsr #2
    //     0xeb3e30: tst             x16, HEAP, lsr #32
    //     0xeb3e34: b.eq            #0xeb3e3c
    //     0xeb3e38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xeb3e3c: r0 = Null
    //     0xeb3e3c: mov             x0, NULL
    // 0xeb3e40: LeaveFrame
    //     0xeb3e40: mov             SP, fp
    //     0xeb3e44: ldp             fp, lr, [SP], #0x10
    // 0xeb3e48: ret
    //     0xeb3e48: ret             
    // 0xeb3e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3e50: b               #0xeb3db8
  }
  [closure] void _applySearch(dynamic) {
    // ** addr: 0xeb3e54, size: 0x38
    // 0xeb3e54: EnterFrame
    //     0xeb3e54: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3e58: mov             fp, SP
    // 0xeb3e5c: ldr             x0, [fp, #0x10]
    // 0xeb3e60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb3e60: ldur            w1, [x0, #0x17]
    // 0xeb3e64: DecompressPointer r1
    //     0xeb3e64: add             x1, x1, HEAP, lsl #32
    // 0xeb3e68: CheckStackOverflow
    //     0xeb3e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3e6c: cmp             SP, x16
    //     0xeb3e70: b.ls            #0xeb3e84
    // 0xeb3e74: r0 = _applySearch()
    //     0xeb3e74: bl              #0xeb3e8c  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_applySearch
    // 0xeb3e78: LeaveFrame
    //     0xeb3e78: mov             SP, fp
    //     0xeb3e7c: ldp             fp, lr, [SP], #0x10
    // 0xeb3e80: ret
    //     0xeb3e80: ret             
    // 0xeb3e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3e88: b               #0xeb3e74
  }
  _ _applySearch(/* No info */) {
    // ** addr: 0xeb3e8c, size: 0x13c
    // 0xeb3e8c: EnterFrame
    //     0xeb3e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3e90: mov             fp, SP
    // 0xeb3e94: AllocStack(0x20)
    //     0xeb3e94: sub             SP, SP, #0x20
    // 0xeb3e98: SetupParameters(_ActorPickerPageState this /* r1 => r0, fp-0x8 */)
    //     0xeb3e98: mov             x0, x1
    //     0xeb3e9c: stur            x1, [fp, #-8]
    // 0xeb3ea0: CheckStackOverflow
    //     0xeb3ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3ea4: cmp             SP, x16
    //     0xeb3ea8: b.ls            #0xeb3fb4
    // 0xeb3eac: LoadField: r1 = r0->field_f
    //     0xeb3eac: ldur            w1, [x0, #0xf]
    // 0xeb3eb0: DecompressPointer r1
    //     0xeb3eb0: add             x1, x1, HEAP, lsl #32
    // 0xeb3eb4: cmp             w1, NULL
    // 0xeb3eb8: b.ne            #0xeb3ecc
    // 0xeb3ebc: r0 = Null
    //     0xeb3ebc: mov             x0, NULL
    // 0xeb3ec0: LeaveFrame
    //     0xeb3ec0: mov             SP, fp
    //     0xeb3ec4: ldp             fp, lr, [SP], #0x10
    // 0xeb3ec8: ret
    //     0xeb3ec8: ret             
    // 0xeb3ecc: LoadField: r1 = r0->field_23
    //     0xeb3ecc: ldur            w1, [x0, #0x23]
    // 0xeb3ed0: DecompressPointer r1
    //     0xeb3ed0: add             x1, x1, HEAP, lsl #32
    // 0xeb3ed4: LoadField: r2 = r1->field_27
    //     0xeb3ed4: ldur            w2, [x1, #0x27]
    // 0xeb3ed8: DecompressPointer r2
    //     0xeb3ed8: add             x2, x2, HEAP, lsl #32
    // 0xeb3edc: LoadField: r1 = r2->field_7
    //     0xeb3edc: ldur            w1, [x2, #7]
    // 0xeb3ee0: DecompressPointer r1
    //     0xeb3ee0: add             x1, x1, HEAP, lsl #32
    // 0xeb3ee4: r0 = trim()
    //     0xeb3ee4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xeb3ee8: mov             x2, x0
    // 0xeb3eec: ldur            x1, [fp, #-8]
    // 0xeb3ef0: stur            x2, [fp, #-0x10]
    // 0xeb3ef4: LoadField: r0 = r1->field_2b
    //     0xeb3ef4: ldur            w0, [x1, #0x2b]
    // 0xeb3ef8: DecompressPointer r0
    //     0xeb3ef8: add             x0, x0, HEAP, lsl #32
    // 0xeb3efc: r3 = LoadClassIdInstr(r2)
    //     0xeb3efc: ldur            x3, [x2, #-1]
    //     0xeb3f00: ubfx            x3, x3, #0xc, #0x14
    // 0xeb3f04: stp             x0, x2, [SP]
    // 0xeb3f08: mov             x0, x3
    // 0xeb3f0c: mov             lr, x0
    // 0xeb3f10: ldr             lr, [x21, lr, lsl #3]
    // 0xeb3f14: blr             lr
    // 0xeb3f18: tbnz            w0, #4, #0xeb3f2c
    // 0xeb3f1c: r0 = Null
    //     0xeb3f1c: mov             x0, NULL
    // 0xeb3f20: LeaveFrame
    //     0xeb3f20: mov             SP, fp
    //     0xeb3f24: ldp             fp, lr, [SP], #0x10
    // 0xeb3f28: ret
    //     0xeb3f28: ret             
    // 0xeb3f2c: ldur            x1, [fp, #-8]
    // 0xeb3f30: ldur            x0, [fp, #-0x10]
    // 0xeb3f34: StoreField: r1->field_2b = r0
    //     0xeb3f34: stur            w0, [x1, #0x2b]
    //     0xeb3f38: ldurb           w16, [x1, #-1]
    //     0xeb3f3c: ldurb           w17, [x0, #-1]
    //     0xeb3f40: and             x16, x17, x16, lsr #2
    //     0xeb3f44: tst             x16, HEAP, lsr #32
    //     0xeb3f48: b.eq            #0xeb3f50
    //     0xeb3f4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xeb3f50: LoadField: r0 = r1->field_1f
    //     0xeb3f50: ldur            w0, [x1, #0x1f]
    // 0xeb3f54: DecompressPointer r0
    //     0xeb3f54: add             x0, x0, HEAP, lsl #32
    // 0xeb3f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb3f5c: cmp             w0, w16
    // 0xeb3f60: b.eq            #0xeb3fbc
    // 0xeb3f64: LoadField: r2 = r0->field_33
    //     0xeb3f64: ldur            x2, [x0, #0x33]
    // 0xeb3f68: cbnz            x2, #0xeb3f84
    // 0xeb3f6c: r16 = true
    //     0xeb3f6c: add             x16, NULL, #0x20  ; true
    // 0xeb3f70: str             x16, [SP]
    // 0xeb3f74: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xeb3f74: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xeb3f78: ldr             x4, [x4, #0x318]
    // 0xeb3f7c: r0 = _fetchSelfActors()
    //     0xeb3f7c: bl              #0xea0720  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors
    // 0xeb3f80: b               #0xeb3fa4
    // 0xeb3f84: LoadField: r0 = r1->field_57
    //     0xeb3f84: ldur            w0, [x1, #0x57]
    // 0xeb3f88: DecompressPointer r0
    //     0xeb3f88: add             x0, x0, HEAP, lsl #32
    // 0xeb3f8c: tbnz            w0, #4, #0xeb3fa4
    // 0xeb3f90: r16 = true
    //     0xeb3f90: add             x16, NULL, #0x20  ; true
    // 0xeb3f94: str             x16, [SP]
    // 0xeb3f98: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xeb3f98: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xeb3f9c: ldr             x4, [x4, #0x318]
    // 0xeb3fa0: r0 = _fetchOthersActors()
    //     0xeb3fa0: bl              #0xb82800  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors
    // 0xeb3fa4: r0 = Null
    //     0xeb3fa4: mov             x0, NULL
    // 0xeb3fa8: LeaveFrame
    //     0xeb3fa8: mov             SP, fp
    //     0xeb3fac: ldp             fp, lr, [SP], #0x10
    // 0xeb3fb0: ret
    //     0xeb3fb0: ret             
    // 0xeb3fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3fb8: b               #0xeb3eac
    // 0xeb3fbc: r9 = _tabController
    //     0xeb3fbc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6dfb0] Field <_ActorPickerPageState@372303877._tabController@372303877>: late final (offset: 0x20)
    //     0xeb3fc0: ldr             x9, [x9, #0xfb0]
    // 0xeb3fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeb3fc4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTabChanged(dynamic) {
    // ** addr: 0xeb3fc8, size: 0x38
    // 0xeb3fc8: EnterFrame
    //     0xeb3fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3fcc: mov             fp, SP
    // 0xeb3fd0: ldr             x0, [fp, #0x10]
    // 0xeb3fd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb3fd4: ldur            w1, [x0, #0x17]
    // 0xeb3fd8: DecompressPointer r1
    //     0xeb3fd8: add             x1, x1, HEAP, lsl #32
    // 0xeb3fdc: CheckStackOverflow
    //     0xeb3fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3fe0: cmp             SP, x16
    //     0xeb3fe4: b.ls            #0xeb3ff8
    // 0xeb3fe8: r0 = _onTabChanged()
    //     0xeb3fe8: bl              #0xeb4000  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_onTabChanged
    // 0xeb3fec: LeaveFrame
    //     0xeb3fec: mov             SP, fp
    //     0xeb3ff0: ldp             fp, lr, [SP], #0x10
    // 0xeb3ff4: ret
    //     0xeb3ff4: ret             
    // 0xeb3ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3ffc: b               #0xeb3fe8
  }
  _ _onTabChanged(/* No info */) {
    // ** addr: 0xeb4000, size: 0xc0
    // 0xeb4000: EnterFrame
    //     0xeb4000: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4004: mov             fp, SP
    // 0xeb4008: AllocStack(0x8)
    //     0xeb4008: sub             SP, SP, #8
    // 0xeb400c: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0xeb400c: stur            x1, [fp, #-8]
    // 0xeb4010: CheckStackOverflow
    //     0xeb4010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4014: cmp             SP, x16
    //     0xeb4018: b.ls            #0xeb40ac
    // 0xeb401c: r1 = 1
    //     0xeb401c: movz            x1, #0x1
    // 0xeb4020: r0 = AllocateContext()
    //     0xeb4020: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeb4024: mov             x1, x0
    // 0xeb4028: ldur            x0, [fp, #-8]
    // 0xeb402c: StoreField: r1->field_f = r0
    //     0xeb402c: stur            w0, [x1, #0xf]
    // 0xeb4030: LoadField: r2 = r0->field_1f
    //     0xeb4030: ldur            w2, [x0, #0x1f]
    // 0xeb4034: DecompressPointer r2
    //     0xeb4034: add             x2, x2, HEAP, lsl #32
    // 0xeb4038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb403c: cmp             w2, w16
    // 0xeb4040: b.eq            #0xeb40b4
    // 0xeb4044: LoadField: r3 = r2->field_43
    //     0xeb4044: ldur            x3, [x2, #0x43]
    // 0xeb4048: cbz             x3, #0xeb405c
    // 0xeb404c: r0 = Null
    //     0xeb404c: mov             x0, NULL
    // 0xeb4050: LeaveFrame
    //     0xeb4050: mov             SP, fp
    //     0xeb4054: ldp             fp, lr, [SP], #0x10
    // 0xeb4058: ret
    //     0xeb4058: ret             
    // 0xeb405c: LoadField: r3 = r2->field_33
    //     0xeb405c: ldur            x3, [x2, #0x33]
    // 0xeb4060: cmp             x3, #1
    // 0xeb4064: b.ne            #0xeb409c
    // 0xeb4068: LoadField: r2 = r0->field_57
    //     0xeb4068: ldur            w2, [x0, #0x57]
    // 0xeb406c: DecompressPointer r2
    //     0xeb406c: add             x2, x2, HEAP, lsl #32
    // 0xeb4070: tbz             w2, #4, #0xeb409c
    // 0xeb4074: mov             x2, x1
    // 0xeb4078: r1 = Function '<anonymous closure>':.
    //     0xeb4078: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e328] AnonymousClosure: (0xe27028), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0xeb407c: ldr             x1, [x1, #0x328]
    // 0xeb4080: r0 = AllocateClosure()
    //     0xeb4080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb4084: ldur            x1, [fp, #-8]
    // 0xeb4088: mov             x2, x0
    // 0xeb408c: r0 = setState()
    //     0xeb408c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb4090: ldur            x1, [fp, #-8]
    // 0xeb4094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb4094: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb4098: r0 = _fetchOthersActors()
    //     0xeb4098: bl              #0xb82800  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors
    // 0xeb409c: r0 = Null
    //     0xeb409c: mov             x0, NULL
    // 0xeb40a0: LeaveFrame
    //     0xeb40a0: mov             SP, fp
    //     0xeb40a4: ldp             fp, lr, [SP], #0x10
    // 0xeb40a8: ret
    //     0xeb40a8: ret             
    // 0xeb40ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb40ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb40b0: b               #0xeb401c
    // 0xeb40b4: r9 = _tabController
    //     0xeb40b4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6dfb0] Field <_ActorPickerPageState@372303877._tabController@372303877>: late final (offset: 0x20)
    //     0xeb40b8: ldr             x9, [x9, #0xfb0]
    // 0xeb40bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeb40bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ActorEditPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e4a50, size: 0x3c
    // 0x10e4a50: EnterFrame
    //     0x10e4a50: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4a54: mov             fp, SP
    // 0x10e4a58: AllocStack(0x8)
    //     0x10e4a58: sub             SP, SP, #8
    // 0x10e4a5c: SetupParameters([dynamic _ /* r0 */])
    //     0x10e4a5c: ldr             x0, [fp, #0x18]
    //     0x10e4a60: ldur            w1, [x0, #0x17]
    //     0x10e4a64: add             x1, x1, HEAP, lsl #32
    // 0x10e4a68: LoadField: r0 = r1->field_13
    //     0x10e4a68: ldur            w0, [x1, #0x13]
    // 0x10e4a6c: DecompressPointer r0
    //     0x10e4a6c: add             x0, x0, HEAP, lsl #32
    // 0x10e4a70: stur            x0, [fp, #-8]
    // 0x10e4a74: r0 = ActorEditPage()
    //     0x10e4a74: bl              #0x10bc130  ; AllocateActorEditPageStub -> ActorEditPage (size=0x10)
    // 0x10e4a78: ldur            x1, [fp, #-8]
    // 0x10e4a7c: StoreField: r0->field_b = r1
    //     0x10e4a7c: stur            w1, [x0, #0xb]
    // 0x10e4a80: LeaveFrame
    //     0x10e4a80: mov             SP, fp
    //     0x10e4a84: ldp             fp, lr, [SP], #0x10
    // 0x10e4a88: ret
    //     0x10e4a88: ret             
  }
  _ _editActor(/* No info */) async {
    // ** addr: 0x10e4a8c, size: 0x1a8
    // 0x10e4a8c: EnterFrame
    //     0x10e4a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4a90: mov             fp, SP
    // 0x10e4a94: AllocStack(0x40)
    //     0x10e4a94: sub             SP, SP, #0x40
    // 0x10e4a98: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10e4a98: stur            NULL, [fp, #-8]
    //     0x10e4a9c: stur            x1, [fp, #-0x10]
    //     0x10e4aa0: stur            x2, [fp, #-0x18]
    // 0x10e4aa4: CheckStackOverflow
    //     0x10e4aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4aa8: cmp             SP, x16
    //     0x10e4aac: b.ls            #0x10e4c28
    // 0x10e4ab0: r1 = 3
    //     0x10e4ab0: movz            x1, #0x3
    // 0x10e4ab4: r0 = AllocateContext()
    //     0x10e4ab4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e4ab8: mov             x2, x0
    // 0x10e4abc: ldur            x1, [fp, #-0x10]
    // 0x10e4ac0: stur            x2, [fp, #-0x20]
    // 0x10e4ac4: StoreField: r2->field_f = r1
    //     0x10e4ac4: stur            w1, [x2, #0xf]
    // 0x10e4ac8: ldur            x0, [fp, #-0x18]
    // 0x10e4acc: StoreField: r2->field_13 = r0
    //     0x10e4acc: stur            w0, [x2, #0x13]
    // 0x10e4ad0: InitAsync() -> Future<void?>
    //     0x10e4ad0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e4ad4: bl              #0xac251c  ; InitAsyncStub
    // 0x10e4ad8: ldur            x0, [fp, #-0x10]
    // 0x10e4adc: LoadField: r1 = r0->field_f
    //     0x10e4adc: ldur            w1, [x0, #0xf]
    // 0x10e4ae0: DecompressPointer r1
    //     0x10e4ae0: add             x1, x1, HEAP, lsl #32
    // 0x10e4ae4: cmp             w1, NULL
    // 0x10e4ae8: b.eq            #0x10e4c30
    // 0x10e4aec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e4aec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e4af0: r0 = of()
    //     0x10e4af0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e4af4: ldur            x2, [fp, #-0x20]
    // 0x10e4af8: r1 = Function '<anonymous closure>':.
    //     0x10e4af8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e268] AnonymousClosure: (0x10e4a50), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_editActor (0x10e4a8c)
    //     0x10e4afc: ldr             x1, [x1, #0x268]
    // 0x10e4b00: stur            x0, [fp, #-0x18]
    // 0x10e4b04: r0 = AllocateClosure()
    //     0x10e4b04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e4b08: r1 = <Object?>
    //     0x10e4b08: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10e4b0c: stur            x0, [fp, #-0x28]
    // 0x10e4b10: r0 = MaterialPageRoute()
    //     0x10e4b10: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e4b14: mov             x1, x0
    // 0x10e4b18: ldur            x2, [fp, #-0x28]
    // 0x10e4b1c: stur            x0, [fp, #-0x28]
    // 0x10e4b20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e4b20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e4b24: r0 = MaterialPageRoute()
    //     0x10e4b24: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e4b28: r16 = <Object?>
    //     0x10e4b28: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10e4b2c: ldur            lr, [fp, #-0x18]
    // 0x10e4b30: stp             lr, x16, [SP, #8]
    // 0x10e4b34: ldur            x16, [fp, #-0x28]
    // 0x10e4b38: str             x16, [SP]
    // 0x10e4b3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e4b3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e4b40: r0 = push()
    //     0x10e4b40: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e4b44: mov             x1, x0
    // 0x10e4b48: stur            x1, [fp, #-0x18]
    // 0x10e4b4c: r0 = Await()
    //     0x10e4b4c: bl              #0xac22d8  ; AwaitStub
    // 0x10e4b50: mov             x1, x0
    // 0x10e4b54: ldur            x2, [fp, #-0x20]
    // 0x10e4b58: stur            x1, [fp, #-0x18]
    // 0x10e4b5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10e4b5c: stur            w0, [x2, #0x17]
    //     0x10e4b60: tbz             w0, #0, #0x10e4b7c
    //     0x10e4b64: ldurb           w16, [x2, #-1]
    //     0x10e4b68: ldurb           w17, [x0, #-1]
    //     0x10e4b6c: and             x16, x17, x16, lsr #2
    //     0x10e4b70: tst             x16, HEAP, lsr #32
    //     0x10e4b74: b.eq            #0x10e4b7c
    //     0x10e4b78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10e4b7c: ldur            x3, [fp, #-0x10]
    // 0x10e4b80: LoadField: r0 = r3->field_f
    //     0x10e4b80: ldur            w0, [x3, #0xf]
    // 0x10e4b84: DecompressPointer r0
    //     0x10e4b84: add             x0, x0, HEAP, lsl #32
    // 0x10e4b88: cmp             w0, NULL
    // 0x10e4b8c: b.ne            #0x10e4b98
    // 0x10e4b90: r0 = Null
    //     0x10e4b90: mov             x0, NULL
    // 0x10e4b94: r0 = ReturnAsyncNotFuture()
    //     0x10e4b94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e4b98: r0 = 60
    //     0x10e4b98: movz            x0, #0x3c
    // 0x10e4b9c: branchIfSmi(r1, 0x10e4ba8)
    //     0x10e4b9c: tbz             w1, #0, #0x10e4ba8
    // 0x10e4ba0: r0 = LoadClassIdInstr(r1)
    //     0x10e4ba0: ldur            x0, [x1, #-1]
    //     0x10e4ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x10e4ba8: r16 = "deleted"
    //     0x10e4ba8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0x10e4bac: ldr             x16, [x16, #0x270]
    // 0x10e4bb0: stp             x16, x1, [SP]
    // 0x10e4bb4: mov             lr, x0
    // 0x10e4bb8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e4bbc: blr             lr
    // 0x10e4bc0: tbnz            w0, #4, #0x10e4be8
    // 0x10e4bc4: ldur            x2, [fp, #-0x20]
    // 0x10e4bc8: r1 = Function '<anonymous closure>':.
    //     0x10e4bc8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e270] AnonymousClosure: (0x10e4d60), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_editActor (0x10e4a8c)
    //     0x10e4bcc: ldr             x1, [x1, #0x270]
    // 0x10e4bd0: r0 = AllocateClosure()
    //     0x10e4bd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e4bd4: ldur            x1, [fp, #-0x10]
    // 0x10e4bd8: mov             x2, x0
    // 0x10e4bdc: r0 = setState()
    //     0x10e4bdc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e4be0: r0 = Null
    //     0x10e4be0: mov             x0, NULL
    // 0x10e4be4: r0 = ReturnAsyncNotFuture()
    //     0x10e4be4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e4be8: ldur            x0, [fp, #-0x18]
    // 0x10e4bec: r1 = 60
    //     0x10e4bec: movz            x1, #0x3c
    // 0x10e4bf0: branchIfSmi(r0, 0x10e4bfc)
    //     0x10e4bf0: tbz             w0, #0, #0x10e4bfc
    // 0x10e4bf4: r1 = LoadClassIdInstr(r0)
    //     0x10e4bf4: ldur            x1, [x0, #-1]
    //     0x10e4bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x10e4bfc: cmp             x1, #0x3fd
    // 0x10e4c00: b.ne            #0x10e4c20
    // 0x10e4c04: ldur            x2, [fp, #-0x20]
    // 0x10e4c08: r1 = Function '<anonymous closure>':.
    //     0x10e4c08: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e278] AnonymousClosure: (0x10e4c34), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_editActor (0x10e4a8c)
    //     0x10e4c0c: ldr             x1, [x1, #0x278]
    // 0x10e4c10: r0 = AllocateClosure()
    //     0x10e4c10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e4c14: ldur            x1, [fp, #-0x10]
    // 0x10e4c18: mov             x2, x0
    // 0x10e4c1c: r0 = setState()
    //     0x10e4c1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e4c20: r0 = Null
    //     0x10e4c20: mov             x0, NULL
    // 0x10e4c24: r0 = ReturnAsyncNotFuture()
    //     0x10e4c24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e4c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4c2c: b               #0x10e4ab0
    // 0x10e4c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e4c30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e4c34, size: 0x12c
    // 0x10e4c34: EnterFrame
    //     0x10e4c34: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4c38: mov             fp, SP
    // 0x10e4c3c: AllocStack(0x20)
    //     0x10e4c3c: sub             SP, SP, #0x20
    // 0x10e4c40: SetupParameters([dynamic _ /* r0 */])
    //     0x10e4c40: ldr             x0, [fp, #0x10]
    //     0x10e4c44: ldur            w3, [x0, #0x17]
    //     0x10e4c48: add             x3, x3, HEAP, lsl #32
    //     0x10e4c4c: stur            x3, [fp, #-0x10]
    // 0x10e4c50: CheckStackOverflow
    //     0x10e4c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4c54: cmp             SP, x16
    //     0x10e4c58: b.ls            #0x10e4d54
    // 0x10e4c5c: LoadField: r0 = r3->field_f
    //     0x10e4c5c: ldur            w0, [x3, #0xf]
    // 0x10e4c60: DecompressPointer r0
    //     0x10e4c60: add             x0, x0, HEAP, lsl #32
    // 0x10e4c64: LoadField: r4 = r0->field_2f
    //     0x10e4c64: ldur            w4, [x0, #0x2f]
    // 0x10e4c68: DecompressPointer r4
    //     0x10e4c68: add             x4, x4, HEAP, lsl #32
    // 0x10e4c6c: mov             x2, x3
    // 0x10e4c70: stur            x4, [fp, #-8]
    // 0x10e4c74: r1 = Function '<anonymous closure>':.
    //     0x10e4c74: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e280] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0x10e4c78: ldr             x1, [x1, #0x280]
    // 0x10e4c7c: r0 = AllocateClosure()
    //     0x10e4c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e4c80: ldur            x1, [fp, #-8]
    // 0x10e4c84: mov             x2, x0
    // 0x10e4c88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e4c88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e4c8c: r0 = indexWhere()
    //     0x10e4c8c: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x10e4c90: mov             x3, x0
    // 0x10e4c94: stur            x3, [fp, #-0x20]
    // 0x10e4c98: tbnz            x3, #0x3f, #0x10e4d44
    // 0x10e4c9c: ldur            x0, [fp, #-0x10]
    // 0x10e4ca0: LoadField: r1 = r0->field_f
    //     0x10e4ca0: ldur            w1, [x0, #0xf]
    // 0x10e4ca4: DecompressPointer r1
    //     0x10e4ca4: add             x1, x1, HEAP, lsl #32
    // 0x10e4ca8: LoadField: r4 = r1->field_2f
    //     0x10e4ca8: ldur            w4, [x1, #0x2f]
    // 0x10e4cac: DecompressPointer r4
    //     0x10e4cac: add             x4, x4, HEAP, lsl #32
    // 0x10e4cb0: stur            x4, [fp, #-0x18]
    // 0x10e4cb4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x10e4cb4: ldur            w5, [x0, #0x17]
    // 0x10e4cb8: DecompressPointer r5
    //     0x10e4cb8: add             x5, x5, HEAP, lsl #32
    // 0x10e4cbc: stur            x5, [fp, #-8]
    // 0x10e4cc0: LoadField: r2 = r4->field_7
    //     0x10e4cc0: ldur            w2, [x4, #7]
    // 0x10e4cc4: DecompressPointer r2
    //     0x10e4cc4: add             x2, x2, HEAP, lsl #32
    // 0x10e4cc8: mov             x0, x5
    // 0x10e4ccc: r1 = Null
    //     0x10e4ccc: mov             x1, NULL
    // 0x10e4cd0: cmp             w2, NULL
    // 0x10e4cd4: b.eq            #0x10e4cf4
    // 0x10e4cd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10e4cd8: ldur            w4, [x2, #0x17]
    // 0x10e4cdc: DecompressPointer r4
    //     0x10e4cdc: add             x4, x4, HEAP, lsl #32
    // 0x10e4ce0: r8 = X0
    //     0x10e4ce0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10e4ce4: LoadField: r9 = r4->field_7
    //     0x10e4ce4: ldur            x9, [x4, #7]
    // 0x10e4ce8: r3 = Null
    //     0x10e4ce8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e288] Null
    //     0x10e4cec: ldr             x3, [x3, #0x288]
    // 0x10e4cf0: blr             x9
    // 0x10e4cf4: ldur            x2, [fp, #-0x18]
    // 0x10e4cf8: LoadField: r3 = r2->field_b
    //     0x10e4cf8: ldur            w3, [x2, #0xb]
    // 0x10e4cfc: r0 = LoadInt32Instr(r3)
    //     0x10e4cfc: sbfx            x0, x3, #1, #0x1f
    // 0x10e4d00: ldur            x1, [fp, #-0x20]
    // 0x10e4d04: cmp             x1, x0
    // 0x10e4d08: b.hs            #0x10e4d5c
    // 0x10e4d0c: LoadField: r1 = r2->field_f
    //     0x10e4d0c: ldur            w1, [x2, #0xf]
    // 0x10e4d10: DecompressPointer r1
    //     0x10e4d10: add             x1, x1, HEAP, lsl #32
    // 0x10e4d14: ldur            x0, [fp, #-8]
    // 0x10e4d18: ldur            x2, [fp, #-0x20]
    // 0x10e4d1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10e4d1c: add             x25, x1, x2, lsl #2
    //     0x10e4d20: add             x25, x25, #0xf
    //     0x10e4d24: str             w0, [x25]
    //     0x10e4d28: tbz             w0, #0, #0x10e4d44
    //     0x10e4d2c: ldurb           w16, [x1, #-1]
    //     0x10e4d30: ldurb           w17, [x0, #-1]
    //     0x10e4d34: and             x16, x17, x16, lsr #2
    //     0x10e4d38: tst             x16, HEAP, lsr #32
    //     0x10e4d3c: b.eq            #0x10e4d44
    //     0x10e4d40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e4d44: r0 = Null
    //     0x10e4d44: mov             x0, NULL
    // 0x10e4d48: LeaveFrame
    //     0x10e4d48: mov             SP, fp
    //     0x10e4d4c: ldp             fp, lr, [SP], #0x10
    // 0x10e4d50: ret
    //     0x10e4d50: ret             
    // 0x10e4d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4d58: b               #0x10e4c5c
    // 0x10e4d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e4d5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e4d60, size: 0xc0
    // 0x10e4d60: EnterFrame
    //     0x10e4d60: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4d64: mov             fp, SP
    // 0x10e4d68: AllocStack(0x10)
    //     0x10e4d68: sub             SP, SP, #0x10
    // 0x10e4d6c: SetupParameters([dynamic _ /* r0 */])
    //     0x10e4d6c: ldr             x0, [fp, #0x10]
    //     0x10e4d70: ldur            w3, [x0, #0x17]
    //     0x10e4d74: add             x3, x3, HEAP, lsl #32
    //     0x10e4d78: stur            x3, [fp, #-0x10]
    // 0x10e4d7c: CheckStackOverflow
    //     0x10e4d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4d80: cmp             SP, x16
    //     0x10e4d84: b.ls            #0x10e4e18
    // 0x10e4d88: LoadField: r0 = r3->field_f
    //     0x10e4d88: ldur            w0, [x3, #0xf]
    // 0x10e4d8c: DecompressPointer r0
    //     0x10e4d8c: add             x0, x0, HEAP, lsl #32
    // 0x10e4d90: LoadField: r4 = r0->field_2f
    //     0x10e4d90: ldur            w4, [x0, #0x2f]
    // 0x10e4d94: DecompressPointer r4
    //     0x10e4d94: add             x4, x4, HEAP, lsl #32
    // 0x10e4d98: mov             x2, x3
    // 0x10e4d9c: stur            x4, [fp, #-8]
    // 0x10e4da0: r1 = Function '<anonymous closure>':.
    //     0x10e4da0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e298] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0x10e4da4: ldr             x1, [x1, #0x298]
    // 0x10e4da8: r0 = AllocateClosure()
    //     0x10e4da8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e4dac: ldur            x1, [fp, #-8]
    // 0x10e4db0: mov             x2, x0
    // 0x10e4db4: r0 = removeWhere()
    //     0x10e4db4: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x10e4db8: ldur            x0, [fp, #-0x10]
    // 0x10e4dbc: LoadField: r1 = r0->field_f
    //     0x10e4dbc: ldur            w1, [x0, #0xf]
    // 0x10e4dc0: DecompressPointer r1
    //     0x10e4dc0: add             x1, x1, HEAP, lsl #32
    // 0x10e4dc4: LoadField: r2 = r1->field_37
    //     0x10e4dc4: ldur            w2, [x1, #0x37]
    // 0x10e4dc8: DecompressPointer r2
    //     0x10e4dc8: add             x2, x2, HEAP, lsl #32
    // 0x10e4dcc: LoadField: r1 = r0->field_13
    //     0x10e4dcc: ldur            w1, [x0, #0x13]
    // 0x10e4dd0: DecompressPointer r1
    //     0x10e4dd0: add             x1, x1, HEAP, lsl #32
    // 0x10e4dd4: LoadField: r3 = r1->field_7
    //     0x10e4dd4: ldur            w3, [x1, #7]
    // 0x10e4dd8: DecompressPointer r3
    //     0x10e4dd8: add             x3, x3, HEAP, lsl #32
    // 0x10e4ddc: mov             x1, x2
    // 0x10e4de0: mov             x2, x3
    // 0x10e4de4: r0 = remove()
    //     0x10e4de4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x10e4de8: ldur            x1, [fp, #-0x10]
    // 0x10e4dec: LoadField: r2 = r1->field_f
    //     0x10e4dec: ldur            w2, [x1, #0xf]
    // 0x10e4df0: DecompressPointer r2
    //     0x10e4df0: add             x2, x2, HEAP, lsl #32
    // 0x10e4df4: LoadField: r1 = r2->field_43
    //     0x10e4df4: ldur            x1, [x2, #0x43]
    // 0x10e4df8: cmp             x1, #0
    // 0x10e4dfc: b.le            #0x10e4e08
    // 0x10e4e00: sub             x3, x1, #1
    // 0x10e4e04: StoreField: r2->field_43 = r3
    //     0x10e4e04: stur            x3, [x2, #0x43]
    // 0x10e4e08: r0 = Null
    //     0x10e4e08: mov             x0, NULL
    // 0x10e4e0c: LeaveFrame
    //     0x10e4e0c: mov             SP, fp
    //     0x10e4e10: ldp             fp, lr, [SP], #0x10
    // 0x10e4e14: ret
    //     0x10e4e14: ret             
    // 0x10e4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4e1c: b               #0x10e4d88
  }
  [closure] ActorDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e4edc, size: 0x3c
    // 0x10e4edc: EnterFrame
    //     0x10e4edc: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4ee0: mov             fp, SP
    // 0x10e4ee4: AllocStack(0x8)
    //     0x10e4ee4: sub             SP, SP, #8
    // 0x10e4ee8: SetupParameters([dynamic _ /* r0 */])
    //     0x10e4ee8: ldr             x0, [fp, #0x18]
    //     0x10e4eec: ldur            w1, [x0, #0x17]
    //     0x10e4ef0: add             x1, x1, HEAP, lsl #32
    // 0x10e4ef4: LoadField: r0 = r1->field_f
    //     0x10e4ef4: ldur            w0, [x1, #0xf]
    // 0x10e4ef8: DecompressPointer r0
    //     0x10e4ef8: add             x0, x0, HEAP, lsl #32
    // 0x10e4efc: stur            x0, [fp, #-8]
    // 0x10e4f00: r0 = ActorDetailPage()
    //     0x10e4f00: bl              #0x10e4fd4  ; AllocateActorDetailPageStub -> ActorDetailPage (size=0x10)
    // 0x10e4f04: ldur            x1, [fp, #-8]
    // 0x10e4f08: StoreField: r0->field_b = r1
    //     0x10e4f08: stur            w1, [x0, #0xb]
    // 0x10e4f0c: LeaveFrame
    //     0x10e4f0c: mov             SP, fp
    //     0x10e4f10: ldp             fp, lr, [SP], #0x10
    // 0x10e4f14: ret
    //     0x10e4f14: ret             
  }
  _ _showActorDetail(/* No info */) {
    // ** addr: 0x10e4f18, size: 0xbc
    // 0x10e4f18: EnterFrame
    //     0x10e4f18: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4f1c: mov             fp, SP
    // 0x10e4f20: AllocStack(0x30)
    //     0x10e4f20: sub             SP, SP, #0x30
    // 0x10e4f24: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10e4f24: stur            x1, [fp, #-8]
    //     0x10e4f28: stur            x2, [fp, #-0x10]
    // 0x10e4f2c: CheckStackOverflow
    //     0x10e4f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4f30: cmp             SP, x16
    //     0x10e4f34: b.ls            #0x10e4fc8
    // 0x10e4f38: r1 = 1
    //     0x10e4f38: movz            x1, #0x1
    // 0x10e4f3c: r0 = AllocateContext()
    //     0x10e4f3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e4f40: mov             x2, x0
    // 0x10e4f44: ldur            x0, [fp, #-0x10]
    // 0x10e4f48: stur            x2, [fp, #-0x18]
    // 0x10e4f4c: StoreField: r2->field_f = r0
    //     0x10e4f4c: stur            w0, [x2, #0xf]
    // 0x10e4f50: ldur            x0, [fp, #-8]
    // 0x10e4f54: LoadField: r1 = r0->field_f
    //     0x10e4f54: ldur            w1, [x0, #0xf]
    // 0x10e4f58: DecompressPointer r1
    //     0x10e4f58: add             x1, x1, HEAP, lsl #32
    // 0x10e4f5c: cmp             w1, NULL
    // 0x10e4f60: b.eq            #0x10e4fd0
    // 0x10e4f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e4f64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e4f68: r0 = of()
    //     0x10e4f68: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e4f6c: ldur            x2, [fp, #-0x18]
    // 0x10e4f70: r1 = Function '<anonymous closure>':.
    //     0x10e4f70: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e240] AnonymousClosure: (0x10e4edc), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_showActorDetail (0x10e4f18)
    //     0x10e4f74: ldr             x1, [x1, #0x240]
    // 0x10e4f78: stur            x0, [fp, #-8]
    // 0x10e4f7c: r0 = AllocateClosure()
    //     0x10e4f7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e4f80: r1 = Null
    //     0x10e4f80: mov             x1, NULL
    // 0x10e4f84: stur            x0, [fp, #-0x10]
    // 0x10e4f88: r0 = MaterialPageRoute()
    //     0x10e4f88: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e4f8c: mov             x1, x0
    // 0x10e4f90: ldur            x2, [fp, #-0x10]
    // 0x10e4f94: stur            x0, [fp, #-0x10]
    // 0x10e4f98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e4f98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e4f9c: r0 = MaterialPageRoute()
    //     0x10e4f9c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e4fa0: ldur            x16, [fp, #-8]
    // 0x10e4fa4: stp             x16, NULL, [SP, #8]
    // 0x10e4fa8: ldur            x16, [fp, #-0x10]
    // 0x10e4fac: str             x16, [SP]
    // 0x10e4fb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e4fb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e4fb4: r0 = push()
    //     0x10e4fb4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e4fb8: r0 = Null
    //     0x10e4fb8: mov             x0, NULL
    // 0x10e4fbc: LeaveFrame
    //     0x10e4fbc: mov             SP, fp
    //     0x10e4fc0: ldp             fp, lr, [SP], #0x10
    // 0x10e4fc4: ret
    //     0x10e4fc4: ret             
    // 0x10e4fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4fcc: b               #0x10e4f38
    // 0x10e4fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e4fd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ActorCreatePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e8f30, size: 0xc
    // 0x10e8f30: r0 = Instance_ActorCreatePage
    //     0x10e8f30: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e2d0] Obj!ActorCreatePage@1585ea1
    //     0x10e8f34: ldr             x0, [x0, #0x2d0]
    // 0x10e8f38: ret
    //     0x10e8f38: ret             
  }
  _ _openCreateActor(/* No info */) async {
    // ** addr: 0x10e8f3c, size: 0x130
    // 0x10e8f3c: EnterFrame
    //     0x10e8f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8f40: mov             fp, SP
    // 0x10e8f44: AllocStack(0x40)
    //     0x10e8f44: sub             SP, SP, #0x40
    // 0x10e8f48: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x10 */)
    //     0x10e8f48: stur            NULL, [fp, #-8]
    //     0x10e8f4c: stur            x1, [fp, #-0x10]
    // 0x10e8f50: CheckStackOverflow
    //     0x10e8f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8f54: cmp             SP, x16
    //     0x10e8f58: b.ls            #0x10e9060
    // 0x10e8f5c: r1 = 2
    //     0x10e8f5c: movz            x1, #0x2
    // 0x10e8f60: r0 = AllocateContext()
    //     0x10e8f60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e8f64: mov             x2, x0
    // 0x10e8f68: ldur            x1, [fp, #-0x10]
    // 0x10e8f6c: stur            x2, [fp, #-0x18]
    // 0x10e8f70: StoreField: r2->field_f = r1
    //     0x10e8f70: stur            w1, [x2, #0xf]
    // 0x10e8f74: InitAsync() -> Future<void?>
    //     0x10e8f74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e8f78: bl              #0xac251c  ; InitAsyncStub
    // 0x10e8f7c: ldur            x0, [fp, #-0x10]
    // 0x10e8f80: LoadField: r1 = r0->field_f
    //     0x10e8f80: ldur            w1, [x0, #0xf]
    // 0x10e8f84: DecompressPointer r1
    //     0x10e8f84: add             x1, x1, HEAP, lsl #32
    // 0x10e8f88: cmp             w1, NULL
    // 0x10e8f8c: b.eq            #0x10e9068
    // 0x10e8f90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e8f90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e8f94: r0 = of()
    //     0x10e8f94: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e8f98: r1 = Function '<anonymous closure>':.
    //     0x10e8f98: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e2c0] AnonymousClosure: (0x10e8f30), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_openCreateActor (0x10e8f3c)
    //     0x10e8f9c: ldr             x1, [x1, #0x2c0]
    // 0x10e8fa0: r2 = Null
    //     0x10e8fa0: mov             x2, NULL
    // 0x10e8fa4: stur            x0, [fp, #-0x20]
    // 0x10e8fa8: r0 = AllocateClosure()
    //     0x10e8fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e8fac: r1 = <ActorBrief>
    //     0x10e8fac: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10e8fb0: ldr             x1, [x1, #0x640]
    // 0x10e8fb4: stur            x0, [fp, #-0x28]
    // 0x10e8fb8: r0 = MaterialPageRoute()
    //     0x10e8fb8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e8fbc: mov             x1, x0
    // 0x10e8fc0: ldur            x2, [fp, #-0x28]
    // 0x10e8fc4: stur            x0, [fp, #-0x28]
    // 0x10e8fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e8fc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e8fcc: r0 = MaterialPageRoute()
    //     0x10e8fcc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e8fd0: r16 = <ActorBrief>
    //     0x10e8fd0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10e8fd4: ldr             x16, [x16, #0x640]
    // 0x10e8fd8: ldur            lr, [fp, #-0x20]
    // 0x10e8fdc: stp             lr, x16, [SP, #8]
    // 0x10e8fe0: ldur            x16, [fp, #-0x28]
    // 0x10e8fe4: str             x16, [SP]
    // 0x10e8fe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e8fe8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e8fec: r0 = push()
    //     0x10e8fec: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e8ff0: mov             x1, x0
    // 0x10e8ff4: stur            x1, [fp, #-0x20]
    // 0x10e8ff8: r0 = Await()
    //     0x10e8ff8: bl              #0xac22d8  ; AwaitStub
    // 0x10e8ffc: mov             x1, x0
    // 0x10e9000: ldur            x2, [fp, #-0x18]
    // 0x10e9004: StoreField: r2->field_13 = r0
    //     0x10e9004: stur            w0, [x2, #0x13]
    //     0x10e9008: tbz             w0, #0, #0x10e9024
    //     0x10e900c: ldurb           w16, [x2, #-1]
    //     0x10e9010: ldurb           w17, [x0, #-1]
    //     0x10e9014: and             x16, x17, x16, lsr #2
    //     0x10e9018: tst             x16, HEAP, lsr #32
    //     0x10e901c: b.eq            #0x10e9024
    //     0x10e9020: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10e9024: cmp             w1, NULL
    // 0x10e9028: b.eq            #0x10e9058
    // 0x10e902c: ldur            x0, [fp, #-0x10]
    // 0x10e9030: LoadField: r1 = r0->field_f
    //     0x10e9030: ldur            w1, [x0, #0xf]
    // 0x10e9034: DecompressPointer r1
    //     0x10e9034: add             x1, x1, HEAP, lsl #32
    // 0x10e9038: cmp             w1, NULL
    // 0x10e903c: b.eq            #0x10e9058
    // 0x10e9040: r1 = Function '<anonymous closure>':.
    //     0x10e9040: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e2c8] AnonymousClosure: (0x10e906c), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_openCreateActor (0x10e8f3c)
    //     0x10e9044: ldr             x1, [x1, #0x2c8]
    // 0x10e9048: r0 = AllocateClosure()
    //     0x10e9048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e904c: ldur            x1, [fp, #-0x10]
    // 0x10e9050: mov             x2, x0
    // 0x10e9054: r0 = setState()
    //     0x10e9054: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e9058: r0 = Null
    //     0x10e9058: mov             x0, NULL
    // 0x10e905c: r0 = ReturnAsyncNotFuture()
    //     0x10e905c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e9060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9064: b               #0x10e8f5c
    // 0x10e9068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e9068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e906c, size: 0xac
    // 0x10e906c: EnterFrame
    //     0x10e906c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9070: mov             fp, SP
    // 0x10e9074: AllocStack(0x10)
    //     0x10e9074: sub             SP, SP, #0x10
    // 0x10e9078: SetupParameters([dynamic _ /* r0 */])
    //     0x10e9078: ldr             x0, [fp, #0x10]
    //     0x10e907c: ldur            w4, [x0, #0x17]
    //     0x10e9080: add             x4, x4, HEAP, lsl #32
    //     0x10e9084: stur            x4, [fp, #-0x10]
    // 0x10e9088: CheckStackOverflow
    //     0x10e9088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e908c: cmp             SP, x16
    //     0x10e9090: b.ls            #0x10e9110
    // 0x10e9094: LoadField: r0 = r4->field_f
    //     0x10e9094: ldur            w0, [x4, #0xf]
    // 0x10e9098: DecompressPointer r0
    //     0x10e9098: add             x0, x0, HEAP, lsl #32
    // 0x10e909c: LoadField: r1 = r0->field_2f
    //     0x10e909c: ldur            w1, [x0, #0x2f]
    // 0x10e90a0: DecompressPointer r1
    //     0x10e90a0: add             x1, x1, HEAP, lsl #32
    // 0x10e90a4: LoadField: r0 = r4->field_13
    //     0x10e90a4: ldur            w0, [x4, #0x13]
    // 0x10e90a8: DecompressPointer r0
    //     0x10e90a8: add             x0, x0, HEAP, lsl #32
    // 0x10e90ac: mov             x3, x0
    // 0x10e90b0: stur            x0, [fp, #-8]
    // 0x10e90b4: r2 = 0
    //     0x10e90b4: movz            x2, #0
    // 0x10e90b8: r0 = insert()
    //     0x10e90b8: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x10e90bc: ldur            x0, [fp, #-0x10]
    // 0x10e90c0: LoadField: r1 = r0->field_f
    //     0x10e90c0: ldur            w1, [x0, #0xf]
    // 0x10e90c4: DecompressPointer r1
    //     0x10e90c4: add             x1, x1, HEAP, lsl #32
    // 0x10e90c8: LoadField: r2 = r1->field_37
    //     0x10e90c8: ldur            w2, [x1, #0x37]
    // 0x10e90cc: DecompressPointer r2
    //     0x10e90cc: add             x2, x2, HEAP, lsl #32
    // 0x10e90d0: ldur            x1, [fp, #-8]
    // 0x10e90d4: LoadField: r3 = r1->field_7
    //     0x10e90d4: ldur            w3, [x1, #7]
    // 0x10e90d8: DecompressPointer r3
    //     0x10e90d8: add             x3, x3, HEAP, lsl #32
    // 0x10e90dc: mov             x1, x2
    // 0x10e90e0: mov             x2, x3
    // 0x10e90e4: r0 = add()
    //     0x10e90e4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x10e90e8: ldur            x1, [fp, #-0x10]
    // 0x10e90ec: LoadField: r2 = r1->field_f
    //     0x10e90ec: ldur            w2, [x1, #0xf]
    // 0x10e90f0: DecompressPointer r2
    //     0x10e90f0: add             x2, x2, HEAP, lsl #32
    // 0x10e90f4: LoadField: r1 = r2->field_43
    //     0x10e90f4: ldur            x1, [x2, #0x43]
    // 0x10e90f8: add             x3, x1, #1
    // 0x10e90fc: StoreField: r2->field_43 = r3
    //     0x10e90fc: stur            x3, [x2, #0x43]
    // 0x10e9100: r0 = Null
    //     0x10e9100: mov             x0, NULL
    // 0x10e9104: LeaveFrame
    //     0x10e9104: mov             SP, fp
    //     0x10e9108: ldp             fp, lr, [SP], #0x10
    // 0x10e910c: ret
    //     0x10e910c: ret             
    // 0x10e9110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9114: b               #0x10e9094
  }
  [closure] Future<void> _openCreateActor(dynamic) {
    // ** addr: 0x10e9118, size: 0x38
    // 0x10e9118: EnterFrame
    //     0x10e9118: stp             fp, lr, [SP, #-0x10]!
    //     0x10e911c: mov             fp, SP
    // 0x10e9120: ldr             x0, [fp, #0x10]
    // 0x10e9124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10e9124: ldur            w1, [x0, #0x17]
    // 0x10e9128: DecompressPointer r1
    //     0x10e9128: add             x1, x1, HEAP, lsl #32
    // 0x10e912c: CheckStackOverflow
    //     0x10e912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9130: cmp             SP, x16
    //     0x10e9134: b.ls            #0x10e9148
    // 0x10e9138: r0 = _openCreateActor()
    //     0x10e9138: bl              #0x10e8f3c  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_openCreateActor
    // 0x10e913c: LeaveFrame
    //     0x10e913c: mov             SP, fp
    //     0x10e9140: ldp             fp, lr, [SP], #0x10
    // 0x10e9144: ret
    //     0x10e9144: ret             
    // 0x10e9148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e914c: b               #0x10e9138
  }
  _ build(/* No info */) {
    // ** addr: 0x1100e10, size: 0x778
    // 0x1100e10: EnterFrame
    //     0x1100e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1100e14: mov             fp, SP
    // 0x1100e18: AllocStack(0x70)
    //     0x1100e18: sub             SP, SP, #0x70
    // 0x1100e1c: SetupParameters(_ActorPickerPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1100e1c: mov             x0, x1
    //     0x1100e20: stur            x1, [fp, #-8]
    //     0x1100e24: stur            x2, [fp, #-0x10]
    // 0x1100e28: CheckStackOverflow
    //     0x1100e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1100e2c: cmp             SP, x16
    //     0x1100e30: b.ls            #0x1101574
    // 0x1100e34: r1 = 1
    //     0x1100e34: movz            x1, #0x1
    // 0x1100e38: r0 = AllocateContext()
    //     0x1100e38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1100e3c: mov             x1, x0
    // 0x1100e40: ldur            x0, [fp, #-0x10]
    // 0x1100e44: StoreField: r1->field_f = r0
    //     0x1100e44: stur            w0, [x1, #0xf]
    // 0x1100e48: mov             x2, x1
    // 0x1100e4c: r1 = Function '<anonymous closure>':.
    //     0x1100e4c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6df70] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1100e50: ldr             x1, [x1, #0xf70]
    // 0x1100e54: r0 = AllocateClosure()
    //     0x1100e54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1100e58: stur            x0, [fp, #-0x10]
    // 0x1100e5c: r0 = IconButton()
    //     0x1100e5c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1100e60: mov             x1, x0
    // 0x1100e64: ldur            x0, [fp, #-0x10]
    // 0x1100e68: stur            x1, [fp, #-0x18]
    // 0x1100e6c: StoreField: r1->field_3b = r0
    //     0x1100e6c: stur            w0, [x1, #0x3b]
    // 0x1100e70: r0 = false
    //     0x1100e70: add             x0, NULL, #0x30  ; false
    // 0x1100e74: StoreField: r1->field_4f = r0
    //     0x1100e74: stur            w0, [x1, #0x4f]
    // 0x1100e78: r2 = Instance_Icon
    //     0x1100e78: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ae40] Obj!Icon@157d8d1
    //     0x1100e7c: ldr             x2, [x2, #0xe40]
    // 0x1100e80: StoreField: r1->field_1f = r2
    //     0x1100e80: stur            w2, [x1, #0x1f]
    // 0x1100e84: r2 = Instance__IconButtonVariant
    //     0x1100e84: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1100e88: ldr             x2, [x2, #0xd78]
    // 0x1100e8c: StoreField: r1->field_6f = r2
    //     0x1100e8c: stur            w2, [x1, #0x6f]
    // 0x1100e90: r0 = Radius()
    //     0x1100e90: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1100e94: d0 = 18.000000
    //     0x1100e94: fmov            d0, #18.00000000
    // 0x1100e98: stur            x0, [fp, #-0x10]
    // 0x1100e9c: StoreField: r0->field_7 = d0
    //     0x1100e9c: stur            d0, [x0, #7]
    // 0x1100ea0: StoreField: r0->field_f = d0
    //     0x1100ea0: stur            d0, [x0, #0xf]
    // 0x1100ea4: r0 = BorderRadius()
    //     0x1100ea4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1100ea8: mov             x2, x0
    // 0x1100eac: ldur            x0, [fp, #-0x10]
    // 0x1100eb0: stur            x2, [fp, #-0x20]
    // 0x1100eb4: StoreField: r2->field_7 = r0
    //     0x1100eb4: stur            w0, [x2, #7]
    // 0x1100eb8: StoreField: r2->field_b = r0
    //     0x1100eb8: stur            w0, [x2, #0xb]
    // 0x1100ebc: StoreField: r2->field_f = r0
    //     0x1100ebc: stur            w0, [x2, #0xf]
    // 0x1100ec0: StoreField: r2->field_13 = r0
    //     0x1100ec0: stur            w0, [x2, #0x13]
    // 0x1100ec4: r16 = 0.500000
    //     0x1100ec4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1100ec8: str             x16, [SP]
    // 0x1100ecc: r1 = Instance_Color
    //     0x1100ecc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x1100ed0: ldr             x1, [x1, #0xf68]
    // 0x1100ed4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1100ed4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1100ed8: ldr             x4, [x4, #0x688]
    // 0x1100edc: r0 = withValues()
    //     0x1100edc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1100ee0: r16 = 1.000000
    //     0x1100ee0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1100ee4: str             x16, [SP]
    // 0x1100ee8: mov             x2, x0
    // 0x1100eec: r1 = Null
    //     0x1100eec: mov             x1, NULL
    // 0x1100ef0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1100ef0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1100ef4: ldr             x4, [x4, #0xc48]
    // 0x1100ef8: r0 = Border.all()
    //     0x1100ef8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1100efc: stur            x0, [fp, #-0x10]
    // 0x1100f00: r0 = BoxDecoration()
    //     0x1100f00: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1100f04: mov             x1, x0
    // 0x1100f08: r0 = Instance_Color
    //     0x1100f08: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1100f0c: ldr             x0, [x0, #0xb48]
    // 0x1100f10: stur            x1, [fp, #-0x28]
    // 0x1100f14: StoreField: r1->field_7 = r0
    //     0x1100f14: stur            w0, [x1, #7]
    // 0x1100f18: ldur            x0, [fp, #-0x10]
    // 0x1100f1c: StoreField: r1->field_f = r0
    //     0x1100f1c: stur            w0, [x1, #0xf]
    // 0x1100f20: ldur            x0, [fp, #-0x20]
    // 0x1100f24: StoreField: r1->field_13 = r0
    //     0x1100f24: stur            w0, [x1, #0x13]
    // 0x1100f28: r0 = Instance_BoxShape
    //     0x1100f28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1100f2c: ldr             x0, [x0, #0x6a0]
    // 0x1100f30: StoreField: r1->field_23 = r0
    //     0x1100f30: stur            w0, [x1, #0x23]
    // 0x1100f34: ldur            x2, [fp, #-8]
    // 0x1100f38: LoadField: r3 = r2->field_1f
    //     0x1100f38: ldur            w3, [x2, #0x1f]
    // 0x1100f3c: DecompressPointer r3
    //     0x1100f3c: add             x3, x3, HEAP, lsl #32
    // 0x1100f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1100f44: cmp             w3, w16
    // 0x1100f48: b.eq            #0x110157c
    // 0x1100f4c: stur            x3, [fp, #-0x10]
    // 0x1100f50: r0 = Radius()
    //     0x1100f50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1100f54: d0 = 16.000000
    //     0x1100f54: fmov            d0, #16.00000000
    // 0x1100f58: stur            x0, [fp, #-0x20]
    // 0x1100f5c: StoreField: r0->field_7 = d0
    //     0x1100f5c: stur            d0, [x0, #7]
    // 0x1100f60: StoreField: r0->field_f = d0
    //     0x1100f60: stur            d0, [x0, #0xf]
    // 0x1100f64: r0 = BorderRadius()
    //     0x1100f64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1100f68: mov             x2, x0
    // 0x1100f6c: ldur            x0, [fp, #-0x20]
    // 0x1100f70: stur            x2, [fp, #-0x30]
    // 0x1100f74: StoreField: r2->field_7 = r0
    //     0x1100f74: stur            w0, [x2, #7]
    // 0x1100f78: StoreField: r2->field_b = r0
    //     0x1100f78: stur            w0, [x2, #0xb]
    // 0x1100f7c: StoreField: r2->field_f = r0
    //     0x1100f7c: stur            w0, [x2, #0xf]
    // 0x1100f80: StoreField: r2->field_13 = r0
    //     0x1100f80: stur            w0, [x2, #0x13]
    // 0x1100f84: r16 = 0.200000
    //     0x1100f84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x1100f88: ldr             x16, [x16, #0x620]
    // 0x1100f8c: str             x16, [SP]
    // 0x1100f90: r1 = Instance_Color
    //     0x1100f90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1100f94: ldr             x1, [x1, #0x680]
    // 0x1100f98: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1100f98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1100f9c: ldr             x4, [x4, #0x688]
    // 0x1100fa0: r0 = withValues()
    //     0x1100fa0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1100fa4: stur            x0, [fp, #-0x20]
    // 0x1100fa8: r0 = BoxShadow()
    //     0x1100fa8: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1100fac: stur            x0, [fp, #-0x38]
    // 0x1100fb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1100fb0: stur            xzr, [x0, #0x17]
    // 0x1100fb4: r1 = Instance_BlurStyle
    //     0x1100fb4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1100fb8: ldr             x1, [x1, #0x250]
    // 0x1100fbc: StoreField: r0->field_1f = r1
    //     0x1100fbc: stur            w1, [x0, #0x1f]
    // 0x1100fc0: ldur            x1, [fp, #-0x20]
    // 0x1100fc4: StoreField: r0->field_7 = r1
    //     0x1100fc4: stur            w1, [x0, #7]
    // 0x1100fc8: r1 = Instance_Offset
    //     0x1100fc8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x1100fcc: ldr             x1, [x1, #0x188]
    // 0x1100fd0: StoreField: r0->field_b = r1
    //     0x1100fd0: stur            w1, [x0, #0xb]
    // 0x1100fd4: d0 = 4.000000
    //     0x1100fd4: fmov            d0, #4.00000000
    // 0x1100fd8: StoreField: r0->field_f = d0
    //     0x1100fd8: stur            d0, [x0, #0xf]
    // 0x1100fdc: r1 = Null
    //     0x1100fdc: mov             x1, NULL
    // 0x1100fe0: r2 = 2
    //     0x1100fe0: movz            x2, #0x2
    // 0x1100fe4: r0 = AllocateArray()
    //     0x1100fe4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1100fe8: mov             x2, x0
    // 0x1100fec: ldur            x0, [fp, #-0x38]
    // 0x1100ff0: stur            x2, [fp, #-0x20]
    // 0x1100ff4: StoreField: r2->field_f = r0
    //     0x1100ff4: stur            w0, [x2, #0xf]
    // 0x1100ff8: r1 = <BoxShadow>
    //     0x1100ff8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1100ffc: ldr             x1, [x1, #0x218]
    // 0x1101000: r0 = AllocateGrowableArray()
    //     0x1101000: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1101004: mov             x1, x0
    // 0x1101008: ldur            x0, [fp, #-0x20]
    // 0x110100c: stur            x1, [fp, #-0x38]
    // 0x1101010: StoreField: r1->field_f = r0
    //     0x1101010: stur            w0, [x1, #0xf]
    // 0x1101014: r2 = 2
    //     0x1101014: movz            x2, #0x2
    // 0x1101018: StoreField: r1->field_b = r2
    //     0x1101018: stur            w2, [x1, #0xb]
    // 0x110101c: r0 = BoxDecoration()
    //     0x110101c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1101020: mov             x1, x0
    // 0x1101024: r0 = Instance_Color
    //     0x1101024: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0x1101028: ldr             x0, [x0, #0xd70]
    // 0x110102c: stur            x1, [fp, #-0x20]
    // 0x1101030: StoreField: r1->field_7 = r0
    //     0x1101030: stur            w0, [x1, #7]
    // 0x1101034: ldur            x0, [fp, #-0x30]
    // 0x1101038: StoreField: r1->field_13 = r0
    //     0x1101038: stur            w0, [x1, #0x13]
    // 0x110103c: ldur            x0, [fp, #-0x38]
    // 0x1101040: ArrayStore: r1[0] = r0  ; List_4
    //     0x1101040: stur            w0, [x1, #0x17]
    // 0x1101044: r0 = Instance_BoxShape
    //     0x1101044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1101048: ldr             x0, [x0, #0x6a0]
    // 0x110104c: StoreField: r1->field_23 = r0
    //     0x110104c: stur            w0, [x1, #0x23]
    // 0x1101050: r0 = TabBar()
    //     0x1101050: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x1101054: mov             x1, x0
    // 0x1101058: r0 = const [Instance of 'Tab', Instance of 'Tab']
    //     0x1101058: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6df78] List<Widget>(2)
    //     0x110105c: ldr             x0, [x0, #0xf78]
    // 0x1101060: stur            x1, [fp, #-0x30]
    // 0x1101064: StoreField: r1->field_b = r0
    //     0x1101064: stur            w0, [x1, #0xb]
    // 0x1101068: ldur            x0, [fp, #-0x10]
    // 0x110106c: StoreField: r1->field_f = r0
    //     0x110106c: stur            w0, [x1, #0xf]
    // 0x1101070: r0 = false
    //     0x1101070: add             x0, NULL, #0x30  ; false
    // 0x1101074: StoreField: r1->field_13 = r0
    //     0x1101074: stur            w0, [x1, #0x13]
    // 0x1101078: r2 = true
    //     0x1101078: add             x2, NULL, #0x20  ; true
    // 0x110107c: StoreField: r1->field_2f = r2
    //     0x110107c: stur            w2, [x1, #0x2f]
    // 0x1101080: d0 = 2.000000
    //     0x1101080: fmov            d0, #2.00000000
    // 0x1101084: StoreField: r1->field_1f = d0
    //     0x1101084: stur            d0, [x1, #0x1f]
    // 0x1101088: r3 = Instance_EdgeInsets
    //     0x1101088: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x110108c: StoreField: r1->field_27 = r3
    //     0x110108c: stur            w3, [x1, #0x27]
    // 0x1101090: ldur            x4, [fp, #-0x20]
    // 0x1101094: StoreField: r1->field_2b = r4
    //     0x1101094: stur            w4, [x1, #0x2b]
    // 0x1101098: r4 = Instance_TabBarIndicatorSize
    //     0x1101098: add             x4, PP, #0x67, lsl #12  ; [pp+0x67558] Obj!TabBarIndicatorSize@159a501
    //     0x110109c: ldr             x4, [x4, #0x558]
    // 0x11010a0: StoreField: r1->field_33 = r4
    //     0x11010a0: stur            w4, [x1, #0x33]
    // 0x11010a4: r4 = Instance_Color
    //     0x11010a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11010a8: ldr             x4, [x4, #0x8b0]
    // 0x11010ac: StoreField: r1->field_37 = r4
    //     0x11010ac: stur            w4, [x1, #0x37]
    // 0x11010b0: r4 = Instance_Color
    //     0x11010b0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11010b4: ldr             x4, [x4, #0xc8]
    // 0x11010b8: StoreField: r1->field_3f = r4
    //     0x11010b8: stur            w4, [x1, #0x3f]
    // 0x11010bc: r4 = Instance_TextStyle
    //     0x11010bc: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6df80] Obj!TextStyle@1556781
    //     0x11010c0: ldr             x4, [x4, #0xf80]
    // 0x11010c4: StoreField: r1->field_47 = r4
    //     0x11010c4: stur            w4, [x1, #0x47]
    // 0x11010c8: StoreField: r1->field_4f = r3
    //     0x11010c8: stur            w3, [x1, #0x4f]
    // 0x11010cc: r3 = Instance_Color
    //     0x11010cc: add             x3, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11010d0: ldr             x3, [x3, #0xa8]
    // 0x11010d4: StoreField: r1->field_43 = r3
    //     0x11010d4: stur            w3, [x1, #0x43]
    // 0x11010d8: r3 = Instance_TextStyle
    //     0x11010d8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6df88] Obj!TextStyle@1556711
    //     0x11010dc: ldr             x3, [x3, #0xf88]
    // 0x11010e0: StoreField: r1->field_4b = r3
    //     0x11010e0: stur            w3, [x1, #0x4b]
    // 0x11010e4: r3 = Instance_DragStartBehavior
    //     0x11010e4: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11010e8: StoreField: r1->field_57 = r3
    //     0x11010e8: stur            w3, [x1, #0x57]
    // 0x11010ec: StoreField: r1->field_87 = r2
    //     0x11010ec: stur            w2, [x1, #0x87]
    // 0x11010f0: r0 = Container()
    //     0x11010f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11010f4: stur            x0, [fp, #-0x10]
    // 0x11010f8: ldur            x16, [fp, #-0x28]
    // 0x11010fc: r30 = Instance_EdgeInsets
    //     0x11010fc: add             lr, PP, #0x41, lsl #12  ; [pp+0x41c80] Obj!EdgeInsets@152bb81
    //     0x1101100: ldr             lr, [lr, #0xc80]
    // 0x1101104: stp             lr, x16, [SP, #8]
    // 0x1101108: ldur            x16, [fp, #-0x30]
    // 0x110110c: str             x16, [SP]
    // 0x1101110: mov             x1, x0
    // 0x1101114: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x1101114: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1101118: ldr             x4, [x4, #0x6c8]
    // 0x110111c: r0 = Container()
    //     0x110111c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1101120: r0 = SizedBox()
    //     0x1101120: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1101124: mov             x1, x0
    // 0x1101128: r0 = 200.000000
    //     0x1101128: add             x0, PP, #0x22, lsl #12  ; [pp+0x221c8] 200
    //     0x110112c: ldr             x0, [x0, #0x1c8]
    // 0x1101130: stur            x1, [fp, #-0x20]
    // 0x1101134: StoreField: r1->field_f = r0
    //     0x1101134: stur            w0, [x1, #0xf]
    // 0x1101138: r0 = 36.000000
    //     0x1101138: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x110113c: ldr             x0, [x0, #0x598]
    // 0x1101140: StoreField: r1->field_13 = r0
    //     0x1101140: stur            w0, [x1, #0x13]
    // 0x1101144: ldur            x0, [fp, #-0x10]
    // 0x1101148: StoreField: r1->field_b = r0
    //     0x1101148: stur            w0, [x1, #0xb]
    // 0x110114c: r16 = Instance_EdgeInsets
    //     0x110114c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1101150: ldr             x16, [x16, #0x590]
    // 0x1101154: str             x16, [SP]
    // 0x1101158: r4 = const [0, 0x1, 0x1, 0, padding, 0, null]
    //     0x1101158: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6df90] List(7) [0, 0x1, 0x1, 0, "padding", 0, Null]
    //     0x110115c: ldr             x4, [x4, #0xf90]
    // 0x1101160: r0 = styleFrom()
    //     0x1101160: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1101164: mov             x3, x0
    // 0x1101168: ldur            x0, [fp, #-8]
    // 0x110116c: stur            x3, [fp, #-0x28]
    // 0x1101170: LoadField: r4 = r0->field_37
    //     0x1101170: ldur            w4, [x0, #0x37]
    // 0x1101174: DecompressPointer r4
    //     0x1101174: add             x4, x4, HEAP, lsl #32
    // 0x1101178: stur            x4, [fp, #-0x10]
    // 0x110117c: LoadField: r1 = r4->field_13
    //     0x110117c: ldur            w1, [x4, #0x13]
    // 0x1101180: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1101180: ldur            w2, [x4, #0x17]
    // 0x1101184: r5 = LoadInt32Instr(r1)
    //     0x1101184: sbfx            x5, x1, #1, #0x1f
    // 0x1101188: r1 = LoadInt32Instr(r2)
    //     0x1101188: sbfx            x1, x2, #1, #0x1f
    // 0x110118c: sub             x6, x5, x1
    // 0x1101190: stur            x6, [fp, #-0x40]
    // 0x1101194: cbnz            x6, #0x11011a8
    // 0x1101198: mov             x0, x4
    // 0x110119c: r1 = "确定"
    //     0x110119c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21110] "确定"
    //     0x11011a0: ldr             x1, [x1, #0x110]
    // 0x11011a4: b               #0x11011e4
    // 0x11011a8: r1 = Null
    //     0x11011a8: mov             x1, NULL
    // 0x11011ac: r2 = 6
    //     0x11011ac: movz            x2, #0x6
    // 0x11011b0: r0 = AllocateArray()
    //     0x11011b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11011b4: r16 = "确定("
    //     0x11011b4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6df98] "确定("
    //     0x11011b8: ldr             x16, [x16, #0xf98]
    // 0x11011bc: StoreField: r0->field_f = r16
    //     0x11011bc: stur            w16, [x0, #0xf]
    // 0x11011c0: ldur            x1, [fp, #-0x40]
    // 0x11011c4: lsl             x2, x1, #1
    // 0x11011c8: StoreField: r0->field_13 = r2
    //     0x11011c8: stur            w2, [x0, #0x13]
    // 0x11011cc: r16 = ")"
    //     0x11011cc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x11011d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x11011d0: stur            w16, [x0, #0x17]
    // 0x11011d4: str             x0, [SP]
    // 0x11011d8: r0 = _interpolate()
    //     0x11011d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11011dc: mov             x1, x0
    // 0x11011e0: ldur            x0, [fp, #-0x10]
    // 0x11011e4: stur            x1, [fp, #-0x30]
    // 0x11011e8: LoadField: r2 = r0->field_13
    //     0x11011e8: ldur            w2, [x0, #0x13]
    // 0x11011ec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11011ec: ldur            w3, [x0, #0x17]
    // 0x11011f0: r0 = LoadInt32Instr(r2)
    //     0x11011f0: sbfx            x0, x2, #1, #0x1f
    // 0x11011f4: r2 = LoadInt32Instr(r3)
    //     0x11011f4: sbfx            x2, x3, #1, #0x1f
    // 0x11011f8: sub             x3, x0, x2
    // 0x11011fc: cbnz            x3, #0x110120c
    // 0x1101200: r3 = Instance_Color
    //     0x1101200: add             x3, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x1101204: ldr             x3, [x3, #0xa8]
    // 0x1101208: b               #0x1101214
    // 0x110120c: r3 = Instance_Color
    //     0x110120c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1101210: ldr             x3, [x3, #0xcd8]
    // 0x1101214: ldur            x2, [fp, #-8]
    // 0x1101218: ldur            x0, [fp, #-0x28]
    // 0x110121c: stur            x3, [fp, #-0x10]
    // 0x1101220: r0 = TextStyle()
    //     0x1101220: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1101224: mov             x1, x0
    // 0x1101228: r0 = true
    //     0x1101228: add             x0, NULL, #0x20  ; true
    // 0x110122c: stur            x1, [fp, #-0x38]
    // 0x1101230: StoreField: r1->field_7 = r0
    //     0x1101230: stur            w0, [x1, #7]
    // 0x1101234: ldur            x2, [fp, #-0x10]
    // 0x1101238: StoreField: r1->field_b = r2
    //     0x1101238: stur            w2, [x1, #0xb]
    // 0x110123c: r2 = 15.000000
    //     0x110123c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1101240: ldr             x2, [x2, #0x378]
    // 0x1101244: StoreField: r1->field_1f = r2
    //     0x1101244: stur            w2, [x1, #0x1f]
    // 0x1101248: r2 = Instance_FontWeight
    //     0x1101248: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x110124c: ldr             x2, [x2, #0x9d8]
    // 0x1101250: StoreField: r1->field_23 = r2
    //     0x1101250: stur            w2, [x1, #0x23]
    // 0x1101254: r0 = Text()
    //     0x1101254: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1101258: mov             x1, x0
    // 0x110125c: ldur            x0, [fp, #-0x30]
    // 0x1101260: stur            x1, [fp, #-0x10]
    // 0x1101264: StoreField: r1->field_b = r0
    //     0x1101264: stur            w0, [x1, #0xb]
    // 0x1101268: ldur            x0, [fp, #-0x38]
    // 0x110126c: StoreField: r1->field_13 = r0
    //     0x110126c: stur            w0, [x1, #0x13]
    // 0x1101270: r0 = TextButton()
    //     0x1101270: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1101274: mov             x3, x0
    // 0x1101278: r0 = false
    //     0x1101278: add             x0, NULL, #0x30  ; false
    // 0x110127c: stur            x3, [fp, #-0x30]
    // 0x1101280: StoreField: r3->field_3f = r0
    //     0x1101280: stur            w0, [x3, #0x3f]
    // 0x1101284: ldur            x2, [fp, #-8]
    // 0x1101288: r1 = Function '_confirm@372303877':.
    //     0x1101288: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dfa0] AnonymousClosure: (0x1102fd4), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_confirm (0x110300c)
    //     0x110128c: ldr             x1, [x1, #0xfa0]
    // 0x1101290: r0 = AllocateClosure()
    //     0x1101290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1101294: mov             x1, x0
    // 0x1101298: ldur            x0, [fp, #-0x30]
    // 0x110129c: StoreField: r0->field_b = r1
    //     0x110129c: stur            w1, [x0, #0xb]
    // 0x11012a0: ldur            x1, [fp, #-0x28]
    // 0x11012a4: StoreField: r0->field_1b = r1
    //     0x11012a4: stur            w1, [x0, #0x1b]
    // 0x11012a8: r1 = false
    //     0x11012a8: add             x1, NULL, #0x30  ; false
    // 0x11012ac: StoreField: r0->field_27 = r1
    //     0x11012ac: stur            w1, [x0, #0x27]
    // 0x11012b0: r2 = true
    //     0x11012b0: add             x2, NULL, #0x20  ; true
    // 0x11012b4: StoreField: r0->field_2f = r2
    //     0x11012b4: stur            w2, [x0, #0x2f]
    // 0x11012b8: ldur            x3, [fp, #-0x10]
    // 0x11012bc: StoreField: r0->field_3b = r3
    //     0x11012bc: stur            w3, [x0, #0x3b]
    // 0x11012c0: r0 = Padding()
    //     0x11012c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11012c4: mov             x3, x0
    // 0x11012c8: r0 = Instance_EdgeInsets
    //     0x11012c8: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aa40] Obj!EdgeInsets@152a7d1
    //     0x11012cc: ldr             x0, [x0, #0xa40]
    // 0x11012d0: stur            x3, [fp, #-0x10]
    // 0x11012d4: StoreField: r3->field_f = r0
    //     0x11012d4: stur            w0, [x3, #0xf]
    // 0x11012d8: ldur            x0, [fp, #-0x30]
    // 0x11012dc: StoreField: r3->field_b = r0
    //     0x11012dc: stur            w0, [x3, #0xb]
    // 0x11012e0: r1 = Null
    //     0x11012e0: mov             x1, NULL
    // 0x11012e4: r2 = 2
    //     0x11012e4: movz            x2, #0x2
    // 0x11012e8: r0 = AllocateArray()
    //     0x11012e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11012ec: mov             x2, x0
    // 0x11012f0: ldur            x0, [fp, #-0x10]
    // 0x11012f4: stur            x2, [fp, #-0x28]
    // 0x11012f8: StoreField: r2->field_f = r0
    //     0x11012f8: stur            w0, [x2, #0xf]
    // 0x11012fc: r1 = <Widget>
    //     0x11012fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1101300: ldr             x1, [x1, #0x640]
    // 0x1101304: r0 = AllocateGrowableArray()
    //     0x1101304: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1101308: mov             x1, x0
    // 0x110130c: ldur            x0, [fp, #-0x28]
    // 0x1101310: stur            x1, [fp, #-0x10]
    // 0x1101314: StoreField: r1->field_f = r0
    //     0x1101314: stur            w0, [x1, #0xf]
    // 0x1101318: r0 = 2
    //     0x1101318: movz            x0, #0x2
    // 0x110131c: StoreField: r1->field_b = r0
    //     0x110131c: stur            w0, [x1, #0xb]
    // 0x1101320: r0 = AppBar()
    //     0x1101320: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1101324: stur            x0, [fp, #-0x28]
    // 0x1101328: r16 = Instance_Color
    //     0x1101328: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x110132c: ldr             x16, [x16, #0x8b0]
    // 0x1101330: r30 = 0.000000
    //     0x1101330: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1101334: stp             lr, x16, [SP, #0x20]
    // 0x1101338: ldur            x16, [fp, #-0x18]
    // 0x110133c: ldur            lr, [fp, #-0x20]
    // 0x1101340: stp             lr, x16, [SP, #0x10]
    // 0x1101344: r16 = true
    //     0x1101344: add             x16, NULL, #0x20  ; true
    // 0x1101348: ldur            lr, [fp, #-0x10]
    // 0x110134c: stp             lr, x16, [SP]
    // 0x1101350: mov             x1, x0
    // 0x1101354: r2 = Instance_Color
    //     0x1101354: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x1101358: ldr             x2, [x2, #0xb78]
    // 0x110135c: r4 = const [0, 0x8, 0x6, 0x2, actions, 0x7, centerTitle, 0x6, elevation, 0x3, leading, 0x4, surfaceTintColor, 0x2, title, 0x5, null]
    //     0x110135c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dfa8] List(17) [0, 0x8, 0x6, 0x2, "actions", 0x7, "centerTitle", 0x6, "elevation", 0x3, "leading", 0x4, "surfaceTintColor", 0x2, "title", 0x5, Null]
    //     0x1101360: ldr             x4, [x4, #0xfa8]
    // 0x1101364: r0 = AppBar()
    //     0x1101364: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1101368: ldur            x1, [fp, #-8]
    // 0x110136c: r0 = _buildSearchBar()
    //     0x110136c: bl              #0x11028d0  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSearchBar
    // 0x1101370: mov             x2, x0
    // 0x1101374: ldur            x0, [fp, #-8]
    // 0x1101378: stur            x2, [fp, #-0x18]
    // 0x110137c: LoadField: r3 = r0->field_1f
    //     0x110137c: ldur            w3, [x0, #0x1f]
    // 0x1101380: DecompressPointer r3
    //     0x1101380: add             x3, x3, HEAP, lsl #32
    // 0x1101384: mov             x1, x0
    // 0x1101388: stur            x3, [fp, #-0x10]
    // 0x110138c: r0 = _buildSelfTab()
    //     0x110138c: bl              #0x1101588  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSelfTab
    // 0x1101390: ldur            x1, [fp, #-8]
    // 0x1101394: stur            x0, [fp, #-8]
    // 0x1101398: r0 = _buildOthersTab()
    //     0x1101398: bl              #0xb8672c  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildOthersTab
    // 0x110139c: r1 = Null
    //     0x110139c: mov             x1, NULL
    // 0x11013a0: r2 = 4
    //     0x11013a0: movz            x2, #0x4
    // 0x11013a4: stur            x0, [fp, #-0x20]
    // 0x11013a8: r0 = AllocateArray()
    //     0x11013a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11013ac: mov             x2, x0
    // 0x11013b0: ldur            x0, [fp, #-8]
    // 0x11013b4: stur            x2, [fp, #-0x30]
    // 0x11013b8: StoreField: r2->field_f = r0
    //     0x11013b8: stur            w0, [x2, #0xf]
    // 0x11013bc: ldur            x0, [fp, #-0x20]
    // 0x11013c0: StoreField: r2->field_13 = r0
    //     0x11013c0: stur            w0, [x2, #0x13]
    // 0x11013c4: r1 = <Widget>
    //     0x11013c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11013c8: ldr             x1, [x1, #0x640]
    // 0x11013cc: r0 = AllocateGrowableArray()
    //     0x11013cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11013d0: mov             x1, x0
    // 0x11013d4: ldur            x0, [fp, #-0x30]
    // 0x11013d8: stur            x1, [fp, #-8]
    // 0x11013dc: StoreField: r1->field_f = r0
    //     0x11013dc: stur            w0, [x1, #0xf]
    // 0x11013e0: r2 = 4
    //     0x11013e0: movz            x2, #0x4
    // 0x11013e4: StoreField: r1->field_b = r2
    //     0x11013e4: stur            w2, [x1, #0xb]
    // 0x11013e8: r0 = TabBarView()
    //     0x11013e8: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x11013ec: mov             x2, x0
    // 0x11013f0: ldur            x0, [fp, #-8]
    // 0x11013f4: stur            x2, [fp, #-0x20]
    // 0x11013f8: StoreField: r2->field_f = r0
    //     0x11013f8: stur            w0, [x2, #0xf]
    // 0x11013fc: ldur            x0, [fp, #-0x10]
    // 0x1101400: StoreField: r2->field_b = r0
    //     0x1101400: stur            w0, [x2, #0xb]
    // 0x1101404: r0 = Instance_DragStartBehavior
    //     0x1101404: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1101408: ArrayStore: r2[0] = r0  ; List_4
    //     0x1101408: stur            w0, [x2, #0x17]
    // 0x110140c: d0 = 1.000000
    //     0x110140c: fmov            d0, #1.00000000
    // 0x1101410: StoreField: r2->field_1b = d0
    //     0x1101410: stur            d0, [x2, #0x1b]
    // 0x1101414: r1 = Instance_Clip
    //     0x1101414: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1101418: ldr             x1, [x1, #0xf48]
    // 0x110141c: StoreField: r2->field_23 = r1
    //     0x110141c: stur            w1, [x2, #0x23]
    // 0x1101420: r1 = <FlexParentData>
    //     0x1101420: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1101424: ldr             x1, [x1, #0xbe0]
    // 0x1101428: r0 = Expanded()
    //     0x1101428: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x110142c: mov             x3, x0
    // 0x1101430: r0 = 1
    //     0x1101430: movz            x0, #0x1
    // 0x1101434: stur            x3, [fp, #-8]
    // 0x1101438: StoreField: r3->field_13 = r0
    //     0x1101438: stur            x0, [x3, #0x13]
    // 0x110143c: r0 = Instance_FlexFit
    //     0x110143c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1101440: ldr             x0, [x0, #0x2b0]
    // 0x1101444: StoreField: r3->field_1b = r0
    //     0x1101444: stur            w0, [x3, #0x1b]
    // 0x1101448: ldur            x0, [fp, #-0x20]
    // 0x110144c: StoreField: r3->field_b = r0
    //     0x110144c: stur            w0, [x3, #0xb]
    // 0x1101450: r1 = Null
    //     0x1101450: mov             x1, NULL
    // 0x1101454: r2 = 4
    //     0x1101454: movz            x2, #0x4
    // 0x1101458: r0 = AllocateArray()
    //     0x1101458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110145c: mov             x2, x0
    // 0x1101460: ldur            x0, [fp, #-0x18]
    // 0x1101464: stur            x2, [fp, #-0x10]
    // 0x1101468: StoreField: r2->field_f = r0
    //     0x1101468: stur            w0, [x2, #0xf]
    // 0x110146c: ldur            x0, [fp, #-8]
    // 0x1101470: StoreField: r2->field_13 = r0
    //     0x1101470: stur            w0, [x2, #0x13]
    // 0x1101474: r1 = <Widget>
    //     0x1101474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1101478: ldr             x1, [x1, #0x640]
    // 0x110147c: r0 = AllocateGrowableArray()
    //     0x110147c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1101480: mov             x1, x0
    // 0x1101484: ldur            x0, [fp, #-0x10]
    // 0x1101488: stur            x1, [fp, #-8]
    // 0x110148c: StoreField: r1->field_f = r0
    //     0x110148c: stur            w0, [x1, #0xf]
    // 0x1101490: r0 = 4
    //     0x1101490: movz            x0, #0x4
    // 0x1101494: StoreField: r1->field_b = r0
    //     0x1101494: stur            w0, [x1, #0xb]
    // 0x1101498: r0 = Column()
    //     0x1101498: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x110149c: mov             x1, x0
    // 0x11014a0: r0 = Instance_Axis
    //     0x11014a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11014a4: stur            x1, [fp, #-0x10]
    // 0x11014a8: StoreField: r1->field_f = r0
    //     0x11014a8: stur            w0, [x1, #0xf]
    // 0x11014ac: r0 = Instance_MainAxisAlignment
    //     0x11014ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11014b0: ldr             x0, [x0, #0x648]
    // 0x11014b4: StoreField: r1->field_13 = r0
    //     0x11014b4: stur            w0, [x1, #0x13]
    // 0x11014b8: r0 = Instance_MainAxisSize
    //     0x11014b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11014bc: ldr             x0, [x0, #0x298]
    // 0x11014c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11014c0: stur            w0, [x1, #0x17]
    // 0x11014c4: r0 = Instance_CrossAxisAlignment
    //     0x11014c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11014c8: ldr             x0, [x0, #0x980]
    // 0x11014cc: StoreField: r1->field_1b = r0
    //     0x11014cc: stur            w0, [x1, #0x1b]
    // 0x11014d0: r0 = Instance_VerticalDirection
    //     0x11014d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11014d4: ldr             x0, [x0, #0x660]
    // 0x11014d8: StoreField: r1->field_23 = r0
    //     0x11014d8: stur            w0, [x1, #0x23]
    // 0x11014dc: r0 = Instance_Clip
    //     0x11014dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11014e0: ldr             x0, [x0, #0x660]
    // 0x11014e4: StoreField: r1->field_2b = r0
    //     0x11014e4: stur            w0, [x1, #0x2b]
    // 0x11014e8: StoreField: r1->field_2f = rZR
    //     0x11014e8: stur            xzr, [x1, #0x2f]
    // 0x11014ec: ldur            x0, [fp, #-8]
    // 0x11014f0: StoreField: r1->field_b = r0
    //     0x11014f0: stur            w0, [x1, #0xb]
    // 0x11014f4: r0 = Scaffold()
    //     0x11014f4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11014f8: mov             x1, x0
    // 0x11014fc: ldur            x0, [fp, #-0x28]
    // 0x1101500: stur            x1, [fp, #-8]
    // 0x1101504: ArrayStore: r1[0] = r0  ; List_4
    //     0x1101504: stur            w0, [x1, #0x17]
    // 0x1101508: ldur            x0, [fp, #-0x10]
    // 0x110150c: StoreField: r1->field_1b = r0
    //     0x110150c: stur            w0, [x1, #0x1b]
    // 0x1101510: r0 = Instance_AlignmentDirectional
    //     0x1101510: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1101514: ldr             x0, [x0, #0x988]
    // 0x1101518: StoreField: r1->field_2f = r0
    //     0x1101518: stur            w0, [x1, #0x2f]
    // 0x110151c: r0 = Instance_Color
    //     0x110151c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x1101520: ldr             x0, [x0, #0xb78]
    // 0x1101524: StoreField: r1->field_4f = r0
    //     0x1101524: stur            w0, [x1, #0x4f]
    // 0x1101528: r0 = true
    //     0x1101528: add             x0, NULL, #0x20  ; true
    // 0x110152c: StoreField: r1->field_5f = r0
    //     0x110152c: stur            w0, [x1, #0x5f]
    // 0x1101530: r2 = Instance_DragStartBehavior
    //     0x1101530: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1101534: StoreField: r1->field_63 = r2
    //     0x1101534: stur            w2, [x1, #0x63]
    // 0x1101538: r2 = false
    //     0x1101538: add             x2, NULL, #0x30  ; false
    // 0x110153c: StoreField: r1->field_b = r2
    //     0x110153c: stur            w2, [x1, #0xb]
    // 0x1101540: StoreField: r1->field_f = r0
    //     0x1101540: stur            w0, [x1, #0xf]
    // 0x1101544: StoreField: r1->field_13 = r2
    //     0x1101544: stur            w2, [x1, #0x13]
    // 0x1101548: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1101548: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x110154c: ldr             x2, [x2, #0x990]
    // 0x1101550: StoreField: r1->field_4b = r2
    //     0x1101550: stur            w2, [x1, #0x4b]
    // 0x1101554: StoreField: r1->field_6b = r0
    //     0x1101554: stur            w0, [x1, #0x6b]
    // 0x1101558: StoreField: r1->field_6f = r0
    //     0x1101558: stur            w0, [x1, #0x6f]
    // 0x110155c: r0 = ForceDarkTheme()
    //     0x110155c: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x1101560: ldur            x1, [fp, #-8]
    // 0x1101564: StoreField: r0->field_b = r1
    //     0x1101564: stur            w1, [x0, #0xb]
    // 0x1101568: LeaveFrame
    //     0x1101568: mov             SP, fp
    //     0x110156c: ldp             fp, lr, [SP], #0x10
    // 0x1101570: ret
    //     0x1101570: ret             
    // 0x1101574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1101578: b               #0x1100e34
    // 0x110157c: r9 = _tabController
    //     0x110157c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6dfb0] Field <_ActorPickerPageState@372303877._tabController@372303877>: late final (offset: 0x20)
    //     0x1101580: ldr             x9, [x9, #0xfb0]
    // 0x1101584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1101584: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSelfTab(/* No info */) {
    // ** addr: 0x1101588, size: 0x1f4
    // 0x1101588: EnterFrame
    //     0x1101588: stp             fp, lr, [SP, #-0x10]!
    //     0x110158c: mov             fp, SP
    // 0x1101590: AllocStack(0x40)
    //     0x1101590: sub             SP, SP, #0x40
    // 0x1101594: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x1101594: stur            x1, [fp, #-8]
    // 0x1101598: CheckStackOverflow
    //     0x1101598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110159c: cmp             SP, x16
    //     0x11015a0: b.ls            #0x1101774
    // 0x11015a4: r1 = 3
    //     0x11015a4: movz            x1, #0x3
    // 0x11015a8: r0 = AllocateContext()
    //     0x11015a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11015ac: mov             x3, x0
    // 0x11015b0: ldur            x0, [fp, #-8]
    // 0x11015b4: stur            x3, [fp, #-0x20]
    // 0x11015b8: StoreField: r3->field_f = r0
    //     0x11015b8: stur            w0, [x3, #0xf]
    // 0x11015bc: LoadField: r1 = r0->field_3b
    //     0x11015bc: ldur            w1, [x0, #0x3b]
    // 0x11015c0: DecompressPointer r1
    //     0x11015c0: add             x1, x1, HEAP, lsl #32
    // 0x11015c4: tbnz            w1, #4, #0x11015ec
    // 0x11015c8: LoadField: r1 = r0->field_2f
    //     0x11015c8: ldur            w1, [x0, #0x2f]
    // 0x11015cc: DecompressPointer r1
    //     0x11015cc: add             x1, x1, HEAP, lsl #32
    // 0x11015d0: LoadField: r2 = r1->field_b
    //     0x11015d0: ldur            w2, [x1, #0xb]
    // 0x11015d4: cbnz            w2, #0x11015ec
    // 0x11015d8: mov             x1, x0
    // 0x11015dc: r0 = _buildSkeletonList()
    //     0x11015dc: bl              #0xb8754c  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSkeletonList
    // 0x11015e0: LeaveFrame
    //     0x11015e0: mov             SP, fp
    //     0x11015e4: ldp             fp, lr, [SP], #0x10
    // 0x11015e8: ret
    //     0x11015e8: ret             
    // 0x11015ec: LoadField: r4 = r0->field_3f
    //     0x11015ec: ldur            w4, [x0, #0x3f]
    // 0x11015f0: DecompressPointer r4
    //     0x11015f0: add             x4, x4, HEAP, lsl #32
    // 0x11015f4: stur            x4, [fp, #-0x10]
    // 0x11015f8: cmp             w4, NULL
    // 0x11015fc: b.eq            #0x110162c
    // 0x1101600: mov             x2, x0
    // 0x1101604: r1 = Function '_fetchSelfActors@372303877':.
    //     0x1101604: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e150] AnonymousClosure: (0xea0cd0), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors (0xea0720)
    //     0x1101608: ldr             x1, [x1, #0x150]
    // 0x110160c: r0 = AllocateClosure()
    //     0x110160c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1101610: ldur            x1, [fp, #-8]
    // 0x1101614: ldur            x2, [fp, #-0x10]
    // 0x1101618: mov             x3, x0
    // 0x110161c: r0 = _buildErrorPane()
    //     0x110161c: bl              #0xb871c8  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildErrorPane
    // 0x1101620: LeaveFrame
    //     0x1101620: mov             SP, fp
    //     0x1101624: ldp             fp, lr, [SP], #0x10
    // 0x1101628: ret
    //     0x1101628: ret             
    // 0x110162c: LoadField: r1 = r0->field_2f
    //     0x110162c: ldur            w1, [x0, #0x2f]
    // 0x1101630: DecompressPointer r1
    //     0x1101630: add             x1, x1, HEAP, lsl #32
    // 0x1101634: StoreField: r3->field_13 = r1
    //     0x1101634: stur            w1, [x3, #0x13]
    // 0x1101638: LoadField: r2 = r1->field_b
    //     0x1101638: ldur            w2, [x1, #0xb]
    // 0x110163c: r1 = LoadInt32Instr(r2)
    //     0x110163c: sbfx            x1, x2, #1, #0x1f
    // 0x1101640: add             x2, x1, #1
    // 0x1101644: lsl             x1, x2, #1
    // 0x1101648: ArrayStore: r3[0] = r1  ; List_4
    //     0x1101648: stur            w1, [x3, #0x17]
    // 0x110164c: add             x4, x2, #1
    // 0x1101650: mov             x2, x3
    // 0x1101654: stur            x4, [fp, #-0x18]
    // 0x1101658: r1 = Function '<anonymous closure>':.
    //     0x1101658: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e158] AnonymousClosure: (0x1102878), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSelfTab (0x1101588)
    //     0x110165c: ldr             x1, [x1, #0x158]
    // 0x1101660: r0 = AllocateClosure()
    //     0x1101660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1101664: ldur            x2, [fp, #-0x20]
    // 0x1101668: r1 = Function '<anonymous closure>':.
    //     0x1101668: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e160] AnonymousClosure: (0x1101928), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSelfTab (0x1101588)
    //     0x110166c: ldr             x1, [x1, #0x160]
    // 0x1101670: stur            x0, [fp, #-0x10]
    // 0x1101674: r0 = AllocateClosure()
    //     0x1101674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1101678: stur            x0, [fp, #-0x28]
    // 0x110167c: r0 = ListView()
    //     0x110167c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1101680: stur            x0, [fp, #-0x30]
    // 0x1101684: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1101684: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1101688: ldr             x16, [x16, #0x390]
    // 0x110168c: r30 = Instance_EdgeInsets
    //     0x110168c: add             lr, PP, #0x42, lsl #12  ; [pp+0x42218] Obj!EdgeInsets@152a531
    //     0x1101690: ldr             lr, [lr, #0x218]
    // 0x1101694: stp             lr, x16, [SP]
    // 0x1101698: mov             x1, x0
    // 0x110169c: ldur            x2, [fp, #-0x28]
    // 0x11016a0: ldur            x3, [fp, #-0x18]
    // 0x11016a4: ldur            x5, [fp, #-0x10]
    // 0x11016a8: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, physics, 0x4, null]
    //     0x11016a8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dff8] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "physics", 0x4, Null]
    //     0x11016ac: ldr             x4, [x4, #0xff8]
    // 0x11016b0: r0 = ListView.separated()
    //     0x11016b0: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x11016b4: ldur            x2, [fp, #-8]
    // 0x11016b8: r1 = Function '_onSelfScrollNotification@372303877':.
    //     0x11016b8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e168] AnonymousClosure: (0x11017d4), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_onSelfScrollNotification (0x1101810)
    //     0x11016bc: ldr             x1, [x1, #0x168]
    // 0x11016c0: r0 = AllocateClosure()
    //     0x11016c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11016c4: r1 = <ScrollNotification>
    //     0x11016c4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x11016c8: ldr             x1, [x1, #0xfc8]
    // 0x11016cc: stur            x0, [fp, #-8]
    // 0x11016d0: r0 = NotificationListener()
    //     0x11016d0: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x11016d4: mov             x1, x0
    // 0x11016d8: ldur            x0, [fp, #-8]
    // 0x11016dc: stur            x1, [fp, #-0x10]
    // 0x11016e0: StoreField: r1->field_13 = r0
    //     0x11016e0: stur            w0, [x1, #0x13]
    // 0x11016e4: ldur            x0, [fp, #-0x30]
    // 0x11016e8: StoreField: r1->field_b = r0
    //     0x11016e8: stur            w0, [x1, #0xb]
    // 0x11016ec: r0 = RefreshIndicator()
    //     0x11016ec: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x11016f0: d0 = 40.000000
    //     0x11016f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x11016f4: ldr             d0, [x17, #0x228]
    // 0x11016f8: stur            x0, [fp, #-8]
    // 0x11016fc: StoreField: r0->field_f = d0
    //     0x11016fc: stur            d0, [x0, #0xf]
    // 0x1101700: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1101700: stur            xzr, [x0, #0x17]
    // 0x1101704: ldur            x2, [fp, #-0x20]
    // 0x1101708: r1 = Function '<anonymous closure>':.
    //     0x1101708: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e170] AnonymousClosure: (0x110177c), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSelfTab (0x1101588)
    //     0x110170c: ldr             x1, [x1, #0x170]
    // 0x1101710: r0 = AllocateClosure()
    //     0x1101710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1101714: mov             x1, x0
    // 0x1101718: ldur            x0, [fp, #-8]
    // 0x110171c: StoreField: r0->field_1f = r1
    //     0x110171c: stur            w1, [x0, #0x1f]
    // 0x1101720: r1 = Instance_Color
    //     0x1101720: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1101724: ldr             x1, [x1, #0xcd8]
    // 0x1101728: StoreField: r0->field_27 = r1
    //     0x1101728: stur            w1, [x0, #0x27]
    // 0x110172c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x110172c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1101730: ldr             x1, [x1, #0xe10]
    // 0x1101734: StoreField: r0->field_2f = r1
    //     0x1101734: stur            w1, [x0, #0x2f]
    // 0x1101738: d0 = 2.500000
    //     0x1101738: fmov            d0, #2.50000000
    // 0x110173c: StoreField: r0->field_3b = d0
    //     0x110173c: stur            d0, [x0, #0x3b]
    // 0x1101740: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1101740: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1101744: ldr             x1, [x1, #0xe18]
    // 0x1101748: StoreField: r0->field_47 = r1
    //     0x1101748: stur            w1, [x0, #0x47]
    // 0x110174c: d0 = 2.000000
    //     0x110174c: fmov            d0, #2.00000000
    // 0x1101750: StoreField: r0->field_4b = d0
    //     0x1101750: stur            d0, [x0, #0x4b]
    // 0x1101754: ldur            x1, [fp, #-0x10]
    // 0x1101758: StoreField: r0->field_b = r1
    //     0x1101758: stur            w1, [x0, #0xb]
    // 0x110175c: r1 = Instance__IndicatorType
    //     0x110175c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1101760: ldr             x1, [x1, #0xe20]
    // 0x1101764: StoreField: r0->field_43 = r1
    //     0x1101764: stur            w1, [x0, #0x43]
    // 0x1101768: LeaveFrame
    //     0x1101768: mov             SP, fp
    //     0x110176c: ldp             fp, lr, [SP], #0x10
    // 0x1101770: ret
    //     0x1101770: ret             
    // 0x1101774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1101778: b               #0x11015a4
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x110177c, size: 0x58
    // 0x110177c: EnterFrame
    //     0x110177c: stp             fp, lr, [SP, #-0x10]!
    //     0x1101780: mov             fp, SP
    // 0x1101784: AllocStack(0x8)
    //     0x1101784: sub             SP, SP, #8
    // 0x1101788: SetupParameters([dynamic _ /* r0 */])
    //     0x1101788: ldr             x0, [fp, #0x10]
    //     0x110178c: ldur            w1, [x0, #0x17]
    //     0x1101790: add             x1, x1, HEAP, lsl #32
    // 0x1101794: CheckStackOverflow
    //     0x1101794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1101798: cmp             SP, x16
    //     0x110179c: b.ls            #0x11017cc
    // 0x11017a0: LoadField: r0 = r1->field_f
    //     0x11017a0: ldur            w0, [x1, #0xf]
    // 0x11017a4: DecompressPointer r0
    //     0x11017a4: add             x0, x0, HEAP, lsl #32
    // 0x11017a8: r16 = true
    //     0x11017a8: add             x16, NULL, #0x20  ; true
    // 0x11017ac: str             x16, [SP]
    // 0x11017b0: mov             x1, x0
    // 0x11017b4: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x11017b4: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x11017b8: ldr             x4, [x4, #0x318]
    // 0x11017bc: r0 = _fetchSelfActors()
    //     0x11017bc: bl              #0xea0720  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors
    // 0x11017c0: LeaveFrame
    //     0x11017c0: mov             SP, fp
    //     0x11017c4: ldp             fp, lr, [SP], #0x10
    // 0x11017c8: ret
    //     0x11017c8: ret             
    // 0x11017cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11017cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11017d0: b               #0x11017a0
  }
  [closure] bool _onSelfScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x11017d4, size: 0x3c
    // 0x11017d4: EnterFrame
    //     0x11017d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11017d8: mov             fp, SP
    // 0x11017dc: ldr             x0, [fp, #0x18]
    // 0x11017e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11017e0: ldur            w1, [x0, #0x17]
    // 0x11017e4: DecompressPointer r1
    //     0x11017e4: add             x1, x1, HEAP, lsl #32
    // 0x11017e8: CheckStackOverflow
    //     0x11017e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11017ec: cmp             SP, x16
    //     0x11017f0: b.ls            #0x1101808
    // 0x11017f4: ldr             x2, [fp, #0x10]
    // 0x11017f8: r0 = _onSelfScrollNotification()
    //     0x11017f8: bl              #0x1101810  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_onSelfScrollNotification
    // 0x11017fc: LeaveFrame
    //     0x11017fc: mov             SP, fp
    //     0x1101800: ldp             fp, lr, [SP], #0x10
    // 0x1101804: ret
    //     0x1101804: ret             
    // 0x1101808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110180c: b               #0x11017f4
  }
  _ _onSelfScrollNotification(/* No info */) {
    // ** addr: 0x1101810, size: 0x118
    // 0x1101810: EnterFrame
    //     0x1101810: stp             fp, lr, [SP, #-0x10]!
    //     0x1101814: mov             fp, SP
    // 0x1101818: AllocStack(0x10)
    //     0x1101818: sub             SP, SP, #0x10
    // 0x110181c: SetupParameters(_ActorPickerPageState this /* r1 => r0, fp-0x10 */)
    //     0x110181c: mov             x0, x1
    //     0x1101820: stur            x1, [fp, #-0x10]
    // 0x1101824: CheckStackOverflow
    //     0x1101824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1101828: cmp             SP, x16
    //     0x110182c: b.ls            #0x1101918
    // 0x1101830: LoadField: r3 = r2->field_f
    //     0x1101830: ldur            w3, [x2, #0xf]
    // 0x1101834: DecompressPointer r3
    //     0x1101834: add             x3, x3, HEAP, lsl #32
    // 0x1101838: stur            x3, [fp, #-8]
    // 0x110183c: LoadField: r1 = r3->field_13
    //     0x110183c: ldur            w1, [x3, #0x13]
    // 0x1101840: DecompressPointer r1
    //     0x1101840: add             x1, x1, HEAP, lsl #32
    // 0x1101844: cmp             w1, NULL
    // 0x1101848: b.eq            #0x1101860
    // 0x110184c: mov             x1, x3
    // 0x1101850: r0 = axis()
    //     0x1101850: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x1101854: r16 = Instance_Axis
    //     0x1101854: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1101858: cmp             w0, w16
    // 0x110185c: b.eq            #0x1101870
    // 0x1101860: r0 = false
    //     0x1101860: add             x0, NULL, #0x30  ; false
    // 0x1101864: LeaveFrame
    //     0x1101864: mov             SP, fp
    //     0x1101868: ldp             fp, lr, [SP], #0x10
    // 0x110186c: ret
    //     0x110186c: ret             
    // 0x1101870: ldur            x0, [fp, #-8]
    // 0x1101874: d1 = 200.000000
    //     0x1101874: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x1101878: ldr             d1, [x17, #0x458]
    // 0x110187c: d0 = 0.000000
    //     0x110187c: eor             v0.16b, v0.16b, v0.16b
    // 0x1101880: LoadField: r1 = r0->field_b
    //     0x1101880: ldur            w1, [x0, #0xb]
    // 0x1101884: DecompressPointer r1
    //     0x1101884: add             x1, x1, HEAP, lsl #32
    // 0x1101888: cmp             w1, NULL
    // 0x110188c: b.eq            #0x1101920
    // 0x1101890: LoadField: r2 = r0->field_f
    //     0x1101890: ldur            w2, [x0, #0xf]
    // 0x1101894: DecompressPointer r2
    //     0x1101894: add             x2, x2, HEAP, lsl #32
    // 0x1101898: cmp             w2, NULL
    // 0x110189c: b.eq            #0x1101924
    // 0x11018a0: LoadField: d2 = r1->field_7
    //     0x11018a0: ldur            d2, [x1, #7]
    // 0x11018a4: LoadField: d3 = r2->field_7
    //     0x11018a4: ldur            d3, [x2, #7]
    // 0x11018a8: fsub            d4, d2, d3
    // 0x11018ac: fmax            v2.2d, v4.2d, v0.2d
    // 0x11018b0: fcmp            d2, d1
    // 0x11018b4: b.gt            #0x11018f0
    // 0x11018b8: ldur            x1, [fp, #-0x10]
    // 0x11018bc: LoadField: r0 = r1->field_3b
    //     0x11018bc: ldur            w0, [x1, #0x3b]
    // 0x11018c0: DecompressPointer r0
    //     0x11018c0: add             x0, x0, HEAP, lsl #32
    // 0x11018c4: tbz             w0, #4, #0x11018f0
    // 0x11018c8: LoadField: r0 = r1->field_4b
    //     0x11018c8: ldur            w0, [x1, #0x4b]
    // 0x11018cc: DecompressPointer r0
    //     0x11018cc: add             x0, x0, HEAP, lsl #32
    // 0x11018d0: tbz             w0, #4, #0x11018f0
    // 0x11018d4: LoadField: r0 = r1->field_2f
    //     0x11018d4: ldur            w0, [x1, #0x2f]
    // 0x11018d8: DecompressPointer r0
    //     0x11018d8: add             x0, x0, HEAP, lsl #32
    // 0x11018dc: LoadField: r2 = r0->field_b
    //     0x11018dc: ldur            w2, [x0, #0xb]
    // 0x11018e0: LoadField: r0 = r1->field_43
    //     0x11018e0: ldur            x0, [x1, #0x43]
    // 0x11018e4: r3 = LoadInt32Instr(r2)
    //     0x11018e4: sbfx            x3, x2, #1, #0x1f
    // 0x11018e8: cmp             x3, x0
    // 0x11018ec: b.lt            #0x1101900
    // 0x11018f0: r0 = false
    //     0x11018f0: add             x0, NULL, #0x30  ; false
    // 0x11018f4: LeaveFrame
    //     0x11018f4: mov             SP, fp
    //     0x11018f8: ldp             fp, lr, [SP], #0x10
    // 0x11018fc: ret
    //     0x11018fc: ret             
    // 0x1101900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1101900: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1101904: r0 = _fetchSelfActors()
    //     0x1101904: bl              #0xea0720  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors
    // 0x1101908: r0 = false
    //     0x1101908: add             x0, NULL, #0x30  ; false
    // 0x110190c: LeaveFrame
    //     0x110190c: mov             SP, fp
    //     0x1101910: ldp             fp, lr, [SP], #0x10
    // 0x1101914: ret
    //     0x1101914: ret             
    // 0x1101918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110191c: b               #0x1101830
    // 0x1101920: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1101920: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1101924: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1101924: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1101928, size: 0x1b0
    // 0x1101928: EnterFrame
    //     0x1101928: stp             fp, lr, [SP, #-0x10]!
    //     0x110192c: mov             fp, SP
    // 0x1101930: AllocStack(0x38)
    //     0x1101930: sub             SP, SP, #0x38
    // 0x1101934: SetupParameters([dynamic _ /* r0 */])
    //     0x1101934: ldr             x0, [fp, #0x20]
    //     0x1101938: ldur            w1, [x0, #0x17]
    //     0x110193c: add             x1, x1, HEAP, lsl #32
    // 0x1101940: CheckStackOverflow
    //     0x1101940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1101944: cmp             SP, x16
    //     0x1101948: b.ls            #0x1101acc
    // 0x110194c: ldr             x0, [fp, #0x10]
    // 0x1101950: r2 = LoadInt32Instr(r0)
    //     0x1101950: sbfx            x2, x0, #1, #0x1f
    //     0x1101954: tbz             w0, #0, #0x110195c
    //     0x1101958: ldur            x2, [x0, #7]
    // 0x110195c: cbnz            x2, #0x110197c
    // 0x1101960: LoadField: r0 = r1->field_f
    //     0x1101960: ldur            w0, [x1, #0xf]
    // 0x1101964: DecompressPointer r0
    //     0x1101964: add             x0, x0, HEAP, lsl #32
    // 0x1101968: mov             x1, x0
    // 0x110196c: r0 = _buildCreateNewRow()
    //     0x110196c: bl              #0x1102540  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildCreateNewRow
    // 0x1101970: LeaveFrame
    //     0x1101970: mov             SP, fp
    //     0x1101974: ldp             fp, lr, [SP], #0x10
    // 0x1101978: ret
    //     0x1101978: ret             
    // 0x110197c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x110197c: ldur            w0, [x1, #0x17]
    // 0x1101980: DecompressPointer r0
    //     0x1101980: add             x0, x0, HEAP, lsl #32
    // 0x1101984: r3 = LoadInt32Instr(r0)
    //     0x1101984: sbfx            x3, x0, #1, #0x1f
    //     0x1101988: tbz             w0, #0, #0x1101990
    //     0x110198c: ldur            x3, [x0, #7]
    // 0x1101990: cmp             x2, x3
    // 0x1101994: b.ne            #0x1101a78
    // 0x1101998: LoadField: r0 = r1->field_f
    //     0x1101998: ldur            w0, [x1, #0xf]
    // 0x110199c: DecompressPointer r0
    //     0x110199c: add             x0, x0, HEAP, lsl #32
    // 0x11019a0: stur            x0, [fp, #-0x30]
    // 0x11019a4: LoadField: r2 = r0->field_2f
    //     0x11019a4: ldur            w2, [x0, #0x2f]
    // 0x11019a8: DecompressPointer r2
    //     0x11019a8: add             x2, x2, HEAP, lsl #32
    // 0x11019ac: LoadField: r3 = r2->field_b
    //     0x11019ac: ldur            w3, [x2, #0xb]
    // 0x11019b0: LoadField: r4 = r0->field_43
    //     0x11019b0: ldur            x4, [x0, #0x43]
    // 0x11019b4: stur            x4, [fp, #-0x28]
    // 0x11019b8: r5 = LoadInt32Instr(r3)
    //     0x11019b8: sbfx            x5, x3, #1, #0x1f
    // 0x11019bc: stur            x5, [fp, #-0x20]
    // 0x11019c0: cmp             x5, x4
    // 0x11019c4: r16 = true
    //     0x11019c4: add             x16, NULL, #0x20  ; true
    // 0x11019c8: r17 = false
    //     0x11019c8: add             x17, NULL, #0x30  ; false
    // 0x11019cc: csel            x3, x16, x17, lt
    // 0x11019d0: stur            x3, [fp, #-0x18]
    // 0x11019d4: LoadField: r2 = r0->field_4b
    //     0x11019d4: ldur            w2, [x0, #0x4b]
    // 0x11019d8: DecompressPointer r2
    //     0x11019d8: add             x2, x2, HEAP, lsl #32
    // 0x11019dc: tbnz            w2, #4, #0x11019e8
    // 0x11019e0: r6 = true
    //     0x11019e0: add             x6, NULL, #0x20  ; true
    // 0x11019e4: b               #0x11019f4
    // 0x11019e8: LoadField: r2 = r0->field_3b
    //     0x11019e8: ldur            w2, [x0, #0x3b]
    // 0x11019ec: DecompressPointer r2
    //     0x11019ec: add             x2, x2, HEAP, lsl #32
    // 0x11019f0: mov             x6, x2
    // 0x11019f4: stur            x6, [fp, #-0x10]
    // 0x11019f8: LoadField: r2 = r0->field_2b
    //     0x11019f8: ldur            w2, [x0, #0x2b]
    // 0x11019fc: DecompressPointer r2
    //     0x11019fc: add             x2, x2, HEAP, lsl #32
    // 0x1101a00: LoadField: r7 = r2->field_7
    //     0x1101a00: ldur            w7, [x2, #7]
    // 0x1101a04: cbz             w7, #0x1101a2c
    // 0x1101a08: LoadField: r2 = r1->field_13
    //     0x1101a08: ldur            w2, [x1, #0x13]
    // 0x1101a0c: DecompressPointer r2
    //     0x1101a0c: add             x2, x2, HEAP, lsl #32
    // 0x1101a10: LoadField: r1 = r2->field_b
    //     0x1101a10: ldur            w1, [x2, #0xb]
    // 0x1101a14: cbz             w1, #0x1101a20
    // 0x1101a18: r2 = false
    //     0x1101a18: add             x2, NULL, #0x30  ; false
    // 0x1101a1c: b               #0x1101a24
    // 0x1101a20: r2 = true
    //     0x1101a20: add             x2, NULL, #0x20  ; true
    // 0x1101a24: mov             x7, x2
    // 0x1101a28: b               #0x1101a30
    // 0x1101a2c: r7 = false
    //     0x1101a2c: add             x7, NULL, #0x30  ; false
    // 0x1101a30: mov             x2, x0
    // 0x1101a34: stur            x7, [fp, #-8]
    // 0x1101a38: r1 = Function '_fetchSelfActors@372303877':.
    //     0x1101a38: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e150] AnonymousClosure: (0xea0cd0), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors (0xea0720)
    //     0x1101a3c: ldr             x1, [x1, #0x150]
    // 0x1101a40: r0 = AllocateClosure()
    //     0x1101a40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1101a44: mov             x1, x0
    // 0x1101a48: ldur            x0, [fp, #-0x28]
    // 0x1101a4c: str             x0, [SP]
    // 0x1101a50: mov             x7, x1
    // 0x1101a54: ldur            x1, [fp, #-0x30]
    // 0x1101a58: ldur            x2, [fp, #-8]
    // 0x1101a5c: ldur            x3, [fp, #-0x18]
    // 0x1101a60: ldur            x5, [fp, #-0x20]
    // 0x1101a64: ldur            x6, [fp, #-0x10]
    // 0x1101a68: r0 = _buildListFooter()
    //     0x1101a68: bl              #0xb91d64  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildListFooter
    // 0x1101a6c: LeaveFrame
    //     0x1101a6c: mov             SP, fp
    //     0x1101a70: ldp             fp, lr, [SP], #0x10
    // 0x1101a74: ret
    //     0x1101a74: ret             
    // 0x1101a78: LoadField: r3 = r1->field_f
    //     0x1101a78: ldur            w3, [x1, #0xf]
    // 0x1101a7c: DecompressPointer r3
    //     0x1101a7c: add             x3, x3, HEAP, lsl #32
    // 0x1101a80: LoadField: r4 = r1->field_13
    //     0x1101a80: ldur            w4, [x1, #0x13]
    // 0x1101a84: DecompressPointer r4
    //     0x1101a84: add             x4, x4, HEAP, lsl #32
    // 0x1101a88: sub             x5, x2, #1
    // 0x1101a8c: LoadField: r0 = r4->field_b
    //     0x1101a8c: ldur            w0, [x4, #0xb]
    // 0x1101a90: r1 = LoadInt32Instr(r0)
    //     0x1101a90: sbfx            x1, x0, #1, #0x1f
    // 0x1101a94: mov             x0, x1
    // 0x1101a98: mov             x1, x5
    // 0x1101a9c: cmp             x1, x0
    // 0x1101aa0: b.hs            #0x1101ad4
    // 0x1101aa4: LoadField: r0 = r4->field_f
    //     0x1101aa4: ldur            w0, [x4, #0xf]
    // 0x1101aa8: DecompressPointer r0
    //     0x1101aa8: add             x0, x0, HEAP, lsl #32
    // 0x1101aac: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0x1101aac: add             x16, x0, x5, lsl #2
    //     0x1101ab0: ldur            w2, [x16, #0xf]
    // 0x1101ab4: DecompressPointer r2
    //     0x1101ab4: add             x2, x2, HEAP, lsl #32
    // 0x1101ab8: mov             x1, x3
    // 0x1101abc: r0 = _buildSelfActorRow()
    //     0x1101abc: bl              #0x1101ad8  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSelfActorRow
    // 0x1101ac0: LeaveFrame
    //     0x1101ac0: mov             SP, fp
    //     0x1101ac4: ldp             fp, lr, [SP], #0x10
    // 0x1101ac8: ret
    //     0x1101ac8: ret             
    // 0x1101acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1101ad0: b               #0x110194c
    // 0x1101ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1101ad4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildSelfActorRow(/* No info */) {
    // ** addr: 0x1101ad8, size: 0x618
    // 0x1101ad8: EnterFrame
    //     0x1101ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1101adc: mov             fp, SP
    // 0x1101ae0: AllocStack(0x68)
    //     0x1101ae0: sub             SP, SP, #0x68
    // 0x1101ae4: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1101ae4: stur            x1, [fp, #-8]
    //     0x1101ae8: stur            x2, [fp, #-0x10]
    // 0x1101aec: CheckStackOverflow
    //     0x1101aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1101af0: cmp             SP, x16
    //     0x1101af4: b.ls            #0x11020c4
    // 0x1101af8: r1 = 2
    //     0x1101af8: movz            x1, #0x2
    // 0x1101afc: r0 = AllocateContext()
    //     0x1101afc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1101b00: mov             x3, x0
    // 0x1101b04: ldur            x0, [fp, #-8]
    // 0x1101b08: stur            x3, [fp, #-0x18]
    // 0x1101b0c: StoreField: r3->field_f = r0
    //     0x1101b0c: stur            w0, [x3, #0xf]
    // 0x1101b10: ldur            x1, [fp, #-0x10]
    // 0x1101b14: StoreField: r3->field_13 = r1
    //     0x1101b14: stur            w1, [x3, #0x13]
    // 0x1101b18: LoadField: r2 = r0->field_37
    //     0x1101b18: ldur            w2, [x0, #0x37]
    // 0x1101b1c: DecompressPointer r2
    //     0x1101b1c: add             x2, x2, HEAP, lsl #32
    // 0x1101b20: LoadField: r4 = r1->field_7
    //     0x1101b20: ldur            w4, [x1, #7]
    // 0x1101b24: DecompressPointer r4
    //     0x1101b24: add             x4, x4, HEAP, lsl #32
    // 0x1101b28: mov             x1, x2
    // 0x1101b2c: mov             x2, x4
    // 0x1101b30: r0 = contains()
    //     0x1101b30: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1101b34: stur            x0, [fp, #-0x10]
    // 0x1101b38: tbnz            w0, #4, #0x1101b64
    // 0x1101b3c: r16 = 0.060000
    //     0x1101b3c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x1101b40: ldr             x16, [x16, #0x478]
    // 0x1101b44: str             x16, [SP]
    // 0x1101b48: r1 = Instance_Color
    //     0x1101b48: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1101b4c: ldr             x1, [x1, #0xcd8]
    // 0x1101b50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1101b50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1101b54: ldr             x4, [x4, #0x688]
    // 0x1101b58: r0 = withValues()
    //     0x1101b58: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1101b5c: mov             x3, x0
    // 0x1101b60: b               #0x1101b6c
    // 0x1101b64: r3 = Instance_Color
    //     0x1101b64: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1101b68: ldr             x3, [x3, #0x8b0]
    // 0x1101b6c: ldur            x0, [fp, #-0x10]
    // 0x1101b70: stur            x3, [fp, #-0x20]
    // 0x1101b74: tbnz            w0, #4, #0x1101b84
    // 0x1101b78: r2 = Instance_Color
    //     0x1101b78: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1101b7c: ldr             x2, [x2, #0xcd8]
    // 0x1101b80: b               #0x1101b8c
    // 0x1101b84: r2 = Instance_Color
    //     0x1101b84: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x1101b88: ldr             x2, [x2, #0xa8]
    // 0x1101b8c: tbnz            w0, #4, #0x1101b98
    // 0x1101b90: d0 = 0.000000
    //     0x1101b90: eor             v0.16b, v0.16b, v0.16b
    // 0x1101b94: b               #0x1101b9c
    // 0x1101b98: d0 = 1.500000
    //     0x1101b98: fmov            d0, #1.50000000
    // 0x1101b9c: r1 = inline_Allocate_Double()
    //     0x1101b9c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x1101ba0: add             x1, x1, #0x10
    //     0x1101ba4: cmp             x4, x1
    //     0x1101ba8: b.ls            #0x11020cc
    //     0x1101bac: str             x1, [THR, #0x60]  ; THR::top
    //     0x1101bb0: sub             x1, x1, #0xf
    //     0x1101bb4: movz            x4, #0xe15c
    //     0x1101bb8: movk            x4, #0x3, lsl #16
    //     0x1101bbc: stur            x4, [x1, #-1]
    // 0x1101bc0: dmb             ishst
    // 0x1101bc4: StoreField: r1->field_7 = d0
    //     0x1101bc4: stur            d0, [x1, #7]
    // 0x1101bc8: str             x1, [SP]
    // 0x1101bcc: r1 = Null
    //     0x1101bcc: mov             x1, NULL
    // 0x1101bd0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1101bd0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1101bd4: ldr             x4, [x4, #0xc48]
    // 0x1101bd8: r0 = Border.all()
    //     0x1101bd8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1101bdc: mov             x1, x0
    // 0x1101be0: ldur            x0, [fp, #-0x10]
    // 0x1101be4: stur            x1, [fp, #-0x30]
    // 0x1101be8: tbnz            w0, #4, #0x1101bf8
    // 0x1101bec: r2 = Instance_Color
    //     0x1101bec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1101bf0: ldr             x2, [x2, #0xcd8]
    // 0x1101bf4: b               #0x1101c00
    // 0x1101bf8: r2 = Instance_Color
    //     0x1101bf8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1101bfc: ldr             x2, [x2, #0x8b0]
    // 0x1101c00: stur            x2, [fp, #-0x28]
    // 0x1101c04: r0 = BoxDecoration()
    //     0x1101c04: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1101c08: mov             x1, x0
    // 0x1101c0c: ldur            x0, [fp, #-0x28]
    // 0x1101c10: stur            x1, [fp, #-0x38]
    // 0x1101c14: StoreField: r1->field_7 = r0
    //     0x1101c14: stur            w0, [x1, #7]
    // 0x1101c18: ldur            x0, [fp, #-0x30]
    // 0x1101c1c: StoreField: r1->field_f = r0
    //     0x1101c1c: stur            w0, [x1, #0xf]
    // 0x1101c20: r0 = Instance_BoxShape
    //     0x1101c20: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1101c24: ldr             x0, [x0, #0xc50]
    // 0x1101c28: StoreField: r1->field_23 = r0
    //     0x1101c28: stur            w0, [x1, #0x23]
    // 0x1101c2c: ldur            x0, [fp, #-0x10]
    // 0x1101c30: tbnz            w0, #4, #0x1101c40
    // 0x1101c34: r0 = Instance_Icon
    //     0x1101c34: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e098] Obj!Icon@157d511
    //     0x1101c38: ldr             x0, [x0, #0x98]
    // 0x1101c3c: b               #0x1101c44
    // 0x1101c40: r0 = Null
    //     0x1101c40: mov             x0, NULL
    // 0x1101c44: ldur            x2, [fp, #-0x18]
    // 0x1101c48: stur            x0, [fp, #-0x10]
    // 0x1101c4c: r0 = AnimatedContainer()
    //     0x1101c4c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1101c50: stur            x0, [fp, #-0x28]
    // 0x1101c54: r16 = 22.000000
    //     0x1101c54: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1101c58: ldr             x16, [x16, #0xf38]
    // 0x1101c5c: r30 = 22.000000
    //     0x1101c5c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1101c60: ldr             lr, [lr, #0xf38]
    // 0x1101c64: stp             lr, x16, [SP, #0x10]
    // 0x1101c68: ldur            x16, [fp, #-0x38]
    // 0x1101c6c: ldur            lr, [fp, #-0x10]
    // 0x1101c70: stp             lr, x16, [SP]
    // 0x1101c74: mov             x1, x0
    // 0x1101c78: r2 = Instance_Duration
    //     0x1101c78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1101c7c: ldr             x2, [x2, #0x858]
    // 0x1101c80: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0x1101c80: add             x4, PP, #0x48, lsl #12  ; [pp+0x48608] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1101c84: ldr             x4, [x4, #0x608]
    // 0x1101c88: r0 = AnimatedContainer()
    //     0x1101c88: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1101c8c: ldur            x0, [fp, #-0x18]
    // 0x1101c90: LoadField: r2 = r0->field_13
    //     0x1101c90: ldur            w2, [x0, #0x13]
    // 0x1101c94: DecompressPointer r2
    //     0x1101c94: add             x2, x2, HEAP, lsl #32
    // 0x1101c98: ldur            x1, [fp, #-8]
    // 0x1101c9c: d0 = 26.000000
    //     0x1101c9c: fmov            d0, #26.00000000
    // 0x1101ca0: r0 = _buildAvatar()
    //     0x1101ca0: bl              #0xb8a1a8  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildAvatar
    // 0x1101ca4: ldur            x2, [fp, #-0x18]
    // 0x1101ca8: stur            x0, [fp, #-0x30]
    // 0x1101cac: LoadField: r1 = r2->field_13
    //     0x1101cac: ldur            w1, [x2, #0x13]
    // 0x1101cb0: DecompressPointer r1
    //     0x1101cb0: add             x1, x1, HEAP, lsl #32
    // 0x1101cb4: stur            x1, [fp, #-0x10]
    // 0x1101cb8: LoadField: r3 = r1->field_b
    //     0x1101cb8: ldur            w3, [x1, #0xb]
    // 0x1101cbc: DecompressPointer r3
    //     0x1101cbc: add             x3, x3, HEAP, lsl #32
    // 0x1101cc0: stur            x3, [fp, #-8]
    // 0x1101cc4: r0 = Text()
    //     0x1101cc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1101cc8: mov             x1, x0
    // 0x1101ccc: ldur            x0, [fp, #-8]
    // 0x1101cd0: stur            x1, [fp, #-0x38]
    // 0x1101cd4: StoreField: r1->field_b = r0
    //     0x1101cd4: stur            w0, [x1, #0xb]
    // 0x1101cd8: r0 = Instance_TextStyle
    //     0x1101cd8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e1f0] Obj!TextStyle@1556631
    //     0x1101cdc: ldr             x0, [x0, #0x1f0]
    // 0x1101ce0: StoreField: r1->field_13 = r0
    //     0x1101ce0: stur            w0, [x1, #0x13]
    // 0x1101ce4: r0 = Instance_TextOverflow
    //     0x1101ce4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1101ce8: ldr             x0, [x0, #0xdd0]
    // 0x1101cec: StoreField: r1->field_2b = r0
    //     0x1101cec: stur            w0, [x1, #0x2b]
    // 0x1101cf0: r0 = 2
    //     0x1101cf0: movz            x0, #0x2
    // 0x1101cf4: StoreField: r1->field_37 = r0
    //     0x1101cf4: stur            w0, [x1, #0x37]
    // 0x1101cf8: ldur            x0, [fp, #-0x10]
    // 0x1101cfc: LoadField: r2 = r0->field_23
    //     0x1101cfc: ldur            w2, [x0, #0x23]
    // 0x1101d00: DecompressPointer r2
    //     0x1101d00: add             x2, x2, HEAP, lsl #32
    // 0x1101d04: tbnz            w2, #4, #0x1101d14
    // 0x1101d08: r3 = "对他人公开"
    //     0x1101d08: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e1f8] "对他人公开"
    //     0x1101d0c: ldr             x3, [x3, #0x1f8]
    // 0x1101d10: b               #0x1101d1c
    // 0x1101d14: r3 = "仅自己可见"
    //     0x1101d14: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e200] "仅自己可见"
    //     0x1101d18: ldr             x3, [x3, #0x200]
    // 0x1101d1c: ldur            x2, [fp, #-0x28]
    // 0x1101d20: ldur            x0, [fp, #-0x30]
    // 0x1101d24: stur            x3, [fp, #-8]
    // 0x1101d28: r0 = Text()
    //     0x1101d28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1101d2c: mov             x1, x0
    // 0x1101d30: ldur            x0, [fp, #-8]
    // 0x1101d34: stur            x1, [fp, #-0x10]
    // 0x1101d38: StoreField: r1->field_b = r0
    //     0x1101d38: stur            w0, [x1, #0xb]
    // 0x1101d3c: r0 = Instance_TextStyle
    //     0x1101d3c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x1101d40: ldr             x0, [x0, #0xe78]
    // 0x1101d44: StoreField: r1->field_13 = r0
    //     0x1101d44: stur            w0, [x1, #0x13]
    // 0x1101d48: r0 = Padding()
    //     0x1101d48: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1101d4c: mov             x3, x0
    // 0x1101d50: r0 = Instance_EdgeInsets
    //     0x1101d50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!EdgeInsets@152a9e1
    //     0x1101d54: ldr             x0, [x0, #0xd08]
    // 0x1101d58: stur            x3, [fp, #-8]
    // 0x1101d5c: StoreField: r3->field_f = r0
    //     0x1101d5c: stur            w0, [x3, #0xf]
    // 0x1101d60: ldur            x0, [fp, #-0x10]
    // 0x1101d64: StoreField: r3->field_b = r0
    //     0x1101d64: stur            w0, [x3, #0xb]
    // 0x1101d68: r1 = Null
    //     0x1101d68: mov             x1, NULL
    // 0x1101d6c: r2 = 4
    //     0x1101d6c: movz            x2, #0x4
    // 0x1101d70: r0 = AllocateArray()
    //     0x1101d70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1101d74: mov             x2, x0
    // 0x1101d78: ldur            x0, [fp, #-0x38]
    // 0x1101d7c: stur            x2, [fp, #-0x10]
    // 0x1101d80: StoreField: r2->field_f = r0
    //     0x1101d80: stur            w0, [x2, #0xf]
    // 0x1101d84: ldur            x0, [fp, #-8]
    // 0x1101d88: StoreField: r2->field_13 = r0
    //     0x1101d88: stur            w0, [x2, #0x13]
    // 0x1101d8c: r1 = <Widget>
    //     0x1101d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1101d90: ldr             x1, [x1, #0x640]
    // 0x1101d94: r0 = AllocateGrowableArray()
    //     0x1101d94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1101d98: mov             x1, x0
    // 0x1101d9c: ldur            x0, [fp, #-0x10]
    // 0x1101da0: stur            x1, [fp, #-8]
    // 0x1101da4: StoreField: r1->field_f = r0
    //     0x1101da4: stur            w0, [x1, #0xf]
    // 0x1101da8: r0 = 4
    //     0x1101da8: movz            x0, #0x4
    // 0x1101dac: StoreField: r1->field_b = r0
    //     0x1101dac: stur            w0, [x1, #0xb]
    // 0x1101db0: r0 = Column()
    //     0x1101db0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1101db4: mov             x2, x0
    // 0x1101db8: r0 = Instance_Axis
    //     0x1101db8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1101dbc: stur            x2, [fp, #-0x10]
    // 0x1101dc0: StoreField: r2->field_f = r0
    //     0x1101dc0: stur            w0, [x2, #0xf]
    // 0x1101dc4: r0 = Instance_MainAxisAlignment
    //     0x1101dc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1101dc8: ldr             x0, [x0, #0x648]
    // 0x1101dcc: StoreField: r2->field_13 = r0
    //     0x1101dcc: stur            w0, [x2, #0x13]
    // 0x1101dd0: r3 = Instance_MainAxisSize
    //     0x1101dd0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1101dd4: ldr             x3, [x3, #0x298]
    // 0x1101dd8: ArrayStore: r2[0] = r3  ; List_4
    //     0x1101dd8: stur            w3, [x2, #0x17]
    // 0x1101ddc: r1 = Instance_CrossAxisAlignment
    //     0x1101ddc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1101de0: ldr             x1, [x1, #0x300]
    // 0x1101de4: StoreField: r2->field_1b = r1
    //     0x1101de4: stur            w1, [x2, #0x1b]
    // 0x1101de8: r4 = Instance_VerticalDirection
    //     0x1101de8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1101dec: ldr             x4, [x4, #0x660]
    // 0x1101df0: StoreField: r2->field_23 = r4
    //     0x1101df0: stur            w4, [x2, #0x23]
    // 0x1101df4: r5 = Instance_Clip
    //     0x1101df4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1101df8: ldr             x5, [x5, #0x660]
    // 0x1101dfc: StoreField: r2->field_2b = r5
    //     0x1101dfc: stur            w5, [x2, #0x2b]
    // 0x1101e00: StoreField: r2->field_2f = rZR
    //     0x1101e00: stur            xzr, [x2, #0x2f]
    // 0x1101e04: ldur            x1, [fp, #-8]
    // 0x1101e08: StoreField: r2->field_b = r1
    //     0x1101e08: stur            w1, [x2, #0xb]
    // 0x1101e0c: r1 = <FlexParentData>
    //     0x1101e0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1101e10: ldr             x1, [x1, #0xbe0]
    // 0x1101e14: r0 = Expanded()
    //     0x1101e14: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1101e18: mov             x1, x0
    // 0x1101e1c: r0 = 1
    //     0x1101e1c: movz            x0, #0x1
    // 0x1101e20: stur            x1, [fp, #-8]
    // 0x1101e24: StoreField: r1->field_13 = r0
    //     0x1101e24: stur            x0, [x1, #0x13]
    // 0x1101e28: r0 = Instance_FlexFit
    //     0x1101e28: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1101e2c: ldr             x0, [x0, #0x2b0]
    // 0x1101e30: StoreField: r1->field_1b = r0
    //     0x1101e30: stur            w0, [x1, #0x1b]
    // 0x1101e34: ldur            x0, [fp, #-0x10]
    // 0x1101e38: StoreField: r1->field_b = r0
    //     0x1101e38: stur            w0, [x1, #0xb]
    // 0x1101e3c: r0 = GestureDetector()
    //     0x1101e3c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1101e40: ldur            x2, [fp, #-0x18]
    // 0x1101e44: r1 = Function '<anonymous closure>':.
    //     0x1101e44: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e208] AnonymousClosure: (0x11024f4), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSelfActorRow (0x1101ad8)
    //     0x1101e48: ldr             x1, [x1, #0x208]
    // 0x1101e4c: stur            x0, [fp, #-0x10]
    // 0x1101e50: r0 = AllocateClosure()
    //     0x1101e50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1101e54: r16 = Instance_HitTestBehavior
    //     0x1101e54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1101e58: ldr             x16, [x16, #0x5e0]
    // 0x1101e5c: stp             x16, x0, [SP, #8]
    // 0x1101e60: r16 = Instance_Padding
    //     0x1101e60: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e210] Obj!Padding@158aa11
    //     0x1101e64: ldr             x16, [x16, #0x210]
    // 0x1101e68: str             x16, [SP]
    // 0x1101e6c: ldur            x1, [fp, #-0x10]
    // 0x1101e70: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1101e70: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1101e74: ldr             x4, [x4, #0x468]
    // 0x1101e78: r0 = GestureDetector()
    //     0x1101e78: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1101e7c: r0 = GestureDetector()
    //     0x1101e7c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1101e80: ldur            x2, [fp, #-0x18]
    // 0x1101e84: r1 = Function '<anonymous closure>':.
    //     0x1101e84: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e218] AnonymousClosure: (0x1102140), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSelfActorRow (0x1101ad8)
    //     0x1101e88: ldr             x1, [x1, #0x218]
    // 0x1101e8c: stur            x0, [fp, #-0x38]
    // 0x1101e90: r0 = AllocateClosure()
    //     0x1101e90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1101e94: r16 = Instance_HitTestBehavior
    //     0x1101e94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1101e98: ldr             x16, [x16, #0x5e0]
    // 0x1101e9c: stp             x16, x0, [SP, #8]
    // 0x1101ea0: r16 = Instance_Padding
    //     0x1101ea0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e220] Obj!Padding@158a9f1
    //     0x1101ea4: ldr             x16, [x16, #0x220]
    // 0x1101ea8: str             x16, [SP]
    // 0x1101eac: ldur            x1, [fp, #-0x38]
    // 0x1101eb0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1101eb0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1101eb4: ldr             x4, [x4, #0x468]
    // 0x1101eb8: r0 = GestureDetector()
    //     0x1101eb8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1101ebc: r0 = GestureDetector()
    //     0x1101ebc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1101ec0: ldur            x2, [fp, #-0x18]
    // 0x1101ec4: r1 = Function '<anonymous closure>':.
    //     0x1101ec4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e228] AnonymousClosure: (0x11020f0), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSelfActorRow (0x1101ad8)
    //     0x1101ec8: ldr             x1, [x1, #0x228]
    // 0x1101ecc: stur            x0, [fp, #-0x40]
    // 0x1101ed0: r0 = AllocateClosure()
    //     0x1101ed0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1101ed4: r16 = Instance_HitTestBehavior
    //     0x1101ed4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1101ed8: ldr             x16, [x16, #0x5e0]
    // 0x1101edc: stp             x16, x0, [SP, #8]
    // 0x1101ee0: r16 = Instance_Padding
    //     0x1101ee0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e230] Obj!Padding@158a9d1
    //     0x1101ee4: ldr             x16, [x16, #0x230]
    // 0x1101ee8: str             x16, [SP]
    // 0x1101eec: ldur            x1, [fp, #-0x40]
    // 0x1101ef0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1101ef0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1101ef4: ldr             x4, [x4, #0x468]
    // 0x1101ef8: r0 = GestureDetector()
    //     0x1101ef8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1101efc: r1 = Null
    //     0x1101efc: mov             x1, NULL
    // 0x1101f00: r2 = 16
    //     0x1101f00: movz            x2, #0x10
    // 0x1101f04: r0 = AllocateArray()
    //     0x1101f04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1101f08: mov             x2, x0
    // 0x1101f0c: ldur            x0, [fp, #-0x28]
    // 0x1101f10: stur            x2, [fp, #-0x48]
    // 0x1101f14: StoreField: r2->field_f = r0
    //     0x1101f14: stur            w0, [x2, #0xf]
    // 0x1101f18: r16 = Instance_SizedBox
    //     0x1101f18: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x1101f1c: ldr             x16, [x16, #0x678]
    // 0x1101f20: StoreField: r2->field_13 = r16
    //     0x1101f20: stur            w16, [x2, #0x13]
    // 0x1101f24: ldur            x0, [fp, #-0x30]
    // 0x1101f28: ArrayStore: r2[0] = r0  ; List_4
    //     0x1101f28: stur            w0, [x2, #0x17]
    // 0x1101f2c: r16 = Instance_SizedBox
    //     0x1101f2c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x1101f30: ldr             x16, [x16, #0x678]
    // 0x1101f34: StoreField: r2->field_1b = r16
    //     0x1101f34: stur            w16, [x2, #0x1b]
    // 0x1101f38: ldur            x0, [fp, #-8]
    // 0x1101f3c: StoreField: r2->field_1f = r0
    //     0x1101f3c: stur            w0, [x2, #0x1f]
    // 0x1101f40: ldur            x0, [fp, #-0x10]
    // 0x1101f44: StoreField: r2->field_23 = r0
    //     0x1101f44: stur            w0, [x2, #0x23]
    // 0x1101f48: ldur            x0, [fp, #-0x38]
    // 0x1101f4c: StoreField: r2->field_27 = r0
    //     0x1101f4c: stur            w0, [x2, #0x27]
    // 0x1101f50: ldur            x0, [fp, #-0x40]
    // 0x1101f54: StoreField: r2->field_2b = r0
    //     0x1101f54: stur            w0, [x2, #0x2b]
    // 0x1101f58: r1 = <Widget>
    //     0x1101f58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1101f5c: ldr             x1, [x1, #0x640]
    // 0x1101f60: r0 = AllocateGrowableArray()
    //     0x1101f60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1101f64: mov             x1, x0
    // 0x1101f68: ldur            x0, [fp, #-0x48]
    // 0x1101f6c: stur            x1, [fp, #-8]
    // 0x1101f70: StoreField: r1->field_f = r0
    //     0x1101f70: stur            w0, [x1, #0xf]
    // 0x1101f74: r0 = 16
    //     0x1101f74: movz            x0, #0x10
    // 0x1101f78: StoreField: r1->field_b = r0
    //     0x1101f78: stur            w0, [x1, #0xb]
    // 0x1101f7c: r0 = Row()
    //     0x1101f7c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1101f80: mov             x1, x0
    // 0x1101f84: r0 = Instance_Axis
    //     0x1101f84: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1101f88: stur            x1, [fp, #-0x10]
    // 0x1101f8c: StoreField: r1->field_f = r0
    //     0x1101f8c: stur            w0, [x1, #0xf]
    // 0x1101f90: r0 = Instance_MainAxisAlignment
    //     0x1101f90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1101f94: ldr             x0, [x0, #0x648]
    // 0x1101f98: StoreField: r1->field_13 = r0
    //     0x1101f98: stur            w0, [x1, #0x13]
    // 0x1101f9c: r0 = Instance_MainAxisSize
    //     0x1101f9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1101fa0: ldr             x0, [x0, #0x298]
    // 0x1101fa4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1101fa4: stur            w0, [x1, #0x17]
    // 0x1101fa8: r0 = Instance_CrossAxisAlignment
    //     0x1101fa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1101fac: ldr             x0, [x0, #0x980]
    // 0x1101fb0: StoreField: r1->field_1b = r0
    //     0x1101fb0: stur            w0, [x1, #0x1b]
    // 0x1101fb4: r0 = Instance_VerticalDirection
    //     0x1101fb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1101fb8: ldr             x0, [x0, #0x660]
    // 0x1101fbc: StoreField: r1->field_23 = r0
    //     0x1101fbc: stur            w0, [x1, #0x23]
    // 0x1101fc0: r0 = Instance_Clip
    //     0x1101fc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1101fc4: ldr             x0, [x0, #0x660]
    // 0x1101fc8: StoreField: r1->field_2b = r0
    //     0x1101fc8: stur            w0, [x1, #0x2b]
    // 0x1101fcc: StoreField: r1->field_2f = rZR
    //     0x1101fcc: stur            xzr, [x1, #0x2f]
    // 0x1101fd0: ldur            x2, [fp, #-8]
    // 0x1101fd4: StoreField: r1->field_b = r2
    //     0x1101fd4: stur            w2, [x1, #0xb]
    // 0x1101fd8: r0 = AnimatedContainer()
    //     0x1101fd8: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1101fdc: stur            x0, [fp, #-8]
    // 0x1101fe0: r16 = Instance_EdgeInsets
    //     0x1101fe0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e8d0] Obj!EdgeInsets@152a3e1
    //     0x1101fe4: ldr             x16, [x16, #0x8d0]
    // 0x1101fe8: ldur            lr, [fp, #-0x20]
    // 0x1101fec: stp             lr, x16, [SP, #8]
    // 0x1101ff0: ldur            x16, [fp, #-0x10]
    // 0x1101ff4: str             x16, [SP]
    // 0x1101ff8: mov             x1, x0
    // 0x1101ffc: r2 = Instance_Duration
    //     0x1101ffc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1102000: ldr             x2, [x2, #0x858]
    // 0x1102004: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, color, 0x3, padding, 0x2, null]
    //     0x1102004: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6e0b0] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "color", 0x3, "padding", 0x2, Null]
    //     0x1102008: ldr             x4, [x4, #0xb0]
    // 0x110200c: r0 = AnimatedContainer()
    //     0x110200c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1102010: r0 = InkWell()
    //     0x1102010: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1102014: mov             x3, x0
    // 0x1102018: ldur            x0, [fp, #-8]
    // 0x110201c: stur            x3, [fp, #-0x10]
    // 0x1102020: StoreField: r3->field_b = r0
    //     0x1102020: stur            w0, [x3, #0xb]
    // 0x1102024: ldur            x2, [fp, #-0x18]
    // 0x1102028: r1 = Function '<anonymous closure>':.
    //     0x1102028: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e238] AnonymousClosure: (0xb8b7c4), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildOthersActorRow (0xb88ab8)
    //     0x110202c: ldr             x1, [x1, #0x238]
    // 0x1102030: r0 = AllocateClosure()
    //     0x1102030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1102034: mov             x1, x0
    // 0x1102038: ldur            x0, [fp, #-0x10]
    // 0x110203c: StoreField: r0->field_f = r1
    //     0x110203c: stur            w1, [x0, #0xf]
    // 0x1102040: r1 = true
    //     0x1102040: add             x1, NULL, #0x20  ; true
    // 0x1102044: StoreField: r0->field_47 = r1
    //     0x1102044: stur            w1, [x0, #0x47]
    // 0x1102048: r2 = Instance_BoxShape
    //     0x1102048: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x110204c: ldr             x2, [x2, #0x6a0]
    // 0x1102050: StoreField: r0->field_4b = r2
    //     0x1102050: stur            w2, [x0, #0x4b]
    // 0x1102054: StoreField: r0->field_73 = r1
    //     0x1102054: stur            w1, [x0, #0x73]
    // 0x1102058: r2 = false
    //     0x1102058: add             x2, NULL, #0x30  ; false
    // 0x110205c: StoreField: r0->field_77 = r2
    //     0x110205c: stur            w2, [x0, #0x77]
    // 0x1102060: StoreField: r0->field_87 = r1
    //     0x1102060: stur            w1, [x0, #0x87]
    // 0x1102064: StoreField: r0->field_7f = r2
    //     0x1102064: stur            w2, [x0, #0x7f]
    // 0x1102068: r0 = Material()
    //     0x1102068: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x110206c: r1 = Instance_MaterialType
    //     0x110206c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1102070: ldr             x1, [x1, #0x318]
    // 0x1102074: StoreField: r0->field_f = r1
    //     0x1102074: stur            w1, [x0, #0xf]
    // 0x1102078: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1102078: stur            xzr, [x0, #0x17]
    // 0x110207c: r1 = Instance_Color
    //     0x110207c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1102080: ldr             x1, [x1, #0x8b0]
    // 0x1102084: StoreField: r0->field_1f = r1
    //     0x1102084: stur            w1, [x0, #0x1f]
    // 0x1102088: r1 = true
    //     0x1102088: add             x1, NULL, #0x20  ; true
    // 0x110208c: StoreField: r0->field_33 = r1
    //     0x110208c: stur            w1, [x0, #0x33]
    // 0x1102090: r1 = Instance_Clip
    //     0x1102090: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1102094: ldr             x1, [x1, #0x660]
    // 0x1102098: StoreField: r0->field_37 = r1
    //     0x1102098: stur            w1, [x0, #0x37]
    // 0x110209c: r1 = Instance_Duration
    //     0x110209c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11020a0: ldr             x1, [x1, #0x858]
    // 0x11020a4: StoreField: r0->field_3b = r1
    //     0x11020a4: stur            w1, [x0, #0x3b]
    // 0x11020a8: ldur            x1, [fp, #-0x10]
    // 0x11020ac: StoreField: r0->field_b = r1
    //     0x11020ac: stur            w1, [x0, #0xb]
    // 0x11020b0: r1 = false
    //     0x11020b0: add             x1, NULL, #0x30  ; false
    // 0x11020b4: StoreField: r0->field_13 = r1
    //     0x11020b4: stur            w1, [x0, #0x13]
    // 0x11020b8: LeaveFrame
    //     0x11020b8: mov             SP, fp
    //     0x11020bc: ldp             fp, lr, [SP], #0x10
    // 0x11020c0: ret
    //     0x11020c0: ret             
    // 0x11020c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11020c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11020c8: b               #0x1101af8
    // 0x11020cc: SaveReg d0
    //     0x11020cc: str             q0, [SP, #-0x10]!
    // 0x11020d0: stp             x2, x3, [SP, #-0x10]!
    // 0x11020d4: SaveReg r0
    //     0x11020d4: str             x0, [SP, #-8]!
    // 0x11020d8: r0 = AllocateDouble()
    //     0x11020d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11020dc: mov             x1, x0
    // 0x11020e0: RestoreReg r0
    //     0x11020e0: ldr             x0, [SP], #8
    // 0x11020e4: ldp             x2, x3, [SP], #0x10
    // 0x11020e8: RestoreReg d0
    //     0x11020e8: ldr             q0, [SP], #0x10
    // 0x11020ec: b               #0x1101bc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11020f0, size: 0x50
    // 0x11020f0: EnterFrame
    //     0x11020f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11020f4: mov             fp, SP
    // 0x11020f8: ldr             x0, [fp, #0x10]
    // 0x11020fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11020fc: ldur            w1, [x0, #0x17]
    // 0x1102100: DecompressPointer r1
    //     0x1102100: add             x1, x1, HEAP, lsl #32
    // 0x1102104: CheckStackOverflow
    //     0x1102104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102108: cmp             SP, x16
    //     0x110210c: b.ls            #0x1102138
    // 0x1102110: LoadField: r0 = r1->field_f
    //     0x1102110: ldur            w0, [x1, #0xf]
    // 0x1102114: DecompressPointer r0
    //     0x1102114: add             x0, x0, HEAP, lsl #32
    // 0x1102118: LoadField: r2 = r1->field_13
    //     0x1102118: ldur            w2, [x1, #0x13]
    // 0x110211c: DecompressPointer r2
    //     0x110211c: add             x2, x2, HEAP, lsl #32
    // 0x1102120: mov             x1, x0
    // 0x1102124: r0 = _showActorDetail()
    //     0x1102124: bl              #0x10e4f18  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_showActorDetail
    // 0x1102128: r0 = Null
    //     0x1102128: mov             x0, NULL
    // 0x110212c: LeaveFrame
    //     0x110212c: mov             SP, fp
    //     0x1102130: ldp             fp, lr, [SP], #0x10
    // 0x1102134: ret
    //     0x1102134: ret             
    // 0x1102138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110213c: b               #0x1102110
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1102140, size: 0x4c
    // 0x1102140: EnterFrame
    //     0x1102140: stp             fp, lr, [SP, #-0x10]!
    //     0x1102144: mov             fp, SP
    // 0x1102148: ldr             x0, [fp, #0x10]
    // 0x110214c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x110214c: ldur            w1, [x0, #0x17]
    // 0x1102150: DecompressPointer r1
    //     0x1102150: add             x1, x1, HEAP, lsl #32
    // 0x1102154: CheckStackOverflow
    //     0x1102154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102158: cmp             SP, x16
    //     0x110215c: b.ls            #0x1102184
    // 0x1102160: LoadField: r0 = r1->field_f
    //     0x1102160: ldur            w0, [x1, #0xf]
    // 0x1102164: DecompressPointer r0
    //     0x1102164: add             x0, x0, HEAP, lsl #32
    // 0x1102168: LoadField: r2 = r1->field_13
    //     0x1102168: ldur            w2, [x1, #0x13]
    // 0x110216c: DecompressPointer r2
    //     0x110216c: add             x2, x2, HEAP, lsl #32
    // 0x1102170: mov             x1, x0
    // 0x1102174: r0 = _confirmAndDeleteActor()
    //     0x1102174: bl              #0x110218c  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_confirmAndDeleteActor
    // 0x1102178: LeaveFrame
    //     0x1102178: mov             SP, fp
    //     0x110217c: ldp             fp, lr, [SP], #0x10
    // 0x1102180: ret
    //     0x1102180: ret             
    // 0x1102184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102188: b               #0x1102160
  }
  _ _confirmAndDeleteActor(/* No info */) async {
    // ** addr: 0x110218c, size: 0x2a8
    // 0x110218c: EnterFrame
    //     0x110218c: stp             fp, lr, [SP, #-0x10]!
    //     0x1102190: mov             fp, SP
    // 0x1102194: AllocStack(0xb8)
    //     0x1102194: sub             SP, SP, #0xb8
    // 0x1102198: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x1102198: stur            NULL, [fp, #-8]
    //     0x110219c: stur            x1, [fp, #-0x88]
    //     0x11021a0: stur            x2, [fp, #-0x90]
    // 0x11021a4: CheckStackOverflow
    //     0x11021a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11021a8: cmp             SP, x16
    //     0x11021ac: b.ls            #0x1102424
    // 0x11021b0: r1 = 2
    //     0x11021b0: movz            x1, #0x2
    // 0x11021b4: r0 = AllocateContext()
    //     0x11021b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11021b8: mov             x2, x0
    // 0x11021bc: ldur            x1, [fp, #-0x88]
    // 0x11021c0: stur            x2, [fp, #-0x98]
    // 0x11021c4: StoreField: r2->field_f = r1
    //     0x11021c4: stur            w1, [x2, #0xf]
    // 0x11021c8: ldur            x0, [fp, #-0x90]
    // 0x11021cc: StoreField: r2->field_13 = r0
    //     0x11021cc: stur            w0, [x2, #0x13]
    // 0x11021d0: InitAsync() -> Future<void?>
    //     0x11021d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11021d4: bl              #0xac251c  ; InitAsyncStub
    // 0x11021d8: ldur            x0, [fp, #-0x88]
    // 0x11021dc: LoadField: r3 = r0->field_f
    //     0x11021dc: ldur            w3, [x0, #0xf]
    // 0x11021e0: DecompressPointer r3
    //     0x11021e0: add             x3, x3, HEAP, lsl #32
    // 0x11021e4: stur            x3, [fp, #-0x90]
    // 0x11021e8: cmp             w3, NULL
    // 0x11021ec: b.eq            #0x110242c
    // 0x11021f0: r1 = Null
    //     0x11021f0: mov             x1, NULL
    // 0x11021f4: r2 = 6
    //     0x11021f4: movz            x2, #0x6
    // 0x11021f8: r0 = AllocateArray()
    //     0x11021f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11021fc: r16 = "确定删除「"
    //     0x11021fc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c140] "确定删除「"
    //     0x1102200: ldr             x16, [x16, #0x140]
    // 0x1102204: StoreField: r0->field_f = r16
    //     0x1102204: stur            w16, [x0, #0xf]
    // 0x1102208: ldur            x2, [fp, #-0x98]
    // 0x110220c: LoadField: r1 = r2->field_13
    //     0x110220c: ldur            w1, [x2, #0x13]
    // 0x1102210: DecompressPointer r1
    //     0x1102210: add             x1, x1, HEAP, lsl #32
    // 0x1102214: LoadField: r3 = r1->field_b
    //     0x1102214: ldur            w3, [x1, #0xb]
    // 0x1102218: DecompressPointer r3
    //     0x1102218: add             x3, x3, HEAP, lsl #32
    // 0x110221c: StoreField: r0->field_13 = r3
    //     0x110221c: stur            w3, [x0, #0x13]
    // 0x1102220: r16 = "」？若该角色正在故事中参演，故事内仍会保留其数据，但你的角色库中将不再显示。"
    //     0x1102220: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e248] "」？若该角色正在故事中参演，故事内仍会保留其数据，但你的角色库中将不再显示。"
    //     0x1102224: ldr             x16, [x16, #0x248]
    // 0x1102228: ArrayStore: r0[0] = r16  ; List_4
    //     0x1102228: stur            w16, [x0, #0x17]
    // 0x110222c: str             x0, [SP]
    // 0x1102230: r0 = _interpolate()
    //     0x1102230: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1102234: r16 = "删除"
    //     0x1102234: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x1102238: ldr             x16, [x16, #0xb18]
    // 0x110223c: str             x16, [SP]
    // 0x1102240: ldur            x1, [fp, #-0x90]
    // 0x1102244: mov             x2, x0
    // 0x1102248: r3 = "删除角色"
    //     0x1102248: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c150] "删除角色"
    //     0x110224c: ldr             x3, [x3, #0x150]
    // 0x1102250: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x1102250: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x1102254: ldr             x4, [x4, #0x158]
    // 0x1102258: r0 = show()
    //     0x1102258: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x110225c: mov             x1, x0
    // 0x1102260: stur            x1, [fp, #-0x90]
    // 0x1102264: r0 = Await()
    //     0x1102264: bl              #0xac22d8  ; AwaitStub
    // 0x1102268: r16 = true
    //     0x1102268: add             x16, NULL, #0x20  ; true
    // 0x110226c: cmp             w0, w16
    // 0x1102270: b.ne            #0x1102288
    // 0x1102274: ldur            x0, [fp, #-0x88]
    // 0x1102278: LoadField: r1 = r0->field_f
    //     0x1102278: ldur            w1, [x0, #0xf]
    // 0x110227c: DecompressPointer r1
    //     0x110227c: add             x1, x1, HEAP, lsl #32
    // 0x1102280: cmp             w1, NULL
    // 0x1102284: b.ne            #0x1102290
    // 0x1102288: r0 = Null
    //     0x1102288: mov             x0, NULL
    // 0x110228c: r0 = ReturnAsyncNotFuture()
    //     0x110228c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1102290: ldur            x2, [fp, #-0x98]
    // 0x1102294: mov             x1, x0
    // 0x1102298: LoadField: r0 = r1->field_13
    //     0x1102298: ldur            w0, [x1, #0x13]
    // 0x110229c: DecompressPointer r0
    //     0x110229c: add             x0, x0, HEAP, lsl #32
    // 0x11022a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11022a4: cmp             w0, w16
    // 0x11022a8: b.ne            #0x11022b8
    // 0x11022ac: r2 = ref
    //     0x11022ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11022b0: ldr             x2, [x2, #0x768]
    // 0x11022b4: r0 = InitLateFinalInstanceField()
    //     0x11022b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11022b8: stur            x0, [fp, #-0x90]
    // 0x11022bc: r0 = LoadStaticField(0xdc8)
    //     0x11022bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11022c0: ldr             x0, [x0, #0x1b90]
    // 0x11022c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11022c8: cmp             w0, w16
    // 0x11022cc: b.ne            #0x11022dc
    // 0x11022d0: r2 = apiClientProvider
    //     0x11022d0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11022d4: ldr             x2, [x2, #0x778]
    // 0x11022d8: r0 = InitLateFinalStaticField()
    //     0x11022d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11022dc: r16 = <ApiClient>
    //     0x11022dc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11022e0: ldr             x16, [x16, #0x780]
    // 0x11022e4: ldur            lr, [fp, #-0x90]
    // 0x11022e8: stp             lr, x16, [SP, #8]
    // 0x11022ec: str             x0, [SP]
    // 0x11022f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11022f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11022f4: r0 = read()
    //     0x11022f4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11022f8: r1 = Null
    //     0x11022f8: mov             x1, NULL
    // 0x11022fc: r2 = 4
    //     0x11022fc: movz            x2, #0x4
    // 0x1102300: stur            x0, [fp, #-0x90]
    // 0x1102304: r0 = AllocateArray()
    //     0x1102304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1102308: r16 = "/actors/"
    //     0x1102308: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x110230c: ldr             x16, [x16, #0x648]
    // 0x1102310: StoreField: r0->field_f = r16
    //     0x1102310: stur            w16, [x0, #0xf]
    // 0x1102314: ldur            x2, [fp, #-0x98]
    // 0x1102318: LoadField: r1 = r2->field_13
    //     0x1102318: ldur            w1, [x2, #0x13]
    // 0x110231c: DecompressPointer r1
    //     0x110231c: add             x1, x1, HEAP, lsl #32
    // 0x1102320: LoadField: r3 = r1->field_7
    //     0x1102320: ldur            w3, [x1, #7]
    // 0x1102324: DecompressPointer r3
    //     0x1102324: add             x3, x3, HEAP, lsl #32
    // 0x1102328: StoreField: r0->field_13 = r3
    //     0x1102328: stur            w3, [x0, #0x13]
    // 0x110232c: str             x0, [SP]
    // 0x1102330: r0 = _interpolate()
    //     0x1102330: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1102334: ldur            x16, [fp, #-0x90]
    // 0x1102338: stp             x16, NULL, [SP, #8]
    // 0x110233c: str             x0, [SP]
    // 0x1102340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1102340: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1102344: r0 = delete()
    //     0x1102344: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x1102348: mov             x1, x0
    // 0x110234c: stur            x1, [fp, #-0xa0]
    // 0x1102350: r0 = Await()
    //     0x1102350: bl              #0xac22d8  ; AwaitStub
    // 0x1102354: ldur            x0, [fp, #-0x88]
    // 0x1102358: LoadField: r1 = r0->field_f
    //     0x1102358: ldur            w1, [x0, #0xf]
    // 0x110235c: DecompressPointer r1
    //     0x110235c: add             x1, x1, HEAP, lsl #32
    // 0x1102360: cmp             w1, NULL
    // 0x1102364: b.ne            #0x1102370
    // 0x1102368: r0 = Null
    //     0x1102368: mov             x0, NULL
    // 0x110236c: r0 = ReturnAsyncNotFuture()
    //     0x110236c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1102370: ldur            x2, [fp, #-0x98]
    // 0x1102374: r1 = Function '<anonymous closure>':.
    //     0x1102374: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e250] AnonymousClosure: (0x1102434), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_confirmAndDeleteActor (0x110218c)
    //     0x1102378: ldr             x1, [x1, #0x250]
    // 0x110237c: r0 = AllocateClosure()
    //     0x110237c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1102380: ldur            x1, [fp, #-0x88]
    // 0x1102384: mov             x2, x0
    // 0x1102388: r0 = setState()
    //     0x1102388: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x110238c: ldur            x0, [fp, #-0x88]
    // 0x1102390: LoadField: r1 = r0->field_f
    //     0x1102390: ldur            w1, [x0, #0xf]
    // 0x1102394: DecompressPointer r1
    //     0x1102394: add             x1, x1, HEAP, lsl #32
    // 0x1102398: cmp             w1, NULL
    // 0x110239c: b.eq            #0x1102430
    // 0x11023a0: r16 = "角色已从你的角色库移除"
    //     0x11023a0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e258] "角色已从你的角色库移除"
    //     0x11023a4: ldr             x16, [x16, #0x258]
    // 0x11023a8: r30 = Instance_TopNotificationType
    //     0x11023a8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x11023ac: ldr             lr, [lr, #0x688]
    // 0x11023b0: stp             lr, x16, [SP]
    // 0x11023b4: r2 = "已删除"
    //     0x11023b4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x11023b8: ldr             x2, [x2, #0xb38]
    // 0x11023bc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11023bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11023c0: ldr             x4, [x4, #0xe50]
    // 0x11023c4: r0 = show()
    //     0x11023c4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11023c8: b               #0x110241c
    // 0x11023cc: sub             SP, fp, #0xb8
    // 0x11023d0: ldur            x2, [fp, #-0x88]
    // 0x11023d4: LoadField: r1 = r2->field_f
    //     0x11023d4: ldur            w1, [x2, #0xf]
    // 0x11023d8: DecompressPointer r1
    //     0x11023d8: add             x1, x1, HEAP, lsl #32
    // 0x11023dc: stur            x1, [fp, #-0x90]
    // 0x11023e0: cmp             w1, NULL
    // 0x11023e4: b.ne            #0x11023f0
    // 0x11023e8: r0 = Null
    //     0x11023e8: mov             x0, NULL
    // 0x11023ec: r0 = ReturnAsyncNotFuture()
    //     0x11023ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11023f0: str             x0, [SP]
    // 0x11023f4: r0 = _interpolateSingle()
    //     0x11023f4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11023f8: r16 = Instance_TopNotificationType
    //     0x11023f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11023fc: ldr             x16, [x16, #0x680]
    // 0x1102400: stp             x16, x0, [SP]
    // 0x1102404: ldur            x1, [fp, #-0x90]
    // 0x1102408: r2 = "删除失败"
    //     0x1102408: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x110240c: ldr             x2, [x2, #0xb50]
    // 0x1102410: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1102410: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1102414: ldr             x4, [x4, #0xe50]
    // 0x1102418: r0 = show()
    //     0x1102418: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x110241c: r0 = Null
    //     0x110241c: mov             x0, NULL
    // 0x1102420: r0 = ReturnAsyncNotFuture()
    //     0x1102420: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1102424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102428: b               #0x11021b0
    // 0x110242c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110242c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1102430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1102430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1102434, size: 0xc0
    // 0x1102434: EnterFrame
    //     0x1102434: stp             fp, lr, [SP, #-0x10]!
    //     0x1102438: mov             fp, SP
    // 0x110243c: AllocStack(0x10)
    //     0x110243c: sub             SP, SP, #0x10
    // 0x1102440: SetupParameters([dynamic _ /* r0 */])
    //     0x1102440: ldr             x0, [fp, #0x10]
    //     0x1102444: ldur            w3, [x0, #0x17]
    //     0x1102448: add             x3, x3, HEAP, lsl #32
    //     0x110244c: stur            x3, [fp, #-0x10]
    // 0x1102450: CheckStackOverflow
    //     0x1102450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102454: cmp             SP, x16
    //     0x1102458: b.ls            #0x11024ec
    // 0x110245c: LoadField: r0 = r3->field_f
    //     0x110245c: ldur            w0, [x3, #0xf]
    // 0x1102460: DecompressPointer r0
    //     0x1102460: add             x0, x0, HEAP, lsl #32
    // 0x1102464: LoadField: r4 = r0->field_2f
    //     0x1102464: ldur            w4, [x0, #0x2f]
    // 0x1102468: DecompressPointer r4
    //     0x1102468: add             x4, x4, HEAP, lsl #32
    // 0x110246c: mov             x2, x3
    // 0x1102470: stur            x4, [fp, #-8]
    // 0x1102474: r1 = Function '<anonymous closure>':.
    //     0x1102474: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e260] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0x1102478: ldr             x1, [x1, #0x260]
    // 0x110247c: r0 = AllocateClosure()
    //     0x110247c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1102480: ldur            x1, [fp, #-8]
    // 0x1102484: mov             x2, x0
    // 0x1102488: r0 = removeWhere()
    //     0x1102488: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x110248c: ldur            x0, [fp, #-0x10]
    // 0x1102490: LoadField: r1 = r0->field_f
    //     0x1102490: ldur            w1, [x0, #0xf]
    // 0x1102494: DecompressPointer r1
    //     0x1102494: add             x1, x1, HEAP, lsl #32
    // 0x1102498: LoadField: r2 = r1->field_37
    //     0x1102498: ldur            w2, [x1, #0x37]
    // 0x110249c: DecompressPointer r2
    //     0x110249c: add             x2, x2, HEAP, lsl #32
    // 0x11024a0: LoadField: r1 = r0->field_13
    //     0x11024a0: ldur            w1, [x0, #0x13]
    // 0x11024a4: DecompressPointer r1
    //     0x11024a4: add             x1, x1, HEAP, lsl #32
    // 0x11024a8: LoadField: r3 = r1->field_7
    //     0x11024a8: ldur            w3, [x1, #7]
    // 0x11024ac: DecompressPointer r3
    //     0x11024ac: add             x3, x3, HEAP, lsl #32
    // 0x11024b0: mov             x1, x2
    // 0x11024b4: mov             x2, x3
    // 0x11024b8: r0 = remove()
    //     0x11024b8: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x11024bc: ldur            x1, [fp, #-0x10]
    // 0x11024c0: LoadField: r2 = r1->field_f
    //     0x11024c0: ldur            w2, [x1, #0xf]
    // 0x11024c4: DecompressPointer r2
    //     0x11024c4: add             x2, x2, HEAP, lsl #32
    // 0x11024c8: LoadField: r1 = r2->field_43
    //     0x11024c8: ldur            x1, [x2, #0x43]
    // 0x11024cc: cmp             x1, #0
    // 0x11024d0: b.le            #0x11024dc
    // 0x11024d4: sub             x3, x1, #1
    // 0x11024d8: StoreField: r2->field_43 = r3
    //     0x11024d8: stur            x3, [x2, #0x43]
    // 0x11024dc: r0 = Null
    //     0x11024dc: mov             x0, NULL
    // 0x11024e0: LeaveFrame
    //     0x11024e0: mov             SP, fp
    //     0x11024e4: ldp             fp, lr, [SP], #0x10
    // 0x11024e8: ret
    //     0x11024e8: ret             
    // 0x11024ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11024ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11024f0: b               #0x110245c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11024f4, size: 0x4c
    // 0x11024f4: EnterFrame
    //     0x11024f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11024f8: mov             fp, SP
    // 0x11024fc: ldr             x0, [fp, #0x10]
    // 0x1102500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1102500: ldur            w1, [x0, #0x17]
    // 0x1102504: DecompressPointer r1
    //     0x1102504: add             x1, x1, HEAP, lsl #32
    // 0x1102508: CheckStackOverflow
    //     0x1102508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110250c: cmp             SP, x16
    //     0x1102510: b.ls            #0x1102538
    // 0x1102514: LoadField: r0 = r1->field_f
    //     0x1102514: ldur            w0, [x1, #0xf]
    // 0x1102518: DecompressPointer r0
    //     0x1102518: add             x0, x0, HEAP, lsl #32
    // 0x110251c: LoadField: r2 = r1->field_13
    //     0x110251c: ldur            w2, [x1, #0x13]
    // 0x1102520: DecompressPointer r2
    //     0x1102520: add             x2, x2, HEAP, lsl #32
    // 0x1102524: mov             x1, x0
    // 0x1102528: r0 = _editActor()
    //     0x1102528: bl              #0x10e4a8c  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_editActor
    // 0x110252c: LeaveFrame
    //     0x110252c: mov             SP, fp
    //     0x1102530: ldp             fp, lr, [SP], #0x10
    // 0x1102534: ret
    //     0x1102534: ret             
    // 0x1102538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110253c: b               #0x1102514
  }
  _ _buildCreateNewRow(/* No info */) {
    // ** addr: 0x1102540, size: 0x338
    // 0x1102540: EnterFrame
    //     0x1102540: stp             fp, lr, [SP, #-0x10]!
    //     0x1102544: mov             fp, SP
    // 0x1102548: AllocStack(0x40)
    //     0x1102548: sub             SP, SP, #0x40
    // 0x110254c: SetupParameters(_ActorPickerPageState this /* r1 => r2, fp-0x8 */)
    //     0x110254c: mov             x2, x1
    //     0x1102550: stur            x1, [fp, #-8]
    // 0x1102554: CheckStackOverflow
    //     0x1102554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102558: cmp             SP, x16
    //     0x110255c: b.ls            #0x1102870
    // 0x1102560: r16 = 0.150000
    //     0x1102560: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x1102564: ldr             x16, [x16, #0x5d0]
    // 0x1102568: str             x16, [SP]
    // 0x110256c: r1 = Instance_Color
    //     0x110256c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x1102570: ldr             x1, [x1, #0xb58]
    // 0x1102574: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1102574: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1102578: ldr             x4, [x4, #0x688]
    // 0x110257c: r0 = withValues()
    //     0x110257c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1102580: stur            x0, [fp, #-0x10]
    // 0x1102584: r16 = 0.150000
    //     0x1102584: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x1102588: ldr             x16, [x16, #0x5d0]
    // 0x110258c: str             x16, [SP]
    // 0x1102590: r1 = Instance_Color
    //     0x1102590: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1102594: ldr             x1, [x1, #0xcd8]
    // 0x1102598: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1102598: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x110259c: ldr             x4, [x4, #0x688]
    // 0x11025a0: r0 = withValues()
    //     0x11025a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11025a4: r1 = Null
    //     0x11025a4: mov             x1, NULL
    // 0x11025a8: r2 = 4
    //     0x11025a8: movz            x2, #0x4
    // 0x11025ac: stur            x0, [fp, #-0x18]
    // 0x11025b0: r0 = AllocateArray()
    //     0x11025b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11025b4: mov             x2, x0
    // 0x11025b8: ldur            x0, [fp, #-0x10]
    // 0x11025bc: stur            x2, [fp, #-0x20]
    // 0x11025c0: StoreField: r2->field_f = r0
    //     0x11025c0: stur            w0, [x2, #0xf]
    // 0x11025c4: ldur            x0, [fp, #-0x18]
    // 0x11025c8: StoreField: r2->field_13 = r0
    //     0x11025c8: stur            w0, [x2, #0x13]
    // 0x11025cc: r1 = <Color>
    //     0x11025cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x11025d0: ldr             x1, [x1, #0xca0]
    // 0x11025d4: r0 = AllocateGrowableArray()
    //     0x11025d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11025d8: mov             x1, x0
    // 0x11025dc: ldur            x0, [fp, #-0x20]
    // 0x11025e0: stur            x1, [fp, #-0x10]
    // 0x11025e4: StoreField: r1->field_f = r0
    //     0x11025e4: stur            w0, [x1, #0xf]
    // 0x11025e8: r0 = 4
    //     0x11025e8: movz            x0, #0x4
    // 0x11025ec: StoreField: r1->field_b = r0
    //     0x11025ec: stur            w0, [x1, #0xb]
    // 0x11025f0: r0 = LinearGradient()
    //     0x11025f0: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x11025f4: mov             x2, x0
    // 0x11025f8: r0 = Instance_Alignment
    //     0x11025f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x11025fc: ldr             x0, [x0, #0x500]
    // 0x1102600: stur            x2, [fp, #-0x18]
    // 0x1102604: StoreField: r2->field_13 = r0
    //     0x1102604: stur            w0, [x2, #0x13]
    // 0x1102608: r0 = Instance_Alignment
    //     0x1102608: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x110260c: ldr             x0, [x0, #0xeb8]
    // 0x1102610: ArrayStore: r2[0] = r0  ; List_4
    //     0x1102610: stur            w0, [x2, #0x17]
    // 0x1102614: r0 = Instance_TileMode
    //     0x1102614: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1102618: ldr             x0, [x0, #0xfe0]
    // 0x110261c: StoreField: r2->field_1b = r0
    //     0x110261c: stur            w0, [x2, #0x1b]
    // 0x1102620: ldur            x0, [fp, #-0x10]
    // 0x1102624: StoreField: r2->field_7 = r0
    //     0x1102624: stur            w0, [x2, #7]
    // 0x1102628: r16 = 0.300000
    //     0x1102628: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x110262c: ldr             x16, [x16, #0x160]
    // 0x1102630: str             x16, [SP]
    // 0x1102634: r1 = Instance_Color
    //     0x1102634: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1102638: ldr             x1, [x1, #0xcd8]
    // 0x110263c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x110263c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1102640: ldr             x4, [x4, #0x688]
    // 0x1102644: r0 = withValues()
    //     0x1102644: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1102648: r16 = 1.500000
    //     0x1102648: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x110264c: ldr             x16, [x16, #0x7b8]
    // 0x1102650: str             x16, [SP]
    // 0x1102654: mov             x2, x0
    // 0x1102658: r1 = Null
    //     0x1102658: mov             x1, NULL
    // 0x110265c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x110265c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1102660: ldr             x4, [x4, #0xc48]
    // 0x1102664: r0 = Border.all()
    //     0x1102664: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1102668: stur            x0, [fp, #-0x10]
    // 0x110266c: r0 = BoxDecoration()
    //     0x110266c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1102670: mov             x1, x0
    // 0x1102674: ldur            x0, [fp, #-0x10]
    // 0x1102678: stur            x1, [fp, #-0x20]
    // 0x110267c: StoreField: r1->field_f = r0
    //     0x110267c: stur            w0, [x1, #0xf]
    // 0x1102680: ldur            x0, [fp, #-0x18]
    // 0x1102684: StoreField: r1->field_1b = r0
    //     0x1102684: stur            w0, [x1, #0x1b]
    // 0x1102688: r0 = Instance_BoxShape
    //     0x1102688: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x110268c: ldr             x0, [x0, #0xc50]
    // 0x1102690: StoreField: r1->field_23 = r0
    //     0x1102690: stur            w0, [x1, #0x23]
    // 0x1102694: r0 = Container()
    //     0x1102694: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1102698: stur            x0, [fp, #-0x10]
    // 0x110269c: r16 = 52.000000
    //     0x110269c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11026a0: ldr             x16, [x16, #0xf80]
    // 0x11026a4: r30 = 52.000000
    //     0x11026a4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11026a8: ldr             lr, [lr, #0xf80]
    // 0x11026ac: stp             lr, x16, [SP, #0x10]
    // 0x11026b0: ldur            x16, [fp, #-0x20]
    // 0x11026b4: r30 = Instance_Icon
    //     0x11026b4: add             lr, PP, #0x6e, lsl #12  ; [pp+0x6e2a0] Obj!Icon@157dd51
    //     0x11026b8: ldr             lr, [lr, #0x2a0]
    // 0x11026bc: stp             lr, x16, [SP]
    // 0x11026c0: mov             x1, x0
    // 0x11026c4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11026c4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11026c8: ldr             x4, [x4, #0x2f8]
    // 0x11026cc: r0 = Container()
    //     0x11026cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11026d0: r1 = Null
    //     0x11026d0: mov             x1, NULL
    // 0x11026d4: r2 = 10
    //     0x11026d4: movz            x2, #0xa
    // 0x11026d8: r0 = AllocateArray()
    //     0x11026d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11026dc: mov             x2, x0
    // 0x11026e0: ldur            x0, [fp, #-0x10]
    // 0x11026e4: stur            x2, [fp, #-0x18]
    // 0x11026e8: StoreField: r2->field_f = r0
    //     0x11026e8: stur            w0, [x2, #0xf]
    // 0x11026ec: r16 = Instance_SizedBox
    //     0x11026ec: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x11026f0: ldr             x16, [x16, #0x678]
    // 0x11026f4: StoreField: r2->field_13 = r16
    //     0x11026f4: stur            w16, [x2, #0x13]
    // 0x11026f8: r16 = Instance_Text
    //     0x11026f8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e2a8] Obj!Text@15714f1
    //     0x11026fc: ldr             x16, [x16, #0x2a8]
    // 0x1102700: ArrayStore: r2[0] = r16  ; List_4
    //     0x1102700: stur            w16, [x2, #0x17]
    // 0x1102704: r16 = Instance_Spacer
    //     0x1102704: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1102708: ldr             x16, [x16, #0xa8]
    // 0x110270c: StoreField: r2->field_1b = r16
    //     0x110270c: stur            w16, [x2, #0x1b]
    // 0x1102710: r16 = Instance_Icon
    //     0x1102710: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e2b0] Obj!Icon@157dd11
    //     0x1102714: ldr             x16, [x16, #0x2b0]
    // 0x1102718: StoreField: r2->field_1f = r16
    //     0x1102718: stur            w16, [x2, #0x1f]
    // 0x110271c: r1 = <Widget>
    //     0x110271c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1102720: ldr             x1, [x1, #0x640]
    // 0x1102724: r0 = AllocateGrowableArray()
    //     0x1102724: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1102728: mov             x1, x0
    // 0x110272c: ldur            x0, [fp, #-0x18]
    // 0x1102730: stur            x1, [fp, #-0x10]
    // 0x1102734: StoreField: r1->field_f = r0
    //     0x1102734: stur            w0, [x1, #0xf]
    // 0x1102738: r0 = 10
    //     0x1102738: movz            x0, #0xa
    // 0x110273c: StoreField: r1->field_b = r0
    //     0x110273c: stur            w0, [x1, #0xb]
    // 0x1102740: r0 = Row()
    //     0x1102740: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1102744: mov             x1, x0
    // 0x1102748: r0 = Instance_Axis
    //     0x1102748: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x110274c: stur            x1, [fp, #-0x18]
    // 0x1102750: StoreField: r1->field_f = r0
    //     0x1102750: stur            w0, [x1, #0xf]
    // 0x1102754: r0 = Instance_MainAxisAlignment
    //     0x1102754: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1102758: ldr             x0, [x0, #0x648]
    // 0x110275c: StoreField: r1->field_13 = r0
    //     0x110275c: stur            w0, [x1, #0x13]
    // 0x1102760: r0 = Instance_MainAxisSize
    //     0x1102760: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1102764: ldr             x0, [x0, #0x298]
    // 0x1102768: ArrayStore: r1[0] = r0  ; List_4
    //     0x1102768: stur            w0, [x1, #0x17]
    // 0x110276c: r0 = Instance_CrossAxisAlignment
    //     0x110276c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1102770: ldr             x0, [x0, #0x980]
    // 0x1102774: StoreField: r1->field_1b = r0
    //     0x1102774: stur            w0, [x1, #0x1b]
    // 0x1102778: r0 = Instance_VerticalDirection
    //     0x1102778: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x110277c: ldr             x0, [x0, #0x660]
    // 0x1102780: StoreField: r1->field_23 = r0
    //     0x1102780: stur            w0, [x1, #0x23]
    // 0x1102784: r0 = Instance_Clip
    //     0x1102784: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1102788: ldr             x0, [x0, #0x660]
    // 0x110278c: StoreField: r1->field_2b = r0
    //     0x110278c: stur            w0, [x1, #0x2b]
    // 0x1102790: StoreField: r1->field_2f = rZR
    //     0x1102790: stur            xzr, [x1, #0x2f]
    // 0x1102794: ldur            x2, [fp, #-0x10]
    // 0x1102798: StoreField: r1->field_b = r2
    //     0x1102798: stur            w2, [x1, #0xb]
    // 0x110279c: r0 = Padding()
    //     0x110279c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11027a0: mov             x1, x0
    // 0x11027a4: r0 = Instance_EdgeInsets
    //     0x11027a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb40] Obj!EdgeInsets@152ad11
    //     0x11027a8: ldr             x0, [x0, #0xb40]
    // 0x11027ac: stur            x1, [fp, #-0x10]
    // 0x11027b0: StoreField: r1->field_f = r0
    //     0x11027b0: stur            w0, [x1, #0xf]
    // 0x11027b4: ldur            x0, [fp, #-0x18]
    // 0x11027b8: StoreField: r1->field_b = r0
    //     0x11027b8: stur            w0, [x1, #0xb]
    // 0x11027bc: r0 = InkWell()
    //     0x11027bc: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11027c0: mov             x3, x0
    // 0x11027c4: ldur            x0, [fp, #-0x10]
    // 0x11027c8: stur            x3, [fp, #-0x18]
    // 0x11027cc: StoreField: r3->field_b = r0
    //     0x11027cc: stur            w0, [x3, #0xb]
    // 0x11027d0: ldur            x2, [fp, #-8]
    // 0x11027d4: r1 = Function '_openCreateActor@372303877':.
    //     0x11027d4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e2b8] AnonymousClosure: (0x10e9118), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_openCreateActor (0x10e8f3c)
    //     0x11027d8: ldr             x1, [x1, #0x2b8]
    // 0x11027dc: r0 = AllocateClosure()
    //     0x11027dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11027e0: mov             x1, x0
    // 0x11027e4: ldur            x0, [fp, #-0x18]
    // 0x11027e8: StoreField: r0->field_f = r1
    //     0x11027e8: stur            w1, [x0, #0xf]
    // 0x11027ec: r1 = true
    //     0x11027ec: add             x1, NULL, #0x20  ; true
    // 0x11027f0: StoreField: r0->field_47 = r1
    //     0x11027f0: stur            w1, [x0, #0x47]
    // 0x11027f4: r2 = Instance_BoxShape
    //     0x11027f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11027f8: ldr             x2, [x2, #0x6a0]
    // 0x11027fc: StoreField: r0->field_4b = r2
    //     0x11027fc: stur            w2, [x0, #0x4b]
    // 0x1102800: StoreField: r0->field_73 = r1
    //     0x1102800: stur            w1, [x0, #0x73]
    // 0x1102804: r2 = false
    //     0x1102804: add             x2, NULL, #0x30  ; false
    // 0x1102808: StoreField: r0->field_77 = r2
    //     0x1102808: stur            w2, [x0, #0x77]
    // 0x110280c: StoreField: r0->field_87 = r1
    //     0x110280c: stur            w1, [x0, #0x87]
    // 0x1102810: StoreField: r0->field_7f = r2
    //     0x1102810: stur            w2, [x0, #0x7f]
    // 0x1102814: r0 = Material()
    //     0x1102814: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1102818: r1 = Instance_MaterialType
    //     0x1102818: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x110281c: ldr             x1, [x1, #0x318]
    // 0x1102820: StoreField: r0->field_f = r1
    //     0x1102820: stur            w1, [x0, #0xf]
    // 0x1102824: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1102824: stur            xzr, [x0, #0x17]
    // 0x1102828: r1 = Instance_Color
    //     0x1102828: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x110282c: ldr             x1, [x1, #0x8b0]
    // 0x1102830: StoreField: r0->field_1f = r1
    //     0x1102830: stur            w1, [x0, #0x1f]
    // 0x1102834: r1 = true
    //     0x1102834: add             x1, NULL, #0x20  ; true
    // 0x1102838: StoreField: r0->field_33 = r1
    //     0x1102838: stur            w1, [x0, #0x33]
    // 0x110283c: r1 = Instance_Clip
    //     0x110283c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1102840: ldr             x1, [x1, #0x660]
    // 0x1102844: StoreField: r0->field_37 = r1
    //     0x1102844: stur            w1, [x0, #0x37]
    // 0x1102848: r1 = Instance_Duration
    //     0x1102848: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x110284c: ldr             x1, [x1, #0x858]
    // 0x1102850: StoreField: r0->field_3b = r1
    //     0x1102850: stur            w1, [x0, #0x3b]
    // 0x1102854: ldur            x1, [fp, #-0x18]
    // 0x1102858: StoreField: r0->field_b = r1
    //     0x1102858: stur            w1, [x0, #0xb]
    // 0x110285c: r1 = false
    //     0x110285c: add             x1, NULL, #0x30  ; false
    // 0x1102860: StoreField: r0->field_13 = r1
    //     0x1102860: stur            w1, [x0, #0x13]
    // 0x1102864: LeaveFrame
    //     0x1102864: mov             SP, fp
    //     0x1102868: ldp             fp, lr, [SP], #0x10
    // 0x110286c: ret
    //     0x110286c: ret             
    // 0x1102870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102874: b               #0x1102560
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1102878, size: 0x58
    // 0x1102878: ldr             x1, [SP, #0x10]
    // 0x110287c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x110287c: ldur            w2, [x1, #0x17]
    // 0x1102880: DecompressPointer r2
    //     0x1102880: add             x2, x2, HEAP, lsl #32
    // 0x1102884: ldr             x1, [SP]
    // 0x1102888: r3 = LoadInt32Instr(r1)
    //     0x1102888: sbfx            x3, x1, #1, #0x1f
    //     0x110288c: tbz             w1, #0, #0x1102894
    //     0x1102890: ldur            x3, [x1, #7]
    // 0x1102894: cbnz            x3, #0x11028a0
    // 0x1102898: r0 = Instance_SizedBox
    //     0x1102898: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x110289c: ret
    //     0x110289c: ret             
    // 0x11028a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11028a0: ldur            w1, [x2, #0x17]
    // 0x11028a4: DecompressPointer r1
    //     0x11028a4: add             x1, x1, HEAP, lsl #32
    // 0x11028a8: r2 = LoadInt32Instr(r1)
    //     0x11028a8: sbfx            x2, x1, #1, #0x1f
    //     0x11028ac: tbz             w1, #0, #0x11028b4
    //     0x11028b0: ldur            x2, [x1, #7]
    // 0x11028b4: cmp             x3, x2
    // 0x11028b8: b.lt            #0x11028c4
    // 0x11028bc: r0 = Instance_SizedBox
    //     0x11028bc: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x11028c0: ret
    //     0x11028c0: ret             
    // 0x11028c4: r0 = Instance_Padding
    //     0x11028c4: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e118] Obj!Padding@158a871
    //     0x11028c8: ldr             x0, [x0, #0x118]
    // 0x11028cc: ret
    //     0x11028cc: ret             
  }
  _ _buildSearchBar(/* No info */) {
    // ** addr: 0x11028d0, size: 0x500
    // 0x11028d0: EnterFrame
    //     0x11028d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11028d4: mov             fp, SP
    // 0x11028d8: AllocStack(0x48)
    //     0x11028d8: sub             SP, SP, #0x48
    // 0x11028dc: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x11028dc: stur            x1, [fp, #-8]
    // 0x11028e0: CheckStackOverflow
    //     0x11028e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11028e4: cmp             SP, x16
    //     0x11028e8: b.ls            #0x1102dbc
    // 0x11028ec: r1 = 1
    //     0x11028ec: movz            x1, #0x1
    // 0x11028f0: r0 = AllocateContext()
    //     0x11028f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11028f4: mov             x2, x0
    // 0x11028f8: ldur            x0, [fp, #-8]
    // 0x11028fc: stur            x2, [fp, #-0x18]
    // 0x1102900: StoreField: r2->field_f = r0
    //     0x1102900: stur            w0, [x2, #0xf]
    // 0x1102904: LoadField: r3 = r0->field_23
    //     0x1102904: ldur            w3, [x0, #0x23]
    // 0x1102908: DecompressPointer r3
    //     0x1102908: add             x3, x3, HEAP, lsl #32
    // 0x110290c: stur            x3, [fp, #-0x10]
    // 0x1102910: LoadField: r1 = r3->field_27
    //     0x1102910: ldur            w1, [x3, #0x27]
    // 0x1102914: DecompressPointer r1
    //     0x1102914: add             x1, x1, HEAP, lsl #32
    // 0x1102918: LoadField: r4 = r1->field_7
    //     0x1102918: ldur            w4, [x1, #7]
    // 0x110291c: DecompressPointer r4
    //     0x110291c: add             x4, x4, HEAP, lsl #32
    // 0x1102920: mov             x1, x4
    // 0x1102924: r0 = trim()
    //     0x1102924: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1102928: LoadField: r1 = r0->field_7
    //     0x1102928: ldur            w1, [x0, #7]
    // 0x110292c: cbz             w1, #0x1102968
    // 0x1102930: ldur            x0, [fp, #-8]
    // 0x1102934: LoadField: r1 = r0->field_1f
    //     0x1102934: ldur            w1, [x0, #0x1f]
    // 0x1102938: DecompressPointer r1
    //     0x1102938: add             x1, x1, HEAP, lsl #32
    // 0x110293c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1102940: cmp             w1, w16
    // 0x1102944: b.eq            #0x1102dc4
    // 0x1102948: LoadField: r2 = r1->field_33
    //     0x1102948: ldur            x2, [x1, #0x33]
    // 0x110294c: cbnz            x2, #0x110295c
    // 0x1102950: LoadField: r1 = r0->field_3b
    //     0x1102950: ldur            w1, [x0, #0x3b]
    // 0x1102954: DecompressPointer r1
    //     0x1102954: add             x1, x1, HEAP, lsl #32
    // 0x1102958: b               #0x1102970
    // 0x110295c: LoadField: r1 = r0->field_5b
    //     0x110295c: ldur            w1, [x0, #0x5b]
    // 0x1102960: DecompressPointer r1
    //     0x1102960: add             x1, x1, HEAP, lsl #32
    // 0x1102964: b               #0x1102970
    // 0x1102968: ldur            x0, [fp, #-8]
    // 0x110296c: r1 = false
    //     0x110296c: add             x1, NULL, #0x30  ; false
    // 0x1102970: tbnz            w1, #4, #0x1102984
    // 0x1102974: r2 = Instance_Padding
    //     0x1102974: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e2d8] Obj!Padding@158aa31
    //     0x1102978: ldr             x2, [x2, #0x2d8]
    // 0x110297c: r0 = false
    //     0x110297c: add             x0, NULL, #0x30  ; false
    // 0x1102980: b               #0x11029e4
    // 0x1102984: mov             x1, x0
    // 0x1102988: r0 = _hasSearchText()
    //     0x1102988: bl              #0x1102dd0  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_hasSearchText
    // 0x110298c: tbnz            w0, #4, #0x11029d8
    // 0x1102990: ldur            x2, [fp, #-8]
    // 0x1102994: r1 = Function '_clearSearch@372303877':.
    //     0x1102994: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e2e0] AnonymousClosure: (0x1102ea0), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_clearSearch (0x1102ed8)
    //     0x1102998: ldr             x1, [x1, #0x2e0]
    // 0x110299c: r0 = AllocateClosure()
    //     0x110299c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11029a0: stur            x0, [fp, #-8]
    // 0x11029a4: r0 = IconButton()
    //     0x11029a4: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x11029a8: mov             x1, x0
    // 0x11029ac: ldur            x0, [fp, #-8]
    // 0x11029b0: StoreField: r1->field_3b = r0
    //     0x11029b0: stur            w0, [x1, #0x3b]
    // 0x11029b4: r0 = false
    //     0x11029b4: add             x0, NULL, #0x30  ; false
    // 0x11029b8: StoreField: r1->field_4f = r0
    //     0x11029b8: stur            w0, [x1, #0x4f]
    // 0x11029bc: r2 = Instance_Icon
    //     0x11029bc: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e2e8] Obj!Icon@157ddd1
    //     0x11029c0: ldr             x2, [x2, #0x2e8]
    // 0x11029c4: StoreField: r1->field_1f = r2
    //     0x11029c4: stur            w2, [x1, #0x1f]
    // 0x11029c8: r2 = Instance__IconButtonVariant
    //     0x11029c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11029cc: ldr             x2, [x2, #0xd78]
    // 0x11029d0: StoreField: r1->field_6f = r2
    //     0x11029d0: stur            w2, [x1, #0x6f]
    // 0x11029d4: b               #0x11029e0
    // 0x11029d8: r0 = false
    //     0x11029d8: add             x0, NULL, #0x30  ; false
    // 0x11029dc: r1 = Null
    //     0x11029dc: mov             x1, NULL
    // 0x11029e0: mov             x2, x1
    // 0x11029e4: ldur            x1, [fp, #-0x10]
    // 0x11029e8: stur            x2, [fp, #-8]
    // 0x11029ec: r0 = Radius()
    //     0x11029ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11029f0: d0 = 12.000000
    //     0x11029f0: fmov            d0, #12.00000000
    // 0x11029f4: stur            x0, [fp, #-0x20]
    // 0x11029f8: StoreField: r0->field_7 = d0
    //     0x11029f8: stur            d0, [x0, #7]
    // 0x11029fc: StoreField: r0->field_f = d0
    //     0x11029fc: stur            d0, [x0, #0xf]
    // 0x1102a00: r0 = BorderRadius()
    //     0x1102a00: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1102a04: mov             x2, x0
    // 0x1102a08: ldur            x0, [fp, #-0x20]
    // 0x1102a0c: stur            x2, [fp, #-0x28]
    // 0x1102a10: StoreField: r2->field_7 = r0
    //     0x1102a10: stur            w0, [x2, #7]
    // 0x1102a14: StoreField: r2->field_b = r0
    //     0x1102a14: stur            w0, [x2, #0xb]
    // 0x1102a18: StoreField: r2->field_f = r0
    //     0x1102a18: stur            w0, [x2, #0xf]
    // 0x1102a1c: StoreField: r2->field_13 = r0
    //     0x1102a1c: stur            w0, [x2, #0x13]
    // 0x1102a20: r16 = 0.500000
    //     0x1102a20: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1102a24: str             x16, [SP]
    // 0x1102a28: r1 = Instance_Color
    //     0x1102a28: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x1102a2c: ldr             x1, [x1, #0xf68]
    // 0x1102a30: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1102a30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1102a34: ldr             x4, [x4, #0x688]
    // 0x1102a38: r0 = withValues()
    //     0x1102a38: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1102a3c: stur            x0, [fp, #-0x20]
    // 0x1102a40: r0 = BorderSide()
    //     0x1102a40: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1102a44: mov             x1, x0
    // 0x1102a48: ldur            x0, [fp, #-0x20]
    // 0x1102a4c: stur            x1, [fp, #-0x30]
    // 0x1102a50: StoreField: r1->field_7 = r0
    //     0x1102a50: stur            w0, [x1, #7]
    // 0x1102a54: d0 = 1.000000
    //     0x1102a54: fmov            d0, #1.00000000
    // 0x1102a58: StoreField: r1->field_b = d0
    //     0x1102a58: stur            d0, [x1, #0xb]
    // 0x1102a5c: r0 = Instance_BorderStyle
    //     0x1102a5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1102a60: ldr             x0, [x0, #0x708]
    // 0x1102a64: StoreField: r1->field_13 = r0
    //     0x1102a64: stur            w0, [x1, #0x13]
    // 0x1102a68: d1 = -1.000000
    //     0x1102a68: fmov            d1, #-1.00000000
    // 0x1102a6c: ArrayStore: r1[0] = d1  ; List_8
    //     0x1102a6c: stur            d1, [x1, #0x17]
    // 0x1102a70: r0 = OutlineInputBorder()
    //     0x1102a70: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1102a74: mov             x1, x0
    // 0x1102a78: ldur            x0, [fp, #-0x28]
    // 0x1102a7c: stur            x1, [fp, #-0x20]
    // 0x1102a80: StoreField: r1->field_13 = r0
    //     0x1102a80: stur            w0, [x1, #0x13]
    // 0x1102a84: d0 = 4.000000
    //     0x1102a84: fmov            d0, #4.00000000
    // 0x1102a88: StoreField: r1->field_b = d0
    //     0x1102a88: stur            d0, [x1, #0xb]
    // 0x1102a8c: ldur            x0, [fp, #-0x30]
    // 0x1102a90: StoreField: r1->field_7 = r0
    //     0x1102a90: stur            w0, [x1, #7]
    // 0x1102a94: r0 = Radius()
    //     0x1102a94: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1102a98: d0 = 12.000000
    //     0x1102a98: fmov            d0, #12.00000000
    // 0x1102a9c: stur            x0, [fp, #-0x28]
    // 0x1102aa0: StoreField: r0->field_7 = d0
    //     0x1102aa0: stur            d0, [x0, #7]
    // 0x1102aa4: StoreField: r0->field_f = d0
    //     0x1102aa4: stur            d0, [x0, #0xf]
    // 0x1102aa8: r0 = BorderRadius()
    //     0x1102aa8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1102aac: mov             x2, x0
    // 0x1102ab0: ldur            x0, [fp, #-0x28]
    // 0x1102ab4: stur            x2, [fp, #-0x30]
    // 0x1102ab8: StoreField: r2->field_7 = r0
    //     0x1102ab8: stur            w0, [x2, #7]
    // 0x1102abc: StoreField: r2->field_b = r0
    //     0x1102abc: stur            w0, [x2, #0xb]
    // 0x1102ac0: StoreField: r2->field_f = r0
    //     0x1102ac0: stur            w0, [x2, #0xf]
    // 0x1102ac4: StoreField: r2->field_13 = r0
    //     0x1102ac4: stur            w0, [x2, #0x13]
    // 0x1102ac8: r16 = 0.500000
    //     0x1102ac8: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1102acc: str             x16, [SP]
    // 0x1102ad0: r1 = Instance_Color
    //     0x1102ad0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x1102ad4: ldr             x1, [x1, #0xf68]
    // 0x1102ad8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1102ad8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1102adc: ldr             x4, [x4, #0x688]
    // 0x1102ae0: r0 = withValues()
    //     0x1102ae0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1102ae4: stur            x0, [fp, #-0x28]
    // 0x1102ae8: r0 = BorderSide()
    //     0x1102ae8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1102aec: mov             x1, x0
    // 0x1102af0: ldur            x0, [fp, #-0x28]
    // 0x1102af4: stur            x1, [fp, #-0x38]
    // 0x1102af8: StoreField: r1->field_7 = r0
    //     0x1102af8: stur            w0, [x1, #7]
    // 0x1102afc: d0 = 1.000000
    //     0x1102afc: fmov            d0, #1.00000000
    // 0x1102b00: StoreField: r1->field_b = d0
    //     0x1102b00: stur            d0, [x1, #0xb]
    // 0x1102b04: r0 = Instance_BorderStyle
    //     0x1102b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1102b08: ldr             x0, [x0, #0x708]
    // 0x1102b0c: StoreField: r1->field_13 = r0
    //     0x1102b0c: stur            w0, [x1, #0x13]
    // 0x1102b10: d1 = -1.000000
    //     0x1102b10: fmov            d1, #-1.00000000
    // 0x1102b14: ArrayStore: r1[0] = d1  ; List_8
    //     0x1102b14: stur            d1, [x1, #0x17]
    // 0x1102b18: r0 = OutlineInputBorder()
    //     0x1102b18: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1102b1c: mov             x1, x0
    // 0x1102b20: ldur            x0, [fp, #-0x30]
    // 0x1102b24: stur            x1, [fp, #-0x28]
    // 0x1102b28: StoreField: r1->field_13 = r0
    //     0x1102b28: stur            w0, [x1, #0x13]
    // 0x1102b2c: d0 = 4.000000
    //     0x1102b2c: fmov            d0, #4.00000000
    // 0x1102b30: StoreField: r1->field_b = d0
    //     0x1102b30: stur            d0, [x1, #0xb]
    // 0x1102b34: ldur            x0, [fp, #-0x38]
    // 0x1102b38: StoreField: r1->field_7 = r0
    //     0x1102b38: stur            w0, [x1, #7]
    // 0x1102b3c: r0 = Radius()
    //     0x1102b3c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1102b40: d0 = 12.000000
    //     0x1102b40: fmov            d0, #12.00000000
    // 0x1102b44: stur            x0, [fp, #-0x30]
    // 0x1102b48: StoreField: r0->field_7 = d0
    //     0x1102b48: stur            d0, [x0, #7]
    // 0x1102b4c: StoreField: r0->field_f = d0
    //     0x1102b4c: stur            d0, [x0, #0xf]
    // 0x1102b50: r0 = BorderRadius()
    //     0x1102b50: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1102b54: mov             x2, x0
    // 0x1102b58: ldur            x0, [fp, #-0x30]
    // 0x1102b5c: stur            x2, [fp, #-0x38]
    // 0x1102b60: StoreField: r2->field_7 = r0
    //     0x1102b60: stur            w0, [x2, #7]
    // 0x1102b64: StoreField: r2->field_b = r0
    //     0x1102b64: stur            w0, [x2, #0xb]
    // 0x1102b68: StoreField: r2->field_f = r0
    //     0x1102b68: stur            w0, [x2, #0xf]
    // 0x1102b6c: StoreField: r2->field_13 = r0
    //     0x1102b6c: stur            w0, [x2, #0x13]
    // 0x1102b70: r16 = 0.600000
    //     0x1102b70: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1102b74: ldr             x16, [x16, #0x380]
    // 0x1102b78: str             x16, [SP]
    // 0x1102b7c: r1 = Instance_Color
    //     0x1102b7c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1102b80: ldr             x1, [x1, #0xcd8]
    // 0x1102b84: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1102b84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1102b88: ldr             x4, [x4, #0x688]
    // 0x1102b8c: r0 = withValues()
    //     0x1102b8c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1102b90: stur            x0, [fp, #-0x30]
    // 0x1102b94: r0 = BorderSide()
    //     0x1102b94: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1102b98: mov             x1, x0
    // 0x1102b9c: ldur            x0, [fp, #-0x30]
    // 0x1102ba0: stur            x1, [fp, #-0x40]
    // 0x1102ba4: StoreField: r1->field_7 = r0
    //     0x1102ba4: stur            w0, [x1, #7]
    // 0x1102ba8: d0 = 1.000000
    //     0x1102ba8: fmov            d0, #1.00000000
    // 0x1102bac: StoreField: r1->field_b = d0
    //     0x1102bac: stur            d0, [x1, #0xb]
    // 0x1102bb0: r0 = Instance_BorderStyle
    //     0x1102bb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1102bb4: ldr             x0, [x0, #0x708]
    // 0x1102bb8: StoreField: r1->field_13 = r0
    //     0x1102bb8: stur            w0, [x1, #0x13]
    // 0x1102bbc: d0 = -1.000000
    //     0x1102bbc: fmov            d0, #-1.00000000
    // 0x1102bc0: ArrayStore: r1[0] = d0  ; List_8
    //     0x1102bc0: stur            d0, [x1, #0x17]
    // 0x1102bc4: r0 = OutlineInputBorder()
    //     0x1102bc4: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1102bc8: mov             x1, x0
    // 0x1102bcc: ldur            x0, [fp, #-0x38]
    // 0x1102bd0: stur            x1, [fp, #-0x30]
    // 0x1102bd4: StoreField: r1->field_13 = r0
    //     0x1102bd4: stur            w0, [x1, #0x13]
    // 0x1102bd8: d0 = 4.000000
    //     0x1102bd8: fmov            d0, #4.00000000
    // 0x1102bdc: StoreField: r1->field_b = d0
    //     0x1102bdc: stur            d0, [x1, #0xb]
    // 0x1102be0: ldur            x0, [fp, #-0x40]
    // 0x1102be4: StoreField: r1->field_7 = r0
    //     0x1102be4: stur            w0, [x1, #7]
    // 0x1102be8: r0 = InputDecoration()
    //     0x1102be8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1102bec: mov             x1, x0
    // 0x1102bf0: r0 = "搜索角色名"
    //     0x1102bf0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e2f0] "搜索角色名"
    //     0x1102bf4: ldr             x0, [x0, #0x2f0]
    // 0x1102bf8: stur            x1, [fp, #-0x38]
    // 0x1102bfc: StoreField: r1->field_2f = r0
    //     0x1102bfc: stur            w0, [x1, #0x2f]
    // 0x1102c00: r0 = Instance_TextStyle
    //     0x1102c00: add             x0, PP, #0x64, lsl #12  ; [pp+0x646f8] Obj!TextStyle@15566a1
    //     0x1102c04: ldr             x0, [x0, #0x6f8]
    // 0x1102c08: StoreField: r1->field_37 = r0
    //     0x1102c08: stur            w0, [x1, #0x37]
    // 0x1102c0c: r0 = true
    //     0x1102c0c: add             x0, NULL, #0x20  ; true
    // 0x1102c10: StoreField: r1->field_47 = r0
    //     0x1102c10: stur            w0, [x1, #0x47]
    // 0x1102c14: StoreField: r1->field_4b = r0
    //     0x1102c14: stur            w0, [x1, #0x4b]
    // 0x1102c18: r2 = false
    //     0x1102c18: add             x2, NULL, #0x30  ; false
    // 0x1102c1c: StoreField: r1->field_4f = r2
    //     0x1102c1c: stur            w2, [x1, #0x4f]
    // 0x1102c20: r3 = Instance_EdgeInsets
    //     0x1102c20: add             x3, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x1102c24: ldr             x3, [x3, #0x550]
    // 0x1102c28: StoreField: r1->field_6f = r3
    //     0x1102c28: stur            w3, [x1, #0x6f]
    // 0x1102c2c: r3 = Instance_Icon
    //     0x1102c2c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e2f8] Obj!Icon@157dd91
    //     0x1102c30: ldr             x3, [x3, #0x2f8]
    // 0x1102c34: StoreField: r1->field_77 = r3
    //     0x1102c34: stur            w3, [x1, #0x77]
    // 0x1102c38: ldur            x3, [fp, #-8]
    // 0x1102c3c: StoreField: r1->field_8f = r3
    //     0x1102c3c: stur            w3, [x1, #0x8f]
    // 0x1102c40: StoreField: r1->field_b3 = r0
    //     0x1102c40: stur            w0, [x1, #0xb3]
    // 0x1102c44: r3 = Instance_Color
    //     0x1102c44: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1102c48: ldr             x3, [x3, #0xb48]
    // 0x1102c4c: StoreField: r1->field_b7 = r3
    //     0x1102c4c: stur            w3, [x1, #0xb7]
    // 0x1102c50: ldur            x3, [fp, #-0x30]
    // 0x1102c54: StoreField: r1->field_c7 = r3
    //     0x1102c54: stur            w3, [x1, #0xc7]
    // 0x1102c58: ldur            x3, [fp, #-0x28]
    // 0x1102c5c: StoreField: r1->field_d3 = r3
    //     0x1102c5c: stur            w3, [x1, #0xd3]
    // 0x1102c60: ldur            x3, [fp, #-0x20]
    // 0x1102c64: StoreField: r1->field_d7 = r3
    //     0x1102c64: stur            w3, [x1, #0xd7]
    // 0x1102c68: StoreField: r1->field_db = r0
    //     0x1102c68: stur            w0, [x1, #0xdb]
    // 0x1102c6c: r0 = TextField()
    //     0x1102c6c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1102c70: mov             x3, x0
    // 0x1102c74: r0 = EditableText
    //     0x1102c74: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1102c78: stur            x3, [fp, #-8]
    // 0x1102c7c: StoreField: r3->field_f = r0
    //     0x1102c7c: stur            w0, [x3, #0xf]
    // 0x1102c80: ldur            x0, [fp, #-0x10]
    // 0x1102c84: StoreField: r3->field_13 = r0
    //     0x1102c84: stur            w0, [x3, #0x13]
    // 0x1102c88: ldur            x0, [fp, #-0x38]
    // 0x1102c8c: StoreField: r3->field_1b = r0
    //     0x1102c8c: stur            w0, [x3, #0x1b]
    // 0x1102c90: r0 = Instance_TextInputAction
    //     0x1102c90: ldr             x0, [PP, #0x5640]  ; [pp+0x5640] Obj!TextInputAction@1598e61
    // 0x1102c94: StoreField: r3->field_23 = r0
    //     0x1102c94: stur            w0, [x3, #0x23]
    // 0x1102c98: r0 = Instance_TextCapitalization
    //     0x1102c98: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1102c9c: ldr             x0, [x0, #0xee0]
    // 0x1102ca0: StoreField: r3->field_27 = r0
    //     0x1102ca0: stur            w0, [x3, #0x27]
    // 0x1102ca4: r0 = Instance_TextStyle
    //     0x1102ca4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c480] Obj!TextStyle@15535a1
    //     0x1102ca8: ldr             x0, [x0, #0x480]
    // 0x1102cac: StoreField: r3->field_2b = r0
    //     0x1102cac: stur            w0, [x3, #0x2b]
    // 0x1102cb0: r0 = Instance_TextAlign
    //     0x1102cb0: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1102cb4: StoreField: r3->field_33 = r0
    //     0x1102cb4: stur            w0, [x3, #0x33]
    // 0x1102cb8: r0 = false
    //     0x1102cb8: add             x0, NULL, #0x30  ; false
    // 0x1102cbc: StoreField: r3->field_6b = r0
    //     0x1102cbc: stur            w0, [x3, #0x6b]
    // 0x1102cc0: StoreField: r3->field_3f = r0
    //     0x1102cc0: stur            w0, [x3, #0x3f]
    // 0x1102cc4: r1 = "•"
    //     0x1102cc4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1102cc8: ldr             x1, [x1, #0xee8]
    // 0x1102ccc: StoreField: r3->field_47 = r1
    //     0x1102ccc: stur            w1, [x3, #0x47]
    // 0x1102cd0: StoreField: r3->field_4b = r0
    //     0x1102cd0: stur            w0, [x3, #0x4b]
    // 0x1102cd4: r4 = true
    //     0x1102cd4: add             x4, NULL, #0x20  ; true
    // 0x1102cd8: StoreField: r3->field_5b = r4
    //     0x1102cd8: stur            w4, [x3, #0x5b]
    // 0x1102cdc: r1 = 2
    //     0x1102cdc: movz            x1, #0x2
    // 0x1102ce0: StoreField: r3->field_5f = r1
    //     0x1102ce0: stur            w1, [x3, #0x5f]
    // 0x1102ce4: StoreField: r3->field_67 = r0
    //     0x1102ce4: stur            w0, [x3, #0x67]
    // 0x1102ce8: ldur            x2, [fp, #-0x18]
    // 0x1102cec: r1 = Function '<anonymous closure>':.
    //     0x1102cec: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e300] AnonymousClosure: (0x1102e2c), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_buildSearchBar (0x11028d0)
    //     0x1102cf0: ldr             x1, [x1, #0x300]
    // 0x1102cf4: r0 = AllocateClosure()
    //     0x1102cf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1102cf8: mov             x1, x0
    // 0x1102cfc: ldur            x0, [fp, #-8]
    // 0x1102d00: StoreField: r0->field_87 = r1
    //     0x1102d00: stur            w1, [x0, #0x87]
    // 0x1102d04: d0 = 2.000000
    //     0x1102d04: fmov            d0, #2.00000000
    // 0x1102d08: StoreField: r0->field_9b = d0
    //     0x1102d08: stur            d0, [x0, #0x9b]
    // 0x1102d0c: r1 = Instance_EdgeInsets
    //     0x1102d0c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1102d10: ldr             x1, [x1, #0xef8]
    // 0x1102d14: StoreField: r0->field_c3 = r1
    //     0x1102d14: stur            w1, [x0, #0xc3]
    // 0x1102d18: r1 = Instance_DragStartBehavior
    //     0x1102d18: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1102d1c: StoreField: r0->field_d3 = r1
    //     0x1102d1c: stur            w1, [x0, #0xd3]
    // 0x1102d20: r1 = false
    //     0x1102d20: add             x1, NULL, #0x30  ; false
    // 0x1102d24: StoreField: r0->field_db = r1
    //     0x1102d24: stur            w1, [x0, #0xdb]
    // 0x1102d28: r1 = const []
    //     0x1102d28: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1102d2c: StoreField: r0->field_f7 = r1
    //     0x1102d2c: stur            w1, [x0, #0xf7]
    // 0x1102d30: r1 = Instance_Clip
    //     0x1102d30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1102d34: ldr             x1, [x1, #0xf48]
    // 0x1102d38: StoreField: r0->field_fb = r1
    //     0x1102d38: stur            w1, [x0, #0xfb]
    // 0x1102d3c: r1 = true
    //     0x1102d3c: add             x1, NULL, #0x20  ; true
    // 0x1102d40: r17 = 259
    //     0x1102d40: movz            x17, #0x103
    // 0x1102d44: str             w1, [x0, x17]
    // 0x1102d48: r17 = 263
    //     0x1102d48: movz            x17, #0x107
    // 0x1102d4c: str             w1, [x0, x17]
    // 0x1102d50: r17 = 267
    //     0x1102d50: movz            x17, #0x10b
    // 0x1102d54: str             w1, [x0, x17]
    // 0x1102d58: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1102d58: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1102d5c: ldr             x2, [x2, #0xf00]
    // 0x1102d60: r17 = 275
    //     0x1102d60: movz            x17, #0x113
    // 0x1102d64: str             w2, [x0, x17]
    // 0x1102d68: r17 = 279
    //     0x1102d68: movz            x17, #0x117
    // 0x1102d6c: str             w1, [x0, x17]
    // 0x1102d70: r2 = Instance_SmartDashesType
    //     0x1102d70: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1102d74: ldr             x2, [x2, #0x3c0]
    // 0x1102d78: StoreField: r0->field_53 = r2
    //     0x1102d78: stur            w2, [x0, #0x53]
    // 0x1102d7c: r2 = Instance_SmartQuotesType
    //     0x1102d7c: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1102d80: ldr             x2, [x2, #0x3c8]
    // 0x1102d84: StoreField: r0->field_57 = r2
    //     0x1102d84: stur            w2, [x0, #0x57]
    // 0x1102d88: r2 = Instance_TextInputType
    //     0x1102d88: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1102d8c: ldr             x2, [x2, #0xf18]
    // 0x1102d90: StoreField: r0->field_1f = r2
    //     0x1102d90: stur            w2, [x0, #0x1f]
    // 0x1102d94: StoreField: r0->field_c7 = r1
    //     0x1102d94: stur            w1, [x0, #0xc7]
    // 0x1102d98: r0 = Padding()
    //     0x1102d98: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1102d9c: r1 = Instance_EdgeInsets
    //     0x1102d9c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e308] Obj!EdgeInsets@152bb21
    //     0x1102da0: ldr             x1, [x1, #0x308]
    // 0x1102da4: StoreField: r0->field_f = r1
    //     0x1102da4: stur            w1, [x0, #0xf]
    // 0x1102da8: ldur            x1, [fp, #-8]
    // 0x1102dac: StoreField: r0->field_b = r1
    //     0x1102dac: stur            w1, [x0, #0xb]
    // 0x1102db0: LeaveFrame
    //     0x1102db0: mov             SP, fp
    //     0x1102db4: ldp             fp, lr, [SP], #0x10
    // 0x1102db8: ret
    //     0x1102db8: ret             
    // 0x1102dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102dc0: b               #0x11028ec
    // 0x1102dc4: r9 = _tabController
    //     0x1102dc4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6dfb0] Field <_ActorPickerPageState@372303877._tabController@372303877>: late final (offset: 0x20)
    //     0x1102dc8: ldr             x9, [x9, #0xfb0]
    // 0x1102dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1102dcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _hasSearchText(/* No info */) {
    // ** addr: 0x1102dd0, size: 0x5c
    // 0x1102dd0: EnterFrame
    //     0x1102dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1102dd4: mov             fp, SP
    // 0x1102dd8: CheckStackOverflow
    //     0x1102dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102ddc: cmp             SP, x16
    //     0x1102de0: b.ls            #0x1102e24
    // 0x1102de4: LoadField: r0 = r1->field_23
    //     0x1102de4: ldur            w0, [x1, #0x23]
    // 0x1102de8: DecompressPointer r0
    //     0x1102de8: add             x0, x0, HEAP, lsl #32
    // 0x1102dec: LoadField: r1 = r0->field_27
    //     0x1102dec: ldur            w1, [x0, #0x27]
    // 0x1102df0: DecompressPointer r1
    //     0x1102df0: add             x1, x1, HEAP, lsl #32
    // 0x1102df4: LoadField: r0 = r1->field_7
    //     0x1102df4: ldur            w0, [x1, #7]
    // 0x1102df8: DecompressPointer r0
    //     0x1102df8: add             x0, x0, HEAP, lsl #32
    // 0x1102dfc: mov             x1, x0
    // 0x1102e00: r0 = trim()
    //     0x1102e00: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1102e04: LoadField: r1 = r0->field_7
    //     0x1102e04: ldur            w1, [x0, #7]
    // 0x1102e08: cbnz            w1, #0x1102e14
    // 0x1102e0c: r0 = false
    //     0x1102e0c: add             x0, NULL, #0x30  ; false
    // 0x1102e10: b               #0x1102e18
    // 0x1102e14: r0 = true
    //     0x1102e14: add             x0, NULL, #0x20  ; true
    // 0x1102e18: LeaveFrame
    //     0x1102e18: mov             SP, fp
    //     0x1102e1c: ldp             fp, lr, [SP], #0x10
    // 0x1102e20: ret
    //     0x1102e20: ret             
    // 0x1102e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102e28: b               #0x1102de4
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1102e2c, size: 0x74
    // 0x1102e2c: EnterFrame
    //     0x1102e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1102e30: mov             fp, SP
    // 0x1102e34: AllocStack(0x8)
    //     0x1102e34: sub             SP, SP, #8
    // 0x1102e38: SetupParameters([dynamic _ /* r0 */])
    //     0x1102e38: ldr             x0, [fp, #0x18]
    //     0x1102e3c: ldur            w2, [x0, #0x17]
    //     0x1102e40: add             x2, x2, HEAP, lsl #32
    //     0x1102e44: stur            x2, [fp, #-8]
    // 0x1102e48: CheckStackOverflow
    //     0x1102e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102e4c: cmp             SP, x16
    //     0x1102e50: b.ls            #0x1102e98
    // 0x1102e54: LoadField: r0 = r2->field_f
    //     0x1102e54: ldur            w0, [x2, #0xf]
    // 0x1102e58: DecompressPointer r0
    //     0x1102e58: add             x0, x0, HEAP, lsl #32
    // 0x1102e5c: LoadField: r1 = r0->field_27
    //     0x1102e5c: ldur            w1, [x0, #0x27]
    // 0x1102e60: DecompressPointer r1
    //     0x1102e60: add             x1, x1, HEAP, lsl #32
    // 0x1102e64: cmp             w1, NULL
    // 0x1102e68: b.ne            #0x1102e74
    // 0x1102e6c: mov             x0, x2
    // 0x1102e70: b               #0x1102e7c
    // 0x1102e74: r0 = cancel()
    //     0x1102e74: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1102e78: ldur            x0, [fp, #-8]
    // 0x1102e7c: LoadField: r1 = r0->field_f
    //     0x1102e7c: ldur            w1, [x0, #0xf]
    // 0x1102e80: DecompressPointer r1
    //     0x1102e80: add             x1, x1, HEAP, lsl #32
    // 0x1102e84: r0 = _applySearch()
    //     0x1102e84: bl              #0xeb3e8c  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_applySearch
    // 0x1102e88: r0 = Null
    //     0x1102e88: mov             x0, NULL
    // 0x1102e8c: LeaveFrame
    //     0x1102e8c: mov             SP, fp
    //     0x1102e90: ldp             fp, lr, [SP], #0x10
    // 0x1102e94: ret
    //     0x1102e94: ret             
    // 0x1102e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102e9c: b               #0x1102e54
  }
  [closure] void _clearSearch(dynamic) {
    // ** addr: 0x1102ea0, size: 0x38
    // 0x1102ea0: EnterFrame
    //     0x1102ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1102ea4: mov             fp, SP
    // 0x1102ea8: ldr             x0, [fp, #0x10]
    // 0x1102eac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1102eac: ldur            w1, [x0, #0x17]
    // 0x1102eb0: DecompressPointer r1
    //     0x1102eb0: add             x1, x1, HEAP, lsl #32
    // 0x1102eb4: CheckStackOverflow
    //     0x1102eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102eb8: cmp             SP, x16
    //     0x1102ebc: b.ls            #0x1102ed0
    // 0x1102ec0: r0 = _clearSearch()
    //     0x1102ec0: bl              #0x1102ed8  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_clearSearch
    // 0x1102ec4: LeaveFrame
    //     0x1102ec4: mov             SP, fp
    //     0x1102ec8: ldp             fp, lr, [SP], #0x10
    // 0x1102ecc: ret
    //     0x1102ecc: ret             
    // 0x1102ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102ed4: b               #0x1102ec0
  }
  _ _clearSearch(/* No info */) {
    // ** addr: 0x1102ed8, size: 0xfc
    // 0x1102ed8: EnterFrame
    //     0x1102ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1102edc: mov             fp, SP
    // 0x1102ee0: AllocStack(0x10)
    //     0x1102ee0: sub             SP, SP, #0x10
    // 0x1102ee4: SetupParameters(_ActorPickerPageState this /* r1 => r0, fp-0x8 */)
    //     0x1102ee4: mov             x0, x1
    //     0x1102ee8: stur            x1, [fp, #-8]
    // 0x1102eec: CheckStackOverflow
    //     0x1102eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102ef0: cmp             SP, x16
    //     0x1102ef4: b.ls            #0x1102fc0
    // 0x1102ef8: LoadField: r1 = r0->field_23
    //     0x1102ef8: ldur            w1, [x0, #0x23]
    // 0x1102efc: DecompressPointer r1
    //     0x1102efc: add             x1, x1, HEAP, lsl #32
    // 0x1102f00: r0 = clear()
    //     0x1102f00: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1102f04: ldur            x0, [fp, #-8]
    // 0x1102f08: LoadField: r1 = r0->field_27
    //     0x1102f08: ldur            w1, [x0, #0x27]
    // 0x1102f0c: DecompressPointer r1
    //     0x1102f0c: add             x1, x1, HEAP, lsl #32
    // 0x1102f10: cmp             w1, NULL
    // 0x1102f14: b.eq            #0x1102f20
    // 0x1102f18: r0 = cancel()
    //     0x1102f18: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1102f1c: ldur            x0, [fp, #-8]
    // 0x1102f20: LoadField: r1 = r0->field_2b
    //     0x1102f20: ldur            w1, [x0, #0x2b]
    // 0x1102f24: DecompressPointer r1
    //     0x1102f24: add             x1, x1, HEAP, lsl #32
    // 0x1102f28: LoadField: r2 = r1->field_7
    //     0x1102f28: ldur            w2, [x1, #7]
    // 0x1102f2c: cbz             w2, #0x1102f94
    // 0x1102f30: r1 = ""
    //     0x1102f30: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1102f34: StoreField: r0->field_2b = r1
    //     0x1102f34: stur            w1, [x0, #0x2b]
    // 0x1102f38: LoadField: r1 = r0->field_1f
    //     0x1102f38: ldur            w1, [x0, #0x1f]
    // 0x1102f3c: DecompressPointer r1
    //     0x1102f3c: add             x1, x1, HEAP, lsl #32
    // 0x1102f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1102f44: cmp             w1, w16
    // 0x1102f48: b.eq            #0x1102fc8
    // 0x1102f4c: LoadField: r2 = r1->field_33
    //     0x1102f4c: ldur            x2, [x1, #0x33]
    // 0x1102f50: cbnz            x2, #0x1102f70
    // 0x1102f54: r16 = true
    //     0x1102f54: add             x16, NULL, #0x20  ; true
    // 0x1102f58: str             x16, [SP]
    // 0x1102f5c: mov             x1, x0
    // 0x1102f60: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x1102f60: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x1102f64: ldr             x4, [x4, #0x318]
    // 0x1102f68: r0 = _fetchSelfActors()
    //     0x1102f68: bl              #0xea0720  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchSelfActors
    // 0x1102f6c: b               #0x1102f94
    // 0x1102f70: LoadField: r1 = r0->field_57
    //     0x1102f70: ldur            w1, [x0, #0x57]
    // 0x1102f74: DecompressPointer r1
    //     0x1102f74: add             x1, x1, HEAP, lsl #32
    // 0x1102f78: tbnz            w1, #4, #0x1102f94
    // 0x1102f7c: r16 = true
    //     0x1102f7c: add             x16, NULL, #0x20  ; true
    // 0x1102f80: str             x16, [SP]
    // 0x1102f84: mov             x1, x0
    // 0x1102f88: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x1102f88: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x1102f8c: ldr             x4, [x4, #0x318]
    // 0x1102f90: r0 = _fetchOthersActors()
    //     0x1102f90: bl              #0xb82800  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_fetchOthersActors
    // 0x1102f94: r1 = Function '<anonymous closure>':.
    //     0x1102f94: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e310] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1102f98: ldr             x1, [x1, #0x310]
    // 0x1102f9c: r2 = Null
    //     0x1102f9c: mov             x2, NULL
    // 0x1102fa0: r0 = AllocateClosure()
    //     0x1102fa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1102fa4: ldur            x1, [fp, #-8]
    // 0x1102fa8: mov             x2, x0
    // 0x1102fac: r0 = setState()
    //     0x1102fac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1102fb0: r0 = Null
    //     0x1102fb0: mov             x0, NULL
    // 0x1102fb4: LeaveFrame
    //     0x1102fb4: mov             SP, fp
    //     0x1102fb8: ldp             fp, lr, [SP], #0x10
    // 0x1102fbc: ret
    //     0x1102fbc: ret             
    // 0x1102fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102fc4: b               #0x1102ef8
    // 0x1102fc8: r9 = _tabController
    //     0x1102fc8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6dfb0] Field <_ActorPickerPageState@372303877._tabController@372303877>: late final (offset: 0x20)
    //     0x1102fcc: ldr             x9, [x9, #0xfb0]
    // 0x1102fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1102fd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _confirm(dynamic) {
    // ** addr: 0x1102fd4, size: 0x38
    // 0x1102fd4: EnterFrame
    //     0x1102fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1102fd8: mov             fp, SP
    // 0x1102fdc: ldr             x0, [fp, #0x10]
    // 0x1102fe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1102fe0: ldur            w1, [x0, #0x17]
    // 0x1102fe4: DecompressPointer r1
    //     0x1102fe4: add             x1, x1, HEAP, lsl #32
    // 0x1102fe8: CheckStackOverflow
    //     0x1102fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102fec: cmp             SP, x16
    //     0x1102ff0: b.ls            #0x1103004
    // 0x1102ff4: r0 = _confirm()
    //     0x1102ff4: bl              #0x110300c  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_confirm
    // 0x1102ff8: LeaveFrame
    //     0x1102ff8: mov             SP, fp
    //     0x1102ffc: ldp             fp, lr, [SP], #0x10
    // 0x1103000: ret
    //     0x1103000: ret             
    // 0x1103004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1103004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1103008: b               #0x1102ff4
  }
  _ _confirm(/* No info */) {
    // ** addr: 0x110300c, size: 0x100
    // 0x110300c: EnterFrame
    //     0x110300c: stp             fp, lr, [SP, #-0x10]!
    //     0x1103010: mov             fp, SP
    // 0x1103014: AllocStack(0x38)
    //     0x1103014: sub             SP, SP, #0x38
    // 0x1103018: SetupParameters(_ActorPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x1103018: stur            x1, [fp, #-8]
    // 0x110301c: CheckStackOverflow
    //     0x110301c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103020: cmp             SP, x16
    //     0x1103024: b.ls            #0x1103100
    // 0x1103028: r1 = 1
    //     0x1103028: movz            x1, #0x1
    // 0x110302c: r0 = AllocateContext()
    //     0x110302c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1103030: mov             x3, x0
    // 0x1103034: ldur            x0, [fp, #-8]
    // 0x1103038: stur            x3, [fp, #-0x18]
    // 0x110303c: StoreField: r3->field_f = r0
    //     0x110303c: stur            w0, [x3, #0xf]
    // 0x1103040: LoadField: r4 = r0->field_2f
    //     0x1103040: ldur            w4, [x0, #0x2f]
    // 0x1103044: DecompressPointer r4
    //     0x1103044: add             x4, x4, HEAP, lsl #32
    // 0x1103048: mov             x2, x3
    // 0x110304c: stur            x4, [fp, #-0x10]
    // 0x1103050: r1 = Function '<anonymous closure>':.
    //     0x1103050: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dfb8] AnonymousClosure: (0x110310c), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_confirm (0x110300c)
    //     0x1103054: ldr             x1, [x1, #0xfb8]
    // 0x1103058: r0 = AllocateClosure()
    //     0x1103058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110305c: ldur            x1, [fp, #-0x10]
    // 0x1103060: mov             x2, x0
    // 0x1103064: r0 = where()
    //     0x1103064: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1103068: mov             x2, x0
    // 0x110306c: r1 = <ActorBrief>
    //     0x110306c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x1103070: ldr             x1, [x1, #0x640]
    // 0x1103074: r0 = _GrowableList.of()
    //     0x1103074: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1103078: mov             x3, x0
    // 0x110307c: ldur            x0, [fp, #-8]
    // 0x1103080: stur            x3, [fp, #-0x20]
    // 0x1103084: LoadField: r4 = r0->field_33
    //     0x1103084: ldur            w4, [x0, #0x33]
    // 0x1103088: DecompressPointer r4
    //     0x1103088: add             x4, x4, HEAP, lsl #32
    // 0x110308c: ldur            x2, [fp, #-0x18]
    // 0x1103090: stur            x4, [fp, #-0x10]
    // 0x1103094: r1 = Function '<anonymous closure>':.
    //     0x1103094: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dfc0] AnonymousClosure: (0x110310c), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_confirm (0x110300c)
    //     0x1103098: ldr             x1, [x1, #0xfc0]
    // 0x110309c: r0 = AllocateClosure()
    //     0x110309c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11030a0: ldur            x1, [fp, #-0x10]
    // 0x11030a4: mov             x2, x0
    // 0x11030a8: r0 = where()
    //     0x11030a8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x11030ac: ldur            x1, [fp, #-0x20]
    // 0x11030b0: mov             x2, x0
    // 0x11030b4: r0 = addAll()
    //     0x11030b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11030b8: ldur            x0, [fp, #-8]
    // 0x11030bc: LoadField: r1 = r0->field_f
    //     0x11030bc: ldur            w1, [x0, #0xf]
    // 0x11030c0: DecompressPointer r1
    //     0x11030c0: add             x1, x1, HEAP, lsl #32
    // 0x11030c4: cmp             w1, NULL
    // 0x11030c8: b.eq            #0x1103108
    // 0x11030cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11030cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11030d0: r0 = of()
    //     0x11030d0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11030d4: r16 = <List<ActorBrief>>
    //     0x11030d4: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a720] TypeArguments: <List<ActorBrief>>
    //     0x11030d8: ldr             x16, [x16, #0x720]
    // 0x11030dc: stp             x0, x16, [SP, #8]
    // 0x11030e0: ldur            x16, [fp, #-0x20]
    // 0x11030e4: str             x16, [SP]
    // 0x11030e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11030e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11030ec: r0 = pop()
    //     0x11030ec: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11030f0: r0 = Null
    //     0x11030f0: mov             x0, NULL
    // 0x11030f4: LeaveFrame
    //     0x11030f4: mov             SP, fp
    //     0x11030f8: ldp             fp, lr, [SP], #0x10
    // 0x11030fc: ret
    //     0x11030fc: ret             
    // 0x1103100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1103100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1103104: b               #0x1103028
    // 0x1103108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1103108: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ActorBrief) {
    // ** addr: 0x110310c, size: 0x54
    // 0x110310c: EnterFrame
    //     0x110310c: stp             fp, lr, [SP, #-0x10]!
    //     0x1103110: mov             fp, SP
    // 0x1103114: ldr             x0, [fp, #0x18]
    // 0x1103118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1103118: ldur            w1, [x0, #0x17]
    // 0x110311c: DecompressPointer r1
    //     0x110311c: add             x1, x1, HEAP, lsl #32
    // 0x1103120: CheckStackOverflow
    //     0x1103120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103124: cmp             SP, x16
    //     0x1103128: b.ls            #0x1103158
    // 0x110312c: LoadField: r0 = r1->field_f
    //     0x110312c: ldur            w0, [x1, #0xf]
    // 0x1103130: DecompressPointer r0
    //     0x1103130: add             x0, x0, HEAP, lsl #32
    // 0x1103134: LoadField: r1 = r0->field_37
    //     0x1103134: ldur            w1, [x0, #0x37]
    // 0x1103138: DecompressPointer r1
    //     0x1103138: add             x1, x1, HEAP, lsl #32
    // 0x110313c: ldr             x0, [fp, #0x10]
    // 0x1103140: LoadField: r2 = r0->field_7
    //     0x1103140: ldur            w2, [x0, #7]
    // 0x1103144: DecompressPointer r2
    //     0x1103144: add             x2, x2, HEAP, lsl #32
    // 0x1103148: r0 = contains()
    //     0x1103148: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x110314c: LeaveFrame
    //     0x110314c: mov             SP, fp
    //     0x1103150: ldp             fp, lr, [SP], #0x10
    // 0x1103154: ret
    //     0x1103154: ret             
    // 0x1103158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1103158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110315c: b               #0x110312c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b1204, size: 0xe4
    // 0x15b1204: EnterFrame
    //     0x15b1204: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1208: mov             fp, SP
    // 0x15b120c: AllocStack(0x10)
    //     0x15b120c: sub             SP, SP, #0x10
    // 0x15b1210: SetupParameters(_ActorPickerPageState this /* r1 => r2, fp-0x8 */)
    //     0x15b1210: mov             x2, x1
    //     0x15b1214: stur            x1, [fp, #-8]
    // 0x15b1218: CheckStackOverflow
    //     0x15b1218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b121c: cmp             SP, x16
    //     0x15b1220: b.ls            #0x15b12d4
    // 0x15b1224: LoadField: r1 = r2->field_27
    //     0x15b1224: ldur            w1, [x2, #0x27]
    // 0x15b1228: DecompressPointer r1
    //     0x15b1228: add             x1, x1, HEAP, lsl #32
    // 0x15b122c: cmp             w1, NULL
    // 0x15b1230: b.ne            #0x15b123c
    // 0x15b1234: mov             x0, x2
    // 0x15b1238: b               #0x15b1244
    // 0x15b123c: r0 = cancel()
    //     0x15b123c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b1240: ldur            x0, [fp, #-8]
    // 0x15b1244: LoadField: r3 = r0->field_23
    //     0x15b1244: ldur            w3, [x0, #0x23]
    // 0x15b1248: DecompressPointer r3
    //     0x15b1248: add             x3, x3, HEAP, lsl #32
    // 0x15b124c: mov             x2, x0
    // 0x15b1250: stur            x3, [fp, #-0x10]
    // 0x15b1254: r1 = Function '_onSearchChanged@372303877':.
    //     0x15b1254: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e318] AnonymousClosure: (0xeb3d60), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_onSearchChanged (0xeb3d98)
    //     0x15b1258: ldr             x1, [x1, #0x318]
    // 0x15b125c: r0 = AllocateClosure()
    //     0x15b125c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b1260: ldur            x1, [fp, #-0x10]
    // 0x15b1264: mov             x2, x0
    // 0x15b1268: r0 = removeListener()
    //     0x15b1268: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b126c: ldur            x1, [fp, #-0x10]
    // 0x15b1270: r0 = dispose()
    //     0x15b1270: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1274: ldur            x0, [fp, #-8]
    // 0x15b1278: LoadField: r3 = r0->field_1f
    //     0x15b1278: ldur            w3, [x0, #0x1f]
    // 0x15b127c: DecompressPointer r3
    //     0x15b127c: add             x3, x3, HEAP, lsl #32
    // 0x15b1280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b1284: cmp             w3, w16
    // 0x15b1288: b.eq            #0x15b12dc
    // 0x15b128c: mov             x2, x0
    // 0x15b1290: stur            x3, [fp, #-0x10]
    // 0x15b1294: r1 = Function '_onTabChanged@372303877':.
    //     0x15b1294: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e320] AnonymousClosure: (0xeb3fc8), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_onTabChanged (0xeb4000)
    //     0x15b1298: ldr             x1, [x1, #0x320]
    // 0x15b129c: r0 = AllocateClosure()
    //     0x15b129c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b12a0: ldur            x1, [fp, #-0x10]
    // 0x15b12a4: mov             x2, x0
    // 0x15b12a8: r0 = removeListener()
    //     0x15b12a8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b12ac: ldur            x0, [fp, #-8]
    // 0x15b12b0: LoadField: r1 = r0->field_1f
    //     0x15b12b0: ldur            w1, [x0, #0x1f]
    // 0x15b12b4: DecompressPointer r1
    //     0x15b12b4: add             x1, x1, HEAP, lsl #32
    // 0x15b12b8: r0 = dispose()
    //     0x15b12b8: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15b12bc: ldur            x1, [fp, #-8]
    // 0x15b12c0: r0 = dispose()
    //     0x15b12c0: bl              #0x15b1320  ; [dart:mixin_deduplication] _MixinApplication570&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b12c4: r0 = Null
    //     0x15b12c4: mov             x0, NULL
    // 0x15b12c8: LeaveFrame
    //     0x15b12c8: mov             SP, fp
    //     0x15b12cc: ldp             fp, lr, [SP], #0x10
    // 0x15b12d0: ret
    //     0x15b12d0: ret             
    // 0x15b12d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b12d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b12d8: b               #0x15b1224
    // 0x15b12dc: r9 = _tabController
    //     0x15b12dc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6dfb0] Field <_ActorPickerPageState@372303877._tabController@372303877>: late final (offset: 0x20)
    //     0x15b12e0: ldr             x9, [x9, #0xfb0]
    // 0x15b12e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b12e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b12e8, size: 0x38
    // 0x15b12e8: EnterFrame
    //     0x15b12e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b12ec: mov             fp, SP
    // 0x15b12f0: ldr             x0, [fp, #0x10]
    // 0x15b12f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b12f4: ldur            w1, [x0, #0x17]
    // 0x15b12f8: DecompressPointer r1
    //     0x15b12f8: add             x1, x1, HEAP, lsl #32
    // 0x15b12fc: CheckStackOverflow
    //     0x15b12fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1300: cmp             SP, x16
    //     0x15b1304: b.ls            #0x15b1318
    // 0x15b1308: r0 = dispose()
    //     0x15b1308: bl              #0x15b1204  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::dispose
    // 0x15b130c: LeaveFrame
    //     0x15b130c: mov             SP, fp
    //     0x15b1310: ldp             fp, lr, [SP], #0x10
    // 0x15b1314: ret
    //     0x15b1314: ret             
    // 0x15b1318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b131c: b               #0x15b1308
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d26f0, size: 0x24
    // 0x15d26f0: EnterFrame
    //     0x15d26f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d26f4: mov             fp, SP
    // 0x15d26f8: ldr             x2, [fp, #0x10]
    // 0x15d26fc: r1 = Function 'dispose':.
    //     0x15d26fc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6df68] AnonymousClosure: (0x15b12e8), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::dispose (0x15b1204)
    //     0x15d2700: ldr             x1, [x1, #0xf68]
    // 0x15d2704: r0 = AllocateClosure()
    //     0x15d2704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2708: LeaveFrame
    //     0x15d2708: mov             SP, fp
    //     0x15d270c: ldp             fp, lr, [SP], #0x10
    // 0x15d2710: ret
    //     0x15d2710: ret             
  }
  _ _ActorPickerPageState(/* No info */) {
    // ** addr: 0x16659f8, size: 0x160
    // 0x16659f8: EnterFrame
    //     0x16659f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16659fc: mov             fp, SP
    // 0x1665a00: AllocStack(0x10)
    //     0x1665a00: sub             SP, SP, #0x10
    // 0x1665a04: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665a08: r3 = ""
    //     0x1665a08: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1665a0c: r2 = true
    //     0x1665a0c: add             x2, NULL, #0x20  ; true
    // 0x1665a10: r0 = false
    //     0x1665a10: add             x0, NULL, #0x30  ; false
    // 0x1665a14: mov             x5, x1
    // 0x1665a18: stur            x1, [fp, #-8]
    // 0x1665a1c: CheckStackOverflow
    //     0x1665a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665a20: cmp             SP, x16
    //     0x1665a24: b.ls            #0x1665b50
    // 0x1665a28: StoreField: r5->field_1f = r4
    //     0x1665a28: stur            w4, [x5, #0x1f]
    // 0x1665a2c: StoreField: r5->field_2b = r3
    //     0x1665a2c: stur            w3, [x5, #0x2b]
    // 0x1665a30: StoreField: r5->field_3b = r2
    //     0x1665a30: stur            w2, [x5, #0x3b]
    // 0x1665a34: StoreField: r5->field_43 = rZR
    //     0x1665a34: stur            xzr, [x5, #0x43]
    // 0x1665a38: StoreField: r5->field_4b = r0
    //     0x1665a38: stur            w0, [x5, #0x4b]
    // 0x1665a3c: StoreField: r5->field_4f = rZR
    //     0x1665a3c: stur            xzr, [x5, #0x4f]
    // 0x1665a40: StoreField: r5->field_57 = r0
    //     0x1665a40: stur            w0, [x5, #0x57]
    // 0x1665a44: StoreField: r5->field_5b = r0
    //     0x1665a44: stur            w0, [x5, #0x5b]
    // 0x1665a48: StoreField: r5->field_63 = r0
    //     0x1665a48: stur            w0, [x5, #0x63]
    // 0x1665a4c: StoreField: r5->field_67 = rZR
    //     0x1665a4c: stur            xzr, [x5, #0x67]
    // 0x1665a50: StoreField: r5->field_6f = r0
    //     0x1665a50: stur            w0, [x5, #0x6f]
    // 0x1665a54: StoreField: r5->field_73 = rZR
    //     0x1665a54: stur            xzr, [x5, #0x73]
    // 0x1665a58: r1 = <TextEditingValue>
    //     0x1665a58: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1665a5c: r0 = TextEditingController()
    //     0x1665a5c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665a60: mov             x1, x0
    // 0x1665a64: stur            x0, [fp, #-0x10]
    // 0x1665a68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665a68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665a6c: r0 = TextEditingController()
    //     0x1665a6c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1665a70: ldur            x0, [fp, #-0x10]
    // 0x1665a74: ldur            x3, [fp, #-8]
    // 0x1665a78: StoreField: r3->field_23 = r0
    //     0x1665a78: stur            w0, [x3, #0x23]
    //     0x1665a7c: ldurb           w16, [x3, #-1]
    //     0x1665a80: ldurb           w17, [x0, #-1]
    //     0x1665a84: and             x16, x17, x16, lsr #2
    //     0x1665a88: tst             x16, HEAP, lsr #32
    //     0x1665a8c: b.eq            #0x1665a94
    //     0x1665a90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1665a94: r1 = <ActorBrief>
    //     0x1665a94: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x1665a98: ldr             x1, [x1, #0x640]
    // 0x1665a9c: r2 = 0
    //     0x1665a9c: movz            x2, #0
    // 0x1665aa0: r0 = _GrowableList()
    //     0x1665aa0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1665aa4: ldur            x3, [fp, #-8]
    // 0x1665aa8: StoreField: r3->field_2f = r0
    //     0x1665aa8: stur            w0, [x3, #0x2f]
    //     0x1665aac: ldurb           w16, [x3, #-1]
    //     0x1665ab0: ldurb           w17, [x0, #-1]
    //     0x1665ab4: and             x16, x17, x16, lsr #2
    //     0x1665ab8: tst             x16, HEAP, lsr #32
    //     0x1665abc: b.eq            #0x1665ac4
    //     0x1665ac0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1665ac4: r1 = <ActorBrief>
    //     0x1665ac4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x1665ac8: ldr             x1, [x1, #0x640]
    // 0x1665acc: r2 = 0
    //     0x1665acc: movz            x2, #0
    // 0x1665ad0: r0 = _GrowableList()
    //     0x1665ad0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1665ad4: ldur            x2, [fp, #-8]
    // 0x1665ad8: StoreField: r2->field_33 = r0
    //     0x1665ad8: stur            w0, [x2, #0x33]
    //     0x1665adc: ldurb           w16, [x2, #-1]
    //     0x1665ae0: ldurb           w17, [x0, #-1]
    //     0x1665ae4: and             x16, x17, x16, lsr #2
    //     0x1665ae8: tst             x16, HEAP, lsr #32
    //     0x1665aec: b.eq            #0x1665af4
    //     0x1665af0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665af4: r1 = <String>
    //     0x1665af4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1665af8: r0 = _Set()
    //     0x1665af8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1665afc: r1 = _Uint32List
    //     0x1665afc: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1665b00: StoreField: r0->field_1b = r1
    //     0x1665b00: stur            w1, [x0, #0x1b]
    // 0x1665b04: StoreField: r0->field_b = rZR
    //     0x1665b04: stur            wzr, [x0, #0xb]
    // 0x1665b08: r1 = const []
    //     0x1665b08: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1665b0c: StoreField: r0->field_f = r1
    //     0x1665b0c: stur            w1, [x0, #0xf]
    // 0x1665b10: StoreField: r0->field_13 = rZR
    //     0x1665b10: stur            wzr, [x0, #0x13]
    // 0x1665b14: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1665b14: stur            wzr, [x0, #0x17]
    // 0x1665b18: ldur            x1, [fp, #-8]
    // 0x1665b1c: StoreField: r1->field_37 = r0
    //     0x1665b1c: stur            w0, [x1, #0x37]
    //     0x1665b20: ldurb           w16, [x1, #-1]
    //     0x1665b24: ldurb           w17, [x0, #-1]
    //     0x1665b28: and             x16, x17, x16, lsr #2
    //     0x1665b2c: tst             x16, HEAP, lsr #32
    //     0x1665b30: b.eq            #0x1665b38
    //     0x1665b34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1665b38: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665b3c: StoreField: r1->field_13 = r2
    //     0x1665b3c: stur            w2, [x1, #0x13]
    // 0x1665b40: r0 = Null
    //     0x1665b40: mov             x0, NULL
    // 0x1665b44: LeaveFrame
    //     0x1665b44: mov             SP, fp
    //     0x1665b48: ldp             fp, lr, [SP], #0x10
    // 0x1665b4c: ret
    //     0x1665b4c: ret             
    // 0x1665b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1665b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1665b54: b               #0x1665a28
  }
}
