// lib: , url: package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart

// class id: 1051317, size: 0x8
class :: {
}

// class id: 8751, size: 0xc, field offset: 0xc
//   const constructor, 
class CreatorRankingTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166820c, size: 0x2c
    // 0x166820c: EnterFrame
    //     0x166820c: stp             fp, lr, [SP, #-0x10]!
    //     0x1668210: mov             fp, SP
    // 0x1668214: mov             x0, x1
    // 0x1668218: r1 = <CreatorRankingTab>
    //     0x1668218: add             x1, PP, #0x99, lsl #12  ; [pp+0x99758] TypeArguments: <CreatorRankingTab>
    //     0x166821c: ldr             x1, [x1, #0x758]
    // 0x1668220: r0 = _CreatorRankingTabState()
    //     0x1668220: bl              #0x1668238  ; Allocate_CreatorRankingTabStateStub -> _CreatorRankingTabState (size=0x1c)
    // 0x1668224: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668228: StoreField: r0->field_13 = r1
    //     0x1668228: stur            w1, [x0, #0x13]
    // 0x166822c: LeaveFrame
    //     0x166822c: mov             SP, fp
    //     0x1668230: ldp             fp, lr, [SP], #0x10
    // 0x1668234: ret
    //     0x1668234: ret             
  }
}

// class id: 10244, size: 0x1c, field offset: 0x1c
class _CreatorRankingTabState extends _MixinApplication671&ConsumerState&AutomaticKeepAliveClientMixin {

