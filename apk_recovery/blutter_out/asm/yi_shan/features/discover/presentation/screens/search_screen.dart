// lib: , url: package:yi_shan/features/discover/presentation/screens/search_screen.dart

// class id: 1051307, size: 0x8
class :: {
}

// class id: 8753, size: 0xc, field offset: 0xc
//   const constructor, 
class SearchScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1668000, size: 0x48
    // 0x1668000: EnterFrame
    //     0x1668000: stp             fp, lr, [SP, #-0x10]!
    //     0x1668004: mov             fp, SP
    // 0x1668008: AllocStack(0x8)
    //     0x1668008: sub             SP, SP, #8
    // 0x166800c: CheckStackOverflow
    //     0x166800c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668010: cmp             SP, x16
    //     0x1668014: b.ls            #0x1668040
    // 0x1668018: r1 = <SearchScreen>
    //     0x1668018: add             x1, PP, #0x79, lsl #12  ; [pp+0x79bb8] TypeArguments: <SearchScreen>
    //     0x166801c: ldr             x1, [x1, #0xbb8]
    // 0x1668020: r0 = _SearchScreenState()
    //     0x1668020: bl              #0x16680fc  ; Allocate_SearchScreenStateStub -> _SearchScreenState (size=0x20)
    // 0x1668024: mov             x1, x0
    // 0x1668028: stur            x0, [fp, #-8]
    // 0x166802c: r0 = _SearchScreenState()
    //     0x166802c: bl              #0x1668048  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_SearchScreenState
    // 0x1668030: ldur            x0, [fp, #-8]
    // 0x1668034: LeaveFrame
    //     0x1668034: mov             SP, fp
    //     0x1668038: ldp             fp, lr, [SP], #0x10
    // 0x166803c: ret
    //     0x166803c: ret             
    // 0x1668040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668044: b               #0x1668018
  }
}