  _ build(/* No info */) {
    // ** addr: 0x116f7b4, size: 0xd64
    // 0x116f7b4: EnterFrame
    //     0x116f7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x116f7b8: mov             fp, SP
    // 0x116f7bc: AllocStack(0x70)
    //     0x116f7bc: sub             SP, SP, #0x70
    // 0x116f7c0: SetupParameters(_CreatorRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x116f7c0: stur            x1, [fp, #-8]
    //     0x116f7c4: stur            x2, [fp, #-0x10]
    // 0x116f7c8: CheckStackOverflow
    //     0x116f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116f7cc: cmp             SP, x16
    //     0x116f7d0: b.ls            #0x1170510
    // 0x116f7d4: r1 = 2
    //     0x116f7d4: movz            x1, #0x2
    // 0x116f7d8: r0 = AllocateContext()
    //     0x116f7d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116f7dc: mov             x3, x0
    // 0x116f7e0: ldur            x0, [fp, #-8]
    // 0x116f7e4: stur            x3, [fp, #-0x18]
    // 0x116f7e8: StoreField: r3->field_f = r0
    //     0x116f7e8: stur            w0, [x3, #0xf]
    // 0x116f7ec: mov             x1, x0
    // 0x116f7f0: ldur            x2, [fp, #-0x10]
    // 0x116f7f4: r0 = build()
    //     0x116f7f4: bl              #0x11729e4  ; [dart:mixin_deduplication] _MixinApplication671&ConsumerState&AutomaticKeepAliveClientMixin::build
    // 0x116f7f8: ldur            x1, [fp, #-8]
    // 0x116f7fc: LoadField: r0 = r1->field_13
    //     0x116f7fc: ldur            w0, [x1, #0x13]
    // 0x116f800: DecompressPointer r0
    //     0x116f800: add             x0, x0, HEAP, lsl #32
    // 0x116f804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116f808: cmp             w0, w16
    // 0x116f80c: b.ne            #0x116f81c
    // 0x116f810: r2 = ref
    //     0x116f810: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x116f814: ldr             x2, [x2, #0x768]
    // 0x116f818: r0 = InitLateFinalInstanceField()
    //     0x116f818: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x116f81c: stur            x0, [fp, #-0x20]
    // 0x116f820: r0 = LoadStaticField(0xb44)
    //     0x116f820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x116f824: ldr             x0, [x0, #0x1688]
    // 0x116f828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116f82c: cmp             w0, w16
    // 0x116f830: b.ne            #0x116f840
    // 0x116f834: r2 = creatorRankingProviderProvider
    //     0x116f834: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef28] Field <::.creatorRankingProviderProvider>: static late final (offset: 0xb44)
    //     0x116f838: ldr             x2, [x2, #0xf28]
    // 0x116f83c: r0 = InitLateFinalStaticField()
    //     0x116f83c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x116f840: r16 = <CreatorRankingState>
    //     0x116f840: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f250] TypeArguments: <CreatorRankingState>
    //     0x116f844: ldr             x16, [x16, #0x250]
    // 0x116f848: ldur            lr, [fp, #-0x20]
    // 0x116f84c: stp             lr, x16, [SP, #8]
    // 0x116f850: str             x0, [SP]
    // 0x116f854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116f854: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116f858: r0 = watch()
    //     0x116f858: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x116f85c: mov             x3, x0
    // 0x116f860: ldur            x2, [fp, #-0x18]
    // 0x116f864: stur            x3, [fp, #-0x20]
    // 0x116f868: StoreField: r2->field_13 = r0
    //     0x116f868: stur            w0, [x2, #0x13]
    //     0x116f86c: ldurb           w16, [x2, #-1]
    //     0x116f870: ldurb           w17, [x0, #-1]
    //     0x116f874: and             x16, x17, x16, lsr #2
    //     0x116f878: tst             x16, HEAP, lsr #32
    //     0x116f87c: b.eq            #0x116f884
    //     0x116f880: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x116f884: ldur            x1, [fp, #-0x10]
    // 0x116f888: r0 = ShellColorsX.shellColors()
    //     0x116f888: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x116f88c: LoadField: r3 = r0->field_43
    //     0x116f88c: ldur            w3, [x0, #0x43]
    // 0x116f890: DecompressPointer r3
    //     0x116f890: add             x3, x3, HEAP, lsl #32
    // 0x116f894: ldur            x1, [fp, #-8]
    // 0x116f898: ldur            x2, [fp, #-0x20]
    // 0x116f89c: stur            x3, [fp, #-0x28]
    // 0x116f8a0: r0 = _buildCategoryTabs()
    //     0x116f8a0: bl              #0x1172434  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildCategoryTabs
    // 0x116f8a4: stur            x0, [fp, #-0x30]
    // 0x116f8a8: r0 = SliverToBoxAdapter()
    //     0x116f8a8: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x116f8ac: mov             x3, x0
    // 0x116f8b0: ldur            x0, [fp, #-0x30]
    // 0x116f8b4: stur            x3, [fp, #-0x38]
    // 0x116f8b8: StoreField: r3->field_b = r0
    //     0x116f8b8: stur            w0, [x3, #0xb]
    // 0x116f8bc: ldur            x1, [fp, #-8]
    // 0x116f8c0: ldur            x2, [fp, #-0x20]
    // 0x116f8c4: r0 = _buildTimeFilter()
    //     0x116f8c4: bl              #0x1171d04  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildTimeFilter
    // 0x116f8c8: stur            x0, [fp, #-0x30]
    // 0x116f8cc: r0 = SliverToBoxAdapter()
    //     0x116f8cc: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x116f8d0: mov             x3, x0
    // 0x116f8d4: ldur            x0, [fp, #-0x30]
    // 0x116f8d8: stur            x3, [fp, #-0x40]
    // 0x116f8dc: StoreField: r3->field_b = r0
    //     0x116f8dc: stur            w0, [x3, #0xb]
    // 0x116f8e0: r1 = Null
    //     0x116f8e0: mov             x1, NULL
    // 0x116f8e4: r2 = 4
    //     0x116f8e4: movz            x2, #0x4
    // 0x116f8e8: r0 = AllocateArray()
    //     0x116f8e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116f8ec: mov             x2, x0
    // 0x116f8f0: ldur            x0, [fp, #-0x38]
    // 0x116f8f4: stur            x2, [fp, #-0x30]
    // 0x116f8f8: StoreField: r2->field_f = r0
    //     0x116f8f8: stur            w0, [x2, #0xf]
    // 0x116f8fc: ldur            x0, [fp, #-0x40]
    // 0x116f900: StoreField: r2->field_13 = r0
    //     0x116f900: stur            w0, [x2, #0x13]
    // 0x116f904: r1 = <Widget>
    //     0x116f904: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116f908: ldr             x1, [x1, #0x640]
    // 0x116f90c: r0 = AllocateGrowableArray()
    //     0x116f90c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116f910: mov             x2, x0
    // 0x116f914: ldur            x0, [fp, #-0x30]
    // 0x116f918: stur            x2, [fp, #-0x38]
    // 0x116f91c: StoreField: r2->field_f = r0
    //     0x116f91c: stur            w0, [x2, #0xf]
    // 0x116f920: r0 = 4
    //     0x116f920: movz            x0, #0x4
    // 0x116f924: StoreField: r2->field_b = r0
    //     0x116f924: stur            w0, [x2, #0xb]
    // 0x116f928: ldur            x0, [fp, #-0x20]
    // 0x116f92c: LoadField: r1 = r0->field_13
    //     0x116f92c: ldur            w1, [x0, #0x13]
    // 0x116f930: DecompressPointer r1
    //     0x116f930: add             x1, x1, HEAP, lsl #32
    // 0x116f934: tbnz            w1, #4, #0x116fa94
    // 0x116f938: LoadField: r3 = r0->field_f
    //     0x116f938: ldur            w3, [x0, #0xf]
    // 0x116f93c: DecompressPointer r3
    //     0x116f93c: add             x3, x3, HEAP, lsl #32
    // 0x116f940: stur            x3, [fp, #-0x30]
    // 0x116f944: r1 = LoadClassIdInstr(r3)
    //     0x116f944: ldur            x1, [x3, #-1]
    //     0x116f948: ubfx            x1, x1, #0xc, #0x14
    // 0x116f94c: r17 = 11038
    //     0x116f94c: movz            x17, #0x2b1e
    // 0x116f950: cmp             x1, x17
    // 0x116f954: b.ne            #0x116f960
    // 0x116f958: mov             x1, x3
    // 0x116f95c: b               #0x116f97c
    // 0x116f960: r1 = <CreatorRankingItem>
    //     0x116f960: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x116f964: ldr             x1, [x1, #0x118]
    // 0x116f968: r0 = EqualUnmodifiableListView()
    //     0x116f968: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x116f96c: mov             x1, x0
    // 0x116f970: ldur            x0, [fp, #-0x30]
    // 0x116f974: StoreField: r1->field_f = r0
    //     0x116f974: stur            w0, [x1, #0xf]
    // 0x116f978: StoreField: r1->field_b = r0
    //     0x116f978: stur            w0, [x1, #0xb]
    // 0x116f97c: r0 = LoadClassIdInstr(r1)
    //     0x116f97c: ldur            x0, [x1, #-1]
    //     0x116f980: ubfx            x0, x0, #0xc, #0x14
    // 0x116f984: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x116f984: movz            x17, #0x6a87
    //     0x116f988: movk            x17, #0x1, lsl #16
    //     0x116f98c: add             lr, x0, x17
    //     0x116f990: ldr             lr, [x21, lr, lsl #3]
    //     0x116f994: blr             lr
    // 0x116f998: tbnz            w0, #4, #0x116fa84
    // 0x116f99c: ldur            x1, [fp, #-0x38]
    // 0x116f9a0: r0 = GifLoadingIndicator()
    //     0x116f9a0: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x116f9a4: d0 = 112.000000
    //     0x116f9a4: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x116f9a8: ldr             d0, [x17, #0x660]
    // 0x116f9ac: stur            x0, [fp, #-0x30]
    // 0x116f9b0: StoreField: r0->field_b = d0
    //     0x116f9b0: stur            d0, [x0, #0xb]
    // 0x116f9b4: StoreField: r0->field_13 = d0
    //     0x116f9b4: stur            d0, [x0, #0x13]
    // 0x116f9b8: r1 = Instance_BoxFit
    //     0x116f9b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x116f9bc: ldr             x1, [x1, #0x518]
    // 0x116f9c0: StoreField: r0->field_1b = r1
    //     0x116f9c0: stur            w1, [x0, #0x1b]
    // 0x116f9c4: r0 = Center()
    //     0x116f9c4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x116f9c8: mov             x1, x0
    // 0x116f9cc: r0 = Instance_Alignment
    //     0x116f9cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x116f9d0: ldr             x0, [x0, #0x6c0]
    // 0x116f9d4: stur            x1, [fp, #-0x40]
    // 0x116f9d8: StoreField: r1->field_f = r0
    //     0x116f9d8: stur            w0, [x1, #0xf]
    // 0x116f9dc: ldur            x0, [fp, #-0x30]
    // 0x116f9e0: StoreField: r1->field_b = r0
    //     0x116f9e0: stur            w0, [x1, #0xb]
    // 0x116f9e4: r0 = SliverFillRemaining()
    //     0x116f9e4: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x116f9e8: mov             x2, x0
    // 0x116f9ec: ldur            x0, [fp, #-0x40]
    // 0x116f9f0: stur            x2, [fp, #-0x30]
    // 0x116f9f4: StoreField: r2->field_b = r0
    //     0x116f9f4: stur            w0, [x2, #0xb]
    // 0x116f9f8: r0 = false
    //     0x116f9f8: add             x0, NULL, #0x30  ; false
    // 0x116f9fc: StoreField: r2->field_f = r0
    //     0x116f9fc: stur            w0, [x2, #0xf]
    // 0x116fa00: StoreField: r2->field_13 = r0
    //     0x116fa00: stur            w0, [x2, #0x13]
    // 0x116fa04: ldur            x3, [fp, #-0x38]
    // 0x116fa08: LoadField: r1 = r3->field_b
    //     0x116fa08: ldur            w1, [x3, #0xb]
    // 0x116fa0c: LoadField: r4 = r3->field_f
    //     0x116fa0c: ldur            w4, [x3, #0xf]
    // 0x116fa10: DecompressPointer r4
    //     0x116fa10: add             x4, x4, HEAP, lsl #32
    // 0x116fa14: LoadField: r5 = r4->field_b
    //     0x116fa14: ldur            w5, [x4, #0xb]
    // 0x116fa18: r4 = LoadInt32Instr(r1)
    //     0x116fa18: sbfx            x4, x1, #1, #0x1f
    // 0x116fa1c: stur            x4, [fp, #-0x48]
    // 0x116fa20: r1 = LoadInt32Instr(r5)
    //     0x116fa20: sbfx            x1, x5, #1, #0x1f
    // 0x116fa24: cmp             x4, x1
    // 0x116fa28: b.ne            #0x116fa34
    // 0x116fa2c: mov             x1, x3
    // 0x116fa30: r0 = _growToNextCapacity()
    //     0x116fa30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116fa34: ldur            x2, [fp, #-0x38]
    // 0x116fa38: ldur            x3, [fp, #-0x48]
    // 0x116fa3c: add             x0, x3, #1
    // 0x116fa40: lsl             x1, x0, #1
    // 0x116fa44: StoreField: r2->field_b = r1
    //     0x116fa44: stur            w1, [x2, #0xb]
    // 0x116fa48: LoadField: r1 = r2->field_f
    //     0x116fa48: ldur            w1, [x2, #0xf]
    // 0x116fa4c: DecompressPointer r1
    //     0x116fa4c: add             x1, x1, HEAP, lsl #32
    // 0x116fa50: ldur            x0, [fp, #-0x30]
    // 0x116fa54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x116fa54: add             x25, x1, x3, lsl #2
    //     0x116fa58: add             x25, x25, #0xf
    //     0x116fa5c: str             w0, [x25]
    //     0x116fa60: tbz             w0, #0, #0x116fa7c
    //     0x116fa64: ldurb           w16, [x1, #-1]
    //     0x116fa68: ldurb           w17, [x0, #-1]
    //     0x116fa6c: and             x16, x17, x16, lsr #2
    //     0x116fa70: tst             x16, HEAP, lsr #32
    //     0x116fa74: b.eq            #0x116fa7c
    //     0x116fa78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116fa7c: mov             x0, x2
    // 0x116fa80: b               #0x1170424
    // 0x116fa84: ldur            x2, [fp, #-0x38]
    // 0x116fa88: r0 = Instance_Alignment
    //     0x116fa88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x116fa8c: ldr             x0, [x0, #0x6c0]
    // 0x116fa90: b               #0x116fa9c
    // 0x116fa94: r0 = Instance_Alignment
    //     0x116fa94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x116fa98: ldr             x0, [x0, #0x6c0]
    // 0x116fa9c: ldur            x3, [fp, #-0x20]
    // 0x116faa0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x116faa0: ldur            w1, [x3, #0x17]
    // 0x116faa4: DecompressPointer r1
    //     0x116faa4: add             x1, x1, HEAP, lsl #32
    // 0x116faa8: cmp             w1, NULL
    // 0x116faac: b.eq            #0x116fd20
    // 0x116fab0: LoadField: r4 = r3->field_f
    //     0x116fab0: ldur            w4, [x3, #0xf]
    // 0x116fab4: DecompressPointer r4
    //     0x116fab4: add             x4, x4, HEAP, lsl #32
    // 0x116fab8: stur            x4, [fp, #-0x30]
    // 0x116fabc: r1 = LoadClassIdInstr(r4)
    //     0x116fabc: ldur            x1, [x4, #-1]
    //     0x116fac0: ubfx            x1, x1, #0xc, #0x14
    // 0x116fac4: r17 = 11038
    //     0x116fac4: movz            x17, #0x2b1e
    // 0x116fac8: cmp             x1, x17
    // 0x116facc: b.ne            #0x116fad8
    // 0x116fad0: mov             x1, x4
    // 0x116fad4: b               #0x116faf4
    // 0x116fad8: r1 = <CreatorRankingItem>
    //     0x116fad8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x116fadc: ldr             x1, [x1, #0x118]
    // 0x116fae0: r0 = EqualUnmodifiableListView()
    //     0x116fae0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x116fae4: mov             x1, x0
    // 0x116fae8: ldur            x0, [fp, #-0x30]
    // 0x116faec: StoreField: r1->field_f = r0
    //     0x116faec: stur            w0, [x1, #0xf]
    // 0x116faf0: StoreField: r1->field_b = r0
    //     0x116faf0: stur            w0, [x1, #0xb]
    // 0x116faf4: r0 = LoadClassIdInstr(r1)
    //     0x116faf4: ldur            x0, [x1, #-1]
    //     0x116faf8: ubfx            x0, x0, #0xc, #0x14
    // 0x116fafc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x116fafc: movz            x17, #0x6a87
    //     0x116fb00: movk            x17, #0x1, lsl #16
    //     0x116fb04: add             lr, x0, x17
    //     0x116fb08: ldr             lr, [x21, lr, lsl #3]
    //     0x116fb0c: blr             lr
    // 0x116fb10: tbnz            w0, #4, #0x116fd14
    // 0x116fb14: ldur            x0, [fp, #-0x38]
    // 0x116fb18: ldur            x1, [fp, #-0x10]
    // 0x116fb1c: r0 = ShellColorsX.shellColors()
    //     0x116fb1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x116fb20: LoadField: r1 = r0->field_27
    //     0x116fb20: ldur            w1, [x0, #0x27]
    // 0x116fb24: DecompressPointer r1
    //     0x116fb24: add             x1, x1, HEAP, lsl #32
    // 0x116fb28: stur            x1, [fp, #-0x10]
    // 0x116fb2c: r0 = TextStyle()
    //     0x116fb2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x116fb30: mov             x1, x0
    // 0x116fb34: r0 = true
    //     0x116fb34: add             x0, NULL, #0x20  ; true
    // 0x116fb38: stur            x1, [fp, #-0x30]
    // 0x116fb3c: StoreField: r1->field_7 = r0
    //     0x116fb3c: stur            w0, [x1, #7]
    // 0x116fb40: ldur            x0, [fp, #-0x10]
    // 0x116fb44: StoreField: r1->field_b = r0
    //     0x116fb44: stur            w0, [x1, #0xb]
    // 0x116fb48: r0 = 14.000000
    //     0x116fb48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x116fb4c: ldr             x0, [x0, #0x338]
    // 0x116fb50: StoreField: r1->field_1f = r0
    //     0x116fb50: stur            w0, [x1, #0x1f]
    // 0x116fb54: r0 = Text()
    //     0x116fb54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x116fb58: mov             x1, x0
    // 0x116fb5c: r0 = "加载失败"
    //     0x116fb5c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x116fb60: ldr             x0, [x0, #0x940]
    // 0x116fb64: stur            x1, [fp, #-0x10]
    // 0x116fb68: StoreField: r1->field_b = r0
    //     0x116fb68: stur            w0, [x1, #0xb]
    // 0x116fb6c: ldur            x0, [fp, #-0x30]
    // 0x116fb70: StoreField: r1->field_13 = r0
    //     0x116fb70: stur            w0, [x1, #0x13]
    // 0x116fb74: r0 = GestureDetector()
    //     0x116fb74: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x116fb78: ldur            x2, [fp, #-0x18]
    // 0x116fb7c: r1 = Function '<anonymous closure>':.
    //     0x116fb7c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d38] AnonymousClosure: (0x1172a28), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::build (0x116f7b4)
    //     0x116fb80: ldr             x1, [x1, #0xd38]
    // 0x116fb84: stur            x0, [fp, #-0x30]
    // 0x116fb88: r0 = AllocateClosure()
    //     0x116fb88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116fb8c: r16 = Instance_Text
    //     0x116fb8c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b18] Obj!Text@1572621
    //     0x116fb90: ldr             x16, [x16, #0xb18]
    // 0x116fb94: stp             x16, x0, [SP]
    // 0x116fb98: ldur            x1, [fp, #-0x30]
    // 0x116fb9c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x116fb9c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x116fba0: ldr             x4, [x4, #0x448]
    // 0x116fba4: r0 = GestureDetector()
    //     0x116fba4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x116fba8: r1 = Null
    //     0x116fba8: mov             x1, NULL
    // 0x116fbac: r2 = 6
    //     0x116fbac: movz            x2, #0x6
    // 0x116fbb0: r0 = AllocateArray()
    //     0x116fbb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116fbb4: mov             x2, x0
    // 0x116fbb8: ldur            x0, [fp, #-0x10]
    // 0x116fbbc: stur            x2, [fp, #-0x40]
    // 0x116fbc0: StoreField: r2->field_f = r0
    //     0x116fbc0: stur            w0, [x2, #0xf]
    // 0x116fbc4: r16 = Instance_SizedBox
    //     0x116fbc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x116fbc8: ldr             x16, [x16, #0x610]
    // 0x116fbcc: StoreField: r2->field_13 = r16
    //     0x116fbcc: stur            w16, [x2, #0x13]
    // 0x116fbd0: ldur            x0, [fp, #-0x30]
    // 0x116fbd4: ArrayStore: r2[0] = r0  ; List_4
    //     0x116fbd4: stur            w0, [x2, #0x17]
    // 0x116fbd8: r1 = <Widget>
    //     0x116fbd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116fbdc: ldr             x1, [x1, #0x640]
    // 0x116fbe0: r0 = AllocateGrowableArray()
    //     0x116fbe0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116fbe4: mov             x1, x0
    // 0x116fbe8: ldur            x0, [fp, #-0x40]
    // 0x116fbec: stur            x1, [fp, #-0x10]
    // 0x116fbf0: StoreField: r1->field_f = r0
    //     0x116fbf0: stur            w0, [x1, #0xf]
    // 0x116fbf4: r0 = 6
    //     0x116fbf4: movz            x0, #0x6
    // 0x116fbf8: StoreField: r1->field_b = r0
    //     0x116fbf8: stur            w0, [x1, #0xb]
    // 0x116fbfc: r0 = Column()
    //     0x116fbfc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x116fc00: mov             x1, x0
    // 0x116fc04: r0 = Instance_Axis
    //     0x116fc04: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116fc08: stur            x1, [fp, #-0x30]
    // 0x116fc0c: StoreField: r1->field_f = r0
    //     0x116fc0c: stur            w0, [x1, #0xf]
    // 0x116fc10: r2 = Instance_MainAxisAlignment
    //     0x116fc10: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116fc14: ldr             x2, [x2, #0x648]
    // 0x116fc18: StoreField: r1->field_13 = r2
    //     0x116fc18: stur            w2, [x1, #0x13]
    // 0x116fc1c: r2 = Instance_MainAxisSize
    //     0x116fc1c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x116fc20: ldr             x2, [x2, #0x650]
    // 0x116fc24: ArrayStore: r1[0] = r2  ; List_4
    //     0x116fc24: stur            w2, [x1, #0x17]
    // 0x116fc28: r2 = Instance_CrossAxisAlignment
    //     0x116fc28: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116fc2c: ldr             x2, [x2, #0x980]
    // 0x116fc30: StoreField: r1->field_1b = r2
    //     0x116fc30: stur            w2, [x1, #0x1b]
    // 0x116fc34: r2 = Instance_VerticalDirection
    //     0x116fc34: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116fc38: ldr             x2, [x2, #0x660]
    // 0x116fc3c: StoreField: r1->field_23 = r2
    //     0x116fc3c: stur            w2, [x1, #0x23]
    // 0x116fc40: r2 = Instance_Clip
    //     0x116fc40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116fc44: ldr             x2, [x2, #0x660]
    // 0x116fc48: StoreField: r1->field_2b = r2
    //     0x116fc48: stur            w2, [x1, #0x2b]
    // 0x116fc4c: StoreField: r1->field_2f = rZR
    //     0x116fc4c: stur            xzr, [x1, #0x2f]
    // 0x116fc50: ldur            x2, [fp, #-0x10]
    // 0x116fc54: StoreField: r1->field_b = r2
    //     0x116fc54: stur            w2, [x1, #0xb]
    // 0x116fc58: r0 = Center()
    //     0x116fc58: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x116fc5c: mov             x1, x0
    // 0x116fc60: r0 = Instance_Alignment
    //     0x116fc60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x116fc64: ldr             x0, [x0, #0x6c0]
    // 0x116fc68: stur            x1, [fp, #-0x10]
    // 0x116fc6c: StoreField: r1->field_f = r0
    //     0x116fc6c: stur            w0, [x1, #0xf]
    // 0x116fc70: ldur            x0, [fp, #-0x30]
    // 0x116fc74: StoreField: r1->field_b = r0
    //     0x116fc74: stur            w0, [x1, #0xb]
    // 0x116fc78: r0 = SliverFillRemaining()
    //     0x116fc78: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x116fc7c: mov             x2, x0
    // 0x116fc80: ldur            x0, [fp, #-0x10]
    // 0x116fc84: stur            x2, [fp, #-0x30]
    // 0x116fc88: StoreField: r2->field_b = r0
    //     0x116fc88: stur            w0, [x2, #0xb]
    // 0x116fc8c: r0 = false
    //     0x116fc8c: add             x0, NULL, #0x30  ; false
    // 0x116fc90: StoreField: r2->field_f = r0
    //     0x116fc90: stur            w0, [x2, #0xf]
    // 0x116fc94: StoreField: r2->field_13 = r0
    //     0x116fc94: stur            w0, [x2, #0x13]
    // 0x116fc98: ldur            x3, [fp, #-0x38]
    // 0x116fc9c: LoadField: r1 = r3->field_b
    //     0x116fc9c: ldur            w1, [x3, #0xb]
    // 0x116fca0: LoadField: r4 = r3->field_f
    //     0x116fca0: ldur            w4, [x3, #0xf]
    // 0x116fca4: DecompressPointer r4
    //     0x116fca4: add             x4, x4, HEAP, lsl #32
    // 0x116fca8: LoadField: r5 = r4->field_b
    //     0x116fca8: ldur            w5, [x4, #0xb]
    // 0x116fcac: r4 = LoadInt32Instr(r1)
    //     0x116fcac: sbfx            x4, x1, #1, #0x1f
    // 0x116fcb0: stur            x4, [fp, #-0x48]
    // 0x116fcb4: r1 = LoadInt32Instr(r5)
    //     0x116fcb4: sbfx            x1, x5, #1, #0x1f
    // 0x116fcb8: cmp             x4, x1
    // 0x116fcbc: b.ne            #0x116fcc8
    // 0x116fcc0: mov             x1, x3
    // 0x116fcc4: r0 = _growToNextCapacity()
    //     0x116fcc4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116fcc8: ldur            x3, [fp, #-0x38]
    // 0x116fccc: ldur            x2, [fp, #-0x48]
    // 0x116fcd0: add             x0, x2, #1
    // 0x116fcd4: lsl             x1, x0, #1
    // 0x116fcd8: StoreField: r3->field_b = r1
    //     0x116fcd8: stur            w1, [x3, #0xb]
    // 0x116fcdc: LoadField: r1 = r3->field_f
    //     0x116fcdc: ldur            w1, [x3, #0xf]
    // 0x116fce0: DecompressPointer r1
    //     0x116fce0: add             x1, x1, HEAP, lsl #32
    // 0x116fce4: ldur            x0, [fp, #-0x30]
    // 0x116fce8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x116fce8: add             x25, x1, x2, lsl #2
    //     0x116fcec: add             x25, x25, #0xf
    //     0x116fcf0: str             w0, [x25]
    //     0x116fcf4: tbz             w0, #0, #0x116fd10
    //     0x116fcf8: ldurb           w16, [x1, #-1]
    //     0x116fcfc: ldurb           w17, [x0, #-1]
    //     0x116fd00: and             x16, x17, x16, lsr #2
    //     0x116fd04: tst             x16, HEAP, lsr #32
    //     0x116fd08: b.eq            #0x116fd10
    //     0x116fd0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116fd10: b               #0x1170420
    // 0x116fd14: ldur            x3, [fp, #-0x38]
    // 0x116fd18: r0 = true
    //     0x116fd18: add             x0, NULL, #0x20  ; true
    // 0x116fd1c: b               #0x116fd28
    // 0x116fd20: mov             x3, x2
    // 0x116fd24: r0 = true
    //     0x116fd24: add             x0, NULL, #0x20  ; true
    // 0x116fd28: ldur            x4, [fp, #-0x20]
    // 0x116fd2c: r1 = <Widget>
    //     0x116fd2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116fd30: ldr             x1, [x1, #0x640]
    // 0x116fd34: r2 = 0
    //     0x116fd34: movz            x2, #0
    // 0x116fd38: r0 = _GrowableList()
    //     0x116fd38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x116fd3c: ldur            x2, [fp, #-0x20]
    // 0x116fd40: stur            x0, [fp, #-0x30]
    // 0x116fd44: LoadField: r3 = r2->field_f
    //     0x116fd44: ldur            w3, [x2, #0xf]
    // 0x116fd48: DecompressPointer r3
    //     0x116fd48: add             x3, x3, HEAP, lsl #32
    // 0x116fd4c: stur            x3, [fp, #-0x10]
    // 0x116fd50: r4 = LoadClassIdInstr(r3)
    //     0x116fd50: ldur            x4, [x3, #-1]
    //     0x116fd54: ubfx            x4, x4, #0xc, #0x14
    // 0x116fd58: stur            x4, [fp, #-0x48]
    // 0x116fd5c: r17 = 11038
    //     0x116fd5c: movz            x17, #0x2b1e
    // 0x116fd60: cmp             x4, x17
    // 0x116fd64: b.ne            #0x116fd74
    // 0x116fd68: mov             x0, x3
    // 0x116fd6c: mov             x1, x3
    // 0x116fd70: b               #0x116fd8c
    // 0x116fd74: r1 = <CreatorRankingItem>
    //     0x116fd74: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x116fd78: ldr             x1, [x1, #0x118]
    // 0x116fd7c: r0 = EqualUnmodifiableListView()
    //     0x116fd7c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x116fd80: ldur            x1, [fp, #-0x10]
    // 0x116fd84: StoreField: r0->field_f = r1
    //     0x116fd84: stur            w1, [x0, #0xf]
    // 0x116fd88: StoreField: r0->field_b = r1
    //     0x116fd88: stur            w1, [x0, #0xb]
    // 0x116fd8c: r2 = LoadClassIdInstr(r0)
    //     0x116fd8c: ldur            x2, [x0, #-1]
    //     0x116fd90: ubfx            x2, x2, #0xc, #0x14
    // 0x116fd94: str             x0, [SP]
    // 0x116fd98: mov             x0, x2
    // 0x116fd9c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x116fd9c: movz            x17, #0x66a6
    //     0x116fda0: movk            x17, #0x1, lsl #16
    //     0x116fda4: add             lr, x0, x17
    //     0x116fda8: ldr             lr, [x21, lr, lsl #3]
    //     0x116fdac: blr             lr
    // 0x116fdb0: r1 = LoadInt32Instr(r0)
    //     0x116fdb0: sbfx            x1, x0, #1, #0x1f
    //     0x116fdb4: tbz             w0, #0, #0x116fdbc
    //     0x116fdb8: ldur            x1, [x0, #7]
    // 0x116fdbc: cmp             x1, #3
    // 0x116fdc0: b.lt            #0x116fee4
    // 0x116fdc4: ldur            x0, [fp, #-0x48]
    // 0x116fdc8: r17 = 11038
    //     0x116fdc8: movz            x17, #0x2b1e
    // 0x116fdcc: cmp             x0, x17
    // 0x116fdd0: b.ne            #0x116fde0
    // 0x116fdd4: ldur            x1, [fp, #-0x10]
    // 0x116fdd8: ldur            x3, [fp, #-0x10]
    // 0x116fddc: b               #0x116fe00
    // 0x116fde0: ldur            x2, [fp, #-0x10]
    // 0x116fde4: r1 = <CreatorRankingItem>
    //     0x116fde4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x116fde8: ldr             x1, [x1, #0x118]
    // 0x116fdec: r0 = EqualUnmodifiableListView()
    //     0x116fdec: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x116fdf0: ldur            x3, [fp, #-0x10]
    // 0x116fdf4: StoreField: r0->field_f = r3
    //     0x116fdf4: stur            w3, [x0, #0xf]
    // 0x116fdf8: StoreField: r0->field_b = r3
    //     0x116fdf8: stur            w3, [x0, #0xb]
    // 0x116fdfc: mov             x1, x0
    // 0x116fe00: ldur            x4, [fp, #-0x20]
    // 0x116fe04: ldur            x5, [fp, #-0x30]
    // 0x116fe08: r0 = LoadClassIdInstr(r1)
    //     0x116fe08: ldur            x0, [x1, #-1]
    //     0x116fe0c: ubfx            x0, x0, #0xc, #0x14
    // 0x116fe10: r16 = 6
    //     0x116fe10: movz            x16, #0x6
    // 0x116fe14: str             x16, [SP]
    // 0x116fe18: r2 = 0
    //     0x116fe18: movz            x2, #0
    // 0x116fe1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x116fe1c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x116fe20: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x116fe20: movz            x17, #0xeb5b
    //     0x116fe24: movk            x17, #0x1, lsl #16
    //     0x116fe28: add             lr, x0, x17
    //     0x116fe2c: ldr             lr, [x21, lr, lsl #3]
    //     0x116fe30: blr             lr
    // 0x116fe34: mov             x1, x0
    // 0x116fe38: ldur            x0, [fp, #-0x20]
    // 0x116fe3c: LoadField: r3 = r0->field_7
    //     0x116fe3c: ldur            w3, [x0, #7]
    // 0x116fe40: DecompressPointer r3
    //     0x116fe40: add             x3, x3, HEAP, lsl #32
    // 0x116fe44: mov             x2, x1
    // 0x116fe48: ldur            x1, [fp, #-8]
    // 0x116fe4c: r0 = _buildPodium()
    //     0x116fe4c: bl              #0x117074c  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildPodium
    // 0x116fe50: stur            x0, [fp, #-0x40]
    // 0x116fe54: r0 = SliverToBoxAdapter()
    //     0x116fe54: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x116fe58: mov             x2, x0
    // 0x116fe5c: ldur            x0, [fp, #-0x40]
    // 0x116fe60: stur            x2, [fp, #-0x58]
    // 0x116fe64: StoreField: r2->field_b = r0
    //     0x116fe64: stur            w0, [x2, #0xb]
    // 0x116fe68: ldur            x0, [fp, #-0x30]
    // 0x116fe6c: LoadField: r1 = r0->field_b
    //     0x116fe6c: ldur            w1, [x0, #0xb]
    // 0x116fe70: LoadField: r3 = r0->field_f
    //     0x116fe70: ldur            w3, [x0, #0xf]
    // 0x116fe74: DecompressPointer r3
    //     0x116fe74: add             x3, x3, HEAP, lsl #32
    // 0x116fe78: LoadField: r4 = r3->field_b
    //     0x116fe78: ldur            w4, [x3, #0xb]
    // 0x116fe7c: r3 = LoadInt32Instr(r1)
    //     0x116fe7c: sbfx            x3, x1, #1, #0x1f
    // 0x116fe80: stur            x3, [fp, #-0x50]
    // 0x116fe84: r1 = LoadInt32Instr(r4)
    //     0x116fe84: sbfx            x1, x4, #1, #0x1f
    // 0x116fe88: cmp             x3, x1
    // 0x116fe8c: b.ne            #0x116fe98
    // 0x116fe90: mov             x1, x0
    // 0x116fe94: r0 = _growToNextCapacity()
    //     0x116fe94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116fe98: ldur            x2, [fp, #-0x30]
    // 0x116fe9c: ldur            x3, [fp, #-0x50]
    // 0x116fea0: add             x0, x3, #1
    // 0x116fea4: lsl             x1, x0, #1
    // 0x116fea8: StoreField: r2->field_b = r1
    //     0x116fea8: stur            w1, [x2, #0xb]
    // 0x116feac: LoadField: r1 = r2->field_f
    //     0x116feac: ldur            w1, [x2, #0xf]
    // 0x116feb0: DecompressPointer r1
    //     0x116feb0: add             x1, x1, HEAP, lsl #32
    // 0x116feb4: ldur            x0, [fp, #-0x58]
    // 0x116feb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x116feb8: add             x25, x1, x3, lsl #2
    //     0x116febc: add             x25, x25, #0xf
    //     0x116fec0: str             w0, [x25]
    //     0x116fec4: tbz             w0, #0, #0x116fee0
    //     0x116fec8: ldurb           w16, [x1, #-1]
    //     0x116fecc: ldurb           w17, [x0, #-1]
    //     0x116fed0: and             x16, x17, x16, lsr #2
    //     0x116fed4: tst             x16, HEAP, lsr #32
    //     0x116fed8: b.eq            #0x116fee0
    //     0x116fedc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116fee0: b               #0x116fee8
    // 0x116fee4: ldur            x2, [fp, #-0x30]
    // 0x116fee8: ldur            x0, [fp, #-0x48]
    // 0x116feec: r17 = 11038
    //     0x116feec: movz            x17, #0x2b1e
    // 0x116fef0: cmp             x0, x17
    // 0x116fef4: b.ne            #0x116ff04
    // 0x116fef8: ldur            x0, [fp, #-0x10]
    // 0x116fefc: ldur            x1, [fp, #-0x10]
    // 0x116ff00: b               #0x116ff20
    // 0x116ff04: ldur            x3, [fp, #-0x10]
    // 0x116ff08: r1 = <CreatorRankingItem>
    //     0x116ff08: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x116ff0c: ldr             x1, [x1, #0x118]
    // 0x116ff10: r0 = EqualUnmodifiableListView()
    //     0x116ff10: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x116ff14: ldur            x1, [fp, #-0x10]
    // 0x116ff18: StoreField: r0->field_f = r1
    //     0x116ff18: stur            w1, [x0, #0xf]
    // 0x116ff1c: StoreField: r0->field_b = r1
    //     0x116ff1c: stur            w1, [x0, #0xb]
    // 0x116ff20: r2 = LoadClassIdInstr(r0)
    //     0x116ff20: ldur            x2, [x0, #-1]
    //     0x116ff24: ubfx            x2, x2, #0xc, #0x14
    // 0x116ff28: str             x0, [SP]
    // 0x116ff2c: mov             x0, x2
    // 0x116ff30: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x116ff30: movz            x17, #0x66a6
    //     0x116ff34: movk            x17, #0x1, lsl #16
    //     0x116ff38: add             lr, x0, x17
    //     0x116ff3c: ldr             lr, [x21, lr, lsl #3]
    //     0x116ff40: blr             lr
    // 0x116ff44: r1 = LoadInt32Instr(r0)
    //     0x116ff44: sbfx            x1, x0, #1, #0x1f
    //     0x116ff48: tbz             w0, #0, #0x116ff50
    //     0x116ff4c: ldur            x1, [x0, #7]
    // 0x116ff50: cmp             x1, #3
    // 0x116ff54: b.le            #0x11700dc
    // 0x116ff58: ldur            x0, [fp, #-0x48]
    // 0x116ff5c: r17 = 11038
    //     0x116ff5c: movz            x17, #0x2b1e
    // 0x116ff60: cmp             x0, x17
    // 0x116ff64: b.ne            #0x116ff70
    // 0x116ff68: ldur            x0, [fp, #-0x10]
    // 0x116ff6c: b               #0x116ff8c
    // 0x116ff70: ldur            x0, [fp, #-0x10]
    // 0x116ff74: r1 = <CreatorRankingItem>
    //     0x116ff74: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x116ff78: ldr             x1, [x1, #0x118]
    // 0x116ff7c: r0 = EqualUnmodifiableListView()
    //     0x116ff7c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x116ff80: ldur            x2, [fp, #-0x10]
    // 0x116ff84: StoreField: r0->field_f = r2
    //     0x116ff84: stur            w2, [x0, #0xf]
    // 0x116ff88: StoreField: r0->field_b = r2
    //     0x116ff88: stur            w2, [x0, #0xb]
    // 0x116ff8c: ldur            x1, [fp, #-0x30]
    // 0x116ff90: r2 = LoadClassIdInstr(r0)
    //     0x116ff90: ldur            x2, [x0, #-1]
    //     0x116ff94: ubfx            x2, x2, #0xc, #0x14
    // 0x116ff98: str             x0, [SP]
    // 0x116ff9c: mov             x0, x2
    // 0x116ffa0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x116ffa0: movz            x17, #0x66a6
    //     0x116ffa4: movk            x17, #0x1, lsl #16
    //     0x116ffa8: add             lr, x0, x17
    //     0x116ffac: ldr             lr, [x21, lr, lsl #3]
    //     0x116ffb0: blr             lr
    // 0x116ffb4: r1 = LoadInt32Instr(r0)
    //     0x116ffb4: sbfx            x1, x0, #1, #0x1f
    //     0x116ffb8: tbz             w0, #0, #0x116ffc0
    //     0x116ffbc: ldur            x1, [x0, #7]
    // 0x116ffc0: sub             x0, x1, #3
    // 0x116ffc4: ldur            x2, [fp, #-0x18]
    // 0x116ffc8: stur            x0, [fp, #-0x50]
    // 0x116ffcc: r1 = Function '<anonymous closure>':.
    //     0x116ffcc: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d40] AnonymousClosure: (0x117341c), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::build (0x116f7b4)
    //     0x116ffd0: ldr             x1, [x1, #0xd40]
    // 0x116ffd4: r0 = AllocateClosure()
    //     0x116ffd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116ffd8: stur            x0, [fp, #-0x40]
    // 0x116ffdc: r0 = SliverChildBuilderDelegate()
    //     0x116ffdc: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x116ffe0: mov             x2, x0
    // 0x116ffe4: ldur            x0, [fp, #-0x40]
    // 0x116ffe8: stur            x2, [fp, #-0x58]
    // 0x116ffec: StoreField: r2->field_7 = r0
    //     0x116ffec: stur            w0, [x2, #7]
    // 0x116fff0: ldur            x3, [fp, #-0x50]
    // 0x116fff4: r0 = BoxInt64Instr(r3)
    //     0x116fff4: sbfiz           x0, x3, #1, #0x1f
    //     0x116fff8: cmp             x3, x0, asr #1
    //     0x116fffc: b.eq            #0x1170008
    //     0x1170000: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1170004: stur            x3, [x0, #7]
    // 0x1170008: StoreField: r2->field_b = r0
    //     0x1170008: stur            w0, [x2, #0xb]
    // 0x117000c: r3 = true
    //     0x117000c: add             x3, NULL, #0x20  ; true
    // 0x1170010: StoreField: r2->field_f = r3
    //     0x1170010: stur            w3, [x2, #0xf]
    // 0x1170014: StoreField: r2->field_13 = r3
    //     0x1170014: stur            w3, [x2, #0x13]
    // 0x1170018: ArrayStore: r2[0] = r3  ; List_4
    //     0x1170018: stur            w3, [x2, #0x17]
    // 0x117001c: r4 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x117001c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x1170020: ldr             x4, [x4, #0x380]
    // 0x1170024: StoreField: r2->field_23 = r4
    //     0x1170024: stur            w4, [x2, #0x23]
    // 0x1170028: StoreField: r2->field_1b = rZR
    //     0x1170028: stur            xzr, [x2, #0x1b]
    // 0x117002c: r0 = SliverList()
    //     0x117002c: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x1170030: mov             x1, x0
    // 0x1170034: ldur            x0, [fp, #-0x58]
    // 0x1170038: stur            x1, [fp, #-0x40]
    // 0x117003c: StoreField: r1->field_b = r0
    //     0x117003c: stur            w0, [x1, #0xb]
    // 0x1170040: r0 = SliverPadding()
    //     0x1170040: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x1170044: r5 = Instance_EdgeInsets
    //     0x1170044: add             x5, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1170048: ldr             x5, [x5, #0x590]
    // 0x117004c: stur            x0, [fp, #-0x58]
    // 0x1170050: StoreField: r0->field_f = r5
    //     0x1170050: stur            w5, [x0, #0xf]
    // 0x1170054: ldur            x1, [fp, #-0x40]
    // 0x1170058: StoreField: r0->field_b = r1
    //     0x1170058: stur            w1, [x0, #0xb]
    // 0x117005c: ldur            x2, [fp, #-0x30]
    // 0x1170060: LoadField: r1 = r2->field_b
    //     0x1170060: ldur            w1, [x2, #0xb]
    // 0x1170064: LoadField: r3 = r2->field_f
    //     0x1170064: ldur            w3, [x2, #0xf]
    // 0x1170068: DecompressPointer r3
    //     0x1170068: add             x3, x3, HEAP, lsl #32
    // 0x117006c: LoadField: r4 = r3->field_b
    //     0x117006c: ldur            w4, [x3, #0xb]
    // 0x1170070: r3 = LoadInt32Instr(r1)
    //     0x1170070: sbfx            x3, x1, #1, #0x1f
    // 0x1170074: stur            x3, [fp, #-0x50]
    // 0x1170078: r1 = LoadInt32Instr(r4)
    //     0x1170078: sbfx            x1, x4, #1, #0x1f
    // 0x117007c: cmp             x3, x1
    // 0x1170080: b.ne            #0x117008c
    // 0x1170084: mov             x1, x2
    // 0x1170088: r0 = _growToNextCapacity()
    //     0x1170088: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117008c: ldur            x6, [fp, #-0x30]
    // 0x1170090: ldur            x2, [fp, #-0x50]
    // 0x1170094: add             x0, x2, #1
    // 0x1170098: lsl             x1, x0, #1
    // 0x117009c: StoreField: r6->field_b = r1
    //     0x117009c: stur            w1, [x6, #0xb]
    // 0x11700a0: LoadField: r1 = r6->field_f
    //     0x11700a0: ldur            w1, [x6, #0xf]
    // 0x11700a4: DecompressPointer r1
    //     0x11700a4: add             x1, x1, HEAP, lsl #32
    // 0x11700a8: ldur            x0, [fp, #-0x58]
    // 0x11700ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11700ac: add             x25, x1, x2, lsl #2
    //     0x11700b0: add             x25, x25, #0xf
    //     0x11700b4: str             w0, [x25]
    //     0x11700b8: tbz             w0, #0, #0x11700d4
    //     0x11700bc: ldurb           w16, [x1, #-1]
    //     0x11700c0: ldurb           w17, [x0, #-1]
    //     0x11700c4: and             x16, x17, x16, lsr #2
    //     0x11700c8: tst             x16, HEAP, lsr #32
    //     0x11700cc: b.eq            #0x11700d4
    //     0x11700d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11700d4: mov             x3, x6
    // 0x11700d8: b               #0x1170330
    // 0x11700dc: ldur            x6, [fp, #-0x30]
    // 0x11700e0: ldur            x2, [fp, #-0x10]
    // 0x11700e4: ldur            x0, [fp, #-0x48]
    // 0x11700e8: r3 = true
    //     0x11700e8: add             x3, NULL, #0x20  ; true
    // 0x11700ec: r5 = Instance_EdgeInsets
    //     0x11700ec: add             x5, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11700f0: ldr             x5, [x5, #0x590]
    // 0x11700f4: r4 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x11700f4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x11700f8: ldr             x4, [x4, #0x380]
    // 0x11700fc: r17 = 11038
    //     0x11700fc: movz            x17, #0x2b1e
    // 0x1170100: cmp             x0, x17
    // 0x1170104: b.ne            #0x1170110
    // 0x1170108: mov             x1, x2
    // 0x117010c: b               #0x117012c
    // 0x1170110: r1 = <CreatorRankingItem>
    //     0x1170110: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x1170114: ldr             x1, [x1, #0x118]
    // 0x1170118: r0 = EqualUnmodifiableListView()
    //     0x1170118: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x117011c: ldur            x2, [fp, #-0x10]
    // 0x1170120: StoreField: r0->field_f = r2
    //     0x1170120: stur            w2, [x0, #0xf]
    // 0x1170124: StoreField: r0->field_b = r2
    //     0x1170124: stur            w2, [x0, #0xb]
    // 0x1170128: mov             x1, x0
    // 0x117012c: r0 = LoadClassIdInstr(r1)
    //     0x117012c: ldur            x0, [x1, #-1]
    //     0x1170130: ubfx            x0, x0, #0xc, #0x14
    // 0x1170134: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1170134: movz            x17, #0x7392
    //     0x1170138: movk            x17, #0x1, lsl #16
    //     0x117013c: add             lr, x0, x17
    //     0x1170140: ldr             lr, [x21, lr, lsl #3]
    //     0x1170144: blr             lr
    // 0x1170148: tbnz            w0, #4, #0x117032c
    // 0x117014c: ldur            x0, [fp, #-0x48]
    // 0x1170150: r17 = 11038
    //     0x1170150: movz            x17, #0x2b1e
    // 0x1170154: cmp             x0, x17
    // 0x1170158: b.ne            #0x1170168
    // 0x117015c: ldur            x0, [fp, #-0x10]
    // 0x1170160: ldur            x1, [fp, #-0x10]
    // 0x1170164: b               #0x1170184
    // 0x1170168: ldur            x2, [fp, #-0x10]
    // 0x117016c: r1 = <CreatorRankingItem>
    //     0x117016c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x1170170: ldr             x1, [x1, #0x118]
    // 0x1170174: r0 = EqualUnmodifiableListView()
    //     0x1170174: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1170178: ldur            x1, [fp, #-0x10]
    // 0x117017c: StoreField: r0->field_f = r1
    //     0x117017c: stur            w1, [x0, #0xf]
    // 0x1170180: StoreField: r0->field_b = r1
    //     0x1170180: stur            w1, [x0, #0xb]
    // 0x1170184: r2 = LoadClassIdInstr(r0)
    //     0x1170184: ldur            x2, [x0, #-1]
    //     0x1170188: ubfx            x2, x2, #0xc, #0x14
    // 0x117018c: str             x0, [SP]
    // 0x1170190: mov             x0, x2
    // 0x1170194: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1170194: movz            x17, #0x66a6
    //     0x1170198: movk            x17, #0x1, lsl #16
    //     0x117019c: add             lr, x0, x17
    //     0x11701a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11701a4: blr             lr
    // 0x11701a8: r1 = LoadInt32Instr(r0)
    //     0x11701a8: sbfx            x1, x0, #1, #0x1f
    //     0x11701ac: tbz             w0, #0, #0x11701b4
    //     0x11701b0: ldur            x1, [x0, #7]
    // 0x11701b4: cmp             x1, #3
    // 0x11701b8: b.ge            #0x1170324
    // 0x11701bc: ldur            x0, [fp, #-0x48]
    // 0x11701c0: r17 = 11038
    //     0x11701c0: movz            x17, #0x2b1e
    // 0x11701c4: cmp             x0, x17
    // 0x11701c8: b.ne            #0x11701d4
    // 0x11701cc: ldur            x0, [fp, #-0x10]
    // 0x11701d0: b               #0x11701f8
    // 0x11701d4: ldur            x0, [fp, #-0x10]
    // 0x11701d8: r1 = <CreatorRankingItem>
    //     0x11701d8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x11701dc: ldr             x1, [x1, #0x118]
    // 0x11701e0: r0 = EqualUnmodifiableListView()
    //     0x11701e0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11701e4: mov             x1, x0
    // 0x11701e8: ldur            x0, [fp, #-0x10]
    // 0x11701ec: StoreField: r1->field_f = r0
    //     0x11701ec: stur            w0, [x1, #0xf]
    // 0x11701f0: StoreField: r1->field_b = r0
    //     0x11701f0: stur            w0, [x1, #0xb]
    // 0x11701f4: mov             x0, x1
    // 0x11701f8: ldur            x1, [fp, #-0x30]
    // 0x11701fc: r2 = LoadClassIdInstr(r0)
    //     0x11701fc: ldur            x2, [x0, #-1]
    //     0x1170200: ubfx            x2, x2, #0xc, #0x14
    // 0x1170204: str             x0, [SP]
    // 0x1170208: mov             x0, x2
    // 0x117020c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x117020c: movz            x17, #0x66a6
    //     0x1170210: movk            x17, #0x1, lsl #16
    //     0x1170214: add             lr, x0, x17
    //     0x1170218: ldr             lr, [x21, lr, lsl #3]
    //     0x117021c: blr             lr
    // 0x1170220: ldur            x2, [fp, #-0x18]
    // 0x1170224: r1 = Function '<anonymous closure>':.
    //     0x1170224: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d48] AnonymousClosure: (0x1172b44), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::build (0x116f7b4)
    //     0x1170228: ldr             x1, [x1, #0xd48]
    // 0x117022c: stur            x0, [fp, #-0x10]
    // 0x1170230: r0 = AllocateClosure()
    //     0x1170230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1170234: stur            x0, [fp, #-0x40]
    // 0x1170238: r0 = SliverChildBuilderDelegate()
    //     0x1170238: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x117023c: mov             x1, x0
    // 0x1170240: ldur            x0, [fp, #-0x40]
    // 0x1170244: stur            x1, [fp, #-0x58]
    // 0x1170248: StoreField: r1->field_7 = r0
    //     0x1170248: stur            w0, [x1, #7]
    // 0x117024c: ldur            x0, [fp, #-0x10]
    // 0x1170250: StoreField: r1->field_b = r0
    //     0x1170250: stur            w0, [x1, #0xb]
    // 0x1170254: r0 = true
    //     0x1170254: add             x0, NULL, #0x20  ; true
    // 0x1170258: StoreField: r1->field_f = r0
    //     0x1170258: stur            w0, [x1, #0xf]
    // 0x117025c: StoreField: r1->field_13 = r0
    //     0x117025c: stur            w0, [x1, #0x13]
    // 0x1170260: ArrayStore: r1[0] = r0  ; List_4
    //     0x1170260: stur            w0, [x1, #0x17]
    // 0x1170264: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x1170264: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x1170268: ldr             x0, [x0, #0x380]
    // 0x117026c: StoreField: r1->field_23 = r0
    //     0x117026c: stur            w0, [x1, #0x23]
    // 0x1170270: StoreField: r1->field_1b = rZR
    //     0x1170270: stur            xzr, [x1, #0x1b]
    // 0x1170274: r0 = SliverList()
    //     0x1170274: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x1170278: mov             x1, x0
    // 0x117027c: ldur            x0, [fp, #-0x58]
    // 0x1170280: stur            x1, [fp, #-0x10]
    // 0x1170284: StoreField: r1->field_b = r0
    //     0x1170284: stur            w0, [x1, #0xb]
    // 0x1170288: r0 = SliverPadding()
    //     0x1170288: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x117028c: mov             x2, x0
    // 0x1170290: r0 = Instance_EdgeInsets
    //     0x1170290: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1170294: ldr             x0, [x0, #0x590]
    // 0x1170298: stur            x2, [fp, #-0x40]
    // 0x117029c: StoreField: r2->field_f = r0
    //     0x117029c: stur            w0, [x2, #0xf]
    // 0x11702a0: ldur            x0, [fp, #-0x10]
    // 0x11702a4: StoreField: r2->field_b = r0
    //     0x11702a4: stur            w0, [x2, #0xb]
    // 0x11702a8: ldur            x0, [fp, #-0x30]
    // 0x11702ac: LoadField: r1 = r0->field_b
    //     0x11702ac: ldur            w1, [x0, #0xb]
    // 0x11702b0: LoadField: r3 = r0->field_f
    //     0x11702b0: ldur            w3, [x0, #0xf]
    // 0x11702b4: DecompressPointer r3
    //     0x11702b4: add             x3, x3, HEAP, lsl #32
    // 0x11702b8: LoadField: r4 = r3->field_b
    //     0x11702b8: ldur            w4, [x3, #0xb]
    // 0x11702bc: r3 = LoadInt32Instr(r1)
    //     0x11702bc: sbfx            x3, x1, #1, #0x1f
    // 0x11702c0: stur            x3, [fp, #-0x48]
    // 0x11702c4: r1 = LoadInt32Instr(r4)
    //     0x11702c4: sbfx            x1, x4, #1, #0x1f
    // 0x11702c8: cmp             x3, x1
    // 0x11702cc: b.ne            #0x11702d8
    // 0x11702d0: mov             x1, x0
    // 0x11702d4: r0 = _growToNextCapacity()
    //     0x11702d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11702d8: ldur            x3, [fp, #-0x30]
    // 0x11702dc: ldur            x2, [fp, #-0x48]
    // 0x11702e0: add             x0, x2, #1
    // 0x11702e4: lsl             x1, x0, #1
    // 0x11702e8: StoreField: r3->field_b = r1
    //     0x11702e8: stur            w1, [x3, #0xb]
    // 0x11702ec: LoadField: r1 = r3->field_f
    //     0x11702ec: ldur            w1, [x3, #0xf]
    // 0x11702f0: DecompressPointer r1
    //     0x11702f0: add             x1, x1, HEAP, lsl #32
    // 0x11702f4: ldur            x0, [fp, #-0x40]
    // 0x11702f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11702f8: add             x25, x1, x2, lsl #2
    //     0x11702fc: add             x25, x25, #0xf
    //     0x1170300: str             w0, [x25]
    //     0x1170304: tbz             w0, #0, #0x1170320
    //     0x1170308: ldurb           w16, [x1, #-1]
    //     0x117030c: ldurb           w17, [x0, #-1]
    //     0x1170310: and             x16, x17, x16, lsr #2
    //     0x1170314: tst             x16, HEAP, lsr #32
    //     0x1170318: b.eq            #0x1170320
    //     0x117031c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1170320: b               #0x1170330
    // 0x1170324: ldur            x3, [fp, #-0x30]
    // 0x1170328: b               #0x1170330
    // 0x117032c: ldur            x3, [fp, #-0x30]
    // 0x1170330: ldur            x1, [fp, #-8]
    // 0x1170334: ldur            x2, [fp, #-0x20]
    // 0x1170338: r0 = _buildFooterText()
    //     0x1170338: bl              #0x1170574  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildFooterText
    // 0x117033c: stur            x0, [fp, #-8]
    // 0x1170340: r0 = SliverToBoxAdapter()
    //     0x1170340: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1170344: mov             x2, x0
    // 0x1170348: ldur            x0, [fp, #-8]
    // 0x117034c: stur            x2, [fp, #-0x10]
    // 0x1170350: StoreField: r2->field_b = r0
    //     0x1170350: stur            w0, [x2, #0xb]
    // 0x1170354: ldur            x0, [fp, #-0x30]
    // 0x1170358: LoadField: r1 = r0->field_b
    //     0x1170358: ldur            w1, [x0, #0xb]
    // 0x117035c: LoadField: r3 = r0->field_f
    //     0x117035c: ldur            w3, [x0, #0xf]
    // 0x1170360: DecompressPointer r3
    //     0x1170360: add             x3, x3, HEAP, lsl #32
    // 0x1170364: LoadField: r4 = r3->field_b
    //     0x1170364: ldur            w4, [x3, #0xb]
    // 0x1170368: r3 = LoadInt32Instr(r1)
    //     0x1170368: sbfx            x3, x1, #1, #0x1f
    // 0x117036c: stur            x3, [fp, #-0x48]
    // 0x1170370: r1 = LoadInt32Instr(r4)
    //     0x1170370: sbfx            x1, x4, #1, #0x1f
    // 0x1170374: cmp             x3, x1
    // 0x1170378: b.ne            #0x1170384
    // 0x117037c: mov             x1, x0
    // 0x1170380: r0 = _growToNextCapacity()
    //     0x1170380: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1170384: ldur            x2, [fp, #-0x30]
    // 0x1170388: ldur            x3, [fp, #-0x48]
    // 0x117038c: add             x4, x3, #1
    // 0x1170390: stur            x4, [fp, #-0x50]
    // 0x1170394: lsl             x0, x4, #1
    // 0x1170398: StoreField: r2->field_b = r0
    //     0x1170398: stur            w0, [x2, #0xb]
    // 0x117039c: LoadField: r5 = r2->field_f
    //     0x117039c: ldur            w5, [x2, #0xf]
    // 0x11703a0: DecompressPointer r5
    //     0x11703a0: add             x5, x5, HEAP, lsl #32
    // 0x11703a4: mov             x1, x5
    // 0x11703a8: ldur            x0, [fp, #-0x10]
    // 0x11703ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11703ac: add             x25, x1, x3, lsl #2
    //     0x11703b0: add             x25, x25, #0xf
    //     0x11703b4: str             w0, [x25]
    //     0x11703b8: tbz             w0, #0, #0x11703d4
    //     0x11703bc: ldurb           w16, [x1, #-1]
    //     0x11703c0: ldurb           w17, [x0, #-1]
    //     0x11703c4: and             x16, x17, x16, lsr #2
    //     0x11703c8: tst             x16, HEAP, lsr #32
    //     0x11703cc: b.eq            #0x11703d4
    //     0x11703d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11703d4: LoadField: r0 = r5->field_b
    //     0x11703d4: ldur            w0, [x5, #0xb]
    // 0x11703d8: r1 = LoadInt32Instr(r0)
    //     0x11703d8: sbfx            x1, x0, #1, #0x1f
    // 0x11703dc: cmp             x4, x1
    // 0x11703e0: b.ne            #0x11703ec
    // 0x11703e4: mov             x1, x2
    // 0x11703e8: r0 = _growToNextCapacity()
    //     0x11703e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11703ec: ldur            x2, [fp, #-0x30]
    // 0x11703f0: ldur            x0, [fp, #-0x50]
    // 0x11703f4: add             x1, x0, #1
    // 0x11703f8: lsl             x3, x1, #1
    // 0x11703fc: StoreField: r2->field_b = r3
    //     0x11703fc: stur            w3, [x2, #0xb]
    // 0x1170400: LoadField: r1 = r2->field_f
    //     0x1170400: ldur            w1, [x2, #0xf]
    // 0x1170404: DecompressPointer r1
    //     0x1170404: add             x1, x1, HEAP, lsl #32
    // 0x1170408: add             x3, x1, x0, lsl #2
    // 0x117040c: r16 = Instance_SliverToBoxAdapter
    //     0x117040c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87fe0] Obj!SliverToBoxAdapter@15884d1
    //     0x1170410: ldr             x16, [x16, #0xfe0]
    // 0x1170414: StoreField: r3->field_f = r16
    //     0x1170414: stur            w16, [x3, #0xf]
    // 0x1170418: ldur            x1, [fp, #-0x38]
    // 0x117041c: r0 = addAll()
    //     0x117041c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1170420: ldur            x0, [fp, #-0x38]
    // 0x1170424: ldur            x1, [fp, #-0x28]
    // 0x1170428: r0 = CustomScrollView()
    //     0x1170428: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x117042c: mov             x1, x0
    // 0x1170430: ldur            x0, [fp, #-0x38]
    // 0x1170434: stur            x1, [fp, #-8]
    // 0x1170438: StoreField: r1->field_53 = r0
    //     0x1170438: stur            w0, [x1, #0x53]
    // 0x117043c: r0 = Instance_Axis
    //     0x117043c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1170440: StoreField: r1->field_b = r0
    //     0x1170440: stur            w0, [x1, #0xb]
    // 0x1170444: r0 = false
    //     0x1170444: add             x0, NULL, #0x30  ; false
    // 0x1170448: StoreField: r1->field_f = r0
    //     0x1170448: stur            w0, [x1, #0xf]
    // 0x117044c: StoreField: r1->field_23 = r0
    //     0x117044c: stur            w0, [x1, #0x23]
    // 0x1170450: StoreField: r1->field_2b = rZR
    //     0x1170450: stur            xzr, [x1, #0x2b]
    // 0x1170454: r0 = Instance_SliverPaintOrder
    //     0x1170454: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1170458: ldr             x0, [x0, #0x388]
    // 0x117045c: StoreField: r1->field_3b = r0
    //     0x117045c: stur            w0, [x1, #0x3b]
    // 0x1170460: r0 = Instance_DragStartBehavior
    //     0x1170460: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1170464: StoreField: r1->field_3f = r0
    //     0x1170464: stur            w0, [x1, #0x3f]
    // 0x1170468: r0 = Instance_Clip
    //     0x1170468: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x117046c: ldr             x0, [x0, #0xf48]
    // 0x1170470: StoreField: r1->field_4b = r0
    //     0x1170470: stur            w0, [x1, #0x4b]
    // 0x1170474: r0 = Instance_HitTestBehavior
    //     0x1170474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1170478: ldr             x0, [x0, #0x5e0]
    // 0x117047c: StoreField: r1->field_4f = r0
    //     0x117047c: stur            w0, [x1, #0x4f]
    // 0x1170480: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x1170480: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1170484: ldr             x0, [x0, #0x390]
    // 0x1170488: StoreField: r1->field_1b = r0
    //     0x1170488: stur            w0, [x1, #0x1b]
    // 0x117048c: r0 = RefreshIndicator()
    //     0x117048c: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1170490: d0 = 40.000000
    //     0x1170490: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1170494: ldr             d0, [x17, #0x228]
    // 0x1170498: stur            x0, [fp, #-0x10]
    // 0x117049c: StoreField: r0->field_f = d0
    //     0x117049c: stur            d0, [x0, #0xf]
    // 0x11704a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11704a0: stur            xzr, [x0, #0x17]
    // 0x11704a4: ldur            x2, [fp, #-0x18]
    // 0x11704a8: r1 = Function '<anonymous closure>':.
    //     0x11704a8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d50] AnonymousClosure: (0x1172a28), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::build (0x116f7b4)
    //     0x11704ac: ldr             x1, [x1, #0xd50]
    // 0x11704b0: r0 = AllocateClosure()
    //     0x11704b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11704b4: mov             x1, x0
    // 0x11704b8: ldur            x0, [fp, #-0x10]
    // 0x11704bc: StoreField: r0->field_1f = r1
    //     0x11704bc: stur            w1, [x0, #0x1f]
    // 0x11704c0: ldur            x1, [fp, #-0x28]
    // 0x11704c4: StoreField: r0->field_27 = r1
    //     0x11704c4: stur            w1, [x0, #0x27]
    // 0x11704c8: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x11704c8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x11704cc: ldr             x1, [x1, #0xe10]
    // 0x11704d0: StoreField: r0->field_2f = r1
    //     0x11704d0: stur            w1, [x0, #0x2f]
    // 0x11704d4: d0 = 2.500000
    //     0x11704d4: fmov            d0, #2.50000000
    // 0x11704d8: StoreField: r0->field_3b = d0
    //     0x11704d8: stur            d0, [x0, #0x3b]
    // 0x11704dc: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x11704dc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x11704e0: ldr             x1, [x1, #0xe18]
    // 0x11704e4: StoreField: r0->field_47 = r1
    //     0x11704e4: stur            w1, [x0, #0x47]
    // 0x11704e8: d0 = 2.000000
    //     0x11704e8: fmov            d0, #2.00000000
    // 0x11704ec: StoreField: r0->field_4b = d0
    //     0x11704ec: stur            d0, [x0, #0x4b]
    // 0x11704f0: ldur            x1, [fp, #-8]
    // 0x11704f4: StoreField: r0->field_b = r1
    //     0x11704f4: stur            w1, [x0, #0xb]
    // 0x11704f8: r1 = Instance__IndicatorType
    //     0x11704f8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x11704fc: ldr             x1, [x1, #0xe20]
    // 0x1170500: StoreField: r0->field_43 = r1
    //     0x1170500: stur            w1, [x0, #0x43]
    // 0x1170504: LeaveFrame
    //     0x1170504: mov             SP, fp
    //     0x1170508: ldp             fp, lr, [SP], #0x10
    // 0x117050c: ret
    //     0x117050c: ret             
    // 0x1170510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170514: b               #0x116f7d4
  }
  _ _buildFooterText(/* No info */) {
    // ** addr: 0x1170574, size: 0x1d8
    // 0x1170574: EnterFrame
    //     0x1170574: stp             fp, lr, [SP, #-0x10]!
    //     0x1170578: mov             fp, SP
    // 0x117057c: AllocStack(0x20)
    //     0x117057c: sub             SP, SP, #0x20
    // 0x1170580: SetupParameters(_CreatorRankingTabState this /* r1 => r0, fp-0x10 */)
    //     0x1170580: mov             x0, x1
    //     0x1170584: stur            x1, [fp, #-0x10]
    // 0x1170588: CheckStackOverflow
    //     0x1170588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117058c: cmp             SP, x16
    //     0x1170590: b.ls            #0x1170740
    // 0x1170594: LoadField: r1 = r2->field_b
    //     0x1170594: ldur            w1, [x2, #0xb]
    // 0x1170598: DecompressPointer r1
    //     0x1170598: add             x1, x1, HEAP, lsl #32
    // 0x117059c: r16 = Instance_RankingTimeRange
    //     0x117059c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b80] Obj!RankingTimeRange@158f761
    //     0x11705a0: ldr             x16, [x16, #0xb80]
    // 0x11705a4: cmp             w1, w16
    // 0x11705a8: b.ne            #0x11705b8
    // 0x11705ac: r3 = "过去7日"
    //     0x11705ac: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3b88] "过去7日"
    //     0x11705b0: ldr             x3, [x3, #0xb88]
    // 0x11705b4: b               #0x11705c0
    // 0x11705b8: r3 = "过去30日"
    //     0x11705b8: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3b90] "过去30日"
    //     0x11705bc: ldr             x3, [x3, #0xb90]
    // 0x11705c0: stur            x3, [fp, #-8]
    // 0x11705c4: LoadField: r1 = r2->field_7
    //     0x11705c4: ldur            w1, [x2, #7]
    // 0x11705c8: DecompressPointer r1
    //     0x11705c8: add             x1, x1, HEAP, lsl #32
    // 0x11705cc: LoadField: r2 = r1->field_7
    //     0x11705cc: ldur            x2, [x1, #7]
    // 0x11705d0: cmp             x2, #1
    // 0x11705d4: b.gt            #0x1170658
    // 0x11705d8: cmp             x2, #0
    // 0x11705dc: b.gt            #0x117061c
    // 0x11705e0: r1 = Null
    //     0x11705e0: mov             x1, NULL
    // 0x11705e4: r2 = 6
    //     0x11705e4: movz            x2, #0x6
    // 0x11705e8: r0 = AllocateArray()
    //     0x11705e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11705ec: r16 = "公开角色创作者按"
    //     0x11705ec: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3d88] "公开角色创作者按"
    //     0x11705f0: ldr             x16, [x16, #0xd88]
    // 0x11705f4: StoreField: r0->field_f = r16
    //     0x11705f4: stur            w16, [x0, #0xf]
    // 0x11705f8: ldur            x3, [fp, #-8]
    // 0x11705fc: StoreField: r0->field_13 = r3
    //     0x11705fc: stur            w3, [x0, #0x13]
    // 0x1170600: r16 = "新增点赞数排名"
    //     0x1170600: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3d90] "新增点赞数排名"
    //     0x1170604: ldr             x16, [x16, #0xd90]
    // 0x1170608: ArrayStore: r0[0] = r16  ; List_4
    //     0x1170608: stur            w16, [x0, #0x17]
    // 0x117060c: str             x0, [SP]
    // 0x1170610: r0 = _interpolate()
    //     0x1170610: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1170614: mov             x2, x0
    // 0x1170618: b               #0x1170690
    // 0x117061c: r1 = Null
    //     0x117061c: mov             x1, NULL
    // 0x1170620: r2 = 6
    //     0x1170620: movz            x2, #0x6
    // 0x1170624: r0 = AllocateArray()
    //     0x1170624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1170628: r16 = "公开角色创作者按"
    //     0x1170628: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3d88] "公开角色创作者按"
    //     0x117062c: ldr             x16, [x16, #0xd88]
    // 0x1170630: StoreField: r0->field_f = r16
    //     0x1170630: stur            w16, [x0, #0xf]
    // 0x1170634: ldur            x3, [fp, #-8]
    // 0x1170638: StoreField: r0->field_13 = r3
    //     0x1170638: stur            w3, [x0, #0x13]
    // 0x117063c: r16 = "新增共鸣数排名"
    //     0x117063c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3d98] "新增共鸣数排名"
    //     0x1170640: ldr             x16, [x16, #0xd98]
    // 0x1170644: ArrayStore: r0[0] = r16  ; List_4
    //     0x1170644: stur            w16, [x0, #0x17]
    // 0x1170648: str             x0, [SP]
    // 0x117064c: r0 = _interpolate()
    //     0x117064c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1170650: mov             x2, x0
    // 0x1170654: b               #0x1170690
    // 0x1170658: r1 = Null
    //     0x1170658: mov             x1, NULL
    // 0x117065c: r2 = 6
    //     0x117065c: movz            x2, #0x6
    // 0x1170660: r0 = AllocateArray()
    //     0x1170660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1170664: r16 = "公开角色创作者按"
    //     0x1170664: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3d88] "公开角色创作者按"
    //     0x1170668: ldr             x16, [x16, #0xd88]
    // 0x117066c: StoreField: r0->field_f = r16
    //     0x117066c: stur            w16, [x0, #0xf]
    // 0x1170670: ldur            x1, [fp, #-8]
    // 0x1170674: StoreField: r0->field_13 = r1
    //     0x1170674: stur            w1, [x0, #0x13]
    // 0x1170678: r16 = "新增作品数排名"
    //     0x1170678: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3da0] "新增作品数排名"
    //     0x117067c: ldr             x16, [x16, #0xda0]
    // 0x1170680: ArrayStore: r0[0] = r16  ; List_4
    //     0x1170680: stur            w16, [x0, #0x17]
    // 0x1170684: str             x0, [SP]
    // 0x1170688: r0 = _interpolate()
    //     0x1170688: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x117068c: mov             x2, x0
    // 0x1170690: ldur            x0, [fp, #-0x10]
    // 0x1170694: stur            x2, [fp, #-8]
    // 0x1170698: LoadField: r1 = r0->field_f
    //     0x1170698: ldur            w1, [x0, #0xf]
    // 0x117069c: DecompressPointer r1
    //     0x117069c: add             x1, x1, HEAP, lsl #32
    // 0x11706a0: cmp             w1, NULL
    // 0x11706a4: b.eq            #0x1170748
    // 0x11706a8: r0 = ShellColorsX.shellColors()
    //     0x11706a8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11706ac: LoadField: r1 = r0->field_27
    //     0x11706ac: ldur            w1, [x0, #0x27]
    // 0x11706b0: DecompressPointer r1
    //     0x11706b0: add             x1, x1, HEAP, lsl #32
    // 0x11706b4: stur            x1, [fp, #-0x10]
    // 0x11706b8: r0 = TextStyle()
    //     0x11706b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11706bc: mov             x1, x0
    // 0x11706c0: r0 = true
    //     0x11706c0: add             x0, NULL, #0x20  ; true
    // 0x11706c4: stur            x1, [fp, #-0x18]
    // 0x11706c8: StoreField: r1->field_7 = r0
    //     0x11706c8: stur            w0, [x1, #7]
    // 0x11706cc: ldur            x0, [fp, #-0x10]
    // 0x11706d0: StoreField: r1->field_b = r0
    //     0x11706d0: stur            w0, [x1, #0xb]
    // 0x11706d4: r0 = 12.000000
    //     0x11706d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11706d8: ldr             x0, [x0, #0x278]
    // 0x11706dc: StoreField: r1->field_1f = r0
    //     0x11706dc: stur            w0, [x1, #0x1f]
    // 0x11706e0: r0 = Text()
    //     0x11706e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11706e4: mov             x1, x0
    // 0x11706e8: ldur            x0, [fp, #-8]
    // 0x11706ec: stur            x1, [fp, #-0x10]
    // 0x11706f0: StoreField: r1->field_b = r0
    //     0x11706f0: stur            w0, [x1, #0xb]
    // 0x11706f4: ldur            x0, [fp, #-0x18]
    // 0x11706f8: StoreField: r1->field_13 = r0
    //     0x11706f8: stur            w0, [x1, #0x13]
    // 0x11706fc: r0 = Center()
    //     0x11706fc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1170700: mov             x1, x0
    // 0x1170704: r0 = Instance_Alignment
    //     0x1170704: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1170708: ldr             x0, [x0, #0x6c0]
    // 0x117070c: stur            x1, [fp, #-8]
    // 0x1170710: StoreField: r1->field_f = r0
    //     0x1170710: stur            w0, [x1, #0xf]
    // 0x1170714: ldur            x0, [fp, #-0x10]
    // 0x1170718: StoreField: r1->field_b = r0
    //     0x1170718: stur            w0, [x1, #0xb]
    // 0x117071c: r0 = Padding()
    //     0x117071c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1170720: r1 = Instance_EdgeInsets
    //     0x1170720: add             x1, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x1170724: ldr             x1, [x1, #0x978]
    // 0x1170728: StoreField: r0->field_f = r1
    //     0x1170728: stur            w1, [x0, #0xf]
    // 0x117072c: ldur            x1, [fp, #-8]
    // 0x1170730: StoreField: r0->field_b = r1
    //     0x1170730: stur            w1, [x0, #0xb]
    // 0x1170734: LeaveFrame
    //     0x1170734: mov             SP, fp
    //     0x1170738: ldp             fp, lr, [SP], #0x10
    // 0x117073c: ret
    //     0x117073c: ret             
    // 0x1170740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170744: b               #0x1170594
    // 0x1170748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1170748: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPodium(/* No info */) {
    // ** addr: 0x117074c, size: 0x2d4
    // 0x117074c: EnterFrame
    //     0x117074c: stp             fp, lr, [SP, #-0x10]!
    //     0x1170750: mov             fp, SP
    // 0x1170754: AllocStack(0x40)
    //     0x1170754: sub             SP, SP, #0x40
    // 0x1170758: SetupParameters(_CreatorRankingTabState this /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */)
    //     0x1170758: mov             x9, x1
    //     0x117075c: mov             x8, x2
    //     0x1170760: mov             x4, x3
    //     0x1170764: stur            x1, [fp, #-8]
    //     0x1170768: stur            x2, [fp, #-0x10]
    //     0x117076c: stur            x3, [fp, #-0x18]
    // 0x1170770: CheckStackOverflow
    //     0x1170770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170774: cmp             SP, x16
    //     0x1170778: b.ls            #0x1170a0c
    // 0x117077c: LoadField: r0 = r8->field_b
    //     0x117077c: ldur            w0, [x8, #0xb]
    // 0x1170780: r1 = LoadInt32Instr(r0)
    //     0x1170780: sbfx            x1, x0, #1, #0x1f
    // 0x1170784: mov             x0, x1
    // 0x1170788: r1 = 1
    //     0x1170788: movz            x1, #0x1
    // 0x117078c: cmp             x1, x0
    // 0x1170790: b.hs            #0x1170a14
    // 0x1170794: LoadField: r0 = r8->field_f
    //     0x1170794: ldur            w0, [x8, #0xf]
    // 0x1170798: DecompressPointer r0
    //     0x1170798: add             x0, x0, HEAP, lsl #32
    // 0x117079c: LoadField: r6 = r0->field_13
    //     0x117079c: ldur            w6, [x0, #0x13]
    // 0x11707a0: DecompressPointer r6
    //     0x11707a0: add             x6, x6, HEAP, lsl #32
    // 0x11707a4: mov             x1, x9
    // 0x11707a8: mov             x2, x4
    // 0x11707ac: d0 = 84.000000
    //     0x11707ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd450] IMM: double(84) from 0x4055000000000000
    //     0x11707b0: ldr             d0, [x17, #0x450]
    // 0x11707b4: r3 = Instance_Color
    //     0x11707b4: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3da8] Obj!Color@1542bb1
    //     0x11707b8: ldr             x3, [x3, #0xda8]
    // 0x11707bc: r5 = Instance_Color
    //     0x11707bc: add             x5, PP, #0xa3, lsl #12  ; [pp+0xa3bc0] Obj!Color@1542c41
    //     0x11707c0: ldr             x5, [x5, #0xbc0]
    // 0x11707c4: r7 = 2
    //     0x11707c4: movz            x7, #0x2
    // 0x11707c8: r0 = _buildPodiumCard()
    //     0x11707c8: bl              #0x1170a20  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildPodiumCard
    // 0x11707cc: r1 = <FlexParentData>
    //     0x11707cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11707d0: ldr             x1, [x1, #0xbe0]
    // 0x11707d4: stur            x0, [fp, #-0x20]
    // 0x11707d8: r0 = Expanded()
    //     0x11707d8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11707dc: mov             x8, x0
    // 0x11707e0: r4 = 6
    //     0x11707e0: movz            x4, #0x6
    // 0x11707e4: stur            x8, [fp, #-0x28]
    // 0x11707e8: StoreField: r8->field_13 = r4
    //     0x11707e8: stur            x4, [x8, #0x13]
    // 0x11707ec: r9 = Instance_FlexFit
    //     0x11707ec: add             x9, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11707f0: ldr             x9, [x9, #0x2b0]
    // 0x11707f4: StoreField: r8->field_1b = r9
    //     0x11707f4: stur            w9, [x8, #0x1b]
    // 0x11707f8: ldur            x0, [fp, #-0x20]
    // 0x11707fc: StoreField: r8->field_b = r0
    //     0x11707fc: stur            w0, [x8, #0xb]
    // 0x1170800: ldur            x10, [fp, #-0x10]
    // 0x1170804: LoadField: r0 = r10->field_b
    //     0x1170804: ldur            w0, [x10, #0xb]
    // 0x1170808: r1 = LoadInt32Instr(r0)
    //     0x1170808: sbfx            x1, x0, #1, #0x1f
    // 0x117080c: mov             x0, x1
    // 0x1170810: r1 = 0
    //     0x1170810: movz            x1, #0
    // 0x1170814: cmp             x1, x0
    // 0x1170818: b.hs            #0x1170a18
    // 0x117081c: LoadField: r0 = r10->field_f
    //     0x117081c: ldur            w0, [x10, #0xf]
    // 0x1170820: DecompressPointer r0
    //     0x1170820: add             x0, x0, HEAP, lsl #32
    // 0x1170824: LoadField: r6 = r0->field_f
    //     0x1170824: ldur            w6, [x0, #0xf]
    // 0x1170828: DecompressPointer r6
    //     0x1170828: add             x6, x6, HEAP, lsl #32
    // 0x117082c: ldur            x1, [fp, #-8]
    // 0x1170830: ldur            x2, [fp, #-0x18]
    // 0x1170834: d0 = 112.000000
    //     0x1170834: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x1170838: ldr             d0, [x17, #0x660]
    // 0x117083c: r3 = Instance_Color
    //     0x117083c: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3db0] Obj!Color@1542b81
    //     0x1170840: ldr             x3, [x3, #0xdb0]
    // 0x1170844: r5 = Instance_Color
    //     0x1170844: add             x5, PP, #0xa3, lsl #12  ; [pp+0xa3bd0] Obj!Color@1542c11
    //     0x1170848: ldr             x5, [x5, #0xbd0]
    // 0x117084c: r7 = 1
    //     0x117084c: movz            x7, #0x1
    // 0x1170850: r0 = _buildPodiumCard()
    //     0x1170850: bl              #0x1170a20  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildPodiumCard
    // 0x1170854: r1 = <FlexParentData>
    //     0x1170854: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1170858: ldr             x1, [x1, #0xbe0]
    // 0x117085c: stur            x0, [fp, #-0x20]
    // 0x1170860: r0 = Expanded()
    //     0x1170860: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1170864: mov             x4, x0
    // 0x1170868: r0 = 7
    //     0x1170868: movz            x0, #0x7
    // 0x117086c: stur            x4, [fp, #-0x30]
    // 0x1170870: StoreField: r4->field_13 = r0
    //     0x1170870: stur            x0, [x4, #0x13]
    // 0x1170874: r8 = Instance_FlexFit
    //     0x1170874: add             x8, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1170878: ldr             x8, [x8, #0x2b0]
    // 0x117087c: StoreField: r4->field_1b = r8
    //     0x117087c: stur            w8, [x4, #0x1b]
    // 0x1170880: ldur            x0, [fp, #-0x20]
    // 0x1170884: StoreField: r4->field_b = r0
    //     0x1170884: stur            w0, [x4, #0xb]
    // 0x1170888: ldur            x2, [fp, #-0x10]
    // 0x117088c: LoadField: r0 = r2->field_b
    //     0x117088c: ldur            w0, [x2, #0xb]
    // 0x1170890: r1 = LoadInt32Instr(r0)
    //     0x1170890: sbfx            x1, x0, #1, #0x1f
    // 0x1170894: mov             x0, x1
    // 0x1170898: r1 = 2
    //     0x1170898: movz            x1, #0x2
    // 0x117089c: cmp             x1, x0
    // 0x11708a0: b.hs            #0x1170a1c
    // 0x11708a4: LoadField: r0 = r2->field_f
    //     0x11708a4: ldur            w0, [x2, #0xf]
    // 0x11708a8: DecompressPointer r0
    //     0x11708a8: add             x0, x0, HEAP, lsl #32
    // 0x11708ac: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x11708ac: ldur            w6, [x0, #0x17]
    // 0x11708b0: DecompressPointer r6
    //     0x11708b0: add             x6, x6, HEAP, lsl #32
    // 0x11708b4: ldur            x1, [fp, #-8]
    // 0x11708b8: ldur            x2, [fp, #-0x18]
    // 0x11708bc: d0 = 84.000000
    //     0x11708bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd450] IMM: double(84) from 0x4055000000000000
    //     0x11708c0: ldr             d0, [x17, #0x450]
    // 0x11708c4: r3 = Instance_Color
    //     0x11708c4: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3db8] Obj!Color@1542b51
    //     0x11708c8: ldr             x3, [x3, #0xdb8]
    // 0x11708cc: r5 = Instance_Color
    //     0x11708cc: add             x5, PP, #0xa3, lsl #12  ; [pp+0xa3bd8] Obj!Color@1542be1
    //     0x11708d0: ldr             x5, [x5, #0xbd8]
    // 0x11708d4: r7 = 3
    //     0x11708d4: movz            x7, #0x3
    // 0x11708d8: r0 = _buildPodiumCard()
    //     0x11708d8: bl              #0x1170a20  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildPodiumCard
    // 0x11708dc: r1 = <FlexParentData>
    //     0x11708dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11708e0: ldr             x1, [x1, #0xbe0]
    // 0x11708e4: stur            x0, [fp, #-8]
    // 0x11708e8: r0 = Expanded()
    //     0x11708e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11708ec: mov             x3, x0
    // 0x11708f0: r0 = 6
    //     0x11708f0: movz            x0, #0x6
    // 0x11708f4: stur            x3, [fp, #-0x10]
    // 0x11708f8: StoreField: r3->field_13 = r0
    //     0x11708f8: stur            x0, [x3, #0x13]
    // 0x11708fc: r0 = Instance_FlexFit
    //     0x11708fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1170900: ldr             x0, [x0, #0x2b0]
    // 0x1170904: StoreField: r3->field_1b = r0
    //     0x1170904: stur            w0, [x3, #0x1b]
    // 0x1170908: ldur            x0, [fp, #-8]
    // 0x117090c: StoreField: r3->field_b = r0
    //     0x117090c: stur            w0, [x3, #0xb]
    // 0x1170910: r1 = Null
    //     0x1170910: mov             x1, NULL
    // 0x1170914: r2 = 10
    //     0x1170914: movz            x2, #0xa
    // 0x1170918: r0 = AllocateArray()
    //     0x1170918: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117091c: mov             x2, x0
    // 0x1170920: ldur            x0, [fp, #-0x28]
    // 0x1170924: stur            x2, [fp, #-8]
    // 0x1170928: StoreField: r2->field_f = r0
    //     0x1170928: stur            w0, [x2, #0xf]
    // 0x117092c: r16 = Instance_SizedBox
    //     0x117092c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1170930: ldr             x16, [x16, #0x210]
    // 0x1170934: StoreField: r2->field_13 = r16
    //     0x1170934: stur            w16, [x2, #0x13]
    // 0x1170938: ldur            x0, [fp, #-0x30]
    // 0x117093c: ArrayStore: r2[0] = r0  ; List_4
    //     0x117093c: stur            w0, [x2, #0x17]
    // 0x1170940: r16 = Instance_SizedBox
    //     0x1170940: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1170944: ldr             x16, [x16, #0x210]
    // 0x1170948: StoreField: r2->field_1b = r16
    //     0x1170948: stur            w16, [x2, #0x1b]
    // 0x117094c: ldur            x0, [fp, #-0x10]
    // 0x1170950: StoreField: r2->field_1f = r0
    //     0x1170950: stur            w0, [x2, #0x1f]
    // 0x1170954: r1 = <Widget>
    //     0x1170954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1170958: ldr             x1, [x1, #0x640]
    // 0x117095c: r0 = AllocateGrowableArray()
    //     0x117095c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1170960: mov             x1, x0
    // 0x1170964: ldur            x0, [fp, #-8]
    // 0x1170968: stur            x1, [fp, #-0x10]
    // 0x117096c: StoreField: r1->field_f = r0
    //     0x117096c: stur            w0, [x1, #0xf]
    // 0x1170970: r0 = 10
    //     0x1170970: movz            x0, #0xa
    // 0x1170974: StoreField: r1->field_b = r0
    //     0x1170974: stur            w0, [x1, #0xb]
    // 0x1170978: r0 = Row()
    //     0x1170978: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x117097c: mov             x1, x0
    // 0x1170980: r0 = Instance_Axis
    //     0x1170980: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1170984: stur            x1, [fp, #-8]
    // 0x1170988: StoreField: r1->field_f = r0
    //     0x1170988: stur            w0, [x1, #0xf]
    // 0x117098c: r0 = Instance_MainAxisAlignment
    //     0x117098c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1170990: ldr             x0, [x0, #0x648]
    // 0x1170994: StoreField: r1->field_13 = r0
    //     0x1170994: stur            w0, [x1, #0x13]
    // 0x1170998: r0 = Instance_MainAxisSize
    //     0x1170998: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x117099c: ldr             x0, [x0, #0x298]
    // 0x11709a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11709a0: stur            w0, [x1, #0x17]
    // 0x11709a4: r0 = Instance_CrossAxisAlignment
    //     0x11709a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x11709a8: ldr             x0, [x0, #0x308]
    // 0x11709ac: StoreField: r1->field_1b = r0
    //     0x11709ac: stur            w0, [x1, #0x1b]
    // 0x11709b0: r0 = Instance_VerticalDirection
    //     0x11709b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11709b4: ldr             x0, [x0, #0x660]
    // 0x11709b8: StoreField: r1->field_23 = r0
    //     0x11709b8: stur            w0, [x1, #0x23]
    // 0x11709bc: r0 = Instance_Clip
    //     0x11709bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11709c0: ldr             x0, [x0, #0x660]
    // 0x11709c4: StoreField: r1->field_2b = r0
    //     0x11709c4: stur            w0, [x1, #0x2b]
    // 0x11709c8: StoreField: r1->field_2f = rZR
    //     0x11709c8: stur            xzr, [x1, #0x2f]
    // 0x11709cc: ldur            x0, [fp, #-0x10]
    // 0x11709d0: StoreField: r1->field_b = r0
    //     0x11709d0: stur            w0, [x1, #0xb]
    // 0x11709d4: r0 = Container()
    //     0x11709d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11709d8: stur            x0, [fp, #-0x10]
    // 0x11709dc: r16 = Instance_EdgeInsets
    //     0x11709dc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80a60] Obj!EdgeInsets@152c151
    //     0x11709e0: ldr             x16, [x16, #0xa60]
    // 0x11709e4: ldur            lr, [fp, #-8]
    // 0x11709e8: stp             lr, x16, [SP]
    // 0x11709ec: mov             x1, x0
    // 0x11709f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x11709f0: add             x4, PP, #0x70, lsl #12  ; [pp+0x70448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x11709f4: ldr             x4, [x4, #0x448]
    // 0x11709f8: r0 = Container()
    //     0x11709f8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11709fc: ldur            x0, [fp, #-0x10]
    // 0x1170a00: LeaveFrame
    //     0x1170a00: mov             SP, fp
    //     0x1170a04: ldp             fp, lr, [SP], #0x10
    // 0x1170a08: ret
    //     0x1170a08: ret             
    // 0x1170a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170a10: b               #0x117077c
    // 0x1170a14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1170a14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1170a18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1170a18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1170a1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1170a1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildPodiumCard(/* No info */) {
    // ** addr: 0x1170a20, size: 0x59c
    // 0x1170a20: EnterFrame
    //     0x1170a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1170a24: mov             fp, SP
    // 0x1170a28: AllocStack(0x70)
    //     0x1170a28: sub             SP, SP, #0x70
    // 0x1170a2c: SetupParameters(_CreatorRankingTabState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x1170a2c: mov             x0, x3
    //     0x1170a30: stur            x3, [fp, #-0x18]
    //     0x1170a34: mov             x3, x1
    //     0x1170a38: stur            x1, [fp, #-8]
    //     0x1170a3c: mov             x1, x5
    //     0x1170a40: stur            x2, [fp, #-0x10]
    //     0x1170a44: stur            x5, [fp, #-0x20]
    //     0x1170a48: stur            x6, [fp, #-0x28]
    //     0x1170a4c: stur            x7, [fp, #-0x30]
    //     0x1170a50: stur            d0, [fp, #-0x58]
    // 0x1170a54: CheckStackOverflow
    //     0x1170a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170a58: cmp             SP, x16
    //     0x1170a5c: b.ls            #0x1170f60
    // 0x1170a60: r1 = 5
    //     0x1170a60: movz            x1, #0x5
    // 0x1170a64: r0 = AllocateContext()
    //     0x1170a64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1170a68: mov             x2, x0
    // 0x1170a6c: ldur            x0, [fp, #-8]
    // 0x1170a70: stur            x2, [fp, #-0x38]
    // 0x1170a74: StoreField: r2->field_f = r0
    //     0x1170a74: stur            w0, [x2, #0xf]
    // 0x1170a78: ldur            d0, [fp, #-0x58]
    // 0x1170a7c: r1 = inline_Allocate_Double()
    //     0x1170a7c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x1170a80: add             x1, x1, #0x10
    //     0x1170a84: cmp             x3, x1
    //     0x1170a88: b.ls            #0x1170f68
    //     0x1170a8c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1170a90: sub             x1, x1, #0xf
    //     0x1170a94: movz            x3, #0xe15c
    //     0x1170a98: movk            x3, #0x3, lsl #16
    //     0x1170a9c: stur            x3, [x1, #-1]
    // 0x1170aa0: dmb             ishst
    // 0x1170aa4: StoreField: r1->field_7 = d0
    //     0x1170aa4: stur            d0, [x1, #7]
    // 0x1170aa8: StoreField: r2->field_13 = r1
    //     0x1170aa8: stur            w1, [x2, #0x13]
    // 0x1170aac: ldur            x1, [fp, #-0x28]
    // 0x1170ab0: ArrayStore: r2[0] = r1  ; List_4
    //     0x1170ab0: stur            w1, [x2, #0x17]
    // 0x1170ab4: ldur            x1, [fp, #-0x30]
    // 0x1170ab8: lsl             x3, x1, #1
    // 0x1170abc: StoreField: r2->field_1b = r3
    //     0x1170abc: stur            w3, [x2, #0x1b]
    // 0x1170ac0: cmp             x1, #1
    // 0x1170ac4: b.ne            #0x1170ad4
    // 0x1170ac8: d1 = 40.000000
    //     0x1170ac8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1170acc: ldr             d1, [x17, #0x228]
    // 0x1170ad0: b               #0x1170adc
    // 0x1170ad4: d1 = 36.000000
    //     0x1170ad4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x1170ad8: ldr             d1, [x17, #0x668]
    // 0x1170adc: d0 = 0.600000
    //     0x1170adc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1170ae0: ldr             d0, [x17, #0xd68]
    // 0x1170ae4: fmul            d2, d1, d0
    // 0x1170ae8: stur            d2, [fp, #-0x58]
    // 0x1170aec: r1 = inline_Allocate_Double()
    //     0x1170aec: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x1170af0: add             x1, x1, #0x10
    //     0x1170af4: cmp             x3, x1
    //     0x1170af8: b.ls            #0x1170f84
    //     0x1170afc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1170b00: sub             x1, x1, #0xf
    //     0x1170b04: movz            x3, #0xe15c
    //     0x1170b08: movk            x3, #0x3, lsl #16
    //     0x1170b0c: stur            x3, [x1, #-1]
    // 0x1170b10: dmb             ishst
    // 0x1170b14: StoreField: r1->field_7 = d2
    //     0x1170b14: stur            d2, [x1, #7]
    // 0x1170b18: StoreField: r2->field_1f = r1
    //     0x1170b18: stur            w1, [x2, #0x1f]
    // 0x1170b1c: r16 = 0.700000
    //     0x1170b1c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x1170b20: ldr             x16, [x16, #0xb00]
    // 0x1170b24: str             x16, [SP]
    // 0x1170b28: ldur            x1, [fp, #-0x20]
    // 0x1170b2c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1170b2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1170b30: ldr             x4, [x4, #0x688]
    // 0x1170b34: r0 = withValues()
    //     0x1170b34: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1170b38: stur            x0, [fp, #-0x20]
    // 0x1170b3c: r16 = 0.000000
    //     0x1170b3c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1170b40: str             x16, [SP]
    // 0x1170b44: ldur            x1, [fp, #-0x18]
    // 0x1170b48: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1170b48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1170b4c: ldr             x4, [x4, #0x688]
    // 0x1170b50: r0 = withValues()
    //     0x1170b50: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1170b54: r1 = Null
    //     0x1170b54: mov             x1, NULL
    // 0x1170b58: r2 = 4
    //     0x1170b58: movz            x2, #0x4
    // 0x1170b5c: stur            x0, [fp, #-0x18]
    // 0x1170b60: r0 = AllocateArray()
    //     0x1170b60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1170b64: mov             x2, x0
    // 0x1170b68: ldur            x0, [fp, #-0x20]
    // 0x1170b6c: stur            x2, [fp, #-0x28]
    // 0x1170b70: StoreField: r2->field_f = r0
    //     0x1170b70: stur            w0, [x2, #0xf]
    // 0x1170b74: ldur            x0, [fp, #-0x18]
    // 0x1170b78: StoreField: r2->field_13 = r0
    //     0x1170b78: stur            w0, [x2, #0x13]
    // 0x1170b7c: r1 = <Color>
    //     0x1170b7c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1170b80: ldr             x1, [x1, #0xca0]
    // 0x1170b84: r0 = AllocateGrowableArray()
    //     0x1170b84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1170b88: mov             x1, x0
    // 0x1170b8c: ldur            x0, [fp, #-0x28]
    // 0x1170b90: stur            x1, [fp, #-0x18]
    // 0x1170b94: StoreField: r1->field_f = r0
    //     0x1170b94: stur            w0, [x1, #0xf]
    // 0x1170b98: r0 = 4
    //     0x1170b98: movz            x0, #0x4
    // 0x1170b9c: StoreField: r1->field_b = r0
    //     0x1170b9c: stur            w0, [x1, #0xb]
    // 0x1170ba0: r0 = LinearGradient()
    //     0x1170ba0: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1170ba4: mov             x1, x0
    // 0x1170ba8: r0 = Instance_Alignment
    //     0x1170ba8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1170bac: ldr             x0, [x0, #0xaf8]
    // 0x1170bb0: stur            x1, [fp, #-0x20]
    // 0x1170bb4: StoreField: r1->field_13 = r0
    //     0x1170bb4: stur            w0, [x1, #0x13]
    // 0x1170bb8: r0 = Instance_Alignment
    //     0x1170bb8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x1170bbc: ldr             x0, [x0, #0xc8]
    // 0x1170bc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1170bc0: stur            w0, [x1, #0x17]
    // 0x1170bc4: r0 = Instance_TileMode
    //     0x1170bc4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1170bc8: ldr             x0, [x0, #0xfe0]
    // 0x1170bcc: StoreField: r1->field_1b = r0
    //     0x1170bcc: stur            w0, [x1, #0x1b]
    // 0x1170bd0: ldur            x0, [fp, #-0x18]
    // 0x1170bd4: StoreField: r1->field_7 = r0
    //     0x1170bd4: stur            w0, [x1, #7]
    // 0x1170bd8: r0 = Radius()
    //     0x1170bd8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1170bdc: d0 = 15.000000
    //     0x1170bdc: fmov            d0, #15.00000000
    // 0x1170be0: stur            x0, [fp, #-0x18]
    // 0x1170be4: StoreField: r0->field_7 = d0
    //     0x1170be4: stur            d0, [x0, #7]
    // 0x1170be8: StoreField: r0->field_f = d0
    //     0x1170be8: stur            d0, [x0, #0xf]
    // 0x1170bec: r0 = BorderRadius()
    //     0x1170bec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1170bf0: mov             x1, x0
    // 0x1170bf4: ldur            x0, [fp, #-0x18]
    // 0x1170bf8: stur            x1, [fp, #-0x28]
    // 0x1170bfc: StoreField: r1->field_7 = r0
    //     0x1170bfc: stur            w0, [x1, #7]
    // 0x1170c00: StoreField: r1->field_b = r0
    //     0x1170c00: stur            w0, [x1, #0xb]
    // 0x1170c04: StoreField: r1->field_f = r0
    //     0x1170c04: stur            w0, [x1, #0xf]
    // 0x1170c08: StoreField: r1->field_13 = r0
    //     0x1170c08: stur            w0, [x1, #0x13]
    // 0x1170c0c: r0 = BoxDecoration()
    //     0x1170c0c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1170c10: mov             x3, x0
    // 0x1170c14: ldur            x0, [fp, #-0x28]
    // 0x1170c18: stur            x3, [fp, #-0x18]
    // 0x1170c1c: StoreField: r3->field_13 = r0
    //     0x1170c1c: stur            w0, [x3, #0x13]
    // 0x1170c20: ldur            x0, [fp, #-0x20]
    // 0x1170c24: StoreField: r3->field_1b = r0
    //     0x1170c24: stur            w0, [x3, #0x1b]
    // 0x1170c28: r0 = Instance_BoxShape
    //     0x1170c28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1170c2c: ldr             x0, [x0, #0x6a0]
    // 0x1170c30: StoreField: r3->field_23 = r0
    //     0x1170c30: stur            w0, [x3, #0x23]
    // 0x1170c34: ldur            x2, [fp, #-0x38]
    // 0x1170c38: r1 = Function '<anonymous closure>':.
    //     0x1170c38: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3dc0] AnonymousClosure: (0x11716a8), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildPodiumCard (0x1170a20)
    //     0x1170c3c: ldr             x1, [x1, #0xdc0]
    // 0x1170c40: r0 = AllocateClosure()
    //     0x1170c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1170c44: r1 = <BoxConstraints>
    //     0x1170c44: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1170c48: ldr             x1, [x1, #0x418]
    // 0x1170c4c: stur            x0, [fp, #-0x20]
    // 0x1170c50: r0 = LayoutBuilder()
    //     0x1170c50: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1170c54: mov             x1, x0
    // 0x1170c58: ldur            x0, [fp, #-0x20]
    // 0x1170c5c: stur            x1, [fp, #-0x28]
    // 0x1170c60: StoreField: r1->field_f = r0
    //     0x1170c60: stur            w0, [x1, #0xf]
    // 0x1170c64: ldur            d1, [fp, #-0x58]
    // 0x1170c68: d0 = 14.000000
    //     0x1170c68: fmov            d0, #14.00000000
    // 0x1170c6c: fadd            d2, d1, d0
    // 0x1170c70: r0 = inline_Allocate_Double()
    //     0x1170c70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1170c74: add             x0, x0, #0x10
    //     0x1170c78: cmp             x2, x0
    //     0x1170c7c: b.ls            #0x1170fa0
    //     0x1170c80: str             x0, [THR, #0x60]  ; THR::top
    //     0x1170c84: sub             x0, x0, #0xf
    //     0x1170c88: movz            x2, #0xe15c
    //     0x1170c8c: movk            x2, #0x3, lsl #16
    //     0x1170c90: stur            x2, [x0, #-1]
    // 0x1170c94: dmb             ishst
    // 0x1170c98: StoreField: r0->field_7 = d2
    //     0x1170c98: stur            d2, [x0, #7]
    // 0x1170c9c: stur            x0, [fp, #-0x20]
    // 0x1170ca0: r0 = SizedBox()
    //     0x1170ca0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1170ca4: mov             x2, x0
    // 0x1170ca8: ldur            x0, [fp, #-0x20]
    // 0x1170cac: stur            x2, [fp, #-0x40]
    // 0x1170cb0: StoreField: r2->field_13 = r0
    //     0x1170cb0: stur            w0, [x2, #0x13]
    // 0x1170cb4: ldur            x0, [fp, #-0x38]
    // 0x1170cb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1170cb8: ldur            w1, [x0, #0x17]
    // 0x1170cbc: DecompressPointer r1
    //     0x1170cbc: add             x1, x1, HEAP, lsl #32
    // 0x1170cc0: LoadField: r3 = r1->field_13
    //     0x1170cc0: ldur            w3, [x1, #0x13]
    // 0x1170cc4: DecompressPointer r3
    //     0x1170cc4: add             x3, x3, HEAP, lsl #32
    // 0x1170cc8: ldur            x4, [fp, #-8]
    // 0x1170ccc: stur            x3, [fp, #-0x20]
    // 0x1170cd0: LoadField: r1 = r4->field_f
    //     0x1170cd0: ldur            w1, [x4, #0xf]
    // 0x1170cd4: DecompressPointer r1
    //     0x1170cd4: add             x1, x1, HEAP, lsl #32
    // 0x1170cd8: cmp             w1, NULL
    // 0x1170cdc: b.eq            #0x1170fb8
    // 0x1170ce0: r0 = ShellColorsX.shellColors()
    //     0x1170ce0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1170ce4: LoadField: r1 = r0->field_1b
    //     0x1170ce4: ldur            w1, [x0, #0x1b]
    // 0x1170ce8: DecompressPointer r1
    //     0x1170ce8: add             x1, x1, HEAP, lsl #32
    // 0x1170cec: stur            x1, [fp, #-0x48]
    // 0x1170cf0: r0 = TextStyle()
    //     0x1170cf0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1170cf4: mov             x1, x0
    // 0x1170cf8: r0 = true
    //     0x1170cf8: add             x0, NULL, #0x20  ; true
    // 0x1170cfc: stur            x1, [fp, #-0x50]
    // 0x1170d00: StoreField: r1->field_7 = r0
    //     0x1170d00: stur            w0, [x1, #7]
    // 0x1170d04: ldur            x0, [fp, #-0x48]
    // 0x1170d08: StoreField: r1->field_b = r0
    //     0x1170d08: stur            w0, [x1, #0xb]
    // 0x1170d0c: r0 = 14.000000
    //     0x1170d0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1170d10: ldr             x0, [x0, #0x338]
    // 0x1170d14: StoreField: r1->field_1f = r0
    //     0x1170d14: stur            w0, [x1, #0x1f]
    // 0x1170d18: r0 = Instance_FontWeight
    //     0x1170d18: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1170d1c: ldr             x0, [x0, #0x370]
    // 0x1170d20: StoreField: r1->field_23 = r0
    //     0x1170d20: stur            w0, [x1, #0x23]
    // 0x1170d24: r0 = Text()
    //     0x1170d24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1170d28: mov             x4, x0
    // 0x1170d2c: ldur            x0, [fp, #-0x20]
    // 0x1170d30: stur            x4, [fp, #-0x48]
    // 0x1170d34: StoreField: r4->field_b = r0
    //     0x1170d34: stur            w0, [x4, #0xb]
    // 0x1170d38: ldur            x0, [fp, #-0x50]
    // 0x1170d3c: StoreField: r4->field_13 = r0
    //     0x1170d3c: stur            w0, [x4, #0x13]
    // 0x1170d40: r0 = Instance_TextOverflow
    //     0x1170d40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1170d44: ldr             x0, [x0, #0xdd0]
    // 0x1170d48: StoreField: r4->field_2b = r0
    //     0x1170d48: stur            w0, [x4, #0x2b]
    // 0x1170d4c: r0 = 2
    //     0x1170d4c: movz            x0, #0x2
    // 0x1170d50: StoreField: r4->field_37 = r0
    //     0x1170d50: stur            w0, [x4, #0x37]
    // 0x1170d54: ldur            x0, [fp, #-0x38]
    // 0x1170d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1170d58: ldur            w1, [x0, #0x17]
    // 0x1170d5c: DecompressPointer r1
    //     0x1170d5c: add             x1, x1, HEAP, lsl #32
    // 0x1170d60: LoadField: r3 = r1->field_1f
    //     0x1170d60: ldur            x3, [x1, #0x1f]
    // 0x1170d64: ldur            x1, [fp, #-8]
    // 0x1170d68: ldur            x2, [fp, #-0x10]
    // 0x1170d6c: r0 = _buildMetricRow()
    //     0x1170d6c: bl              #0x1170fbc  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildMetricRow
    // 0x1170d70: r1 = Null
    //     0x1170d70: mov             x1, NULL
    // 0x1170d74: r2 = 6
    //     0x1170d74: movz            x2, #0x6
    // 0x1170d78: stur            x0, [fp, #-8]
    // 0x1170d7c: r0 = AllocateArray()
    //     0x1170d7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1170d80: mov             x2, x0
    // 0x1170d84: ldur            x0, [fp, #-0x48]
    // 0x1170d88: stur            x2, [fp, #-0x10]
    // 0x1170d8c: StoreField: r2->field_f = r0
    //     0x1170d8c: stur            w0, [x2, #0xf]
    // 0x1170d90: r16 = Instance_SizedBox
    //     0x1170d90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1170d94: ldr             x16, [x16, #0x60]
    // 0x1170d98: StoreField: r2->field_13 = r16
    //     0x1170d98: stur            w16, [x2, #0x13]
    // 0x1170d9c: ldur            x0, [fp, #-8]
    // 0x1170da0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1170da0: stur            w0, [x2, #0x17]
    // 0x1170da4: r1 = <Widget>
    //     0x1170da4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1170da8: ldr             x1, [x1, #0x640]
    // 0x1170dac: r0 = AllocateGrowableArray()
    //     0x1170dac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1170db0: mov             x1, x0
    // 0x1170db4: ldur            x0, [fp, #-0x10]
    // 0x1170db8: stur            x1, [fp, #-8]
    // 0x1170dbc: StoreField: r1->field_f = r0
    //     0x1170dbc: stur            w0, [x1, #0xf]
    // 0x1170dc0: r2 = 6
    //     0x1170dc0: movz            x2, #0x6
    // 0x1170dc4: StoreField: r1->field_b = r2
    //     0x1170dc4: stur            w2, [x1, #0xb]
    // 0x1170dc8: r0 = Column()
    //     0x1170dc8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1170dcc: mov             x1, x0
    // 0x1170dd0: r0 = Instance_Axis
    //     0x1170dd0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1170dd4: stur            x1, [fp, #-0x10]
    // 0x1170dd8: StoreField: r1->field_f = r0
    //     0x1170dd8: stur            w0, [x1, #0xf]
    // 0x1170ddc: r2 = Instance_MainAxisAlignment
    //     0x1170ddc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1170de0: ldr             x2, [x2, #0x648]
    // 0x1170de4: StoreField: r1->field_13 = r2
    //     0x1170de4: stur            w2, [x1, #0x13]
    // 0x1170de8: r3 = Instance_MainAxisSize
    //     0x1170de8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1170dec: ldr             x3, [x3, #0x650]
    // 0x1170df0: ArrayStore: r1[0] = r3  ; List_4
    //     0x1170df0: stur            w3, [x1, #0x17]
    // 0x1170df4: r4 = Instance_CrossAxisAlignment
    //     0x1170df4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1170df8: ldr             x4, [x4, #0x980]
    // 0x1170dfc: StoreField: r1->field_1b = r4
    //     0x1170dfc: stur            w4, [x1, #0x1b]
    // 0x1170e00: r5 = Instance_VerticalDirection
    //     0x1170e00: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1170e04: ldr             x5, [x5, #0x660]
    // 0x1170e08: StoreField: r1->field_23 = r5
    //     0x1170e08: stur            w5, [x1, #0x23]
    // 0x1170e0c: r6 = Instance_Clip
    //     0x1170e0c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1170e10: ldr             x6, [x6, #0x660]
    // 0x1170e14: StoreField: r1->field_2b = r6
    //     0x1170e14: stur            w6, [x1, #0x2b]
    // 0x1170e18: StoreField: r1->field_2f = rZR
    //     0x1170e18: stur            xzr, [x1, #0x2f]
    // 0x1170e1c: ldur            x7, [fp, #-8]
    // 0x1170e20: StoreField: r1->field_b = r7
    //     0x1170e20: stur            w7, [x1, #0xb]
    // 0x1170e24: r0 = Padding()
    //     0x1170e24: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1170e28: mov             x3, x0
    // 0x1170e2c: r0 = Instance_EdgeInsets
    //     0x1170e2c: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3dc8] Obj!EdgeInsets@152c2d1
    //     0x1170e30: ldr             x0, [x0, #0xdc8]
    // 0x1170e34: stur            x3, [fp, #-8]
    // 0x1170e38: StoreField: r3->field_f = r0
    //     0x1170e38: stur            w0, [x3, #0xf]
    // 0x1170e3c: ldur            x0, [fp, #-0x10]
    // 0x1170e40: StoreField: r3->field_b = r0
    //     0x1170e40: stur            w0, [x3, #0xb]
    // 0x1170e44: r1 = Null
    //     0x1170e44: mov             x1, NULL
    // 0x1170e48: r2 = 6
    //     0x1170e48: movz            x2, #0x6
    // 0x1170e4c: r0 = AllocateArray()
    //     0x1170e4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1170e50: mov             x2, x0
    // 0x1170e54: ldur            x0, [fp, #-0x28]
    // 0x1170e58: stur            x2, [fp, #-0x10]
    // 0x1170e5c: StoreField: r2->field_f = r0
    //     0x1170e5c: stur            w0, [x2, #0xf]
    // 0x1170e60: ldur            x0, [fp, #-0x40]
    // 0x1170e64: StoreField: r2->field_13 = r0
    //     0x1170e64: stur            w0, [x2, #0x13]
    // 0x1170e68: ldur            x0, [fp, #-8]
    // 0x1170e6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1170e6c: stur            w0, [x2, #0x17]
    // 0x1170e70: r1 = <Widget>
    //     0x1170e70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1170e74: ldr             x1, [x1, #0x640]
    // 0x1170e78: r0 = AllocateGrowableArray()
    //     0x1170e78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1170e7c: mov             x1, x0
    // 0x1170e80: ldur            x0, [fp, #-0x10]
    // 0x1170e84: stur            x1, [fp, #-8]
    // 0x1170e88: StoreField: r1->field_f = r0
    //     0x1170e88: stur            w0, [x1, #0xf]
    // 0x1170e8c: r0 = 6
    //     0x1170e8c: movz            x0, #0x6
    // 0x1170e90: StoreField: r1->field_b = r0
    //     0x1170e90: stur            w0, [x1, #0xb]
    // 0x1170e94: r0 = Column()
    //     0x1170e94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1170e98: mov             x1, x0
    // 0x1170e9c: r0 = Instance_Axis
    //     0x1170e9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1170ea0: stur            x1, [fp, #-0x10]
    // 0x1170ea4: StoreField: r1->field_f = r0
    //     0x1170ea4: stur            w0, [x1, #0xf]
    // 0x1170ea8: r0 = Instance_MainAxisAlignment
    //     0x1170ea8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1170eac: ldr             x0, [x0, #0x648]
    // 0x1170eb0: StoreField: r1->field_13 = r0
    //     0x1170eb0: stur            w0, [x1, #0x13]
    // 0x1170eb4: r0 = Instance_MainAxisSize
    //     0x1170eb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1170eb8: ldr             x0, [x0, #0x650]
    // 0x1170ebc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1170ebc: stur            w0, [x1, #0x17]
    // 0x1170ec0: r0 = Instance_CrossAxisAlignment
    //     0x1170ec0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1170ec4: ldr             x0, [x0, #0x980]
    // 0x1170ec8: StoreField: r1->field_1b = r0
    //     0x1170ec8: stur            w0, [x1, #0x1b]
    // 0x1170ecc: r0 = Instance_VerticalDirection
    //     0x1170ecc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1170ed0: ldr             x0, [x0, #0x660]
    // 0x1170ed4: StoreField: r1->field_23 = r0
    //     0x1170ed4: stur            w0, [x1, #0x23]
    // 0x1170ed8: r0 = Instance_Clip
    //     0x1170ed8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1170edc: ldr             x0, [x0, #0x660]
    // 0x1170ee0: StoreField: r1->field_2b = r0
    //     0x1170ee0: stur            w0, [x1, #0x2b]
    // 0x1170ee4: StoreField: r1->field_2f = rZR
    //     0x1170ee4: stur            xzr, [x1, #0x2f]
    // 0x1170ee8: ldur            x0, [fp, #-8]
    // 0x1170eec: StoreField: r1->field_b = r0
    //     0x1170eec: stur            w0, [x1, #0xb]
    // 0x1170ef0: r0 = Container()
    //     0x1170ef0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1170ef4: stur            x0, [fp, #-8]
    // 0x1170ef8: ldur            x16, [fp, #-0x18]
    // 0x1170efc: r30 = Instance_EdgeInsets
    //     0x1170efc: add             lr, PP, #0x40, lsl #12  ; [pp+0x40898] Obj!EdgeInsets@152add1
    //     0x1170f00: ldr             lr, [lr, #0x898]
    // 0x1170f04: stp             lr, x16, [SP, #8]
    // 0x1170f08: ldur            x16, [fp, #-0x10]
    // 0x1170f0c: str             x16, [SP]
    // 0x1170f10: mov             x1, x0
    // 0x1170f14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x1170f14: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1170f18: ldr             x4, [x4, #0x6c8]
    // 0x1170f1c: r0 = Container()
    //     0x1170f1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1170f20: r0 = GestureDetector()
    //     0x1170f20: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1170f24: ldur            x2, [fp, #-0x38]
    // 0x1170f28: r1 = Function '<anonymous closure>':.
    //     0x1170f28: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3dd0] AnonymousClosure: (0x117158c), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildPodiumCard (0x1170a20)
    //     0x1170f2c: ldr             x1, [x1, #0xdd0]
    // 0x1170f30: stur            x0, [fp, #-0x10]
    // 0x1170f34: r0 = AllocateClosure()
    //     0x1170f34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1170f38: ldur            x16, [fp, #-8]
    // 0x1170f3c: stp             x16, x0, [SP]
    // 0x1170f40: ldur            x1, [fp, #-0x10]
    // 0x1170f44: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1170f44: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1170f48: ldr             x4, [x4, #0x448]
    // 0x1170f4c: r0 = GestureDetector()
    //     0x1170f4c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1170f50: ldur            x0, [fp, #-0x10]
    // 0x1170f54: LeaveFrame
    //     0x1170f54: mov             SP, fp
    //     0x1170f58: ldp             fp, lr, [SP], #0x10
    // 0x1170f5c: ret
    //     0x1170f5c: ret             
    // 0x1170f60: r0 = StackOverflowSharedWithFPURegs()
    //     0x1170f60: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1170f64: b               #0x1170a60
    // 0x1170f68: SaveReg d0
    //     0x1170f68: str             q0, [SP, #-0x10]!
    // 0x1170f6c: stp             x0, x2, [SP, #-0x10]!
    // 0x1170f70: r0 = AllocateDouble()
    //     0x1170f70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1170f74: mov             x1, x0
    // 0x1170f78: ldp             x0, x2, [SP], #0x10
    // 0x1170f7c: RestoreReg d0
    //     0x1170f7c: ldr             q0, [SP], #0x10
    // 0x1170f80: b               #0x1170aa4
    // 0x1170f84: SaveReg d2
    //     0x1170f84: str             q2, [SP, #-0x10]!
    // 0x1170f88: stp             x0, x2, [SP, #-0x10]!
    // 0x1170f8c: r0 = AllocateDouble()
    //     0x1170f8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1170f90: mov             x1, x0
    // 0x1170f94: ldp             x0, x2, [SP], #0x10
    // 0x1170f98: RestoreReg d2
    //     0x1170f98: ldr             q2, [SP], #0x10
    // 0x1170f9c: b               #0x1170b14
    // 0x1170fa0: SaveReg d2
    //     0x1170fa0: str             q2, [SP, #-0x10]!
    // 0x1170fa4: SaveReg r1
    //     0x1170fa4: str             x1, [SP, #-8]!
    // 0x1170fa8: r0 = AllocateDouble()
    //     0x1170fa8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1170fac: RestoreReg r1
    //     0x1170fac: ldr             x1, [SP], #8
    // 0x1170fb0: RestoreReg d2
    //     0x1170fb0: ldr             q2, [SP], #0x10
    // 0x1170fb4: b               #0x1170c98
    // 0x1170fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1170fb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMetricRow(/* No info */) {
    // ** addr: 0x1170fbc, size: 0x2ec
    // 0x1170fbc: EnterFrame
    //     0x1170fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1170fc0: mov             fp, SP
    // 0x1170fc4: AllocStack(0x38)
    //     0x1170fc4: sub             SP, SP, #0x38
    // 0x1170fc8: SetupParameters(_CreatorRankingTabState this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1170fc8: mov             x5, x1
    //     0x1170fcc: mov             x4, x2
    //     0x1170fd0: mov             x0, x3
    //     0x1170fd4: stur            x1, [fp, #-0x10]
    //     0x1170fd8: stur            x2, [fp, #-0x18]
    //     0x1170fdc: stur            x3, [fp, #-0x20]
    // 0x1170fe0: CheckStackOverflow
    //     0x1170fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170fe4: cmp             SP, x16
    //     0x1170fe8: b.ls            #0x11712a0
    // 0x1170fec: LoadField: r1 = r4->field_7
    //     0x1170fec: ldur            x1, [x4, #7]
    // 0x1170ff0: cmp             x1, #1
    // 0x1170ff4: b.gt            #0x1171018
    // 0x1170ff8: cmp             x1, #0
    // 0x1170ffc: b.gt            #0x117100c
    // 0x1171000: r6 = Instance_Color
    //     0x1171000: add             x6, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1171004: ldr             x6, [x6, #0x968]
    // 0x1171008: b               #0x1171020
    // 0x117100c: r6 = Instance_Color
    //     0x117100c: add             x6, PP, #0xa3, lsl #12  ; [pp+0xa3b60] Obj!Color@1542b21
    //     0x1171010: ldr             x6, [x6, #0xb60]
    // 0x1171014: b               #0x1171020
    // 0x1171018: r6 = Instance_Color
    //     0x1171018: add             x6, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x117101c: ldr             x6, [x6, #0x968]
    // 0x1171020: mov             x1, x5
    // 0x1171024: mov             x2, x4
    // 0x1171028: mov             x3, x6
    // 0x117102c: stur            x6, [fp, #-8]
    // 0x1171030: d0 = 14.000000
    //     0x1171030: fmov            d0, #14.00000000
    // 0x1171034: r0 = _buildMetricIcon()
    //     0x1171034: bl              #0x117144c  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildMetricIcon
    // 0x1171038: r1 = <Widget>
    //     0x1171038: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x117103c: ldr             x1, [x1, #0x640]
    // 0x1171040: r2 = 0
    //     0x1171040: movz            x2, #0
    // 0x1171044: stur            x0, [fp, #-0x28]
    // 0x1171048: r0 = _GrowableList()
    //     0x1171048: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117104c: mov             x3, x0
    // 0x1171050: ldur            x0, [fp, #-0x28]
    // 0x1171054: stur            x3, [fp, #-0x30]
    // 0x1171058: cmp             w0, NULL
    // 0x117105c: b.eq            #0x11710b8
    // 0x1171060: r4 = 4
    //     0x1171060: movz            x4, #0x4
    // 0x1171064: mov             x2, x4
    // 0x1171068: r1 = Null
    //     0x1171068: mov             x1, NULL
    // 0x117106c: r0 = AllocateArray()
    //     0x117106c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1171070: mov             x2, x0
    // 0x1171074: ldur            x0, [fp, #-0x28]
    // 0x1171078: stur            x2, [fp, #-0x38]
    // 0x117107c: StoreField: r2->field_f = r0
    //     0x117107c: stur            w0, [x2, #0xf]
    // 0x1171080: r16 = Instance_SizedBox
    //     0x1171080: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1171084: ldr             x16, [x16, #0xda0]
    // 0x1171088: StoreField: r2->field_13 = r16
    //     0x1171088: stur            w16, [x2, #0x13]
    // 0x117108c: r1 = <Widget>
    //     0x117108c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1171090: ldr             x1, [x1, #0x640]
    // 0x1171094: r0 = AllocateGrowableArray()
    //     0x1171094: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1171098: mov             x1, x0
    // 0x117109c: ldur            x0, [fp, #-0x38]
    // 0x11710a0: StoreField: r1->field_f = r0
    //     0x11710a0: stur            w0, [x1, #0xf]
    // 0x11710a4: r0 = 4
    //     0x11710a4: movz            x0, #0x4
    // 0x11710a8: StoreField: r1->field_b = r0
    //     0x11710a8: stur            w0, [x1, #0xb]
    // 0x11710ac: mov             x2, x1
    // 0x11710b0: ldur            x1, [fp, #-0x30]
    // 0x11710b4: r0 = addAll()
    //     0x11710b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11710b8: ldur            x0, [fp, #-0x30]
    // 0x11710bc: ldur            x3, [fp, #-8]
    // 0x11710c0: ldur            x1, [fp, #-0x10]
    // 0x11710c4: ldur            x2, [fp, #-0x20]
    // 0x11710c8: r0 = _formatCount()
    //     0x11710c8: bl              #0x11712a8  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_formatCount
    // 0x11710cc: stur            x0, [fp, #-0x10]
    // 0x11710d0: r0 = TextStyle()
    //     0x11710d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11710d4: mov             x1, x0
    // 0x11710d8: r0 = true
    //     0x11710d8: add             x0, NULL, #0x20  ; true
    // 0x11710dc: stur            x1, [fp, #-0x28]
    // 0x11710e0: StoreField: r1->field_7 = r0
    //     0x11710e0: stur            w0, [x1, #7]
    // 0x11710e4: ldur            x2, [fp, #-8]
    // 0x11710e8: StoreField: r1->field_b = r2
    //     0x11710e8: stur            w2, [x1, #0xb]
    // 0x11710ec: r3 = 12.000000
    //     0x11710ec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11710f0: ldr             x3, [x3, #0x278]
    // 0x11710f4: StoreField: r1->field_1f = r3
    //     0x11710f4: stur            w3, [x1, #0x1f]
    // 0x11710f8: r0 = Text()
    //     0x11710f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11710fc: mov             x2, x0
    // 0x1171100: ldur            x0, [fp, #-0x10]
    // 0x1171104: stur            x2, [fp, #-0x38]
    // 0x1171108: StoreField: r2->field_b = r0
    //     0x1171108: stur            w0, [x2, #0xb]
    // 0x117110c: ldur            x0, [fp, #-0x28]
    // 0x1171110: StoreField: r2->field_13 = r0
    //     0x1171110: stur            w0, [x2, #0x13]
    // 0x1171114: ldur            x0, [fp, #-0x30]
    // 0x1171118: LoadField: r1 = r0->field_b
    //     0x1171118: ldur            w1, [x0, #0xb]
    // 0x117111c: LoadField: r3 = r0->field_f
    //     0x117111c: ldur            w3, [x0, #0xf]
    // 0x1171120: DecompressPointer r3
    //     0x1171120: add             x3, x3, HEAP, lsl #32
    // 0x1171124: LoadField: r4 = r3->field_b
    //     0x1171124: ldur            w4, [x3, #0xb]
    // 0x1171128: r3 = LoadInt32Instr(r1)
    //     0x1171128: sbfx            x3, x1, #1, #0x1f
    // 0x117112c: stur            x3, [fp, #-0x20]
    // 0x1171130: r1 = LoadInt32Instr(r4)
    //     0x1171130: sbfx            x1, x4, #1, #0x1f
    // 0x1171134: cmp             x3, x1
    // 0x1171138: b.ne            #0x1171144
    // 0x117113c: mov             x1, x0
    // 0x1171140: r0 = _growToNextCapacity()
    //     0x1171140: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1171144: ldur            x4, [fp, #-0x18]
    // 0x1171148: ldur            x2, [fp, #-0x30]
    // 0x117114c: ldur            x3, [fp, #-0x20]
    // 0x1171150: add             x0, x3, #1
    // 0x1171154: lsl             x1, x0, #1
    // 0x1171158: StoreField: r2->field_b = r1
    //     0x1171158: stur            w1, [x2, #0xb]
    // 0x117115c: LoadField: r1 = r2->field_f
    //     0x117115c: ldur            w1, [x2, #0xf]
    // 0x1171160: DecompressPointer r1
    //     0x1171160: add             x1, x1, HEAP, lsl #32
    // 0x1171164: ldur            x0, [fp, #-0x38]
    // 0x1171168: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1171168: add             x25, x1, x3, lsl #2
    //     0x117116c: add             x25, x25, #0xf
    //     0x1171170: str             w0, [x25]
    //     0x1171174: tbz             w0, #0, #0x1171190
    //     0x1171178: ldurb           w16, [x1, #-1]
    //     0x117117c: ldurb           w17, [x0, #-1]
    //     0x1171180: and             x16, x17, x16, lsr #2
    //     0x1171184: tst             x16, HEAP, lsr #32
    //     0x1171188: b.eq            #0x1171190
    //     0x117118c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1171190: r16 = Instance_CreatorRankingCategory
    //     0x1171190: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3dd8] Obj!CreatorRankingCategory@158f8a1
    //     0x1171194: ldr             x16, [x16, #0xdd8]
    // 0x1171198: cmp             w4, w16
    // 0x117119c: b.ne            #0x117123c
    // 0x11711a0: ldur            x0, [fp, #-8]
    // 0x11711a4: r0 = TextStyle()
    //     0x11711a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11711a8: mov             x1, x0
    // 0x11711ac: r0 = true
    //     0x11711ac: add             x0, NULL, #0x20  ; true
    // 0x11711b0: stur            x1, [fp, #-0x10]
    // 0x11711b4: StoreField: r1->field_7 = r0
    //     0x11711b4: stur            w0, [x1, #7]
    // 0x11711b8: ldur            x0, [fp, #-8]
    // 0x11711bc: StoreField: r1->field_b = r0
    //     0x11711bc: stur            w0, [x1, #0xb]
    // 0x11711c0: r0 = 11.000000
    //     0x11711c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11711c4: ldr             x0, [x0, #0x730]
    // 0x11711c8: StoreField: r1->field_1f = r0
    //     0x11711c8: stur            w0, [x1, #0x1f]
    // 0x11711cc: r0 = Text()
    //     0x11711cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11711d0: mov             x3, x0
    // 0x11711d4: r0 = "作品"
    //     0x11711d4: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3d68] "作品"
    //     0x11711d8: ldr             x0, [x0, #0xd68]
    // 0x11711dc: stur            x3, [fp, #-8]
    // 0x11711e0: StoreField: r3->field_b = r0
    //     0x11711e0: stur            w0, [x3, #0xb]
    // 0x11711e4: ldur            x0, [fp, #-0x10]
    // 0x11711e8: StoreField: r3->field_13 = r0
    //     0x11711e8: stur            w0, [x3, #0x13]
    // 0x11711ec: r1 = Null
    //     0x11711ec: mov             x1, NULL
    // 0x11711f0: r2 = 4
    //     0x11711f0: movz            x2, #0x4
    // 0x11711f4: r0 = AllocateArray()
    //     0x11711f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11711f8: stur            x0, [fp, #-0x10]
    // 0x11711fc: r16 = Instance_SizedBox
    //     0x11711fc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1171200: ldr             x16, [x16, #0xda0]
    // 0x1171204: StoreField: r0->field_f = r16
    //     0x1171204: stur            w16, [x0, #0xf]
    // 0x1171208: ldur            x1, [fp, #-8]
    // 0x117120c: StoreField: r0->field_13 = r1
    //     0x117120c: stur            w1, [x0, #0x13]
    // 0x1171210: r1 = <Widget>
    //     0x1171210: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1171214: ldr             x1, [x1, #0x640]
    // 0x1171218: r0 = AllocateGrowableArray()
    //     0x1171218: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x117121c: mov             x1, x0
    // 0x1171220: ldur            x0, [fp, #-0x10]
    // 0x1171224: StoreField: r1->field_f = r0
    //     0x1171224: stur            w0, [x1, #0xf]
    // 0x1171228: r0 = 4
    //     0x1171228: movz            x0, #0x4
    // 0x117122c: StoreField: r1->field_b = r0
    //     0x117122c: stur            w0, [x1, #0xb]
    // 0x1171230: mov             x2, x1
    // 0x1171234: ldur            x1, [fp, #-0x30]
    // 0x1171238: r0 = addAll()
    //     0x1171238: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x117123c: ldur            x0, [fp, #-0x30]
    // 0x1171240: r0 = Row()
    //     0x1171240: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1171244: r1 = Instance_Axis
    //     0x1171244: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1171248: StoreField: r0->field_f = r1
    //     0x1171248: stur            w1, [x0, #0xf]
    // 0x117124c: r1 = Instance_MainAxisAlignment
    //     0x117124c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1171250: ldr             x1, [x1, #0x648]
    // 0x1171254: StoreField: r0->field_13 = r1
    //     0x1171254: stur            w1, [x0, #0x13]
    // 0x1171258: r1 = Instance_MainAxisSize
    //     0x1171258: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x117125c: ldr             x1, [x1, #0x650]
    // 0x1171260: ArrayStore: r0[0] = r1  ; List_4
    //     0x1171260: stur            w1, [x0, #0x17]
    // 0x1171264: r1 = Instance_CrossAxisAlignment
    //     0x1171264: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1171268: ldr             x1, [x1, #0x980]
    // 0x117126c: StoreField: r0->field_1b = r1
    //     0x117126c: stur            w1, [x0, #0x1b]
    // 0x1171270: r1 = Instance_VerticalDirection
    //     0x1171270: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1171274: ldr             x1, [x1, #0x660]
    // 0x1171278: StoreField: r0->field_23 = r1
    //     0x1171278: stur            w1, [x0, #0x23]
    // 0x117127c: r1 = Instance_Clip
    //     0x117127c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1171280: ldr             x1, [x1, #0x660]
    // 0x1171284: StoreField: r0->field_2b = r1
    //     0x1171284: stur            w1, [x0, #0x2b]
    // 0x1171288: StoreField: r0->field_2f = rZR
    //     0x1171288: stur            xzr, [x0, #0x2f]
    // 0x117128c: ldur            x1, [fp, #-0x30]
    // 0x1171290: StoreField: r0->field_b = r1
    //     0x1171290: stur            w1, [x0, #0xb]
    // 0x1171294: LeaveFrame
    //     0x1171294: mov             SP, fp
    //     0x1171298: ldp             fp, lr, [SP], #0x10
    // 0x117129c: ret
    //     0x117129c: ret             
    // 0x11712a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11712a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11712a4: b               #0x1170fec
  }
  _ _formatCount(/* No info */) {
    // ** addr: 0x11712a8, size: 0x1a4
    // 0x11712a8: EnterFrame
    //     0x11712a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11712ac: mov             fp, SP
    // 0x11712b0: AllocStack(0x10)
    //     0x11712b0: sub             SP, SP, #0x10
    // 0x11712b4: CheckStackOverflow
    //     0x11712b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11712b8: cmp             SP, x16
    //     0x11712bc: b.ls            #0x117141c
    // 0x11712c0: r17 = 10000
    //     0x11712c0: movz            x17, #0x2710
    // 0x11712c4: cmp             x2, x17
    // 0x11712c8: b.lt            #0x117134c
    // 0x11712cc: d0 = 10000.000000
    //     0x11712cc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x11712d0: ldr             d0, [x17, #0x220]
    // 0x11712d4: scvtf           d1, x2
    // 0x11712d8: fdiv            d2, d1, d0
    // 0x11712dc: r1 = inline_Allocate_Double()
    //     0x11712dc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11712e0: add             x1, x1, #0x10
    //     0x11712e4: cmp             x0, x1
    //     0x11712e8: b.ls            #0x1171424
    //     0x11712ec: str             x1, [THR, #0x60]  ; THR::top
    //     0x11712f0: sub             x1, x1, #0xf
    //     0x11712f4: movz            x0, #0xe15c
    //     0x11712f8: movk            x0, #0x3, lsl #16
    //     0x11712fc: stur            x0, [x1, #-1]
    // 0x1171300: dmb             ishst
    // 0x1171304: StoreField: r1->field_7 = d2
    //     0x1171304: stur            d2, [x1, #7]
    // 0x1171308: r2 = 1
    //     0x1171308: movz            x2, #0x1
    // 0x117130c: r0 = toStringAsFixed()
    //     0x117130c: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1171310: r1 = Null
    //     0x1171310: mov             x1, NULL
    // 0x1171314: r2 = 4
    //     0x1171314: movz            x2, #0x4
    // 0x1171318: stur            x0, [fp, #-8]
    // 0x117131c: r0 = AllocateArray()
    //     0x117131c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1171320: mov             x1, x0
    // 0x1171324: ldur            x0, [fp, #-8]
    // 0x1171328: StoreField: r1->field_f = r0
    //     0x1171328: stur            w0, [x1, #0xf]
    // 0x117132c: r16 = "w"
    //     0x117132c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x1171330: ldr             x16, [x16, #0xd78]
    // 0x1171334: StoreField: r1->field_13 = r16
    //     0x1171334: stur            w16, [x1, #0x13]
    // 0x1171338: str             x1, [SP]
    // 0x117133c: r0 = _interpolate()
    //     0x117133c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1171340: LeaveFrame
    //     0x1171340: mov             SP, fp
    //     0x1171344: ldp             fp, lr, [SP], #0x10
    // 0x1171348: ret
    //     0x1171348: ret             
    // 0x117134c: cmp             x2, #0x3e8
    // 0x1171350: b.lt            #0x11713d0
    // 0x1171354: d0 = 1000.000000
    //     0x1171354: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x1171358: scvtf           d1, x2
    // 0x117135c: fdiv            d2, d1, d0
    // 0x1171360: r1 = inline_Allocate_Double()
    //     0x1171360: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1171364: add             x1, x1, #0x10
    //     0x1171368: cmp             x0, x1
    //     0x117136c: b.ls            #0x1171438
    //     0x1171370: str             x1, [THR, #0x60]  ; THR::top
    //     0x1171374: sub             x1, x1, #0xf
    //     0x1171378: movz            x0, #0xe15c
    //     0x117137c: movk            x0, #0x3, lsl #16
    //     0x1171380: stur            x0, [x1, #-1]
    // 0x1171384: dmb             ishst
    // 0x1171388: StoreField: r1->field_7 = d2
    //     0x1171388: stur            d2, [x1, #7]
    // 0x117138c: r2 = 1
    //     0x117138c: movz            x2, #0x1
    // 0x1171390: r0 = toStringAsFixed()
    //     0x1171390: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1171394: r1 = Null
    //     0x1171394: mov             x1, NULL
    // 0x1171398: r2 = 4
    //     0x1171398: movz            x2, #0x4
    // 0x117139c: stur            x0, [fp, #-8]
    // 0x11713a0: r0 = AllocateArray()
    //     0x11713a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11713a4: mov             x1, x0
    // 0x11713a8: ldur            x0, [fp, #-8]
    // 0x11713ac: StoreField: r1->field_f = r0
    //     0x11713ac: stur            w0, [x1, #0xf]
    // 0x11713b0: r16 = "K"
    //     0x11713b0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64560] "K"
    //     0x11713b4: ldr             x16, [x16, #0x560]
    // 0x11713b8: StoreField: r1->field_13 = r16
    //     0x11713b8: stur            w16, [x1, #0x13]
    // 0x11713bc: str             x1, [SP]
    // 0x11713c0: r0 = _interpolate()
    //     0x11713c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11713c4: LeaveFrame
    //     0x11713c4: mov             SP, fp
    //     0x11713c8: ldp             fp, lr, [SP], #0x10
    // 0x11713cc: ret
    //     0x11713cc: ret             
    // 0x11713d0: r0 = BoxInt64Instr(r2)
    //     0x11713d0: sbfiz           x0, x2, #1, #0x1f
    //     0x11713d4: cmp             x2, x0, asr #1
    //     0x11713d8: b.eq            #0x11713e4
    //     0x11713dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11713e0: stur            x2, [x0, #7]
    // 0x11713e4: r1 = 60
    //     0x11713e4: movz            x1, #0x3c
    // 0x11713e8: branchIfSmi(r0, 0x11713f4)
    //     0x11713e8: tbz             w0, #0, #0x11713f4
    // 0x11713ec: r1 = LoadClassIdInstr(r0)
    //     0x11713ec: ldur            x1, [x0, #-1]
    //     0x11713f0: ubfx            x1, x1, #0xc, #0x14
    // 0x11713f4: str             x0, [SP]
    // 0x11713f8: mov             x0, x1
    // 0x11713fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11713fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1171400: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1171400: movz            x17, #0xc770
    //     0x1171404: add             lr, x0, x17
    //     0x1171408: ldr             lr, [x21, lr, lsl #3]
    //     0x117140c: blr             lr
    // 0x1171410: LeaveFrame
    //     0x1171410: mov             SP, fp
    //     0x1171414: ldp             fp, lr, [SP], #0x10
    // 0x1171418: ret
    //     0x1171418: ret             
    // 0x117141c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117141c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171420: b               #0x11712c0
    // 0x1171424: SaveReg d2
    //     0x1171424: str             q2, [SP, #-0x10]!
    // 0x1171428: r0 = AllocateDouble()
    //     0x1171428: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x117142c: mov             x1, x0
    // 0x1171430: RestoreReg d2
    //     0x1171430: ldr             q2, [SP], #0x10
    // 0x1171434: b               #0x1171304
    // 0x1171438: SaveReg d2
    //     0x1171438: str             q2, [SP, #-0x10]!
    // 0x117143c: r0 = AllocateDouble()
    //     0x117143c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1171440: mov             x1, x0
    // 0x1171444: RestoreReg d2
    //     0x1171444: ldr             q2, [SP], #0x10
    // 0x1171448: b               #0x1171388
  }
  _ _buildMetricIcon(/* No info */) {
    // ** addr: 0x117144c, size: 0x140
    // 0x117144c: EnterFrame
    //     0x117144c: stp             fp, lr, [SP, #-0x10]!
    //     0x1171450: mov             fp, SP
    // 0x1171454: AllocStack(0x28)
    //     0x1171454: sub             SP, SP, #0x28
    // 0x1171458: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1171458: stur            x3, [fp, #-8]
    //     0x117145c: stur            d0, [fp, #-0x18]
    // 0x1171460: CheckStackOverflow
    //     0x1171460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171464: cmp             SP, x16
    //     0x1171468: b.ls            #0x117155c
    // 0x117146c: LoadField: r0 = r2->field_7
    //     0x117146c: ldur            x0, [x2, #7]
    // 0x1171470: cmp             x0, #1
    // 0x1171474: b.gt            #0x117154c
    // 0x1171478: cmp             x0, #0
    // 0x117147c: b.gt            #0x11714e0
    // 0x1171480: r0 = Icon()
    //     0x1171480: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1171484: mov             x1, x0
    // 0x1171488: r0 = Instance_IconData
    //     0x1171488: add             x0, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x117148c: ldr             x0, [x0, #0x6a8]
    // 0x1171490: StoreField: r1->field_b = r0
    //     0x1171490: stur            w0, [x1, #0xb]
    // 0x1171494: ldur            d0, [fp, #-0x18]
    // 0x1171498: r0 = inline_Allocate_Double()
    //     0x1171498: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x117149c: add             x0, x0, #0x10
    //     0x11714a0: cmp             x2, x0
    //     0x11714a4: b.ls            #0x1171564
    //     0x11714a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x11714ac: sub             x0, x0, #0xf
    //     0x11714b0: movz            x2, #0xe15c
    //     0x11714b4: movk            x2, #0x3, lsl #16
    //     0x11714b8: stur            x2, [x0, #-1]
    // 0x11714bc: dmb             ishst
    // 0x11714c0: StoreField: r0->field_7 = d0
    //     0x11714c0: stur            d0, [x0, #7]
    // 0x11714c4: StoreField: r1->field_f = r0
    //     0x11714c4: stur            w0, [x1, #0xf]
    // 0x11714c8: ldur            x0, [fp, #-8]
    // 0x11714cc: StoreField: r1->field_23 = r0
    //     0x11714cc: stur            w0, [x1, #0x23]
    // 0x11714d0: mov             x0, x1
    // 0x11714d4: LeaveFrame
    //     0x11714d4: mov             SP, fp
    //     0x11714d8: ldp             fp, lr, [SP], #0x10
    // 0x11714dc: ret
    //     0x11714dc: ret             
    // 0x11714e0: r0 = inline_Allocate_Double()
    //     0x11714e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11714e4: add             x0, x0, #0x10
    //     0x11714e8: cmp             x1, x0
    //     0x11714ec: b.ls            #0x117157c
    //     0x11714f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x11714f4: sub             x0, x0, #0xf
    //     0x11714f8: movz            x1, #0xe15c
    //     0x11714fc: movk            x1, #0x3, lsl #16
    //     0x1171500: stur            x1, [x0, #-1]
    // 0x1171504: dmb             ishst
    // 0x1171508: StoreField: r0->field_7 = d0
    //     0x1171508: stur            d0, [x0, #7]
    // 0x117150c: stur            x0, [fp, #-8]
    // 0x1171510: r0 = SvgPicture()
    //     0x1171510: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1171514: stur            x0, [fp, #-0x10]
    // 0x1171518: ldur            x16, [fp, #-8]
    // 0x117151c: ldur            lr, [fp, #-8]
    // 0x1171520: stp             lr, x16, [SP]
    // 0x1171524: mov             x1, x0
    // 0x1171528: r2 = "assets/svg_icons/icon_resonance_star_filled.svg"
    //     0x1171528: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0748] "assets/svg_icons/icon_resonance_star_filled.svg"
    //     0x117152c: ldr             x2, [x2, #0x748]
    // 0x1171530: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1171530: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1171534: ldr             x4, [x4, #0x268]
    // 0x1171538: r0 = SvgPicture.asset()
    //     0x1171538: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x117153c: ldur            x0, [fp, #-0x10]
    // 0x1171540: LeaveFrame
    //     0x1171540: mov             SP, fp
    //     0x1171544: ldp             fp, lr, [SP], #0x10
    // 0x1171548: ret
    //     0x1171548: ret             
    // 0x117154c: r0 = Null
    //     0x117154c: mov             x0, NULL
    // 0x1171550: LeaveFrame
    //     0x1171550: mov             SP, fp
    //     0x1171554: ldp             fp, lr, [SP], #0x10
    // 0x1171558: ret
    //     0x1171558: ret             
    // 0x117155c: r0 = StackOverflowSharedWithFPURegs()
    //     0x117155c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1171560: b               #0x117146c
    // 0x1171564: SaveReg d0
    //     0x1171564: str             q0, [SP, #-0x10]!
    // 0x1171568: SaveReg r1
    //     0x1171568: str             x1, [SP, #-8]!
    // 0x117156c: r0 = AllocateDouble()
    //     0x117156c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1171570: RestoreReg r1
    //     0x1171570: ldr             x1, [SP], #8
    // 0x1171574: RestoreReg d0
    //     0x1171574: ldr             q0, [SP], #0x10
    // 0x1171578: b               #0x11714c0
    // 0x117157c: SaveReg d0
    //     0x117157c: str             q0, [SP, #-0x10]!
    // 0x1171580: r0 = AllocateDouble()
    //     0x1171580: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1171584: RestoreReg d0
    //     0x1171584: ldr             q0, [SP], #0x10
    // 0x1171588: b               #0x1171508
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x117158c, size: 0x5c
    // 0x117158c: EnterFrame
    //     0x117158c: stp             fp, lr, [SP, #-0x10]!
    //     0x1171590: mov             fp, SP
    // 0x1171594: ldr             x0, [fp, #0x10]
    // 0x1171598: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1171598: ldur            w1, [x0, #0x17]
    // 0x117159c: DecompressPointer r1
    //     0x117159c: add             x1, x1, HEAP, lsl #32
    // 0x11715a0: CheckStackOverflow
    //     0x11715a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11715a4: cmp             SP, x16
    //     0x11715a8: b.ls            #0x11715e0
    // 0x11715ac: LoadField: r0 = r1->field_f
    //     0x11715ac: ldur            w0, [x1, #0xf]
    // 0x11715b0: DecompressPointer r0
    //     0x11715b0: add             x0, x0, HEAP, lsl #32
    // 0x11715b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11715b4: ldur            w2, [x1, #0x17]
    // 0x11715b8: DecompressPointer r2
    //     0x11715b8: add             x2, x2, HEAP, lsl #32
    // 0x11715bc: LoadField: r1 = r2->field_f
    //     0x11715bc: ldur            w1, [x2, #0xf]
    // 0x11715c0: DecompressPointer r1
    //     0x11715c0: add             x1, x1, HEAP, lsl #32
    // 0x11715c4: mov             x2, x1
    // 0x11715c8: mov             x1, x0
    // 0x11715cc: r0 = _navigateToCreator()
    //     0x11715cc: bl              #0x11715e8  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_navigateToCreator
    // 0x11715d0: r0 = Null
    //     0x11715d0: mov             x0, NULL
    // 0x11715d4: LeaveFrame
    //     0x11715d4: mov             SP, fp
    //     0x11715d8: ldp             fp, lr, [SP], #0x10
    // 0x11715dc: ret
    //     0x11715dc: ret             
    // 0x11715e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11715e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11715e4: b               #0x11715ac
  }
  _ _navigateToCreator(/* No info */) {
    // ** addr: 0x11715e8, size: 0xc0
    // 0x11715e8: EnterFrame
    //     0x11715e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11715ec: mov             fp, SP
    // 0x11715f0: AllocStack(0x30)
    //     0x11715f0: sub             SP, SP, #0x30
    // 0x11715f4: SetupParameters(_CreatorRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11715f4: stur            x1, [fp, #-8]
    //     0x11715f8: stur            x2, [fp, #-0x10]
    // 0x11715fc: CheckStackOverflow
    //     0x11715fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171600: cmp             SP, x16
    //     0x1171604: b.ls            #0x117169c
    // 0x1171608: r1 = 1
    //     0x1171608: movz            x1, #0x1
    // 0x117160c: r0 = AllocateContext()
    //     0x117160c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1171610: mov             x2, x0
    // 0x1171614: ldur            x0, [fp, #-0x10]
    // 0x1171618: stur            x2, [fp, #-0x18]
    // 0x117161c: StoreField: r2->field_f = r0
    //     0x117161c: stur            w0, [x2, #0xf]
    // 0x1171620: ldur            x0, [fp, #-8]
    // 0x1171624: LoadField: r1 = r0->field_f
    //     0x1171624: ldur            w1, [x0, #0xf]
    // 0x1171628: DecompressPointer r1
    //     0x1171628: add             x1, x1, HEAP, lsl #32
    // 0x117162c: cmp             w1, NULL
    // 0x1171630: b.eq            #0x11716a4
    // 0x1171634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1171634: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1171638: r0 = of()
    //     0x1171638: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x117163c: ldur            x2, [fp, #-0x18]
    // 0x1171640: r1 = Function '<anonymous closure>':.
    //     0x1171640: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d60] AnonymousClosure: (0x108b864), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_openTipUser (0x108b8a0)
    //     0x1171644: ldr             x1, [x1, #0xd60]
    // 0x1171648: stur            x0, [fp, #-8]
    // 0x117164c: r0 = AllocateClosure()
    //     0x117164c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1171650: r1 = <void?>
    //     0x1171650: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1171654: stur            x0, [fp, #-0x10]
    // 0x1171658: r0 = MaterialPageRoute()
    //     0x1171658: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x117165c: mov             x1, x0
    // 0x1171660: ldur            x2, [fp, #-0x10]
    // 0x1171664: stur            x0, [fp, #-0x10]
    // 0x1171668: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1171668: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117166c: r0 = MaterialPageRoute()
    //     0x117166c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1171670: r16 = <void?>
    //     0x1171670: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1171674: ldur            lr, [fp, #-8]
    // 0x1171678: stp             lr, x16, [SP, #8]
    // 0x117167c: ldur            x16, [fp, #-0x10]
    // 0x1171680: str             x16, [SP]
    // 0x1171684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1171684: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1171688: r0 = push()
    //     0x1171688: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x117168c: r0 = Null
    //     0x117168c: mov             x0, NULL
    // 0x1171690: LeaveFrame
    //     0x1171690: mov             SP, fp
    //     0x1171694: ldp             fp, lr, [SP], #0x10
    // 0x1171698: ret
    //     0x1171698: ret             
    // 0x117169c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117169c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11716a0: b               #0x1171608
    // 0x11716a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11716a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x11716a8, size: 0x268
    // 0x11716a8: EnterFrame
    //     0x11716a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11716ac: mov             fp, SP
    // 0x11716b0: AllocStack(0x28)
    //     0x11716b0: sub             SP, SP, #0x28
    // 0x11716b4: SetupParameters([dynamic _ /* r0 */])
    //     0x11716b4: ldr             x0, [fp, #0x20]
    //     0x11716b8: ldur            w19, [x0, #0x17]
    //     0x11716bc: add             x19, x19, HEAP, lsl #32
    //     0x11716c0: stur            x19, [fp, #-8]
    // 0x11716c4: CheckStackOverflow
    //     0x11716c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11716c8: cmp             SP, x16
    //     0x11716cc: b.ls            #0x11718d0
    // 0x11716d0: ldr             x0, [fp, #0x10]
    // 0x11716d4: LoadField: d0 = r0->field_f
    //     0x11716d4: ldur            d0, [x0, #0xf]
    // 0x11716d8: mov             x0, v0.d[0]
    // 0x11716dc: and             x0, x0, #0x7fffffffffffffff
    // 0x11716e0: r17 = 9218868437227405312
    //     0x11716e0: orr             x17, xzr, #0x7ff0000000000000
    // 0x11716e4: cmp             x0, x17
    // 0x11716e8: b.eq            #0x11716f4
    // 0x11716ec: fcmp            d0, d0
    // 0x11716f0: b.vc            #0x1171700
    // 0x11716f4: LoadField: r0 = r19->field_13
    //     0x11716f4: ldur            w0, [x19, #0x13]
    // 0x11716f8: DecompressPointer r0
    //     0x11716f8: add             x0, x0, HEAP, lsl #32
    // 0x11716fc: LoadField: d0 = r0->field_7
    //     0x11716fc: ldur            d0, [x0, #7]
    // 0x1171700: LoadField: r0 = r19->field_13
    //     0x1171700: ldur            w0, [x19, #0x13]
    // 0x1171704: DecompressPointer r0
    //     0x1171704: add             x0, x0, HEAP, lsl #32
    // 0x1171708: LoadField: d1 = r0->field_7
    //     0x1171708: ldur            d1, [x0, #7]
    // 0x117170c: fcmp            d0, d1
    // 0x1171710: b.ge            #0x117174c
    // 0x1171714: stp             fp, lr, [SP, #-0x10]!
    // 0x1171718: mov             fp, SP
    // 0x117171c: CallRuntime_LibcFloor(double) -> double
    //     0x117171c: and             SP, SP, #0xfffffffffffffff0
    //     0x1171720: mov             sp, SP
    //     0x1171724: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0x1171728: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x117172c: blr             x16
    //     0x1171730: movz            x16, #0x8
    //     0x1171734: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1171738: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x117173c: sub             sp, x16, #1, lsl #12
    //     0x1171740: mov             SP, fp
    //     0x1171744: ldp             fp, lr, [SP], #0x10
    // 0x1171748: mov             v1.16b, v0.16b
    // 0x117174c: stur            d1, [fp, #-0x28]
    // 0x1171750: LoadField: r1 = r19->field_f
    //     0x1171750: ldur            w1, [x19, #0xf]
    // 0x1171754: DecompressPointer r1
    //     0x1171754: add             x1, x1, HEAP, lsl #32
    // 0x1171758: ArrayLoad: r2 = r19[0]  ; List_4
    //     0x1171758: ldur            w2, [x19, #0x17]
    // 0x117175c: DecompressPointer r2
    //     0x117175c: add             x2, x2, HEAP, lsl #32
    // 0x1171760: mov             v0.16b, v1.16b
    // 0x1171764: r0 = _buildCircleAvatar()
    //     0x1171764: bl              #0x11719cc  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildCircleAvatar
    // 0x1171768: ldur            d0, [fp, #-0x28]
    // 0x117176c: stur            x0, [fp, #-0x18]
    // 0x1171770: r1 = inline_Allocate_Double()
    //     0x1171770: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1171774: add             x1, x1, #0x10
    //     0x1171778: cmp             x2, x1
    //     0x117177c: b.ls            #0x11718d8
    //     0x1171780: str             x1, [THR, #0x60]  ; THR::top
    //     0x1171784: sub             x1, x1, #0xf
    //     0x1171788: movz            x2, #0xe15c
    //     0x117178c: movk            x2, #0x3, lsl #16
    //     0x1171790: stur            x2, [x1, #-1]
    // 0x1171794: dmb             ishst
    // 0x1171798: StoreField: r1->field_7 = d0
    //     0x1171798: stur            d0, [x1, #7]
    // 0x117179c: stur            x1, [fp, #-0x10]
    // 0x11717a0: r0 = SizedBox()
    //     0x11717a0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11717a4: mov             x3, x0
    // 0x11717a8: ldur            x0, [fp, #-0x10]
    // 0x11717ac: stur            x3, [fp, #-0x20]
    // 0x11717b0: StoreField: r3->field_f = r0
    //     0x11717b0: stur            w0, [x3, #0xf]
    // 0x11717b4: StoreField: r3->field_13 = r0
    //     0x11717b4: stur            w0, [x3, #0x13]
    // 0x11717b8: ldur            x0, [fp, #-0x18]
    // 0x11717bc: StoreField: r3->field_b = r0
    //     0x11717bc: stur            w0, [x3, #0xb]
    // 0x11717c0: ldur            x0, [fp, #-8]
    // 0x11717c4: LoadField: r1 = r0->field_1f
    //     0x11717c4: ldur            w1, [x0, #0x1f]
    // 0x11717c8: DecompressPointer r1
    //     0x11717c8: add             x1, x1, HEAP, lsl #32
    // 0x11717cc: LoadField: d0 = r1->field_7
    //     0x11717cc: ldur            d0, [x1, #7]
    // 0x11717d0: fneg            d1, d0
    // 0x11717d4: stur            d1, [fp, #-0x28]
    // 0x11717d8: LoadField: r1 = r0->field_f
    //     0x11717d8: ldur            w1, [x0, #0xf]
    // 0x11717dc: DecompressPointer r1
    //     0x11717dc: add             x1, x1, HEAP, lsl #32
    // 0x11717e0: LoadField: r2 = r0->field_1b
    //     0x11717e0: ldur            w2, [x0, #0x1b]
    // 0x11717e4: r0 = LoadInt32Instr(r2)
    //     0x11717e4: sbfx            x0, x2, #1, #0x1f
    // 0x11717e8: mov             x2, x0
    // 0x11717ec: r0 = _buildRankBadge()
    //     0x11717ec: bl              #0x1171910  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildRankBadge
    // 0x11717f0: ldur            d0, [fp, #-0x28]
    // 0x11717f4: stur            x0, [fp, #-0x10]
    // 0x11717f8: r2 = inline_Allocate_Double()
    //     0x11717f8: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x11717fc: add             x2, x2, #0x10
    //     0x1171800: cmp             x1, x2
    //     0x1171804: b.ls            #0x11718f4
    //     0x1171808: str             x2, [THR, #0x60]  ; THR::top
    //     0x117180c: sub             x2, x2, #0xf
    //     0x1171810: movz            x1, #0xe15c
    //     0x1171814: movk            x1, #0x3, lsl #16
    //     0x1171818: stur            x1, [x2, #-1]
    // 0x117181c: dmb             ishst
    // 0x1171820: StoreField: r2->field_7 = d0
    //     0x1171820: stur            d0, [x2, #7]
    // 0x1171824: stur            x2, [fp, #-8]
    // 0x1171828: r1 = <StackParentData>
    //     0x1171828: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x117182c: ldr             x1, [x1, #0x670]
    // 0x1171830: r0 = Positioned()
    //     0x1171830: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1171834: mov             x3, x0
    // 0x1171838: ldur            x0, [fp, #-8]
    // 0x117183c: stur            x3, [fp, #-0x18]
    // 0x1171840: StoreField: r3->field_1f = r0
    //     0x1171840: stur            w0, [x3, #0x1f]
    // 0x1171844: ldur            x0, [fp, #-0x10]
    // 0x1171848: StoreField: r3->field_b = r0
    //     0x1171848: stur            w0, [x3, #0xb]
    // 0x117184c: r1 = Null
    //     0x117184c: mov             x1, NULL
    // 0x1171850: r2 = 4
    //     0x1171850: movz            x2, #0x4
    // 0x1171854: r0 = AllocateArray()
    //     0x1171854: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1171858: mov             x2, x0
    // 0x117185c: ldur            x0, [fp, #-0x20]
    // 0x1171860: stur            x2, [fp, #-8]
    // 0x1171864: StoreField: r2->field_f = r0
    //     0x1171864: stur            w0, [x2, #0xf]
    // 0x1171868: ldur            x0, [fp, #-0x18]
    // 0x117186c: StoreField: r2->field_13 = r0
    //     0x117186c: stur            w0, [x2, #0x13]
    // 0x1171870: r1 = <Widget>
    //     0x1171870: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1171874: ldr             x1, [x1, #0x640]
    // 0x1171878: r0 = AllocateGrowableArray()
    //     0x1171878: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x117187c: mov             x1, x0
    // 0x1171880: ldur            x0, [fp, #-8]
    // 0x1171884: stur            x1, [fp, #-0x10]
    // 0x1171888: StoreField: r1->field_f = r0
    //     0x1171888: stur            w0, [x1, #0xf]
    // 0x117188c: r0 = 4
    //     0x117188c: movz            x0, #0x4
    // 0x1171890: StoreField: r1->field_b = r0
    //     0x1171890: stur            w0, [x1, #0xb]
    // 0x1171894: r0 = Stack()
    //     0x1171894: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1171898: r1 = Instance_Alignment
    //     0x1171898: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x117189c: ldr             x1, [x1, #0x6c0]
    // 0x11718a0: StoreField: r0->field_f = r1
    //     0x11718a0: stur            w1, [x0, #0xf]
    // 0x11718a4: r1 = Instance_StackFit
    //     0x11718a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11718a8: ldr             x1, [x1, #0x658]
    // 0x11718ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x11718ac: stur            w1, [x0, #0x17]
    // 0x11718b0: r1 = Instance_Clip
    //     0x11718b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11718b4: ldr             x1, [x1, #0x660]
    // 0x11718b8: StoreField: r0->field_1b = r1
    //     0x11718b8: stur            w1, [x0, #0x1b]
    // 0x11718bc: ldur            x1, [fp, #-0x10]
    // 0x11718c0: StoreField: r0->field_b = r1
    //     0x11718c0: stur            w1, [x0, #0xb]
    // 0x11718c4: LeaveFrame
    //     0x11718c4: mov             SP, fp
    //     0x11718c8: ldp             fp, lr, [SP], #0x10
    // 0x11718cc: ret
    //     0x11718cc: ret             
    // 0x11718d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11718d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11718d4: b               #0x11716d0
    // 0x11718d8: SaveReg d0
    //     0x11718d8: str             q0, [SP, #-0x10]!
    // 0x11718dc: SaveReg r0
    //     0x11718dc: str             x0, [SP, #-8]!
    // 0x11718e0: r0 = AllocateDouble()
    //     0x11718e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11718e4: mov             x1, x0
    // 0x11718e8: RestoreReg r0
    //     0x11718e8: ldr             x0, [SP], #8
    // 0x11718ec: RestoreReg d0
    //     0x11718ec: ldr             q0, [SP], #0x10
    // 0x11718f0: b               #0x1171798
    // 0x11718f4: SaveReg d0
    //     0x11718f4: str             q0, [SP, #-0x10]!
    // 0x11718f8: SaveReg r0
    //     0x11718f8: str             x0, [SP, #-8]!
    // 0x11718fc: r0 = AllocateDouble()
    //     0x11718fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1171900: mov             x2, x0
    // 0x1171904: RestoreReg r0
    //     0x1171904: ldr             x0, [SP], #8
    // 0x1171908: RestoreReg d0
    //     0x1171908: ldr             q0, [SP], #0x10
    // 0x117190c: b               #0x1171820
  }
  _ _buildRankBadge(/* No info */) {
    // ** addr: 0x1171910, size: 0xbc
    // 0x1171910: EnterFrame
    //     0x1171910: stp             fp, lr, [SP, #-0x10]!
    //     0x1171914: mov             fp, SP
    // 0x1171918: AllocStack(0x20)
    //     0x1171918: sub             SP, SP, #0x20
    // 0x117191c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x117191c: mov             x0, x2
    //     0x1171920: stur            x2, [fp, #-8]
    // 0x1171924: CheckStackOverflow
    //     0x1171924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171928: cmp             SP, x16
    //     0x117192c: b.ls            #0x11719c4
    // 0x1171930: cmp             x0, #1
    // 0x1171934: b.lt            #0x1171940
    // 0x1171938: cmp             x0, #3
    // 0x117193c: b.le            #0x1171950
    // 0x1171940: r0 = Instance_SizedBox
    //     0x1171940: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1171944: LeaveFrame
    //     0x1171944: mov             SP, fp
    //     0x1171948: ldp             fp, lr, [SP], #0x10
    // 0x117194c: ret
    //     0x117194c: ret             
    // 0x1171950: r1 = Null
    //     0x1171950: mov             x1, NULL
    // 0x1171954: r2 = 6
    //     0x1171954: movz            x2, #0x6
    // 0x1171958: r0 = AllocateArray()
    //     0x1171958: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117195c: r16 = "assets/images/rank_badge_"
    //     0x117195c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3c00] "assets/images/rank_badge_"
    //     0x1171960: ldr             x16, [x16, #0xc00]
    // 0x1171964: StoreField: r0->field_f = r16
    //     0x1171964: stur            w16, [x0, #0xf]
    // 0x1171968: ldur            x1, [fp, #-8]
    // 0x117196c: lsl             x2, x1, #1
    // 0x1171970: StoreField: r0->field_13 = r2
    //     0x1171970: stur            w2, [x0, #0x13]
    // 0x1171974: r16 = ".png"
    //     0x1171974: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0x1171978: ldr             x16, [x16, #0xcf8]
    // 0x117197c: ArrayStore: r0[0] = r16  ; List_4
    //     0x117197c: stur            w16, [x0, #0x17]
    // 0x1171980: str             x0, [SP]
    // 0x1171984: r0 = _interpolate()
    //     0x1171984: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1171988: stur            x0, [fp, #-0x10]
    // 0x117198c: r0 = Image()
    //     0x117198c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1171990: stur            x0, [fp, #-0x18]
    // 0x1171994: r16 = 30.000000
    //     0x1171994: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1171998: ldr             x16, [x16, #0x488]
    // 0x117199c: str             x16, [SP]
    // 0x11719a0: mov             x1, x0
    // 0x11719a4: ldur            x2, [fp, #-0x10]
    // 0x11719a8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11719a8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11719ac: ldr             x4, [x4, #0xc48]
    // 0x11719b0: r0 = Image.asset()
    //     0x11719b0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x11719b4: ldur            x0, [fp, #-0x18]
    // 0x11719b8: LeaveFrame
    //     0x11719b8: mov             SP, fp
    //     0x11719bc: ldp             fp, lr, [SP], #0x10
    // 0x11719c0: ret
    //     0x11719c0: ret             
    // 0x11719c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11719c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11719c8: b               #0x1171930
  }
  _ _buildCircleAvatar(/* No info */) {
    // ** addr: 0x11719cc, size: 0x1f8
    // 0x11719cc: EnterFrame
    //     0x11719cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11719d0: mov             fp, SP
    // 0x11719d4: AllocStack(0x58)
    //     0x11719d4: sub             SP, SP, #0x58
    // 0x11719d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x11719d8: stur            x2, [fp, #-8]
    //     0x11719dc: stur            d0, [fp, #-0x30]
    // 0x11719e0: CheckStackOverflow
    //     0x11719e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11719e4: cmp             SP, x16
    //     0x11719e8: b.ls            #0x1171b78
    // 0x11719ec: r1 = 3
    //     0x11719ec: movz            x1, #0x3
    // 0x11719f0: r0 = AllocateContext()
    //     0x11719f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11719f4: mov             x3, x0
    // 0x11719f8: ldur            x0, [fp, #-8]
    // 0x11719fc: stur            x3, [fp, #-0x10]
    // 0x1171a00: StoreField: r3->field_f = r0
    //     0x1171a00: stur            w0, [x3, #0xf]
    // 0x1171a04: ldur            d0, [fp, #-0x30]
    // 0x1171a08: r1 = inline_Allocate_Double()
    //     0x1171a08: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1171a0c: add             x1, x1, #0x10
    //     0x1171a10: cmp             x2, x1
    //     0x1171a14: b.ls            #0x1171b80
    //     0x1171a18: str             x1, [THR, #0x60]  ; THR::top
    //     0x1171a1c: sub             x1, x1, #0xf
    //     0x1171a20: movz            x2, #0xe15c
    //     0x1171a24: movk            x2, #0x3, lsl #16
    //     0x1171a28: stur            x2, [x1, #-1]
    // 0x1171a2c: dmb             ishst
    // 0x1171a30: StoreField: r1->field_7 = d0
    //     0x1171a30: stur            d0, [x1, #7]
    // 0x1171a34: StoreField: r3->field_13 = r1
    //     0x1171a34: stur            w1, [x3, #0x13]
    // 0x1171a38: mov             x2, x3
    // 0x1171a3c: r1 = Function 'placeholder':.
    //     0x1171a3c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d70] AnonymousClosure: (0x1171ca8), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildCircleAvatar (0x11719cc)
    //     0x1171a40: ldr             x1, [x1, #0xd70]
    // 0x1171a44: r0 = AllocateClosure()
    //     0x1171a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1171a48: ldur            x2, [fp, #-0x10]
    // 0x1171a4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1171a4c: stur            w0, [x2, #0x17]
    // 0x1171a50: ldur            x0, [fp, #-8]
    // 0x1171a54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1171a54: ldur            w1, [x0, #0x17]
    // 0x1171a58: DecompressPointer r1
    //     0x1171a58: add             x1, x1, HEAP, lsl #32
    // 0x1171a5c: cmp             w1, NULL
    // 0x1171a60: b.eq            #0x1171a6c
    // 0x1171a64: LoadField: r3 = r1->field_7
    //     0x1171a64: ldur            w3, [x1, #7]
    // 0x1171a68: cbnz            w3, #0x1171a9c
    // 0x1171a6c: ldur            d0, [fp, #-0x30]
    // 0x1171a70: LoadField: r1 = r0->field_13
    //     0x1171a70: ldur            w1, [x0, #0x13]
    // 0x1171a74: DecompressPointer r1
    //     0x1171a74: add             x1, x1, HEAP, lsl #32
    // 0x1171a78: stur            x1, [fp, #-0x18]
    // 0x1171a7c: r0 = DefaultUserAvatar()
    //     0x1171a7c: bl              #0x1171bc4  ; AllocateDefaultUserAvatarStub -> DefaultUserAvatar (size=0x18)
    // 0x1171a80: ldur            d0, [fp, #-0x30]
    // 0x1171a84: StoreField: r0->field_b = d0
    //     0x1171a84: stur            d0, [x0, #0xb]
    // 0x1171a88: ldur            x1, [fp, #-0x18]
    // 0x1171a8c: StoreField: r0->field_13 = r1
    //     0x1171a8c: stur            w1, [x0, #0x13]
    // 0x1171a90: LeaveFrame
    //     0x1171a90: mov             SP, fp
    //     0x1171a94: ldp             fp, lr, [SP], #0x10
    // 0x1171a98: ret
    //     0x1171a98: ret             
    // 0x1171a9c: ldur            d0, [fp, #-0x30]
    // 0x1171aa0: d1 = 3.000000
    //     0x1171aa0: fmov            d1, #3.00000000
    // 0x1171aa4: fmul            d2, d0, d1
    // 0x1171aa8: fcmp            d2, d2
    // 0x1171aac: b.vs            #0x1171b9c
    // 0x1171ab0: fcvtzs          x0, d2
    // 0x1171ab4: asr             x16, x0, #0x1e
    // 0x1171ab8: cmp             x16, x0, asr #63
    // 0x1171abc: b.ne            #0x1171b9c
    // 0x1171ac0: lsl             x0, x0, #1
    // 0x1171ac4: stp             x0, x0, [SP]
    // 0x1171ac8: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1171ac8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1171acc: ldr             x4, [x4, #0xf18]
    // 0x1171ad0: r0 = thumbnailUrl()
    //     0x1171ad0: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1171ad4: mov             x3, x0
    // 0x1171ad8: ldur            x0, [fp, #-0x10]
    // 0x1171adc: stur            x3, [fp, #-0x18]
    // 0x1171ae0: LoadField: r4 = r0->field_13
    //     0x1171ae0: ldur            w4, [x0, #0x13]
    // 0x1171ae4: DecompressPointer r4
    //     0x1171ae4: add             x4, x4, HEAP, lsl #32
    // 0x1171ae8: mov             x2, x0
    // 0x1171aec: stur            x4, [fp, #-8]
    // 0x1171af0: r1 = Function '<anonymous closure>':.
    //     0x1171af0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d78] AnonymousClosure: (0x1171c3c), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildCircleAvatar (0x11719cc)
    //     0x1171af4: ldr             x1, [x1, #0xd78]
    // 0x1171af8: r0 = AllocateClosure()
    //     0x1171af8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1171afc: ldur            x2, [fp, #-0x10]
    // 0x1171b00: r1 = Function '<anonymous closure>':.
    //     0x1171b00: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d80] AnonymousClosure: (0x1171bd0), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildCircleAvatar (0x11719cc)
    //     0x1171b04: ldr             x1, [x1, #0xd80]
    // 0x1171b08: stur            x0, [fp, #-0x10]
    // 0x1171b0c: r0 = AllocateClosure()
    //     0x1171b0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1171b10: stur            x0, [fp, #-0x20]
    // 0x1171b14: r0 = CachedNetworkImage()
    //     0x1171b14: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1171b18: stur            x0, [fp, #-0x28]
    // 0x1171b1c: ldur            x16, [fp, #-8]
    // 0x1171b20: ldur            lr, [fp, #-8]
    // 0x1171b24: stp             lr, x16, [SP, #0x18]
    // 0x1171b28: r16 = Instance_BoxFit
    //     0x1171b28: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1171b2c: ldr             x16, [x16, #0xaf0]
    // 0x1171b30: ldur            lr, [fp, #-0x10]
    // 0x1171b34: stp             lr, x16, [SP, #8]
    // 0x1171b38: ldur            x16, [fp, #-0x20]
    // 0x1171b3c: str             x16, [SP]
    // 0x1171b40: mov             x1, x0
    // 0x1171b44: ldur            x2, [fp, #-0x18]
    // 0x1171b48: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x1171b48: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x1171b4c: ldr             x4, [x4, #0xc40]
    // 0x1171b50: r0 = CachedNetworkImage()
    //     0x1171b50: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1171b54: r0 = ClipOval()
    //     0x1171b54: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x1171b58: r1 = Instance_Clip
    //     0x1171b58: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1171b5c: ldr             x1, [x1, #0x2e0]
    // 0x1171b60: StoreField: r0->field_13 = r1
    //     0x1171b60: stur            w1, [x0, #0x13]
    // 0x1171b64: ldur            x1, [fp, #-0x28]
    // 0x1171b68: StoreField: r0->field_b = r1
    //     0x1171b68: stur            w1, [x0, #0xb]
    // 0x1171b6c: LeaveFrame
    //     0x1171b6c: mov             SP, fp
    //     0x1171b70: ldp             fp, lr, [SP], #0x10
    // 0x1171b74: ret
    //     0x1171b74: ret             
    // 0x1171b78: r0 = StackOverflowSharedWithFPURegs()
    //     0x1171b78: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1171b7c: b               #0x11719ec
    // 0x1171b80: SaveReg d0
    //     0x1171b80: str             q0, [SP, #-0x10]!
    // 0x1171b84: stp             x0, x3, [SP, #-0x10]!
    // 0x1171b88: r0 = AllocateDouble()
    //     0x1171b88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1171b8c: mov             x1, x0
    // 0x1171b90: ldp             x0, x3, [SP], #0x10
    // 0x1171b94: RestoreReg d0
    //     0x1171b94: ldr             q0, [SP], #0x10
    // 0x1171b98: b               #0x1171a30
    // 0x1171b9c: SaveReg d2
    //     0x1171b9c: str             q2, [SP, #-0x10]!
    // 0x1171ba0: stp             x1, x2, [SP, #-0x10]!
    // 0x1171ba4: d0 = 0.000000
    //     0x1171ba4: fmov            d0, d2
    // 0x1171ba8: r0 = 76
    //     0x1171ba8: movz            x0, #0x4c
    // 0x1171bac: r30 = DoubleToIntegerStub
    //     0x1171bac: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1171bb0: LoadField: r30 = r30->field_7
    //     0x1171bb0: ldur            lr, [lr, #7]
    // 0x1171bb4: blr             lr
    // 0x1171bb8: ldp             x1, x2, [SP], #0x10
    // 0x1171bbc: RestoreReg d2
    //     0x1171bbc: ldr             q2, [SP], #0x10
    // 0x1171bc0: b               #0x1171ac4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1171bd0, size: 0x6c
    // 0x1171bd0: EnterFrame
    //     0x1171bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1171bd4: mov             fp, SP
    // 0x1171bd8: AllocStack(0x10)
    //     0x1171bd8: sub             SP, SP, #0x10
    // 0x1171bdc: SetupParameters([dynamic _ /* r0 */])
    //     0x1171bdc: ldr             x0, [fp, #0x28]
    //     0x1171be0: ldur            w1, [x0, #0x17]
    //     0x1171be4: add             x1, x1, HEAP, lsl #32
    // 0x1171be8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1171be8: ldur            w0, [x1, #0x17]
    // 0x1171bec: DecompressPointer r0
    //     0x1171bec: add             x0, x0, HEAP, lsl #32
    // 0x1171bf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1171bf0: ldur            w1, [x0, #0x17]
    // 0x1171bf4: DecompressPointer r1
    //     0x1171bf4: add             x1, x1, HEAP, lsl #32
    // 0x1171bf8: LoadField: r0 = r1->field_13
    //     0x1171bf8: ldur            w0, [x1, #0x13]
    // 0x1171bfc: DecompressPointer r0
    //     0x1171bfc: add             x0, x0, HEAP, lsl #32
    // 0x1171c00: LoadField: r2 = r1->field_f
    //     0x1171c00: ldur            w2, [x1, #0xf]
    // 0x1171c04: DecompressPointer r2
    //     0x1171c04: add             x2, x2, HEAP, lsl #32
    // 0x1171c08: LoadField: r1 = r2->field_13
    //     0x1171c08: ldur            w1, [x2, #0x13]
    // 0x1171c0c: DecompressPointer r1
    //     0x1171c0c: add             x1, x1, HEAP, lsl #32
    // 0x1171c10: stur            x1, [fp, #-8]
    // 0x1171c14: LoadField: d0 = r0->field_7
    //     0x1171c14: ldur            d0, [x0, #7]
    // 0x1171c18: stur            d0, [fp, #-0x10]
    // 0x1171c1c: r0 = DefaultUserAvatar()
    //     0x1171c1c: bl              #0x1171bc4  ; AllocateDefaultUserAvatarStub -> DefaultUserAvatar (size=0x18)
    // 0x1171c20: ldur            d0, [fp, #-0x10]
    // 0x1171c24: StoreField: r0->field_b = d0
    //     0x1171c24: stur            d0, [x0, #0xb]
    // 0x1171c28: ldur            x1, [fp, #-8]
    // 0x1171c2c: StoreField: r0->field_13 = r1
    //     0x1171c2c: stur            w1, [x0, #0x13]
    // 0x1171c30: LeaveFrame
    //     0x1171c30: mov             SP, fp
    //     0x1171c34: ldp             fp, lr, [SP], #0x10
    // 0x1171c38: ret
    //     0x1171c38: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x1171c3c, size: 0x6c
    // 0x1171c3c: EnterFrame
    //     0x1171c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1171c40: mov             fp, SP
    // 0x1171c44: AllocStack(0x10)
    //     0x1171c44: sub             SP, SP, #0x10
    // 0x1171c48: SetupParameters([dynamic _ /* r0 */])
    //     0x1171c48: ldr             x0, [fp, #0x20]
    //     0x1171c4c: ldur            w1, [x0, #0x17]
    //     0x1171c50: add             x1, x1, HEAP, lsl #32
    // 0x1171c54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1171c54: ldur            w0, [x1, #0x17]
    // 0x1171c58: DecompressPointer r0
    //     0x1171c58: add             x0, x0, HEAP, lsl #32
    // 0x1171c5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1171c5c: ldur            w1, [x0, #0x17]
    // 0x1171c60: DecompressPointer r1
    //     0x1171c60: add             x1, x1, HEAP, lsl #32
    // 0x1171c64: LoadField: r0 = r1->field_13
    //     0x1171c64: ldur            w0, [x1, #0x13]
    // 0x1171c68: DecompressPointer r0
    //     0x1171c68: add             x0, x0, HEAP, lsl #32
    // 0x1171c6c: LoadField: r2 = r1->field_f
    //     0x1171c6c: ldur            w2, [x1, #0xf]
    // 0x1171c70: DecompressPointer r2
    //     0x1171c70: add             x2, x2, HEAP, lsl #32
    // 0x1171c74: LoadField: r1 = r2->field_13
    //     0x1171c74: ldur            w1, [x2, #0x13]
    // 0x1171c78: DecompressPointer r1
    //     0x1171c78: add             x1, x1, HEAP, lsl #32
    // 0x1171c7c: stur            x1, [fp, #-8]
    // 0x1171c80: LoadField: d0 = r0->field_7
    //     0x1171c80: ldur            d0, [x0, #7]
    // 0x1171c84: stur            d0, [fp, #-0x10]
    // 0x1171c88: r0 = DefaultUserAvatar()
    //     0x1171c88: bl              #0x1171bc4  ; AllocateDefaultUserAvatarStub -> DefaultUserAvatar (size=0x18)
    // 0x1171c8c: ldur            d0, [fp, #-0x10]
    // 0x1171c90: StoreField: r0->field_b = d0
    //     0x1171c90: stur            d0, [x0, #0xb]
    // 0x1171c94: ldur            x1, [fp, #-8]
    // 0x1171c98: StoreField: r0->field_13 = r1
    //     0x1171c98: stur            w1, [x0, #0x13]
    // 0x1171c9c: LeaveFrame
    //     0x1171c9c: mov             SP, fp
    //     0x1171ca0: ldp             fp, lr, [SP], #0x10
    // 0x1171ca4: ret
    //     0x1171ca4: ret             
  }
  [closure] Widget placeholder(dynamic) {
    // ** addr: 0x1171ca8, size: 0x5c
    // 0x1171ca8: EnterFrame
    //     0x1171ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1171cac: mov             fp, SP
    // 0x1171cb0: AllocStack(0x10)
    //     0x1171cb0: sub             SP, SP, #0x10
    // 0x1171cb4: SetupParameters([dynamic _ /* r0 */])
    //     0x1171cb4: ldr             x0, [fp, #0x10]
    //     0x1171cb8: ldur            w1, [x0, #0x17]
    //     0x1171cbc: add             x1, x1, HEAP, lsl #32
    // 0x1171cc0: LoadField: r0 = r1->field_13
    //     0x1171cc0: ldur            w0, [x1, #0x13]
    // 0x1171cc4: DecompressPointer r0
    //     0x1171cc4: add             x0, x0, HEAP, lsl #32
    // 0x1171cc8: LoadField: r2 = r1->field_f
    //     0x1171cc8: ldur            w2, [x1, #0xf]
    // 0x1171ccc: DecompressPointer r2
    //     0x1171ccc: add             x2, x2, HEAP, lsl #32
    // 0x1171cd0: LoadField: r1 = r2->field_13
    //     0x1171cd0: ldur            w1, [x2, #0x13]
    // 0x1171cd4: DecompressPointer r1
    //     0x1171cd4: add             x1, x1, HEAP, lsl #32
    // 0x1171cd8: stur            x1, [fp, #-8]
    // 0x1171cdc: LoadField: d0 = r0->field_7
    //     0x1171cdc: ldur            d0, [x0, #7]
    // 0x1171ce0: stur            d0, [fp, #-0x10]
    // 0x1171ce4: r0 = DefaultUserAvatar()
    //     0x1171ce4: bl              #0x1171bc4  ; AllocateDefaultUserAvatarStub -> DefaultUserAvatar (size=0x18)
    // 0x1171ce8: ldur            d0, [fp, #-0x10]
    // 0x1171cec: StoreField: r0->field_b = d0
    //     0x1171cec: stur            d0, [x0, #0xb]
    // 0x1171cf0: ldur            x1, [fp, #-8]
    // 0x1171cf4: StoreField: r0->field_13 = r1
    //     0x1171cf4: stur            w1, [x0, #0x13]
    // 0x1171cf8: LeaveFrame
    //     0x1171cf8: mov             SP, fp
    //     0x1171cfc: ldp             fp, lr, [SP], #0x10
    // 0x1171d00: ret
    //     0x1171d00: ret             
  }
  _ _buildTimeFilter(/* No info */) {
    // ** addr: 0x1171d04, size: 0x248
    // 0x1171d04: EnterFrame
    //     0x1171d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1171d08: mov             fp, SP
    // 0x1171d0c: AllocStack(0x38)
    //     0x1171d0c: sub             SP, SP, #0x38
    // 0x1171d10: SetupParameters(_CreatorRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1171d10: stur            x1, [fp, #-8]
    //     0x1171d14: stur            x2, [fp, #-0x10]
    // 0x1171d18: CheckStackOverflow
    //     0x1171d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171d1c: cmp             SP, x16
    //     0x1171d20: b.ls            #0x1171f40
    // 0x1171d24: r1 = 2
    //     0x1171d24: movz            x1, #0x2
    // 0x1171d28: r0 = AllocateContext()
    //     0x1171d28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1171d2c: mov             x1, x0
    // 0x1171d30: ldur            x0, [fp, #-8]
    // 0x1171d34: StoreField: r1->field_f = r0
    //     0x1171d34: stur            w0, [x1, #0xf]
    // 0x1171d38: ldur            x2, [fp, #-0x10]
    // 0x1171d3c: StoreField: r1->field_13 = r2
    //     0x1171d3c: stur            w2, [x1, #0x13]
    // 0x1171d40: mov             x2, x1
    // 0x1171d44: r1 = Function '<anonymous closure>':.
    //     0x1171d44: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3de0] AnonymousClosure: (0x1171f4c), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildTimeFilter (0x1171d04)
    //     0x1171d48: ldr             x1, [x1, #0xde0]
    // 0x1171d4c: r0 = AllocateClosure()
    //     0x1171d4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1171d50: r16 = <Widget>
    //     0x1171d50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1171d54: ldr             x16, [x16, #0x640]
    // 0x1171d58: r30 = const [Instance of 'RankingTimeRange', Instance of 'RankingTimeRange']
    //     0x1171d58: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3c18] List<RankingTimeRange>(2)
    //     0x1171d5c: ldr             lr, [lr, #0xc18]
    // 0x1171d60: stp             lr, x16, [SP, #8]
    // 0x1171d64: str             x0, [SP]
    // 0x1171d68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1171d68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1171d6c: r0 = map()
    //     0x1171d6c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1171d70: mov             x2, x0
    // 0x1171d74: r1 = <Widget>
    //     0x1171d74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1171d78: ldr             x1, [x1, #0x640]
    // 0x1171d7c: r0 = _GrowableList.of()
    //     0x1171d7c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1171d80: stur            x0, [fp, #-0x10]
    // 0x1171d84: LoadField: r1 = r0->field_b
    //     0x1171d84: ldur            w1, [x0, #0xb]
    // 0x1171d88: LoadField: r2 = r0->field_f
    //     0x1171d88: ldur            w2, [x0, #0xf]
    // 0x1171d8c: DecompressPointer r2
    //     0x1171d8c: add             x2, x2, HEAP, lsl #32
    // 0x1171d90: LoadField: r3 = r2->field_b
    //     0x1171d90: ldur            w3, [x2, #0xb]
    // 0x1171d94: r2 = LoadInt32Instr(r1)
    //     0x1171d94: sbfx            x2, x1, #1, #0x1f
    // 0x1171d98: stur            x2, [fp, #-0x18]
    // 0x1171d9c: r1 = LoadInt32Instr(r3)
    //     0x1171d9c: sbfx            x1, x3, #1, #0x1f
    // 0x1171da0: cmp             x2, x1
    // 0x1171da4: b.ne            #0x1171db0
    // 0x1171da8: mov             x1, x0
    // 0x1171dac: r0 = _growToNextCapacity()
    //     0x1171dac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1171db0: ldur            x2, [fp, #-8]
    // 0x1171db4: ldur            x0, [fp, #-0x10]
    // 0x1171db8: ldur            x1, [fp, #-0x18]
    // 0x1171dbc: add             x3, x1, #1
    // 0x1171dc0: lsl             x4, x3, #1
    // 0x1171dc4: StoreField: r0->field_b = r4
    //     0x1171dc4: stur            w4, [x0, #0xb]
    // 0x1171dc8: LoadField: r3 = r0->field_f
    //     0x1171dc8: ldur            w3, [x0, #0xf]
    // 0x1171dcc: DecompressPointer r3
    //     0x1171dcc: add             x3, x3, HEAP, lsl #32
    // 0x1171dd0: add             x4, x3, x1, lsl #2
    // 0x1171dd4: r16 = Instance_Spacer
    //     0x1171dd4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1171dd8: ldr             x16, [x16, #0xa8]
    // 0x1171ddc: StoreField: r4->field_f = r16
    //     0x1171ddc: stur            w16, [x4, #0xf]
    // 0x1171de0: LoadField: r1 = r2->field_f
    //     0x1171de0: ldur            w1, [x2, #0xf]
    // 0x1171de4: DecompressPointer r1
    //     0x1171de4: add             x1, x1, HEAP, lsl #32
    // 0x1171de8: cmp             w1, NULL
    // 0x1171dec: b.eq            #0x1171f48
    // 0x1171df0: r0 = ShellColorsX.shellColors()
    //     0x1171df0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1171df4: LoadField: r1 = r0->field_27
    //     0x1171df4: ldur            w1, [x0, #0x27]
    // 0x1171df8: DecompressPointer r1
    //     0x1171df8: add             x1, x1, HEAP, lsl #32
    // 0x1171dfc: stur            x1, [fp, #-8]
    // 0x1171e00: r0 = TextStyle()
    //     0x1171e00: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1171e04: mov             x1, x0
    // 0x1171e08: r0 = true
    //     0x1171e08: add             x0, NULL, #0x20  ; true
    // 0x1171e0c: stur            x1, [fp, #-0x20]
    // 0x1171e10: StoreField: r1->field_7 = r0
    //     0x1171e10: stur            w0, [x1, #7]
    // 0x1171e14: ldur            x0, [fp, #-8]
    // 0x1171e18: StoreField: r1->field_b = r0
    //     0x1171e18: stur            w0, [x1, #0xb]
    // 0x1171e1c: r0 = 11.000000
    //     0x1171e1c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1171e20: ldr             x0, [x0, #0x730]
    // 0x1171e24: StoreField: r1->field_1f = r0
    //     0x1171e24: stur            w0, [x1, #0x1f]
    // 0x1171e28: r0 = Text()
    //     0x1171e28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1171e2c: mov             x2, x0
    // 0x1171e30: r0 = "榜单每日刷新"
    //     0x1171e30: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3c20] "榜单每日刷新"
    //     0x1171e34: ldr             x0, [x0, #0xc20]
    // 0x1171e38: stur            x2, [fp, #-8]
    // 0x1171e3c: StoreField: r2->field_b = r0
    //     0x1171e3c: stur            w0, [x2, #0xb]
    // 0x1171e40: ldur            x0, [fp, #-0x20]
    // 0x1171e44: StoreField: r2->field_13 = r0
    //     0x1171e44: stur            w0, [x2, #0x13]
    // 0x1171e48: ldur            x0, [fp, #-0x10]
    // 0x1171e4c: LoadField: r1 = r0->field_b
    //     0x1171e4c: ldur            w1, [x0, #0xb]
    // 0x1171e50: LoadField: r3 = r0->field_f
    //     0x1171e50: ldur            w3, [x0, #0xf]
    // 0x1171e54: DecompressPointer r3
    //     0x1171e54: add             x3, x3, HEAP, lsl #32
    // 0x1171e58: LoadField: r4 = r3->field_b
    //     0x1171e58: ldur            w4, [x3, #0xb]
    // 0x1171e5c: r3 = LoadInt32Instr(r1)
    //     0x1171e5c: sbfx            x3, x1, #1, #0x1f
    // 0x1171e60: stur            x3, [fp, #-0x18]
    // 0x1171e64: r1 = LoadInt32Instr(r4)
    //     0x1171e64: sbfx            x1, x4, #1, #0x1f
    // 0x1171e68: cmp             x3, x1
    // 0x1171e6c: b.ne            #0x1171e78
    // 0x1171e70: mov             x1, x0
    // 0x1171e74: r0 = _growToNextCapacity()
    //     0x1171e74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1171e78: ldur            x2, [fp, #-0x10]
    // 0x1171e7c: ldur            x3, [fp, #-0x18]
    // 0x1171e80: add             x0, x3, #1
    // 0x1171e84: lsl             x1, x0, #1
    // 0x1171e88: StoreField: r2->field_b = r1
    //     0x1171e88: stur            w1, [x2, #0xb]
    // 0x1171e8c: LoadField: r1 = r2->field_f
    //     0x1171e8c: ldur            w1, [x2, #0xf]
    // 0x1171e90: DecompressPointer r1
    //     0x1171e90: add             x1, x1, HEAP, lsl #32
    // 0x1171e94: ldur            x0, [fp, #-8]
    // 0x1171e98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1171e98: add             x25, x1, x3, lsl #2
    //     0x1171e9c: add             x25, x25, #0xf
    //     0x1171ea0: str             w0, [x25]
    //     0x1171ea4: tbz             w0, #0, #0x1171ec0
    //     0x1171ea8: ldurb           w16, [x1, #-1]
    //     0x1171eac: ldurb           w17, [x0, #-1]
    //     0x1171eb0: and             x16, x17, x16, lsr #2
    //     0x1171eb4: tst             x16, HEAP, lsr #32
    //     0x1171eb8: b.eq            #0x1171ec0
    //     0x1171ebc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1171ec0: r0 = Row()
    //     0x1171ec0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1171ec4: mov             x1, x0
    // 0x1171ec8: r0 = Instance_Axis
    //     0x1171ec8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1171ecc: stur            x1, [fp, #-8]
    // 0x1171ed0: StoreField: r1->field_f = r0
    //     0x1171ed0: stur            w0, [x1, #0xf]
    // 0x1171ed4: r0 = Instance_MainAxisAlignment
    //     0x1171ed4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1171ed8: ldr             x0, [x0, #0x648]
    // 0x1171edc: StoreField: r1->field_13 = r0
    //     0x1171edc: stur            w0, [x1, #0x13]
    // 0x1171ee0: r0 = Instance_MainAxisSize
    //     0x1171ee0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1171ee4: ldr             x0, [x0, #0x298]
    // 0x1171ee8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1171ee8: stur            w0, [x1, #0x17]
    // 0x1171eec: r0 = Instance_CrossAxisAlignment
    //     0x1171eec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1171ef0: ldr             x0, [x0, #0x980]
    // 0x1171ef4: StoreField: r1->field_1b = r0
    //     0x1171ef4: stur            w0, [x1, #0x1b]
    // 0x1171ef8: r0 = Instance_VerticalDirection
    //     0x1171ef8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1171efc: ldr             x0, [x0, #0x660]
    // 0x1171f00: StoreField: r1->field_23 = r0
    //     0x1171f00: stur            w0, [x1, #0x23]
    // 0x1171f04: r0 = Instance_Clip
    //     0x1171f04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1171f08: ldr             x0, [x0, #0x660]
    // 0x1171f0c: StoreField: r1->field_2b = r0
    //     0x1171f0c: stur            w0, [x1, #0x2b]
    // 0x1171f10: StoreField: r1->field_2f = rZR
    //     0x1171f10: stur            xzr, [x1, #0x2f]
    // 0x1171f14: ldur            x0, [fp, #-0x10]
    // 0x1171f18: StoreField: r1->field_b = r0
    //     0x1171f18: stur            w0, [x1, #0xb]
    // 0x1171f1c: r0 = Padding()
    //     0x1171f1c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1171f20: r1 = Instance_EdgeInsets
    //     0x1171f20: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x1171f24: ldr             x1, [x1, #0xf60]
    // 0x1171f28: StoreField: r0->field_f = r1
    //     0x1171f28: stur            w1, [x0, #0xf]
    // 0x1171f2c: ldur            x1, [fp, #-8]
    // 0x1171f30: StoreField: r0->field_b = r1
    //     0x1171f30: stur            w1, [x0, #0xb]
    // 0x1171f34: LeaveFrame
    //     0x1171f34: mov             SP, fp
    //     0x1171f38: ldp             fp, lr, [SP], #0x10
    // 0x1171f3c: ret
    //     0x1171f3c: ret             
    // 0x1171f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1171f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171f44: b               #0x1171d24
    // 0x1171f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1171f48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, RankingTimeRange) {
    // ** addr: 0x1171f4c, size: 0x2b8
    // 0x1171f4c: EnterFrame
    //     0x1171f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1171f50: mov             fp, SP
    // 0x1171f54: AllocStack(0x60)
    //     0x1171f54: sub             SP, SP, #0x60
    // 0x1171f58: SetupParameters([dynamic _ /* r0 */])
    //     0x1171f58: ldr             x0, [fp, #0x18]
    //     0x1171f5c: ldur            w1, [x0, #0x17]
    //     0x1171f60: add             x1, x1, HEAP, lsl #32
    //     0x1171f64: stur            x1, [fp, #-8]
    // 0x1171f68: CheckStackOverflow
    //     0x1171f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171f6c: cmp             SP, x16
    //     0x1171f70: b.ls            #0x11721f4
    // 0x1171f74: r1 = 1
    //     0x1171f74: movz            x1, #0x1
    // 0x1171f78: r0 = AllocateContext()
    //     0x1171f78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1171f7c: mov             x2, x0
    // 0x1171f80: ldur            x0, [fp, #-8]
    // 0x1171f84: stur            x2, [fp, #-0x18]
    // 0x1171f88: StoreField: r2->field_b = r0
    //     0x1171f88: stur            w0, [x2, #0xb]
    // 0x1171f8c: ldr             x1, [fp, #0x10]
    // 0x1171f90: StoreField: r2->field_f = r1
    //     0x1171f90: stur            w1, [x2, #0xf]
    // 0x1171f94: LoadField: r3 = r0->field_13
    //     0x1171f94: ldur            w3, [x0, #0x13]
    // 0x1171f98: DecompressPointer r3
    //     0x1171f98: add             x3, x3, HEAP, lsl #32
    // 0x1171f9c: LoadField: r4 = r3->field_b
    //     0x1171f9c: ldur            w4, [x3, #0xb]
    // 0x1171fa0: DecompressPointer r4
    //     0x1171fa0: add             x4, x4, HEAP, lsl #32
    // 0x1171fa4: cmp             w4, w1
    // 0x1171fa8: r16 = true
    //     0x1171fa8: add             x16, NULL, #0x20  ; true
    // 0x1171fac: r17 = false
    //     0x1171fac: add             x17, NULL, #0x30  ; false
    // 0x1171fb0: csel            x3, x16, x17, eq
    // 0x1171fb4: stur            x3, [fp, #-0x10]
    // 0x1171fb8: tbnz            w3, #4, #0x1171fd8
    // 0x1171fbc: r1 = Instance_Color
    //     0x1171fbc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1171fc0: ldr             x1, [x1, #0x968]
    // 0x1171fc4: d0 = 0.100000
    //     0x1171fc4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1171fc8: ldr             d0, [x17, #0x2a8]
    // 0x1171fcc: r0 = withOpacity()
    //     0x1171fcc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1171fd0: mov             x1, x0
    // 0x1171fd4: b               #0x1171fe0
    // 0x1171fd8: r1 = Instance_Color
    //     0x1171fd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1171fdc: ldr             x1, [x1, #0x8b0]
    // 0x1171fe0: ldur            x0, [fp, #-0x10]
    // 0x1171fe4: stur            x1, [fp, #-0x20]
    // 0x1171fe8: r0 = Radius()
    //     0x1171fe8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1171fec: d0 = 12.000000
    //     0x1171fec: fmov            d0, #12.00000000
    // 0x1171ff0: stur            x0, [fp, #-0x28]
    // 0x1171ff4: StoreField: r0->field_7 = d0
    //     0x1171ff4: stur            d0, [x0, #7]
    // 0x1171ff8: StoreField: r0->field_f = d0
    //     0x1171ff8: stur            d0, [x0, #0xf]
    // 0x1171ffc: r0 = BorderRadius()
    //     0x1171ffc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1172000: mov             x2, x0
    // 0x1172004: ldur            x0, [fp, #-0x28]
    // 0x1172008: stur            x2, [fp, #-0x30]
    // 0x117200c: StoreField: r2->field_7 = r0
    //     0x117200c: stur            w0, [x2, #7]
    // 0x1172010: StoreField: r2->field_b = r0
    //     0x1172010: stur            w0, [x2, #0xb]
    // 0x1172014: StoreField: r2->field_f = r0
    //     0x1172014: stur            w0, [x2, #0xf]
    // 0x1172018: StoreField: r2->field_13 = r0
    //     0x1172018: stur            w0, [x2, #0x13]
    // 0x117201c: ldur            x0, [fp, #-0x10]
    // 0x1172020: tbnz            w0, #4, #0x1172038
    // 0x1172024: mov             x3, x0
    // 0x1172028: mov             x0, x2
    // 0x117202c: r2 = Instance_Color
    //     0x117202c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1172030: ldr             x2, [x2, #0x968]
    // 0x1172034: b               #0x1172070
    // 0x1172038: ldur            x3, [fp, #-8]
    // 0x117203c: LoadField: r1 = r3->field_f
    //     0x117203c: ldur            w1, [x3, #0xf]
    // 0x1172040: DecompressPointer r1
    //     0x1172040: add             x1, x1, HEAP, lsl #32
    // 0x1172044: LoadField: r4 = r1->field_f
    //     0x1172044: ldur            w4, [x1, #0xf]
    // 0x1172048: DecompressPointer r4
    //     0x1172048: add             x4, x4, HEAP, lsl #32
    // 0x117204c: cmp             w4, NULL
    // 0x1172050: b.eq            #0x11721fc
    // 0x1172054: mov             x1, x4
    // 0x1172058: r0 = ShellColorsX.shellColors()
    //     0x1172058: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x117205c: LoadField: r1 = r0->field_2f
    //     0x117205c: ldur            w1, [x0, #0x2f]
    // 0x1172060: DecompressPointer r1
    //     0x1172060: add             x1, x1, HEAP, lsl #32
    // 0x1172064: mov             x2, x1
    // 0x1172068: ldur            x0, [fp, #-0x30]
    // 0x117206c: ldur            x3, [fp, #-0x10]
    // 0x1172070: ldur            x5, [fp, #-0x18]
    // 0x1172074: ldur            x4, [fp, #-0x20]
    // 0x1172078: r1 = Null
    //     0x1172078: mov             x1, NULL
    // 0x117207c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117207c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1172080: r0 = Border.all()
    //     0x1172080: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1172084: stur            x0, [fp, #-0x28]
    // 0x1172088: r0 = BoxDecoration()
    //     0x1172088: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x117208c: mov             x2, x0
    // 0x1172090: ldur            x0, [fp, #-0x20]
    // 0x1172094: stur            x2, [fp, #-0x38]
    // 0x1172098: StoreField: r2->field_7 = r0
    //     0x1172098: stur            w0, [x2, #7]
    // 0x117209c: ldur            x0, [fp, #-0x28]
    // 0x11720a0: StoreField: r2->field_f = r0
    //     0x11720a0: stur            w0, [x2, #0xf]
    // 0x11720a4: ldur            x0, [fp, #-0x30]
    // 0x11720a8: StoreField: r2->field_13 = r0
    //     0x11720a8: stur            w0, [x2, #0x13]
    // 0x11720ac: r0 = Instance_BoxShape
    //     0x11720ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11720b0: ldr             x0, [x0, #0x6a0]
    // 0x11720b4: StoreField: r2->field_23 = r0
    //     0x11720b4: stur            w0, [x2, #0x23]
    // 0x11720b8: ldur            x0, [fp, #-0x18]
    // 0x11720bc: LoadField: r1 = r0->field_f
    //     0x11720bc: ldur            w1, [x0, #0xf]
    // 0x11720c0: DecompressPointer r1
    //     0x11720c0: add             x1, x1, HEAP, lsl #32
    // 0x11720c4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x11720c4: ldur            w3, [x1, #0x17]
    // 0x11720c8: DecompressPointer r3
    //     0x11720c8: add             x3, x3, HEAP, lsl #32
    // 0x11720cc: ldur            x1, [fp, #-0x10]
    // 0x11720d0: stur            x3, [fp, #-0x20]
    // 0x11720d4: tbnz            w1, #4, #0x11720e8
    // 0x11720d8: mov             x0, x3
    // 0x11720dc: r1 = Instance_Color
    //     0x11720dc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x11720e0: ldr             x1, [x1, #0x968]
    // 0x11720e4: b               #0x1172114
    // 0x11720e8: ldur            x1, [fp, #-8]
    // 0x11720ec: LoadField: r4 = r1->field_f
    //     0x11720ec: ldur            w4, [x1, #0xf]
    // 0x11720f0: DecompressPointer r4
    //     0x11720f0: add             x4, x4, HEAP, lsl #32
    // 0x11720f4: LoadField: r1 = r4->field_f
    //     0x11720f4: ldur            w1, [x4, #0xf]
    // 0x11720f8: DecompressPointer r1
    //     0x11720f8: add             x1, x1, HEAP, lsl #32
    // 0x11720fc: cmp             w1, NULL
    // 0x1172100: b.eq            #0x1172200
    // 0x1172104: r0 = ShellColorsX.shellColors()
    //     0x1172104: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1172108: LoadField: r1 = r0->field_23
    //     0x1172108: ldur            w1, [x0, #0x23]
    // 0x117210c: DecompressPointer r1
    //     0x117210c: add             x1, x1, HEAP, lsl #32
    // 0x1172110: ldur            x0, [fp, #-0x20]
    // 0x1172114: stur            x1, [fp, #-8]
    // 0x1172118: r0 = TextStyle()
    //     0x1172118: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x117211c: mov             x1, x0
    // 0x1172120: r0 = true
    //     0x1172120: add             x0, NULL, #0x20  ; true
    // 0x1172124: stur            x1, [fp, #-0x10]
    // 0x1172128: StoreField: r1->field_7 = r0
    //     0x1172128: stur            w0, [x1, #7]
    // 0x117212c: ldur            x0, [fp, #-8]
    // 0x1172130: StoreField: r1->field_b = r0
    //     0x1172130: stur            w0, [x1, #0xb]
    // 0x1172134: r0 = 12.000000
    //     0x1172134: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1172138: ldr             x0, [x0, #0x278]
    // 0x117213c: StoreField: r1->field_1f = r0
    //     0x117213c: stur            w0, [x1, #0x1f]
    // 0x1172140: r0 = Text()
    //     0x1172140: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1172144: mov             x1, x0
    // 0x1172148: ldur            x0, [fp, #-0x20]
    // 0x117214c: stur            x1, [fp, #-8]
    // 0x1172150: StoreField: r1->field_b = r0
    //     0x1172150: stur            w0, [x1, #0xb]
    // 0x1172154: ldur            x0, [fp, #-0x10]
    // 0x1172158: StoreField: r1->field_13 = r0
    //     0x1172158: stur            w0, [x1, #0x13]
    // 0x117215c: r0 = Container()
    //     0x117215c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1172160: stur            x0, [fp, #-0x10]
    // 0x1172164: r16 = 24.000000
    //     0x1172164: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1172168: ldr             x16, [x16, #0x618]
    // 0x117216c: r30 = Instance_EdgeInsets
    //     0x117216c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1172170: ldr             lr, [lr, #0x6b8]
    // 0x1172174: stp             lr, x16, [SP, #0x18]
    // 0x1172178: ldur            x16, [fp, #-0x38]
    // 0x117217c: r30 = Instance_Alignment
    //     0x117217c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1172180: ldr             lr, [lr, #0x6c0]
    // 0x1172184: stp             lr, x16, [SP, #8]
    // 0x1172188: ldur            x16, [fp, #-8]
    // 0x117218c: str             x16, [SP]
    // 0x1172190: mov             x1, x0
    // 0x1172194: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x1172194: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a9a8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1172198: ldr             x4, [x4, #0x9a8]
    // 0x117219c: r0 = Container()
    //     0x117219c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11721a0: r0 = GestureDetector()
    //     0x11721a0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11721a4: ldur            x2, [fp, #-0x18]
    // 0x11721a8: r1 = Function '<anonymous closure>':.
    //     0x11721a8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3de8] AnonymousClosure: (0x1172204), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildTimeFilter (0x1171d04)
    //     0x11721ac: ldr             x1, [x1, #0xde8]
    // 0x11721b0: stur            x0, [fp, #-8]
    // 0x11721b4: r0 = AllocateClosure()
    //     0x11721b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11721b8: ldur            x16, [fp, #-0x10]
    // 0x11721bc: stp             x16, x0, [SP]
    // 0x11721c0: ldur            x1, [fp, #-8]
    // 0x11721c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11721c4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11721c8: ldr             x4, [x4, #0x448]
    // 0x11721cc: r0 = GestureDetector()
    //     0x11721cc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11721d0: r0 = Padding()
    //     0x11721d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11721d4: r1 = Instance_EdgeInsets
    //     0x11721d4: add             x1, PP, #0x48, lsl #12  ; [pp+0x485e0] Obj!EdgeInsets@152b521
    //     0x11721d8: ldr             x1, [x1, #0x5e0]
    // 0x11721dc: StoreField: r0->field_f = r1
    //     0x11721dc: stur            w1, [x0, #0xf]
    // 0x11721e0: ldur            x1, [fp, #-8]
    // 0x11721e4: StoreField: r0->field_b = r1
    //     0x11721e4: stur            w1, [x0, #0xb]
    // 0x11721e8: LeaveFrame
    //     0x11721e8: mov             SP, fp
    //     0x11721ec: ldp             fp, lr, [SP], #0x10
    // 0x11721f0: ret
    //     0x11721f0: ret             
    // 0x11721f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11721f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11721f8: b               #0x1171f74
    // 0x11721fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11721fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1172200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1172200: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1172204, size: 0xe8
    // 0x1172204: EnterFrame
    //     0x1172204: stp             fp, lr, [SP, #-0x10]!
    //     0x1172208: mov             fp, SP
    // 0x117220c: AllocStack(0x28)
    //     0x117220c: sub             SP, SP, #0x28
    // 0x1172210: SetupParameters([dynamic _ /* r0 */])
    //     0x1172210: ldr             x0, [fp, #0x10]
    //     0x1172214: ldur            w2, [x0, #0x17]
    //     0x1172218: add             x2, x2, HEAP, lsl #32
    //     0x117221c: stur            x2, [fp, #-8]
    // 0x1172220: CheckStackOverflow
    //     0x1172220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172224: cmp             SP, x16
    //     0x1172228: b.ls            #0x11722e4
    // 0x117222c: LoadField: r0 = r2->field_b
    //     0x117222c: ldur            w0, [x2, #0xb]
    // 0x1172230: DecompressPointer r0
    //     0x1172230: add             x0, x0, HEAP, lsl #32
    // 0x1172234: LoadField: r1 = r0->field_f
    //     0x1172234: ldur            w1, [x0, #0xf]
    // 0x1172238: DecompressPointer r1
    //     0x1172238: add             x1, x1, HEAP, lsl #32
    // 0x117223c: LoadField: r0 = r1->field_13
    //     0x117223c: ldur            w0, [x1, #0x13]
    // 0x1172240: DecompressPointer r0
    //     0x1172240: add             x0, x0, HEAP, lsl #32
    // 0x1172244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1172248: cmp             w0, w16
    // 0x117224c: b.ne            #0x117225c
    // 0x1172250: r2 = ref
    //     0x1172250: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1172254: ldr             x2, [x2, #0x768]
    // 0x1172258: r0 = InitLateFinalInstanceField()
    //     0x1172258: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117225c: stur            x0, [fp, #-0x10]
    // 0x1172260: r0 = LoadStaticField(0xb44)
    //     0x1172260: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1172264: ldr             x0, [x0, #0x1688]
    // 0x1172268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117226c: cmp             w0, w16
    // 0x1172270: b.ne            #0x1172280
    // 0x1172274: r2 = creatorRankingProviderProvider
    //     0x1172274: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef28] Field <::.creatorRankingProviderProvider>: static late final (offset: 0xb44)
    //     0x1172278: ldr             x2, [x2, #0xf28]
    // 0x117227c: r0 = InitLateFinalStaticField()
    //     0x117227c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1172280: mov             x1, x0
    // 0x1172284: LoadField: r0 = r1->field_1f
    //     0x1172284: ldur            w0, [x1, #0x1f]
    // 0x1172288: DecompressPointer r0
    //     0x1172288: add             x0, x0, HEAP, lsl #32
    // 0x117228c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1172290: cmp             w0, w16
    // 0x1172294: b.ne            #0x11722a4
    // 0x1172298: r2 = notifier
    //     0x1172298: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x117229c: ldr             x2, [x2, #0x9b0]
    // 0x11722a0: r0 = InitLateFinalInstanceField()
    //     0x11722a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11722a4: r16 = <CreatorRankingProvider>
    //     0x11722a4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef30] TypeArguments: <CreatorRankingProvider>
    //     0x11722a8: ldr             x16, [x16, #0xf30]
    // 0x11722ac: ldur            lr, [fp, #-0x10]
    // 0x11722b0: stp             lr, x16, [SP, #8]
    // 0x11722b4: str             x0, [SP]
    // 0x11722b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11722b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11722bc: r0 = read()
    //     0x11722bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11722c0: mov             x1, x0
    // 0x11722c4: ldur            x0, [fp, #-8]
    // 0x11722c8: LoadField: r2 = r0->field_f
    //     0x11722c8: ldur            w2, [x0, #0xf]
    // 0x11722cc: DecompressPointer r2
    //     0x11722cc: add             x2, x2, HEAP, lsl #32
    // 0x11722d0: r0 = selectTimeRange()
    //     0x11722d0: bl              #0x11722ec  ; [package:yi_shan/features/discover/presentation/providers/creator_ranking_provider.dart] CreatorRankingProvider::selectTimeRange
    // 0x11722d4: r0 = Null
    //     0x11722d4: mov             x0, NULL
    // 0x11722d8: LeaveFrame
    //     0x11722d8: mov             SP, fp
    //     0x11722dc: ldp             fp, lr, [SP], #0x10
    // 0x11722e0: ret
    //     0x11722e0: ret             
    // 0x11722e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11722e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11722e8: b               #0x117222c
  }
  _ _buildCategoryTabs(/* No info */) {
    // ** addr: 0x1172434, size: 0x108
    // 0x1172434: EnterFrame
    //     0x1172434: stp             fp, lr, [SP, #-0x10]!
    //     0x1172438: mov             fp, SP
    // 0x117243c: AllocStack(0x28)
    //     0x117243c: sub             SP, SP, #0x28
    // 0x1172440: SetupParameters(_CreatorRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1172440: stur            x1, [fp, #-8]
    //     0x1172444: stur            x2, [fp, #-0x10]
    // 0x1172448: CheckStackOverflow
    //     0x1172448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117244c: cmp             SP, x16
    //     0x1172450: b.ls            #0x1172534
    // 0x1172454: r1 = 2
    //     0x1172454: movz            x1, #0x2
    // 0x1172458: r0 = AllocateContext()
    //     0x1172458: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117245c: mov             x1, x0
    // 0x1172460: ldur            x0, [fp, #-8]
    // 0x1172464: StoreField: r1->field_f = r0
    //     0x1172464: stur            w0, [x1, #0xf]
    // 0x1172468: ldur            x0, [fp, #-0x10]
    // 0x117246c: StoreField: r1->field_13 = r0
    //     0x117246c: stur            w0, [x1, #0x13]
    // 0x1172470: mov             x2, x1
    // 0x1172474: r1 = Function '<anonymous closure>':.
    //     0x1172474: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3df0] AnonymousClosure: (0x117253c), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildCategoryTabs (0x1172434)
    //     0x1172478: ldr             x1, [x1, #0xdf0]
    // 0x117247c: r0 = AllocateClosure()
    //     0x117247c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1172480: r16 = <Padding>
    //     0x1172480: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] TypeArguments: <Padding>
    //     0x1172484: ldr             x16, [x16, #0xee8]
    // 0x1172488: r30 = const [Instance of 'CreatorRankingCategory', Instance of 'CreatorRankingCategory', Instance of 'CreatorRankingCategory']
    //     0x1172488: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3df8] List<CreatorRankingCategory>(3)
    //     0x117248c: ldr             lr, [lr, #0xdf8]
    // 0x1172490: stp             lr, x16, [SP, #8]
    // 0x1172494: str             x0, [SP]
    // 0x1172498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1172498: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117249c: r0 = map()
    //     0x117249c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x11724a0: LoadField: r1 = r0->field_7
    //     0x11724a0: ldur            w1, [x0, #7]
    // 0x11724a4: DecompressPointer r1
    //     0x11724a4: add             x1, x1, HEAP, lsl #32
    // 0x11724a8: mov             x2, x0
    // 0x11724ac: r0 = _GrowableList.of()
    //     0x11724ac: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11724b0: stur            x0, [fp, #-8]
    // 0x11724b4: r0 = Row()
    //     0x11724b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11724b8: mov             x1, x0
    // 0x11724bc: r0 = Instance_Axis
    //     0x11724bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11724c0: stur            x1, [fp, #-0x10]
    // 0x11724c4: StoreField: r1->field_f = r0
    //     0x11724c4: stur            w0, [x1, #0xf]
    // 0x11724c8: r0 = Instance_MainAxisAlignment
    //     0x11724c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11724cc: ldr             x0, [x0, #0x648]
    // 0x11724d0: StoreField: r1->field_13 = r0
    //     0x11724d0: stur            w0, [x1, #0x13]
    // 0x11724d4: r0 = Instance_MainAxisSize
    //     0x11724d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11724d8: ldr             x0, [x0, #0x298]
    // 0x11724dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11724dc: stur            w0, [x1, #0x17]
    // 0x11724e0: r0 = Instance_CrossAxisAlignment
    //     0x11724e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11724e4: ldr             x0, [x0, #0x980]
    // 0x11724e8: StoreField: r1->field_1b = r0
    //     0x11724e8: stur            w0, [x1, #0x1b]
    // 0x11724ec: r0 = Instance_VerticalDirection
    //     0x11724ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11724f0: ldr             x0, [x0, #0x660]
    // 0x11724f4: StoreField: r1->field_23 = r0
    //     0x11724f4: stur            w0, [x1, #0x23]
    // 0x11724f8: r0 = Instance_Clip
    //     0x11724f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11724fc: ldr             x0, [x0, #0x660]
    // 0x1172500: StoreField: r1->field_2b = r0
    //     0x1172500: stur            w0, [x1, #0x2b]
    // 0x1172504: StoreField: r1->field_2f = rZR
    //     0x1172504: stur            xzr, [x1, #0x2f]
    // 0x1172508: ldur            x0, [fp, #-8]
    // 0x117250c: StoreField: r1->field_b = r0
    //     0x117250c: stur            w0, [x1, #0xb]
    // 0x1172510: r0 = Padding()
    //     0x1172510: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1172514: r1 = Instance_EdgeInsets
    //     0x1172514: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e668] Obj!EdgeInsets@152c301
    //     0x1172518: ldr             x1, [x1, #0x668]
    // 0x117251c: StoreField: r0->field_f = r1
    //     0x117251c: stur            w1, [x0, #0xf]
    // 0x1172520: ldur            x1, [fp, #-0x10]
    // 0x1172524: StoreField: r0->field_b = r1
    //     0x1172524: stur            w1, [x0, #0xb]
    // 0x1172528: LeaveFrame
    //     0x1172528: mov             SP, fp
    //     0x117252c: ldp             fp, lr, [SP], #0x10
    // 0x1172530: ret
    //     0x1172530: ret             
    // 0x1172534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172538: b               #0x1172454
  }
  [closure] Padding <anonymous closure>(dynamic, CreatorRankingCategory) {
    // ** addr: 0x117253c, size: 0x278
    // 0x117253c: EnterFrame
    //     0x117253c: stp             fp, lr, [SP, #-0x10]!
    //     0x1172540: mov             fp, SP
    // 0x1172544: AllocStack(0x60)
    //     0x1172544: sub             SP, SP, #0x60
    // 0x1172548: SetupParameters([dynamic _ /* r0 */])
    //     0x1172548: ldr             x0, [fp, #0x18]
    //     0x117254c: ldur            w1, [x0, #0x17]
    //     0x1172550: add             x1, x1, HEAP, lsl #32
    //     0x1172554: stur            x1, [fp, #-8]
    // 0x1172558: CheckStackOverflow
    //     0x1172558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117255c: cmp             SP, x16
    //     0x1172560: b.ls            #0x11727a8
    // 0x1172564: r1 = 1
    //     0x1172564: movz            x1, #0x1
    // 0x1172568: r0 = AllocateContext()
    //     0x1172568: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117256c: mov             x2, x0
    // 0x1172570: ldur            x0, [fp, #-8]
    // 0x1172574: stur            x2, [fp, #-0x18]
    // 0x1172578: StoreField: r2->field_b = r0
    //     0x1172578: stur            w0, [x2, #0xb]
    // 0x117257c: ldr             x1, [fp, #0x10]
    // 0x1172580: StoreField: r2->field_f = r1
    //     0x1172580: stur            w1, [x2, #0xf]
    // 0x1172584: LoadField: r3 = r0->field_13
    //     0x1172584: ldur            w3, [x0, #0x13]
    // 0x1172588: DecompressPointer r3
    //     0x1172588: add             x3, x3, HEAP, lsl #32
    // 0x117258c: LoadField: r4 = r3->field_7
    //     0x117258c: ldur            w4, [x3, #7]
    // 0x1172590: DecompressPointer r4
    //     0x1172590: add             x4, x4, HEAP, lsl #32
    // 0x1172594: cmp             w4, w1
    // 0x1172598: r16 = true
    //     0x1172598: add             x16, NULL, #0x20  ; true
    // 0x117259c: r17 = false
    //     0x117259c: add             x17, NULL, #0x30  ; false
    // 0x11725a0: csel            x3, x16, x17, eq
    // 0x11725a4: stur            x3, [fp, #-0x10]
    // 0x11725a8: tbnz            w3, #4, #0x11725bc
    // 0x11725ac: mov             x0, x3
    // 0x11725b0: r1 = Instance_Color
    //     0x11725b0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x11725b4: ldr             x1, [x1, #0x968]
    // 0x11725b8: b               #0x11725dc
    // 0x11725bc: r1 = Instance_Color
    //     0x11725bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11725c0: ldr             x1, [x1, #0x698]
    // 0x11725c4: d0 = 0.060000
    //     0x11725c4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x11725c8: ldr             d0, [x17, #0x2d0]
    // 0x11725cc: r0 = withOpacity()
    //     0x11725cc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11725d0: mov             x1, x0
    // 0x11725d4: ldur            x2, [fp, #-0x18]
    // 0x11725d8: ldur            x0, [fp, #-0x10]
    // 0x11725dc: stur            x1, [fp, #-0x20]
    // 0x11725e0: r0 = Radius()
    //     0x11725e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11725e4: d0 = 14.000000
    //     0x11725e4: fmov            d0, #14.00000000
    // 0x11725e8: stur            x0, [fp, #-0x28]
    // 0x11725ec: StoreField: r0->field_7 = d0
    //     0x11725ec: stur            d0, [x0, #7]
    // 0x11725f0: StoreField: r0->field_f = d0
    //     0x11725f0: stur            d0, [x0, #0xf]
    // 0x11725f4: r0 = BorderRadius()
    //     0x11725f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11725f8: mov             x1, x0
    // 0x11725fc: ldur            x0, [fp, #-0x28]
    // 0x1172600: stur            x1, [fp, #-0x30]
    // 0x1172604: StoreField: r1->field_7 = r0
    //     0x1172604: stur            w0, [x1, #7]
    // 0x1172608: StoreField: r1->field_b = r0
    //     0x1172608: stur            w0, [x1, #0xb]
    // 0x117260c: StoreField: r1->field_f = r0
    //     0x117260c: stur            w0, [x1, #0xf]
    // 0x1172610: StoreField: r1->field_13 = r0
    //     0x1172610: stur            w0, [x1, #0x13]
    // 0x1172614: r0 = BoxDecoration()
    //     0x1172614: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1172618: mov             x2, x0
    // 0x117261c: ldur            x0, [fp, #-0x20]
    // 0x1172620: stur            x2, [fp, #-0x38]
    // 0x1172624: StoreField: r2->field_7 = r0
    //     0x1172624: stur            w0, [x2, #7]
    // 0x1172628: ldur            x0, [fp, #-0x30]
    // 0x117262c: StoreField: r2->field_13 = r0
    //     0x117262c: stur            w0, [x2, #0x13]
    // 0x1172630: r0 = Instance_BoxShape
    //     0x1172630: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1172634: ldr             x0, [x0, #0x6a0]
    // 0x1172638: StoreField: r2->field_23 = r0
    //     0x1172638: stur            w0, [x2, #0x23]
    // 0x117263c: ldur            x0, [fp, #-0x18]
    // 0x1172640: LoadField: r1 = r0->field_f
    //     0x1172640: ldur            w1, [x0, #0xf]
    // 0x1172644: DecompressPointer r1
    //     0x1172644: add             x1, x1, HEAP, lsl #32
    // 0x1172648: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1172648: ldur            w3, [x1, #0x17]
    // 0x117264c: DecompressPointer r3
    //     0x117264c: add             x3, x3, HEAP, lsl #32
    // 0x1172650: ldur            x1, [fp, #-0x10]
    // 0x1172654: stur            x3, [fp, #-0x28]
    // 0x1172658: tbnz            w1, #4, #0x1172668
    // 0x117265c: r4 = Instance_FontWeight
    //     0x117265c: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1172660: ldr             x4, [x4, #0x9d8]
    // 0x1172664: b               #0x1172670
    // 0x1172668: r4 = Instance_FontWeight
    //     0x1172668: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x117266c: ldr             x4, [x4, #0x278]
    // 0x1172670: stur            x4, [fp, #-0x20]
    // 0x1172674: tbnz            w1, #4, #0x117268c
    // 0x1172678: mov             x0, x3
    // 0x117267c: mov             x1, x4
    // 0x1172680: r2 = Instance_Color
    //     0x1172680: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1172684: ldr             x2, [x2, #0x698]
    // 0x1172688: b               #0x11726c0
    // 0x117268c: ldur            x1, [fp, #-8]
    // 0x1172690: LoadField: r5 = r1->field_f
    //     0x1172690: ldur            w5, [x1, #0xf]
    // 0x1172694: DecompressPointer r5
    //     0x1172694: add             x5, x5, HEAP, lsl #32
    // 0x1172698: LoadField: r1 = r5->field_f
    //     0x1172698: ldur            w1, [x5, #0xf]
    // 0x117269c: DecompressPointer r1
    //     0x117269c: add             x1, x1, HEAP, lsl #32
    // 0x11726a0: cmp             w1, NULL
    // 0x11726a4: b.eq            #0x11727b0
    // 0x11726a8: r0 = ShellColorsX.shellColors()
    //     0x11726a8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11726ac: LoadField: r1 = r0->field_23
    //     0x11726ac: ldur            w1, [x0, #0x23]
    // 0x11726b0: DecompressPointer r1
    //     0x11726b0: add             x1, x1, HEAP, lsl #32
    // 0x11726b4: mov             x2, x1
    // 0x11726b8: ldur            x0, [fp, #-0x28]
    // 0x11726bc: ldur            x1, [fp, #-0x20]
    // 0x11726c0: stur            x2, [fp, #-8]
    // 0x11726c4: r0 = TextStyle()
    //     0x11726c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11726c8: mov             x1, x0
    // 0x11726cc: r0 = true
    //     0x11726cc: add             x0, NULL, #0x20  ; true
    // 0x11726d0: stur            x1, [fp, #-0x10]
    // 0x11726d4: StoreField: r1->field_7 = r0
    //     0x11726d4: stur            w0, [x1, #7]
    // 0x11726d8: ldur            x0, [fp, #-8]
    // 0x11726dc: StoreField: r1->field_b = r0
    //     0x11726dc: stur            w0, [x1, #0xb]
    // 0x11726e0: r0 = 13.000000
    //     0x11726e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11726e4: ldr             x0, [x0, #0x5c8]
    // 0x11726e8: StoreField: r1->field_1f = r0
    //     0x11726e8: stur            w0, [x1, #0x1f]
    // 0x11726ec: ldur            x0, [fp, #-0x20]
    // 0x11726f0: StoreField: r1->field_23 = r0
    //     0x11726f0: stur            w0, [x1, #0x23]
    // 0x11726f4: r0 = Text()
    //     0x11726f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11726f8: mov             x1, x0
    // 0x11726fc: ldur            x0, [fp, #-0x28]
    // 0x1172700: stur            x1, [fp, #-8]
    // 0x1172704: StoreField: r1->field_b = r0
    //     0x1172704: stur            w0, [x1, #0xb]
    // 0x1172708: ldur            x0, [fp, #-0x10]
    // 0x117270c: StoreField: r1->field_13 = r0
    //     0x117270c: stur            w0, [x1, #0x13]
    // 0x1172710: r0 = Container()
    //     0x1172710: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1172714: stur            x0, [fp, #-0x10]
    // 0x1172718: r16 = 28.000000
    //     0x1172718: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x117271c: ldr             x16, [x16, #0x6b0]
    // 0x1172720: r30 = Instance_EdgeInsets
    //     0x1172720: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x1172724: ldr             lr, [lr, #0x718]
    // 0x1172728: stp             lr, x16, [SP, #0x18]
    // 0x117272c: ldur            x16, [fp, #-0x38]
    // 0x1172730: r30 = Instance_Alignment
    //     0x1172730: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1172734: ldr             lr, [lr, #0x6c0]
    // 0x1172738: stp             lr, x16, [SP, #8]
    // 0x117273c: ldur            x16, [fp, #-8]
    // 0x1172740: str             x16, [SP]
    // 0x1172744: mov             x1, x0
    // 0x1172748: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x1172748: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a9a8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x117274c: ldr             x4, [x4, #0x9a8]
    // 0x1172750: r0 = Container()
    //     0x1172750: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1172754: r0 = GestureDetector()
    //     0x1172754: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1172758: ldur            x2, [fp, #-0x18]
    // 0x117275c: r1 = Function '<anonymous closure>':.
    //     0x117275c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3e00] AnonymousClosure: (0x11727b4), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildCategoryTabs (0x1172434)
    //     0x1172760: ldr             x1, [x1, #0xe00]
    // 0x1172764: stur            x0, [fp, #-8]
    // 0x1172768: r0 = AllocateClosure()
    //     0x1172768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117276c: ldur            x16, [fp, #-0x10]
    // 0x1172770: stp             x16, x0, [SP]
    // 0x1172774: ldur            x1, [fp, #-8]
    // 0x1172778: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1172778: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x117277c: ldr             x4, [x4, #0x448]
    // 0x1172780: r0 = GestureDetector()
    //     0x1172780: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1172784: r0 = Padding()
    //     0x1172784: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1172788: r1 = Instance_EdgeInsets
    //     0x1172788: add             x1, PP, #0x48, lsl #12  ; [pp+0x485e0] Obj!EdgeInsets@152b521
    //     0x117278c: ldr             x1, [x1, #0x5e0]
    // 0x1172790: StoreField: r0->field_f = r1
    //     0x1172790: stur            w1, [x0, #0xf]
    // 0x1172794: ldur            x1, [fp, #-8]
    // 0x1172798: StoreField: r0->field_b = r1
    //     0x1172798: stur            w1, [x0, #0xb]
    // 0x117279c: LeaveFrame
    //     0x117279c: mov             SP, fp
    //     0x11727a0: ldp             fp, lr, [SP], #0x10
    // 0x11727a4: ret
    //     0x11727a4: ret             
    // 0x11727a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11727a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11727ac: b               #0x1172564
    // 0x11727b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11727b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11727b4, size: 0xe8
    // 0x11727b4: EnterFrame
    //     0x11727b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11727b8: mov             fp, SP
    // 0x11727bc: AllocStack(0x28)
    //     0x11727bc: sub             SP, SP, #0x28
    // 0x11727c0: SetupParameters([dynamic _ /* r0 */])
    //     0x11727c0: ldr             x0, [fp, #0x10]
    //     0x11727c4: ldur            w2, [x0, #0x17]
    //     0x11727c8: add             x2, x2, HEAP, lsl #32
    //     0x11727cc: stur            x2, [fp, #-8]
    // 0x11727d0: CheckStackOverflow
    //     0x11727d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11727d4: cmp             SP, x16
    //     0x11727d8: b.ls            #0x1172894
    // 0x11727dc: LoadField: r0 = r2->field_b
    //     0x11727dc: ldur            w0, [x2, #0xb]
    // 0x11727e0: DecompressPointer r0
    //     0x11727e0: add             x0, x0, HEAP, lsl #32
    // 0x11727e4: LoadField: r1 = r0->field_f
    //     0x11727e4: ldur            w1, [x0, #0xf]
    // 0x11727e8: DecompressPointer r1
    //     0x11727e8: add             x1, x1, HEAP, lsl #32
    // 0x11727ec: LoadField: r0 = r1->field_13
    //     0x11727ec: ldur            w0, [x1, #0x13]
    // 0x11727f0: DecompressPointer r0
    //     0x11727f0: add             x0, x0, HEAP, lsl #32
    // 0x11727f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11727f8: cmp             w0, w16
    // 0x11727fc: b.ne            #0x117280c
    // 0x1172800: r2 = ref
    //     0x1172800: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1172804: ldr             x2, [x2, #0x768]
    // 0x1172808: r0 = InitLateFinalInstanceField()
    //     0x1172808: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117280c: stur            x0, [fp, #-0x10]
    // 0x1172810: r0 = LoadStaticField(0xb44)
    //     0x1172810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1172814: ldr             x0, [x0, #0x1688]
    // 0x1172818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117281c: cmp             w0, w16
    // 0x1172820: b.ne            #0x1172830
    // 0x1172824: r2 = creatorRankingProviderProvider
    //     0x1172824: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef28] Field <::.creatorRankingProviderProvider>: static late final (offset: 0xb44)
    //     0x1172828: ldr             x2, [x2, #0xf28]
    // 0x117282c: r0 = InitLateFinalStaticField()
    //     0x117282c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1172830: mov             x1, x0
    // 0x1172834: LoadField: r0 = r1->field_1f
    //     0x1172834: ldur            w0, [x1, #0x1f]
    // 0x1172838: DecompressPointer r0
    //     0x1172838: add             x0, x0, HEAP, lsl #32
    // 0x117283c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1172840: cmp             w0, w16
    // 0x1172844: b.ne            #0x1172854
    // 0x1172848: r2 = notifier
    //     0x1172848: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x117284c: ldr             x2, [x2, #0x9b0]
    // 0x1172850: r0 = InitLateFinalInstanceField()
    //     0x1172850: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1172854: r16 = <CreatorRankingProvider>
    //     0x1172854: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef30] TypeArguments: <CreatorRankingProvider>
    //     0x1172858: ldr             x16, [x16, #0xf30]
    // 0x117285c: ldur            lr, [fp, #-0x10]
    // 0x1172860: stp             lr, x16, [SP, #8]
    // 0x1172864: str             x0, [SP]
    // 0x1172868: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1172868: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117286c: r0 = read()
    //     0x117286c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1172870: mov             x1, x0
    // 0x1172874: ldur            x0, [fp, #-8]
    // 0x1172878: LoadField: r2 = r0->field_f
    //     0x1172878: ldur            w2, [x0, #0xf]
    // 0x117287c: DecompressPointer r2
    //     0x117287c: add             x2, x2, HEAP, lsl #32
    // 0x1172880: r0 = selectCategory()
    //     0x1172880: bl              #0x117289c  ; [package:yi_shan/features/discover/presentation/providers/creator_ranking_provider.dart] CreatorRankingProvider::selectCategory
    // 0x1172884: r0 = Null
    //     0x1172884: mov             x0, NULL
    // 0x1172888: LeaveFrame
    //     0x1172888: mov             SP, fp
    //     0x117288c: ldp             fp, lr, [SP], #0x10
    // 0x1172890: ret
    //     0x1172890: ret             
    // 0x1172894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172898: b               #0x11727dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1172a28, size: 0xd0
    // 0x1172a28: EnterFrame
    //     0x1172a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1172a2c: mov             fp, SP
    // 0x1172a30: AllocStack(0x20)
    //     0x1172a30: sub             SP, SP, #0x20
    // 0x1172a34: SetupParameters([dynamic _ /* r0 */])
    //     0x1172a34: ldr             x0, [fp, #0x10]
    //     0x1172a38: ldur            w1, [x0, #0x17]
    //     0x1172a3c: add             x1, x1, HEAP, lsl #32
    // 0x1172a40: CheckStackOverflow
    //     0x1172a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172a44: cmp             SP, x16
    //     0x1172a48: b.ls            #0x1172af0
    // 0x1172a4c: LoadField: r0 = r1->field_f
    //     0x1172a4c: ldur            w0, [x1, #0xf]
    // 0x1172a50: DecompressPointer r0
    //     0x1172a50: add             x0, x0, HEAP, lsl #32
    // 0x1172a54: mov             x1, x0
    // 0x1172a58: LoadField: r0 = r1->field_13
    //     0x1172a58: ldur            w0, [x1, #0x13]
    // 0x1172a5c: DecompressPointer r0
    //     0x1172a5c: add             x0, x0, HEAP, lsl #32
    // 0x1172a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1172a64: cmp             w0, w16
    // 0x1172a68: b.ne            #0x1172a78
    // 0x1172a6c: r2 = ref
    //     0x1172a6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1172a70: ldr             x2, [x2, #0x768]
    // 0x1172a74: r0 = InitLateFinalInstanceField()
    //     0x1172a74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1172a78: stur            x0, [fp, #-8]
    // 0x1172a7c: r0 = LoadStaticField(0xb44)
    //     0x1172a7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1172a80: ldr             x0, [x0, #0x1688]
    // 0x1172a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1172a88: cmp             w0, w16
    // 0x1172a8c: b.ne            #0x1172a9c
    // 0x1172a90: r2 = creatorRankingProviderProvider
    //     0x1172a90: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef28] Field <::.creatorRankingProviderProvider>: static late final (offset: 0xb44)
    //     0x1172a94: ldr             x2, [x2, #0xf28]
    // 0x1172a98: r0 = InitLateFinalStaticField()
    //     0x1172a98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1172a9c: mov             x1, x0
    // 0x1172aa0: LoadField: r0 = r1->field_1f
    //     0x1172aa0: ldur            w0, [x1, #0x1f]
    // 0x1172aa4: DecompressPointer r0
    //     0x1172aa4: add             x0, x0, HEAP, lsl #32
    // 0x1172aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1172aac: cmp             w0, w16
    // 0x1172ab0: b.ne            #0x1172ac0
    // 0x1172ab4: r2 = notifier
    //     0x1172ab4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1172ab8: ldr             x2, [x2, #0x9b0]
    // 0x1172abc: r0 = InitLateFinalInstanceField()
    //     0x1172abc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1172ac0: r16 = <CreatorRankingProvider>
    //     0x1172ac0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef30] TypeArguments: <CreatorRankingProvider>
    //     0x1172ac4: ldr             x16, [x16, #0xf30]
    // 0x1172ac8: ldur            lr, [fp, #-8]
    // 0x1172acc: stp             lr, x16, [SP, #8]
    // 0x1172ad0: str             x0, [SP]
    // 0x1172ad4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1172ad4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1172ad8: r0 = read()
    //     0x1172ad8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1172adc: mov             x1, x0
    // 0x1172ae0: r0 = refresh()
    //     0x1172ae0: bl              #0x1172af8  ; [package:yi_shan/features/discover/presentation/providers/creator_ranking_provider.dart] CreatorRankingProvider::refresh
    // 0x1172ae4: LeaveFrame
    //     0x1172ae4: mov             SP, fp
    //     0x1172ae8: ldp             fp, lr, [SP], #0x10
    // 0x1172aec: ret
    //     0x1172aec: ret             
    // 0x1172af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172af4: b               #0x1172a4c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1172b44, size: 0xf8
    // 0x1172b44: EnterFrame
    //     0x1172b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1172b48: mov             fp, SP
    // 0x1172b4c: AllocStack(0x28)
    //     0x1172b4c: sub             SP, SP, #0x28
    // 0x1172b50: SetupParameters([dynamic _ /* r0 */])
    //     0x1172b50: ldr             x0, [fp, #0x20]
    //     0x1172b54: ldur            w1, [x0, #0x17]
    //     0x1172b58: add             x1, x1, HEAP, lsl #32
    // 0x1172b5c: CheckStackOverflow
    //     0x1172b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172b60: cmp             SP, x16
    //     0x1172b64: b.ls            #0x1172c34
    // 0x1172b68: LoadField: r0 = r1->field_f
    //     0x1172b68: ldur            w0, [x1, #0xf]
    // 0x1172b6c: DecompressPointer r0
    //     0x1172b6c: add             x0, x0, HEAP, lsl #32
    // 0x1172b70: stur            x0, [fp, #-0x18]
    // 0x1172b74: LoadField: r2 = r1->field_13
    //     0x1172b74: ldur            w2, [x1, #0x13]
    // 0x1172b78: DecompressPointer r2
    //     0x1172b78: add             x2, x2, HEAP, lsl #32
    // 0x1172b7c: stur            x2, [fp, #-0x10]
    // 0x1172b80: LoadField: r3 = r2->field_f
    //     0x1172b80: ldur            w3, [x2, #0xf]
    // 0x1172b84: DecompressPointer r3
    //     0x1172b84: add             x3, x3, HEAP, lsl #32
    // 0x1172b88: stur            x3, [fp, #-8]
    // 0x1172b8c: r1 = LoadClassIdInstr(r3)
    //     0x1172b8c: ldur            x1, [x3, #-1]
    //     0x1172b90: ubfx            x1, x1, #0xc, #0x14
    // 0x1172b94: r17 = 11038
    //     0x1172b94: movz            x17, #0x2b1e
    // 0x1172b98: cmp             x1, x17
    // 0x1172b9c: b.ne            #0x1172bac
    // 0x1172ba0: mov             x0, x3
    // 0x1172ba4: mov             x1, x2
    // 0x1172ba8: b               #0x1172bd0
    // 0x1172bac: r1 = <CreatorRankingItem>
    //     0x1172bac: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x1172bb0: ldr             x1, [x1, #0x118]
    // 0x1172bb4: r0 = EqualUnmodifiableListView()
    //     0x1172bb4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1172bb8: mov             x1, x0
    // 0x1172bbc: ldur            x0, [fp, #-8]
    // 0x1172bc0: StoreField: r1->field_f = r0
    //     0x1172bc0: stur            w0, [x1, #0xf]
    // 0x1172bc4: StoreField: r1->field_b = r0
    //     0x1172bc4: stur            w0, [x1, #0xb]
    // 0x1172bc8: mov             x0, x1
    // 0x1172bcc: ldur            x1, [fp, #-0x10]
    // 0x1172bd0: ldr             x2, [fp, #0x10]
    // 0x1172bd4: r3 = LoadClassIdInstr(r0)
    //     0x1172bd4: ldur            x3, [x0, #-1]
    //     0x1172bd8: ubfx            x3, x3, #0xc, #0x14
    // 0x1172bdc: stp             x2, x0, [SP]
    // 0x1172be0: mov             x0, x3
    // 0x1172be4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1172be4: movz            x17, #0xd7a2
    //     0x1172be8: movk            x17, #0x1, lsl #16
    //     0x1172bec: add             lr, x0, x17
    //     0x1172bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1172bf4: blr             lr
    // 0x1172bf8: mov             x1, x0
    // 0x1172bfc: ldr             x0, [fp, #0x10]
    // 0x1172c00: r2 = LoadInt32Instr(r0)
    //     0x1172c00: sbfx            x2, x0, #1, #0x1f
    //     0x1172c04: tbz             w0, #0, #0x1172c0c
    //     0x1172c08: ldur            x2, [x0, #7]
    // 0x1172c0c: add             x3, x2, #1
    // 0x1172c10: ldur            x0, [fp, #-0x10]
    // 0x1172c14: LoadField: r5 = r0->field_7
    //     0x1172c14: ldur            w5, [x0, #7]
    // 0x1172c18: DecompressPointer r5
    //     0x1172c18: add             x5, x5, HEAP, lsl #32
    // 0x1172c1c: mov             x2, x1
    // 0x1172c20: ldur            x1, [fp, #-0x18]
    // 0x1172c24: r0 = _buildListItem()
    //     0x1172c24: bl              #0x1172c3c  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildListItem
    // 0x1172c28: LeaveFrame
    //     0x1172c28: mov             SP, fp
    //     0x1172c2c: ldp             fp, lr, [SP], #0x10
    // 0x1172c30: ret
    //     0x1172c30: ret             
    // 0x1172c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172c38: b               #0x1172b68
  }
  _ _buildListItem(/* No info */) {
    // ** addr: 0x1172c3c, size: 0x520
    // 0x1172c3c: EnterFrame
    //     0x1172c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1172c40: mov             fp, SP
    // 0x1172c44: AllocStack(0x70)
    //     0x1172c44: sub             SP, SP, #0x70
    // 0x1172c48: SetupParameters(_CreatorRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x1172c48: mov             x0, x2
    //     0x1172c4c: stur            x2, [fp, #-0x10]
    //     0x1172c50: mov             x2, x5
    //     0x1172c54: stur            x1, [fp, #-8]
    //     0x1172c58: stur            x3, [fp, #-0x18]
    //     0x1172c5c: stur            x5, [fp, #-0x20]
    // 0x1172c60: CheckStackOverflow
    //     0x1172c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172c64: cmp             SP, x16
    //     0x1172c68: b.ls            #0x117314c
    // 0x1172c6c: r1 = 2
    //     0x1172c6c: movz            x1, #0x2
    // 0x1172c70: r0 = AllocateContext()
    //     0x1172c70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1172c74: mov             x2, x0
    // 0x1172c78: ldur            x0, [fp, #-8]
    // 0x1172c7c: stur            x2, [fp, #-0x28]
    // 0x1172c80: StoreField: r2->field_f = r0
    //     0x1172c80: stur            w0, [x2, #0xf]
    // 0x1172c84: ldur            x1, [fp, #-0x10]
    // 0x1172c88: StoreField: r2->field_13 = r1
    //     0x1172c88: stur            w1, [x2, #0x13]
    // 0x1172c8c: LoadField: r1 = r0->field_f
    //     0x1172c8c: ldur            w1, [x0, #0xf]
    // 0x1172c90: DecompressPointer r1
    //     0x1172c90: add             x1, x1, HEAP, lsl #32
    // 0x1172c94: cmp             w1, NULL
    // 0x1172c98: b.eq            #0x1173154
    // 0x1172c9c: r0 = ShellColorsX.shellColors()
    //     0x1172c9c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1172ca0: LoadField: r1 = r0->field_f
    //     0x1172ca0: ldur            w1, [x0, #0xf]
    // 0x1172ca4: DecompressPointer r1
    //     0x1172ca4: add             x1, x1, HEAP, lsl #32
    // 0x1172ca8: stur            x1, [fp, #-0x10]
    // 0x1172cac: r0 = Radius()
    //     0x1172cac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1172cb0: d0 = 15.000000
    //     0x1172cb0: fmov            d0, #15.00000000
    // 0x1172cb4: stur            x0, [fp, #-0x30]
    // 0x1172cb8: StoreField: r0->field_7 = d0
    //     0x1172cb8: stur            d0, [x0, #7]
    // 0x1172cbc: StoreField: r0->field_f = d0
    //     0x1172cbc: stur            d0, [x0, #0xf]
    // 0x1172cc0: r0 = BorderRadius()
    //     0x1172cc0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1172cc4: mov             x1, x0
    // 0x1172cc8: ldur            x0, [fp, #-0x30]
    // 0x1172ccc: stur            x1, [fp, #-0x38]
    // 0x1172cd0: StoreField: r1->field_7 = r0
    //     0x1172cd0: stur            w0, [x1, #7]
    // 0x1172cd4: StoreField: r1->field_b = r0
    //     0x1172cd4: stur            w0, [x1, #0xb]
    // 0x1172cd8: StoreField: r1->field_f = r0
    //     0x1172cd8: stur            w0, [x1, #0xf]
    // 0x1172cdc: StoreField: r1->field_13 = r0
    //     0x1172cdc: stur            w0, [x1, #0x13]
    // 0x1172ce0: r0 = BoxDecoration()
    //     0x1172ce0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1172ce4: mov             x3, x0
    // 0x1172ce8: ldur            x0, [fp, #-0x10]
    // 0x1172cec: stur            x3, [fp, #-0x30]
    // 0x1172cf0: StoreField: r3->field_7 = r0
    //     0x1172cf0: stur            w0, [x3, #7]
    // 0x1172cf4: ldur            x0, [fp, #-0x38]
    // 0x1172cf8: StoreField: r3->field_13 = r0
    //     0x1172cf8: stur            w0, [x3, #0x13]
    // 0x1172cfc: r0 = Instance_BoxShape
    //     0x1172cfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1172d00: ldr             x0, [x0, #0x6a0]
    // 0x1172d04: StoreField: r3->field_23 = r0
    //     0x1172d04: stur            w0, [x3, #0x23]
    // 0x1172d08: ldur            x0, [fp, #-0x18]
    // 0x1172d0c: cmp             x0, #4
    // 0x1172d10: b.lt            #0x1172db8
    // 0x1172d14: cmp             x0, #0x14
    // 0x1172d18: b.gt            #0x1172db0
    // 0x1172d1c: r1 = Null
    //     0x1172d1c: mov             x1, NULL
    // 0x1172d20: r2 = 6
    //     0x1172d20: movz            x2, #0x6
    // 0x1172d24: r0 = AllocateArray()
    //     0x1172d24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1172d28: mov             x2, x0
    // 0x1172d2c: r16 = "assets/svg_icons/rank_"
    //     0x1172d2c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b38] "assets/svg_icons/rank_"
    //     0x1172d30: ldr             x16, [x16, #0xb38]
    // 0x1172d34: StoreField: r2->field_f = r16
    //     0x1172d34: stur            w16, [x2, #0xf]
    // 0x1172d38: ldur            x3, [fp, #-0x18]
    // 0x1172d3c: r0 = BoxInt64Instr(r3)
    //     0x1172d3c: sbfiz           x0, x3, #1, #0x1f
    //     0x1172d40: cmp             x3, x0, asr #1
    //     0x1172d44: b.eq            #0x1172d50
    //     0x1172d48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1172d4c: stur            x3, [x0, #7]
    // 0x1172d50: StoreField: r2->field_13 = r0
    //     0x1172d50: stur            w0, [x2, #0x13]
    // 0x1172d54: r16 = ".svg"
    //     0x1172d54: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dba0] ".svg"
    //     0x1172d58: ldr             x16, [x16, #0xba0]
    // 0x1172d5c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1172d5c: stur            w16, [x2, #0x17]
    // 0x1172d60: str             x2, [SP]
    // 0x1172d64: r0 = _interpolate()
    //     0x1172d64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1172d68: stur            x0, [fp, #-0x10]
    // 0x1172d6c: r0 = SvgPicture()
    //     0x1172d6c: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1172d70: stur            x0, [fp, #-0x38]
    // 0x1172d74: r16 = 10.000000
    //     0x1172d74: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1172d78: ldr             x16, [x16, #0x920]
    // 0x1172d7c: r30 = 16.000000
    //     0x1172d7c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1172d80: ldr             lr, [lr, #0x2c8]
    // 0x1172d84: stp             lr, x16, [SP, #8]
    // 0x1172d88: r16 = Instance_ColorFilter
    //     0x1172d88: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b40] Obj!ColorFilter@1537a81
    //     0x1172d8c: ldr             x16, [x16, #0xb40]
    // 0x1172d90: str             x16, [SP]
    // 0x1172d94: mov             x1, x0
    // 0x1172d98: ldur            x2, [fp, #-0x10]
    // 0x1172d9c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x1172d9c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1172da0: ldr             x4, [x4, #0x5e8]
    // 0x1172da4: r0 = SvgPicture.asset()
    //     0x1172da4: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1172da8: ldur            x0, [fp, #-0x38]
    // 0x1172dac: b               #0x1172e04
    // 0x1172db0: mov             x3, x0
    // 0x1172db4: b               #0x1172dbc
    // 0x1172db8: mov             x3, x0
    // 0x1172dbc: r0 = BoxInt64Instr(r3)
    //     0x1172dbc: sbfiz           x0, x3, #1, #0x1f
    //     0x1172dc0: cmp             x3, x0, asr #1
    //     0x1172dc4: b.eq            #0x1172dd0
    //     0x1172dc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1172dcc: stur            x3, [x0, #7]
    // 0x1172dd0: str             x0, [SP]
    // 0x1172dd4: r0 = _interpolateSingle()
    //     0x1172dd4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1172dd8: stur            x0, [fp, #-0x10]
    // 0x1172ddc: r0 = Text()
    //     0x1172ddc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1172de0: mov             x1, x0
    // 0x1172de4: ldur            x0, [fp, #-0x10]
    // 0x1172de8: StoreField: r1->field_b = r0
    //     0x1172de8: stur            w0, [x1, #0xb]
    // 0x1172dec: r0 = Instance_TextStyle
    //     0x1172dec: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3b48] Obj!TextStyle@1557ba1
    //     0x1172df0: ldr             x0, [x0, #0xb48]
    // 0x1172df4: StoreField: r1->field_13 = r0
    //     0x1172df4: stur            w0, [x1, #0x13]
    // 0x1172df8: r0 = Instance_TextAlign
    //     0x1172df8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1172dfc: StoreField: r1->field_1b = r0
    //     0x1172dfc: stur            w0, [x1, #0x1b]
    // 0x1172e00: mov             x0, x1
    // 0x1172e04: ldur            x1, [fp, #-8]
    // 0x1172e08: ldur            x2, [fp, #-0x28]
    // 0x1172e0c: stur            x0, [fp, #-0x10]
    // 0x1172e10: r0 = SizedBox()
    //     0x1172e10: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1172e14: mov             x3, x0
    // 0x1172e18: r0 = 30.000000
    //     0x1172e18: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1172e1c: ldr             x0, [x0, #0x488]
    // 0x1172e20: stur            x3, [fp, #-0x38]
    // 0x1172e24: StoreField: r3->field_f = r0
    //     0x1172e24: stur            w0, [x3, #0xf]
    // 0x1172e28: ldur            x0, [fp, #-0x10]
    // 0x1172e2c: StoreField: r3->field_b = r0
    //     0x1172e2c: stur            w0, [x3, #0xb]
    // 0x1172e30: ldur            x0, [fp, #-0x28]
    // 0x1172e34: LoadField: r2 = r0->field_13
    //     0x1172e34: ldur            w2, [x0, #0x13]
    // 0x1172e38: DecompressPointer r2
    //     0x1172e38: add             x2, x2, HEAP, lsl #32
    // 0x1172e3c: ldur            x1, [fp, #-8]
    // 0x1172e40: d0 = 40.000000
    //     0x1172e40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1172e44: ldr             d0, [x17, #0x228]
    // 0x1172e48: r0 = _buildCircleAvatar()
    //     0x1172e48: bl              #0x11719cc  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildCircleAvatar
    // 0x1172e4c: ldur            x2, [fp, #-0x28]
    // 0x1172e50: stur            x0, [fp, #-0x40]
    // 0x1172e54: LoadField: r1 = r2->field_13
    //     0x1172e54: ldur            w1, [x2, #0x13]
    // 0x1172e58: DecompressPointer r1
    //     0x1172e58: add             x1, x1, HEAP, lsl #32
    // 0x1172e5c: LoadField: r3 = r1->field_13
    //     0x1172e5c: ldur            w3, [x1, #0x13]
    // 0x1172e60: DecompressPointer r3
    //     0x1172e60: add             x3, x3, HEAP, lsl #32
    // 0x1172e64: ldur            x4, [fp, #-8]
    // 0x1172e68: stur            x3, [fp, #-0x10]
    // 0x1172e6c: LoadField: r1 = r4->field_f
    //     0x1172e6c: ldur            w1, [x4, #0xf]
    // 0x1172e70: DecompressPointer r1
    //     0x1172e70: add             x1, x1, HEAP, lsl #32
    // 0x1172e74: cmp             w1, NULL
    // 0x1172e78: b.eq            #0x1173158
    // 0x1172e7c: r0 = ShellColorsX.shellColors()
    //     0x1172e7c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1172e80: LoadField: r1 = r0->field_1b
    //     0x1172e80: ldur            w1, [x0, #0x1b]
    // 0x1172e84: DecompressPointer r1
    //     0x1172e84: add             x1, x1, HEAP, lsl #32
    // 0x1172e88: stur            x1, [fp, #-0x48]
    // 0x1172e8c: r0 = TextStyle()
    //     0x1172e8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1172e90: mov             x1, x0
    // 0x1172e94: r0 = true
    //     0x1172e94: add             x0, NULL, #0x20  ; true
    // 0x1172e98: stur            x1, [fp, #-0x50]
    // 0x1172e9c: StoreField: r1->field_7 = r0
    //     0x1172e9c: stur            w0, [x1, #7]
    // 0x1172ea0: ldur            x0, [fp, #-0x48]
    // 0x1172ea4: StoreField: r1->field_b = r0
    //     0x1172ea4: stur            w0, [x1, #0xb]
    // 0x1172ea8: r0 = 15.000000
    //     0x1172ea8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1172eac: ldr             x0, [x0, #0x378]
    // 0x1172eb0: StoreField: r1->field_1f = r0
    //     0x1172eb0: stur            w0, [x1, #0x1f]
    // 0x1172eb4: r0 = Instance_FontWeight
    //     0x1172eb4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1172eb8: ldr             x0, [x0, #0x370]
    // 0x1172ebc: StoreField: r1->field_23 = r0
    //     0x1172ebc: stur            w0, [x1, #0x23]
    // 0x1172ec0: r0 = Text()
    //     0x1172ec0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1172ec4: mov             x3, x0
    // 0x1172ec8: ldur            x0, [fp, #-0x10]
    // 0x1172ecc: stur            x3, [fp, #-0x48]
    // 0x1172ed0: StoreField: r3->field_b = r0
    //     0x1172ed0: stur            w0, [x3, #0xb]
    // 0x1172ed4: ldur            x0, [fp, #-0x50]
    // 0x1172ed8: StoreField: r3->field_13 = r0
    //     0x1172ed8: stur            w0, [x3, #0x13]
    // 0x1172edc: r0 = Instance_TextOverflow
    //     0x1172edc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1172ee0: ldr             x0, [x0, #0xdd0]
    // 0x1172ee4: StoreField: r3->field_2b = r0
    //     0x1172ee4: stur            w0, [x3, #0x2b]
    // 0x1172ee8: r0 = 2
    //     0x1172ee8: movz            x0, #0x2
    // 0x1172eec: StoreField: r3->field_37 = r0
    //     0x1172eec: stur            w0, [x3, #0x37]
    // 0x1172ef0: mov             x2, x0
    // 0x1172ef4: r1 = Null
    //     0x1172ef4: mov             x1, NULL
    // 0x1172ef8: r0 = AllocateArray()
    //     0x1172ef8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1172efc: mov             x2, x0
    // 0x1172f00: ldur            x0, [fp, #-0x48]
    // 0x1172f04: stur            x2, [fp, #-0x10]
    // 0x1172f08: StoreField: r2->field_f = r0
    //     0x1172f08: stur            w0, [x2, #0xf]
    // 0x1172f0c: r1 = <Widget>
    //     0x1172f0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1172f10: ldr             x1, [x1, #0x640]
    // 0x1172f14: r0 = AllocateGrowableArray()
    //     0x1172f14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1172f18: mov             x1, x0
    // 0x1172f1c: ldur            x0, [fp, #-0x10]
    // 0x1172f20: stur            x1, [fp, #-0x48]
    // 0x1172f24: StoreField: r1->field_f = r0
    //     0x1172f24: stur            w0, [x1, #0xf]
    // 0x1172f28: r0 = 2
    //     0x1172f28: movz            x0, #0x2
    // 0x1172f2c: StoreField: r1->field_b = r0
    //     0x1172f2c: stur            w0, [x1, #0xb]
    // 0x1172f30: r0 = Column()
    //     0x1172f30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1172f34: mov             x2, x0
    // 0x1172f38: r0 = Instance_Axis
    //     0x1172f38: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1172f3c: stur            x2, [fp, #-0x10]
    // 0x1172f40: StoreField: r2->field_f = r0
    //     0x1172f40: stur            w0, [x2, #0xf]
    // 0x1172f44: r0 = Instance_MainAxisAlignment
    //     0x1172f44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1172f48: ldr             x0, [x0, #0x648]
    // 0x1172f4c: StoreField: r2->field_13 = r0
    //     0x1172f4c: stur            w0, [x2, #0x13]
    // 0x1172f50: r3 = Instance_MainAxisSize
    //     0x1172f50: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1172f54: ldr             x3, [x3, #0x298]
    // 0x1172f58: ArrayStore: r2[0] = r3  ; List_4
    //     0x1172f58: stur            w3, [x2, #0x17]
    // 0x1172f5c: r1 = Instance_CrossAxisAlignment
    //     0x1172f5c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1172f60: ldr             x1, [x1, #0x300]
    // 0x1172f64: StoreField: r2->field_1b = r1
    //     0x1172f64: stur            w1, [x2, #0x1b]
    // 0x1172f68: r4 = Instance_VerticalDirection
    //     0x1172f68: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1172f6c: ldr             x4, [x4, #0x660]
    // 0x1172f70: StoreField: r2->field_23 = r4
    //     0x1172f70: stur            w4, [x2, #0x23]
    // 0x1172f74: r5 = Instance_Clip
    //     0x1172f74: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1172f78: ldr             x5, [x5, #0x660]
    // 0x1172f7c: StoreField: r2->field_2b = r5
    //     0x1172f7c: stur            w5, [x2, #0x2b]
    // 0x1172f80: StoreField: r2->field_2f = rZR
    //     0x1172f80: stur            xzr, [x2, #0x2f]
    // 0x1172f84: ldur            x1, [fp, #-0x48]
    // 0x1172f88: StoreField: r2->field_b = r1
    //     0x1172f88: stur            w1, [x2, #0xb]
    // 0x1172f8c: r1 = <FlexParentData>
    //     0x1172f8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1172f90: ldr             x1, [x1, #0xbe0]
    // 0x1172f94: r0 = Expanded()
    //     0x1172f94: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1172f98: mov             x4, x0
    // 0x1172f9c: r0 = 1
    //     0x1172f9c: movz            x0, #0x1
    // 0x1172fa0: stur            x4, [fp, #-0x48]
    // 0x1172fa4: StoreField: r4->field_13 = r0
    //     0x1172fa4: stur            x0, [x4, #0x13]
    // 0x1172fa8: r0 = Instance_FlexFit
    //     0x1172fa8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1172fac: ldr             x0, [x0, #0x2b0]
    // 0x1172fb0: StoreField: r4->field_1b = r0
    //     0x1172fb0: stur            w0, [x4, #0x1b]
    // 0x1172fb4: ldur            x0, [fp, #-0x10]
    // 0x1172fb8: StoreField: r4->field_b = r0
    //     0x1172fb8: stur            w0, [x4, #0xb]
    // 0x1172fbc: ldur            x0, [fp, #-0x28]
    // 0x1172fc0: LoadField: r1 = r0->field_13
    //     0x1172fc0: ldur            w1, [x0, #0x13]
    // 0x1172fc4: DecompressPointer r1
    //     0x1172fc4: add             x1, x1, HEAP, lsl #32
    // 0x1172fc8: LoadField: r3 = r1->field_1f
    //     0x1172fc8: ldur            x3, [x1, #0x1f]
    // 0x1172fcc: ldur            x1, [fp, #-8]
    // 0x1172fd0: ldur            x2, [fp, #-0x20]
    // 0x1172fd4: r0 = _buildMetricColumn()
    //     0x1172fd4: bl              #0x117315c  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildMetricColumn
    // 0x1172fd8: stur            x0, [fp, #-8]
    // 0x1172fdc: r0 = SizedBox()
    //     0x1172fdc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1172fe0: mov             x3, x0
    // 0x1172fe4: r0 = 50.000000
    //     0x1172fe4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1172fe8: ldr             x0, [x0, #0x1f0]
    // 0x1172fec: stur            x3, [fp, #-0x10]
    // 0x1172ff0: StoreField: r3->field_f = r0
    //     0x1172ff0: stur            w0, [x3, #0xf]
    // 0x1172ff4: ldur            x0, [fp, #-8]
    // 0x1172ff8: StoreField: r3->field_b = r0
    //     0x1172ff8: stur            w0, [x3, #0xb]
    // 0x1172ffc: r1 = Null
    //     0x1172ffc: mov             x1, NULL
    // 0x1173000: r2 = 14
    //     0x1173000: movz            x2, #0xe
    // 0x1173004: r0 = AllocateArray()
    //     0x1173004: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1173008: mov             x2, x0
    // 0x117300c: ldur            x0, [fp, #-0x38]
    // 0x1173010: stur            x2, [fp, #-8]
    // 0x1173014: StoreField: r2->field_f = r0
    //     0x1173014: stur            w0, [x2, #0xf]
    // 0x1173018: r16 = Instance_SizedBox
    //     0x1173018: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x117301c: ldr             x16, [x16, #0x210]
    // 0x1173020: StoreField: r2->field_13 = r16
    //     0x1173020: stur            w16, [x2, #0x13]
    // 0x1173024: ldur            x0, [fp, #-0x40]
    // 0x1173028: ArrayStore: r2[0] = r0  ; List_4
    //     0x1173028: stur            w0, [x2, #0x17]
    // 0x117302c: r16 = Instance_SizedBox
    //     0x117302c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1173030: ldr             x16, [x16, #0x9d8]
    // 0x1173034: StoreField: r2->field_1b = r16
    //     0x1173034: stur            w16, [x2, #0x1b]
    // 0x1173038: ldur            x0, [fp, #-0x48]
    // 0x117303c: StoreField: r2->field_1f = r0
    //     0x117303c: stur            w0, [x2, #0x1f]
    // 0x1173040: r16 = Instance_SizedBox
    //     0x1173040: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1173044: ldr             x16, [x16, #0x210]
    // 0x1173048: StoreField: r2->field_23 = r16
    //     0x1173048: stur            w16, [x2, #0x23]
    // 0x117304c: ldur            x0, [fp, #-0x10]
    // 0x1173050: StoreField: r2->field_27 = r0
    //     0x1173050: stur            w0, [x2, #0x27]
    // 0x1173054: r1 = <Widget>
    //     0x1173054: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1173058: ldr             x1, [x1, #0x640]
    // 0x117305c: r0 = AllocateGrowableArray()
    //     0x117305c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1173060: mov             x1, x0
    // 0x1173064: ldur            x0, [fp, #-8]
    // 0x1173068: stur            x1, [fp, #-0x10]
    // 0x117306c: StoreField: r1->field_f = r0
    //     0x117306c: stur            w0, [x1, #0xf]
    // 0x1173070: r0 = 14
    //     0x1173070: movz            x0, #0xe
    // 0x1173074: StoreField: r1->field_b = r0
    //     0x1173074: stur            w0, [x1, #0xb]
    // 0x1173078: r0 = Row()
    //     0x1173078: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x117307c: mov             x1, x0
    // 0x1173080: r0 = Instance_Axis
    //     0x1173080: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1173084: stur            x1, [fp, #-8]
    // 0x1173088: StoreField: r1->field_f = r0
    //     0x1173088: stur            w0, [x1, #0xf]
    // 0x117308c: r0 = Instance_MainAxisAlignment
    //     0x117308c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1173090: ldr             x0, [x0, #0x648]
    // 0x1173094: StoreField: r1->field_13 = r0
    //     0x1173094: stur            w0, [x1, #0x13]
    // 0x1173098: r0 = Instance_MainAxisSize
    //     0x1173098: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x117309c: ldr             x0, [x0, #0x298]
    // 0x11730a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11730a0: stur            w0, [x1, #0x17]
    // 0x11730a4: r0 = Instance_CrossAxisAlignment
    //     0x11730a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11730a8: ldr             x0, [x0, #0x980]
    // 0x11730ac: StoreField: r1->field_1b = r0
    //     0x11730ac: stur            w0, [x1, #0x1b]
    // 0x11730b0: r0 = Instance_VerticalDirection
    //     0x11730b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11730b4: ldr             x0, [x0, #0x660]
    // 0x11730b8: StoreField: r1->field_23 = r0
    //     0x11730b8: stur            w0, [x1, #0x23]
    // 0x11730bc: r0 = Instance_Clip
    //     0x11730bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11730c0: ldr             x0, [x0, #0x660]
    // 0x11730c4: StoreField: r1->field_2b = r0
    //     0x11730c4: stur            w0, [x1, #0x2b]
    // 0x11730c8: StoreField: r1->field_2f = rZR
    //     0x11730c8: stur            xzr, [x1, #0x2f]
    // 0x11730cc: ldur            x0, [fp, #-0x10]
    // 0x11730d0: StoreField: r1->field_b = r0
    //     0x11730d0: stur            w0, [x1, #0xb]
    // 0x11730d4: r0 = Container()
    //     0x11730d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11730d8: stur            x0, [fp, #-0x10]
    // 0x11730dc: r16 = Instance_EdgeInsets
    //     0x11730dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x11730e0: ldr             x16, [x16, #0x180]
    // 0x11730e4: r30 = Instance_EdgeInsets
    //     0x11730e4: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x11730e8: ldr             lr, [lr, #0xc70]
    // 0x11730ec: stp             lr, x16, [SP, #0x10]
    // 0x11730f0: ldur            x16, [fp, #-0x30]
    // 0x11730f4: ldur            lr, [fp, #-8]
    // 0x11730f8: stp             lr, x16, [SP]
    // 0x11730fc: mov             x1, x0
    // 0x1173100: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1173100: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1173104: ldr             x4, [x4, #0xbe8]
    // 0x1173108: r0 = Container()
    //     0x1173108: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x117310c: r0 = GestureDetector()
    //     0x117310c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1173110: ldur            x2, [fp, #-0x28]
    // 0x1173114: r1 = Function '<anonymous closure>':.
    //     0x1173114: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d58] AnonymousClosure: (0x11733c0), in [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildListItem (0x1172c3c)
    //     0x1173118: ldr             x1, [x1, #0xd58]
    // 0x117311c: stur            x0, [fp, #-8]
    // 0x1173120: r0 = AllocateClosure()
    //     0x1173120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1173124: ldur            x16, [fp, #-0x10]
    // 0x1173128: stp             x16, x0, [SP]
    // 0x117312c: ldur            x1, [fp, #-8]
    // 0x1173130: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1173130: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1173134: ldr             x4, [x4, #0x448]
    // 0x1173138: r0 = GestureDetector()
    //     0x1173138: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x117313c: ldur            x0, [fp, #-8]
    // 0x1173140: LeaveFrame
    //     0x1173140: mov             SP, fp
    //     0x1173144: ldp             fp, lr, [SP], #0x10
    // 0x1173148: ret
    //     0x1173148: ret             
    // 0x117314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117314c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1173150: b               #0x1172c6c
    // 0x1173154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1173154: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1173158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1173158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMetricColumn(/* No info */) {
    // ** addr: 0x117315c, size: 0x264
    // 0x117315c: EnterFrame
    //     0x117315c: stp             fp, lr, [SP, #-0x10]!
    //     0x1173160: mov             fp, SP
    // 0x1173164: AllocStack(0x30)
    //     0x1173164: sub             SP, SP, #0x30
    // 0x1173168: SetupParameters(_CreatorRankingTabState this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1173168: mov             x4, x1
    //     0x117316c: mov             x0, x3
    //     0x1173170: stur            x1, [fp, #-0x10]
    //     0x1173174: stur            x3, [fp, #-0x18]
    // 0x1173178: CheckStackOverflow
    //     0x1173178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117317c: cmp             SP, x16
    //     0x1173180: b.ls            #0x11733b8
    // 0x1173184: LoadField: r1 = r2->field_7
    //     0x1173184: ldur            x1, [x2, #7]
    // 0x1173188: cmp             x1, #1
    // 0x117318c: b.gt            #0x11731b0
    // 0x1173190: cmp             x1, #0
    // 0x1173194: b.gt            #0x11731a4
    // 0x1173198: r5 = Instance_Color
    //     0x1173198: add             x5, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x117319c: ldr             x5, [x5, #0x968]
    // 0x11731a0: b               #0x11731b8
    // 0x11731a4: r5 = Instance_Color
    //     0x11731a4: add             x5, PP, #0xa3, lsl #12  ; [pp+0xa3b60] Obj!Color@1542b21
    //     0x11731a8: ldr             x5, [x5, #0xb60]
    // 0x11731ac: b               #0x11731b8
    // 0x11731b0: r5 = Instance_Color
    //     0x11731b0: add             x5, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x11731b4: ldr             x5, [x5, #0x968]
    // 0x11731b8: mov             x1, x4
    // 0x11731bc: mov             x3, x5
    // 0x11731c0: stur            x5, [fp, #-8]
    // 0x11731c4: d0 = 17.000000
    //     0x11731c4: fmov            d0, #17.00000000
    // 0x11731c8: r0 = _buildMetricIcon()
    //     0x11731c8: bl              #0x117144c  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildMetricIcon
    // 0x11731cc: ldur            x1, [fp, #-0x10]
    // 0x11731d0: ldur            x2, [fp, #-0x18]
    // 0x11731d4: stur            x0, [fp, #-0x10]
    // 0x11731d8: r0 = _formatCount()
    //     0x11731d8: bl              #0x11712a8  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_formatCount
    // 0x11731dc: stur            x0, [fp, #-0x20]
    // 0x11731e0: r0 = TextStyle()
    //     0x11731e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11731e4: mov             x1, x0
    // 0x11731e8: r0 = true
    //     0x11731e8: add             x0, NULL, #0x20  ; true
    // 0x11731ec: stur            x1, [fp, #-0x28]
    // 0x11731f0: StoreField: r1->field_7 = r0
    //     0x11731f0: stur            w0, [x1, #7]
    // 0x11731f4: ldur            x2, [fp, #-8]
    // 0x11731f8: StoreField: r1->field_b = r2
    //     0x11731f8: stur            w2, [x1, #0xb]
    // 0x11731fc: r3 = 13.000000
    //     0x11731fc: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1173200: ldr             x3, [x3, #0x5c8]
    // 0x1173204: StoreField: r1->field_1f = r3
    //     0x1173204: stur            w3, [x1, #0x1f]
    // 0x1173208: r0 = Text()
    //     0x1173208: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x117320c: mov             x3, x0
    // 0x1173210: ldur            x0, [fp, #-0x20]
    // 0x1173214: stur            x3, [fp, #-0x30]
    // 0x1173218: StoreField: r3->field_b = r0
    //     0x1173218: stur            w0, [x3, #0xb]
    // 0x117321c: ldur            x0, [fp, #-0x28]
    // 0x1173220: StoreField: r3->field_13 = r0
    //     0x1173220: stur            w0, [x3, #0x13]
    // 0x1173224: r1 = Null
    //     0x1173224: mov             x1, NULL
    // 0x1173228: r2 = 4
    //     0x1173228: movz            x2, #0x4
    // 0x117322c: r0 = AllocateArray()
    //     0x117322c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1173230: mov             x2, x0
    // 0x1173234: ldur            x0, [fp, #-0x30]
    // 0x1173238: stur            x2, [fp, #-0x20]
    // 0x117323c: StoreField: r2->field_f = r0
    //     0x117323c: stur            w0, [x2, #0xf]
    // 0x1173240: r16 = Instance_SizedBox
    //     0x1173240: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1173244: ldr             x16, [x16, #0x60]
    // 0x1173248: StoreField: r2->field_13 = r16
    //     0x1173248: stur            w16, [x2, #0x13]
    // 0x117324c: r1 = <Widget>
    //     0x117324c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1173250: ldr             x1, [x1, #0x640]
    // 0x1173254: r0 = AllocateGrowableArray()
    //     0x1173254: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1173258: mov             x2, x0
    // 0x117325c: ldur            x0, [fp, #-0x20]
    // 0x1173260: stur            x2, [fp, #-0x28]
    // 0x1173264: StoreField: r2->field_f = r0
    //     0x1173264: stur            w0, [x2, #0xf]
    // 0x1173268: r0 = 4
    //     0x1173268: movz            x0, #0x4
    // 0x117326c: StoreField: r2->field_b = r0
    //     0x117326c: stur            w0, [x2, #0xb]
    // 0x1173270: ldur            x0, [fp, #-0x10]
    // 0x1173274: cmp             w0, NULL
    // 0x1173278: b.eq            #0x11732c4
    // 0x117327c: mov             x1, x2
    // 0x1173280: r0 = _growToNextCapacity()
    //     0x1173280: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1173284: ldur            x2, [fp, #-0x28]
    // 0x1173288: r0 = 6
    //     0x1173288: movz            x0, #0x6
    // 0x117328c: StoreField: r2->field_b = r0
    //     0x117328c: stur            w0, [x2, #0xb]
    // 0x1173290: LoadField: r1 = r2->field_f
    //     0x1173290: ldur            w1, [x2, #0xf]
    // 0x1173294: DecompressPointer r1
    //     0x1173294: add             x1, x1, HEAP, lsl #32
    // 0x1173298: ldur            x0, [fp, #-0x10]
    // 0x117329c: ArrayStore: r1[2] = r0  ; List_4
    //     0x117329c: add             x25, x1, #0x17
    //     0x11732a0: str             w0, [x25]
    //     0x11732a4: tbz             w0, #0, #0x11732c0
    //     0x11732a8: ldurb           w16, [x1, #-1]
    //     0x11732ac: ldurb           w17, [x0, #-1]
    //     0x11732b0: and             x16, x17, x16, lsr #2
    //     0x11732b4: tst             x16, HEAP, lsr #32
    //     0x11732b8: b.eq            #0x11732c0
    //     0x11732bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11732c0: b               #0x1173358
    // 0x11732c4: ldur            x1, [fp, #-8]
    // 0x11732c8: r0 = 6
    //     0x11732c8: movz            x0, #0x6
    // 0x11732cc: r0 = TextStyle()
    //     0x11732cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11732d0: mov             x1, x0
    // 0x11732d4: r0 = true
    //     0x11732d4: add             x0, NULL, #0x20  ; true
    // 0x11732d8: stur            x1, [fp, #-0x10]
    // 0x11732dc: StoreField: r1->field_7 = r0
    //     0x11732dc: stur            w0, [x1, #7]
    // 0x11732e0: ldur            x0, [fp, #-8]
    // 0x11732e4: StoreField: r1->field_b = r0
    //     0x11732e4: stur            w0, [x1, #0xb]
    // 0x11732e8: r0 = 10.000000
    //     0x11732e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x11732ec: ldr             x0, [x0, #0x920]
    // 0x11732f0: StoreField: r1->field_1f = r0
    //     0x11732f0: stur            w0, [x1, #0x1f]
    // 0x11732f4: r0 = Text()
    //     0x11732f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11732f8: mov             x2, x0
    // 0x11732fc: r0 = "作品"
    //     0x11732fc: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3d68] "作品"
    //     0x1173300: ldr             x0, [x0, #0xd68]
    // 0x1173304: stur            x2, [fp, #-8]
    // 0x1173308: StoreField: r2->field_b = r0
    //     0x1173308: stur            w0, [x2, #0xb]
    // 0x117330c: ldur            x0, [fp, #-0x10]
    // 0x1173310: StoreField: r2->field_13 = r0
    //     0x1173310: stur            w0, [x2, #0x13]
    // 0x1173314: ldur            x1, [fp, #-0x28]
    // 0x1173318: r0 = _growToNextCapacity()
    //     0x1173318: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117331c: ldur            x2, [fp, #-0x28]
    // 0x1173320: r0 = 6
    //     0x1173320: movz            x0, #0x6
    // 0x1173324: StoreField: r2->field_b = r0
    //     0x1173324: stur            w0, [x2, #0xb]
    // 0x1173328: LoadField: r1 = r2->field_f
    //     0x1173328: ldur            w1, [x2, #0xf]
    // 0x117332c: DecompressPointer r1
    //     0x117332c: add             x1, x1, HEAP, lsl #32
    // 0x1173330: ldur            x0, [fp, #-8]
    // 0x1173334: ArrayStore: r1[2] = r0  ; List_4
    //     0x1173334: add             x25, x1, #0x17
    //     0x1173338: str             w0, [x25]
    //     0x117333c: tbz             w0, #0, #0x1173358
    //     0x1173340: ldurb           w16, [x1, #-1]
    //     0x1173344: ldurb           w17, [x0, #-1]
    //     0x1173348: and             x16, x17, x16, lsr #2
    //     0x117334c: tst             x16, HEAP, lsr #32
    //     0x1173350: b.eq            #0x1173358
    //     0x1173354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1173358: r0 = Column()
    //     0x1173358: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x117335c: r1 = Instance_Axis
    //     0x117335c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1173360: StoreField: r0->field_f = r1
    //     0x1173360: stur            w1, [x0, #0xf]
    // 0x1173364: r1 = Instance_MainAxisAlignment
    //     0x1173364: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1173368: ldr             x1, [x1, #0x648]
    // 0x117336c: StoreField: r0->field_13 = r1
    //     0x117336c: stur            w1, [x0, #0x13]
    // 0x1173370: r1 = Instance_MainAxisSize
    //     0x1173370: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1173374: ldr             x1, [x1, #0x650]
    // 0x1173378: ArrayStore: r0[0] = r1  ; List_4
    //     0x1173378: stur            w1, [x0, #0x17]
    // 0x117337c: r1 = Instance_CrossAxisAlignment
    //     0x117337c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1173380: ldr             x1, [x1, #0x980]
    // 0x1173384: StoreField: r0->field_1b = r1
    //     0x1173384: stur            w1, [x0, #0x1b]
    // 0x1173388: r1 = Instance_VerticalDirection
    //     0x1173388: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x117338c: ldr             x1, [x1, #0x660]
    // 0x1173390: StoreField: r0->field_23 = r1
    //     0x1173390: stur            w1, [x0, #0x23]
    // 0x1173394: r1 = Instance_Clip
    //     0x1173394: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1173398: ldr             x1, [x1, #0x660]
    // 0x117339c: StoreField: r0->field_2b = r1
    //     0x117339c: stur            w1, [x0, #0x2b]
    // 0x11733a0: StoreField: r0->field_2f = rZR
    //     0x11733a0: stur            xzr, [x0, #0x2f]
    // 0x11733a4: ldur            x1, [fp, #-0x28]
    // 0x11733a8: StoreField: r0->field_b = r1
    //     0x11733a8: stur            w1, [x0, #0xb]
    // 0x11733ac: LeaveFrame
    //     0x11733ac: mov             SP, fp
    //     0x11733b0: ldp             fp, lr, [SP], #0x10
    // 0x11733b4: ret
    //     0x11733b4: ret             
    // 0x11733b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11733b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11733bc: b               #0x1173184
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11733c0, size: 0x5c
    // 0x11733c0: EnterFrame
    //     0x11733c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11733c4: mov             fp, SP
    // 0x11733c8: ldr             x0, [fp, #0x10]
    // 0x11733cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11733cc: ldur            w1, [x0, #0x17]
    // 0x11733d0: DecompressPointer r1
    //     0x11733d0: add             x1, x1, HEAP, lsl #32
    // 0x11733d4: CheckStackOverflow
    //     0x11733d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11733d8: cmp             SP, x16
    //     0x11733dc: b.ls            #0x1173414
    // 0x11733e0: LoadField: r0 = r1->field_f
    //     0x11733e0: ldur            w0, [x1, #0xf]
    // 0x11733e4: DecompressPointer r0
    //     0x11733e4: add             x0, x0, HEAP, lsl #32
    // 0x11733e8: LoadField: r2 = r1->field_13
    //     0x11733e8: ldur            w2, [x1, #0x13]
    // 0x11733ec: DecompressPointer r2
    //     0x11733ec: add             x2, x2, HEAP, lsl #32
    // 0x11733f0: LoadField: r1 = r2->field_f
    //     0x11733f0: ldur            w1, [x2, #0xf]
    // 0x11733f4: DecompressPointer r1
    //     0x11733f4: add             x1, x1, HEAP, lsl #32
    // 0x11733f8: mov             x2, x1
    // 0x11733fc: mov             x1, x0
    // 0x1173400: r0 = _navigateToCreator()
    //     0x1173400: bl              #0x11715e8  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_navigateToCreator
    // 0x1173404: r0 = Null
    //     0x1173404: mov             x0, NULL
    // 0x1173408: LeaveFrame
    //     0x1173408: mov             SP, fp
    //     0x117340c: ldp             fp, lr, [SP], #0x10
    // 0x1173410: ret
    //     0x1173410: ret             
    // 0x1173414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1173414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1173418: b               #0x11733e0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x117341c, size: 0x108
    // 0x117341c: EnterFrame
    //     0x117341c: stp             fp, lr, [SP, #-0x10]!
    //     0x1173420: mov             fp, SP
    // 0x1173424: AllocStack(0x30)
    //     0x1173424: sub             SP, SP, #0x30
    // 0x1173428: SetupParameters([dynamic _ /* r0 */])
    //     0x1173428: ldr             x0, [fp, #0x20]
    //     0x117342c: ldur            w1, [x0, #0x17]
    //     0x1173430: add             x1, x1, HEAP, lsl #32
    // 0x1173434: CheckStackOverflow
    //     0x1173434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1173438: cmp             SP, x16
    //     0x117343c: b.ls            #0x117351c
    // 0x1173440: LoadField: r0 = r1->field_f
    //     0x1173440: ldur            w0, [x1, #0xf]
    // 0x1173444: DecompressPointer r0
    //     0x1173444: add             x0, x0, HEAP, lsl #32
    // 0x1173448: stur            x0, [fp, #-0x18]
    // 0x117344c: LoadField: r2 = r1->field_13
    //     0x117344c: ldur            w2, [x1, #0x13]
    // 0x1173450: DecompressPointer r2
    //     0x1173450: add             x2, x2, HEAP, lsl #32
    // 0x1173454: stur            x2, [fp, #-0x10]
    // 0x1173458: LoadField: r3 = r2->field_f
    //     0x1173458: ldur            w3, [x2, #0xf]
    // 0x117345c: DecompressPointer r3
    //     0x117345c: add             x3, x3, HEAP, lsl #32
    // 0x1173460: stur            x3, [fp, #-8]
    // 0x1173464: r1 = LoadClassIdInstr(r3)
    //     0x1173464: ldur            x1, [x3, #-1]
    //     0x1173468: ubfx            x1, x1, #0xc, #0x14
    // 0x117346c: r17 = 11038
    //     0x117346c: movz            x17, #0x2b1e
    // 0x1173470: cmp             x1, x17
    // 0x1173474: b.eq            #0x117349c
    // 0x1173478: r1 = <CreatorRankingItem>
    //     0x1173478: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x117347c: ldr             x1, [x1, #0x118]
    // 0x1173480: r0 = EqualUnmodifiableListView()
    //     0x1173480: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1173484: mov             x1, x0
    // 0x1173488: ldur            x0, [fp, #-8]
    // 0x117348c: StoreField: r1->field_f = r0
    //     0x117348c: stur            w0, [x1, #0xf]
    // 0x1173490: StoreField: r1->field_b = r0
    //     0x1173490: stur            w0, [x1, #0xb]
    // 0x1173494: mov             x3, x1
    // 0x1173498: ldur            x2, [fp, #-0x10]
    // 0x117349c: ldr             x0, [fp, #0x10]
    // 0x11734a0: r4 = LoadInt32Instr(r0)
    //     0x11734a0: sbfx            x4, x0, #1, #0x1f
    //     0x11734a4: tbz             w0, #0, #0x11734ac
    //     0x11734a8: ldur            x4, [x0, #7]
    // 0x11734ac: stur            x4, [fp, #-0x20]
    // 0x11734b0: add             x5, x4, #3
    // 0x11734b4: r0 = BoxInt64Instr(r5)
    //     0x11734b4: sbfiz           x0, x5, #1, #0x1f
    //     0x11734b8: cmp             x5, x0, asr #1
    //     0x11734bc: b.eq            #0x11734c8
    //     0x11734c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11734c4: stur            x5, [x0, #7]
    // 0x11734c8: r1 = LoadClassIdInstr(r3)
    //     0x11734c8: ldur            x1, [x3, #-1]
    //     0x11734cc: ubfx            x1, x1, #0xc, #0x14
    // 0x11734d0: stp             x0, x3, [SP]
    // 0x11734d4: mov             x0, x1
    // 0x11734d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x11734d8: movz            x17, #0xd7a2
    //     0x11734dc: movk            x17, #0x1, lsl #16
    //     0x11734e0: add             lr, x0, x17
    //     0x11734e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11734e8: blr             lr
    // 0x11734ec: mov             x1, x0
    // 0x11734f0: ldur            x0, [fp, #-0x20]
    // 0x11734f4: add             x3, x0, #4
    // 0x11734f8: ldur            x0, [fp, #-0x10]
    // 0x11734fc: LoadField: r5 = r0->field_7
    //     0x11734fc: ldur            w5, [x0, #7]
    // 0x1173500: DecompressPointer r5
    //     0x1173500: add             x5, x5, HEAP, lsl #32
    // 0x1173504: mov             x2, x1
    // 0x1173508: ldur            x1, [fp, #-0x18]
    // 0x117350c: r0 = _buildListItem()
    //     0x117350c: bl              #0x1172c3c  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildListItem
    // 0x1173510: LeaveFrame
    //     0x1173510: mov             SP, fp
    //     0x1173514: ldp             fp, lr, [SP], #0x10
    // 0x1173518: ret
    //     0x1173518: ret             
    // 0x117351c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117351c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1173520: b               #0x1173440
  }
}