// class id: 10186, size: 0x20, field offset: 0x18
class _SearchScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2fb80, size: 0x58
    // 0xf2fb80: EnterFrame
    //     0xf2fb80: stp             fp, lr, [SP, #-0x10]!
    //     0xf2fb84: mov             fp, SP
    // 0xf2fb88: AllocStack(0x8)
    //     0xf2fb88: sub             SP, SP, #8
    // 0xf2fb8c: SetupParameters(_SearchScreenState this /* r1 => r2 */)
    //     0xf2fb8c: mov             x2, x1
    // 0xf2fb90: CheckStackOverflow
    //     0xf2fb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2fb94: cmp             SP, x16
    //     0xf2fb98: b.ls            #0xf2fbd0
    // 0xf2fb9c: LoadField: r0 = r2->field_1b
    //     0xf2fb9c: ldur            w0, [x2, #0x1b]
    // 0xf2fba0: DecompressPointer r0
    //     0xf2fba0: add             x0, x0, HEAP, lsl #32
    // 0xf2fba4: stur            x0, [fp, #-8]
    // 0xf2fba8: r1 = Function '_onScroll@2902151106':.
    //     0xf2fba8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88058] AnonymousClosure: (0xf2fbfc), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_onScroll (0xf2fc34)
    //     0xf2fbac: ldr             x1, [x1, #0x58]
    // 0xf2fbb0: r0 = AllocateClosure()
    //     0xf2fbb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2fbb4: ldur            x1, [fp, #-8]
    // 0xf2fbb8: mov             x2, x0
    // 0xf2fbbc: r0 = addListener()
    //     0xf2fbbc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf2fbc0: r0 = Null
    //     0xf2fbc0: mov             x0, NULL
    // 0xf2fbc4: LeaveFrame
    //     0xf2fbc4: mov             SP, fp
    //     0xf2fbc8: ldp             fp, lr, [SP], #0x10
    // 0xf2fbcc: ret
    //     0xf2fbcc: ret             
    // 0xf2fbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2fbd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2fbd4: b               #0xf2fb9c
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf2fbfc, size: 0x38
    // 0xf2fbfc: EnterFrame
    //     0xf2fbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2fc00: mov             fp, SP
    // 0xf2fc04: ldr             x0, [fp, #0x10]
    // 0xf2fc08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2fc08: ldur            w1, [x0, #0x17]
    // 0xf2fc0c: DecompressPointer r1
    //     0xf2fc0c: add             x1, x1, HEAP, lsl #32
    // 0xf2fc10: CheckStackOverflow
    //     0xf2fc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2fc14: cmp             SP, x16
    //     0xf2fc18: b.ls            #0xf2fc2c
    // 0xf2fc1c: r0 = _onScroll()
    //     0xf2fc1c: bl              #0xf2fc34  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_onScroll
    // 0xf2fc20: LeaveFrame
    //     0xf2fc20: mov             SP, fp
    //     0xf2fc24: ldp             fp, lr, [SP], #0x10
    // 0xf2fc28: ret
    //     0xf2fc28: ret             
    // 0xf2fc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2fc2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2fc30: b               #0xf2fc1c
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xf2fc34, size: 0x150
    // 0xf2fc34: EnterFrame
    //     0xf2fc34: stp             fp, lr, [SP, #-0x10]!
    //     0xf2fc38: mov             fp, SP
    // 0xf2fc3c: AllocStack(0x30)
    //     0xf2fc3c: sub             SP, SP, #0x30
    // 0xf2fc40: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x10 */)
    //     0xf2fc40: mov             x0, x1
    //     0xf2fc44: stur            x1, [fp, #-0x10]
    // 0xf2fc48: CheckStackOverflow
    //     0xf2fc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2fc4c: cmp             SP, x16
    //     0xf2fc50: b.ls            #0xf2fd74
    // 0xf2fc54: LoadField: r1 = r0->field_1b
    //     0xf2fc54: ldur            w1, [x0, #0x1b]
    // 0xf2fc58: DecompressPointer r1
    //     0xf2fc58: add             x1, x1, HEAP, lsl #32
    // 0xf2fc5c: LoadField: r2 = r1->field_3b
    //     0xf2fc5c: ldur            w2, [x1, #0x3b]
    // 0xf2fc60: DecompressPointer r2
    //     0xf2fc60: add             x2, x2, HEAP, lsl #32
    // 0xf2fc64: stur            x2, [fp, #-8]
    // 0xf2fc68: LoadField: r1 = r2->field_b
    //     0xf2fc68: ldur            w1, [x2, #0xb]
    // 0xf2fc6c: cbnz            w1, #0xf2fc80
    // 0xf2fc70: r0 = Null
    //     0xf2fc70: mov             x0, NULL
    // 0xf2fc74: LeaveFrame
    //     0xf2fc74: mov             SP, fp
    //     0xf2fc78: ldp             fp, lr, [SP], #0x10
    // 0xf2fc7c: ret
    //     0xf2fc7c: ret             
    // 0xf2fc80: mov             x1, x2
    // 0xf2fc84: r0 = single()
    //     0xf2fc84: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf2fc88: LoadField: r2 = r0->field_33
    //     0xf2fc88: ldur            w2, [x0, #0x33]
    // 0xf2fc8c: DecompressPointer r2
    //     0xf2fc8c: add             x2, x2, HEAP, lsl #32
    // 0xf2fc90: stur            x2, [fp, #-0x18]
    // 0xf2fc94: cmp             w2, NULL
    // 0xf2fc98: b.eq            #0xf2fd7c
    // 0xf2fc9c: ldur            x1, [fp, #-8]
    // 0xf2fca0: r0 = single()
    //     0xf2fca0: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf2fca4: LoadField: r1 = r0->field_3f
    //     0xf2fca4: ldur            w1, [x0, #0x3f]
    // 0xf2fca8: DecompressPointer r1
    //     0xf2fca8: add             x1, x1, HEAP, lsl #32
    // 0xf2fcac: cmp             w1, NULL
    // 0xf2fcb0: b.eq            #0xf2fd80
    // 0xf2fcb4: ldur            x0, [fp, #-0x18]
    // 0xf2fcb8: LoadField: d0 = r0->field_7
    //     0xf2fcb8: ldur            d0, [x0, #7]
    // 0xf2fcbc: LoadField: d1 = r1->field_7
    //     0xf2fcbc: ldur            d1, [x1, #7]
    // 0xf2fcc0: fsub            d2, d0, d1
    // 0xf2fcc4: d0 = 300.000000
    //     0xf2fcc4: add             x17, PP, #0x15, lsl #12  ; [pp+0x151f8] IMM: double(300) from 0x4072c00000000000
    //     0xf2fcc8: ldr             d0, [x17, #0x1f8]
    // 0xf2fccc: fcmp            d0, d2
    // 0xf2fcd0: b.le            #0xf2fd64
    // 0xf2fcd4: ldur            x1, [fp, #-0x10]
    // 0xf2fcd8: LoadField: r0 = r1->field_13
    //     0xf2fcd8: ldur            w0, [x1, #0x13]
    // 0xf2fcdc: DecompressPointer r0
    //     0xf2fcdc: add             x0, x0, HEAP, lsl #32
    // 0xf2fce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2fce4: cmp             w0, w16
    // 0xf2fce8: b.ne            #0xf2fcf8
    // 0xf2fcec: r2 = ref
    //     0xf2fcec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf2fcf0: ldr             x2, [x2, #0x768]
    // 0xf2fcf4: r0 = InitLateFinalInstanceField()
    //     0xf2fcf4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2fcf8: stur            x0, [fp, #-8]
    // 0xf2fcfc: r0 = LoadStaticField(0xa7c)
    //     0xf2fcfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2fd00: ldr             x0, [x0, #0x14f8]
    // 0xf2fd04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2fd08: cmp             w0, w16
    // 0xf2fd0c: b.ne            #0xf2fd1c
    // 0xf2fd10: r2 = searchProviderProvider
    //     0xf2fd10: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e28] Field <::.searchProviderProvider>: static late final (offset: 0xa7c)
    //     0xf2fd14: ldr             x2, [x2, #0xe28]
    // 0xf2fd18: r0 = InitLateFinalStaticField()
    //     0xf2fd18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2fd1c: mov             x1, x0
    // 0xf2fd20: LoadField: r0 = r1->field_1f
    //     0xf2fd20: ldur            w0, [x1, #0x1f]
    // 0xf2fd24: DecompressPointer r0
    //     0xf2fd24: add             x0, x0, HEAP, lsl #32
    // 0xf2fd28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2fd2c: cmp             w0, w16
    // 0xf2fd30: b.ne            #0xf2fd40
    // 0xf2fd34: r2 = notifier
    //     0xf2fd34: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf2fd38: ldr             x2, [x2, #0x458]
    // 0xf2fd3c: r0 = InitLateFinalInstanceField()
    //     0xf2fd3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2fd40: r16 = <SearchProvider>
    //     0xf2fd40: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e70] TypeArguments: <SearchProvider>
    //     0xf2fd44: ldr             x16, [x16, #0xe70]
    // 0xf2fd48: ldur            lr, [fp, #-8]
    // 0xf2fd4c: stp             lr, x16, [SP, #8]
    // 0xf2fd50: str             x0, [SP]
    // 0xf2fd54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2fd54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2fd58: r0 = read()
    //     0xf2fd58: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2fd5c: mov             x1, x0
    // 0xf2fd60: r0 = loadMore()
    //     0xf2fd60: bl              #0xf2fd84  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] SearchProvider::loadMore
    // 0xf2fd64: r0 = Null
    //     0xf2fd64: mov             x0, NULL
    // 0xf2fd68: LeaveFrame
    //     0xf2fd68: mov             SP, fp
    //     0xf2fd6c: ldp             fp, lr, [SP], #0x10
    // 0xf2fd70: ret
    //     0xf2fd70: ret             
    // 0xf2fd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2fd74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2fd78: b               #0xf2fc54
    // 0xf2fd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2fd7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2fd80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2fd80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x11ec6a8, size: 0x484
    // 0x11ec6a8: EnterFrame
    //     0x11ec6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ec6ac: mov             fp, SP
    // 0x11ec6b0: AllocStack(0x60)
    //     0x11ec6b0: sub             SP, SP, #0x60
    // 0x11ec6b4: SetupParameters(_SearchScreenState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11ec6b4: mov             x0, x2
    //     0x11ec6b8: stur            x2, [fp, #-0x10]
    //     0x11ec6bc: mov             x2, x1
    //     0x11ec6c0: stur            x1, [fp, #-8]
    // 0x11ec6c4: CheckStackOverflow
    //     0x11ec6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ec6c8: cmp             SP, x16
    //     0x11ec6cc: b.ls            #0x11ecb04
    // 0x11ec6d0: mov             x1, x2
    // 0x11ec6d4: LoadField: r0 = r1->field_13
    //     0x11ec6d4: ldur            w0, [x1, #0x13]
    // 0x11ec6d8: DecompressPointer r0
    //     0x11ec6d8: add             x0, x0, HEAP, lsl #32
    // 0x11ec6dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ec6e0: cmp             w0, w16
    // 0x11ec6e4: b.ne            #0x11ec6f4
    // 0x11ec6e8: r2 = ref
    //     0x11ec6e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11ec6ec: ldr             x2, [x2, #0x768]
    // 0x11ec6f0: r0 = InitLateFinalInstanceField()
    //     0x11ec6f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ec6f4: stur            x0, [fp, #-0x18]
    // 0x11ec6f8: r0 = LoadStaticField(0xa7c)
    //     0x11ec6f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11ec6fc: ldr             x0, [x0, #0x14f8]
    // 0x11ec700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ec704: cmp             w0, w16
    // 0x11ec708: b.ne            #0x11ec718
    // 0x11ec70c: r2 = searchProviderProvider
    //     0x11ec70c: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e28] Field <::.searchProviderProvider>: static late final (offset: 0xa7c)
    //     0x11ec710: ldr             x2, [x2, #0xe28]
    // 0x11ec714: r0 = InitLateFinalStaticField()
    //     0x11ec714: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11ec718: r16 = <SearchState>
    //     0x11ec718: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e30] TypeArguments: <SearchState>
    //     0x11ec71c: ldr             x16, [x16, #0xe30]
    // 0x11ec720: ldur            lr, [fp, #-0x18]
    // 0x11ec724: stp             lr, x16, [SP, #8]
    // 0x11ec728: str             x0, [SP]
    // 0x11ec72c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ec72c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ec730: r0 = watch()
    //     0x11ec730: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11ec734: ldur            x1, [fp, #-0x10]
    // 0x11ec738: stur            x0, [fp, #-0x18]
    // 0x11ec73c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ec73c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ec740: r0 = _of()
    //     0x11ec740: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11ec744: LoadField: r1 = r0->field_27
    //     0x11ec744: ldur            w1, [x0, #0x27]
    // 0x11ec748: DecompressPointer r1
    //     0x11ec748: add             x1, x1, HEAP, lsl #32
    // 0x11ec74c: LoadField: d0 = r1->field_f
    //     0x11ec74c: ldur            d0, [x1, #0xf]
    // 0x11ec750: ldur            x1, [fp, #-0x10]
    // 0x11ec754: stur            d0, [fp, #-0x48]
    // 0x11ec758: r0 = ShellColorsX.shellColors()
    //     0x11ec758: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11ec75c: ldur            x2, [fp, #-0x18]
    // 0x11ec760: stur            x0, [fp, #-0x20]
    // 0x11ec764: LoadField: r1 = r2->field_b
    //     0x11ec764: ldur            w1, [x2, #0xb]
    // 0x11ec768: DecompressPointer r1
    //     0x11ec768: add             x1, x1, HEAP, lsl #32
    // 0x11ec76c: r16 = Instance_SearchMode
    //     0x11ec76c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e38] Obj!SearchMode@158f6a1
    //     0x11ec770: ldr             x16, [x16, #0xe38]
    // 0x11ec774: cmp             w1, w16
    // 0x11ec778: b.ne            #0x11ec7e0
    // 0x11ec77c: LoadField: r3 = r2->field_2f
    //     0x11ec77c: ldur            w3, [x2, #0x2f]
    // 0x11ec780: DecompressPointer r3
    //     0x11ec780: add             x3, x3, HEAP, lsl #32
    // 0x11ec784: stur            x3, [fp, #-0x10]
    // 0x11ec788: r1 = LoadClassIdInstr(r3)
    //     0x11ec788: ldur            x1, [x3, #-1]
    //     0x11ec78c: ubfx            x1, x1, #0xc, #0x14
    // 0x11ec790: r17 = 11038
    //     0x11ec790: movz            x17, #0x2b1e
    // 0x11ec794: cmp             x1, x17
    // 0x11ec798: b.ne            #0x11ec7a4
    // 0x11ec79c: mov             x1, x3
    // 0x11ec7a0: b               #0x11ec7c0
    // 0x11ec7a4: r1 = <UserSearchItem>
    //     0x11ec7a4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0x11ec7a8: ldr             x1, [x1, #0x470]
    // 0x11ec7ac: r0 = EqualUnmodifiableListView()
    //     0x11ec7ac: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ec7b0: mov             x1, x0
    // 0x11ec7b4: ldur            x0, [fp, #-0x10]
    // 0x11ec7b8: StoreField: r1->field_f = r0
    //     0x11ec7b8: stur            w0, [x1, #0xf]
    // 0x11ec7bc: StoreField: r1->field_b = r0
    //     0x11ec7bc: stur            w0, [x1, #0xb]
    // 0x11ec7c0: r0 = LoadClassIdInstr(r1)
    //     0x11ec7c0: ldur            x0, [x1, #-1]
    //     0x11ec7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec7c8: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11ec7c8: movz            x17, #0x7392
    //     0x11ec7cc: movk            x17, #0x1, lsl #16
    //     0x11ec7d0: add             lr, x0, x17
    //     0x11ec7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec7d8: blr             lr
    // 0x11ec7dc: b               #0x11ec840
    // 0x11ec7e0: LoadField: r0 = r2->field_13
    //     0x11ec7e0: ldur            w0, [x2, #0x13]
    // 0x11ec7e4: DecompressPointer r0
    //     0x11ec7e4: add             x0, x0, HEAP, lsl #32
    // 0x11ec7e8: stur            x0, [fp, #-0x10]
    // 0x11ec7ec: r1 = LoadClassIdInstr(r0)
    //     0x11ec7ec: ldur            x1, [x0, #-1]
    //     0x11ec7f0: ubfx            x1, x1, #0xc, #0x14
    // 0x11ec7f4: r17 = 11038
    //     0x11ec7f4: movz            x17, #0x2b1e
    // 0x11ec7f8: cmp             x1, x17
    // 0x11ec7fc: b.ne            #0x11ec808
    // 0x11ec800: mov             x1, x0
    // 0x11ec804: b               #0x11ec824
    // 0x11ec808: r1 = <DiscoverCharacterItem>
    //     0x11ec808: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11ec80c: ldr             x1, [x1, #0x478]
    // 0x11ec810: r0 = EqualUnmodifiableListView()
    //     0x11ec810: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ec814: mov             x1, x0
    // 0x11ec818: ldur            x0, [fp, #-0x10]
    // 0x11ec81c: StoreField: r1->field_f = r0
    //     0x11ec81c: stur            w0, [x1, #0xf]
    // 0x11ec820: StoreField: r1->field_b = r0
    //     0x11ec820: stur            w0, [x1, #0xb]
    // 0x11ec824: r0 = LoadClassIdInstr(r1)
    //     0x11ec824: ldur            x0, [x1, #-1]
    //     0x11ec828: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec82c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11ec82c: movz            x17, #0x7392
    //     0x11ec830: movk            x17, #0x1, lsl #16
    //     0x11ec834: add             lr, x0, x17
    //     0x11ec838: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec83c: blr             lr
    // 0x11ec840: ldur            x2, [fp, #-0x18]
    // 0x11ec844: LoadField: r1 = r2->field_f
    //     0x11ec844: ldur            w1, [x2, #0xf]
    // 0x11ec848: DecompressPointer r1
    //     0x11ec848: add             x1, x1, HEAP, lsl #32
    // 0x11ec84c: r16 = Instance_SearchStatus
    //     0x11ec84c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e40] Obj!SearchStatus@158f701
    //     0x11ec850: ldr             x16, [x16, #0xe40]
    // 0x11ec854: cmp             w1, w16
    // 0x11ec858: b.ne            #0x11ec864
    // 0x11ec85c: eor             x3, x0, #0x10
    // 0x11ec860: b               #0x11ec868
    // 0x11ec864: r3 = false
    //     0x11ec864: add             x3, NULL, #0x30  ; false
    // 0x11ec868: stur            x3, [fp, #-0x38]
    // 0x11ec86c: LoadField: r4 = r2->field_7
    //     0x11ec86c: ldur            w4, [x2, #7]
    // 0x11ec870: DecompressPointer r4
    //     0x11ec870: add             x4, x4, HEAP, lsl #32
    // 0x11ec874: LoadField: r5 = r4->field_7
    //     0x11ec874: ldur            w5, [x4, #7]
    // 0x11ec878: cbz             w5, #0x11ec8ac
    // 0x11ec87c: r16 = Instance_SearchStatus
    //     0x11ec87c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e48] Obj!SearchStatus@158f6e1
    //     0x11ec880: ldr             x16, [x16, #0xe48]
    // 0x11ec884: cmp             w1, w16
    // 0x11ec888: b.ne            #0x11ec894
    // 0x11ec88c: r1 = true
    //     0x11ec88c: add             x1, NULL, #0x20  ; true
    // 0x11ec890: b               #0x11ec8b0
    // 0x11ec894: r16 = Instance_SearchStatus
    //     0x11ec894: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e40] Obj!SearchStatus@158f701
    //     0x11ec898: ldr             x16, [x16, #0xe40]
    // 0x11ec89c: cmp             w1, w16
    // 0x11ec8a0: b.ne            #0x11ec8ac
    // 0x11ec8a4: mov             x1, x0
    // 0x11ec8a8: b               #0x11ec8b0
    // 0x11ec8ac: r1 = false
    //     0x11ec8ac: add             x1, NULL, #0x30  ; false
    // 0x11ec8b0: ldur            d0, [fp, #-0x48]
    // 0x11ec8b4: ldur            x0, [fp, #-0x20]
    // 0x11ec8b8: stur            x1, [fp, #-0x30]
    // 0x11ec8bc: LoadField: r4 = r0->field_b
    //     0x11ec8bc: ldur            w4, [x0, #0xb]
    // 0x11ec8c0: DecompressPointer r4
    //     0x11ec8c0: add             x4, x4, HEAP, lsl #32
    // 0x11ec8c4: stur            x4, [fp, #-0x28]
    // 0x11ec8c8: r0 = inline_Allocate_Double()
    //     0x11ec8c8: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x11ec8cc: add             x0, x0, #0x10
    //     0x11ec8d0: cmp             x5, x0
    //     0x11ec8d4: b.ls            #0x11ecb0c
    //     0x11ec8d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x11ec8dc: sub             x0, x0, #0xf
    //     0x11ec8e0: movz            x5, #0xe15c
    //     0x11ec8e4: movk            x5, #0x3, lsl #16
    //     0x11ec8e8: stur            x5, [x0, #-1]
    // 0x11ec8ec: dmb             ishst
    // 0x11ec8f0: StoreField: r0->field_7 = d0
    //     0x11ec8f0: stur            d0, [x0, #7]
    // 0x11ec8f4: stur            x0, [fp, #-0x10]
    // 0x11ec8f8: r0 = SizedBox()
    //     0x11ec8f8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11ec8fc: mov             x3, x0
    // 0x11ec900: ldur            x0, [fp, #-0x10]
    // 0x11ec904: stur            x3, [fp, #-0x20]
    // 0x11ec908: StoreField: r3->field_13 = r0
    //     0x11ec908: stur            w0, [x3, #0x13]
    // 0x11ec90c: ldur            x1, [fp, #-8]
    // 0x11ec910: ldur            x2, [fp, #-0x18]
    // 0x11ec914: r0 = _buildSearchBar()
    //     0x11ec914: bl              #0x11f0268  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildSearchBar
    // 0x11ec918: ldur            x1, [fp, #-8]
    // 0x11ec91c: ldur            x2, [fp, #-0x18]
    // 0x11ec920: stur            x0, [fp, #-0x10]
    // 0x11ec924: r0 = _buildModeTabs()
    //     0x11ec924: bl              #0x11ef9dc  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildModeTabs
    // 0x11ec928: mov             x3, x0
    // 0x11ec92c: ldur            x0, [fp, #-0x30]
    // 0x11ec930: stur            x3, [fp, #-0x40]
    // 0x11ec934: tbnz            w0, #4, #0x11ec94c
    // 0x11ec938: ldur            x1, [fp, #-8]
    // 0x11ec93c: ldur            x2, [fp, #-0x18]
    // 0x11ec940: r0 = _buildResultsView()
    //     0x11ec940: bl              #0x11eee94  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildResultsView
    // 0x11ec944: mov             x5, x0
    // 0x11ec948: b               #0x11ec9ac
    // 0x11ec94c: ldur            x0, [fp, #-0x38]
    // 0x11ec950: tbnz            w0, #4, #0x11ec99c
    // 0x11ec954: r0 = GifLoadingIndicator()
    //     0x11ec954: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x11ec958: d0 = 112.000000
    //     0x11ec958: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x11ec95c: ldr             d0, [x17, #0x660]
    // 0x11ec960: stur            x0, [fp, #-0x30]
    // 0x11ec964: StoreField: r0->field_b = d0
    //     0x11ec964: stur            d0, [x0, #0xb]
    // 0x11ec968: StoreField: r0->field_13 = d0
    //     0x11ec968: stur            d0, [x0, #0x13]
    // 0x11ec96c: r1 = Instance_BoxFit
    //     0x11ec96c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11ec970: ldr             x1, [x1, #0x518]
    // 0x11ec974: StoreField: r0->field_1b = r1
    //     0x11ec974: stur            w1, [x0, #0x1b]
    // 0x11ec978: r0 = Center()
    //     0x11ec978: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11ec97c: mov             x1, x0
    // 0x11ec980: r0 = Instance_Alignment
    //     0x11ec980: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11ec984: ldr             x0, [x0, #0x6c0]
    // 0x11ec988: StoreField: r1->field_f = r0
    //     0x11ec988: stur            w0, [x1, #0xf]
    // 0x11ec98c: ldur            x0, [fp, #-0x30]
    // 0x11ec990: StoreField: r1->field_b = r0
    //     0x11ec990: stur            w0, [x1, #0xb]
    // 0x11ec994: mov             x0, x1
    // 0x11ec998: b               #0x11ec9a8
    // 0x11ec99c: ldur            x1, [fp, #-8]
    // 0x11ec9a0: ldur            x2, [fp, #-0x18]
    // 0x11ec9a4: r0 = _buildInitialView()
    //     0x11ec9a4: bl              #0x11ecb2c  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildInitialView
    // 0x11ec9a8: mov             x5, x0
    // 0x11ec9ac: ldur            x4, [fp, #-0x28]
    // 0x11ec9b0: ldur            x3, [fp, #-0x20]
    // 0x11ec9b4: ldur            x2, [fp, #-0x10]
    // 0x11ec9b8: ldur            x0, [fp, #-0x40]
    // 0x11ec9bc: stur            x5, [fp, #-8]
    // 0x11ec9c0: r1 = <FlexParentData>
    //     0x11ec9c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11ec9c4: ldr             x1, [x1, #0xbe0]
    // 0x11ec9c8: r0 = Expanded()
    //     0x11ec9c8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11ec9cc: mov             x3, x0
    // 0x11ec9d0: r0 = 1
    //     0x11ec9d0: movz            x0, #0x1
    // 0x11ec9d4: stur            x3, [fp, #-0x18]
    // 0x11ec9d8: StoreField: r3->field_13 = r0
    //     0x11ec9d8: stur            x0, [x3, #0x13]
    // 0x11ec9dc: r0 = Instance_FlexFit
    //     0x11ec9dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11ec9e0: ldr             x0, [x0, #0x2b0]
    // 0x11ec9e4: StoreField: r3->field_1b = r0
    //     0x11ec9e4: stur            w0, [x3, #0x1b]
    // 0x11ec9e8: ldur            x0, [fp, #-8]
    // 0x11ec9ec: StoreField: r3->field_b = r0
    //     0x11ec9ec: stur            w0, [x3, #0xb]
    // 0x11ec9f0: r1 = Null
    //     0x11ec9f0: mov             x1, NULL
    // 0x11ec9f4: r2 = 8
    //     0x11ec9f4: movz            x2, #0x8
    // 0x11ec9f8: r0 = AllocateArray()
    //     0x11ec9f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ec9fc: mov             x2, x0
    // 0x11eca00: ldur            x0, [fp, #-0x20]
    // 0x11eca04: stur            x2, [fp, #-8]
    // 0x11eca08: StoreField: r2->field_f = r0
    //     0x11eca08: stur            w0, [x2, #0xf]
    // 0x11eca0c: ldur            x0, [fp, #-0x10]
    // 0x11eca10: StoreField: r2->field_13 = r0
    //     0x11eca10: stur            w0, [x2, #0x13]
    // 0x11eca14: ldur            x0, [fp, #-0x40]
    // 0x11eca18: ArrayStore: r2[0] = r0  ; List_4
    //     0x11eca18: stur            w0, [x2, #0x17]
    // 0x11eca1c: ldur            x0, [fp, #-0x18]
    // 0x11eca20: StoreField: r2->field_1b = r0
    //     0x11eca20: stur            w0, [x2, #0x1b]
    // 0x11eca24: r1 = <Widget>
    //     0x11eca24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11eca28: ldr             x1, [x1, #0x640]
    // 0x11eca2c: r0 = AllocateGrowableArray()
    //     0x11eca2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11eca30: mov             x1, x0
    // 0x11eca34: ldur            x0, [fp, #-8]
    // 0x11eca38: stur            x1, [fp, #-0x10]
    // 0x11eca3c: StoreField: r1->field_f = r0
    //     0x11eca3c: stur            w0, [x1, #0xf]
    // 0x11eca40: r0 = 8
    //     0x11eca40: movz            x0, #0x8
    // 0x11eca44: StoreField: r1->field_b = r0
    //     0x11eca44: stur            w0, [x1, #0xb]
    // 0x11eca48: r0 = Column()
    //     0x11eca48: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11eca4c: mov             x1, x0
    // 0x11eca50: r0 = Instance_Axis
    //     0x11eca50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11eca54: stur            x1, [fp, #-8]
    // 0x11eca58: StoreField: r1->field_f = r0
    //     0x11eca58: stur            w0, [x1, #0xf]
    // 0x11eca5c: r0 = Instance_MainAxisAlignment
    //     0x11eca5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11eca60: ldr             x0, [x0, #0x648]
    // 0x11eca64: StoreField: r1->field_13 = r0
    //     0x11eca64: stur            w0, [x1, #0x13]
    // 0x11eca68: r0 = Instance_MainAxisSize
    //     0x11eca68: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11eca6c: ldr             x0, [x0, #0x298]
    // 0x11eca70: ArrayStore: r1[0] = r0  ; List_4
    //     0x11eca70: stur            w0, [x1, #0x17]
    // 0x11eca74: r0 = Instance_CrossAxisAlignment
    //     0x11eca74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11eca78: ldr             x0, [x0, #0x980]
    // 0x11eca7c: StoreField: r1->field_1b = r0
    //     0x11eca7c: stur            w0, [x1, #0x1b]
    // 0x11eca80: r0 = Instance_VerticalDirection
    //     0x11eca80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11eca84: ldr             x0, [x0, #0x660]
    // 0x11eca88: StoreField: r1->field_23 = r0
    //     0x11eca88: stur            w0, [x1, #0x23]
    // 0x11eca8c: r0 = Instance_Clip
    //     0x11eca8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11eca90: ldr             x0, [x0, #0x660]
    // 0x11eca94: StoreField: r1->field_2b = r0
    //     0x11eca94: stur            w0, [x1, #0x2b]
    // 0x11eca98: StoreField: r1->field_2f = rZR
    //     0x11eca98: stur            xzr, [x1, #0x2f]
    // 0x11eca9c: ldur            x0, [fp, #-0x10]
    // 0x11ecaa0: StoreField: r1->field_b = r0
    //     0x11ecaa0: stur            w0, [x1, #0xb]
    // 0x11ecaa4: r0 = Scaffold()
    //     0x11ecaa4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11ecaa8: ldur            x1, [fp, #-8]
    // 0x11ecaac: StoreField: r0->field_1b = r1
    //     0x11ecaac: stur            w1, [x0, #0x1b]
    // 0x11ecab0: r1 = Instance_AlignmentDirectional
    //     0x11ecab0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11ecab4: ldr             x1, [x1, #0x988]
    // 0x11ecab8: StoreField: r0->field_2f = r1
    //     0x11ecab8: stur            w1, [x0, #0x2f]
    // 0x11ecabc: ldur            x1, [fp, #-0x28]
    // 0x11ecac0: StoreField: r0->field_4f = r1
    //     0x11ecac0: stur            w1, [x0, #0x4f]
    // 0x11ecac4: r1 = true
    //     0x11ecac4: add             x1, NULL, #0x20  ; true
    // 0x11ecac8: StoreField: r0->field_5f = r1
    //     0x11ecac8: stur            w1, [x0, #0x5f]
    // 0x11ecacc: r2 = Instance_DragStartBehavior
    //     0x11ecacc: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11ecad0: StoreField: r0->field_63 = r2
    //     0x11ecad0: stur            w2, [x0, #0x63]
    // 0x11ecad4: r2 = false
    //     0x11ecad4: add             x2, NULL, #0x30  ; false
    // 0x11ecad8: StoreField: r0->field_b = r2
    //     0x11ecad8: stur            w2, [x0, #0xb]
    // 0x11ecadc: StoreField: r0->field_f = r1
    //     0x11ecadc: stur            w1, [x0, #0xf]
    // 0x11ecae0: StoreField: r0->field_13 = r2
    //     0x11ecae0: stur            w2, [x0, #0x13]
    // 0x11ecae4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11ecae4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11ecae8: ldr             x2, [x2, #0x990]
    // 0x11ecaec: StoreField: r0->field_4b = r2
    //     0x11ecaec: stur            w2, [x0, #0x4b]
    // 0x11ecaf0: StoreField: r0->field_6b = r1
    //     0x11ecaf0: stur            w1, [x0, #0x6b]
    // 0x11ecaf4: StoreField: r0->field_6f = r1
    //     0x11ecaf4: stur            w1, [x0, #0x6f]
    // 0x11ecaf8: LeaveFrame
    //     0x11ecaf8: mov             SP, fp
    //     0x11ecafc: ldp             fp, lr, [SP], #0x10
    // 0x11ecb00: ret
    //     0x11ecb00: ret             
    // 0x11ecb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ecb04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ecb08: b               #0x11ec6d0
    // 0x11ecb0c: SaveReg d0
    //     0x11ecb0c: str             q0, [SP, #-0x10]!
    // 0x11ecb10: stp             x3, x4, [SP, #-0x10]!
    // 0x11ecb14: stp             x1, x2, [SP, #-0x10]!
    // 0x11ecb18: r0 = AllocateDouble()
    //     0x11ecb18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11ecb1c: ldp             x1, x2, [SP], #0x10
    // 0x11ecb20: ldp             x3, x4, [SP], #0x10
    // 0x11ecb24: RestoreReg d0
    //     0x11ecb24: ldr             q0, [SP], #0x10
    // 0x11ecb28: b               #0x11ec8f0
  }
  _ _buildInitialView(/* No info */) {
    // ** addr: 0x11ecb2c, size: 0x314
    // 0x11ecb2c: EnterFrame
    //     0x11ecb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ecb30: mov             fp, SP
    // 0x11ecb34: AllocStack(0x38)
    //     0x11ecb34: sub             SP, SP, #0x38
    // 0x11ecb38: SetupParameters(_SearchScreenState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x11ecb38: mov             x3, x1
    //     0x11ecb3c: mov             x0, x2
    //     0x11ecb40: stur            x1, [fp, #-0x10]
    //     0x11ecb44: stur            x2, [fp, #-0x18]
    // 0x11ecb48: CheckStackOverflow
    //     0x11ecb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ecb4c: cmp             SP, x16
    //     0x11ecb50: b.ls            #0x11ece38
    // 0x11ecb54: LoadField: r4 = r0->field_b
    //     0x11ecb54: ldur            w4, [x0, #0xb]
    // 0x11ecb58: DecompressPointer r4
    //     0x11ecb58: add             x4, x4, HEAP, lsl #32
    // 0x11ecb5c: stur            x4, [fp, #-8]
    // 0x11ecb60: r1 = <Widget>
    //     0x11ecb60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ecb64: ldr             x1, [x1, #0x640]
    // 0x11ecb68: r2 = 0
    //     0x11ecb68: movz            x2, #0
    // 0x11ecb6c: r0 = _GrowableList()
    //     0x11ecb6c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ecb70: mov             x2, x0
    // 0x11ecb74: ldur            x0, [fp, #-0x18]
    // 0x11ecb78: stur            x2, [fp, #-0x30]
    // 0x11ecb7c: LoadField: r3 = r0->field_4f
    //     0x11ecb7c: ldur            w3, [x0, #0x4f]
    // 0x11ecb80: DecompressPointer r3
    //     0x11ecb80: add             x3, x3, HEAP, lsl #32
    // 0x11ecb84: stur            x3, [fp, #-0x28]
    // 0x11ecb88: r4 = LoadClassIdInstr(r3)
    //     0x11ecb88: ldur            x4, [x3, #-1]
    //     0x11ecb8c: ubfx            x4, x4, #0xc, #0x14
    // 0x11ecb90: stur            x4, [fp, #-0x20]
    // 0x11ecb94: r17 = 11038
    //     0x11ecb94: movz            x17, #0x2b1e
    // 0x11ecb98: cmp             x4, x17
    // 0x11ecb9c: b.ne            #0x11ecbac
    // 0x11ecba0: mov             x1, x3
    // 0x11ecba4: mov             x2, x3
    // 0x11ecba8: b               #0x11ecbc4
    // 0x11ecbac: r1 = <String>
    //     0x11ecbac: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11ecbb0: r0 = EqualUnmodifiableListView()
    //     0x11ecbb0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ecbb4: ldur            x2, [fp, #-0x28]
    // 0x11ecbb8: StoreField: r0->field_f = r2
    //     0x11ecbb8: stur            w2, [x0, #0xf]
    // 0x11ecbbc: StoreField: r0->field_b = r2
    //     0x11ecbbc: stur            w2, [x0, #0xb]
    // 0x11ecbc0: mov             x1, x0
    // 0x11ecbc4: r0 = LoadClassIdInstr(r1)
    //     0x11ecbc4: ldur            x0, [x1, #-1]
    //     0x11ecbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ecbcc: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11ecbcc: movz            x17, #0x7392
    //     0x11ecbd0: movk            x17, #0x1, lsl #16
    //     0x11ecbd4: add             lr, x0, x17
    //     0x11ecbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ecbdc: blr             lr
    // 0x11ecbe0: tbnz            w0, #4, #0x11ecc78
    // 0x11ecbe4: ldur            x0, [fp, #-0x20]
    // 0x11ecbe8: r17 = 11038
    //     0x11ecbe8: movz            x17, #0x2b1e
    // 0x11ecbec: cmp             x0, x17
    // 0x11ecbf0: b.ne            #0x11ecbfc
    // 0x11ecbf4: ldur            x2, [fp, #-0x28]
    // 0x11ecbf8: b               #0x11ecc1c
    // 0x11ecbfc: ldur            x0, [fp, #-0x28]
    // 0x11ecc00: r1 = <String>
    //     0x11ecc00: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11ecc04: r0 = EqualUnmodifiableListView()
    //     0x11ecc04: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ecc08: mov             x1, x0
    // 0x11ecc0c: ldur            x0, [fp, #-0x28]
    // 0x11ecc10: StoreField: r1->field_f = r0
    //     0x11ecc10: stur            w0, [x1, #0xf]
    // 0x11ecc14: StoreField: r1->field_b = r0
    //     0x11ecc14: stur            w0, [x1, #0xb]
    // 0x11ecc18: mov             x2, x1
    // 0x11ecc1c: ldur            x1, [fp, #-0x10]
    // 0x11ecc20: r0 = _buildHistorySection()
    //     0x11ecc20: bl              #0x11ee7d8  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildHistorySection
    // 0x11ecc24: r1 = Null
    //     0x11ecc24: mov             x1, NULL
    // 0x11ecc28: r2 = 4
    //     0x11ecc28: movz            x2, #0x4
    // 0x11ecc2c: stur            x0, [fp, #-0x28]
    // 0x11ecc30: r0 = AllocateArray()
    //     0x11ecc30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ecc34: stur            x0, [fp, #-0x38]
    // 0x11ecc38: r16 = Instance_SizedBox
    //     0x11ecc38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x11ecc3c: ldr             x16, [x16, #0x618]
    // 0x11ecc40: StoreField: r0->field_f = r16
    //     0x11ecc40: stur            w16, [x0, #0xf]
    // 0x11ecc44: ldur            x1, [fp, #-0x28]
    // 0x11ecc48: StoreField: r0->field_13 = r1
    //     0x11ecc48: stur            w1, [x0, #0x13]
    // 0x11ecc4c: r1 = <Widget>
    //     0x11ecc4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ecc50: ldr             x1, [x1, #0x640]
    // 0x11ecc54: r0 = AllocateGrowableArray()
    //     0x11ecc54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ecc58: mov             x1, x0
    // 0x11ecc5c: ldur            x0, [fp, #-0x38]
    // 0x11ecc60: StoreField: r1->field_f = r0
    //     0x11ecc60: stur            w0, [x1, #0xf]
    // 0x11ecc64: r0 = 4
    //     0x11ecc64: movz            x0, #0x4
    // 0x11ecc68: StoreField: r1->field_b = r0
    //     0x11ecc68: stur            w0, [x1, #0xb]
    // 0x11ecc6c: mov             x2, x1
    // 0x11ecc70: ldur            x1, [fp, #-0x30]
    // 0x11ecc74: r0 = addAll()
    //     0x11ecc74: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11ecc78: ldur            x0, [fp, #-8]
    // 0x11ecc7c: r16 = Instance_SearchMode
    //     0x11ecc7c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e50] Obj!SearchMode@158f6c1
    //     0x11ecc80: ldr             x16, [x16, #0xe50]
    // 0x11ecc84: cmp             w0, w16
    // 0x11ecc88: b.ne            #0x11ecd2c
    // 0x11ecc8c: ldur            x0, [fp, #-0x18]
    // 0x11ecc90: LoadField: r2 = r0->field_4b
    //     0x11ecc90: ldur            w2, [x0, #0x4b]
    // 0x11ecc94: DecompressPointer r2
    //     0x11ecc94: add             x2, x2, HEAP, lsl #32
    // 0x11ecc98: stur            x2, [fp, #-8]
    // 0x11ecc9c: r0 = LoadClassIdInstr(r2)
    //     0x11ecc9c: ldur            x0, [x2, #-1]
    //     0x11ecca0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ecca4: r17 = 11038
    //     0x11ecca4: movz            x17, #0x2b1e
    // 0x11ecca8: cmp             x0, x17
    // 0x11eccac: b.eq            #0x11eccd0
    // 0x11eccb0: r1 = <TagItem>
    //     0x11eccb0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36330] TypeArguments: <TagItem>
    //     0x11eccb4: ldr             x1, [x1, #0x330]
    // 0x11eccb8: r0 = EqualUnmodifiableListView()
    //     0x11eccb8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11eccbc: mov             x1, x0
    // 0x11eccc0: ldur            x0, [fp, #-8]
    // 0x11eccc4: StoreField: r1->field_f = r0
    //     0x11eccc4: stur            w0, [x1, #0xf]
    // 0x11eccc8: StoreField: r1->field_b = r0
    //     0x11eccc8: stur            w0, [x1, #0xb]
    // 0x11ecccc: mov             x2, x1
    // 0x11eccd0: ldur            x1, [fp, #-0x10]
    // 0x11eccd4: r0 = _buildHotTagsSection()
    //     0x11eccd4: bl              #0x11ece9c  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildHotTagsSection
    // 0x11eccd8: r1 = Null
    //     0x11eccd8: mov             x1, NULL
    // 0x11eccdc: r2 = 4
    //     0x11eccdc: movz            x2, #0x4
    // 0x11ecce0: stur            x0, [fp, #-8]
    // 0x11ecce4: r0 = AllocateArray()
    //     0x11ecce4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ecce8: stur            x0, [fp, #-0x10]
    // 0x11eccec: r16 = Instance_SizedBox
    //     0x11eccec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x11eccf0: ldr             x16, [x16, #0xdd0]
    // 0x11eccf4: StoreField: r0->field_f = r16
    //     0x11eccf4: stur            w16, [x0, #0xf]
    // 0x11eccf8: ldur            x1, [fp, #-8]
    // 0x11eccfc: StoreField: r0->field_13 = r1
    //     0x11eccfc: stur            w1, [x0, #0x13]
    // 0x11ecd00: r1 = <Widget>
    //     0x11ecd00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ecd04: ldr             x1, [x1, #0x640]
    // 0x11ecd08: r0 = AllocateGrowableArray()
    //     0x11ecd08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ecd0c: mov             x1, x0
    // 0x11ecd10: ldur            x0, [fp, #-0x10]
    // 0x11ecd14: StoreField: r1->field_f = r0
    //     0x11ecd14: stur            w0, [x1, #0xf]
    // 0x11ecd18: r0 = 4
    //     0x11ecd18: movz            x0, #0x4
    // 0x11ecd1c: StoreField: r1->field_b = r0
    //     0x11ecd1c: stur            w0, [x1, #0xb]
    // 0x11ecd20: mov             x2, x1
    // 0x11ecd24: ldur            x1, [fp, #-0x30]
    // 0x11ecd28: r0 = addAll()
    //     0x11ecd28: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11ecd2c: ldur            x0, [fp, #-0x30]
    // 0x11ecd30: LoadField: r1 = r0->field_b
    //     0x11ecd30: ldur            w1, [x0, #0xb]
    // 0x11ecd34: LoadField: r2 = r0->field_f
    //     0x11ecd34: ldur            w2, [x0, #0xf]
    // 0x11ecd38: DecompressPointer r2
    //     0x11ecd38: add             x2, x2, HEAP, lsl #32
    // 0x11ecd3c: LoadField: r3 = r2->field_b
    //     0x11ecd3c: ldur            w3, [x2, #0xb]
    // 0x11ecd40: r2 = LoadInt32Instr(r1)
    //     0x11ecd40: sbfx            x2, x1, #1, #0x1f
    // 0x11ecd44: stur            x2, [fp, #-0x20]
    // 0x11ecd48: r1 = LoadInt32Instr(r3)
    //     0x11ecd48: sbfx            x1, x3, #1, #0x1f
    // 0x11ecd4c: cmp             x2, x1
    // 0x11ecd50: b.ne            #0x11ecd5c
    // 0x11ecd54: mov             x1, x0
    // 0x11ecd58: r0 = _growToNextCapacity()
    //     0x11ecd58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ecd5c: ldur            x0, [fp, #-0x30]
    // 0x11ecd60: ldur            x1, [fp, #-0x20]
    // 0x11ecd64: add             x2, x1, #1
    // 0x11ecd68: lsl             x3, x2, #1
    // 0x11ecd6c: StoreField: r0->field_b = r3
    //     0x11ecd6c: stur            w3, [x0, #0xb]
    // 0x11ecd70: LoadField: r2 = r0->field_f
    //     0x11ecd70: ldur            w2, [x0, #0xf]
    // 0x11ecd74: DecompressPointer r2
    //     0x11ecd74: add             x2, x2, HEAP, lsl #32
    // 0x11ecd78: add             x3, x2, x1, lsl #2
    // 0x11ecd7c: r16 = Instance_SizedBox
    //     0x11ecd7c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0b0] Obj!SizedBox@1588851
    //     0x11ecd80: ldr             x16, [x16, #0xb0]
    // 0x11ecd84: StoreField: r3->field_f = r16
    //     0x11ecd84: stur            w16, [x3, #0xf]
    // 0x11ecd88: r0 = Column()
    //     0x11ecd88: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ecd8c: mov             x1, x0
    // 0x11ecd90: r0 = Instance_Axis
    //     0x11ecd90: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ecd94: stur            x1, [fp, #-8]
    // 0x11ecd98: StoreField: r1->field_f = r0
    //     0x11ecd98: stur            w0, [x1, #0xf]
    // 0x11ecd9c: r2 = Instance_MainAxisAlignment
    //     0x11ecd9c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ecda0: ldr             x2, [x2, #0x648]
    // 0x11ecda4: StoreField: r1->field_13 = r2
    //     0x11ecda4: stur            w2, [x1, #0x13]
    // 0x11ecda8: r2 = Instance_MainAxisSize
    //     0x11ecda8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ecdac: ldr             x2, [x2, #0x298]
    // 0x11ecdb0: ArrayStore: r1[0] = r2  ; List_4
    //     0x11ecdb0: stur            w2, [x1, #0x17]
    // 0x11ecdb4: r2 = Instance_CrossAxisAlignment
    //     0x11ecdb4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11ecdb8: ldr             x2, [x2, #0x300]
    // 0x11ecdbc: StoreField: r1->field_1b = r2
    //     0x11ecdbc: stur            w2, [x1, #0x1b]
    // 0x11ecdc0: r2 = Instance_VerticalDirection
    //     0x11ecdc0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ecdc4: ldr             x2, [x2, #0x660]
    // 0x11ecdc8: StoreField: r1->field_23 = r2
    //     0x11ecdc8: stur            w2, [x1, #0x23]
    // 0x11ecdcc: r2 = Instance_Clip
    //     0x11ecdcc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ecdd0: ldr             x2, [x2, #0x660]
    // 0x11ecdd4: StoreField: r1->field_2b = r2
    //     0x11ecdd4: stur            w2, [x1, #0x2b]
    // 0x11ecdd8: StoreField: r1->field_2f = rZR
    //     0x11ecdd8: stur            xzr, [x1, #0x2f]
    // 0x11ecddc: ldur            x2, [fp, #-0x30]
    // 0x11ecde0: StoreField: r1->field_b = r2
    //     0x11ecde0: stur            w2, [x1, #0xb]
    // 0x11ecde4: r0 = SingleChildScrollView()
    //     0x11ecde4: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11ecde8: r1 = Instance_Axis
    //     0x11ecde8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ecdec: StoreField: r0->field_b = r1
    //     0x11ecdec: stur            w1, [x0, #0xb]
    // 0x11ecdf0: r1 = false
    //     0x11ecdf0: add             x1, NULL, #0x30  ; false
    // 0x11ecdf4: StoreField: r0->field_f = r1
    //     0x11ecdf4: stur            w1, [x0, #0xf]
    // 0x11ecdf8: r1 = Instance_EdgeInsets
    //     0x11ecdf8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11ecdfc: ldr             x1, [x1, #0x590]
    // 0x11ece00: StoreField: r0->field_13 = r1
    //     0x11ece00: stur            w1, [x0, #0x13]
    // 0x11ece04: ldur            x1, [fp, #-8]
    // 0x11ece08: StoreField: r0->field_23 = r1
    //     0x11ece08: stur            w1, [x0, #0x23]
    // 0x11ece0c: r1 = Instance_DragStartBehavior
    //     0x11ece0c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11ece10: StoreField: r0->field_27 = r1
    //     0x11ece10: stur            w1, [x0, #0x27]
    // 0x11ece14: r1 = Instance_Clip
    //     0x11ece14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11ece18: ldr             x1, [x1, #0xf48]
    // 0x11ece1c: StoreField: r0->field_2b = r1
    //     0x11ece1c: stur            w1, [x0, #0x2b]
    // 0x11ece20: r1 = Instance_HitTestBehavior
    //     0x11ece20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11ece24: ldr             x1, [x1, #0x5e0]
    // 0x11ece28: StoreField: r0->field_2f = r1
    //     0x11ece28: stur            w1, [x0, #0x2f]
    // 0x11ece2c: LeaveFrame
    //     0x11ece2c: mov             SP, fp
    //     0x11ece30: ldp             fp, lr, [SP], #0x10
    // 0x11ece34: ret
    //     0x11ece34: ret             
    // 0x11ece38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ece38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ece3c: b               #0x11ecb54
  }
  _ _buildHotTagsSection(/* No info */) {
    // ** addr: 0x11ece9c, size: 0x28c
    // 0x11ece9c: EnterFrame
    //     0x11ece9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ecea0: mov             fp, SP
    // 0x11ecea4: AllocStack(0x38)
    //     0x11ecea4: sub             SP, SP, #0x38
    // 0x11ecea8: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11ecea8: mov             x0, x1
    //     0x11eceac: stur            x1, [fp, #-8]
    //     0x11eceb0: mov             x1, x2
    //     0x11eceb4: stur            x2, [fp, #-0x10]
    // 0x11eceb8: CheckStackOverflow
    //     0x11eceb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ecebc: cmp             SP, x16
    //     0x11ecec0: b.ls            #0x11ed11c
    // 0x11ecec4: r1 = 1
    //     0x11ecec4: movz            x1, #0x1
    // 0x11ecec8: r0 = AllocateContext()
    //     0x11ecec8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ececc: mov             x3, x0
    // 0x11eced0: ldur            x2, [fp, #-8]
    // 0x11eced4: stur            x3, [fp, #-0x18]
    // 0x11eced8: StoreField: r3->field_f = r2
    //     0x11eced8: stur            w2, [x3, #0xf]
    // 0x11ecedc: ldur            x4, [fp, #-0x10]
    // 0x11ecee0: r0 = LoadClassIdInstr(r4)
    //     0x11ecee0: ldur            x0, [x4, #-1]
    //     0x11ecee4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ecee8: mov             x1, x4
    // 0x11eceec: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11eceec: movz            x17, #0x6a87
    //     0x11ecef0: movk            x17, #0x1, lsl #16
    //     0x11ecef4: add             lr, x0, x17
    //     0x11ecef8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ecefc: blr             lr
    // 0x11ecf00: tbnz            w0, #4, #0x11ecf14
    // 0x11ecf04: r0 = Instance_SizedBox
    //     0x11ecf04: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x11ecf08: LeaveFrame
    //     0x11ecf08: mov             SP, fp
    //     0x11ecf0c: ldp             fp, lr, [SP], #0x10
    // 0x11ecf10: ret
    //     0x11ecf10: ret             
    // 0x11ecf14: ldur            x0, [fp, #-8]
    // 0x11ecf18: ldur            x2, [fp, #-0x10]
    // 0x11ecf1c: LoadField: r1 = r0->field_f
    //     0x11ecf1c: ldur            w1, [x0, #0xf]
    // 0x11ecf20: DecompressPointer r1
    //     0x11ecf20: add             x1, x1, HEAP, lsl #32
    // 0x11ecf24: cmp             w1, NULL
    // 0x11ecf28: b.eq            #0x11ed124
    // 0x11ecf2c: r0 = ShellColorsX.shellColors()
    //     0x11ecf2c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11ecf30: LoadField: r1 = r0->field_1b
    //     0x11ecf30: ldur            w1, [x0, #0x1b]
    // 0x11ecf34: DecompressPointer r1
    //     0x11ecf34: add             x1, x1, HEAP, lsl #32
    // 0x11ecf38: stur            x1, [fp, #-8]
    // 0x11ecf3c: r0 = TextStyle()
    //     0x11ecf3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ecf40: mov             x1, x0
    // 0x11ecf44: r0 = true
    //     0x11ecf44: add             x0, NULL, #0x20  ; true
    // 0x11ecf48: stur            x1, [fp, #-0x20]
    // 0x11ecf4c: StoreField: r1->field_7 = r0
    //     0x11ecf4c: stur            w0, [x1, #7]
    // 0x11ecf50: ldur            x0, [fp, #-8]
    // 0x11ecf54: StoreField: r1->field_b = r0
    //     0x11ecf54: stur            w0, [x1, #0xb]
    // 0x11ecf58: r0 = 16.000000
    //     0x11ecf58: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11ecf5c: ldr             x0, [x0, #0x2c8]
    // 0x11ecf60: StoreField: r1->field_1f = r0
    //     0x11ecf60: stur            w0, [x1, #0x1f]
    // 0x11ecf64: r0 = Instance_FontWeight
    //     0x11ecf64: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11ecf68: ldr             x0, [x0, #0x9d8]
    // 0x11ecf6c: StoreField: r1->field_23 = r0
    //     0x11ecf6c: stur            w0, [x1, #0x23]
    // 0x11ecf70: r0 = Text()
    //     0x11ecf70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ecf74: mov             x3, x0
    // 0x11ecf78: r0 = "猜你想搜"
    //     0x11ecf78: add             x0, PP, #0x87, lsl #12  ; [pp+0x87e58] "猜你想搜"
    //     0x11ecf7c: ldr             x0, [x0, #0xe58]
    // 0x11ecf80: stur            x3, [fp, #-8]
    // 0x11ecf84: StoreField: r3->field_b = r0
    //     0x11ecf84: stur            w0, [x3, #0xb]
    // 0x11ecf88: ldur            x0, [fp, #-0x20]
    // 0x11ecf8c: StoreField: r3->field_13 = r0
    //     0x11ecf8c: stur            w0, [x3, #0x13]
    // 0x11ecf90: ldur            x2, [fp, #-0x18]
    // 0x11ecf94: r1 = Function '<anonymous closure>':.
    //     0x11ecf94: add             x1, PP, #0x87, lsl #12  ; [pp+0x87e60] AnonymousClosure: (0x11ed128), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildHotTagsSection (0x11ece9c)
    //     0x11ecf98: ldr             x1, [x1, #0xe60]
    // 0x11ecf9c: r0 = AllocateClosure()
    //     0x11ecf9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ecfa0: mov             x1, x0
    // 0x11ecfa4: ldur            x0, [fp, #-0x10]
    // 0x11ecfa8: r2 = LoadClassIdInstr(r0)
    //     0x11ecfa8: ldur            x2, [x0, #-1]
    //     0x11ecfac: ubfx            x2, x2, #0xc, #0x14
    // 0x11ecfb0: r16 = <Widget>
    //     0x11ecfb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ecfb4: ldr             x16, [x16, #0x640]
    // 0x11ecfb8: stp             x0, x16, [SP, #8]
    // 0x11ecfbc: str             x1, [SP]
    // 0x11ecfc0: mov             x0, x2
    // 0x11ecfc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ecfc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ecfc8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x11ecfc8: movz            x17, #0x6c04
    //     0x11ecfcc: movk            x17, #0x1, lsl #16
    //     0x11ecfd0: add             lr, x0, x17
    //     0x11ecfd4: ldr             lr, [x21, lr, lsl #3]
    //     0x11ecfd8: blr             lr
    // 0x11ecfdc: r1 = LoadClassIdInstr(r0)
    //     0x11ecfdc: ldur            x1, [x0, #-1]
    //     0x11ecfe0: ubfx            x1, x1, #0xc, #0x14
    // 0x11ecfe4: mov             x16, x0
    // 0x11ecfe8: mov             x0, x1
    // 0x11ecfec: mov             x1, x16
    // 0x11ecff0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ecff0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ecff4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x11ecff4: movz            x17, #0x76ca
    //     0x11ecff8: movk            x17, #0x1, lsl #16
    //     0x11ecffc: add             lr, x0, x17
    //     0x11ed000: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed004: blr             lr
    // 0x11ed008: stur            x0, [fp, #-0x10]
    // 0x11ed00c: r0 = Wrap()
    //     0x11ed00c: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x11ed010: mov             x3, x0
    // 0x11ed014: r0 = Instance_Axis
    //     0x11ed014: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11ed018: stur            x3, [fp, #-0x18]
    // 0x11ed01c: StoreField: r3->field_f = r0
    //     0x11ed01c: stur            w0, [x3, #0xf]
    // 0x11ed020: r0 = Instance_WrapAlignment
    //     0x11ed020: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x11ed024: ldr             x0, [x0, #0xbd0]
    // 0x11ed028: StoreField: r3->field_13 = r0
    //     0x11ed028: stur            w0, [x3, #0x13]
    // 0x11ed02c: d0 = 10.000000
    //     0x11ed02c: fmov            d0, #10.00000000
    // 0x11ed030: ArrayStore: r3[0] = d0  ; List_8
    //     0x11ed030: stur            d0, [x3, #0x17]
    // 0x11ed034: StoreField: r3->field_1f = r0
    //     0x11ed034: stur            w0, [x3, #0x1f]
    // 0x11ed038: StoreField: r3->field_23 = d0
    //     0x11ed038: stur            d0, [x3, #0x23]
    // 0x11ed03c: r0 = Instance_WrapCrossAlignment
    //     0x11ed03c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11ed040: ldr             x0, [x0, #0xbd8]
    // 0x11ed044: StoreField: r3->field_2b = r0
    //     0x11ed044: stur            w0, [x3, #0x2b]
    // 0x11ed048: r0 = Instance_VerticalDirection
    //     0x11ed048: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ed04c: ldr             x0, [x0, #0x660]
    // 0x11ed050: StoreField: r3->field_33 = r0
    //     0x11ed050: stur            w0, [x3, #0x33]
    // 0x11ed054: r4 = Instance_Clip
    //     0x11ed054: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ed058: ldr             x4, [x4, #0x660]
    // 0x11ed05c: StoreField: r3->field_37 = r4
    //     0x11ed05c: stur            w4, [x3, #0x37]
    // 0x11ed060: ldur            x1, [fp, #-0x10]
    // 0x11ed064: StoreField: r3->field_b = r1
    //     0x11ed064: stur            w1, [x3, #0xb]
    // 0x11ed068: r1 = Null
    //     0x11ed068: mov             x1, NULL
    // 0x11ed06c: r2 = 6
    //     0x11ed06c: movz            x2, #0x6
    // 0x11ed070: r0 = AllocateArray()
    //     0x11ed070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ed074: mov             x2, x0
    // 0x11ed078: ldur            x0, [fp, #-8]
    // 0x11ed07c: stur            x2, [fp, #-0x10]
    // 0x11ed080: StoreField: r2->field_f = r0
    //     0x11ed080: stur            w0, [x2, #0xf]
    // 0x11ed084: r16 = Instance_SizedBox
    //     0x11ed084: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11ed088: ldr             x16, [x16, #0x450]
    // 0x11ed08c: StoreField: r2->field_13 = r16
    //     0x11ed08c: stur            w16, [x2, #0x13]
    // 0x11ed090: ldur            x0, [fp, #-0x18]
    // 0x11ed094: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ed094: stur            w0, [x2, #0x17]
    // 0x11ed098: r1 = <Widget>
    //     0x11ed098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ed09c: ldr             x1, [x1, #0x640]
    // 0x11ed0a0: r0 = AllocateGrowableArray()
    //     0x11ed0a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ed0a4: mov             x1, x0
    // 0x11ed0a8: ldur            x0, [fp, #-0x10]
    // 0x11ed0ac: stur            x1, [fp, #-8]
    // 0x11ed0b0: StoreField: r1->field_f = r0
    //     0x11ed0b0: stur            w0, [x1, #0xf]
    // 0x11ed0b4: r0 = 6
    //     0x11ed0b4: movz            x0, #0x6
    // 0x11ed0b8: StoreField: r1->field_b = r0
    //     0x11ed0b8: stur            w0, [x1, #0xb]
    // 0x11ed0bc: r0 = Column()
    //     0x11ed0bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ed0c0: r1 = Instance_Axis
    //     0x11ed0c0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ed0c4: StoreField: r0->field_f = r1
    //     0x11ed0c4: stur            w1, [x0, #0xf]
    // 0x11ed0c8: r1 = Instance_MainAxisAlignment
    //     0x11ed0c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ed0cc: ldr             x1, [x1, #0x648]
    // 0x11ed0d0: StoreField: r0->field_13 = r1
    //     0x11ed0d0: stur            w1, [x0, #0x13]
    // 0x11ed0d4: r1 = Instance_MainAxisSize
    //     0x11ed0d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ed0d8: ldr             x1, [x1, #0x298]
    // 0x11ed0dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x11ed0dc: stur            w1, [x0, #0x17]
    // 0x11ed0e0: r1 = Instance_CrossAxisAlignment
    //     0x11ed0e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11ed0e4: ldr             x1, [x1, #0x300]
    // 0x11ed0e8: StoreField: r0->field_1b = r1
    //     0x11ed0e8: stur            w1, [x0, #0x1b]
    // 0x11ed0ec: r1 = Instance_VerticalDirection
    //     0x11ed0ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ed0f0: ldr             x1, [x1, #0x660]
    // 0x11ed0f4: StoreField: r0->field_23 = r1
    //     0x11ed0f4: stur            w1, [x0, #0x23]
    // 0x11ed0f8: r1 = Instance_Clip
    //     0x11ed0f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ed0fc: ldr             x1, [x1, #0x660]
    // 0x11ed100: StoreField: r0->field_2b = r1
    //     0x11ed100: stur            w1, [x0, #0x2b]
    // 0x11ed104: StoreField: r0->field_2f = rZR
    //     0x11ed104: stur            xzr, [x0, #0x2f]
    // 0x11ed108: ldur            x1, [fp, #-8]
    // 0x11ed10c: StoreField: r0->field_b = r1
    //     0x11ed10c: stur            w1, [x0, #0xb]
    // 0x11ed110: LeaveFrame
    //     0x11ed110: mov             SP, fp
    //     0x11ed114: ldp             fp, lr, [SP], #0x10
    // 0x11ed118: ret
    //     0x11ed118: ret             
    // 0x11ed11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed120: b               #0x11ecec4
    // 0x11ed124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, TagItem) {
    // ** addr: 0x11ed128, size: 0x50
    // 0x11ed128: EnterFrame
    //     0x11ed128: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed12c: mov             fp, SP
    // 0x11ed130: ldr             x0, [fp, #0x18]
    // 0x11ed134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ed134: ldur            w1, [x0, #0x17]
    // 0x11ed138: DecompressPointer r1
    //     0x11ed138: add             x1, x1, HEAP, lsl #32
    // 0x11ed13c: CheckStackOverflow
    //     0x11ed13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed140: cmp             SP, x16
    //     0x11ed144: b.ls            #0x11ed170
    // 0x11ed148: LoadField: r0 = r1->field_f
    //     0x11ed148: ldur            w0, [x1, #0xf]
    // 0x11ed14c: DecompressPointer r0
    //     0x11ed14c: add             x0, x0, HEAP, lsl #32
    // 0x11ed150: ldr             x1, [fp, #0x10]
    // 0x11ed154: LoadField: r2 = r1->field_b
    //     0x11ed154: ldur            w2, [x1, #0xb]
    // 0x11ed158: DecompressPointer r2
    //     0x11ed158: add             x2, x2, HEAP, lsl #32
    // 0x11ed15c: mov             x1, x0
    // 0x11ed160: r0 = _buildTagChip()
    //     0x11ed160: bl              #0x11ed178  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildTagChip
    // 0x11ed164: LeaveFrame
    //     0x11ed164: mov             SP, fp
    //     0x11ed168: ldp             fp, lr, [SP], #0x10
    // 0x11ed16c: ret
    //     0x11ed16c: ret             
    // 0x11ed170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed174: b               #0x11ed148
  }
  _ _buildTagChip(/* No info */) {
    // ** addr: 0x11ed178, size: 0x1d0
    // 0x11ed178: EnterFrame
    //     0x11ed178: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed17c: mov             fp, SP
    // 0x11ed180: AllocStack(0x48)
    //     0x11ed180: sub             SP, SP, #0x48
    // 0x11ed184: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ed184: stur            x1, [fp, #-8]
    //     0x11ed188: stur            x2, [fp, #-0x10]
    // 0x11ed18c: CheckStackOverflow
    //     0x11ed18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed190: cmp             SP, x16
    //     0x11ed194: b.ls            #0x11ed33c
    // 0x11ed198: r1 = 2
    //     0x11ed198: movz            x1, #0x2
    // 0x11ed19c: r0 = AllocateContext()
    //     0x11ed19c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ed1a0: mov             x2, x0
    // 0x11ed1a4: ldur            x0, [fp, #-8]
    // 0x11ed1a8: stur            x2, [fp, #-0x18]
    // 0x11ed1ac: StoreField: r2->field_f = r0
    //     0x11ed1ac: stur            w0, [x2, #0xf]
    // 0x11ed1b0: ldur            x1, [fp, #-0x10]
    // 0x11ed1b4: StoreField: r2->field_13 = r1
    //     0x11ed1b4: stur            w1, [x2, #0x13]
    // 0x11ed1b8: LoadField: r1 = r0->field_f
    //     0x11ed1b8: ldur            w1, [x0, #0xf]
    // 0x11ed1bc: DecompressPointer r1
    //     0x11ed1bc: add             x1, x1, HEAP, lsl #32
    // 0x11ed1c0: cmp             w1, NULL
    // 0x11ed1c4: b.eq            #0x11ed344
    // 0x11ed1c8: r0 = ShellColorsX.shellColors()
    //     0x11ed1c8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11ed1cc: stur            x0, [fp, #-0x10]
    // 0x11ed1d0: LoadField: r1 = r0->field_13
    //     0x11ed1d0: ldur            w1, [x0, #0x13]
    // 0x11ed1d4: DecompressPointer r1
    //     0x11ed1d4: add             x1, x1, HEAP, lsl #32
    // 0x11ed1d8: stur            x1, [fp, #-8]
    // 0x11ed1dc: r0 = Radius()
    //     0x11ed1dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11ed1e0: d0 = 18.000000
    //     0x11ed1e0: fmov            d0, #18.00000000
    // 0x11ed1e4: stur            x0, [fp, #-0x20]
    // 0x11ed1e8: StoreField: r0->field_7 = d0
    //     0x11ed1e8: stur            d0, [x0, #7]
    // 0x11ed1ec: StoreField: r0->field_f = d0
    //     0x11ed1ec: stur            d0, [x0, #0xf]
    // 0x11ed1f0: r0 = BorderRadius()
    //     0x11ed1f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11ed1f4: mov             x3, x0
    // 0x11ed1f8: ldur            x0, [fp, #-0x20]
    // 0x11ed1fc: stur            x3, [fp, #-0x28]
    // 0x11ed200: StoreField: r3->field_7 = r0
    //     0x11ed200: stur            w0, [x3, #7]
    // 0x11ed204: StoreField: r3->field_b = r0
    //     0x11ed204: stur            w0, [x3, #0xb]
    // 0x11ed208: StoreField: r3->field_f = r0
    //     0x11ed208: stur            w0, [x3, #0xf]
    // 0x11ed20c: StoreField: r3->field_13 = r0
    //     0x11ed20c: stur            w0, [x3, #0x13]
    // 0x11ed210: ldur            x0, [fp, #-0x10]
    // 0x11ed214: LoadField: r2 = r0->field_2f
    //     0x11ed214: ldur            w2, [x0, #0x2f]
    // 0x11ed218: DecompressPointer r2
    //     0x11ed218: add             x2, x2, HEAP, lsl #32
    // 0x11ed21c: r16 = 0.500000
    //     0x11ed21c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11ed220: str             x16, [SP]
    // 0x11ed224: r1 = Null
    //     0x11ed224: mov             x1, NULL
    // 0x11ed228: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11ed228: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11ed22c: ldr             x4, [x4, #0xc48]
    // 0x11ed230: r0 = Border.all()
    //     0x11ed230: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11ed234: stur            x0, [fp, #-0x20]
    // 0x11ed238: r0 = BoxDecoration()
    //     0x11ed238: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11ed23c: mov             x1, x0
    // 0x11ed240: ldur            x0, [fp, #-8]
    // 0x11ed244: stur            x1, [fp, #-0x30]
    // 0x11ed248: StoreField: r1->field_7 = r0
    //     0x11ed248: stur            w0, [x1, #7]
    // 0x11ed24c: ldur            x0, [fp, #-0x20]
    // 0x11ed250: StoreField: r1->field_f = r0
    //     0x11ed250: stur            w0, [x1, #0xf]
    // 0x11ed254: ldur            x0, [fp, #-0x28]
    // 0x11ed258: StoreField: r1->field_13 = r0
    //     0x11ed258: stur            w0, [x1, #0x13]
    // 0x11ed25c: r0 = Instance_BoxShape
    //     0x11ed25c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11ed260: ldr             x0, [x0, #0x6a0]
    // 0x11ed264: StoreField: r1->field_23 = r0
    //     0x11ed264: stur            w0, [x1, #0x23]
    // 0x11ed268: ldur            x2, [fp, #-0x18]
    // 0x11ed26c: LoadField: r0 = r2->field_13
    //     0x11ed26c: ldur            w0, [x2, #0x13]
    // 0x11ed270: DecompressPointer r0
    //     0x11ed270: add             x0, x0, HEAP, lsl #32
    // 0x11ed274: ldur            x3, [fp, #-0x10]
    // 0x11ed278: stur            x0, [fp, #-0x20]
    // 0x11ed27c: LoadField: r4 = r3->field_1f
    //     0x11ed27c: ldur            w4, [x3, #0x1f]
    // 0x11ed280: DecompressPointer r4
    //     0x11ed280: add             x4, x4, HEAP, lsl #32
    // 0x11ed284: stur            x4, [fp, #-8]
    // 0x11ed288: r0 = TextStyle()
    //     0x11ed288: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ed28c: mov             x1, x0
    // 0x11ed290: r0 = true
    //     0x11ed290: add             x0, NULL, #0x20  ; true
    // 0x11ed294: stur            x1, [fp, #-0x10]
    // 0x11ed298: StoreField: r1->field_7 = r0
    //     0x11ed298: stur            w0, [x1, #7]
    // 0x11ed29c: ldur            x0, [fp, #-8]
    // 0x11ed2a0: StoreField: r1->field_b = r0
    //     0x11ed2a0: stur            w0, [x1, #0xb]
    // 0x11ed2a4: r0 = 13.000000
    //     0x11ed2a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11ed2a8: ldr             x0, [x0, #0x5c8]
    // 0x11ed2ac: StoreField: r1->field_1f = r0
    //     0x11ed2ac: stur            w0, [x1, #0x1f]
    // 0x11ed2b0: r0 = Text()
    //     0x11ed2b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ed2b4: mov             x1, x0
    // 0x11ed2b8: ldur            x0, [fp, #-0x20]
    // 0x11ed2bc: stur            x1, [fp, #-8]
    // 0x11ed2c0: StoreField: r1->field_b = r0
    //     0x11ed2c0: stur            w0, [x1, #0xb]
    // 0x11ed2c4: ldur            x0, [fp, #-0x10]
    // 0x11ed2c8: StoreField: r1->field_13 = r0
    //     0x11ed2c8: stur            w0, [x1, #0x13]
    // 0x11ed2cc: r0 = Container()
    //     0x11ed2cc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11ed2d0: stur            x0, [fp, #-0x10]
    // 0x11ed2d4: r16 = Instance_EdgeInsets
    //     0x11ed2d4: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x11ed2d8: ldr             x16, [x16, #0x5d8]
    // 0x11ed2dc: ldur            lr, [fp, #-0x30]
    // 0x11ed2e0: stp             lr, x16, [SP, #8]
    // 0x11ed2e4: ldur            x16, [fp, #-8]
    // 0x11ed2e8: str             x16, [SP]
    // 0x11ed2ec: mov             x1, x0
    // 0x11ed2f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11ed2f0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11ed2f4: ldr             x4, [x4, #0xe28]
    // 0x11ed2f8: r0 = Container()
    //     0x11ed2f8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11ed2fc: r0 = GestureDetector()
    //     0x11ed2fc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11ed300: ldur            x2, [fp, #-0x18]
    // 0x11ed304: r1 = Function '<anonymous closure>':.
    //     0x11ed304: add             x1, PP, #0x87, lsl #12  ; [pp+0x87e68] AnonymousClosure: (0x11ed348), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildTagChip (0x11ed178)
    //     0x11ed308: ldr             x1, [x1, #0xe68]
    // 0x11ed30c: stur            x0, [fp, #-8]
    // 0x11ed310: r0 = AllocateClosure()
    //     0x11ed310: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ed314: ldur            x16, [fp, #-0x10]
    // 0x11ed318: stp             x16, x0, [SP]
    // 0x11ed31c: ldur            x1, [fp, #-8]
    // 0x11ed320: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11ed320: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11ed324: ldr             x4, [x4, #0x448]
    // 0x11ed328: r0 = GestureDetector()
    //     0x11ed328: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11ed32c: ldur            x0, [fp, #-8]
    // 0x11ed330: LeaveFrame
    //     0x11ed330: mov             SP, fp
    //     0x11ed334: ldp             fp, lr, [SP], #0x10
    // 0x11ed338: ret
    //     0x11ed338: ret             
    // 0x11ed33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed340: b               #0x11ed198
    // 0x11ed344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed344: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ed348, size: 0x50
    // 0x11ed348: EnterFrame
    //     0x11ed348: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed34c: mov             fp, SP
    // 0x11ed350: ldr             x0, [fp, #0x10]
    // 0x11ed354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ed354: ldur            w1, [x0, #0x17]
    // 0x11ed358: DecompressPointer r1
    //     0x11ed358: add             x1, x1, HEAP, lsl #32
    // 0x11ed35c: CheckStackOverflow
    //     0x11ed35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed360: cmp             SP, x16
    //     0x11ed364: b.ls            #0x11ed390
    // 0x11ed368: LoadField: r0 = r1->field_f
    //     0x11ed368: ldur            w0, [x1, #0xf]
    // 0x11ed36c: DecompressPointer r0
    //     0x11ed36c: add             x0, x0, HEAP, lsl #32
    // 0x11ed370: LoadField: r2 = r1->field_13
    //     0x11ed370: ldur            w2, [x1, #0x13]
    // 0x11ed374: DecompressPointer r2
    //     0x11ed374: add             x2, x2, HEAP, lsl #32
    // 0x11ed378: mov             x1, x0
    // 0x11ed37c: r0 = _searchKeyword()
    //     0x11ed37c: bl              #0x11ed398  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_searchKeyword
    // 0x11ed380: r0 = Null
    //     0x11ed380: mov             x0, NULL
    // 0x11ed384: LeaveFrame
    //     0x11ed384: mov             SP, fp
    //     0x11ed388: ldp             fp, lr, [SP], #0x10
    // 0x11ed38c: ret
    //     0x11ed38c: ret             
    // 0x11ed390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed394: b               #0x11ed368
  }
  _ _searchKeyword(/* No info */) {
    // ** addr: 0x11ed398, size: 0x134
    // 0x11ed398: EnterFrame
    //     0x11ed398: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed39c: mov             fp, SP
    // 0x11ed3a0: AllocStack(0x38)
    //     0x11ed3a0: sub             SP, SP, #0x38
    // 0x11ed3a4: SetupParameters(_SearchScreenState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x11ed3a4: mov             x3, x1
    //     0x11ed3a8: mov             x0, x2
    //     0x11ed3ac: stur            x1, [fp, #-0x10]
    //     0x11ed3b0: stur            x2, [fp, #-0x18]
    // 0x11ed3b4: CheckStackOverflow
    //     0x11ed3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed3b8: cmp             SP, x16
    //     0x11ed3bc: b.ls            #0x11ed4c4
    // 0x11ed3c0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x11ed3c0: ldur            w4, [x3, #0x17]
    // 0x11ed3c4: DecompressPointer r4
    //     0x11ed3c4: add             x4, x4, HEAP, lsl #32
    // 0x11ed3c8: mov             x1, x4
    // 0x11ed3cc: mov             x2, x0
    // 0x11ed3d0: stur            x4, [fp, #-8]
    // 0x11ed3d4: r0 = text=()
    //     0x11ed3d4: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x11ed3d8: ldur            x2, [fp, #-0x18]
    // 0x11ed3dc: LoadField: r0 = r2->field_7
    //     0x11ed3dc: ldur            w0, [x2, #7]
    // 0x11ed3e0: r1 = LoadInt32Instr(r0)
    //     0x11ed3e0: sbfx            x1, x0, #1, #0x1f
    // 0x11ed3e4: stur            x1, [fp, #-0x20]
    // 0x11ed3e8: r0 = TextSelection()
    //     0x11ed3e8: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x11ed3ec: mov             x1, x0
    // 0x11ed3f0: ldur            x0, [fp, #-0x20]
    // 0x11ed3f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ed3f4: stur            x0, [x1, #0x17]
    // 0x11ed3f8: StoreField: r1->field_1f = r0
    //     0x11ed3f8: stur            x0, [x1, #0x1f]
    // 0x11ed3fc: r2 = Instance_TextAffinity
    //     0x11ed3fc: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x11ed400: StoreField: r1->field_27 = r2
    //     0x11ed400: stur            w2, [x1, #0x27]
    // 0x11ed404: r2 = false
    //     0x11ed404: add             x2, NULL, #0x30  ; false
    // 0x11ed408: StoreField: r1->field_2b = r2
    //     0x11ed408: stur            w2, [x1, #0x2b]
    // 0x11ed40c: StoreField: r1->field_7 = r0
    //     0x11ed40c: stur            x0, [x1, #7]
    // 0x11ed410: StoreField: r1->field_f = r0
    //     0x11ed410: stur            x0, [x1, #0xf]
    // 0x11ed414: mov             x2, x1
    // 0x11ed418: ldur            x1, [fp, #-8]
    // 0x11ed41c: r0 = selection=()
    //     0x11ed41c: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x11ed420: ldur            x1, [fp, #-0x10]
    // 0x11ed424: LoadField: r0 = r1->field_13
    //     0x11ed424: ldur            w0, [x1, #0x13]
    // 0x11ed428: DecompressPointer r0
    //     0x11ed428: add             x0, x0, HEAP, lsl #32
    // 0x11ed42c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ed430: cmp             w0, w16
    // 0x11ed434: b.ne            #0x11ed444
    // 0x11ed438: r2 = ref
    //     0x11ed438: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11ed43c: ldr             x2, [x2, #0x768]
    // 0x11ed440: r0 = InitLateFinalInstanceField()
    //     0x11ed440: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ed444: stur            x0, [fp, #-8]
    // 0x11ed448: r0 = LoadStaticField(0xa7c)
    //     0x11ed448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11ed44c: ldr             x0, [x0, #0x14f8]
    // 0x11ed450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ed454: cmp             w0, w16
    // 0x11ed458: b.ne            #0x11ed468
    // 0x11ed45c: r2 = searchProviderProvider
    //     0x11ed45c: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e28] Field <::.searchProviderProvider>: static late final (offset: 0xa7c)
    //     0x11ed460: ldr             x2, [x2, #0xe28]
    // 0x11ed464: r0 = InitLateFinalStaticField()
    //     0x11ed464: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11ed468: mov             x1, x0
    // 0x11ed46c: LoadField: r0 = r1->field_1f
    //     0x11ed46c: ldur            w0, [x1, #0x1f]
    // 0x11ed470: DecompressPointer r0
    //     0x11ed470: add             x0, x0, HEAP, lsl #32
    // 0x11ed474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ed478: cmp             w0, w16
    // 0x11ed47c: b.ne            #0x11ed48c
    // 0x11ed480: r2 = notifier
    //     0x11ed480: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11ed484: ldr             x2, [x2, #0x458]
    // 0x11ed488: r0 = InitLateFinalInstanceField()
    //     0x11ed488: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ed48c: r16 = <SearchProvider>
    //     0x11ed48c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e70] TypeArguments: <SearchProvider>
    //     0x11ed490: ldr             x16, [x16, #0xe70]
    // 0x11ed494: ldur            lr, [fp, #-8]
    // 0x11ed498: stp             lr, x16, [SP, #8]
    // 0x11ed49c: str             x0, [SP]
    // 0x11ed4a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ed4a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ed4a4: r0 = read()
    //     0x11ed4a4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11ed4a8: mov             x1, x0
    // 0x11ed4ac: ldur            x2, [fp, #-0x18]
    // 0x11ed4b0: r0 = search()
    //     0x11ed4b0: bl              #0x11ed4cc  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] SearchProvider::search
    // 0x11ed4b4: r0 = Null
    //     0x11ed4b4: mov             x0, NULL
    // 0x11ed4b8: LeaveFrame
    //     0x11ed4b8: mov             SP, fp
    //     0x11ed4bc: ldp             fp, lr, [SP], #0x10
    // 0x11ed4c0: ret
    //     0x11ed4c0: ret             
    // 0x11ed4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed4c8: b               #0x11ed3c0
  }
  _ _buildHistorySection(/* No info */) {
    // ** addr: 0x11ee7d8, size: 0x354
    // 0x11ee7d8: EnterFrame
    //     0x11ee7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ee7dc: mov             fp, SP
    // 0x11ee7e0: AllocStack(0x48)
    //     0x11ee7e0: sub             SP, SP, #0x48
    // 0x11ee7e4: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ee7e4: stur            x1, [fp, #-8]
    //     0x11ee7e8: stur            x2, [fp, #-0x10]
    // 0x11ee7ec: CheckStackOverflow
    //     0x11ee7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ee7f0: cmp             SP, x16
    //     0x11ee7f4: b.ls            #0x11eeb20
    // 0x11ee7f8: r1 = 1
    //     0x11ee7f8: movz            x1, #0x1
    // 0x11ee7fc: r0 = AllocateContext()
    //     0x11ee7fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ee800: mov             x2, x0
    // 0x11ee804: ldur            x0, [fp, #-8]
    // 0x11ee808: stur            x2, [fp, #-0x18]
    // 0x11ee80c: StoreField: r2->field_f = r0
    //     0x11ee80c: stur            w0, [x2, #0xf]
    // 0x11ee810: LoadField: r1 = r0->field_f
    //     0x11ee810: ldur            w1, [x0, #0xf]
    // 0x11ee814: DecompressPointer r1
    //     0x11ee814: add             x1, x1, HEAP, lsl #32
    // 0x11ee818: cmp             w1, NULL
    // 0x11ee81c: b.eq            #0x11eeb28
    // 0x11ee820: r0 = ShellColorsX.shellColors()
    //     0x11ee820: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11ee824: stur            x0, [fp, #-0x20]
    // 0x11ee828: LoadField: r1 = r0->field_1b
    //     0x11ee828: ldur            w1, [x0, #0x1b]
    // 0x11ee82c: DecompressPointer r1
    //     0x11ee82c: add             x1, x1, HEAP, lsl #32
    // 0x11ee830: stur            x1, [fp, #-8]
    // 0x11ee834: r0 = TextStyle()
    //     0x11ee834: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ee838: mov             x1, x0
    // 0x11ee83c: r0 = true
    //     0x11ee83c: add             x0, NULL, #0x20  ; true
    // 0x11ee840: stur            x1, [fp, #-0x28]
    // 0x11ee844: StoreField: r1->field_7 = r0
    //     0x11ee844: stur            w0, [x1, #7]
    // 0x11ee848: ldur            x0, [fp, #-8]
    // 0x11ee84c: StoreField: r1->field_b = r0
    //     0x11ee84c: stur            w0, [x1, #0xb]
    // 0x11ee850: r0 = 16.000000
    //     0x11ee850: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11ee854: ldr             x0, [x0, #0x2c8]
    // 0x11ee858: StoreField: r1->field_1f = r0
    //     0x11ee858: stur            w0, [x1, #0x1f]
    // 0x11ee85c: r0 = Instance_FontWeight
    //     0x11ee85c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11ee860: ldr             x0, [x0, #0x9d8]
    // 0x11ee864: StoreField: r1->field_23 = r0
    //     0x11ee864: stur            w0, [x1, #0x23]
    // 0x11ee868: r0 = Text()
    //     0x11ee868: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ee86c: mov             x1, x0
    // 0x11ee870: r0 = "搜索历史"
    //     0x11ee870: add             x0, PP, #0x41, lsl #12  ; [pp+0x41370] "搜索历史"
    //     0x11ee874: ldr             x0, [x0, #0x370]
    // 0x11ee878: stur            x1, [fp, #-0x30]
    // 0x11ee87c: StoreField: r1->field_b = r0
    //     0x11ee87c: stur            w0, [x1, #0xb]
    // 0x11ee880: ldur            x0, [fp, #-0x28]
    // 0x11ee884: StoreField: r1->field_13 = r0
    //     0x11ee884: stur            w0, [x1, #0x13]
    // 0x11ee888: ldur            x0, [fp, #-0x20]
    // 0x11ee88c: LoadField: r2 = r0->field_27
    //     0x11ee88c: ldur            w2, [x0, #0x27]
    // 0x11ee890: DecompressPointer r2
    //     0x11ee890: add             x2, x2, HEAP, lsl #32
    // 0x11ee894: stur            x2, [fp, #-8]
    // 0x11ee898: r0 = Icon()
    //     0x11ee898: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11ee89c: mov             x1, x0
    // 0x11ee8a0: r0 = Instance_IconData
    //     0x11ee8a0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41378] Obj!IconData@1524e01
    //     0x11ee8a4: ldr             x0, [x0, #0x378]
    // 0x11ee8a8: stur            x1, [fp, #-0x20]
    // 0x11ee8ac: StoreField: r1->field_b = r0
    //     0x11ee8ac: stur            w0, [x1, #0xb]
    // 0x11ee8b0: r0 = 20.000000
    //     0x11ee8b0: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11ee8b4: StoreField: r1->field_f = r0
    //     0x11ee8b4: stur            w0, [x1, #0xf]
    // 0x11ee8b8: ldur            x0, [fp, #-8]
    // 0x11ee8bc: StoreField: r1->field_23 = r0
    //     0x11ee8bc: stur            w0, [x1, #0x23]
    // 0x11ee8c0: r0 = GestureDetector()
    //     0x11ee8c0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11ee8c4: ldur            x2, [fp, #-0x18]
    // 0x11ee8c8: r1 = Function '<anonymous closure>':.
    //     0x11ee8c8: add             x1, PP, #0x87, lsl #12  ; [pp+0x87fa8] AnonymousClosure: (0x11eeb74), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildHistorySection (0x11ee7d8)
    //     0x11ee8cc: ldr             x1, [x1, #0xfa8]
    // 0x11ee8d0: stur            x0, [fp, #-8]
    // 0x11ee8d4: r0 = AllocateClosure()
    //     0x11ee8d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ee8d8: ldur            x16, [fp, #-0x20]
    // 0x11ee8dc: stp             x16, x0, [SP]
    // 0x11ee8e0: ldur            x1, [fp, #-8]
    // 0x11ee8e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11ee8e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11ee8e8: ldr             x4, [x4, #0x448]
    // 0x11ee8ec: r0 = GestureDetector()
    //     0x11ee8ec: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11ee8f0: r1 = Null
    //     0x11ee8f0: mov             x1, NULL
    // 0x11ee8f4: r2 = 4
    //     0x11ee8f4: movz            x2, #0x4
    // 0x11ee8f8: r0 = AllocateArray()
    //     0x11ee8f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ee8fc: mov             x2, x0
    // 0x11ee900: ldur            x0, [fp, #-0x30]
    // 0x11ee904: stur            x2, [fp, #-0x20]
    // 0x11ee908: StoreField: r2->field_f = r0
    //     0x11ee908: stur            w0, [x2, #0xf]
    // 0x11ee90c: ldur            x0, [fp, #-8]
    // 0x11ee910: StoreField: r2->field_13 = r0
    //     0x11ee910: stur            w0, [x2, #0x13]
    // 0x11ee914: r1 = <Widget>
    //     0x11ee914: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ee918: ldr             x1, [x1, #0x640]
    // 0x11ee91c: r0 = AllocateGrowableArray()
    //     0x11ee91c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ee920: mov             x1, x0
    // 0x11ee924: ldur            x0, [fp, #-0x20]
    // 0x11ee928: stur            x1, [fp, #-8]
    // 0x11ee92c: StoreField: r1->field_f = r0
    //     0x11ee92c: stur            w0, [x1, #0xf]
    // 0x11ee930: r0 = 4
    //     0x11ee930: movz            x0, #0x4
    // 0x11ee934: StoreField: r1->field_b = r0
    //     0x11ee934: stur            w0, [x1, #0xb]
    // 0x11ee938: r0 = Row()
    //     0x11ee938: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11ee93c: mov             x3, x0
    // 0x11ee940: r0 = Instance_Axis
    //     0x11ee940: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11ee944: stur            x3, [fp, #-0x20]
    // 0x11ee948: StoreField: r3->field_f = r0
    //     0x11ee948: stur            w0, [x3, #0xf]
    // 0x11ee94c: r1 = Instance_MainAxisAlignment
    //     0x11ee94c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x11ee950: ldr             x1, [x1, #0x430]
    // 0x11ee954: StoreField: r3->field_13 = r1
    //     0x11ee954: stur            w1, [x3, #0x13]
    // 0x11ee958: r4 = Instance_MainAxisSize
    //     0x11ee958: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ee95c: ldr             x4, [x4, #0x298]
    // 0x11ee960: ArrayStore: r3[0] = r4  ; List_4
    //     0x11ee960: stur            w4, [x3, #0x17]
    // 0x11ee964: r1 = Instance_CrossAxisAlignment
    //     0x11ee964: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11ee968: ldr             x1, [x1, #0x980]
    // 0x11ee96c: StoreField: r3->field_1b = r1
    //     0x11ee96c: stur            w1, [x3, #0x1b]
    // 0x11ee970: r5 = Instance_VerticalDirection
    //     0x11ee970: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ee974: ldr             x5, [x5, #0x660]
    // 0x11ee978: StoreField: r3->field_23 = r5
    //     0x11ee978: stur            w5, [x3, #0x23]
    // 0x11ee97c: r6 = Instance_Clip
    //     0x11ee97c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ee980: ldr             x6, [x6, #0x660]
    // 0x11ee984: StoreField: r3->field_2b = r6
    //     0x11ee984: stur            w6, [x3, #0x2b]
    // 0x11ee988: StoreField: r3->field_2f = rZR
    //     0x11ee988: stur            xzr, [x3, #0x2f]
    // 0x11ee98c: ldur            x1, [fp, #-8]
    // 0x11ee990: StoreField: r3->field_b = r1
    //     0x11ee990: stur            w1, [x3, #0xb]
    // 0x11ee994: ldur            x2, [fp, #-0x18]
    // 0x11ee998: r1 = Function '<anonymous closure>':.
    //     0x11ee998: add             x1, PP, #0x87, lsl #12  ; [pp+0x87fb0] AnonymousClosure: (0x11eeb2c), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildHistorySection (0x11ee7d8)
    //     0x11ee99c: ldr             x1, [x1, #0xfb0]
    // 0x11ee9a0: r0 = AllocateClosure()
    //     0x11ee9a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ee9a4: mov             x1, x0
    // 0x11ee9a8: ldur            x0, [fp, #-0x10]
    // 0x11ee9ac: r2 = LoadClassIdInstr(r0)
    //     0x11ee9ac: ldur            x2, [x0, #-1]
    //     0x11ee9b0: ubfx            x2, x2, #0xc, #0x14
    // 0x11ee9b4: r16 = <Widget>
    //     0x11ee9b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ee9b8: ldr             x16, [x16, #0x640]
    // 0x11ee9bc: stp             x0, x16, [SP, #8]
    // 0x11ee9c0: str             x1, [SP]
    // 0x11ee9c4: mov             x0, x2
    // 0x11ee9c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ee9c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ee9cc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x11ee9cc: movz            x17, #0x6c04
    //     0x11ee9d0: movk            x17, #0x1, lsl #16
    //     0x11ee9d4: add             lr, x0, x17
    //     0x11ee9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee9dc: blr             lr
    // 0x11ee9e0: r1 = LoadClassIdInstr(r0)
    //     0x11ee9e0: ldur            x1, [x0, #-1]
    //     0x11ee9e4: ubfx            x1, x1, #0xc, #0x14
    // 0x11ee9e8: mov             x16, x0
    // 0x11ee9ec: mov             x0, x1
    // 0x11ee9f0: mov             x1, x16
    // 0x11ee9f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ee9f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ee9f8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x11ee9f8: movz            x17, #0x76ca
    //     0x11ee9fc: movk            x17, #0x1, lsl #16
    //     0x11eea00: add             lr, x0, x17
    //     0x11eea04: ldr             lr, [x21, lr, lsl #3]
    //     0x11eea08: blr             lr
    // 0x11eea0c: stur            x0, [fp, #-8]
    // 0x11eea10: r0 = Wrap()
    //     0x11eea10: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x11eea14: mov             x3, x0
    // 0x11eea18: r0 = Instance_Axis
    //     0x11eea18: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11eea1c: stur            x3, [fp, #-0x10]
    // 0x11eea20: StoreField: r3->field_f = r0
    //     0x11eea20: stur            w0, [x3, #0xf]
    // 0x11eea24: r0 = Instance_WrapAlignment
    //     0x11eea24: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x11eea28: ldr             x0, [x0, #0xbd0]
    // 0x11eea2c: StoreField: r3->field_13 = r0
    //     0x11eea2c: stur            w0, [x3, #0x13]
    // 0x11eea30: d0 = 10.000000
    //     0x11eea30: fmov            d0, #10.00000000
    // 0x11eea34: ArrayStore: r3[0] = d0  ; List_8
    //     0x11eea34: stur            d0, [x3, #0x17]
    // 0x11eea38: StoreField: r3->field_1f = r0
    //     0x11eea38: stur            w0, [x3, #0x1f]
    // 0x11eea3c: StoreField: r3->field_23 = d0
    //     0x11eea3c: stur            d0, [x3, #0x23]
    // 0x11eea40: r0 = Instance_WrapCrossAlignment
    //     0x11eea40: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11eea44: ldr             x0, [x0, #0xbd8]
    // 0x11eea48: StoreField: r3->field_2b = r0
    //     0x11eea48: stur            w0, [x3, #0x2b]
    // 0x11eea4c: r0 = Instance_VerticalDirection
    //     0x11eea4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11eea50: ldr             x0, [x0, #0x660]
    // 0x11eea54: StoreField: r3->field_33 = r0
    //     0x11eea54: stur            w0, [x3, #0x33]
    // 0x11eea58: r4 = Instance_Clip
    //     0x11eea58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11eea5c: ldr             x4, [x4, #0x660]
    // 0x11eea60: StoreField: r3->field_37 = r4
    //     0x11eea60: stur            w4, [x3, #0x37]
    // 0x11eea64: ldur            x1, [fp, #-8]
    // 0x11eea68: StoreField: r3->field_b = r1
    //     0x11eea68: stur            w1, [x3, #0xb]
    // 0x11eea6c: r1 = Null
    //     0x11eea6c: mov             x1, NULL
    // 0x11eea70: r2 = 6
    //     0x11eea70: movz            x2, #0x6
    // 0x11eea74: r0 = AllocateArray()
    //     0x11eea74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11eea78: mov             x2, x0
    // 0x11eea7c: ldur            x0, [fp, #-0x20]
    // 0x11eea80: stur            x2, [fp, #-8]
    // 0x11eea84: StoreField: r2->field_f = r0
    //     0x11eea84: stur            w0, [x2, #0xf]
    // 0x11eea88: r16 = Instance_SizedBox
    //     0x11eea88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11eea8c: ldr             x16, [x16, #0x450]
    // 0x11eea90: StoreField: r2->field_13 = r16
    //     0x11eea90: stur            w16, [x2, #0x13]
    // 0x11eea94: ldur            x0, [fp, #-0x10]
    // 0x11eea98: ArrayStore: r2[0] = r0  ; List_4
    //     0x11eea98: stur            w0, [x2, #0x17]
    // 0x11eea9c: r1 = <Widget>
    //     0x11eea9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11eeaa0: ldr             x1, [x1, #0x640]
    // 0x11eeaa4: r0 = AllocateGrowableArray()
    //     0x11eeaa4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11eeaa8: mov             x1, x0
    // 0x11eeaac: ldur            x0, [fp, #-8]
    // 0x11eeab0: stur            x1, [fp, #-0x10]
    // 0x11eeab4: StoreField: r1->field_f = r0
    //     0x11eeab4: stur            w0, [x1, #0xf]
    // 0x11eeab8: r0 = 6
    //     0x11eeab8: movz            x0, #0x6
    // 0x11eeabc: StoreField: r1->field_b = r0
    //     0x11eeabc: stur            w0, [x1, #0xb]
    // 0x11eeac0: r0 = Column()
    //     0x11eeac0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11eeac4: r1 = Instance_Axis
    //     0x11eeac4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11eeac8: StoreField: r0->field_f = r1
    //     0x11eeac8: stur            w1, [x0, #0xf]
    // 0x11eeacc: r1 = Instance_MainAxisAlignment
    //     0x11eeacc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11eead0: ldr             x1, [x1, #0x648]
    // 0x11eead4: StoreField: r0->field_13 = r1
    //     0x11eead4: stur            w1, [x0, #0x13]
    // 0x11eead8: r1 = Instance_MainAxisSize
    //     0x11eead8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11eeadc: ldr             x1, [x1, #0x298]
    // 0x11eeae0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11eeae0: stur            w1, [x0, #0x17]
    // 0x11eeae4: r1 = Instance_CrossAxisAlignment
    //     0x11eeae4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11eeae8: ldr             x1, [x1, #0x300]
    // 0x11eeaec: StoreField: r0->field_1b = r1
    //     0x11eeaec: stur            w1, [x0, #0x1b]
    // 0x11eeaf0: r1 = Instance_VerticalDirection
    //     0x11eeaf0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11eeaf4: ldr             x1, [x1, #0x660]
    // 0x11eeaf8: StoreField: r0->field_23 = r1
    //     0x11eeaf8: stur            w1, [x0, #0x23]
    // 0x11eeafc: r1 = Instance_Clip
    //     0x11eeafc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11eeb00: ldr             x1, [x1, #0x660]
    // 0x11eeb04: StoreField: r0->field_2b = r1
    //     0x11eeb04: stur            w1, [x0, #0x2b]
    // 0x11eeb08: StoreField: r0->field_2f = rZR
    //     0x11eeb08: stur            xzr, [x0, #0x2f]
    // 0x11eeb0c: ldur            x1, [fp, #-0x10]
    // 0x11eeb10: StoreField: r0->field_b = r1
    //     0x11eeb10: stur            w1, [x0, #0xb]
    // 0x11eeb14: LeaveFrame
    //     0x11eeb14: mov             SP, fp
    //     0x11eeb18: ldp             fp, lr, [SP], #0x10
    // 0x11eeb1c: ret
    //     0x11eeb1c: ret             
    // 0x11eeb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eeb20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eeb24: b               #0x11ee7f8
    // 0x11eeb28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11eeb28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, String) {
    // ** addr: 0x11eeb2c, size: 0x48
    // 0x11eeb2c: EnterFrame
    //     0x11eeb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11eeb30: mov             fp, SP
    // 0x11eeb34: ldr             x0, [fp, #0x18]
    // 0x11eeb38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11eeb38: ldur            w1, [x0, #0x17]
    // 0x11eeb3c: DecompressPointer r1
    //     0x11eeb3c: add             x1, x1, HEAP, lsl #32
    // 0x11eeb40: CheckStackOverflow
    //     0x11eeb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eeb44: cmp             SP, x16
    //     0x11eeb48: b.ls            #0x11eeb6c
    // 0x11eeb4c: LoadField: r0 = r1->field_f
    //     0x11eeb4c: ldur            w0, [x1, #0xf]
    // 0x11eeb50: DecompressPointer r0
    //     0x11eeb50: add             x0, x0, HEAP, lsl #32
    // 0x11eeb54: mov             x1, x0
    // 0x11eeb58: ldr             x2, [fp, #0x10]
    // 0x11eeb5c: r0 = _buildTagChip()
    //     0x11eeb5c: bl              #0x11ed178  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildTagChip
    // 0x11eeb60: LeaveFrame
    //     0x11eeb60: mov             SP, fp
    //     0x11eeb64: ldp             fp, lr, [SP], #0x10
    // 0x11eeb68: ret
    //     0x11eeb68: ret             
    // 0x11eeb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eeb6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eeb70: b               #0x11eeb4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11eeb74, size: 0xd0
    // 0x11eeb74: EnterFrame
    //     0x11eeb74: stp             fp, lr, [SP, #-0x10]!
    //     0x11eeb78: mov             fp, SP
    // 0x11eeb7c: AllocStack(0x20)
    //     0x11eeb7c: sub             SP, SP, #0x20
    // 0x11eeb80: SetupParameters([dynamic _ /* r0 */])
    //     0x11eeb80: ldr             x0, [fp, #0x10]
    //     0x11eeb84: ldur            w1, [x0, #0x17]
    //     0x11eeb88: add             x1, x1, HEAP, lsl #32
    // 0x11eeb8c: CheckStackOverflow
    //     0x11eeb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eeb90: cmp             SP, x16
    //     0x11eeb94: b.ls            #0x11eec3c
    // 0x11eeb98: LoadField: r0 = r1->field_f
    //     0x11eeb98: ldur            w0, [x1, #0xf]
    // 0x11eeb9c: DecompressPointer r0
    //     0x11eeb9c: add             x0, x0, HEAP, lsl #32
    // 0x11eeba0: mov             x1, x0
    // 0x11eeba4: LoadField: r0 = r1->field_13
    //     0x11eeba4: ldur            w0, [x1, #0x13]
    // 0x11eeba8: DecompressPointer r0
    //     0x11eeba8: add             x0, x0, HEAP, lsl #32
    // 0x11eebac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11eebb0: cmp             w0, w16
    // 0x11eebb4: b.ne            #0x11eebc4
    // 0x11eebb8: r2 = ref
    //     0x11eebb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11eebbc: ldr             x2, [x2, #0x768]
    // 0x11eebc0: r0 = InitLateFinalInstanceField()
    //     0x11eebc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11eebc4: stur            x0, [fp, #-8]
    // 0x11eebc8: r0 = LoadStaticField(0xa7c)
    //     0x11eebc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11eebcc: ldr             x0, [x0, #0x14f8]
    // 0x11eebd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11eebd4: cmp             w0, w16
    // 0x11eebd8: b.ne            #0x11eebe8
    // 0x11eebdc: r2 = searchProviderProvider
    //     0x11eebdc: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e28] Field <::.searchProviderProvider>: static late final (offset: 0xa7c)
    //     0x11eebe0: ldr             x2, [x2, #0xe28]
    // 0x11eebe4: r0 = InitLateFinalStaticField()
    //     0x11eebe4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11eebe8: mov             x1, x0
    // 0x11eebec: LoadField: r0 = r1->field_1f
    //     0x11eebec: ldur            w0, [x1, #0x1f]
    // 0x11eebf0: DecompressPointer r0
    //     0x11eebf0: add             x0, x0, HEAP, lsl #32
    // 0x11eebf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11eebf8: cmp             w0, w16
    // 0x11eebfc: b.ne            #0x11eec0c
    // 0x11eec00: r2 = notifier
    //     0x11eec00: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11eec04: ldr             x2, [x2, #0x458]
    // 0x11eec08: r0 = InitLateFinalInstanceField()
    //     0x11eec08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11eec0c: r16 = <SearchProvider>
    //     0x11eec0c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e70] TypeArguments: <SearchProvider>
    //     0x11eec10: ldr             x16, [x16, #0xe70]
    // 0x11eec14: ldur            lr, [fp, #-8]
    // 0x11eec18: stp             lr, x16, [SP, #8]
    // 0x11eec1c: str             x0, [SP]
    // 0x11eec20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11eec20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11eec24: r0 = read()
    //     0x11eec24: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11eec28: mov             x1, x0
    // 0x11eec2c: r0 = clearHistory()
    //     0x11eec2c: bl              #0x11eec44  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] SearchProvider::clearHistory
    // 0x11eec30: LeaveFrame
    //     0x11eec30: mov             SP, fp
    //     0x11eec34: ldp             fp, lr, [SP], #0x10
    // 0x11eec38: ret
    //     0x11eec38: ret             
    // 0x11eec3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eec3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eec40: b               #0x11eeb98
  }
  _ _buildResultsView(/* No info */) {
    // ** addr: 0x11eee94, size: 0x54
    // 0x11eee94: EnterFrame
    //     0x11eee94: stp             fp, lr, [SP, #-0x10]!
    //     0x11eee98: mov             fp, SP
    // 0x11eee9c: CheckStackOverflow
    //     0x11eee9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eeea0: cmp             SP, x16
    //     0x11eeea4: b.ls            #0x11eeee0
    // 0x11eeea8: LoadField: r0 = r2->field_b
    //     0x11eeea8: ldur            w0, [x2, #0xb]
    // 0x11eeeac: DecompressPointer r0
    //     0x11eeeac: add             x0, x0, HEAP, lsl #32
    // 0x11eeeb0: r16 = Instance_SearchMode
    //     0x11eeeb0: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e38] Obj!SearchMode@158f6a1
    //     0x11eeeb4: ldr             x16, [x16, #0xe38]
    // 0x11eeeb8: cmp             w0, w16
    // 0x11eeebc: b.ne            #0x11eeed0
    // 0x11eeec0: r0 = _buildAuthorResultsView()
    //     0x11eeec0: bl              #0x11ef5f0  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildAuthorResultsView
    // 0x11eeec4: LeaveFrame
    //     0x11eeec4: mov             SP, fp
    //     0x11eeec8: ldp             fp, lr, [SP], #0x10
    // 0x11eeecc: ret
    //     0x11eeecc: ret             
    // 0x11eeed0: r0 = _buildCharacterResultsView()
    //     0x11eeed0: bl              #0x11eeee8  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildCharacterResultsView
    // 0x11eeed4: LeaveFrame
    //     0x11eeed4: mov             SP, fp
    //     0x11eeed8: ldp             fp, lr, [SP], #0x10
    // 0x11eeedc: ret
    //     0x11eeedc: ret             
    // 0x11eeee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eeee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eeee4: b               #0x11eeea8
  }
  _ _buildCharacterResultsView(/* No info */) {
    // ** addr: 0x11eeee8, size: 0x5c4
    // 0x11eeee8: EnterFrame
    //     0x11eeee8: stp             fp, lr, [SP, #-0x10]!
    //     0x11eeeec: mov             fp, SP
    // 0x11eeef0: AllocStack(0x48)
    //     0x11eeef0: sub             SP, SP, #0x48
    // 0x11eeef4: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11eeef4: stur            x1, [fp, #-8]
    //     0x11eeef8: stur            x2, [fp, #-0x10]
    // 0x11eeefc: CheckStackOverflow
    //     0x11eeefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eef00: cmp             SP, x16
    //     0x11eef04: b.ls            #0x11ef4a0
    // 0x11eef08: r1 = 1
    //     0x11eef08: movz            x1, #0x1
    // 0x11eef0c: r0 = AllocateContext()
    //     0x11eef0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11eef10: mov             x2, x0
    // 0x11eef14: ldur            x0, [fp, #-8]
    // 0x11eef18: stur            x2, [fp, #-0x18]
    // 0x11eef1c: StoreField: r2->field_f = r0
    //     0x11eef1c: stur            w0, [x2, #0xf]
    // 0x11eef20: LoadField: r1 = r0->field_f
    //     0x11eef20: ldur            w1, [x0, #0xf]
    // 0x11eef24: DecompressPointer r1
    //     0x11eef24: add             x1, x1, HEAP, lsl #32
    // 0x11eef28: cmp             w1, NULL
    // 0x11eef2c: b.eq            #0x11ef4a8
    // 0x11eef30: r0 = ShellColorsX.shellColors()
    //     0x11eef30: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11eef34: mov             x2, x0
    // 0x11eef38: ldur            x0, [fp, #-0x10]
    // 0x11eef3c: stur            x2, [fp, #-0x30]
    // 0x11eef40: LoadField: r3 = r0->field_13
    //     0x11eef40: ldur            w3, [x0, #0x13]
    // 0x11eef44: DecompressPointer r3
    //     0x11eef44: add             x3, x3, HEAP, lsl #32
    // 0x11eef48: stur            x3, [fp, #-0x28]
    // 0x11eef4c: r4 = LoadClassIdInstr(r3)
    //     0x11eef4c: ldur            x4, [x3, #-1]
    //     0x11eef50: ubfx            x4, x4, #0xc, #0x14
    // 0x11eef54: stur            x4, [fp, #-0x20]
    // 0x11eef58: r17 = 11038
    //     0x11eef58: movz            x17, #0x2b1e
    // 0x11eef5c: cmp             x4, x17
    // 0x11eef60: b.ne            #0x11eef70
    // 0x11eef64: mov             x1, x3
    // 0x11eef68: mov             x2, x3
    // 0x11eef6c: b               #0x11eef8c
    // 0x11eef70: r1 = <DiscoverCharacterItem>
    //     0x11eef70: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11eef74: ldr             x1, [x1, #0x478]
    // 0x11eef78: r0 = EqualUnmodifiableListView()
    //     0x11eef78: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11eef7c: ldur            x2, [fp, #-0x28]
    // 0x11eef80: StoreField: r0->field_f = r2
    //     0x11eef80: stur            w2, [x0, #0xf]
    // 0x11eef84: StoreField: r0->field_b = r2
    //     0x11eef84: stur            w2, [x0, #0xb]
    // 0x11eef88: mov             x1, x0
    // 0x11eef8c: r0 = LoadClassIdInstr(r1)
    //     0x11eef8c: ldur            x0, [x1, #-1]
    //     0x11eef90: ubfx            x0, x0, #0xc, #0x14
    // 0x11eef94: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11eef94: movz            x17, #0x6a87
    //     0x11eef98: movk            x17, #0x1, lsl #16
    //     0x11eef9c: add             lr, x0, x17
    //     0x11eefa0: ldr             lr, [x21, lr, lsl #3]
    //     0x11eefa4: blr             lr
    // 0x11eefa8: tbnz            w0, #4, #0x11eefd8
    // 0x11eefac: ldur            x0, [fp, #-0x10]
    // 0x11eefb0: LoadField: r1 = r0->field_f
    //     0x11eefb0: ldur            w1, [x0, #0xf]
    // 0x11eefb4: DecompressPointer r1
    //     0x11eefb4: add             x1, x1, HEAP, lsl #32
    // 0x11eefb8: r16 = Instance_SearchStatus
    //     0x11eefb8: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e48] Obj!SearchStatus@158f6e1
    //     0x11eefbc: ldr             x16, [x16, #0xe48]
    // 0x11eefc0: cmp             w1, w16
    // 0x11eefc4: r16 = true
    //     0x11eefc4: add             x16, NULL, #0x20  ; true
    // 0x11eefc8: r17 = false
    //     0x11eefc8: add             x17, NULL, #0x30  ; false
    // 0x11eefcc: csel            x2, x16, x17, eq
    // 0x11eefd0: mov             x4, x2
    // 0x11eefd4: b               #0x11eefe0
    // 0x11eefd8: ldur            x0, [fp, #-0x10]
    // 0x11eefdc: r4 = false
    //     0x11eefdc: add             x4, NULL, #0x30  ; false
    // 0x11eefe0: ldur            x1, [fp, #-8]
    // 0x11eefe4: r3 = 2
    //     0x11eefe4: movz            x3, #0x2
    // 0x11eefe8: stur            x4, [fp, #-0x40]
    // 0x11eefec: LoadField: r5 = r1->field_1b
    //     0x11eefec: ldur            w5, [x1, #0x1b]
    // 0x11eeff0: DecompressPointer r5
    //     0x11eeff0: add             x5, x5, HEAP, lsl #32
    // 0x11eeff4: mov             x2, x3
    // 0x11eeff8: stur            x5, [fp, #-0x38]
    // 0x11eeffc: r1 = Null
    //     0x11eeffc: mov             x1, NULL
    // 0x11ef000: r0 = AllocateArray()
    //     0x11ef000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ef004: stur            x0, [fp, #-8]
    // 0x11ef008: r16 = Instance_SliverToBoxAdapter
    //     0x11ef008: add             x16, PP, #0x52, lsl #12  ; [pp+0x52360] Obj!SliverToBoxAdapter@1588521
    //     0x11ef00c: ldr             x16, [x16, #0x360]
    // 0x11ef010: StoreField: r0->field_f = r16
    //     0x11ef010: stur            w16, [x0, #0xf]
    // 0x11ef014: r1 = <Widget>
    //     0x11ef014: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ef018: ldr             x1, [x1, #0x640]
    // 0x11ef01c: r0 = AllocateGrowableArray()
    //     0x11ef01c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ef020: mov             x1, x0
    // 0x11ef024: ldur            x0, [fp, #-8]
    // 0x11ef028: stur            x1, [fp, #-0x48]
    // 0x11ef02c: StoreField: r1->field_f = r0
    //     0x11ef02c: stur            w0, [x1, #0xf]
    // 0x11ef030: r0 = 2
    //     0x11ef030: movz            x0, #0x2
    // 0x11ef034: StoreField: r1->field_b = r0
    //     0x11ef034: stur            w0, [x1, #0xb]
    // 0x11ef038: ldur            x0, [fp, #-0x40]
    // 0x11ef03c: tbnz            w0, #4, #0x11ef210
    // 0x11ef040: ldur            x0, [fp, #-0x30]
    // 0x11ef044: LoadField: r2 = r0->field_27
    //     0x11ef044: ldur            w2, [x0, #0x27]
    // 0x11ef048: DecompressPointer r2
    //     0x11ef048: add             x2, x2, HEAP, lsl #32
    // 0x11ef04c: stur            x2, [fp, #-8]
    // 0x11ef050: r0 = Icon()
    //     0x11ef050: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11ef054: mov             x1, x0
    // 0x11ef058: r0 = Instance_IconData
    //     0x11ef058: add             x0, PP, #0x87, lsl #12  ; [pp+0x87fb8] Obj!IconData@15258c1
    //     0x11ef05c: ldr             x0, [x0, #0xfb8]
    // 0x11ef060: stur            x1, [fp, #-0x30]
    // 0x11ef064: StoreField: r1->field_b = r0
    //     0x11ef064: stur            w0, [x1, #0xb]
    // 0x11ef068: r0 = 48.000000
    //     0x11ef068: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x11ef06c: ldr             x0, [x0, #0x9b0]
    // 0x11ef070: StoreField: r1->field_f = r0
    //     0x11ef070: stur            w0, [x1, #0xf]
    // 0x11ef074: ldur            x0, [fp, #-8]
    // 0x11ef078: StoreField: r1->field_23 = r0
    //     0x11ef078: stur            w0, [x1, #0x23]
    // 0x11ef07c: r0 = TextStyle()
    //     0x11ef07c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ef080: mov             x1, x0
    // 0x11ef084: r0 = true
    //     0x11ef084: add             x0, NULL, #0x20  ; true
    // 0x11ef088: stur            x1, [fp, #-0x40]
    // 0x11ef08c: StoreField: r1->field_7 = r0
    //     0x11ef08c: stur            w0, [x1, #7]
    // 0x11ef090: ldur            x0, [fp, #-8]
    // 0x11ef094: StoreField: r1->field_b = r0
    //     0x11ef094: stur            w0, [x1, #0xb]
    // 0x11ef098: r0 = 14.000000
    //     0x11ef098: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11ef09c: ldr             x0, [x0, #0x338]
    // 0x11ef0a0: StoreField: r1->field_1f = r0
    //     0x11ef0a0: stur            w0, [x1, #0x1f]
    // 0x11ef0a4: r0 = Text()
    //     0x11ef0a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ef0a8: mov             x3, x0
    // 0x11ef0ac: r0 = "没有找到相关角色"
    //     0x11ef0ac: add             x0, PP, #0x87, lsl #12  ; [pp+0x87fc0] "没有找到相关角色"
    //     0x11ef0b0: ldr             x0, [x0, #0xfc0]
    // 0x11ef0b4: stur            x3, [fp, #-8]
    // 0x11ef0b8: StoreField: r3->field_b = r0
    //     0x11ef0b8: stur            w0, [x3, #0xb]
    // 0x11ef0bc: ldur            x0, [fp, #-0x40]
    // 0x11ef0c0: StoreField: r3->field_13 = r0
    //     0x11ef0c0: stur            w0, [x3, #0x13]
    // 0x11ef0c4: r1 = Null
    //     0x11ef0c4: mov             x1, NULL
    // 0x11ef0c8: r2 = 6
    //     0x11ef0c8: movz            x2, #0x6
    // 0x11ef0cc: r0 = AllocateArray()
    //     0x11ef0cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ef0d0: mov             x2, x0
    // 0x11ef0d4: ldur            x0, [fp, #-0x30]
    // 0x11ef0d8: stur            x2, [fp, #-0x40]
    // 0x11ef0dc: StoreField: r2->field_f = r0
    //     0x11ef0dc: stur            w0, [x2, #0xf]
    // 0x11ef0e0: r16 = Instance_SizedBox
    //     0x11ef0e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11ef0e4: ldr             x16, [x16, #0x450]
    // 0x11ef0e8: StoreField: r2->field_13 = r16
    //     0x11ef0e8: stur            w16, [x2, #0x13]
    // 0x11ef0ec: ldur            x0, [fp, #-8]
    // 0x11ef0f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ef0f0: stur            w0, [x2, #0x17]
    // 0x11ef0f4: r1 = <Widget>
    //     0x11ef0f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ef0f8: ldr             x1, [x1, #0x640]
    // 0x11ef0fc: r0 = AllocateGrowableArray()
    //     0x11ef0fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ef100: mov             x1, x0
    // 0x11ef104: ldur            x0, [fp, #-0x40]
    // 0x11ef108: stur            x1, [fp, #-8]
    // 0x11ef10c: StoreField: r1->field_f = r0
    //     0x11ef10c: stur            w0, [x1, #0xf]
    // 0x11ef110: r0 = 6
    //     0x11ef110: movz            x0, #0x6
    // 0x11ef114: StoreField: r1->field_b = r0
    //     0x11ef114: stur            w0, [x1, #0xb]
    // 0x11ef118: r0 = Column()
    //     0x11ef118: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ef11c: mov             x1, x0
    // 0x11ef120: r0 = Instance_Axis
    //     0x11ef120: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ef124: stur            x1, [fp, #-0x30]
    // 0x11ef128: StoreField: r1->field_f = r0
    //     0x11ef128: stur            w0, [x1, #0xf]
    // 0x11ef12c: r2 = Instance_MainAxisAlignment
    //     0x11ef12c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ef130: ldr             x2, [x2, #0x648]
    // 0x11ef134: StoreField: r1->field_13 = r2
    //     0x11ef134: stur            w2, [x1, #0x13]
    // 0x11ef138: r2 = Instance_MainAxisSize
    //     0x11ef138: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ef13c: ldr             x2, [x2, #0x298]
    // 0x11ef140: ArrayStore: r1[0] = r2  ; List_4
    //     0x11ef140: stur            w2, [x1, #0x17]
    // 0x11ef144: r2 = Instance_CrossAxisAlignment
    //     0x11ef144: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11ef148: ldr             x2, [x2, #0x980]
    // 0x11ef14c: StoreField: r1->field_1b = r2
    //     0x11ef14c: stur            w2, [x1, #0x1b]
    // 0x11ef150: r2 = Instance_VerticalDirection
    //     0x11ef150: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ef154: ldr             x2, [x2, #0x660]
    // 0x11ef158: StoreField: r1->field_23 = r2
    //     0x11ef158: stur            w2, [x1, #0x23]
    // 0x11ef15c: r2 = Instance_Clip
    //     0x11ef15c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ef160: ldr             x2, [x2, #0x660]
    // 0x11ef164: StoreField: r1->field_2b = r2
    //     0x11ef164: stur            w2, [x1, #0x2b]
    // 0x11ef168: StoreField: r1->field_2f = rZR
    //     0x11ef168: stur            xzr, [x1, #0x2f]
    // 0x11ef16c: ldur            x2, [fp, #-8]
    // 0x11ef170: StoreField: r1->field_b = r2
    //     0x11ef170: stur            w2, [x1, #0xb]
    // 0x11ef174: r0 = Center()
    //     0x11ef174: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11ef178: mov             x1, x0
    // 0x11ef17c: r0 = Instance_Alignment
    //     0x11ef17c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11ef180: ldr             x0, [x0, #0x6c0]
    // 0x11ef184: stur            x1, [fp, #-8]
    // 0x11ef188: StoreField: r1->field_f = r0
    //     0x11ef188: stur            w0, [x1, #0xf]
    // 0x11ef18c: ldur            x0, [fp, #-0x30]
    // 0x11ef190: StoreField: r1->field_b = r0
    //     0x11ef190: stur            w0, [x1, #0xb]
    // 0x11ef194: r0 = Padding()
    //     0x11ef194: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11ef198: mov             x1, x0
    // 0x11ef19c: r0 = Instance_EdgeInsets
    //     0x11ef19c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87fc8] Obj!EdgeInsets@152d1a1
    //     0x11ef1a0: ldr             x0, [x0, #0xfc8]
    // 0x11ef1a4: stur            x1, [fp, #-0x30]
    // 0x11ef1a8: StoreField: r1->field_f = r0
    //     0x11ef1a8: stur            w0, [x1, #0xf]
    // 0x11ef1ac: ldur            x0, [fp, #-8]
    // 0x11ef1b0: StoreField: r1->field_b = r0
    //     0x11ef1b0: stur            w0, [x1, #0xb]
    // 0x11ef1b4: r0 = SliverToBoxAdapter()
    //     0x11ef1b4: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11ef1b8: mov             x2, x0
    // 0x11ef1bc: ldur            x0, [fp, #-0x30]
    // 0x11ef1c0: stur            x2, [fp, #-8]
    // 0x11ef1c4: StoreField: r2->field_b = r0
    //     0x11ef1c4: stur            w0, [x2, #0xb]
    // 0x11ef1c8: ldur            x1, [fp, #-0x48]
    // 0x11ef1cc: r0 = _growToNextCapacity()
    //     0x11ef1cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ef1d0: ldur            x2, [fp, #-0x48]
    // 0x11ef1d4: r3 = 4
    //     0x11ef1d4: movz            x3, #0x4
    // 0x11ef1d8: StoreField: r2->field_b = r3
    //     0x11ef1d8: stur            w3, [x2, #0xb]
    // 0x11ef1dc: LoadField: r1 = r2->field_f
    //     0x11ef1dc: ldur            w1, [x2, #0xf]
    // 0x11ef1e0: DecompressPointer r1
    //     0x11ef1e0: add             x1, x1, HEAP, lsl #32
    // 0x11ef1e4: ldur            x0, [fp, #-8]
    // 0x11ef1e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x11ef1e8: add             x25, x1, #0x13
    //     0x11ef1ec: str             w0, [x25]
    //     0x11ef1f0: tbz             w0, #0, #0x11ef20c
    //     0x11ef1f4: ldurb           w16, [x1, #-1]
    //     0x11ef1f8: ldurb           w17, [x0, #-1]
    //     0x11ef1fc: and             x16, x17, x16, lsr #2
    //     0x11ef200: tst             x16, HEAP, lsr #32
    //     0x11ef204: b.eq            #0x11ef20c
    //     0x11ef208: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ef20c: b               #0x11ef2f4
    // 0x11ef210: ldur            x4, [fp, #-0x20]
    // 0x11ef214: mov             x2, x1
    // 0x11ef218: r0 = true
    //     0x11ef218: add             x0, NULL, #0x20  ; true
    // 0x11ef21c: r3 = 4
    //     0x11ef21c: movz            x3, #0x4
    // 0x11ef220: r17 = 11038
    //     0x11ef220: movz            x17, #0x2b1e
    // 0x11ef224: cmp             x4, x17
    // 0x11ef228: b.ne            #0x11ef23c
    // 0x11ef22c: mov             x1, x2
    // 0x11ef230: ldur            x2, [fp, #-0x28]
    // 0x11ef234: ldur            x0, [fp, #-0x28]
    // 0x11ef238: b               #0x11ef264
    // 0x11ef23c: ldur            x5, [fp, #-0x28]
    // 0x11ef240: r1 = <DiscoverCharacterItem>
    //     0x11ef240: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11ef244: ldr             x1, [x1, #0x478]
    // 0x11ef248: r0 = EqualUnmodifiableListView()
    //     0x11ef248: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ef24c: mov             x1, x0
    // 0x11ef250: ldur            x0, [fp, #-0x28]
    // 0x11ef254: StoreField: r1->field_f = r0
    //     0x11ef254: stur            w0, [x1, #0xf]
    // 0x11ef258: StoreField: r1->field_b = r0
    //     0x11ef258: stur            w0, [x1, #0xb]
    // 0x11ef25c: mov             x2, x1
    // 0x11ef260: ldur            x1, [fp, #-0x48]
    // 0x11ef264: stur            x2, [fp, #-8]
    // 0x11ef268: r0 = CharacterGridSliver()
    //     0x11ef268: bl              #0x10e2e84  ; AllocateCharacterGridSliverStub -> CharacterGridSliver (size=0x30)
    // 0x11ef26c: mov             x3, x0
    // 0x11ef270: ldur            x0, [fp, #-8]
    // 0x11ef274: stur            x3, [fp, #-0x30]
    // 0x11ef278: StoreField: r3->field_b = r0
    //     0x11ef278: stur            w0, [x3, #0xb]
    // 0x11ef27c: ldur            x2, [fp, #-0x18]
    // 0x11ef280: r1 = Function '<anonymous closure>':.
    //     0x11ef280: add             x1, PP, #0x87, lsl #12  ; [pp+0x87fd0] AnonymousClosure: (0x11ef4ac), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildCharacterResultsView (0x11eeee8)
    //     0x11ef284: ldr             x1, [x1, #0xfd0]
    // 0x11ef288: r0 = AllocateClosure()
    //     0x11ef288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ef28c: mov             x1, x0
    // 0x11ef290: ldur            x0, [fp, #-0x30]
    // 0x11ef294: StoreField: r0->field_f = r1
    //     0x11ef294: stur            w1, [x0, #0xf]
    // 0x11ef298: r2 = false
    //     0x11ef298: add             x2, NULL, #0x30  ; false
    // 0x11ef29c: StoreField: r0->field_13 = r2
    //     0x11ef29c: stur            w2, [x0, #0x13]
    // 0x11ef2a0: ArrayStore: r0[0] = r2  ; List_4
    //     0x11ef2a0: stur            w2, [x0, #0x17]
    // 0x11ef2a4: r1 = true
    //     0x11ef2a4: add             x1, NULL, #0x20  ; true
    // 0x11ef2a8: StoreField: r0->field_23 = r1
    //     0x11ef2a8: stur            w1, [x0, #0x23]
    // 0x11ef2ac: StoreField: r0->field_27 = r1
    //     0x11ef2ac: stur            w1, [x0, #0x27]
    // 0x11ef2b0: ldur            x1, [fp, #-0x48]
    // 0x11ef2b4: r0 = _growToNextCapacity()
    //     0x11ef2b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ef2b8: ldur            x2, [fp, #-0x48]
    // 0x11ef2bc: r0 = 4
    //     0x11ef2bc: movz            x0, #0x4
    // 0x11ef2c0: StoreField: r2->field_b = r0
    //     0x11ef2c0: stur            w0, [x2, #0xb]
    // 0x11ef2c4: LoadField: r1 = r2->field_f
    //     0x11ef2c4: ldur            w1, [x2, #0xf]
    // 0x11ef2c8: DecompressPointer r1
    //     0x11ef2c8: add             x1, x1, HEAP, lsl #32
    // 0x11ef2cc: ldur            x0, [fp, #-0x30]
    // 0x11ef2d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x11ef2d0: add             x25, x1, #0x13
    //     0x11ef2d4: str             w0, [x25]
    //     0x11ef2d8: tbz             w0, #0, #0x11ef2f4
    //     0x11ef2dc: ldurb           w16, [x1, #-1]
    //     0x11ef2e0: ldurb           w17, [x0, #-1]
    //     0x11ef2e4: and             x16, x17, x16, lsr #2
    //     0x11ef2e8: tst             x16, HEAP, lsr #32
    //     0x11ef2ec: b.eq            #0x11ef2f4
    //     0x11ef2f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ef2f4: ldur            x0, [fp, #-0x10]
    // 0x11ef2f8: LoadField: r1 = r0->field_f
    //     0x11ef2f8: ldur            w1, [x0, #0xf]
    // 0x11ef2fc: DecompressPointer r1
    //     0x11ef2fc: add             x1, x1, HEAP, lsl #32
    // 0x11ef300: r16 = Instance_SearchStatus
    //     0x11ef300: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e40] Obj!SearchStatus@158f701
    //     0x11ef304: ldr             x16, [x16, #0xe40]
    // 0x11ef308: cmp             w1, w16
    // 0x11ef30c: b.ne            #0x11ef3d0
    // 0x11ef310: ldur            x0, [fp, #-0x20]
    // 0x11ef314: r17 = 11038
    //     0x11ef314: movz            x17, #0x2b1e
    // 0x11ef318: cmp             x0, x17
    // 0x11ef31c: b.ne            #0x11ef328
    // 0x11ef320: ldur            x1, [fp, #-0x28]
    // 0x11ef324: b               #0x11ef348
    // 0x11ef328: ldur            x0, [fp, #-0x28]
    // 0x11ef32c: r1 = <DiscoverCharacterItem>
    //     0x11ef32c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11ef330: ldr             x1, [x1, #0x478]
    // 0x11ef334: r0 = EqualUnmodifiableListView()
    //     0x11ef334: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ef338: mov             x1, x0
    // 0x11ef33c: ldur            x0, [fp, #-0x28]
    // 0x11ef340: StoreField: r1->field_f = r0
    //     0x11ef340: stur            w0, [x1, #0xf]
    // 0x11ef344: StoreField: r1->field_b = r0
    //     0x11ef344: stur            w0, [x1, #0xb]
    // 0x11ef348: r0 = LoadClassIdInstr(r1)
    //     0x11ef348: ldur            x0, [x1, #-1]
    //     0x11ef34c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef350: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11ef350: movz            x17, #0x7392
    //     0x11ef354: movk            x17, #0x1, lsl #16
    //     0x11ef358: add             lr, x0, x17
    //     0x11ef35c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef360: blr             lr
    // 0x11ef364: tbnz            w0, #4, #0x11ef3c8
    // 0x11ef368: ldur            x0, [fp, #-0x48]
    // 0x11ef36c: LoadField: r1 = r0->field_b
    //     0x11ef36c: ldur            w1, [x0, #0xb]
    // 0x11ef370: LoadField: r2 = r0->field_f
    //     0x11ef370: ldur            w2, [x0, #0xf]
    // 0x11ef374: DecompressPointer r2
    //     0x11ef374: add             x2, x2, HEAP, lsl #32
    // 0x11ef378: LoadField: r3 = r2->field_b
    //     0x11ef378: ldur            w3, [x2, #0xb]
    // 0x11ef37c: r2 = LoadInt32Instr(r1)
    //     0x11ef37c: sbfx            x2, x1, #1, #0x1f
    // 0x11ef380: stur            x2, [fp, #-0x20]
    // 0x11ef384: r1 = LoadInt32Instr(r3)
    //     0x11ef384: sbfx            x1, x3, #1, #0x1f
    // 0x11ef388: cmp             x2, x1
    // 0x11ef38c: b.ne            #0x11ef398
    // 0x11ef390: mov             x1, x0
    // 0x11ef394: r0 = _growToNextCapacity()
    //     0x11ef394: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ef398: ldur            x0, [fp, #-0x48]
    // 0x11ef39c: ldur            x1, [fp, #-0x20]
    // 0x11ef3a0: add             x2, x1, #1
    // 0x11ef3a4: lsl             x3, x2, #1
    // 0x11ef3a8: StoreField: r0->field_b = r3
    //     0x11ef3a8: stur            w3, [x0, #0xb]
    // 0x11ef3ac: LoadField: r2 = r0->field_f
    //     0x11ef3ac: ldur            w2, [x0, #0xf]
    // 0x11ef3b0: DecompressPointer r2
    //     0x11ef3b0: add             x2, x2, HEAP, lsl #32
    // 0x11ef3b4: add             x3, x2, x1, lsl #2
    // 0x11ef3b8: r16 = Instance_SliverToBoxAdapter
    //     0x11ef3b8: add             x16, PP, #0x87, lsl #12  ; [pp+0x87fd8] Obj!SliverToBoxAdapter@1588511
    //     0x11ef3bc: ldr             x16, [x16, #0xfd8]
    // 0x11ef3c0: StoreField: r3->field_f = r16
    //     0x11ef3c0: stur            w16, [x3, #0xf]
    // 0x11ef3c4: b               #0x11ef3d4
    // 0x11ef3c8: ldur            x0, [fp, #-0x48]
    // 0x11ef3cc: b               #0x11ef3d4
    // 0x11ef3d0: mov             x0, x2
    // 0x11ef3d4: LoadField: r1 = r0->field_b
    //     0x11ef3d4: ldur            w1, [x0, #0xb]
    // 0x11ef3d8: LoadField: r2 = r0->field_f
    //     0x11ef3d8: ldur            w2, [x0, #0xf]
    // 0x11ef3dc: DecompressPointer r2
    //     0x11ef3dc: add             x2, x2, HEAP, lsl #32
    // 0x11ef3e0: LoadField: r3 = r2->field_b
    //     0x11ef3e0: ldur            w3, [x2, #0xb]
    // 0x11ef3e4: r2 = LoadInt32Instr(r1)
    //     0x11ef3e4: sbfx            x2, x1, #1, #0x1f
    // 0x11ef3e8: stur            x2, [fp, #-0x20]
    // 0x11ef3ec: r1 = LoadInt32Instr(r3)
    //     0x11ef3ec: sbfx            x1, x3, #1, #0x1f
    // 0x11ef3f0: cmp             x2, x1
    // 0x11ef3f4: b.ne            #0x11ef400
    // 0x11ef3f8: mov             x1, x0
    // 0x11ef3fc: r0 = _growToNextCapacity()
    //     0x11ef3fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ef400: ldur            x2, [fp, #-0x38]
    // 0x11ef404: ldur            x0, [fp, #-0x48]
    // 0x11ef408: ldur            x1, [fp, #-0x20]
    // 0x11ef40c: add             x3, x1, #1
    // 0x11ef410: lsl             x4, x3, #1
    // 0x11ef414: StoreField: r0->field_b = r4
    //     0x11ef414: stur            w4, [x0, #0xb]
    // 0x11ef418: LoadField: r3 = r0->field_f
    //     0x11ef418: ldur            w3, [x0, #0xf]
    // 0x11ef41c: DecompressPointer r3
    //     0x11ef41c: add             x3, x3, HEAP, lsl #32
    // 0x11ef420: add             x4, x3, x1, lsl #2
    // 0x11ef424: r16 = Instance_SliverToBoxAdapter
    //     0x11ef424: add             x16, PP, #0x87, lsl #12  ; [pp+0x87fe0] Obj!SliverToBoxAdapter@15884d1
    //     0x11ef428: ldr             x16, [x16, #0xfe0]
    // 0x11ef42c: StoreField: r4->field_f = r16
    //     0x11ef42c: stur            w16, [x4, #0xf]
    // 0x11ef430: r0 = CustomScrollView()
    //     0x11ef430: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x11ef434: ldur            x1, [fp, #-0x48]
    // 0x11ef438: StoreField: r0->field_53 = r1
    //     0x11ef438: stur            w1, [x0, #0x53]
    // 0x11ef43c: r1 = Instance_Axis
    //     0x11ef43c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ef440: StoreField: r0->field_b = r1
    //     0x11ef440: stur            w1, [x0, #0xb]
    // 0x11ef444: r1 = false
    //     0x11ef444: add             x1, NULL, #0x30  ; false
    // 0x11ef448: StoreField: r0->field_f = r1
    //     0x11ef448: stur            w1, [x0, #0xf]
    // 0x11ef44c: ldur            x2, [fp, #-0x38]
    // 0x11ef450: StoreField: r0->field_13 = r2
    //     0x11ef450: stur            w2, [x0, #0x13]
    // 0x11ef454: StoreField: r0->field_23 = r1
    //     0x11ef454: stur            w1, [x0, #0x23]
    // 0x11ef458: StoreField: r0->field_2b = rZR
    //     0x11ef458: stur            xzr, [x0, #0x2b]
    // 0x11ef45c: r1 = Instance_SliverPaintOrder
    //     0x11ef45c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x11ef460: ldr             x1, [x1, #0x388]
    // 0x11ef464: StoreField: r0->field_3b = r1
    //     0x11ef464: stur            w1, [x0, #0x3b]
    // 0x11ef468: r1 = Instance_DragStartBehavior
    //     0x11ef468: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11ef46c: StoreField: r0->field_3f = r1
    //     0x11ef46c: stur            w1, [x0, #0x3f]
    // 0x11ef470: r1 = Instance_Clip
    //     0x11ef470: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11ef474: ldr             x1, [x1, #0xf48]
    // 0x11ef478: StoreField: r0->field_4b = r1
    //     0x11ef478: stur            w1, [x0, #0x4b]
    // 0x11ef47c: r1 = Instance_HitTestBehavior
    //     0x11ef47c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11ef480: ldr             x1, [x1, #0x5e0]
    // 0x11ef484: StoreField: r0->field_4f = r1
    //     0x11ef484: stur            w1, [x0, #0x4f]
    // 0x11ef488: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x11ef488: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x11ef48c: ldr             x1, [x1, #0x390]
    // 0x11ef490: StoreField: r0->field_1b = r1
    //     0x11ef490: stur            w1, [x0, #0x1b]
    // 0x11ef494: LeaveFrame
    //     0x11ef494: mov             SP, fp
    //     0x11ef498: ldp             fp, lr, [SP], #0x10
    // 0x11ef49c: ret
    //     0x11ef49c: ret             
    // 0x11ef4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef4a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef4a4: b               #0x11eef08
    // 0x11ef4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ef4a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DiscoverCharacterItem, Offset) {
    // ** addr: 0x11ef4ac, size: 0x64
    // 0x11ef4ac: EnterFrame
    //     0x11ef4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef4b0: mov             fp, SP
    // 0x11ef4b4: ldr             x0, [fp, #0x20]
    // 0x11ef4b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ef4b8: ldur            w1, [x0, #0x17]
    // 0x11ef4bc: DecompressPointer r1
    //     0x11ef4bc: add             x1, x1, HEAP, lsl #32
    // 0x11ef4c0: CheckStackOverflow
    //     0x11ef4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef4c4: cmp             SP, x16
    //     0x11ef4c8: b.ls            #0x11ef504
    // 0x11ef4cc: LoadField: r0 = r1->field_f
    //     0x11ef4cc: ldur            w0, [x1, #0xf]
    // 0x11ef4d0: DecompressPointer r0
    //     0x11ef4d0: add             x0, x0, HEAP, lsl #32
    // 0x11ef4d4: LoadField: r2 = r0->field_f
    //     0x11ef4d4: ldur            w2, [x0, #0xf]
    // 0x11ef4d8: DecompressPointer r2
    //     0x11ef4d8: add             x2, x2, HEAP, lsl #32
    // 0x11ef4dc: cmp             w2, NULL
    // 0x11ef4e0: b.eq            #0x11ef50c
    // 0x11ef4e4: ldr             x1, [fp, #0x18]
    // 0x11ef4e8: LoadField: r3 = r1->field_7
    //     0x11ef4e8: ldur            w3, [x1, #7]
    // 0x11ef4ec: DecompressPointer r3
    //     0x11ef4ec: add             x3, x3, HEAP, lsl #32
    // 0x11ef4f0: mov             x1, x0
    // 0x11ef4f4: r0 = _navigateToDetail()
    //     0x11ef4f4: bl              #0x11ef510  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_navigateToDetail
    // 0x11ef4f8: LeaveFrame
    //     0x11ef4f8: mov             SP, fp
    //     0x11ef4fc: ldp             fp, lr, [SP], #0x10
    // 0x11ef500: ret
    //     0x11ef500: ret             
    // 0x11ef504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef508: b               #0x11ef4cc
    // 0x11ef50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ef50c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToDetail(/* No info */) async {
    // ** addr: 0x11ef510, size: 0xe0
    // 0x11ef510: EnterFrame
    //     0x11ef510: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef514: mov             fp, SP
    // 0x11ef518: AllocStack(0x38)
    //     0x11ef518: sub             SP, SP, #0x38
    // 0x11ef51c: SetupParameters(_SearchScreenState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11ef51c: stur            NULL, [fp, #-8]
    //     0x11ef520: stur            x1, [fp, #-0x10]
    //     0x11ef524: mov             x16, x2
    //     0x11ef528: mov             x2, x1
    //     0x11ef52c: mov             x1, x16
    //     0x11ef530: stur            x1, [fp, #-0x18]
    //     0x11ef534: stur            x3, [fp, #-0x20]
    // 0x11ef538: CheckStackOverflow
    //     0x11ef538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef53c: cmp             SP, x16
    //     0x11ef540: b.ls            #0x11ef5e8
    // 0x11ef544: InitAsync() -> Future<void?>
    //     0x11ef544: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11ef548: bl              #0xac251c  ; InitAsyncStub
    // 0x11ef54c: ldur            x0, [fp, #-0x10]
    // 0x11ef550: LoadField: r1 = r0->field_f
    //     0x11ef550: ldur            w1, [x0, #0xf]
    // 0x11ef554: DecompressPointer r1
    //     0x11ef554: add             x1, x1, HEAP, lsl #32
    // 0x11ef558: cmp             w1, NULL
    // 0x11ef55c: b.ne            #0x11ef568
    // 0x11ef560: r0 = Null
    //     0x11ef560: mov             x0, NULL
    // 0x11ef564: r0 = ReturnAsyncNotFuture()
    //     0x11ef564: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ef568: ldur            x0, [fp, #-0x20]
    // 0x11ef56c: ldur            x1, [fp, #-0x18]
    // 0x11ef570: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ef570: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ef574: r0 = of()
    //     0x11ef574: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11ef578: stur            x0, [fp, #-0x10]
    // 0x11ef57c: r0 = CharacterDetailPage()
    //     0x11ef57c: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x11ef580: mov             x2, x0
    // 0x11ef584: ldur            x0, [fp, #-0x20]
    // 0x11ef588: stur            x2, [fp, #-0x18]
    // 0x11ef58c: StoreField: r2->field_b = r0
    //     0x11ef58c: stur            w0, [x2, #0xb]
    // 0x11ef590: r0 = false
    //     0x11ef590: add             x0, NULL, #0x30  ; false
    // 0x11ef594: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ef594: stur            w0, [x2, #0x17]
    // 0x11ef598: StoreField: r2->field_1b = r0
    //     0x11ef598: stur            w0, [x2, #0x1b]
    // 0x11ef59c: r1 = <void?>
    //     0x11ef59c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11ef5a0: r0 = RippleRevealRoute()
    //     0x11ef5a0: bl              #0xe7fd40  ; AllocateRippleRevealRouteStub -> RippleRevealRoute<X0> (size=0xac)
    // 0x11ef5a4: mov             x1, x0
    // 0x11ef5a8: ldur            x2, [fp, #-0x18]
    // 0x11ef5ac: stur            x0, [fp, #-0x18]
    // 0x11ef5b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11ef5b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11ef5b4: r0 = RippleRevealRoute()
    //     0x11ef5b4: bl              #0x10ea338  ; [package:yi_shan/core/router/circular_reveal_route.dart] RippleRevealRoute::RippleRevealRoute
    // 0x11ef5b8: r16 = <void?>
    //     0x11ef5b8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11ef5bc: ldur            lr, [fp, #-0x10]
    // 0x11ef5c0: stp             lr, x16, [SP, #8]
    // 0x11ef5c4: ldur            x16, [fp, #-0x18]
    // 0x11ef5c8: str             x16, [SP]
    // 0x11ef5cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ef5cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ef5d0: r0 = push()
    //     0x11ef5d0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11ef5d4: mov             x1, x0
    // 0x11ef5d8: stur            x1, [fp, #-0x10]
    // 0x11ef5dc: r0 = Await()
    //     0x11ef5dc: bl              #0xac22d8  ; AwaitStub
    // 0x11ef5e0: r0 = Null
    //     0x11ef5e0: mov             x0, NULL
    // 0x11ef5e4: r0 = ReturnAsyncNotFuture()
    //     0x11ef5e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ef5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef5ec: b               #0x11ef544
  }
  _ _buildAuthorResultsView(/* No info */) {
    // ** addr: 0x11ef5f0, size: 0x3e0
    // 0x11ef5f0: EnterFrame
    //     0x11ef5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef5f4: mov             fp, SP
    // 0x11ef5f8: AllocStack(0x40)
    //     0x11ef5f8: sub             SP, SP, #0x40
    // 0x11ef5fc: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ef5fc: mov             x0, x1
    //     0x11ef600: stur            x1, [fp, #-8]
    //     0x11ef604: stur            x2, [fp, #-0x10]
    // 0x11ef608: CheckStackOverflow
    //     0x11ef608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef60c: cmp             SP, x16
    //     0x11ef610: b.ls            #0x11ef9c4
    // 0x11ef614: LoadField: r1 = r0->field_f
    //     0x11ef614: ldur            w1, [x0, #0xf]
    // 0x11ef618: DecompressPointer r1
    //     0x11ef618: add             x1, x1, HEAP, lsl #32
    // 0x11ef61c: cmp             w1, NULL
    // 0x11ef620: b.eq            #0x11ef9cc
    // 0x11ef624: r0 = ShellColorsX.shellColors()
    //     0x11ef624: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11ef628: mov             x2, x0
    // 0x11ef62c: ldur            x0, [fp, #-0x10]
    // 0x11ef630: stur            x2, [fp, #-0x28]
    // 0x11ef634: LoadField: r3 = r0->field_2f
    //     0x11ef634: ldur            w3, [x0, #0x2f]
    // 0x11ef638: DecompressPointer r3
    //     0x11ef638: add             x3, x3, HEAP, lsl #32
    // 0x11ef63c: stur            x3, [fp, #-0x20]
    // 0x11ef640: r4 = LoadClassIdInstr(r3)
    //     0x11ef640: ldur            x4, [x3, #-1]
    //     0x11ef644: ubfx            x4, x4, #0xc, #0x14
    // 0x11ef648: stur            x4, [fp, #-0x18]
    // 0x11ef64c: r17 = 11038
    //     0x11ef64c: movz            x17, #0x2b1e
    // 0x11ef650: cmp             x4, x17
    // 0x11ef654: b.ne            #0x11ef664
    // 0x11ef658: mov             x1, x3
    // 0x11ef65c: mov             x2, x3
    // 0x11ef660: b               #0x11ef680
    // 0x11ef664: r1 = <UserSearchItem>
    //     0x11ef664: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0x11ef668: ldr             x1, [x1, #0x470]
    // 0x11ef66c: r0 = EqualUnmodifiableListView()
    //     0x11ef66c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ef670: ldur            x2, [fp, #-0x20]
    // 0x11ef674: StoreField: r0->field_f = r2
    //     0x11ef674: stur            w2, [x0, #0xf]
    // 0x11ef678: StoreField: r0->field_b = r2
    //     0x11ef678: stur            w2, [x0, #0xb]
    // 0x11ef67c: mov             x1, x0
    // 0x11ef680: r0 = LoadClassIdInstr(r1)
    //     0x11ef680: ldur            x0, [x1, #-1]
    //     0x11ef684: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef688: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11ef688: movz            x17, #0x6a87
    //     0x11ef68c: movk            x17, #0x1, lsl #16
    //     0x11ef690: add             lr, x0, x17
    //     0x11ef694: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef698: blr             lr
    // 0x11ef69c: tbnz            w0, #4, #0x11ef8b8
    // 0x11ef6a0: ldur            x0, [fp, #-0x10]
    // 0x11ef6a4: LoadField: r1 = r0->field_f
    //     0x11ef6a4: ldur            w1, [x0, #0xf]
    // 0x11ef6a8: DecompressPointer r1
    //     0x11ef6a8: add             x1, x1, HEAP, lsl #32
    // 0x11ef6ac: r16 = Instance_SearchStatus
    //     0x11ef6ac: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e48] Obj!SearchStatus@158f6e1
    //     0x11ef6b0: ldr             x16, [x16, #0xe48]
    // 0x11ef6b4: cmp             w1, w16
    // 0x11ef6b8: b.ne            #0x11ef8b0
    // 0x11ef6bc: ldur            x2, [fp, #-8]
    // 0x11ef6c0: ldur            x0, [fp, #-0x28]
    // 0x11ef6c4: LoadField: r1 = r2->field_1b
    //     0x11ef6c4: ldur            w1, [x2, #0x1b]
    // 0x11ef6c8: DecompressPointer r1
    //     0x11ef6c8: add             x1, x1, HEAP, lsl #32
    // 0x11ef6cc: stur            x1, [fp, #-0x38]
    // 0x11ef6d0: LoadField: r2 = r0->field_27
    //     0x11ef6d0: ldur            w2, [x0, #0x27]
    // 0x11ef6d4: DecompressPointer r2
    //     0x11ef6d4: add             x2, x2, HEAP, lsl #32
    // 0x11ef6d8: stur            x2, [fp, #-0x30]
    // 0x11ef6dc: r0 = Icon()
    //     0x11ef6dc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11ef6e0: mov             x1, x0
    // 0x11ef6e4: r0 = Instance_IconData
    //     0x11ef6e4: add             x0, PP, #0x87, lsl #12  ; [pp+0x87fe8] Obj!IconData@15258e1
    //     0x11ef6e8: ldr             x0, [x0, #0xfe8]
    // 0x11ef6ec: stur            x1, [fp, #-0x28]
    // 0x11ef6f0: StoreField: r1->field_b = r0
    //     0x11ef6f0: stur            w0, [x1, #0xb]
    // 0x11ef6f4: r0 = 48.000000
    //     0x11ef6f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x11ef6f8: ldr             x0, [x0, #0x9b0]
    // 0x11ef6fc: StoreField: r1->field_f = r0
    //     0x11ef6fc: stur            w0, [x1, #0xf]
    // 0x11ef700: ldur            x0, [fp, #-0x30]
    // 0x11ef704: StoreField: r1->field_23 = r0
    //     0x11ef704: stur            w0, [x1, #0x23]
    // 0x11ef708: r0 = TextStyle()
    //     0x11ef708: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ef70c: mov             x1, x0
    // 0x11ef710: r0 = true
    //     0x11ef710: add             x0, NULL, #0x20  ; true
    // 0x11ef714: stur            x1, [fp, #-0x40]
    // 0x11ef718: StoreField: r1->field_7 = r0
    //     0x11ef718: stur            w0, [x1, #7]
    // 0x11ef71c: ldur            x0, [fp, #-0x30]
    // 0x11ef720: StoreField: r1->field_b = r0
    //     0x11ef720: stur            w0, [x1, #0xb]
    // 0x11ef724: r0 = 14.000000
    //     0x11ef724: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11ef728: ldr             x0, [x0, #0x338]
    // 0x11ef72c: StoreField: r1->field_1f = r0
    //     0x11ef72c: stur            w0, [x1, #0x1f]
    // 0x11ef730: r0 = Text()
    //     0x11ef730: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ef734: mov             x3, x0
    // 0x11ef738: r0 = "没有找到相关作者"
    //     0x11ef738: add             x0, PP, #0x87, lsl #12  ; [pp+0x87ff0] "没有找到相关作者"
    //     0x11ef73c: ldr             x0, [x0, #0xff0]
    // 0x11ef740: stur            x3, [fp, #-0x30]
    // 0x11ef744: StoreField: r3->field_b = r0
    //     0x11ef744: stur            w0, [x3, #0xb]
    // 0x11ef748: ldur            x0, [fp, #-0x40]
    // 0x11ef74c: StoreField: r3->field_13 = r0
    //     0x11ef74c: stur            w0, [x3, #0x13]
    // 0x11ef750: r1 = Null
    //     0x11ef750: mov             x1, NULL
    // 0x11ef754: r2 = 6
    //     0x11ef754: movz            x2, #0x6
    // 0x11ef758: r0 = AllocateArray()
    //     0x11ef758: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ef75c: mov             x2, x0
    // 0x11ef760: ldur            x0, [fp, #-0x28]
    // 0x11ef764: stur            x2, [fp, #-0x40]
    // 0x11ef768: StoreField: r2->field_f = r0
    //     0x11ef768: stur            w0, [x2, #0xf]
    // 0x11ef76c: r16 = Instance_SizedBox
    //     0x11ef76c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11ef770: ldr             x16, [x16, #0x450]
    // 0x11ef774: StoreField: r2->field_13 = r16
    //     0x11ef774: stur            w16, [x2, #0x13]
    // 0x11ef778: ldur            x0, [fp, #-0x30]
    // 0x11ef77c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ef77c: stur            w0, [x2, #0x17]
    // 0x11ef780: r1 = <Widget>
    //     0x11ef780: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ef784: ldr             x1, [x1, #0x640]
    // 0x11ef788: r0 = AllocateGrowableArray()
    //     0x11ef788: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ef78c: mov             x1, x0
    // 0x11ef790: ldur            x0, [fp, #-0x40]
    // 0x11ef794: stur            x1, [fp, #-0x28]
    // 0x11ef798: StoreField: r1->field_f = r0
    //     0x11ef798: stur            w0, [x1, #0xf]
    // 0x11ef79c: r0 = 6
    //     0x11ef79c: movz            x0, #0x6
    // 0x11ef7a0: StoreField: r1->field_b = r0
    //     0x11ef7a0: stur            w0, [x1, #0xb]
    // 0x11ef7a4: r0 = Column()
    //     0x11ef7a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ef7a8: mov             x1, x0
    // 0x11ef7ac: r0 = Instance_Axis
    //     0x11ef7ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ef7b0: stur            x1, [fp, #-0x30]
    // 0x11ef7b4: StoreField: r1->field_f = r0
    //     0x11ef7b4: stur            w0, [x1, #0xf]
    // 0x11ef7b8: r2 = Instance_MainAxisAlignment
    //     0x11ef7b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ef7bc: ldr             x2, [x2, #0x648]
    // 0x11ef7c0: StoreField: r1->field_13 = r2
    //     0x11ef7c0: stur            w2, [x1, #0x13]
    // 0x11ef7c4: r2 = Instance_MainAxisSize
    //     0x11ef7c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ef7c8: ldr             x2, [x2, #0x298]
    // 0x11ef7cc: ArrayStore: r1[0] = r2  ; List_4
    //     0x11ef7cc: stur            w2, [x1, #0x17]
    // 0x11ef7d0: r2 = Instance_CrossAxisAlignment
    //     0x11ef7d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11ef7d4: ldr             x2, [x2, #0x980]
    // 0x11ef7d8: StoreField: r1->field_1b = r2
    //     0x11ef7d8: stur            w2, [x1, #0x1b]
    // 0x11ef7dc: r2 = Instance_VerticalDirection
    //     0x11ef7dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ef7e0: ldr             x2, [x2, #0x660]
    // 0x11ef7e4: StoreField: r1->field_23 = r2
    //     0x11ef7e4: stur            w2, [x1, #0x23]
    // 0x11ef7e8: r2 = Instance_Clip
    //     0x11ef7e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ef7ec: ldr             x2, [x2, #0x660]
    // 0x11ef7f0: StoreField: r1->field_2b = r2
    //     0x11ef7f0: stur            w2, [x1, #0x2b]
    // 0x11ef7f4: StoreField: r1->field_2f = rZR
    //     0x11ef7f4: stur            xzr, [x1, #0x2f]
    // 0x11ef7f8: ldur            x2, [fp, #-0x28]
    // 0x11ef7fc: StoreField: r1->field_b = r2
    //     0x11ef7fc: stur            w2, [x1, #0xb]
    // 0x11ef800: r0 = Center()
    //     0x11ef800: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11ef804: mov             x1, x0
    // 0x11ef808: r0 = Instance_Alignment
    //     0x11ef808: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11ef80c: ldr             x0, [x0, #0x6c0]
    // 0x11ef810: stur            x1, [fp, #-0x28]
    // 0x11ef814: StoreField: r1->field_f = r0
    //     0x11ef814: stur            w0, [x1, #0xf]
    // 0x11ef818: ldur            x0, [fp, #-0x30]
    // 0x11ef81c: StoreField: r1->field_b = r0
    //     0x11ef81c: stur            w0, [x1, #0xb]
    // 0x11ef820: r0 = Padding()
    //     0x11ef820: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11ef824: mov             x1, x0
    // 0x11ef828: r0 = Instance_EdgeInsets
    //     0x11ef828: add             x0, PP, #0x87, lsl #12  ; [pp+0x87ff8] Obj!EdgeInsets@152c091
    //     0x11ef82c: ldr             x0, [x0, #0xff8]
    // 0x11ef830: stur            x1, [fp, #-0x30]
    // 0x11ef834: StoreField: r1->field_f = r0
    //     0x11ef834: stur            w0, [x1, #0xf]
    // 0x11ef838: ldur            x0, [fp, #-0x28]
    // 0x11ef83c: StoreField: r1->field_b = r0
    //     0x11ef83c: stur            w0, [x1, #0xb]
    // 0x11ef840: r0 = SingleChildScrollView()
    //     0x11ef840: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11ef844: mov             x1, x0
    // 0x11ef848: r0 = Instance_Axis
    //     0x11ef848: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ef84c: StoreField: r1->field_b = r0
    //     0x11ef84c: stur            w0, [x1, #0xb]
    // 0x11ef850: r0 = false
    //     0x11ef850: add             x0, NULL, #0x30  ; false
    // 0x11ef854: StoreField: r1->field_f = r0
    //     0x11ef854: stur            w0, [x1, #0xf]
    // 0x11ef858: r0 = Instance_EdgeInsets
    //     0x11ef858: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11ef85c: ldr             x0, [x0, #0x590]
    // 0x11ef860: StoreField: r1->field_13 = r0
    //     0x11ef860: stur            w0, [x1, #0x13]
    // 0x11ef864: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x11ef864: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x11ef868: ldr             x0, [x0, #0x390]
    // 0x11ef86c: StoreField: r1->field_1f = r0
    //     0x11ef86c: stur            w0, [x1, #0x1f]
    // 0x11ef870: ldur            x0, [fp, #-0x38]
    // 0x11ef874: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ef874: stur            w0, [x1, #0x17]
    // 0x11ef878: ldur            x0, [fp, #-0x30]
    // 0x11ef87c: StoreField: r1->field_23 = r0
    //     0x11ef87c: stur            w0, [x1, #0x23]
    // 0x11ef880: r0 = Instance_DragStartBehavior
    //     0x11ef880: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11ef884: StoreField: r1->field_27 = r0
    //     0x11ef884: stur            w0, [x1, #0x27]
    // 0x11ef888: r0 = Instance_Clip
    //     0x11ef888: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11ef88c: ldr             x0, [x0, #0xf48]
    // 0x11ef890: StoreField: r1->field_2b = r0
    //     0x11ef890: stur            w0, [x1, #0x2b]
    // 0x11ef894: r0 = Instance_HitTestBehavior
    //     0x11ef894: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11ef898: ldr             x0, [x0, #0x5e0]
    // 0x11ef89c: StoreField: r1->field_2f = r0
    //     0x11ef89c: stur            w0, [x1, #0x2f]
    // 0x11ef8a0: mov             x0, x1
    // 0x11ef8a4: LeaveFrame
    //     0x11ef8a4: mov             SP, fp
    //     0x11ef8a8: ldp             fp, lr, [SP], #0x10
    // 0x11ef8ac: ret
    //     0x11ef8ac: ret             
    // 0x11ef8b0: ldur            x2, [fp, #-8]
    // 0x11ef8b4: b               #0x11ef8c0
    // 0x11ef8b8: ldur            x2, [fp, #-8]
    // 0x11ef8bc: ldur            x0, [fp, #-0x10]
    // 0x11ef8c0: ldur            x3, [fp, #-0x18]
    // 0x11ef8c4: r17 = 11038
    //     0x11ef8c4: movz            x17, #0x2b1e
    // 0x11ef8c8: cmp             x3, x17
    // 0x11ef8cc: b.ne            #0x11ef8e0
    // 0x11ef8d0: ldur            x3, [fp, #-0x20]
    // 0x11ef8d4: mov             x1, x0
    // 0x11ef8d8: ldur            x0, [fp, #-0x20]
    // 0x11ef8dc: b               #0x11ef90c
    // 0x11ef8e0: ldur            x4, [fp, #-0x20]
    // 0x11ef8e4: r1 = <UserSearchItem>
    //     0x11ef8e4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0x11ef8e8: ldr             x1, [x1, #0x470]
    // 0x11ef8ec: r0 = EqualUnmodifiableListView()
    //     0x11ef8ec: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ef8f0: mov             x1, x0
    // 0x11ef8f4: ldur            x0, [fp, #-0x20]
    // 0x11ef8f8: StoreField: r1->field_f = r0
    //     0x11ef8f8: stur            w0, [x1, #0xf]
    // 0x11ef8fc: StoreField: r1->field_b = r0
    //     0x11ef8fc: stur            w0, [x1, #0xb]
    // 0x11ef900: mov             x3, x1
    // 0x11ef904: ldur            x2, [fp, #-8]
    // 0x11ef908: ldur            x1, [fp, #-0x10]
    // 0x11ef90c: stur            x3, [fp, #-0x30]
    // 0x11ef910: LoadField: r4 = r2->field_1b
    //     0x11ef910: ldur            w4, [x2, #0x1b]
    // 0x11ef914: DecompressPointer r4
    //     0x11ef914: add             x4, x4, HEAP, lsl #32
    // 0x11ef918: stur            x4, [fp, #-0x28]
    // 0x11ef91c: LoadField: r2 = r1->field_f
    //     0x11ef91c: ldur            w2, [x1, #0xf]
    // 0x11ef920: DecompressPointer r2
    //     0x11ef920: add             x2, x2, HEAP, lsl #32
    // 0x11ef924: r16 = Instance_SearchStatus
    //     0x11ef924: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e40] Obj!SearchStatus@158f701
    //     0x11ef928: ldr             x16, [x16, #0xe40]
    // 0x11ef92c: cmp             w2, w16
    // 0x11ef930: b.ne            #0x11ef98c
    // 0x11ef934: ldur            x1, [fp, #-0x18]
    // 0x11ef938: r17 = 11038
    //     0x11ef938: movz            x17, #0x2b1e
    // 0x11ef93c: cmp             x1, x17
    // 0x11ef940: b.ne            #0x11ef94c
    // 0x11ef944: mov             x1, x0
    // 0x11ef948: b               #0x11ef968
    // 0x11ef94c: r1 = <UserSearchItem>
    //     0x11ef94c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0x11ef950: ldr             x1, [x1, #0x470]
    // 0x11ef954: r0 = EqualUnmodifiableListView()
    //     0x11ef954: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ef958: mov             x1, x0
    // 0x11ef95c: ldur            x0, [fp, #-0x20]
    // 0x11ef960: StoreField: r1->field_f = r0
    //     0x11ef960: stur            w0, [x1, #0xf]
    // 0x11ef964: StoreField: r1->field_b = r0
    //     0x11ef964: stur            w0, [x1, #0xb]
    // 0x11ef968: r0 = LoadClassIdInstr(r1)
    //     0x11ef968: ldur            x0, [x1, #-1]
    //     0x11ef96c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef970: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11ef970: movz            x17, #0x7392
    //     0x11ef974: movk            x17, #0x1, lsl #16
    //     0x11ef978: add             lr, x0, x17
    //     0x11ef97c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef980: blr             lr
    // 0x11ef984: mov             x2, x0
    // 0x11ef988: b               #0x11ef990
    // 0x11ef98c: r2 = false
    //     0x11ef98c: add             x2, NULL, #0x30  ; false
    // 0x11ef990: ldur            x1, [fp, #-0x28]
    // 0x11ef994: ldur            x0, [fp, #-0x30]
    // 0x11ef998: stur            x2, [fp, #-8]
    // 0x11ef99c: r0 = AuthorResultList()
    //     0x11ef99c: bl              #0x11ef9d0  ; AllocateAuthorResultListStub -> AuthorResultList (size=0x18)
    // 0x11ef9a0: ldur            x1, [fp, #-0x30]
    // 0x11ef9a4: StoreField: r0->field_b = r1
    //     0x11ef9a4: stur            w1, [x0, #0xb]
    // 0x11ef9a8: ldur            x1, [fp, #-0x28]
    // 0x11ef9ac: StoreField: r0->field_f = r1
    //     0x11ef9ac: stur            w1, [x0, #0xf]
    // 0x11ef9b0: ldur            x1, [fp, #-8]
    // 0x11ef9b4: StoreField: r0->field_13 = r1
    //     0x11ef9b4: stur            w1, [x0, #0x13]
    // 0x11ef9b8: LeaveFrame
    //     0x11ef9b8: mov             SP, fp
    //     0x11ef9bc: ldp             fp, lr, [SP], #0x10
    // 0x11ef9c0: ret
    //     0x11ef9c0: ret             
    // 0x11ef9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef9c8: b               #0x11ef614
    // 0x11ef9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ef9cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildModeTabs(/* No info */) {
    // ** addr: 0x11ef9dc, size: 0x1c8
    // 0x11ef9dc: EnterFrame
    //     0x11ef9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef9e0: mov             fp, SP
    // 0x11ef9e4: AllocStack(0x30)
    //     0x11ef9e4: sub             SP, SP, #0x30
    // 0x11ef9e8: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ef9e8: stur            x1, [fp, #-8]
    //     0x11ef9ec: stur            x2, [fp, #-0x10]
    // 0x11ef9f0: CheckStackOverflow
    //     0x11ef9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef9f4: cmp             SP, x16
    //     0x11ef9f8: b.ls            #0x11efb98
    // 0x11ef9fc: r1 = 3
    //     0x11ef9fc: movz            x1, #0x3
    // 0x11efa00: r0 = AllocateContext()
    //     0x11efa00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11efa04: mov             x2, x0
    // 0x11efa08: ldur            x0, [fp, #-8]
    // 0x11efa0c: stur            x2, [fp, #-0x18]
    // 0x11efa10: StoreField: r2->field_f = r0
    //     0x11efa10: stur            w0, [x2, #0xf]
    // 0x11efa14: ldur            x1, [fp, #-0x10]
    // 0x11efa18: StoreField: r2->field_13 = r1
    //     0x11efa18: stur            w1, [x2, #0x13]
    // 0x11efa1c: LoadField: r1 = r0->field_f
    //     0x11efa1c: ldur            w1, [x0, #0xf]
    // 0x11efa20: DecompressPointer r1
    //     0x11efa20: add             x1, x1, HEAP, lsl #32
    // 0x11efa24: cmp             w1, NULL
    // 0x11efa28: b.eq            #0x11efba0
    // 0x11efa2c: r0 = ShellColorsX.shellColors()
    //     0x11efa2c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11efa30: ldur            x2, [fp, #-0x18]
    // 0x11efa34: ArrayStore: r2[0] = r0  ; List_4
    //     0x11efa34: stur            w0, [x2, #0x17]
    //     0x11efa38: ldurb           w16, [x2, #-1]
    //     0x11efa3c: ldurb           w17, [x0, #-1]
    //     0x11efa40: and             x16, x17, x16, lsr #2
    //     0x11efa44: tst             x16, HEAP, lsr #32
    //     0x11efa48: b.eq            #0x11efa50
    //     0x11efa4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11efa50: r1 = Function 'tab':.
    //     0x11efa50: add             x1, PP, #0x88, lsl #12  ; [pp+0x88000] AnonymousClosure: (0x11efba4), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildModeTabs (0x11ef9dc)
    //     0x11efa54: ldr             x1, [x1]
    // 0x11efa58: r0 = AllocateClosure()
    //     0x11efa58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11efa5c: mov             x1, x0
    // 0x11efa60: stur            x1, [fp, #-8]
    // 0x11efa64: r16 = Instance_SearchMode
    //     0x11efa64: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e50] Obj!SearchMode@158f6c1
    //     0x11efa68: ldr             x16, [x16, #0xe50]
    // 0x11efa6c: stp             x16, x1, [SP, #8]
    // 0x11efa70: r16 = "角色"
    //     0x11efa70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x11efa74: ldr             x16, [x16, #0xbb0]
    // 0x11efa78: str             x16, [SP]
    // 0x11efa7c: mov             x0, x1
    // 0x11efa80: ClosureCall
    //     0x11efa80: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x11efa84: ldur            x2, [x0, #0x1f]
    //     0x11efa88: blr             x2
    // 0x11efa8c: mov             x1, x0
    // 0x11efa90: stur            x1, [fp, #-0x10]
    // 0x11efa94: ldur            x16, [fp, #-8]
    // 0x11efa98: r30 = Instance_SearchMode
    //     0x11efa98: add             lr, PP, #0x87, lsl #12  ; [pp+0x87e38] Obj!SearchMode@158f6a1
    //     0x11efa9c: ldr             lr, [lr, #0xe38]
    // 0x11efaa0: stp             lr, x16, [SP, #8]
    // 0x11efaa4: r16 = "作者"
    //     0x11efaa4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42958] "作者"
    //     0x11efaa8: ldr             x16, [x16, #0x958]
    // 0x11efaac: str             x16, [SP]
    // 0x11efab0: ldur            x0, [fp, #-8]
    // 0x11efab4: ClosureCall
    //     0x11efab4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x11efab8: ldur            x2, [x0, #0x1f]
    //     0x11efabc: blr             x2
    // 0x11efac0: r1 = Null
    //     0x11efac0: mov             x1, NULL
    // 0x11efac4: r2 = 6
    //     0x11efac4: movz            x2, #0x6
    // 0x11efac8: stur            x0, [fp, #-8]
    // 0x11efacc: r0 = AllocateArray()
    //     0x11efacc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11efad0: mov             x2, x0
    // 0x11efad4: ldur            x0, [fp, #-0x10]
    // 0x11efad8: stur            x2, [fp, #-0x18]
    // 0x11efadc: StoreField: r2->field_f = r0
    //     0x11efadc: stur            w0, [x2, #0xf]
    // 0x11efae0: r16 = Instance_SizedBox
    //     0x11efae0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!SizedBox@1588911
    //     0x11efae4: ldr             x16, [x16, #0x610]
    // 0x11efae8: StoreField: r2->field_13 = r16
    //     0x11efae8: stur            w16, [x2, #0x13]
    // 0x11efaec: ldur            x0, [fp, #-8]
    // 0x11efaf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11efaf0: stur            w0, [x2, #0x17]
    // 0x11efaf4: r1 = <Widget>
    //     0x11efaf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11efaf8: ldr             x1, [x1, #0x640]
    // 0x11efafc: r0 = AllocateGrowableArray()
    //     0x11efafc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11efb00: mov             x1, x0
    // 0x11efb04: ldur            x0, [fp, #-0x18]
    // 0x11efb08: stur            x1, [fp, #-8]
    // 0x11efb0c: StoreField: r1->field_f = r0
    //     0x11efb0c: stur            w0, [x1, #0xf]
    // 0x11efb10: r0 = 6
    //     0x11efb10: movz            x0, #0x6
    // 0x11efb14: StoreField: r1->field_b = r0
    //     0x11efb14: stur            w0, [x1, #0xb]
    // 0x11efb18: r0 = Row()
    //     0x11efb18: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11efb1c: mov             x1, x0
    // 0x11efb20: r0 = Instance_Axis
    //     0x11efb20: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11efb24: stur            x1, [fp, #-0x10]
    // 0x11efb28: StoreField: r1->field_f = r0
    //     0x11efb28: stur            w0, [x1, #0xf]
    // 0x11efb2c: r0 = Instance_MainAxisAlignment
    //     0x11efb2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11efb30: ldr             x0, [x0, #0x648]
    // 0x11efb34: StoreField: r1->field_13 = r0
    //     0x11efb34: stur            w0, [x1, #0x13]
    // 0x11efb38: r0 = Instance_MainAxisSize
    //     0x11efb38: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11efb3c: ldr             x0, [x0, #0x298]
    // 0x11efb40: ArrayStore: r1[0] = r0  ; List_4
    //     0x11efb40: stur            w0, [x1, #0x17]
    // 0x11efb44: r0 = Instance_CrossAxisAlignment
    //     0x11efb44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11efb48: ldr             x0, [x0, #0x980]
    // 0x11efb4c: StoreField: r1->field_1b = r0
    //     0x11efb4c: stur            w0, [x1, #0x1b]
    // 0x11efb50: r0 = Instance_VerticalDirection
    //     0x11efb50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11efb54: ldr             x0, [x0, #0x660]
    // 0x11efb58: StoreField: r1->field_23 = r0
    //     0x11efb58: stur            w0, [x1, #0x23]
    // 0x11efb5c: r0 = Instance_Clip
    //     0x11efb5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11efb60: ldr             x0, [x0, #0x660]
    // 0x11efb64: StoreField: r1->field_2b = r0
    //     0x11efb64: stur            w0, [x1, #0x2b]
    // 0x11efb68: StoreField: r1->field_2f = rZR
    //     0x11efb68: stur            xzr, [x1, #0x2f]
    // 0x11efb6c: ldur            x0, [fp, #-8]
    // 0x11efb70: StoreField: r1->field_b = r0
    //     0x11efb70: stur            w0, [x1, #0xb]
    // 0x11efb74: r0 = Padding()
    //     0x11efb74: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11efb78: r1 = Instance_EdgeInsets
    //     0x11efb78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11efb7c: ldr             x1, [x1, #0x590]
    // 0x11efb80: StoreField: r0->field_f = r1
    //     0x11efb80: stur            w1, [x0, #0xf]
    // 0x11efb84: ldur            x1, [fp, #-0x10]
    // 0x11efb88: StoreField: r0->field_b = r1
    //     0x11efb88: stur            w1, [x0, #0xb]
    // 0x11efb8c: LeaveFrame
    //     0x11efb8c: mov             SP, fp
    //     0x11efb90: ldp             fp, lr, [SP], #0x10
    // 0x11efb94: ret
    //     0x11efb94: ret             
    // 0x11efb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11efb98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11efb9c: b               #0x11ef9fc
    // 0x11efba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11efba0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget tab(dynamic, SearchMode, String) {
    // ** addr: 0x11efba4, size: 0x2f8
    // 0x11efba4: EnterFrame
    //     0x11efba4: stp             fp, lr, [SP, #-0x10]!
    //     0x11efba8: mov             fp, SP
    // 0x11efbac: AllocStack(0x48)
    //     0x11efbac: sub             SP, SP, #0x48
    // 0x11efbb0: SetupParameters([dynamic _ /* r0 */])
    //     0x11efbb0: ldr             x0, [fp, #0x20]
    //     0x11efbb4: ldur            w1, [x0, #0x17]
    //     0x11efbb8: add             x1, x1, HEAP, lsl #32
    //     0x11efbbc: stur            x1, [fp, #-8]
    // 0x11efbc0: CheckStackOverflow
    //     0x11efbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11efbc4: cmp             SP, x16
    //     0x11efbc8: b.ls            #0x11efe94
    // 0x11efbcc: r1 = 1
    //     0x11efbcc: movz            x1, #0x1
    // 0x11efbd0: r0 = AllocateContext()
    //     0x11efbd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11efbd4: mov             x1, x0
    // 0x11efbd8: ldur            x0, [fp, #-8]
    // 0x11efbdc: stur            x1, [fp, #-0x28]
    // 0x11efbe0: StoreField: r1->field_b = r0
    //     0x11efbe0: stur            w0, [x1, #0xb]
    // 0x11efbe4: ldr             x2, [fp, #0x18]
    // 0x11efbe8: StoreField: r1->field_f = r2
    //     0x11efbe8: stur            w2, [x1, #0xf]
    // 0x11efbec: LoadField: r3 = r0->field_13
    //     0x11efbec: ldur            w3, [x0, #0x13]
    // 0x11efbf0: DecompressPointer r3
    //     0x11efbf0: add             x3, x3, HEAP, lsl #32
    // 0x11efbf4: LoadField: r4 = r3->field_b
    //     0x11efbf4: ldur            w4, [x3, #0xb]
    // 0x11efbf8: DecompressPointer r4
    //     0x11efbf8: add             x4, x4, HEAP, lsl #32
    // 0x11efbfc: cmp             w4, w2
    // 0x11efc00: r16 = true
    //     0x11efc00: add             x16, NULL, #0x20  ; true
    // 0x11efc04: r17 = false
    //     0x11efc04: add             x17, NULL, #0x30  ; false
    // 0x11efc08: csel            x3, x16, x17, eq
    // 0x11efc0c: stur            x3, [fp, #-0x20]
    // 0x11efc10: tbnz            w3, #4, #0x11efc34
    // 0x11efc14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11efc14: ldur            w2, [x0, #0x17]
    // 0x11efc18: DecompressPointer r2
    //     0x11efc18: add             x2, x2, HEAP, lsl #32
    // 0x11efc1c: LoadField: r0 = r2->field_1b
    //     0x11efc1c: ldur            w0, [x2, #0x1b]
    // 0x11efc20: DecompressPointer r0
    //     0x11efc20: add             x0, x0, HEAP, lsl #32
    // 0x11efc24: mov             x16, x2
    // 0x11efc28: mov             x2, x0
    // 0x11efc2c: mov             x0, x16
    // 0x11efc30: b               #0x11efc50
    // 0x11efc34: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11efc34: ldur            w2, [x0, #0x17]
    // 0x11efc38: DecompressPointer r2
    //     0x11efc38: add             x2, x2, HEAP, lsl #32
    // 0x11efc3c: LoadField: r0 = r2->field_27
    //     0x11efc3c: ldur            w0, [x2, #0x27]
    // 0x11efc40: DecompressPointer r0
    //     0x11efc40: add             x0, x0, HEAP, lsl #32
    // 0x11efc44: mov             x16, x2
    // 0x11efc48: mov             x2, x0
    // 0x11efc4c: mov             x0, x16
    // 0x11efc50: stur            x2, [fp, #-0x10]
    // 0x11efc54: stur            x0, [fp, #-0x18]
    // 0x11efc58: tbnz            w3, #4, #0x11efc68
    // 0x11efc5c: r5 = Instance_FontWeight
    //     0x11efc5c: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11efc60: ldr             x5, [x5, #0x9d8]
    // 0x11efc64: b               #0x11efc70
    // 0x11efc68: r5 = Instance_FontWeight
    //     0x11efc68: add             x5, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x11efc6c: ldr             x5, [x5, #0x278]
    // 0x11efc70: ldr             x4, [fp, #0x10]
    // 0x11efc74: stur            x5, [fp, #-8]
    // 0x11efc78: r0 = TextStyle()
    //     0x11efc78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11efc7c: mov             x1, x0
    // 0x11efc80: r0 = true
    //     0x11efc80: add             x0, NULL, #0x20  ; true
    // 0x11efc84: stur            x1, [fp, #-0x30]
    // 0x11efc88: StoreField: r1->field_7 = r0
    //     0x11efc88: stur            w0, [x1, #7]
    // 0x11efc8c: ldur            x0, [fp, #-0x10]
    // 0x11efc90: StoreField: r1->field_b = r0
    //     0x11efc90: stur            w0, [x1, #0xb]
    // 0x11efc94: r0 = 15.000000
    //     0x11efc94: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11efc98: ldr             x0, [x0, #0x378]
    // 0x11efc9c: StoreField: r1->field_1f = r0
    //     0x11efc9c: stur            w0, [x1, #0x1f]
    // 0x11efca0: ldur            x0, [fp, #-8]
    // 0x11efca4: StoreField: r1->field_23 = r0
    //     0x11efca4: stur            w0, [x1, #0x23]
    // 0x11efca8: r0 = Text()
    //     0x11efca8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11efcac: mov             x1, x0
    // 0x11efcb0: ldr             x0, [fp, #0x10]
    // 0x11efcb4: stur            x1, [fp, #-0x10]
    // 0x11efcb8: StoreField: r1->field_b = r0
    //     0x11efcb8: stur            w0, [x1, #0xb]
    // 0x11efcbc: ldur            x0, [fp, #-0x30]
    // 0x11efcc0: StoreField: r1->field_13 = r0
    //     0x11efcc0: stur            w0, [x1, #0x13]
    // 0x11efcc4: ldur            x0, [fp, #-0x20]
    // 0x11efcc8: tbnz            w0, #4, #0x11efce0
    // 0x11efccc: ldur            x0, [fp, #-0x18]
    // 0x11efcd0: LoadField: r2 = r0->field_43
    //     0x11efcd0: ldur            w2, [x0, #0x43]
    // 0x11efcd4: DecompressPointer r2
    //     0x11efcd4: add             x2, x2, HEAP, lsl #32
    // 0x11efcd8: mov             x0, x2
    // 0x11efcdc: b               #0x11efce8
    // 0x11efce0: r0 = Instance_Color
    //     0x11efce0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11efce4: ldr             x0, [x0, #0x8b0]
    // 0x11efce8: stur            x0, [fp, #-8]
    // 0x11efcec: r0 = Radius()
    //     0x11efcec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11efcf0: d0 = 1.000000
    //     0x11efcf0: fmov            d0, #1.00000000
    // 0x11efcf4: stur            x0, [fp, #-0x18]
    // 0x11efcf8: StoreField: r0->field_7 = d0
    //     0x11efcf8: stur            d0, [x0, #7]
    // 0x11efcfc: StoreField: r0->field_f = d0
    //     0x11efcfc: stur            d0, [x0, #0xf]
    // 0x11efd00: r0 = BorderRadius()
    //     0x11efd00: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11efd04: mov             x1, x0
    // 0x11efd08: ldur            x0, [fp, #-0x18]
    // 0x11efd0c: stur            x1, [fp, #-0x20]
    // 0x11efd10: StoreField: r1->field_7 = r0
    //     0x11efd10: stur            w0, [x1, #7]
    // 0x11efd14: StoreField: r1->field_b = r0
    //     0x11efd14: stur            w0, [x1, #0xb]
    // 0x11efd18: StoreField: r1->field_f = r0
    //     0x11efd18: stur            w0, [x1, #0xf]
    // 0x11efd1c: StoreField: r1->field_13 = r0
    //     0x11efd1c: stur            w0, [x1, #0x13]
    // 0x11efd20: r0 = BoxDecoration()
    //     0x11efd20: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11efd24: mov             x1, x0
    // 0x11efd28: ldur            x0, [fp, #-8]
    // 0x11efd2c: stur            x1, [fp, #-0x18]
    // 0x11efd30: StoreField: r1->field_7 = r0
    //     0x11efd30: stur            w0, [x1, #7]
    // 0x11efd34: ldur            x0, [fp, #-0x20]
    // 0x11efd38: StoreField: r1->field_13 = r0
    //     0x11efd38: stur            w0, [x1, #0x13]
    // 0x11efd3c: r0 = Instance_BoxShape
    //     0x11efd3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11efd40: ldr             x0, [x0, #0x6a0]
    // 0x11efd44: StoreField: r1->field_23 = r0
    //     0x11efd44: stur            w0, [x1, #0x23]
    // 0x11efd48: r0 = Container()
    //     0x11efd48: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11efd4c: stur            x0, [fp, #-8]
    // 0x11efd50: r16 = 2.000000
    //     0x11efd50: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x11efd54: ldr             x16, [x16, #0xf8]
    // 0x11efd58: r30 = 20.000000
    //     0x11efd58: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11efd5c: stp             lr, x16, [SP, #8]
    // 0x11efd60: ldur            x16, [fp, #-0x18]
    // 0x11efd64: str             x16, [SP]
    // 0x11efd68: mov             x1, x0
    // 0x11efd6c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x11efd6c: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a08] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x11efd70: ldr             x4, [x4, #0xa08]
    // 0x11efd74: r0 = Container()
    //     0x11efd74: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11efd78: r1 = Null
    //     0x11efd78: mov             x1, NULL
    // 0x11efd7c: r2 = 6
    //     0x11efd7c: movz            x2, #0x6
    // 0x11efd80: r0 = AllocateArray()
    //     0x11efd80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11efd84: mov             x2, x0
    // 0x11efd88: ldur            x0, [fp, #-0x10]
    // 0x11efd8c: stur            x2, [fp, #-0x18]
    // 0x11efd90: StoreField: r2->field_f = r0
    //     0x11efd90: stur            w0, [x2, #0xf]
    // 0x11efd94: r16 = Instance_SizedBox
    //     0x11efd94: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11efd98: ldr             x16, [x16]
    // 0x11efd9c: StoreField: r2->field_13 = r16
    //     0x11efd9c: stur            w16, [x2, #0x13]
    // 0x11efda0: ldur            x0, [fp, #-8]
    // 0x11efda4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11efda4: stur            w0, [x2, #0x17]
    // 0x11efda8: r1 = <Widget>
    //     0x11efda8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11efdac: ldr             x1, [x1, #0x640]
    // 0x11efdb0: r0 = AllocateGrowableArray()
    //     0x11efdb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11efdb4: mov             x1, x0
    // 0x11efdb8: ldur            x0, [fp, #-0x18]
    // 0x11efdbc: stur            x1, [fp, #-8]
    // 0x11efdc0: StoreField: r1->field_f = r0
    //     0x11efdc0: stur            w0, [x1, #0xf]
    // 0x11efdc4: r0 = 6
    //     0x11efdc4: movz            x0, #0x6
    // 0x11efdc8: StoreField: r1->field_b = r0
    //     0x11efdc8: stur            w0, [x1, #0xb]
    // 0x11efdcc: r0 = Column()
    //     0x11efdcc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11efdd0: mov             x1, x0
    // 0x11efdd4: r0 = Instance_Axis
    //     0x11efdd4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11efdd8: stur            x1, [fp, #-0x10]
    // 0x11efddc: StoreField: r1->field_f = r0
    //     0x11efddc: stur            w0, [x1, #0xf]
    // 0x11efde0: r0 = Instance_MainAxisAlignment
    //     0x11efde0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11efde4: ldr             x0, [x0, #0x648]
    // 0x11efde8: StoreField: r1->field_13 = r0
    //     0x11efde8: stur            w0, [x1, #0x13]
    // 0x11efdec: r0 = Instance_MainAxisSize
    //     0x11efdec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11efdf0: ldr             x0, [x0, #0x650]
    // 0x11efdf4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11efdf4: stur            w0, [x1, #0x17]
    // 0x11efdf8: r0 = Instance_CrossAxisAlignment
    //     0x11efdf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11efdfc: ldr             x0, [x0, #0x980]
    // 0x11efe00: StoreField: r1->field_1b = r0
    //     0x11efe00: stur            w0, [x1, #0x1b]
    // 0x11efe04: r0 = Instance_VerticalDirection
    //     0x11efe04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11efe08: ldr             x0, [x0, #0x660]
    // 0x11efe0c: StoreField: r1->field_23 = r0
    //     0x11efe0c: stur            w0, [x1, #0x23]
    // 0x11efe10: r0 = Instance_Clip
    //     0x11efe10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11efe14: ldr             x0, [x0, #0x660]
    // 0x11efe18: StoreField: r1->field_2b = r0
    //     0x11efe18: stur            w0, [x1, #0x2b]
    // 0x11efe1c: StoreField: r1->field_2f = rZR
    //     0x11efe1c: stur            xzr, [x1, #0x2f]
    // 0x11efe20: ldur            x0, [fp, #-8]
    // 0x11efe24: StoreField: r1->field_b = r0
    //     0x11efe24: stur            w0, [x1, #0xb]
    // 0x11efe28: r0 = Padding()
    //     0x11efe28: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11efe2c: mov             x1, x0
    // 0x11efe30: r0 = Instance_EdgeInsets
    //     0x11efe30: add             x0, PP, #0x65, lsl #12  ; [pp+0x656c8] Obj!EdgeInsets@152d1d1
    //     0x11efe34: ldr             x0, [x0, #0x6c8]
    // 0x11efe38: stur            x1, [fp, #-8]
    // 0x11efe3c: StoreField: r1->field_f = r0
    //     0x11efe3c: stur            w0, [x1, #0xf]
    // 0x11efe40: ldur            x0, [fp, #-0x10]
    // 0x11efe44: StoreField: r1->field_b = r0
    //     0x11efe44: stur            w0, [x1, #0xb]
    // 0x11efe48: r0 = GestureDetector()
    //     0x11efe48: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11efe4c: ldur            x2, [fp, #-0x28]
    // 0x11efe50: r1 = Function '<anonymous closure>':.
    //     0x11efe50: add             x1, PP, #0x88, lsl #12  ; [pp+0x88008] AnonymousClosure: (0x11efe9c), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildModeTabs (0x11ef9dc)
    //     0x11efe54: ldr             x1, [x1, #8]
    // 0x11efe58: stur            x0, [fp, #-0x10]
    // 0x11efe5c: r0 = AllocateClosure()
    //     0x11efe5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11efe60: r16 = Instance_HitTestBehavior
    //     0x11efe60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11efe64: ldr             x16, [x16, #0x5e0]
    // 0x11efe68: stp             x16, x0, [SP, #8]
    // 0x11efe6c: ldur            x16, [fp, #-8]
    // 0x11efe70: str             x16, [SP]
    // 0x11efe74: ldur            x1, [fp, #-0x10]
    // 0x11efe78: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11efe78: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11efe7c: ldr             x4, [x4, #0x468]
    // 0x11efe80: r0 = GestureDetector()
    //     0x11efe80: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11efe84: ldur            x0, [fp, #-0x10]
    // 0x11efe88: LeaveFrame
    //     0x11efe88: mov             SP, fp
    //     0x11efe8c: ldp             fp, lr, [SP], #0x10
    // 0x11efe90: ret
    //     0x11efe90: ret             
    // 0x11efe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11efe94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11efe98: b               #0x11efbcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11efe9c, size: 0x118
    // 0x11efe9c: EnterFrame
    //     0x11efe9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11efea0: mov             fp, SP
    // 0x11efea4: AllocStack(0x28)
    //     0x11efea4: sub             SP, SP, #0x28
    // 0x11efea8: SetupParameters([dynamic _ /* r0 */])
    //     0x11efea8: ldr             x0, [fp, #0x10]
    //     0x11efeac: ldur            w2, [x0, #0x17]
    //     0x11efeb0: add             x2, x2, HEAP, lsl #32
    //     0x11efeb4: stur            x2, [fp, #-8]
    // 0x11efeb8: CheckStackOverflow
    //     0x11efeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11efebc: cmp             SP, x16
    //     0x11efec0: b.ls            #0x11effac
    // 0x11efec4: LoadField: r0 = r2->field_b
    //     0x11efec4: ldur            w0, [x2, #0xb]
    // 0x11efec8: DecompressPointer r0
    //     0x11efec8: add             x0, x0, HEAP, lsl #32
    // 0x11efecc: LoadField: r1 = r0->field_13
    //     0x11efecc: ldur            w1, [x0, #0x13]
    // 0x11efed0: DecompressPointer r1
    //     0x11efed0: add             x1, x1, HEAP, lsl #32
    // 0x11efed4: LoadField: r3 = r1->field_b
    //     0x11efed4: ldur            w3, [x1, #0xb]
    // 0x11efed8: DecompressPointer r3
    //     0x11efed8: add             x3, x3, HEAP, lsl #32
    // 0x11efedc: LoadField: r1 = r2->field_f
    //     0x11efedc: ldur            w1, [x2, #0xf]
    // 0x11efee0: DecompressPointer r1
    //     0x11efee0: add             x1, x1, HEAP, lsl #32
    // 0x11efee4: cmp             w3, w1
    // 0x11efee8: b.ne            #0x11efefc
    // 0x11efeec: r0 = Null
    //     0x11efeec: mov             x0, NULL
    // 0x11efef0: LeaveFrame
    //     0x11efef0: mov             SP, fp
    //     0x11efef4: ldp             fp, lr, [SP], #0x10
    // 0x11efef8: ret
    //     0x11efef8: ret             
    // 0x11efefc: LoadField: r1 = r0->field_f
    //     0x11efefc: ldur            w1, [x0, #0xf]
    // 0x11eff00: DecompressPointer r1
    //     0x11eff00: add             x1, x1, HEAP, lsl #32
    // 0x11eff04: LoadField: r0 = r1->field_13
    //     0x11eff04: ldur            w0, [x1, #0x13]
    // 0x11eff08: DecompressPointer r0
    //     0x11eff08: add             x0, x0, HEAP, lsl #32
    // 0x11eff0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11eff10: cmp             w0, w16
    // 0x11eff14: b.ne            #0x11eff24
    // 0x11eff18: r2 = ref
    //     0x11eff18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11eff1c: ldr             x2, [x2, #0x768]
    // 0x11eff20: r0 = InitLateFinalInstanceField()
    //     0x11eff20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11eff24: stur            x0, [fp, #-0x10]
    // 0x11eff28: r0 = LoadStaticField(0xa7c)
    //     0x11eff28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11eff2c: ldr             x0, [x0, #0x14f8]
    // 0x11eff30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11eff34: cmp             w0, w16
    // 0x11eff38: b.ne            #0x11eff48
    // 0x11eff3c: r2 = searchProviderProvider
    //     0x11eff3c: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e28] Field <::.searchProviderProvider>: static late final (offset: 0xa7c)
    //     0x11eff40: ldr             x2, [x2, #0xe28]
    // 0x11eff44: r0 = InitLateFinalStaticField()
    //     0x11eff44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11eff48: mov             x1, x0
    // 0x11eff4c: LoadField: r0 = r1->field_1f
    //     0x11eff4c: ldur            w0, [x1, #0x1f]
    // 0x11eff50: DecompressPointer r0
    //     0x11eff50: add             x0, x0, HEAP, lsl #32
    // 0x11eff54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11eff58: cmp             w0, w16
    // 0x11eff5c: b.ne            #0x11eff6c
    // 0x11eff60: r2 = notifier
    //     0x11eff60: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11eff64: ldr             x2, [x2, #0x458]
    // 0x11eff68: r0 = InitLateFinalInstanceField()
    //     0x11eff68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11eff6c: r16 = <SearchProvider>
    //     0x11eff6c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e70] TypeArguments: <SearchProvider>
    //     0x11eff70: ldr             x16, [x16, #0xe70]
    // 0x11eff74: ldur            lr, [fp, #-0x10]
    // 0x11eff78: stp             lr, x16, [SP, #8]
    // 0x11eff7c: str             x0, [SP]
    // 0x11eff80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11eff80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11eff84: r0 = read()
    //     0x11eff84: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11eff88: mov             x1, x0
    // 0x11eff8c: ldur            x0, [fp, #-8]
    // 0x11eff90: LoadField: r2 = r0->field_f
    //     0x11eff90: ldur            w2, [x0, #0xf]
    // 0x11eff94: DecompressPointer r2
    //     0x11eff94: add             x2, x2, HEAP, lsl #32
    // 0x11eff98: r0 = setMode()
    //     0x11eff98: bl              #0x11effb4  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] SearchProvider::setMode
    // 0x11eff9c: r0 = Null
    //     0x11eff9c: mov             x0, NULL
    // 0x11effa0: LeaveFrame
    //     0x11effa0: mov             SP, fp
    //     0x11effa4: ldp             fp, lr, [SP], #0x10
    // 0x11effa8: ret
    //     0x11effa8: ret             
    // 0x11effac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11effac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11effb0: b               #0x11efec4
  }
  _ _buildSearchBar(/* No info */) {
    // ** addr: 0x11f0268, size: 0x758
    // 0x11f0268: EnterFrame
    //     0x11f0268: stp             fp, lr, [SP, #-0x10]!
    //     0x11f026c: mov             fp, SP
    // 0x11f0270: AllocStack(0x88)
    //     0x11f0270: sub             SP, SP, #0x88
    // 0x11f0274: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f0274: mov             x0, x1
    //     0x11f0278: stur            x1, [fp, #-8]
    //     0x11f027c: stur            x2, [fp, #-0x10]
    // 0x11f0280: CheckStackOverflow
    //     0x11f0280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0284: cmp             SP, x16
    //     0x11f0288: b.ls            #0x11f09b4
    // 0x11f028c: r1 = 1
    //     0x11f028c: movz            x1, #0x1
    // 0x11f0290: r0 = AllocateContext()
    //     0x11f0290: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f0294: ldur            x2, [fp, #-8]
    // 0x11f0298: stur            x0, [fp, #-0x18]
    // 0x11f029c: StoreField: r0->field_f = r2
    //     0x11f029c: stur            w2, [x0, #0xf]
    // 0x11f02a0: LoadField: r1 = r2->field_f
    //     0x11f02a0: ldur            w1, [x2, #0xf]
    // 0x11f02a4: DecompressPointer r1
    //     0x11f02a4: add             x1, x1, HEAP, lsl #32
    // 0x11f02a8: cmp             w1, NULL
    // 0x11f02ac: b.eq            #0x11f09bc
    // 0x11f02b0: r0 = ShellColorsX.shellColors()
    //     0x11f02b0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f02b4: mov             x1, x0
    // 0x11f02b8: ldur            x0, [fp, #-0x10]
    // 0x11f02bc: stur            x1, [fp, #-0x28]
    // 0x11f02c0: LoadField: r2 = r0->field_b
    //     0x11f02c0: ldur            w2, [x0, #0xb]
    // 0x11f02c4: DecompressPointer r2
    //     0x11f02c4: add             x2, x2, HEAP, lsl #32
    // 0x11f02c8: r16 = Instance_SearchMode
    //     0x11f02c8: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e38] Obj!SearchMode@158f6a1
    //     0x11f02cc: ldr             x16, [x16, #0xe38]
    // 0x11f02d0: cmp             w2, w16
    // 0x11f02d4: b.ne            #0x11f02e4
    // 0x11f02d8: r0 = "搜索作者昵称或 ID"
    //     0x11f02d8: add             x0, PP, #0x88, lsl #12  ; [pp+0x88010] "搜索作者昵称或 ID"
    //     0x11f02dc: ldr             x0, [x0, #0x10]
    // 0x11f02e0: b               #0x11f02ec
    // 0x11f02e4: r0 = "搜索角色名或标签"
    //     0x11f02e4: add             x0, PP, #0x88, lsl #12  ; [pp+0x88018] "搜索角色名或标签"
    //     0x11f02e8: ldr             x0, [x0, #0x18]
    // 0x11f02ec: ldur            x2, [fp, #-8]
    // 0x11f02f0: stur            x0, [fp, #-0x20]
    // 0x11f02f4: LoadField: r3 = r1->field_3b
    //     0x11f02f4: ldur            w3, [x1, #0x3b]
    // 0x11f02f8: DecompressPointer r3
    //     0x11f02f8: add             x3, x3, HEAP, lsl #32
    // 0x11f02fc: stur            x3, [fp, #-0x10]
    // 0x11f0300: r0 = Radius()
    //     0x11f0300: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f0304: d0 = 22.000000
    //     0x11f0304: fmov            d0, #22.00000000
    // 0x11f0308: stur            x0, [fp, #-0x30]
    // 0x11f030c: StoreField: r0->field_7 = d0
    //     0x11f030c: stur            d0, [x0, #7]
    // 0x11f0310: StoreField: r0->field_f = d0
    //     0x11f0310: stur            d0, [x0, #0xf]
    // 0x11f0314: r0 = BorderRadius()
    //     0x11f0314: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f0318: mov             x3, x0
    // 0x11f031c: ldur            x0, [fp, #-0x30]
    // 0x11f0320: stur            x3, [fp, #-0x38]
    // 0x11f0324: StoreField: r3->field_7 = r0
    //     0x11f0324: stur            w0, [x3, #7]
    // 0x11f0328: StoreField: r3->field_b = r0
    //     0x11f0328: stur            w0, [x3, #0xb]
    // 0x11f032c: StoreField: r3->field_f = r0
    //     0x11f032c: stur            w0, [x3, #0xf]
    // 0x11f0330: StoreField: r3->field_13 = r0
    //     0x11f0330: stur            w0, [x3, #0x13]
    // 0x11f0334: ldur            x0, [fp, #-0x28]
    // 0x11f0338: LoadField: r2 = r0->field_2f
    //     0x11f0338: ldur            w2, [x0, #0x2f]
    // 0x11f033c: DecompressPointer r2
    //     0x11f033c: add             x2, x2, HEAP, lsl #32
    // 0x11f0340: r16 = 0.500000
    //     0x11f0340: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11f0344: str             x16, [SP]
    // 0x11f0348: r1 = Null
    //     0x11f0348: mov             x1, NULL
    // 0x11f034c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11f034c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11f0350: ldr             x4, [x4, #0xc48]
    // 0x11f0354: r0 = Border.all()
    //     0x11f0354: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11f0358: stur            x0, [fp, #-0x30]
    // 0x11f035c: r0 = BoxDecoration()
    //     0x11f035c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f0360: mov             x1, x0
    // 0x11f0364: ldur            x0, [fp, #-0x10]
    // 0x11f0368: stur            x1, [fp, #-0x40]
    // 0x11f036c: StoreField: r1->field_7 = r0
    //     0x11f036c: stur            w0, [x1, #7]
    // 0x11f0370: ldur            x0, [fp, #-0x30]
    // 0x11f0374: StoreField: r1->field_f = r0
    //     0x11f0374: stur            w0, [x1, #0xf]
    // 0x11f0378: ldur            x0, [fp, #-0x38]
    // 0x11f037c: StoreField: r1->field_13 = r0
    //     0x11f037c: stur            w0, [x1, #0x13]
    // 0x11f0380: r0 = Instance_BoxShape
    //     0x11f0380: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f0384: ldr             x0, [x0, #0x6a0]
    // 0x11f0388: StoreField: r1->field_23 = r0
    //     0x11f0388: stur            w0, [x1, #0x23]
    // 0x11f038c: ldur            x0, [fp, #-0x28]
    // 0x11f0390: LoadField: r2 = r0->field_27
    //     0x11f0390: ldur            w2, [x0, #0x27]
    // 0x11f0394: DecompressPointer r2
    //     0x11f0394: add             x2, x2, HEAP, lsl #32
    // 0x11f0398: stur            x2, [fp, #-0x10]
    // 0x11f039c: r0 = Icon()
    //     0x11f039c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11f03a0: mov             x1, x0
    // 0x11f03a4: r0 = Instance_IconData
    //     0x11f03a4: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x11f03a8: ldr             x0, [x0, #0x3a0]
    // 0x11f03ac: stur            x1, [fp, #-0x50]
    // 0x11f03b0: StoreField: r1->field_b = r0
    //     0x11f03b0: stur            w0, [x1, #0xb]
    // 0x11f03b4: r0 = 20.000000
    //     0x11f03b4: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11f03b8: StoreField: r1->field_f = r0
    //     0x11f03b8: stur            w0, [x1, #0xf]
    // 0x11f03bc: ldur            x0, [fp, #-0x10]
    // 0x11f03c0: StoreField: r1->field_23 = r0
    //     0x11f03c0: stur            w0, [x1, #0x23]
    // 0x11f03c4: ldur            x2, [fp, #-8]
    // 0x11f03c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11f03c8: ldur            w3, [x2, #0x17]
    // 0x11f03cc: DecompressPointer r3
    //     0x11f03cc: add             x3, x3, HEAP, lsl #32
    // 0x11f03d0: ldur            x4, [fp, #-0x28]
    // 0x11f03d4: stur            x3, [fp, #-0x48]
    // 0x11f03d8: LoadField: r5 = r4->field_43
    //     0x11f03d8: ldur            w5, [x4, #0x43]
    // 0x11f03dc: DecompressPointer r5
    //     0x11f03dc: add             x5, x5, HEAP, lsl #32
    // 0x11f03e0: stur            x5, [fp, #-0x38]
    // 0x11f03e4: LoadField: r6 = r4->field_1b
    //     0x11f03e4: ldur            w6, [x4, #0x1b]
    // 0x11f03e8: DecompressPointer r6
    //     0x11f03e8: add             x6, x6, HEAP, lsl #32
    // 0x11f03ec: stur            x6, [fp, #-0x30]
    // 0x11f03f0: r0 = TextStyle()
    //     0x11f03f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f03f4: mov             x1, x0
    // 0x11f03f8: r0 = true
    //     0x11f03f8: add             x0, NULL, #0x20  ; true
    // 0x11f03fc: stur            x1, [fp, #-0x58]
    // 0x11f0400: StoreField: r1->field_7 = r0
    //     0x11f0400: stur            w0, [x1, #7]
    // 0x11f0404: ldur            x2, [fp, #-0x30]
    // 0x11f0408: StoreField: r1->field_b = r2
    //     0x11f0408: stur            w2, [x1, #0xb]
    // 0x11f040c: r2 = 15.000000
    //     0x11f040c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11f0410: ldr             x2, [x2, #0x378]
    // 0x11f0414: StoreField: r1->field_1f = r2
    //     0x11f0414: stur            w2, [x1, #0x1f]
    // 0x11f0418: r3 = 1.200000
    //     0x11f0418: add             x3, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x11f041c: ldr             x3, [x3, #0x3b0]
    // 0x11f0420: StoreField: r1->field_37 = r3
    //     0x11f0420: stur            w3, [x1, #0x37]
    // 0x11f0424: r0 = TextStyle()
    //     0x11f0424: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f0428: mov             x1, x0
    // 0x11f042c: r0 = true
    //     0x11f042c: add             x0, NULL, #0x20  ; true
    // 0x11f0430: stur            x1, [fp, #-0x30]
    // 0x11f0434: StoreField: r1->field_7 = r0
    //     0x11f0434: stur            w0, [x1, #7]
    // 0x11f0438: ldur            x2, [fp, #-0x10]
    // 0x11f043c: StoreField: r1->field_b = r2
    //     0x11f043c: stur            w2, [x1, #0xb]
    // 0x11f0440: r3 = 15.000000
    //     0x11f0440: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11f0444: ldr             x3, [x3, #0x378]
    // 0x11f0448: StoreField: r1->field_1f = r3
    //     0x11f0448: stur            w3, [x1, #0x1f]
    // 0x11f044c: r0 = InputDecoration()
    //     0x11f044c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11f0450: mov             x1, x0
    // 0x11f0454: ldur            x0, [fp, #-0x20]
    // 0x11f0458: stur            x1, [fp, #-0x60]
    // 0x11f045c: StoreField: r1->field_2f = r0
    //     0x11f045c: stur            w0, [x1, #0x2f]
    // 0x11f0460: ldur            x0, [fp, #-0x30]
    // 0x11f0464: StoreField: r1->field_37 = r0
    //     0x11f0464: stur            w0, [x1, #0x37]
    // 0x11f0468: r0 = true
    //     0x11f0468: add             x0, NULL, #0x20  ; true
    // 0x11f046c: StoreField: r1->field_47 = r0
    //     0x11f046c: stur            w0, [x1, #0x47]
    // 0x11f0470: StoreField: r1->field_4b = r0
    //     0x11f0470: stur            w0, [x1, #0x4b]
    // 0x11f0474: r2 = false
    //     0x11f0474: add             x2, NULL, #0x30  ; false
    // 0x11f0478: StoreField: r1->field_4f = r2
    //     0x11f0478: stur            w2, [x1, #0x4f]
    // 0x11f047c: StoreField: r1->field_73 = r0
    //     0x11f047c: stur            w0, [x1, #0x73]
    // 0x11f0480: r3 = Instance_EdgeInsets
    //     0x11f0480: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x11f0484: ldr             x3, [x3, #0xda8]
    // 0x11f0488: StoreField: r1->field_6f = r3
    //     0x11f0488: stur            w3, [x1, #0x6f]
    // 0x11f048c: r3 = Instance__NoInputBorder
    //     0x11f048c: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x11f0490: ldr             x3, [x3, #0x3b0]
    // 0x11f0494: StoreField: r1->field_c7 = r3
    //     0x11f0494: stur            w3, [x1, #0xc7]
    // 0x11f0498: StoreField: r1->field_d3 = r3
    //     0x11f0498: stur            w3, [x1, #0xd3]
    // 0x11f049c: StoreField: r1->field_d7 = r3
    //     0x11f049c: stur            w3, [x1, #0xd7]
    // 0x11f04a0: StoreField: r1->field_db = r0
    //     0x11f04a0: stur            w0, [x1, #0xdb]
    // 0x11f04a4: r0 = TextField()
    //     0x11f04a4: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11f04a8: mov             x3, x0
    // 0x11f04ac: r0 = EditableText
    //     0x11f04ac: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11f04b0: stur            x3, [fp, #-0x20]
    // 0x11f04b4: StoreField: r3->field_f = r0
    //     0x11f04b4: stur            w0, [x3, #0xf]
    // 0x11f04b8: ldur            x0, [fp, #-0x48]
    // 0x11f04bc: StoreField: r3->field_13 = r0
    //     0x11f04bc: stur            w0, [x3, #0x13]
    // 0x11f04c0: ldur            x1, [fp, #-0x60]
    // 0x11f04c4: StoreField: r3->field_1b = r1
    //     0x11f04c4: stur            w1, [x3, #0x1b]
    // 0x11f04c8: r1 = Instance_TextInputAction
    //     0x11f04c8: ldr             x1, [PP, #0x5640]  ; [pp+0x5640] Obj!TextInputAction@1598e61
    // 0x11f04cc: StoreField: r3->field_23 = r1
    //     0x11f04cc: stur            w1, [x3, #0x23]
    // 0x11f04d0: r1 = Instance_TextCapitalization
    //     0x11f04d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11f04d4: ldr             x1, [x1, #0xee0]
    // 0x11f04d8: StoreField: r3->field_27 = r1
    //     0x11f04d8: stur            w1, [x3, #0x27]
    // 0x11f04dc: ldur            x1, [fp, #-0x58]
    // 0x11f04e0: StoreField: r3->field_2b = r1
    //     0x11f04e0: stur            w1, [x3, #0x2b]
    // 0x11f04e4: r1 = Instance_TextAlign
    //     0x11f04e4: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11f04e8: StoreField: r3->field_33 = r1
    //     0x11f04e8: stur            w1, [x3, #0x33]
    // 0x11f04ec: r4 = false
    //     0x11f04ec: add             x4, NULL, #0x30  ; false
    // 0x11f04f0: StoreField: r3->field_6b = r4
    //     0x11f04f0: stur            w4, [x3, #0x6b]
    // 0x11f04f4: r5 = true
    //     0x11f04f4: add             x5, NULL, #0x20  ; true
    // 0x11f04f8: StoreField: r3->field_3f = r5
    //     0x11f04f8: stur            w5, [x3, #0x3f]
    // 0x11f04fc: r1 = "•"
    //     0x11f04fc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11f0500: ldr             x1, [x1, #0xee8]
    // 0x11f0504: StoreField: r3->field_47 = r1
    //     0x11f0504: stur            w1, [x3, #0x47]
    // 0x11f0508: StoreField: r3->field_4b = r4
    //     0x11f0508: stur            w4, [x3, #0x4b]
    // 0x11f050c: StoreField: r3->field_5b = r5
    //     0x11f050c: stur            w5, [x3, #0x5b]
    // 0x11f0510: r1 = 2
    //     0x11f0510: movz            x1, #0x2
    // 0x11f0514: StoreField: r3->field_5f = r1
    //     0x11f0514: stur            w1, [x3, #0x5f]
    // 0x11f0518: StoreField: r3->field_67 = r4
    //     0x11f0518: stur            w4, [x3, #0x67]
    // 0x11f051c: ldur            x2, [fp, #-8]
    // 0x11f0520: r1 = Function '_onSearchChanged@2902151106':.
    //     0x11f0520: add             x1, PP, #0x88, lsl #12  ; [pp+0x88020] AnonymousClosure: (0x11f0bb0), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_onSearchChanged (0x11f0bec)
    //     0x11f0524: ldr             x1, [x1, #0x20]
    // 0x11f0528: r0 = AllocateClosure()
    //     0x11f0528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f052c: mov             x1, x0
    // 0x11f0530: ldur            x0, [fp, #-0x20]
    // 0x11f0534: StoreField: r0->field_7f = r1
    //     0x11f0534: stur            w1, [x0, #0x7f]
    // 0x11f0538: ldur            x2, [fp, #-8]
    // 0x11f053c: r1 = Function '_onSearchSubmitted@2902151106':.
    //     0x11f053c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88028] AnonymousClosure: (0x11f0ab0), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_onSearchSubmitted (0x11f0aec)
    //     0x11f0540: ldr             x1, [x1, #0x28]
    // 0x11f0544: r0 = AllocateClosure()
    //     0x11f0544: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f0548: mov             x1, x0
    // 0x11f054c: ldur            x0, [fp, #-0x20]
    // 0x11f0550: StoreField: r0->field_87 = r1
    //     0x11f0550: stur            w1, [x0, #0x87]
    // 0x11f0554: d0 = 2.000000
    //     0x11f0554: fmov            d0, #2.00000000
    // 0x11f0558: StoreField: r0->field_9b = d0
    //     0x11f0558: stur            d0, [x0, #0x9b]
    // 0x11f055c: ldur            x1, [fp, #-0x38]
    // 0x11f0560: StoreField: r0->field_af = r1
    //     0x11f0560: stur            w1, [x0, #0xaf]
    // 0x11f0564: r1 = Instance_EdgeInsets
    //     0x11f0564: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11f0568: ldr             x1, [x1, #0xef8]
    // 0x11f056c: StoreField: r0->field_c3 = r1
    //     0x11f056c: stur            w1, [x0, #0xc3]
    // 0x11f0570: r1 = Instance_DragStartBehavior
    //     0x11f0570: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11f0574: StoreField: r0->field_d3 = r1
    //     0x11f0574: stur            w1, [x0, #0xd3]
    // 0x11f0578: r1 = false
    //     0x11f0578: add             x1, NULL, #0x30  ; false
    // 0x11f057c: StoreField: r0->field_db = r1
    //     0x11f057c: stur            w1, [x0, #0xdb]
    // 0x11f0580: r1 = const []
    //     0x11f0580: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11f0584: StoreField: r0->field_f7 = r1
    //     0x11f0584: stur            w1, [x0, #0xf7]
    // 0x11f0588: r1 = Instance_Clip
    //     0x11f0588: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11f058c: ldr             x1, [x1, #0xf48]
    // 0x11f0590: StoreField: r0->field_fb = r1
    //     0x11f0590: stur            w1, [x0, #0xfb]
    // 0x11f0594: r2 = true
    //     0x11f0594: add             x2, NULL, #0x20  ; true
    // 0x11f0598: r17 = 259
    //     0x11f0598: movz            x17, #0x103
    // 0x11f059c: str             w2, [x0, x17]
    // 0x11f05a0: r17 = 263
    //     0x11f05a0: movz            x17, #0x107
    // 0x11f05a4: str             w2, [x0, x17]
    // 0x11f05a8: r17 = 267
    //     0x11f05a8: movz            x17, #0x10b
    // 0x11f05ac: str             w2, [x0, x17]
    // 0x11f05b0: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11f05b0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11f05b4: ldr             x1, [x1, #0xf00]
    // 0x11f05b8: r17 = 275
    //     0x11f05b8: movz            x17, #0x113
    // 0x11f05bc: str             w1, [x0, x17]
    // 0x11f05c0: r17 = 279
    //     0x11f05c0: movz            x17, #0x117
    // 0x11f05c4: str             w2, [x0, x17]
    // 0x11f05c8: r1 = Instance_SmartDashesType
    //     0x11f05c8: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11f05cc: ldr             x1, [x1, #0x3c0]
    // 0x11f05d0: StoreField: r0->field_53 = r1
    //     0x11f05d0: stur            w1, [x0, #0x53]
    // 0x11f05d4: r1 = Instance_SmartQuotesType
    //     0x11f05d4: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11f05d8: ldr             x1, [x1, #0x3c8]
    // 0x11f05dc: StoreField: r0->field_57 = r1
    //     0x11f05dc: stur            w1, [x0, #0x57]
    // 0x11f05e0: r1 = Instance_TextInputType
    //     0x11f05e0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x11f05e4: ldr             x1, [x1, #0xf18]
    // 0x11f05e8: StoreField: r0->field_1f = r1
    //     0x11f05e8: stur            w1, [x0, #0x1f]
    // 0x11f05ec: StoreField: r0->field_c7 = r2
    //     0x11f05ec: stur            w2, [x0, #0xc7]
    // 0x11f05f0: r1 = <FlexParentData>
    //     0x11f05f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11f05f4: ldr             x1, [x1, #0xbe0]
    // 0x11f05f8: r0 = Expanded()
    //     0x11f05f8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11f05fc: mov             x3, x0
    // 0x11f0600: r0 = 1
    //     0x11f0600: movz            x0, #0x1
    // 0x11f0604: stur            x3, [fp, #-8]
    // 0x11f0608: StoreField: r3->field_13 = r0
    //     0x11f0608: stur            x0, [x3, #0x13]
    // 0x11f060c: r4 = Instance_FlexFit
    //     0x11f060c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11f0610: ldr             x4, [x4, #0x2b0]
    // 0x11f0614: StoreField: r3->field_1b = r4
    //     0x11f0614: stur            w4, [x3, #0x1b]
    // 0x11f0618: ldur            x1, [fp, #-0x20]
    // 0x11f061c: StoreField: r3->field_b = r1
    //     0x11f061c: stur            w1, [x3, #0xb]
    // 0x11f0620: r1 = Null
    //     0x11f0620: mov             x1, NULL
    // 0x11f0624: r2 = 6
    //     0x11f0624: movz            x2, #0x6
    // 0x11f0628: r0 = AllocateArray()
    //     0x11f0628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f062c: mov             x2, x0
    // 0x11f0630: ldur            x0, [fp, #-0x50]
    // 0x11f0634: stur            x2, [fp, #-0x20]
    // 0x11f0638: StoreField: r2->field_f = r0
    //     0x11f0638: stur            w0, [x2, #0xf]
    // 0x11f063c: r16 = Instance_SizedBox
    //     0x11f063c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11f0640: ldr             x16, [x16, #0x210]
    // 0x11f0644: StoreField: r2->field_13 = r16
    //     0x11f0644: stur            w16, [x2, #0x13]
    // 0x11f0648: ldur            x0, [fp, #-8]
    // 0x11f064c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f064c: stur            w0, [x2, #0x17]
    // 0x11f0650: r1 = <Widget>
    //     0x11f0650: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f0654: ldr             x1, [x1, #0x640]
    // 0x11f0658: r0 = AllocateGrowableArray()
    //     0x11f0658: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f065c: mov             x1, x0
    // 0x11f0660: ldur            x0, [fp, #-0x20]
    // 0x11f0664: stur            x1, [fp, #-8]
    // 0x11f0668: StoreField: r1->field_f = r0
    //     0x11f0668: stur            w0, [x1, #0xf]
    // 0x11f066c: r2 = 6
    //     0x11f066c: movz            x2, #0x6
    // 0x11f0670: StoreField: r1->field_b = r2
    //     0x11f0670: stur            w2, [x1, #0xb]
    // 0x11f0674: ldur            x0, [fp, #-0x48]
    // 0x11f0678: LoadField: r3 = r0->field_27
    //     0x11f0678: ldur            w3, [x0, #0x27]
    // 0x11f067c: DecompressPointer r3
    //     0x11f067c: add             x3, x3, HEAP, lsl #32
    // 0x11f0680: LoadField: r0 = r3->field_7
    //     0x11f0680: ldur            w0, [x3, #7]
    // 0x11f0684: DecompressPointer r0
    //     0x11f0684: add             x0, x0, HEAP, lsl #32
    // 0x11f0688: LoadField: r3 = r0->field_7
    //     0x11f0688: ldur            w3, [x0, #7]
    // 0x11f068c: cbz             w3, #0x11f078c
    // 0x11f0690: ldur            x0, [fp, #-0x10]
    // 0x11f0694: r0 = Icon()
    //     0x11f0694: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11f0698: mov             x1, x0
    // 0x11f069c: r0 = Instance_IconData
    //     0x11f069c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413d0] Obj!IconData@1525541
    //     0x11f06a0: ldr             x0, [x0, #0x3d0]
    // 0x11f06a4: stur            x1, [fp, #-0x20]
    // 0x11f06a8: StoreField: r1->field_b = r0
    //     0x11f06a8: stur            w0, [x1, #0xb]
    // 0x11f06ac: r0 = 18.000000
    //     0x11f06ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x11f06b0: ldr             x0, [x0, #0x520]
    // 0x11f06b4: StoreField: r1->field_f = r0
    //     0x11f06b4: stur            w0, [x1, #0xf]
    // 0x11f06b8: ldur            x0, [fp, #-0x10]
    // 0x11f06bc: StoreField: r1->field_23 = r0
    //     0x11f06bc: stur            w0, [x1, #0x23]
    // 0x11f06c0: r0 = Padding()
    //     0x11f06c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11f06c4: mov             x1, x0
    // 0x11f06c8: r0 = Instance_EdgeInsets
    //     0x11f06c8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x11f06cc: ldr             x0, [x0, #0x218]
    // 0x11f06d0: stur            x1, [fp, #-0x10]
    // 0x11f06d4: StoreField: r1->field_f = r0
    //     0x11f06d4: stur            w0, [x1, #0xf]
    // 0x11f06d8: ldur            x0, [fp, #-0x20]
    // 0x11f06dc: StoreField: r1->field_b = r0
    //     0x11f06dc: stur            w0, [x1, #0xb]
    // 0x11f06e0: r0 = GestureDetector()
    //     0x11f06e0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f06e4: ldur            x2, [fp, #-0x18]
    // 0x11f06e8: r1 = Function '<anonymous closure>':.
    //     0x11f06e8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88030] AnonymousClosure: (0x11f09c0), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_buildSearchBar (0x11f0268)
    //     0x11f06ec: ldr             x1, [x1, #0x30]
    // 0x11f06f0: stur            x0, [fp, #-0x20]
    // 0x11f06f4: r0 = AllocateClosure()
    //     0x11f06f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f06f8: ldur            x16, [fp, #-0x10]
    // 0x11f06fc: stp             x16, x0, [SP]
    // 0x11f0700: ldur            x1, [fp, #-0x20]
    // 0x11f0704: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f0704: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f0708: ldr             x4, [x4, #0x448]
    // 0x11f070c: r0 = GestureDetector()
    //     0x11f070c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f0710: ldur            x0, [fp, #-8]
    // 0x11f0714: LoadField: r1 = r0->field_b
    //     0x11f0714: ldur            w1, [x0, #0xb]
    // 0x11f0718: LoadField: r2 = r0->field_f
    //     0x11f0718: ldur            w2, [x0, #0xf]
    // 0x11f071c: DecompressPointer r2
    //     0x11f071c: add             x2, x2, HEAP, lsl #32
    // 0x11f0720: LoadField: r3 = r2->field_b
    //     0x11f0720: ldur            w3, [x2, #0xb]
    // 0x11f0724: r2 = LoadInt32Instr(r1)
    //     0x11f0724: sbfx            x2, x1, #1, #0x1f
    // 0x11f0728: stur            x2, [fp, #-0x68]
    // 0x11f072c: r1 = LoadInt32Instr(r3)
    //     0x11f072c: sbfx            x1, x3, #1, #0x1f
    // 0x11f0730: cmp             x2, x1
    // 0x11f0734: b.ne            #0x11f0740
    // 0x11f0738: mov             x1, x0
    // 0x11f073c: r0 = _growToNextCapacity()
    //     0x11f073c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f0740: ldur            x2, [fp, #-8]
    // 0x11f0744: ldur            x3, [fp, #-0x68]
    // 0x11f0748: add             x0, x3, #1
    // 0x11f074c: lsl             x1, x0, #1
    // 0x11f0750: StoreField: r2->field_b = r1
    //     0x11f0750: stur            w1, [x2, #0xb]
    // 0x11f0754: LoadField: r1 = r2->field_f
    //     0x11f0754: ldur            w1, [x2, #0xf]
    // 0x11f0758: DecompressPointer r1
    //     0x11f0758: add             x1, x1, HEAP, lsl #32
    // 0x11f075c: ldur            x0, [fp, #-0x20]
    // 0x11f0760: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11f0760: add             x25, x1, x3, lsl #2
    //     0x11f0764: add             x25, x25, #0xf
    //     0x11f0768: str             w0, [x25]
    //     0x11f076c: tbz             w0, #0, #0x11f0788
    //     0x11f0770: ldurb           w16, [x1, #-1]
    //     0x11f0774: ldurb           w17, [x0, #-1]
    //     0x11f0778: and             x16, x17, x16, lsr #2
    //     0x11f077c: tst             x16, HEAP, lsr #32
    //     0x11f0780: b.eq            #0x11f0788
    //     0x11f0784: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f0788: b               #0x11f0790
    // 0x11f078c: mov             x2, x1
    // 0x11f0790: ldur            x0, [fp, #-0x28]
    // 0x11f0794: r0 = Row()
    //     0x11f0794: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11f0798: mov             x1, x0
    // 0x11f079c: r0 = Instance_Axis
    //     0x11f079c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11f07a0: stur            x1, [fp, #-0x10]
    // 0x11f07a4: StoreField: r1->field_f = r0
    //     0x11f07a4: stur            w0, [x1, #0xf]
    // 0x11f07a8: r2 = Instance_MainAxisAlignment
    //     0x11f07a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f07ac: ldr             x2, [x2, #0x648]
    // 0x11f07b0: StoreField: r1->field_13 = r2
    //     0x11f07b0: stur            w2, [x1, #0x13]
    // 0x11f07b4: r3 = Instance_MainAxisSize
    //     0x11f07b4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f07b8: ldr             x3, [x3, #0x298]
    // 0x11f07bc: ArrayStore: r1[0] = r3  ; List_4
    //     0x11f07bc: stur            w3, [x1, #0x17]
    // 0x11f07c0: r4 = Instance_CrossAxisAlignment
    //     0x11f07c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f07c4: ldr             x4, [x4, #0x980]
    // 0x11f07c8: StoreField: r1->field_1b = r4
    //     0x11f07c8: stur            w4, [x1, #0x1b]
    // 0x11f07cc: r5 = Instance_VerticalDirection
    //     0x11f07cc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f07d0: ldr             x5, [x5, #0x660]
    // 0x11f07d4: StoreField: r1->field_23 = r5
    //     0x11f07d4: stur            w5, [x1, #0x23]
    // 0x11f07d8: r6 = Instance_Clip
    //     0x11f07d8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f07dc: ldr             x6, [x6, #0x660]
    // 0x11f07e0: StoreField: r1->field_2b = r6
    //     0x11f07e0: stur            w6, [x1, #0x2b]
    // 0x11f07e4: StoreField: r1->field_2f = rZR
    //     0x11f07e4: stur            xzr, [x1, #0x2f]
    // 0x11f07e8: ldur            x7, [fp, #-8]
    // 0x11f07ec: StoreField: r1->field_b = r7
    //     0x11f07ec: stur            w7, [x1, #0xb]
    // 0x11f07f0: r0 = Container()
    //     0x11f07f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f07f4: stur            x0, [fp, #-8]
    // 0x11f07f8: r16 = 44.000000
    //     0x11f07f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x11f07fc: ldr             x16, [x16, #0x428]
    // 0x11f0800: r30 = Instance_EdgeInsets
    //     0x11f0800: add             lr, PP, #0x41, lsl #12  ; [pp+0x413d8] Obj!EdgeInsets@152c661
    //     0x11f0804: ldr             lr, [lr, #0x3d8]
    // 0x11f0808: stp             lr, x16, [SP, #0x10]
    // 0x11f080c: ldur            x16, [fp, #-0x40]
    // 0x11f0810: ldur            lr, [fp, #-0x10]
    // 0x11f0814: stp             lr, x16, [SP]
    // 0x11f0818: mov             x1, x0
    // 0x11f081c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x11f081c: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x11f0820: ldr             x4, [x4, #0x3e0]
    // 0x11f0824: r0 = Container()
    //     0x11f0824: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f0828: r1 = <FlexParentData>
    //     0x11f0828: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11f082c: ldr             x1, [x1, #0xbe0]
    // 0x11f0830: r0 = Expanded()
    //     0x11f0830: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11f0834: mov             x1, x0
    // 0x11f0838: r0 = 1
    //     0x11f0838: movz            x0, #0x1
    // 0x11f083c: stur            x1, [fp, #-0x10]
    // 0x11f0840: StoreField: r1->field_13 = r0
    //     0x11f0840: stur            x0, [x1, #0x13]
    // 0x11f0844: r0 = Instance_FlexFit
    //     0x11f0844: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11f0848: ldr             x0, [x0, #0x2b0]
    // 0x11f084c: StoreField: r1->field_1b = r0
    //     0x11f084c: stur            w0, [x1, #0x1b]
    // 0x11f0850: ldur            x0, [fp, #-8]
    // 0x11f0854: StoreField: r1->field_b = r0
    //     0x11f0854: stur            w0, [x1, #0xb]
    // 0x11f0858: ldur            x0, [fp, #-0x28]
    // 0x11f085c: LoadField: r2 = r0->field_23
    //     0x11f085c: ldur            w2, [x0, #0x23]
    // 0x11f0860: DecompressPointer r2
    //     0x11f0860: add             x2, x2, HEAP, lsl #32
    // 0x11f0864: stur            x2, [fp, #-8]
    // 0x11f0868: r0 = TextStyle()
    //     0x11f0868: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f086c: mov             x1, x0
    // 0x11f0870: r0 = true
    //     0x11f0870: add             x0, NULL, #0x20  ; true
    // 0x11f0874: stur            x1, [fp, #-0x20]
    // 0x11f0878: StoreField: r1->field_7 = r0
    //     0x11f0878: stur            w0, [x1, #7]
    // 0x11f087c: ldur            x0, [fp, #-8]
    // 0x11f0880: StoreField: r1->field_b = r0
    //     0x11f0880: stur            w0, [x1, #0xb]
    // 0x11f0884: r0 = 15.000000
    //     0x11f0884: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11f0888: ldr             x0, [x0, #0x378]
    // 0x11f088c: StoreField: r1->field_1f = r0
    //     0x11f088c: stur            w0, [x1, #0x1f]
    // 0x11f0890: r0 = Text()
    //     0x11f0890: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f0894: mov             x1, x0
    // 0x11f0898: r0 = "取消"
    //     0x11f0898: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x11f089c: ldr             x0, [x0, #0x108]
    // 0x11f08a0: stur            x1, [fp, #-8]
    // 0x11f08a4: StoreField: r1->field_b = r0
    //     0x11f08a4: stur            w0, [x1, #0xb]
    // 0x11f08a8: ldur            x0, [fp, #-0x20]
    // 0x11f08ac: StoreField: r1->field_13 = r0
    //     0x11f08ac: stur            w0, [x1, #0x13]
    // 0x11f08b0: r0 = GestureDetector()
    //     0x11f08b0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f08b4: ldur            x2, [fp, #-0x18]
    // 0x11f08b8: r1 = Function '<anonymous closure>':.
    //     0x11f08b8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88038] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x11f08bc: ldr             x1, [x1, #0x38]
    // 0x11f08c0: stur            x0, [fp, #-0x18]
    // 0x11f08c4: r0 = AllocateClosure()
    //     0x11f08c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f08c8: ldur            x16, [fp, #-8]
    // 0x11f08cc: stp             x16, x0, [SP]
    // 0x11f08d0: ldur            x1, [fp, #-0x18]
    // 0x11f08d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f08d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f08d8: ldr             x4, [x4, #0x448]
    // 0x11f08dc: r0 = GestureDetector()
    //     0x11f08dc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f08e0: r1 = Null
    //     0x11f08e0: mov             x1, NULL
    // 0x11f08e4: r2 = 6
    //     0x11f08e4: movz            x2, #0x6
    // 0x11f08e8: r0 = AllocateArray()
    //     0x11f08e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f08ec: mov             x2, x0
    // 0x11f08f0: ldur            x0, [fp, #-0x10]
    // 0x11f08f4: stur            x2, [fp, #-8]
    // 0x11f08f8: StoreField: r2->field_f = r0
    //     0x11f08f8: stur            w0, [x2, #0xf]
    // 0x11f08fc: r16 = Instance_SizedBox
    //     0x11f08fc: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x11f0900: ldr             x16, [x16, #0x6e0]
    // 0x11f0904: StoreField: r2->field_13 = r16
    //     0x11f0904: stur            w16, [x2, #0x13]
    // 0x11f0908: ldur            x0, [fp, #-0x18]
    // 0x11f090c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f090c: stur            w0, [x2, #0x17]
    // 0x11f0910: r1 = <Widget>
    //     0x11f0910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f0914: ldr             x1, [x1, #0x640]
    // 0x11f0918: r0 = AllocateGrowableArray()
    //     0x11f0918: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f091c: mov             x1, x0
    // 0x11f0920: ldur            x0, [fp, #-8]
    // 0x11f0924: stur            x1, [fp, #-0x10]
    // 0x11f0928: StoreField: r1->field_f = r0
    //     0x11f0928: stur            w0, [x1, #0xf]
    // 0x11f092c: r0 = 6
    //     0x11f092c: movz            x0, #0x6
    // 0x11f0930: StoreField: r1->field_b = r0
    //     0x11f0930: stur            w0, [x1, #0xb]
    // 0x11f0934: r0 = Row()
    //     0x11f0934: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11f0938: mov             x1, x0
    // 0x11f093c: r0 = Instance_Axis
    //     0x11f093c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11f0940: stur            x1, [fp, #-8]
    // 0x11f0944: StoreField: r1->field_f = r0
    //     0x11f0944: stur            w0, [x1, #0xf]
    // 0x11f0948: r0 = Instance_MainAxisAlignment
    //     0x11f0948: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f094c: ldr             x0, [x0, #0x648]
    // 0x11f0950: StoreField: r1->field_13 = r0
    //     0x11f0950: stur            w0, [x1, #0x13]
    // 0x11f0954: r0 = Instance_MainAxisSize
    //     0x11f0954: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f0958: ldr             x0, [x0, #0x298]
    // 0x11f095c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f095c: stur            w0, [x1, #0x17]
    // 0x11f0960: r0 = Instance_CrossAxisAlignment
    //     0x11f0960: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f0964: ldr             x0, [x0, #0x980]
    // 0x11f0968: StoreField: r1->field_1b = r0
    //     0x11f0968: stur            w0, [x1, #0x1b]
    // 0x11f096c: r0 = Instance_VerticalDirection
    //     0x11f096c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f0970: ldr             x0, [x0, #0x660]
    // 0x11f0974: StoreField: r1->field_23 = r0
    //     0x11f0974: stur            w0, [x1, #0x23]
    // 0x11f0978: r0 = Instance_Clip
    //     0x11f0978: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f097c: ldr             x0, [x0, #0x660]
    // 0x11f0980: StoreField: r1->field_2b = r0
    //     0x11f0980: stur            w0, [x1, #0x2b]
    // 0x11f0984: StoreField: r1->field_2f = rZR
    //     0x11f0984: stur            xzr, [x1, #0x2f]
    // 0x11f0988: ldur            x0, [fp, #-0x10]
    // 0x11f098c: StoreField: r1->field_b = r0
    //     0x11f098c: stur            w0, [x1, #0xb]
    // 0x11f0990: r0 = Padding()
    //     0x11f0990: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11f0994: r1 = Instance_EdgeInsets
    //     0x11f0994: add             x1, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x11f0998: ldr             x1, [x1, #0x5d8]
    // 0x11f099c: StoreField: r0->field_f = r1
    //     0x11f099c: stur            w1, [x0, #0xf]
    // 0x11f09a0: ldur            x1, [fp, #-8]
    // 0x11f09a4: StoreField: r0->field_b = r1
    //     0x11f09a4: stur            w1, [x0, #0xb]
    // 0x11f09a8: LeaveFrame
    //     0x11f09a8: mov             SP, fp
    //     0x11f09ac: ldp             fp, lr, [SP], #0x10
    // 0x11f09b0: ret
    //     0x11f09b0: ret             
    // 0x11f09b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f09b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f09b8: b               #0x11f028c
    // 0x11f09bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f09bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f09c0, size: 0xf0
    // 0x11f09c0: EnterFrame
    //     0x11f09c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f09c4: mov             fp, SP
    // 0x11f09c8: AllocStack(0x20)
    //     0x11f09c8: sub             SP, SP, #0x20
    // 0x11f09cc: SetupParameters([dynamic _ /* r0 */])
    //     0x11f09cc: ldr             x0, [fp, #0x10]
    //     0x11f09d0: ldur            w2, [x0, #0x17]
    //     0x11f09d4: add             x2, x2, HEAP, lsl #32
    //     0x11f09d8: stur            x2, [fp, #-8]
    // 0x11f09dc: CheckStackOverflow
    //     0x11f09dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f09e0: cmp             SP, x16
    //     0x11f09e4: b.ls            #0x11f0aa8
    // 0x11f09e8: LoadField: r0 = r2->field_f
    //     0x11f09e8: ldur            w0, [x2, #0xf]
    // 0x11f09ec: DecompressPointer r0
    //     0x11f09ec: add             x0, x0, HEAP, lsl #32
    // 0x11f09f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f09f0: ldur            w1, [x0, #0x17]
    // 0x11f09f4: DecompressPointer r1
    //     0x11f09f4: add             x1, x1, HEAP, lsl #32
    // 0x11f09f8: r0 = clear()
    //     0x11f09f8: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x11f09fc: ldur            x0, [fp, #-8]
    // 0x11f0a00: LoadField: r1 = r0->field_f
    //     0x11f0a00: ldur            w1, [x0, #0xf]
    // 0x11f0a04: DecompressPointer r1
    //     0x11f0a04: add             x1, x1, HEAP, lsl #32
    // 0x11f0a08: LoadField: r0 = r1->field_13
    //     0x11f0a08: ldur            w0, [x1, #0x13]
    // 0x11f0a0c: DecompressPointer r0
    //     0x11f0a0c: add             x0, x0, HEAP, lsl #32
    // 0x11f0a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0a14: cmp             w0, w16
    // 0x11f0a18: b.ne            #0x11f0a28
    // 0x11f0a1c: r2 = ref
    //     0x11f0a1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11f0a20: ldr             x2, [x2, #0x768]
    // 0x11f0a24: r0 = InitLateFinalInstanceField()
    //     0x11f0a24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f0a28: stur            x0, [fp, #-8]
    // 0x11f0a2c: r0 = LoadStaticField(0xa7c)
    //     0x11f0a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11f0a30: ldr             x0, [x0, #0x14f8]
    // 0x11f0a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0a38: cmp             w0, w16
    // 0x11f0a3c: b.ne            #0x11f0a4c
    // 0x11f0a40: r2 = searchProviderProvider
    //     0x11f0a40: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e28] Field <::.searchProviderProvider>: static late final (offset: 0xa7c)
    //     0x11f0a44: ldr             x2, [x2, #0xe28]
    // 0x11f0a48: r0 = InitLateFinalStaticField()
    //     0x11f0a48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11f0a4c: mov             x1, x0
    // 0x11f0a50: LoadField: r0 = r1->field_1f
    //     0x11f0a50: ldur            w0, [x1, #0x1f]
    // 0x11f0a54: DecompressPointer r0
    //     0x11f0a54: add             x0, x0, HEAP, lsl #32
    // 0x11f0a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0a5c: cmp             w0, w16
    // 0x11f0a60: b.ne            #0x11f0a70
    // 0x11f0a64: r2 = notifier
    //     0x11f0a64: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11f0a68: ldr             x2, [x2, #0x458]
    // 0x11f0a6c: r0 = InitLateFinalInstanceField()
    //     0x11f0a6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f0a70: r16 = <SearchProvider>
    //     0x11f0a70: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e70] TypeArguments: <SearchProvider>
    //     0x11f0a74: ldr             x16, [x16, #0xe70]
    // 0x11f0a78: ldur            lr, [fp, #-8]
    // 0x11f0a7c: stp             lr, x16, [SP, #8]
    // 0x11f0a80: str             x0, [SP]
    // 0x11f0a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f0a84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f0a88: r0 = read()
    //     0x11f0a88: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11f0a8c: mov             x1, x0
    // 0x11f0a90: r2 = ""
    //     0x11f0a90: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11f0a94: r0 = search()
    //     0x11f0a94: bl              #0x11ed4cc  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] SearchProvider::search
    // 0x11f0a98: r0 = Null
    //     0x11f0a98: mov             x0, NULL
    // 0x11f0a9c: LeaveFrame
    //     0x11f0a9c: mov             SP, fp
    //     0x11f0aa0: ldp             fp, lr, [SP], #0x10
    // 0x11f0aa4: ret
    //     0x11f0aa4: ret             
    // 0x11f0aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0aac: b               #0x11f09e8
  }
  [closure] void _onSearchSubmitted(dynamic, String) {
    // ** addr: 0x11f0ab0, size: 0x3c
    // 0x11f0ab0: EnterFrame
    //     0x11f0ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0ab4: mov             fp, SP
    // 0x11f0ab8: ldr             x0, [fp, #0x18]
    // 0x11f0abc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f0abc: ldur            w1, [x0, #0x17]
    // 0x11f0ac0: DecompressPointer r1
    //     0x11f0ac0: add             x1, x1, HEAP, lsl #32
    // 0x11f0ac4: CheckStackOverflow
    //     0x11f0ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0ac8: cmp             SP, x16
    //     0x11f0acc: b.ls            #0x11f0ae4
    // 0x11f0ad0: ldr             x2, [fp, #0x10]
    // 0x11f0ad4: r0 = _onSearchSubmitted()
    //     0x11f0ad4: bl              #0x11f0aec  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_onSearchSubmitted
    // 0x11f0ad8: LeaveFrame
    //     0x11f0ad8: mov             SP, fp
    //     0x11f0adc: ldp             fp, lr, [SP], #0x10
    // 0x11f0ae0: ret
    //     0x11f0ae0: ret             
    // 0x11f0ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0ae8: b               #0x11f0ad0
  }
  _ _onSearchSubmitted(/* No info */) {
    // ** addr: 0x11f0aec, size: 0xc4
    // 0x11f0aec: EnterFrame
    //     0x11f0aec: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0af0: mov             fp, SP
    // 0x11f0af4: AllocStack(0x28)
    //     0x11f0af4: sub             SP, SP, #0x28
    // 0x11f0af8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11f0af8: stur            x2, [fp, #-8]
    // 0x11f0afc: CheckStackOverflow
    //     0x11f0afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0b00: cmp             SP, x16
    //     0x11f0b04: b.ls            #0x11f0ba8
    // 0x11f0b08: LoadField: r0 = r1->field_13
    //     0x11f0b08: ldur            w0, [x1, #0x13]
    // 0x11f0b0c: DecompressPointer r0
    //     0x11f0b0c: add             x0, x0, HEAP, lsl #32
    // 0x11f0b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0b14: cmp             w0, w16
    // 0x11f0b18: b.ne            #0x11f0b28
    // 0x11f0b1c: r2 = ref
    //     0x11f0b1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11f0b20: ldr             x2, [x2, #0x768]
    // 0x11f0b24: r0 = InitLateFinalInstanceField()
    //     0x11f0b24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f0b28: stur            x0, [fp, #-0x10]
    // 0x11f0b2c: r0 = LoadStaticField(0xa7c)
    //     0x11f0b2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11f0b30: ldr             x0, [x0, #0x14f8]
    // 0x11f0b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0b38: cmp             w0, w16
    // 0x11f0b3c: b.ne            #0x11f0b4c
    // 0x11f0b40: r2 = searchProviderProvider
    //     0x11f0b40: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e28] Field <::.searchProviderProvider>: static late final (offset: 0xa7c)
    //     0x11f0b44: ldr             x2, [x2, #0xe28]
    // 0x11f0b48: r0 = InitLateFinalStaticField()
    //     0x11f0b48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11f0b4c: mov             x1, x0
    // 0x11f0b50: LoadField: r0 = r1->field_1f
    //     0x11f0b50: ldur            w0, [x1, #0x1f]
    // 0x11f0b54: DecompressPointer r0
    //     0x11f0b54: add             x0, x0, HEAP, lsl #32
    // 0x11f0b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0b5c: cmp             w0, w16
    // 0x11f0b60: b.ne            #0x11f0b70
    // 0x11f0b64: r2 = notifier
    //     0x11f0b64: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11f0b68: ldr             x2, [x2, #0x458]
    // 0x11f0b6c: r0 = InitLateFinalInstanceField()
    //     0x11f0b6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f0b70: r16 = <SearchProvider>
    //     0x11f0b70: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e70] TypeArguments: <SearchProvider>
    //     0x11f0b74: ldr             x16, [x16, #0xe70]
    // 0x11f0b78: ldur            lr, [fp, #-0x10]
    // 0x11f0b7c: stp             lr, x16, [SP, #8]
    // 0x11f0b80: str             x0, [SP]
    // 0x11f0b84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f0b84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f0b88: r0 = read()
    //     0x11f0b88: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11f0b8c: mov             x1, x0
    // 0x11f0b90: ldur            x2, [fp, #-8]
    // 0x11f0b94: r0 = search()
    //     0x11f0b94: bl              #0x11ed4cc  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] SearchProvider::search
    // 0x11f0b98: r0 = Null
    //     0x11f0b98: mov             x0, NULL
    // 0x11f0b9c: LeaveFrame
    //     0x11f0b9c: mov             SP, fp
    //     0x11f0ba0: ldp             fp, lr, [SP], #0x10
    // 0x11f0ba4: ret
    //     0x11f0ba4: ret             
    // 0x11f0ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0bac: b               #0x11f0b08
  }
  [closure] void _onSearchChanged(dynamic, String) {
    // ** addr: 0x11f0bb0, size: 0x3c
    // 0x11f0bb0: EnterFrame
    //     0x11f0bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0bb4: mov             fp, SP
    // 0x11f0bb8: ldr             x0, [fp, #0x18]
    // 0x11f0bbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f0bbc: ldur            w1, [x0, #0x17]
    // 0x11f0bc0: DecompressPointer r1
    //     0x11f0bc0: add             x1, x1, HEAP, lsl #32
    // 0x11f0bc4: CheckStackOverflow
    //     0x11f0bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0bc8: cmp             SP, x16
    //     0x11f0bcc: b.ls            #0x11f0be4
    // 0x11f0bd0: ldr             x2, [fp, #0x10]
    // 0x11f0bd4: r0 = _onSearchChanged()
    //     0x11f0bd4: bl              #0x11f0bec  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_onSearchChanged
    // 0x11f0bd8: LeaveFrame
    //     0x11f0bd8: mov             SP, fp
    //     0x11f0bdc: ldp             fp, lr, [SP], #0x10
    // 0x11f0be0: ret
    //     0x11f0be0: ret             
    // 0x11f0be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0be8: b               #0x11f0bd0
  }
  _ _onSearchChanged(/* No info */) {
    // ** addr: 0x11f0bec, size: 0x11c
    // 0x11f0bec: EnterFrame
    //     0x11f0bec: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0bf0: mov             fp, SP
    // 0x11f0bf4: AllocStack(0x30)
    //     0x11f0bf4: sub             SP, SP, #0x30
    // 0x11f0bf8: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x11f0bf8: mov             x0, x1
    //     0x11f0bfc: stur            x1, [fp, #-8]
    //     0x11f0c00: mov             x1, x2
    // 0x11f0c04: CheckStackOverflow
    //     0x11f0c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0c08: cmp             SP, x16
    //     0x11f0c0c: b.ls            #0x11f0d00
    // 0x11f0c10: r0 = trim()
    //     0x11f0c10: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11f0c14: LoadField: r1 = r0->field_7
    //     0x11f0c14: ldur            w1, [x0, #7]
    // 0x11f0c18: cbnz            w1, #0x11f0cf0
    // 0x11f0c1c: ldur            x1, [fp, #-8]
    // 0x11f0c20: LoadField: r0 = r1->field_13
    //     0x11f0c20: ldur            w0, [x1, #0x13]
    // 0x11f0c24: DecompressPointer r0
    //     0x11f0c24: add             x0, x0, HEAP, lsl #32
    // 0x11f0c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0c2c: cmp             w0, w16
    // 0x11f0c30: b.ne            #0x11f0c40
    // 0x11f0c34: r2 = ref
    //     0x11f0c34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11f0c38: ldr             x2, [x2, #0x768]
    // 0x11f0c3c: r0 = InitLateFinalInstanceField()
    //     0x11f0c3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f0c40: stur            x0, [fp, #-0x10]
    // 0x11f0c44: r0 = LoadStaticField(0xa7c)
    //     0x11f0c44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11f0c48: ldr             x0, [x0, #0x14f8]
    // 0x11f0c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0c50: cmp             w0, w16
    // 0x11f0c54: b.ne            #0x11f0c64
    // 0x11f0c58: r2 = searchProviderProvider
    //     0x11f0c58: add             x2, PP, #0x87, lsl #12  ; [pp+0x87e28] Field <::.searchProviderProvider>: static late final (offset: 0xa7c)
    //     0x11f0c5c: ldr             x2, [x2, #0xe28]
    // 0x11f0c60: r0 = InitLateFinalStaticField()
    //     0x11f0c60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11f0c64: stur            x0, [fp, #-0x18]
    // 0x11f0c68: r16 = <SearchState>
    //     0x11f0c68: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e30] TypeArguments: <SearchState>
    //     0x11f0c6c: ldr             x16, [x16, #0xe30]
    // 0x11f0c70: ldur            lr, [fp, #-0x10]
    // 0x11f0c74: stp             lr, x16, [SP, #8]
    // 0x11f0c78: str             x0, [SP]
    // 0x11f0c7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f0c7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f0c80: r0 = read()
    //     0x11f0c80: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11f0c84: LoadField: r1 = r0->field_7
    //     0x11f0c84: ldur            w1, [x0, #7]
    // 0x11f0c88: DecompressPointer r1
    //     0x11f0c88: add             x1, x1, HEAP, lsl #32
    // 0x11f0c8c: LoadField: r0 = r1->field_7
    //     0x11f0c8c: ldur            w0, [x1, #7]
    // 0x11f0c90: cbz             w0, #0x11f0cf0
    // 0x11f0c94: ldur            x0, [fp, #-8]
    // 0x11f0c98: LoadField: r2 = r0->field_13
    //     0x11f0c98: ldur            w2, [x0, #0x13]
    // 0x11f0c9c: DecompressPointer r2
    //     0x11f0c9c: add             x2, x2, HEAP, lsl #32
    // 0x11f0ca0: ldur            x1, [fp, #-0x18]
    // 0x11f0ca4: stur            x2, [fp, #-0x10]
    // 0x11f0ca8: LoadField: r0 = r1->field_1f
    //     0x11f0ca8: ldur            w0, [x1, #0x1f]
    // 0x11f0cac: DecompressPointer r0
    //     0x11f0cac: add             x0, x0, HEAP, lsl #32
    // 0x11f0cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0cb4: cmp             w0, w16
    // 0x11f0cb8: b.ne            #0x11f0cc8
    // 0x11f0cbc: r2 = notifier
    //     0x11f0cbc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11f0cc0: ldr             x2, [x2, #0x458]
    // 0x11f0cc4: r0 = InitLateFinalInstanceField()
    //     0x11f0cc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f0cc8: r16 = <SearchProvider>
    //     0x11f0cc8: add             x16, PP, #0x87, lsl #12  ; [pp+0x87e70] TypeArguments: <SearchProvider>
    //     0x11f0ccc: ldr             x16, [x16, #0xe70]
    // 0x11f0cd0: ldur            lr, [fp, #-0x10]
    // 0x11f0cd4: stp             lr, x16, [SP, #8]
    // 0x11f0cd8: str             x0, [SP]
    // 0x11f0cdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f0cdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f0ce0: r0 = read()
    //     0x11f0ce0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11f0ce4: mov             x1, x0
    // 0x11f0ce8: r2 = ""
    //     0x11f0ce8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11f0cec: r0 = search()
    //     0x11f0cec: bl              #0x11ed4cc  ; [package:yi_shan/features/discover/presentation/providers/search_provider.dart] SearchProvider::search
    // 0x11f0cf0: r0 = Null
    //     0x11f0cf0: mov             x0, NULL
    // 0x11f0cf4: LeaveFrame
    //     0x11f0cf4: mov             SP, fp
    //     0x11f0cf8: ldp             fp, lr, [SP], #0x10
    // 0x11f0cfc: ret
    //     0x11f0cfc: ret             
    // 0x11f0d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0d04: b               #0x11f0c10
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3f8c, size: 0x74
    // 0x15b3f8c: EnterFrame
    //     0x15b3f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3f90: mov             fp, SP
    // 0x15b3f94: AllocStack(0x10)
    //     0x15b3f94: sub             SP, SP, #0x10
    // 0x15b3f98: SetupParameters(_SearchScreenState this /* r1 => r2, fp-0x8 */)
    //     0x15b3f98: mov             x2, x1
    //     0x15b3f9c: stur            x1, [fp, #-8]
    // 0x15b3fa0: CheckStackOverflow
    //     0x15b3fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3fa4: cmp             SP, x16
    //     0x15b3fa8: b.ls            #0x15b3ff8
    // 0x15b3fac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x15b3fac: ldur            w1, [x2, #0x17]
    // 0x15b3fb0: DecompressPointer r1
    //     0x15b3fb0: add             x1, x1, HEAP, lsl #32
    // 0x15b3fb4: r0 = dispose()
    //     0x15b3fb4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b3fb8: ldur            x2, [fp, #-8]
    // 0x15b3fbc: LoadField: r0 = r2->field_1b
    //     0x15b3fbc: ldur            w0, [x2, #0x1b]
    // 0x15b3fc0: DecompressPointer r0
    //     0x15b3fc0: add             x0, x0, HEAP, lsl #32
    // 0x15b3fc4: stur            x0, [fp, #-0x10]
    // 0x15b3fc8: r1 = Function '_onScroll@2902151106':.
    //     0x15b3fc8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88058] AnonymousClosure: (0xf2fbfc), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::_onScroll (0xf2fc34)
    //     0x15b3fcc: ldr             x1, [x1, #0x58]
    // 0x15b3fd0: r0 = AllocateClosure()
    //     0x15b3fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b3fd4: ldur            x1, [fp, #-0x10]
    // 0x15b3fd8: mov             x2, x0
    // 0x15b3fdc: r0 = removeListener()
    //     0x15b3fdc: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b3fe0: ldur            x1, [fp, #-0x10]
    // 0x15b3fe4: r0 = dispose()
    //     0x15b3fe4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b3fe8: r0 = Null
    //     0x15b3fe8: mov             x0, NULL
    // 0x15b3fec: LeaveFrame
    //     0x15b3fec: mov             SP, fp
    //     0x15b3ff0: ldp             fp, lr, [SP], #0x10
    // 0x15b3ff4: ret
    //     0x15b3ff4: ret             
    // 0x15b3ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3ffc: b               #0x15b3fac
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b4000, size: 0x38
    // 0x15b4000: EnterFrame
    //     0x15b4000: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4004: mov             fp, SP
    // 0x15b4008: ldr             x0, [fp, #0x10]
    // 0x15b400c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b400c: ldur            w1, [x0, #0x17]
    // 0x15b4010: DecompressPointer r1
    //     0x15b4010: add             x1, x1, HEAP, lsl #32
    // 0x15b4014: CheckStackOverflow
    //     0x15b4014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4018: cmp             SP, x16
    //     0x15b401c: b.ls            #0x15b4030
    // 0x15b4020: r0 = dispose()
    //     0x15b4020: bl              #0x15b3f8c  ; [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::dispose
    // 0x15b4024: LeaveFrame
    //     0x15b4024: mov             SP, fp
    //     0x15b4028: ldp             fp, lr, [SP], #0x10
    // 0x15b402c: ret
    //     0x15b402c: ret             
    // 0x15b4030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4034: b               #0x15b4020
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2e38, size: 0x24
    // 0x15d2e38: EnterFrame
    //     0x15d2e38: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2e3c: mov             fp, SP
    // 0x15d2e40: ldr             x2, [fp, #0x10]
    // 0x15d2e44: r1 = Function 'dispose':.
    //     0x15d2e44: add             x1, PP, #0x87, lsl #12  ; [pp+0x87e20] AnonymousClosure: (0x15b4000), in [package:yi_shan/features/discover/presentation/screens/search_screen.dart] _SearchScreenState::dispose (0x15b3f8c)
    //     0x15d2e48: ldr             x1, [x1, #0xe20]
    // 0x15d2e4c: r0 = AllocateClosure()
    //     0x15d2e4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2e50: LeaveFrame
    //     0x15d2e50: mov             SP, fp
    //     0x15d2e54: ldp             fp, lr, [SP], #0x10
    // 0x15d2e58: ret
    //     0x15d2e58: ret             
  }
  _ _SearchScreenState(/* No info */) {
    // ** addr: 0x1668048, size: 0xb4
    // 0x1668048: EnterFrame
    //     0x1668048: stp             fp, lr, [SP, #-0x10]!
    //     0x166804c: mov             fp, SP
    // 0x1668050: AllocStack(0x10)
    //     0x1668050: sub             SP, SP, #0x10
    // 0x1668054: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1668054: mov             x0, x1
    //     0x1668058: stur            x1, [fp, #-8]
    // 0x166805c: CheckStackOverflow
    //     0x166805c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668060: cmp             SP, x16
    //     0x1668064: b.ls            #0x16680f4
    // 0x1668068: r1 = <TextEditingValue>
    //     0x1668068: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166806c: r0 = TextEditingController()
    //     0x166806c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1668070: mov             x1, x0
    // 0x1668074: stur            x0, [fp, #-0x10]
    // 0x1668078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1668078: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166807c: r0 = TextEditingController()
    //     0x166807c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1668080: ldur            x0, [fp, #-0x10]
    // 0x1668084: ldur            x1, [fp, #-8]
    // 0x1668088: ArrayStore: r1[0] = r0  ; List_4
    //     0x1668088: stur            w0, [x1, #0x17]
    //     0x166808c: ldurb           w16, [x1, #-1]
    //     0x1668090: ldurb           w17, [x0, #-1]
    //     0x1668094: and             x16, x17, x16, lsr #2
    //     0x1668098: tst             x16, HEAP, lsr #32
    //     0x166809c: b.eq            #0x16680a4
    //     0x16680a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16680a4: r0 = ScrollController()
    //     0x16680a4: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x16680a8: mov             x1, x0
    // 0x16680ac: stur            x0, [fp, #-0x10]
    // 0x16680b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16680b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16680b4: r0 = ScrollController()
    //     0x16680b4: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x16680b8: ldur            x0, [fp, #-0x10]
    // 0x16680bc: ldur            x1, [fp, #-8]
    // 0x16680c0: StoreField: r1->field_1b = r0
    //     0x16680c0: stur            w0, [x1, #0x1b]
    //     0x16680c4: ldurb           w16, [x1, #-1]
    //     0x16680c8: ldurb           w17, [x0, #-1]
    //     0x16680cc: and             x16, x17, x16, lsr #2
    //     0x16680d0: tst             x16, HEAP, lsr #32
    //     0x16680d4: b.eq            #0x16680dc
    //     0x16680d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16680dc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16680e0: StoreField: r1->field_13 = r2
    //     0x16680e0: stur            w2, [x1, #0x13]
    // 0x16680e4: r0 = Null
    //     0x16680e4: mov             x0, NULL
    // 0x16680e8: LeaveFrame
    //     0x16680e8: mov             SP, fp
    //     0x16680ec: ldp             fp, lr, [SP], #0x10
    // 0x16680f0: ret
    //     0x16680f0: ret             
    // 0x16680f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16680f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16680f8: b               #0x1668068
  }
}
