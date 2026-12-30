// lib: , url: package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart

// class id: 1051329, size: 0x8
class :: {
}

// class id: 8747, size: 0xc, field offset: 0xc
//   const constructor, 
class RankingTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1668438, size: 0x2c
    // 0x1668438: EnterFrame
    //     0x1668438: stp             fp, lr, [SP, #-0x10]!
    //     0x166843c: mov             fp, SP
    // 0x1668440: mov             x0, x1
    // 0x1668444: r1 = <RankingTab>
    //     0x1668444: add             x1, PP, #0x99, lsl #12  ; [pp+0x99748] TypeArguments: <RankingTab>
    //     0x1668448: ldr             x1, [x1, #0x748]
    // 0x166844c: r0 = _RankingTabState()
    //     0x166844c: bl              #0x1668464  ; Allocate_RankingTabStateStub -> _RankingTabState (size=0x1c)
    // 0x1668450: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668454: StoreField: r0->field_13 = r1
    //     0x1668454: stur            w1, [x0, #0x13]
    // 0x1668458: LeaveFrame
    //     0x1668458: mov             SP, fp
    //     0x166845c: ldp             fp, lr, [SP], #0x10
    // 0x1668460: ret
    //     0x1668460: ret             
  }
}

// class id: 10240, size: 0x1c, field offset: 0x1c
class _RankingTabState extends _MixinApplication673&ConsumerState&AutomaticKeepAliveClientMixin {

  _ build(/* No info */) {
    // ** addr: 0x1175f58, size: 0xb1c
    // 0x1175f58: EnterFrame
    //     0x1175f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1175f5c: mov             fp, SP
    // 0x1175f60: AllocStack(0x70)
    //     0x1175f60: sub             SP, SP, #0x70
    // 0x1175f64: SetupParameters(_RankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1175f64: stur            x1, [fp, #-8]
    //     0x1175f68: stur            x2, [fp, #-0x10]
    // 0x1175f6c: CheckStackOverflow
    //     0x1175f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175f70: cmp             SP, x16
    //     0x1175f74: b.ls            #0x1176a6c
    // 0x1175f78: r1 = 2
    //     0x1175f78: movz            x1, #0x2
    // 0x1175f7c: r0 = AllocateContext()
    //     0x1175f7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1175f80: mov             x3, x0
    // 0x1175f84: ldur            x0, [fp, #-8]
    // 0x1175f88: stur            x3, [fp, #-0x18]
    // 0x1175f8c: StoreField: r3->field_f = r0
    //     0x1175f8c: stur            w0, [x3, #0xf]
    // 0x1175f90: mov             x1, x0
    // 0x1175f94: ldur            x2, [fp, #-0x10]
    // 0x1175f98: r0 = build()
    //     0x1175f98: bl              #0x11798bc  ; [dart:mixin_deduplication] _MixinApplication673&ConsumerState&AutomaticKeepAliveClientMixin::build
    // 0x1175f9c: ldur            x1, [fp, #-8]
    // 0x1175fa0: LoadField: r0 = r1->field_13
    //     0x1175fa0: ldur            w0, [x1, #0x13]
    // 0x1175fa4: DecompressPointer r0
    //     0x1175fa4: add             x0, x0, HEAP, lsl #32
    // 0x1175fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1175fac: cmp             w0, w16
    // 0x1175fb0: b.ne            #0x1175fc0
    // 0x1175fb4: r2 = ref
    //     0x1175fb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1175fb8: ldr             x2, [x2, #0x768]
    // 0x1175fbc: r0 = InitLateFinalInstanceField()
    //     0x1175fbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1175fc0: stur            x0, [fp, #-0x20]
    // 0x1175fc4: r0 = LoadStaticField(0xb50)
    //     0x1175fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1175fc8: ldr             x0, [x0, #0x16a0]
    // 0x1175fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1175fd0: cmp             w0, w16
    // 0x1175fd4: b.ne            #0x1175fe4
    // 0x1175fd8: r2 = rankingProviderProvider
    //     0x1175fd8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef18] Field <::.rankingProviderProvider>: static late final (offset: 0xb50)
    //     0x1175fdc: ldr             x2, [x2, #0xf18]
    // 0x1175fe0: r0 = InitLateFinalStaticField()
    //     0x1175fe0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1175fe4: r16 = <RankingState>
    //     0x1175fe4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f270] TypeArguments: <RankingState>
    //     0x1175fe8: ldr             x16, [x16, #0x270]
    // 0x1175fec: ldur            lr, [fp, #-0x20]
    // 0x1175ff0: stp             lr, x16, [SP, #8]
    // 0x1175ff4: str             x0, [SP]
    // 0x1175ff8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1175ff8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1175ffc: r0 = watch()
    //     0x1175ffc: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1176000: mov             x3, x0
    // 0x1176004: ldur            x2, [fp, #-0x18]
    // 0x1176008: stur            x3, [fp, #-0x20]
    // 0x117600c: StoreField: r2->field_13 = r0
    //     0x117600c: stur            w0, [x2, #0x13]
    //     0x1176010: ldurb           w16, [x2, #-1]
    //     0x1176014: ldurb           w17, [x0, #-1]
    //     0x1176018: and             x16, x17, x16, lsr #2
    //     0x117601c: tst             x16, HEAP, lsr #32
    //     0x1176020: b.eq            #0x1176028
    //     0x1176024: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1176028: ldur            x1, [fp, #-0x10]
    // 0x117602c: r0 = ShellColorsX.shellColors()
    //     0x117602c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1176030: LoadField: r3 = r0->field_43
    //     0x1176030: ldur            w3, [x0, #0x43]
    // 0x1176034: DecompressPointer r3
    //     0x1176034: add             x3, x3, HEAP, lsl #32
    // 0x1176038: ldur            x1, [fp, #-8]
    // 0x117603c: ldur            x2, [fp, #-0x20]
    // 0x1176040: stur            x3, [fp, #-0x28]
    // 0x1176044: r0 = _buildCategoryTabs()
    //     0x1176044: bl              #0x117930c  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildCategoryTabs
    // 0x1176048: stur            x0, [fp, #-0x30]
    // 0x117604c: r0 = SliverToBoxAdapter()
    //     0x117604c: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1176050: mov             x3, x0
    // 0x1176054: ldur            x0, [fp, #-0x30]
    // 0x1176058: stur            x3, [fp, #-0x38]
    // 0x117605c: StoreField: r3->field_b = r0
    //     0x117605c: stur            w0, [x3, #0xb]
    // 0x1176060: ldur            x1, [fp, #-8]
    // 0x1176064: ldur            x2, [fp, #-0x20]
    // 0x1176068: r0 = _buildTimeFilter()
    //     0x1176068: bl              #0x1178b7c  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildTimeFilter
    // 0x117606c: stur            x0, [fp, #-0x30]
    // 0x1176070: r0 = SliverToBoxAdapter()
    //     0x1176070: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1176074: mov             x3, x0
    // 0x1176078: ldur            x0, [fp, #-0x30]
    // 0x117607c: stur            x3, [fp, #-0x40]
    // 0x1176080: StoreField: r3->field_b = r0
    //     0x1176080: stur            w0, [x3, #0xb]
    // 0x1176084: r1 = Null
    //     0x1176084: mov             x1, NULL
    // 0x1176088: r2 = 4
    //     0x1176088: movz            x2, #0x4
    // 0x117608c: r0 = AllocateArray()
    //     0x117608c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1176090: mov             x2, x0
    // 0x1176094: ldur            x0, [fp, #-0x38]
    // 0x1176098: stur            x2, [fp, #-0x30]
    // 0x117609c: StoreField: r2->field_f = r0
    //     0x117609c: stur            w0, [x2, #0xf]
    // 0x11760a0: ldur            x0, [fp, #-0x40]
    // 0x11760a4: StoreField: r2->field_13 = r0
    //     0x11760a4: stur            w0, [x2, #0x13]
    // 0x11760a8: r1 = <Widget>
    //     0x11760a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11760ac: ldr             x1, [x1, #0x640]
    // 0x11760b0: r0 = AllocateGrowableArray()
    //     0x11760b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11760b4: mov             x2, x0
    // 0x11760b8: ldur            x0, [fp, #-0x30]
    // 0x11760bc: stur            x2, [fp, #-0x38]
    // 0x11760c0: StoreField: r2->field_f = r0
    //     0x11760c0: stur            w0, [x2, #0xf]
    // 0x11760c4: r0 = 4
    //     0x11760c4: movz            x0, #0x4
    // 0x11760c8: StoreField: r2->field_b = r0
    //     0x11760c8: stur            w0, [x2, #0xb]
    // 0x11760cc: ldur            x0, [fp, #-0x20]
    // 0x11760d0: LoadField: r1 = r0->field_13
    //     0x11760d0: ldur            w1, [x0, #0x13]
    // 0x11760d4: DecompressPointer r1
    //     0x11760d4: add             x1, x1, HEAP, lsl #32
    // 0x11760d8: tbnz            w1, #4, #0x1176238
    // 0x11760dc: LoadField: r3 = r0->field_f
    //     0x11760dc: ldur            w3, [x0, #0xf]
    // 0x11760e0: DecompressPointer r3
    //     0x11760e0: add             x3, x3, HEAP, lsl #32
    // 0x11760e4: stur            x3, [fp, #-0x30]
    // 0x11760e8: r1 = LoadClassIdInstr(r3)
    //     0x11760e8: ldur            x1, [x3, #-1]
    //     0x11760ec: ubfx            x1, x1, #0xc, #0x14
    // 0x11760f0: r17 = 11038
    //     0x11760f0: movz            x17, #0x2b1e
    // 0x11760f4: cmp             x1, x17
    // 0x11760f8: b.ne            #0x1176104
    // 0x11760fc: mov             x1, x3
    // 0x1176100: b               #0x1176120
    // 0x1176104: r1 = <DiscoverCharacterItem>
    //     0x1176104: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x1176108: ldr             x1, [x1, #0x478]
    // 0x117610c: r0 = EqualUnmodifiableListView()
    //     0x117610c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1176110: mov             x1, x0
    // 0x1176114: ldur            x0, [fp, #-0x30]
    // 0x1176118: StoreField: r1->field_f = r0
    //     0x1176118: stur            w0, [x1, #0xf]
    // 0x117611c: StoreField: r1->field_b = r0
    //     0x117611c: stur            w0, [x1, #0xb]
    // 0x1176120: r0 = LoadClassIdInstr(r1)
    //     0x1176120: ldur            x0, [x1, #-1]
    //     0x1176124: ubfx            x0, x0, #0xc, #0x14
    // 0x1176128: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1176128: movz            x17, #0x6a87
    //     0x117612c: movk            x17, #0x1, lsl #16
    //     0x1176130: add             lr, x0, x17
    //     0x1176134: ldr             lr, [x21, lr, lsl #3]
    //     0x1176138: blr             lr
    // 0x117613c: tbnz            w0, #4, #0x1176228
    // 0x1176140: ldur            x1, [fp, #-0x38]
    // 0x1176144: r0 = GifLoadingIndicator()
    //     0x1176144: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1176148: d0 = 112.000000
    //     0x1176148: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x117614c: ldr             d0, [x17, #0x660]
    // 0x1176150: stur            x0, [fp, #-0x30]
    // 0x1176154: StoreField: r0->field_b = d0
    //     0x1176154: stur            d0, [x0, #0xb]
    // 0x1176158: StoreField: r0->field_13 = d0
    //     0x1176158: stur            d0, [x0, #0x13]
    // 0x117615c: r1 = Instance_BoxFit
    //     0x117615c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1176160: ldr             x1, [x1, #0x518]
    // 0x1176164: StoreField: r0->field_1b = r1
    //     0x1176164: stur            w1, [x0, #0x1b]
    // 0x1176168: r0 = Center()
    //     0x1176168: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x117616c: mov             x1, x0
    // 0x1176170: r0 = Instance_Alignment
    //     0x1176170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1176174: ldr             x0, [x0, #0x6c0]
    // 0x1176178: stur            x1, [fp, #-0x40]
    // 0x117617c: StoreField: r1->field_f = r0
    //     0x117617c: stur            w0, [x1, #0xf]
    // 0x1176180: ldur            x0, [fp, #-0x30]
    // 0x1176184: StoreField: r1->field_b = r0
    //     0x1176184: stur            w0, [x1, #0xb]
    // 0x1176188: r0 = SliverFillRemaining()
    //     0x1176188: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x117618c: mov             x2, x0
    // 0x1176190: ldur            x0, [fp, #-0x40]
    // 0x1176194: stur            x2, [fp, #-0x30]
    // 0x1176198: StoreField: r2->field_b = r0
    //     0x1176198: stur            w0, [x2, #0xb]
    // 0x117619c: r0 = false
    //     0x117619c: add             x0, NULL, #0x30  ; false
    // 0x11761a0: StoreField: r2->field_f = r0
    //     0x11761a0: stur            w0, [x2, #0xf]
    // 0x11761a4: StoreField: r2->field_13 = r0
    //     0x11761a4: stur            w0, [x2, #0x13]
    // 0x11761a8: ldur            x3, [fp, #-0x38]
    // 0x11761ac: LoadField: r1 = r3->field_b
    //     0x11761ac: ldur            w1, [x3, #0xb]
    // 0x11761b0: LoadField: r4 = r3->field_f
    //     0x11761b0: ldur            w4, [x3, #0xf]
    // 0x11761b4: DecompressPointer r4
    //     0x11761b4: add             x4, x4, HEAP, lsl #32
    // 0x11761b8: LoadField: r5 = r4->field_b
    //     0x11761b8: ldur            w5, [x4, #0xb]
    // 0x11761bc: r4 = LoadInt32Instr(r1)
    //     0x11761bc: sbfx            x4, x1, #1, #0x1f
    // 0x11761c0: stur            x4, [fp, #-0x48]
    // 0x11761c4: r1 = LoadInt32Instr(r5)
    //     0x11761c4: sbfx            x1, x5, #1, #0x1f
    // 0x11761c8: cmp             x4, x1
    // 0x11761cc: b.ne            #0x11761d8
    // 0x11761d0: mov             x1, x3
    // 0x11761d4: r0 = _growToNextCapacity()
    //     0x11761d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11761d8: ldur            x2, [fp, #-0x38]
    // 0x11761dc: ldur            x3, [fp, #-0x48]
    // 0x11761e0: add             x0, x3, #1
    // 0x11761e4: lsl             x1, x0, #1
    // 0x11761e8: StoreField: r2->field_b = r1
    //     0x11761e8: stur            w1, [x2, #0xb]
    // 0x11761ec: LoadField: r1 = r2->field_f
    //     0x11761ec: ldur            w1, [x2, #0xf]
    // 0x11761f0: DecompressPointer r1
    //     0x11761f0: add             x1, x1, HEAP, lsl #32
    // 0x11761f4: ldur            x0, [fp, #-0x30]
    // 0x11761f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11761f8: add             x25, x1, x3, lsl #2
    //     0x11761fc: add             x25, x25, #0xf
    //     0x1176200: str             w0, [x25]
    //     0x1176204: tbz             w0, #0, #0x1176220
    //     0x1176208: ldurb           w16, [x1, #-1]
    //     0x117620c: ldurb           w17, [x0, #-1]
    //     0x1176210: and             x16, x17, x16, lsr #2
    //     0x1176214: tst             x16, HEAP, lsr #32
    //     0x1176218: b.eq            #0x1176220
    //     0x117621c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1176220: mov             x0, x2
    // 0x1176224: b               #0x1176980
    // 0x1176228: ldur            x2, [fp, #-0x38]
    // 0x117622c: r0 = Instance_Alignment
    //     0x117622c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1176230: ldr             x0, [x0, #0x6c0]
    // 0x1176234: b               #0x1176240
    // 0x1176238: r0 = Instance_Alignment
    //     0x1176238: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x117623c: ldr             x0, [x0, #0x6c0]
    // 0x1176240: ldur            x3, [fp, #-0x20]
    // 0x1176244: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1176244: ldur            w1, [x3, #0x17]
    // 0x1176248: DecompressPointer r1
    //     0x1176248: add             x1, x1, HEAP, lsl #32
    // 0x117624c: cmp             w1, NULL
    // 0x1176250: b.eq            #0x11764c4
    // 0x1176254: LoadField: r4 = r3->field_f
    //     0x1176254: ldur            w4, [x3, #0xf]
    // 0x1176258: DecompressPointer r4
    //     0x1176258: add             x4, x4, HEAP, lsl #32
    // 0x117625c: stur            x4, [fp, #-0x30]
    // 0x1176260: r1 = LoadClassIdInstr(r4)
    //     0x1176260: ldur            x1, [x4, #-1]
    //     0x1176264: ubfx            x1, x1, #0xc, #0x14
    // 0x1176268: r17 = 11038
    //     0x1176268: movz            x17, #0x2b1e
    // 0x117626c: cmp             x1, x17
    // 0x1176270: b.ne            #0x117627c
    // 0x1176274: mov             x1, x4
    // 0x1176278: b               #0x1176298
    // 0x117627c: r1 = <DiscoverCharacterItem>
    //     0x117627c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x1176280: ldr             x1, [x1, #0x478]
    // 0x1176284: r0 = EqualUnmodifiableListView()
    //     0x1176284: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1176288: mov             x1, x0
    // 0x117628c: ldur            x0, [fp, #-0x30]
    // 0x1176290: StoreField: r1->field_f = r0
    //     0x1176290: stur            w0, [x1, #0xf]
    // 0x1176294: StoreField: r1->field_b = r0
    //     0x1176294: stur            w0, [x1, #0xb]
    // 0x1176298: r0 = LoadClassIdInstr(r1)
    //     0x1176298: ldur            x0, [x1, #-1]
    //     0x117629c: ubfx            x0, x0, #0xc, #0x14
    // 0x11762a0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11762a0: movz            x17, #0x6a87
    //     0x11762a4: movk            x17, #0x1, lsl #16
    //     0x11762a8: add             lr, x0, x17
    //     0x11762ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11762b0: blr             lr
    // 0x11762b4: tbnz            w0, #4, #0x11764b8
    // 0x11762b8: ldur            x0, [fp, #-0x38]
    // 0x11762bc: ldur            x1, [fp, #-0x10]
    // 0x11762c0: r0 = ShellColorsX.shellColors()
    //     0x11762c0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11762c4: LoadField: r1 = r0->field_27
    //     0x11762c4: ldur            w1, [x0, #0x27]
    // 0x11762c8: DecompressPointer r1
    //     0x11762c8: add             x1, x1, HEAP, lsl #32
    // 0x11762cc: stur            x1, [fp, #-0x10]
    // 0x11762d0: r0 = TextStyle()
    //     0x11762d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11762d4: mov             x1, x0
    // 0x11762d8: r0 = true
    //     0x11762d8: add             x0, NULL, #0x20  ; true
    // 0x11762dc: stur            x1, [fp, #-0x30]
    // 0x11762e0: StoreField: r1->field_7 = r0
    //     0x11762e0: stur            w0, [x1, #7]
    // 0x11762e4: ldur            x0, [fp, #-0x10]
    // 0x11762e8: StoreField: r1->field_b = r0
    //     0x11762e8: stur            w0, [x1, #0xb]
    // 0x11762ec: r0 = 14.000000
    //     0x11762ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11762f0: ldr             x0, [x0, #0x338]
    // 0x11762f4: StoreField: r1->field_1f = r0
    //     0x11762f4: stur            w0, [x1, #0x1f]
    // 0x11762f8: r0 = Text()
    //     0x11762f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11762fc: mov             x1, x0
    // 0x1176300: r0 = "加载失败"
    //     0x1176300: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x1176304: ldr             x0, [x0, #0x940]
    // 0x1176308: stur            x1, [fp, #-0x10]
    // 0x117630c: StoreField: r1->field_b = r0
    //     0x117630c: stur            w0, [x1, #0xb]
    // 0x1176310: ldur            x0, [fp, #-0x30]
    // 0x1176314: StoreField: r1->field_13 = r0
    //     0x1176314: stur            w0, [x1, #0x13]
    // 0x1176318: r0 = GestureDetector()
    //     0x1176318: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x117631c: ldur            x2, [fp, #-0x18]
    // 0x1176320: r1 = Function '<anonymous closure>':.
    //     0x1176320: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3b10] AnonymousClosure: (0x1179900), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::build (0x1175f58)
    //     0x1176324: ldr             x1, [x1, #0xb10]
    // 0x1176328: stur            x0, [fp, #-0x30]
    // 0x117632c: r0 = AllocateClosure()
    //     0x117632c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1176330: r16 = Instance_Text
    //     0x1176330: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b18] Obj!Text@1572621
    //     0x1176334: ldr             x16, [x16, #0xb18]
    // 0x1176338: stp             x16, x0, [SP]
    // 0x117633c: ldur            x1, [fp, #-0x30]
    // 0x1176340: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1176340: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1176344: ldr             x4, [x4, #0x448]
    // 0x1176348: r0 = GestureDetector()
    //     0x1176348: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x117634c: r1 = Null
    //     0x117634c: mov             x1, NULL
    // 0x1176350: r2 = 6
    //     0x1176350: movz            x2, #0x6
    // 0x1176354: r0 = AllocateArray()
    //     0x1176354: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1176358: mov             x2, x0
    // 0x117635c: ldur            x0, [fp, #-0x10]
    // 0x1176360: stur            x2, [fp, #-0x40]
    // 0x1176364: StoreField: r2->field_f = r0
    //     0x1176364: stur            w0, [x2, #0xf]
    // 0x1176368: r16 = Instance_SizedBox
    //     0x1176368: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x117636c: ldr             x16, [x16, #0x610]
    // 0x1176370: StoreField: r2->field_13 = r16
    //     0x1176370: stur            w16, [x2, #0x13]
    // 0x1176374: ldur            x0, [fp, #-0x30]
    // 0x1176378: ArrayStore: r2[0] = r0  ; List_4
    //     0x1176378: stur            w0, [x2, #0x17]
    // 0x117637c: r1 = <Widget>
    //     0x117637c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1176380: ldr             x1, [x1, #0x640]
    // 0x1176384: r0 = AllocateGrowableArray()
    //     0x1176384: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1176388: mov             x1, x0
    // 0x117638c: ldur            x0, [fp, #-0x40]
    // 0x1176390: stur            x1, [fp, #-0x10]
    // 0x1176394: StoreField: r1->field_f = r0
    //     0x1176394: stur            w0, [x1, #0xf]
    // 0x1176398: r0 = 6
    //     0x1176398: movz            x0, #0x6
    // 0x117639c: StoreField: r1->field_b = r0
    //     0x117639c: stur            w0, [x1, #0xb]
    // 0x11763a0: r0 = Column()
    //     0x11763a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11763a4: mov             x1, x0
    // 0x11763a8: r0 = Instance_Axis
    //     0x11763a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11763ac: stur            x1, [fp, #-0x30]
    // 0x11763b0: StoreField: r1->field_f = r0
    //     0x11763b0: stur            w0, [x1, #0xf]
    // 0x11763b4: r2 = Instance_MainAxisAlignment
    //     0x11763b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11763b8: ldr             x2, [x2, #0x648]
    // 0x11763bc: StoreField: r1->field_13 = r2
    //     0x11763bc: stur            w2, [x1, #0x13]
    // 0x11763c0: r2 = Instance_MainAxisSize
    //     0x11763c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11763c4: ldr             x2, [x2, #0x650]
    // 0x11763c8: ArrayStore: r1[0] = r2  ; List_4
    //     0x11763c8: stur            w2, [x1, #0x17]
    // 0x11763cc: r2 = Instance_CrossAxisAlignment
    //     0x11763cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11763d0: ldr             x2, [x2, #0x980]
    // 0x11763d4: StoreField: r1->field_1b = r2
    //     0x11763d4: stur            w2, [x1, #0x1b]
    // 0x11763d8: r2 = Instance_VerticalDirection
    //     0x11763d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11763dc: ldr             x2, [x2, #0x660]
    // 0x11763e0: StoreField: r1->field_23 = r2
    //     0x11763e0: stur            w2, [x1, #0x23]
    // 0x11763e4: r2 = Instance_Clip
    //     0x11763e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11763e8: ldr             x2, [x2, #0x660]
    // 0x11763ec: StoreField: r1->field_2b = r2
    //     0x11763ec: stur            w2, [x1, #0x2b]
    // 0x11763f0: StoreField: r1->field_2f = rZR
    //     0x11763f0: stur            xzr, [x1, #0x2f]
    // 0x11763f4: ldur            x2, [fp, #-0x10]
    // 0x11763f8: StoreField: r1->field_b = r2
    //     0x11763f8: stur            w2, [x1, #0xb]
    // 0x11763fc: r0 = Center()
    //     0x11763fc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1176400: mov             x1, x0
    // 0x1176404: r0 = Instance_Alignment
    //     0x1176404: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1176408: ldr             x0, [x0, #0x6c0]
    // 0x117640c: stur            x1, [fp, #-0x10]
    // 0x1176410: StoreField: r1->field_f = r0
    //     0x1176410: stur            w0, [x1, #0xf]
    // 0x1176414: ldur            x0, [fp, #-0x30]
    // 0x1176418: StoreField: r1->field_b = r0
    //     0x1176418: stur            w0, [x1, #0xb]
    // 0x117641c: r0 = SliverFillRemaining()
    //     0x117641c: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x1176420: mov             x2, x0
    // 0x1176424: ldur            x0, [fp, #-0x10]
    // 0x1176428: stur            x2, [fp, #-0x30]
    // 0x117642c: StoreField: r2->field_b = r0
    //     0x117642c: stur            w0, [x2, #0xb]
    // 0x1176430: r0 = false
    //     0x1176430: add             x0, NULL, #0x30  ; false
    // 0x1176434: StoreField: r2->field_f = r0
    //     0x1176434: stur            w0, [x2, #0xf]
    // 0x1176438: StoreField: r2->field_13 = r0
    //     0x1176438: stur            w0, [x2, #0x13]
    // 0x117643c: ldur            x3, [fp, #-0x38]
    // 0x1176440: LoadField: r1 = r3->field_b
    //     0x1176440: ldur            w1, [x3, #0xb]
    // 0x1176444: LoadField: r4 = r3->field_f
    //     0x1176444: ldur            w4, [x3, #0xf]
    // 0x1176448: DecompressPointer r4
    //     0x1176448: add             x4, x4, HEAP, lsl #32
    // 0x117644c: LoadField: r5 = r4->field_b
    //     0x117644c: ldur            w5, [x4, #0xb]
    // 0x1176450: r4 = LoadInt32Instr(r1)
    //     0x1176450: sbfx            x4, x1, #1, #0x1f
    // 0x1176454: stur            x4, [fp, #-0x48]
    // 0x1176458: r1 = LoadInt32Instr(r5)
    //     0x1176458: sbfx            x1, x5, #1, #0x1f
    // 0x117645c: cmp             x4, x1
    // 0x1176460: b.ne            #0x117646c
    // 0x1176464: mov             x1, x3
    // 0x1176468: r0 = _growToNextCapacity()
    //     0x1176468: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117646c: ldur            x3, [fp, #-0x38]
    // 0x1176470: ldur            x2, [fp, #-0x48]
    // 0x1176474: add             x0, x2, #1
    // 0x1176478: lsl             x1, x0, #1
    // 0x117647c: StoreField: r3->field_b = r1
    //     0x117647c: stur            w1, [x3, #0xb]
    // 0x1176480: LoadField: r1 = r3->field_f
    //     0x1176480: ldur            w1, [x3, #0xf]
    // 0x1176484: DecompressPointer r1
    //     0x1176484: add             x1, x1, HEAP, lsl #32
    // 0x1176488: ldur            x0, [fp, #-0x30]
    // 0x117648c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x117648c: add             x25, x1, x2, lsl #2
    //     0x1176490: add             x25, x25, #0xf
    //     0x1176494: str             w0, [x25]
    //     0x1176498: tbz             w0, #0, #0x11764b4
    //     0x117649c: ldurb           w16, [x1, #-1]
    //     0x11764a0: ldurb           w17, [x0, #-1]
    //     0x11764a4: and             x16, x17, x16, lsr #2
    //     0x11764a8: tst             x16, HEAP, lsr #32
    //     0x11764ac: b.eq            #0x11764b4
    //     0x11764b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11764b4: b               #0x117697c
    // 0x11764b8: ldur            x3, [fp, #-0x38]
    // 0x11764bc: r0 = true
    //     0x11764bc: add             x0, NULL, #0x20  ; true
    // 0x11764c0: b               #0x11764cc
    // 0x11764c4: mov             x3, x2
    // 0x11764c8: r0 = true
    //     0x11764c8: add             x0, NULL, #0x20  ; true
    // 0x11764cc: ldur            x4, [fp, #-0x20]
    // 0x11764d0: r1 = <Widget>
    //     0x11764d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11764d4: ldr             x1, [x1, #0x640]
    // 0x11764d8: r2 = 0
    //     0x11764d8: movz            x2, #0
    // 0x11764dc: r0 = _GrowableList()
    //     0x11764dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11764e0: ldur            x2, [fp, #-0x20]
    // 0x11764e4: stur            x0, [fp, #-0x30]
    // 0x11764e8: LoadField: r3 = r2->field_f
    //     0x11764e8: ldur            w3, [x2, #0xf]
    // 0x11764ec: DecompressPointer r3
    //     0x11764ec: add             x3, x3, HEAP, lsl #32
    // 0x11764f0: stur            x3, [fp, #-0x10]
    // 0x11764f4: r4 = LoadClassIdInstr(r3)
    //     0x11764f4: ldur            x4, [x3, #-1]
    //     0x11764f8: ubfx            x4, x4, #0xc, #0x14
    // 0x11764fc: stur            x4, [fp, #-0x48]
    // 0x1176500: r17 = 11038
    //     0x1176500: movz            x17, #0x2b1e
    // 0x1176504: cmp             x4, x17
    // 0x1176508: b.ne            #0x1176518
    // 0x117650c: mov             x0, x3
    // 0x1176510: mov             x1, x3
    // 0x1176514: b               #0x1176530
    // 0x1176518: r1 = <DiscoverCharacterItem>
    //     0x1176518: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x117651c: ldr             x1, [x1, #0x478]
    // 0x1176520: r0 = EqualUnmodifiableListView()
    //     0x1176520: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1176524: ldur            x1, [fp, #-0x10]
    // 0x1176528: StoreField: r0->field_f = r1
    //     0x1176528: stur            w1, [x0, #0xf]
    // 0x117652c: StoreField: r0->field_b = r1
    //     0x117652c: stur            w1, [x0, #0xb]
    // 0x1176530: r2 = LoadClassIdInstr(r0)
    //     0x1176530: ldur            x2, [x0, #-1]
    //     0x1176534: ubfx            x2, x2, #0xc, #0x14
    // 0x1176538: str             x0, [SP]
    // 0x117653c: mov             x0, x2
    // 0x1176540: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1176540: movz            x17, #0x66a6
    //     0x1176544: movk            x17, #0x1, lsl #16
    //     0x1176548: add             lr, x0, x17
    //     0x117654c: ldr             lr, [x21, lr, lsl #3]
    //     0x1176550: blr             lr
    // 0x1176554: r1 = LoadInt32Instr(r0)
    //     0x1176554: sbfx            x1, x0, #1, #0x1f
    //     0x1176558: tbz             w0, #0, #0x1176560
    //     0x117655c: ldur            x1, [x0, #7]
    // 0x1176560: cmp             x1, #3
    // 0x1176564: b.lt            #0x1176688
    // 0x1176568: ldur            x0, [fp, #-0x48]
    // 0x117656c: r17 = 11038
    //     0x117656c: movz            x17, #0x2b1e
    // 0x1176570: cmp             x0, x17
    // 0x1176574: b.ne            #0x1176584
    // 0x1176578: ldur            x1, [fp, #-0x10]
    // 0x117657c: ldur            x3, [fp, #-0x10]
    // 0x1176580: b               #0x11765a4
    // 0x1176584: ldur            x2, [fp, #-0x10]
    // 0x1176588: r1 = <DiscoverCharacterItem>
    //     0x1176588: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x117658c: ldr             x1, [x1, #0x478]
    // 0x1176590: r0 = EqualUnmodifiableListView()
    //     0x1176590: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1176594: ldur            x3, [fp, #-0x10]
    // 0x1176598: StoreField: r0->field_f = r3
    //     0x1176598: stur            w3, [x0, #0xf]
    // 0x117659c: StoreField: r0->field_b = r3
    //     0x117659c: stur            w3, [x0, #0xb]
    // 0x11765a0: mov             x1, x0
    // 0x11765a4: ldur            x4, [fp, #-0x20]
    // 0x11765a8: ldur            x5, [fp, #-0x30]
    // 0x11765ac: r0 = LoadClassIdInstr(r1)
    //     0x11765ac: ldur            x0, [x1, #-1]
    //     0x11765b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11765b4: r16 = 6
    //     0x11765b4: movz            x16, #0x6
    // 0x11765b8: str             x16, [SP]
    // 0x11765bc: r2 = 0
    //     0x11765bc: movz            x2, #0
    // 0x11765c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11765c0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11765c4: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x11765c4: movz            x17, #0xeb5b
    //     0x11765c8: movk            x17, #0x1, lsl #16
    //     0x11765cc: add             lr, x0, x17
    //     0x11765d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11765d4: blr             lr
    // 0x11765d8: mov             x1, x0
    // 0x11765dc: ldur            x0, [fp, #-0x20]
    // 0x11765e0: LoadField: r3 = r0->field_7
    //     0x11765e0: ldur            w3, [x0, #7]
    // 0x11765e4: DecompressPointer r3
    //     0x11765e4: add             x3, x3, HEAP, lsl #32
    // 0x11765e8: mov             x2, x1
    // 0x11765ec: ldur            x1, [fp, #-8]
    // 0x11765f0: r0 = _buildPodium()
    //     0x11765f0: bl              #0x1176c8c  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildPodium
    // 0x11765f4: stur            x0, [fp, #-0x40]
    // 0x11765f8: r0 = SliverToBoxAdapter()
    //     0x11765f8: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11765fc: mov             x2, x0
    // 0x1176600: ldur            x0, [fp, #-0x40]
    // 0x1176604: stur            x2, [fp, #-0x58]
    // 0x1176608: StoreField: r2->field_b = r0
    //     0x1176608: stur            w0, [x2, #0xb]
    // 0x117660c: ldur            x0, [fp, #-0x30]
    // 0x1176610: LoadField: r1 = r0->field_b
    //     0x1176610: ldur            w1, [x0, #0xb]
    // 0x1176614: LoadField: r3 = r0->field_f
    //     0x1176614: ldur            w3, [x0, #0xf]
    // 0x1176618: DecompressPointer r3
    //     0x1176618: add             x3, x3, HEAP, lsl #32
    // 0x117661c: LoadField: r4 = r3->field_b
    //     0x117661c: ldur            w4, [x3, #0xb]
    // 0x1176620: r3 = LoadInt32Instr(r1)
    //     0x1176620: sbfx            x3, x1, #1, #0x1f
    // 0x1176624: stur            x3, [fp, #-0x50]
    // 0x1176628: r1 = LoadInt32Instr(r4)
    //     0x1176628: sbfx            x1, x4, #1, #0x1f
    // 0x117662c: cmp             x3, x1
    // 0x1176630: b.ne            #0x117663c
    // 0x1176634: mov             x1, x0
    // 0x1176638: r0 = _growToNextCapacity()
    //     0x1176638: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117663c: ldur            x2, [fp, #-0x30]
    // 0x1176640: ldur            x3, [fp, #-0x50]
    // 0x1176644: add             x0, x3, #1
    // 0x1176648: lsl             x1, x0, #1
    // 0x117664c: StoreField: r2->field_b = r1
    //     0x117664c: stur            w1, [x2, #0xb]
    // 0x1176650: LoadField: r1 = r2->field_f
    //     0x1176650: ldur            w1, [x2, #0xf]
    // 0x1176654: DecompressPointer r1
    //     0x1176654: add             x1, x1, HEAP, lsl #32
    // 0x1176658: ldur            x0, [fp, #-0x58]
    // 0x117665c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x117665c: add             x25, x1, x3, lsl #2
    //     0x1176660: add             x25, x25, #0xf
    //     0x1176664: str             w0, [x25]
    //     0x1176668: tbz             w0, #0, #0x1176684
    //     0x117666c: ldurb           w16, [x1, #-1]
    //     0x1176670: ldurb           w17, [x0, #-1]
    //     0x1176674: and             x16, x17, x16, lsr #2
    //     0x1176678: tst             x16, HEAP, lsr #32
    //     0x117667c: b.eq            #0x1176684
    //     0x1176680: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1176684: b               #0x117668c
    // 0x1176688: ldur            x2, [fp, #-0x30]
    // 0x117668c: ldur            x0, [fp, #-0x48]
    // 0x1176690: r17 = 11038
    //     0x1176690: movz            x17, #0x2b1e
    // 0x1176694: cmp             x0, x17
    // 0x1176698: b.ne            #0x11766a8
    // 0x117669c: ldur            x0, [fp, #-0x10]
    // 0x11766a0: ldur            x1, [fp, #-0x10]
    // 0x11766a4: b               #0x11766c4
    // 0x11766a8: ldur            x3, [fp, #-0x10]
    // 0x11766ac: r1 = <DiscoverCharacterItem>
    //     0x11766ac: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11766b0: ldr             x1, [x1, #0x478]
    // 0x11766b4: r0 = EqualUnmodifiableListView()
    //     0x11766b4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11766b8: ldur            x1, [fp, #-0x10]
    // 0x11766bc: StoreField: r0->field_f = r1
    //     0x11766bc: stur            w1, [x0, #0xf]
    // 0x11766c0: StoreField: r0->field_b = r1
    //     0x11766c0: stur            w1, [x0, #0xb]
    // 0x11766c4: r2 = LoadClassIdInstr(r0)
    //     0x11766c4: ldur            x2, [x0, #-1]
    //     0x11766c8: ubfx            x2, x2, #0xc, #0x14
    // 0x11766cc: str             x0, [SP]
    // 0x11766d0: mov             x0, x2
    // 0x11766d4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11766d4: movz            x17, #0x66a6
    //     0x11766d8: movk            x17, #0x1, lsl #16
    //     0x11766dc: add             lr, x0, x17
    //     0x11766e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11766e4: blr             lr
    // 0x11766e8: r1 = LoadInt32Instr(r0)
    //     0x11766e8: sbfx            x1, x0, #1, #0x1f
    //     0x11766ec: tbz             w0, #0, #0x11766f4
    //     0x11766f0: ldur            x1, [x0, #7]
    // 0x11766f4: cmp             x1, #3
    // 0x11766f8: b.le            #0x1176888
    // 0x11766fc: ldur            x0, [fp, #-0x48]
    // 0x1176700: r17 = 11038
    //     0x1176700: movz            x17, #0x2b1e
    // 0x1176704: cmp             x0, x17
    // 0x1176708: b.ne            #0x1176714
    // 0x117670c: ldur            x0, [fp, #-0x10]
    // 0x1176710: b               #0x1176738
    // 0x1176714: ldur            x0, [fp, #-0x10]
    // 0x1176718: r1 = <DiscoverCharacterItem>
    //     0x1176718: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x117671c: ldr             x1, [x1, #0x478]
    // 0x1176720: r0 = EqualUnmodifiableListView()
    //     0x1176720: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1176724: mov             x1, x0
    // 0x1176728: ldur            x0, [fp, #-0x10]
    // 0x117672c: StoreField: r1->field_f = r0
    //     0x117672c: stur            w0, [x1, #0xf]
    // 0x1176730: StoreField: r1->field_b = r0
    //     0x1176730: stur            w0, [x1, #0xb]
    // 0x1176734: mov             x0, x1
    // 0x1176738: ldur            x1, [fp, #-0x30]
    // 0x117673c: r2 = LoadClassIdInstr(r0)
    //     0x117673c: ldur            x2, [x0, #-1]
    //     0x1176740: ubfx            x2, x2, #0xc, #0x14
    // 0x1176744: str             x0, [SP]
    // 0x1176748: mov             x0, x2
    // 0x117674c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x117674c: movz            x17, #0x66a6
    //     0x1176750: movk            x17, #0x1, lsl #16
    //     0x1176754: add             lr, x0, x17
    //     0x1176758: ldr             lr, [x21, lr, lsl #3]
    //     0x117675c: blr             lr
    // 0x1176760: r1 = LoadInt32Instr(r0)
    //     0x1176760: sbfx            x1, x0, #1, #0x1f
    //     0x1176764: tbz             w0, #0, #0x117676c
    //     0x1176768: ldur            x1, [x0, #7]
    // 0x117676c: sub             x0, x1, #3
    // 0x1176770: ldur            x2, [fp, #-0x18]
    // 0x1176774: stur            x0, [fp, #-0x48]
    // 0x1176778: r1 = Function '<anonymous closure>':.
    //     0x1176778: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3b20] AnonymousClosure: (0x1179a1c), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::build (0x1175f58)
    //     0x117677c: ldr             x1, [x1, #0xb20]
    // 0x1176780: r0 = AllocateClosure()
    //     0x1176780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1176784: stur            x0, [fp, #-0x10]
    // 0x1176788: r0 = SliverChildBuilderDelegate()
    //     0x1176788: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x117678c: mov             x2, x0
    // 0x1176790: ldur            x0, [fp, #-0x10]
    // 0x1176794: stur            x2, [fp, #-0x40]
    // 0x1176798: StoreField: r2->field_7 = r0
    //     0x1176798: stur            w0, [x2, #7]
    // 0x117679c: ldur            x3, [fp, #-0x48]
    // 0x11767a0: r0 = BoxInt64Instr(r3)
    //     0x11767a0: sbfiz           x0, x3, #1, #0x1f
    //     0x11767a4: cmp             x3, x0, asr #1
    //     0x11767a8: b.eq            #0x11767b4
    //     0x11767ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11767b0: stur            x3, [x0, #7]
    // 0x11767b4: StoreField: r2->field_b = r0
    //     0x11767b4: stur            w0, [x2, #0xb]
    // 0x11767b8: r0 = true
    //     0x11767b8: add             x0, NULL, #0x20  ; true
    // 0x11767bc: StoreField: r2->field_f = r0
    //     0x11767bc: stur            w0, [x2, #0xf]
    // 0x11767c0: StoreField: r2->field_13 = r0
    //     0x11767c0: stur            w0, [x2, #0x13]
    // 0x11767c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11767c4: stur            w0, [x2, #0x17]
    // 0x11767c8: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x11767c8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x11767cc: ldr             x0, [x0, #0x380]
    // 0x11767d0: StoreField: r2->field_23 = r0
    //     0x11767d0: stur            w0, [x2, #0x23]
    // 0x11767d4: StoreField: r2->field_1b = rZR
    //     0x11767d4: stur            xzr, [x2, #0x1b]
    // 0x11767d8: r0 = SliverList()
    //     0x11767d8: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x11767dc: mov             x1, x0
    // 0x11767e0: ldur            x0, [fp, #-0x40]
    // 0x11767e4: stur            x1, [fp, #-0x10]
    // 0x11767e8: StoreField: r1->field_b = r0
    //     0x11767e8: stur            w0, [x1, #0xb]
    // 0x11767ec: r0 = SliverPadding()
    //     0x11767ec: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x11767f0: mov             x2, x0
    // 0x11767f4: r0 = Instance_EdgeInsets
    //     0x11767f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11767f8: ldr             x0, [x0, #0x590]
    // 0x11767fc: stur            x2, [fp, #-0x40]
    // 0x1176800: StoreField: r2->field_f = r0
    //     0x1176800: stur            w0, [x2, #0xf]
    // 0x1176804: ldur            x0, [fp, #-0x10]
    // 0x1176808: StoreField: r2->field_b = r0
    //     0x1176808: stur            w0, [x2, #0xb]
    // 0x117680c: ldur            x0, [fp, #-0x30]
    // 0x1176810: LoadField: r1 = r0->field_b
    //     0x1176810: ldur            w1, [x0, #0xb]
    // 0x1176814: LoadField: r3 = r0->field_f
    //     0x1176814: ldur            w3, [x0, #0xf]
    // 0x1176818: DecompressPointer r3
    //     0x1176818: add             x3, x3, HEAP, lsl #32
    // 0x117681c: LoadField: r4 = r3->field_b
    //     0x117681c: ldur            w4, [x3, #0xb]
    // 0x1176820: r3 = LoadInt32Instr(r1)
    //     0x1176820: sbfx            x3, x1, #1, #0x1f
    // 0x1176824: stur            x3, [fp, #-0x48]
    // 0x1176828: r1 = LoadInt32Instr(r4)
    //     0x1176828: sbfx            x1, x4, #1, #0x1f
    // 0x117682c: cmp             x3, x1
    // 0x1176830: b.ne            #0x117683c
    // 0x1176834: mov             x1, x0
    // 0x1176838: r0 = _growToNextCapacity()
    //     0x1176838: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117683c: ldur            x3, [fp, #-0x30]
    // 0x1176840: ldur            x2, [fp, #-0x48]
    // 0x1176844: add             x0, x2, #1
    // 0x1176848: lsl             x1, x0, #1
    // 0x117684c: StoreField: r3->field_b = r1
    //     0x117684c: stur            w1, [x3, #0xb]
    // 0x1176850: LoadField: r1 = r3->field_f
    //     0x1176850: ldur            w1, [x3, #0xf]
    // 0x1176854: DecompressPointer r1
    //     0x1176854: add             x1, x1, HEAP, lsl #32
    // 0x1176858: ldur            x0, [fp, #-0x40]
    // 0x117685c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x117685c: add             x25, x1, x2, lsl #2
    //     0x1176860: add             x25, x25, #0xf
    //     0x1176864: str             w0, [x25]
    //     0x1176868: tbz             w0, #0, #0x1176884
    //     0x117686c: ldurb           w16, [x1, #-1]
    //     0x1176870: ldurb           w17, [x0, #-1]
    //     0x1176874: and             x16, x17, x16, lsr #2
    //     0x1176878: tst             x16, HEAP, lsr #32
    //     0x117687c: b.eq            #0x1176884
    //     0x1176880: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1176884: b               #0x117688c
    // 0x1176888: ldur            x3, [fp, #-0x30]
    // 0x117688c: ldur            x1, [fp, #-8]
    // 0x1176890: ldur            x2, [fp, #-0x20]
    // 0x1176894: r0 = _buildFooterText()
    //     0x1176894: bl              #0x1176ad0  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildFooterText
    // 0x1176898: stur            x0, [fp, #-8]
    // 0x117689c: r0 = SliverToBoxAdapter()
    //     0x117689c: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11768a0: mov             x2, x0
    // 0x11768a4: ldur            x0, [fp, #-8]
    // 0x11768a8: stur            x2, [fp, #-0x10]
    // 0x11768ac: StoreField: r2->field_b = r0
    //     0x11768ac: stur            w0, [x2, #0xb]
    // 0x11768b0: ldur            x0, [fp, #-0x30]
    // 0x11768b4: LoadField: r1 = r0->field_b
    //     0x11768b4: ldur            w1, [x0, #0xb]
    // 0x11768b8: LoadField: r3 = r0->field_f
    //     0x11768b8: ldur            w3, [x0, #0xf]
    // 0x11768bc: DecompressPointer r3
    //     0x11768bc: add             x3, x3, HEAP, lsl #32
    // 0x11768c0: LoadField: r4 = r3->field_b
    //     0x11768c0: ldur            w4, [x3, #0xb]
    // 0x11768c4: r3 = LoadInt32Instr(r1)
    //     0x11768c4: sbfx            x3, x1, #1, #0x1f
    // 0x11768c8: stur            x3, [fp, #-0x48]
    // 0x11768cc: r1 = LoadInt32Instr(r4)
    //     0x11768cc: sbfx            x1, x4, #1, #0x1f
    // 0x11768d0: cmp             x3, x1
    // 0x11768d4: b.ne            #0x11768e0
    // 0x11768d8: mov             x1, x0
    // 0x11768dc: r0 = _growToNextCapacity()
    //     0x11768dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11768e0: ldur            x2, [fp, #-0x30]
    // 0x11768e4: ldur            x3, [fp, #-0x48]
    // 0x11768e8: add             x4, x3, #1
    // 0x11768ec: stur            x4, [fp, #-0x50]
    // 0x11768f0: lsl             x0, x4, #1
    // 0x11768f4: StoreField: r2->field_b = r0
    //     0x11768f4: stur            w0, [x2, #0xb]
    // 0x11768f8: LoadField: r5 = r2->field_f
    //     0x11768f8: ldur            w5, [x2, #0xf]
    // 0x11768fc: DecompressPointer r5
    //     0x11768fc: add             x5, x5, HEAP, lsl #32
    // 0x1176900: mov             x1, x5
    // 0x1176904: ldur            x0, [fp, #-0x10]
    // 0x1176908: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1176908: add             x25, x1, x3, lsl #2
    //     0x117690c: add             x25, x25, #0xf
    //     0x1176910: str             w0, [x25]
    //     0x1176914: tbz             w0, #0, #0x1176930
    //     0x1176918: ldurb           w16, [x1, #-1]
    //     0x117691c: ldurb           w17, [x0, #-1]
    //     0x1176920: and             x16, x17, x16, lsr #2
    //     0x1176924: tst             x16, HEAP, lsr #32
    //     0x1176928: b.eq            #0x1176930
    //     0x117692c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1176930: LoadField: r0 = r5->field_b
    //     0x1176930: ldur            w0, [x5, #0xb]
    // 0x1176934: r1 = LoadInt32Instr(r0)
    //     0x1176934: sbfx            x1, x0, #1, #0x1f
    // 0x1176938: cmp             x4, x1
    // 0x117693c: b.ne            #0x1176948
    // 0x1176940: mov             x1, x2
    // 0x1176944: r0 = _growToNextCapacity()
    //     0x1176944: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1176948: ldur            x2, [fp, #-0x30]
    // 0x117694c: ldur            x0, [fp, #-0x50]
    // 0x1176950: add             x1, x0, #1
    // 0x1176954: lsl             x3, x1, #1
    // 0x1176958: StoreField: r2->field_b = r3
    //     0x1176958: stur            w3, [x2, #0xb]
    // 0x117695c: LoadField: r1 = r2->field_f
    //     0x117695c: ldur            w1, [x2, #0xf]
    // 0x1176960: DecompressPointer r1
    //     0x1176960: add             x1, x1, HEAP, lsl #32
    // 0x1176964: add             x3, x1, x0, lsl #2
    // 0x1176968: r16 = Instance_SliverToBoxAdapter
    //     0x1176968: add             x16, PP, #0x87, lsl #12  ; [pp+0x87fe0] Obj!SliverToBoxAdapter@15884d1
    //     0x117696c: ldr             x16, [x16, #0xfe0]
    // 0x1176970: StoreField: r3->field_f = r16
    //     0x1176970: stur            w16, [x3, #0xf]
    // 0x1176974: ldur            x1, [fp, #-0x38]
    // 0x1176978: r0 = addAll()
    //     0x1176978: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x117697c: ldur            x0, [fp, #-0x38]
    // 0x1176980: ldur            x1, [fp, #-0x28]
    // 0x1176984: r0 = CustomScrollView()
    //     0x1176984: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x1176988: mov             x1, x0
    // 0x117698c: ldur            x0, [fp, #-0x38]
    // 0x1176990: stur            x1, [fp, #-8]
    // 0x1176994: StoreField: r1->field_53 = r0
    //     0x1176994: stur            w0, [x1, #0x53]
    // 0x1176998: r0 = Instance_Axis
    //     0x1176998: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x117699c: StoreField: r1->field_b = r0
    //     0x117699c: stur            w0, [x1, #0xb]
    // 0x11769a0: r0 = false
    //     0x11769a0: add             x0, NULL, #0x30  ; false
    // 0x11769a4: StoreField: r1->field_f = r0
    //     0x11769a4: stur            w0, [x1, #0xf]
    // 0x11769a8: StoreField: r1->field_23 = r0
    //     0x11769a8: stur            w0, [x1, #0x23]
    // 0x11769ac: StoreField: r1->field_2b = rZR
    //     0x11769ac: stur            xzr, [x1, #0x2b]
    // 0x11769b0: r0 = Instance_SliverPaintOrder
    //     0x11769b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x11769b4: ldr             x0, [x0, #0x388]
    // 0x11769b8: StoreField: r1->field_3b = r0
    //     0x11769b8: stur            w0, [x1, #0x3b]
    // 0x11769bc: r0 = Instance_DragStartBehavior
    //     0x11769bc: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11769c0: StoreField: r1->field_3f = r0
    //     0x11769c0: stur            w0, [x1, #0x3f]
    // 0x11769c4: r0 = Instance_Clip
    //     0x11769c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11769c8: ldr             x0, [x0, #0xf48]
    // 0x11769cc: StoreField: r1->field_4b = r0
    //     0x11769cc: stur            w0, [x1, #0x4b]
    // 0x11769d0: r0 = Instance_HitTestBehavior
    //     0x11769d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11769d4: ldr             x0, [x0, #0x5e0]
    // 0x11769d8: StoreField: r1->field_4f = r0
    //     0x11769d8: stur            w0, [x1, #0x4f]
    // 0x11769dc: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x11769dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x11769e0: ldr             x0, [x0, #0x390]
    // 0x11769e4: StoreField: r1->field_1b = r0
    //     0x11769e4: stur            w0, [x1, #0x1b]
    // 0x11769e8: r0 = RefreshIndicator()
    //     0x11769e8: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x11769ec: d0 = 40.000000
    //     0x11769ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x11769f0: ldr             d0, [x17, #0x228]
    // 0x11769f4: stur            x0, [fp, #-0x10]
    // 0x11769f8: StoreField: r0->field_f = d0
    //     0x11769f8: stur            d0, [x0, #0xf]
    // 0x11769fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11769fc: stur            xzr, [x0, #0x17]
    // 0x1176a00: ldur            x2, [fp, #-0x18]
    // 0x1176a04: r1 = Function '<anonymous closure>':.
    //     0x1176a04: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3b28] AnonymousClosure: (0x1179900), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::build (0x1175f58)
    //     0x1176a08: ldr             x1, [x1, #0xb28]
    // 0x1176a0c: r0 = AllocateClosure()
    //     0x1176a0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1176a10: mov             x1, x0
    // 0x1176a14: ldur            x0, [fp, #-0x10]
    // 0x1176a18: StoreField: r0->field_1f = r1
    //     0x1176a18: stur            w1, [x0, #0x1f]
    // 0x1176a1c: ldur            x1, [fp, #-0x28]
    // 0x1176a20: StoreField: r0->field_27 = r1
    //     0x1176a20: stur            w1, [x0, #0x27]
    // 0x1176a24: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1176a24: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1176a28: ldr             x1, [x1, #0xe10]
    // 0x1176a2c: StoreField: r0->field_2f = r1
    //     0x1176a2c: stur            w1, [x0, #0x2f]
    // 0x1176a30: d0 = 2.500000
    //     0x1176a30: fmov            d0, #2.50000000
    // 0x1176a34: StoreField: r0->field_3b = d0
    //     0x1176a34: stur            d0, [x0, #0x3b]
    // 0x1176a38: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1176a38: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1176a3c: ldr             x1, [x1, #0xe18]
    // 0x1176a40: StoreField: r0->field_47 = r1
    //     0x1176a40: stur            w1, [x0, #0x47]
    // 0x1176a44: d0 = 2.000000
    //     0x1176a44: fmov            d0, #2.00000000
    // 0x1176a48: StoreField: r0->field_4b = d0
    //     0x1176a48: stur            d0, [x0, #0x4b]
    // 0x1176a4c: ldur            x1, [fp, #-8]
    // 0x1176a50: StoreField: r0->field_b = r1
    //     0x1176a50: stur            w1, [x0, #0xb]
    // 0x1176a54: r1 = Instance__IndicatorType
    //     0x1176a54: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1176a58: ldr             x1, [x1, #0xe20]
    // 0x1176a5c: StoreField: r0->field_43 = r1
    //     0x1176a5c: stur            w1, [x0, #0x43]
    // 0x1176a60: LeaveFrame
    //     0x1176a60: mov             SP, fp
    //     0x1176a64: ldp             fp, lr, [SP], #0x10
    // 0x1176a68: ret
    //     0x1176a68: ret             
    // 0x1176a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176a70: b               #0x1175f78
  }
  _ _buildFooterText(/* No info */) {
    // ** addr: 0x1176ad0, size: 0x1bc
    // 0x1176ad0: EnterFrame
    //     0x1176ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1176ad4: mov             fp, SP
    // 0x1176ad8: AllocStack(0x20)
    //     0x1176ad8: sub             SP, SP, #0x20
    // 0x1176adc: SetupParameters(_RankingTabState this /* r1 => r0, fp-0x10 */)
    //     0x1176adc: mov             x0, x1
    //     0x1176ae0: stur            x1, [fp, #-0x10]
    // 0x1176ae4: CheckStackOverflow
    //     0x1176ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176ae8: cmp             SP, x16
    //     0x1176aec: b.ls            #0x1176c80
    // 0x1176af0: LoadField: r1 = r2->field_b
    //     0x1176af0: ldur            w1, [x2, #0xb]
    // 0x1176af4: DecompressPointer r1
    //     0x1176af4: add             x1, x1, HEAP, lsl #32
    // 0x1176af8: r16 = Instance_RankingTimeRange
    //     0x1176af8: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b80] Obj!RankingTimeRange@158f761
    //     0x1176afc: ldr             x16, [x16, #0xb80]
    // 0x1176b00: cmp             w1, w16
    // 0x1176b04: b.ne            #0x1176b14
    // 0x1176b08: r3 = "过去7日"
    //     0x1176b08: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3b88] "过去7日"
    //     0x1176b0c: ldr             x3, [x3, #0xb88]
    // 0x1176b10: b               #0x1176b1c
    // 0x1176b14: r3 = "过去30日"
    //     0x1176b14: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3b90] "过去30日"
    //     0x1176b18: ldr             x3, [x3, #0xb90]
    // 0x1176b1c: stur            x3, [fp, #-8]
    // 0x1176b20: LoadField: r1 = r2->field_7
    //     0x1176b20: ldur            w1, [x2, #7]
    // 0x1176b24: DecompressPointer r1
    //     0x1176b24: add             x1, x1, HEAP, lsl #32
    // 0x1176b28: LoadField: r2 = r1->field_7
    //     0x1176b28: ldur            x2, [x1, #7]
    // 0x1176b2c: cmp             x2, #1
    // 0x1176b30: b.gt            #0x1176bb4
    // 0x1176b34: cmp             x2, #0
    // 0x1176b38: b.gt            #0x1176b78
    // 0x1176b3c: r1 = Null
    //     0x1176b3c: mov             x1, NULL
    // 0x1176b40: r2 = 6
    //     0x1176b40: movz            x2, #0x6
    // 0x1176b44: r0 = AllocateArray()
    //     0x1176b44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1176b48: r16 = "全平台公开角色按共鸣数"
    //     0x1176b48: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b98] "全平台公开角色按共鸣数"
    //     0x1176b4c: ldr             x16, [x16, #0xb98]
    // 0x1176b50: StoreField: r0->field_f = r16
    //     0x1176b50: stur            w16, [x0, #0xf]
    // 0x1176b54: ldur            x3, [fp, #-8]
    // 0x1176b58: StoreField: r0->field_13 = r3
    //     0x1176b58: stur            w3, [x0, #0x13]
    // 0x1176b5c: r16 = "新增排名"
    //     0x1176b5c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3ba0] "新增排名"
    //     0x1176b60: ldr             x16, [x16, #0xba0]
    // 0x1176b64: ArrayStore: r0[0] = r16  ; List_4
    //     0x1176b64: stur            w16, [x0, #0x17]
    // 0x1176b68: str             x0, [SP]
    // 0x1176b6c: r0 = _interpolate()
    //     0x1176b6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1176b70: mov             x2, x0
    // 0x1176b74: b               #0x1176bd0
    // 0x1176b78: r1 = Null
    //     0x1176b78: mov             x1, NULL
    // 0x1176b7c: r2 = 6
    //     0x1176b7c: movz            x2, #0x6
    // 0x1176b80: r0 = AllocateArray()
    //     0x1176b80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1176b84: r16 = "全平台公开角色按点赞数"
    //     0x1176b84: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3ba8] "全平台公开角色按点赞数"
    //     0x1176b88: ldr             x16, [x16, #0xba8]
    // 0x1176b8c: StoreField: r0->field_f = r16
    //     0x1176b8c: stur            w16, [x0, #0xf]
    // 0x1176b90: ldur            x1, [fp, #-8]
    // 0x1176b94: StoreField: r0->field_13 = r1
    //     0x1176b94: stur            w1, [x0, #0x13]
    // 0x1176b98: r16 = "新增排名"
    //     0x1176b98: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3ba0] "新增排名"
    //     0x1176b9c: ldr             x16, [x16, #0xba0]
    // 0x1176ba0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1176ba0: stur            w16, [x0, #0x17]
    // 0x1176ba4: str             x0, [SP]
    // 0x1176ba8: r0 = _interpolate()
    //     0x1176ba8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1176bac: mov             x2, x0
    // 0x1176bb0: b               #0x1176bd0
    // 0x1176bb4: cmp             x2, #2
    // 0x1176bb8: b.gt            #0x1176bc8
    // 0x1176bbc: r2 = "全平台最新公开的前40名角色按共鸣数排名"
    //     0x1176bbc: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3bb0] "全平台最新公开的前40名角色按共鸣数排名"
    //     0x1176bc0: ldr             x2, [x2, #0xbb0]
    // 0x1176bc4: b               #0x1176bd0
    // 0x1176bc8: r2 = "全平台角色7天内共鸣涨幅排名"
    //     0x1176bc8: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3bb8] "全平台角色7天内共鸣涨幅排名"
    //     0x1176bcc: ldr             x2, [x2, #0xbb8]
    // 0x1176bd0: ldur            x0, [fp, #-0x10]
    // 0x1176bd4: stur            x2, [fp, #-8]
    // 0x1176bd8: LoadField: r1 = r0->field_f
    //     0x1176bd8: ldur            w1, [x0, #0xf]
    // 0x1176bdc: DecompressPointer r1
    //     0x1176bdc: add             x1, x1, HEAP, lsl #32
    // 0x1176be0: cmp             w1, NULL
    // 0x1176be4: b.eq            #0x1176c88
    // 0x1176be8: r0 = ShellColorsX.shellColors()
    //     0x1176be8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1176bec: LoadField: r1 = r0->field_27
    //     0x1176bec: ldur            w1, [x0, #0x27]
    // 0x1176bf0: DecompressPointer r1
    //     0x1176bf0: add             x1, x1, HEAP, lsl #32
    // 0x1176bf4: stur            x1, [fp, #-0x10]
    // 0x1176bf8: r0 = TextStyle()
    //     0x1176bf8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1176bfc: mov             x1, x0
    // 0x1176c00: r0 = true
    //     0x1176c00: add             x0, NULL, #0x20  ; true
    // 0x1176c04: stur            x1, [fp, #-0x18]
    // 0x1176c08: StoreField: r1->field_7 = r0
    //     0x1176c08: stur            w0, [x1, #7]
    // 0x1176c0c: ldur            x0, [fp, #-0x10]
    // 0x1176c10: StoreField: r1->field_b = r0
    //     0x1176c10: stur            w0, [x1, #0xb]
    // 0x1176c14: r0 = 12.000000
    //     0x1176c14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1176c18: ldr             x0, [x0, #0x278]
    // 0x1176c1c: StoreField: r1->field_1f = r0
    //     0x1176c1c: stur            w0, [x1, #0x1f]
    // 0x1176c20: r0 = Text()
    //     0x1176c20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1176c24: mov             x1, x0
    // 0x1176c28: ldur            x0, [fp, #-8]
    // 0x1176c2c: stur            x1, [fp, #-0x10]
    // 0x1176c30: StoreField: r1->field_b = r0
    //     0x1176c30: stur            w0, [x1, #0xb]
    // 0x1176c34: ldur            x0, [fp, #-0x18]
    // 0x1176c38: StoreField: r1->field_13 = r0
    //     0x1176c38: stur            w0, [x1, #0x13]
    // 0x1176c3c: r0 = Center()
    //     0x1176c3c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1176c40: mov             x1, x0
    // 0x1176c44: r0 = Instance_Alignment
    //     0x1176c44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1176c48: ldr             x0, [x0, #0x6c0]
    // 0x1176c4c: stur            x1, [fp, #-8]
    // 0x1176c50: StoreField: r1->field_f = r0
    //     0x1176c50: stur            w0, [x1, #0xf]
    // 0x1176c54: ldur            x0, [fp, #-0x10]
    // 0x1176c58: StoreField: r1->field_b = r0
    //     0x1176c58: stur            w0, [x1, #0xb]
    // 0x1176c5c: r0 = Padding()
    //     0x1176c5c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1176c60: r1 = Instance_EdgeInsets
    //     0x1176c60: add             x1, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x1176c64: ldr             x1, [x1, #0x978]
    // 0x1176c68: StoreField: r0->field_f = r1
    //     0x1176c68: stur            w1, [x0, #0xf]
    // 0x1176c6c: ldur            x1, [fp, #-8]
    // 0x1176c70: StoreField: r0->field_b = r1
    //     0x1176c70: stur            w1, [x0, #0xb]
    // 0x1176c74: LeaveFrame
    //     0x1176c74: mov             SP, fp
    //     0x1176c78: ldp             fp, lr, [SP], #0x10
    // 0x1176c7c: ret
    //     0x1176c7c: ret             
    // 0x1176c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176c84: b               #0x1176af0
    // 0x1176c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1176c88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPodium(/* No info */) {
    // ** addr: 0x1176c8c, size: 0x2e4
    // 0x1176c8c: EnterFrame
    //     0x1176c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1176c90: mov             fp, SP
    // 0x1176c94: AllocStack(0x48)
    //     0x1176c94: sub             SP, SP, #0x48
    // 0x1176c98: SetupParameters(_RankingTabState this /* r1 => r9, fp-0x10 */, dynamic _ /* r2 => r8, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */)
    //     0x1176c98: mov             x9, x1
    //     0x1176c9c: mov             x8, x2
    //     0x1176ca0: mov             x4, x3
    //     0x1176ca4: stur            x1, [fp, #-0x10]
    //     0x1176ca8: stur            x2, [fp, #-0x18]
    //     0x1176cac: stur            x3, [fp, #-0x20]
    // 0x1176cb0: CheckStackOverflow
    //     0x1176cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176cb4: cmp             SP, x16
    //     0x1176cb8: b.ls            #0x1176f5c
    // 0x1176cbc: r16 = Instance_RankingCategory
    //     0x1176cbc: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b30] Obj!RankingCategory@158f7e1
    //     0x1176cc0: ldr             x16, [x16, #0xb30]
    // 0x1176cc4: cmp             w4, w16
    // 0x1176cc8: r16 = true
    //     0x1176cc8: add             x16, NULL, #0x20  ; true
    // 0x1176ccc: r17 = false
    //     0x1176ccc: add             x17, NULL, #0x30  ; false
    // 0x1176cd0: csel            x10, x16, x17, eq
    // 0x1176cd4: stur            x10, [fp, #-8]
    // 0x1176cd8: LoadField: r0 = r8->field_b
    //     0x1176cd8: ldur            w0, [x8, #0xb]
    // 0x1176cdc: r1 = LoadInt32Instr(r0)
    //     0x1176cdc: sbfx            x1, x0, #1, #0x1f
    // 0x1176ce0: mov             x0, x1
    // 0x1176ce4: r1 = 1
    //     0x1176ce4: movz            x1, #0x1
    // 0x1176ce8: cmp             x1, x0
    // 0x1176cec: b.hs            #0x1176f64
    // 0x1176cf0: LoadField: r0 = r8->field_f
    //     0x1176cf0: ldur            w0, [x8, #0xf]
    // 0x1176cf4: DecompressPointer r0
    //     0x1176cf4: add             x0, x0, HEAP, lsl #32
    // 0x1176cf8: LoadField: r3 = r0->field_13
    //     0x1176cf8: ldur            w3, [x0, #0x13]
    // 0x1176cfc: DecompressPointer r3
    //     0x1176cfc: add             x3, x3, HEAP, lsl #32
    // 0x1176d00: mov             x1, x9
    // 0x1176d04: mov             x2, x4
    // 0x1176d08: mov             x7, x10
    // 0x1176d0c: r5 = Instance_Color
    //     0x1176d0c: add             x5, PP, #0xa3, lsl #12  ; [pp+0xa3bc0] Obj!Color@1542c41
    //     0x1176d10: ldr             x5, [x5, #0xbc0]
    // 0x1176d14: d0 = 158.000000
    //     0x1176d14: add             x17, PP, #0xa3, lsl #12  ; [pp+0xa3bc8] IMM: double(158) from 0x4063c00000000000
    //     0x1176d18: ldr             d0, [x17, #0xbc8]
    // 0x1176d1c: r6 = 2
    //     0x1176d1c: movz            x6, #0x2
    // 0x1176d20: r0 = _buildPodiumCard()
    //     0x1176d20: bl              #0x1176f70  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildPodiumCard
    // 0x1176d24: r1 = <FlexParentData>
    //     0x1176d24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1176d28: ldr             x1, [x1, #0xbe0]
    // 0x1176d2c: stur            x0, [fp, #-0x28]
    // 0x1176d30: r0 = Expanded()
    //     0x1176d30: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1176d34: mov             x8, x0
    // 0x1176d38: r4 = 3
    //     0x1176d38: movz            x4, #0x3
    // 0x1176d3c: stur            x8, [fp, #-0x30]
    // 0x1176d40: StoreField: r8->field_13 = r4
    //     0x1176d40: stur            x4, [x8, #0x13]
    // 0x1176d44: r9 = Instance_FlexFit
    //     0x1176d44: add             x9, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1176d48: ldr             x9, [x9, #0x2b0]
    // 0x1176d4c: StoreField: r8->field_1b = r9
    //     0x1176d4c: stur            w9, [x8, #0x1b]
    // 0x1176d50: ldur            x0, [fp, #-0x28]
    // 0x1176d54: StoreField: r8->field_b = r0
    //     0x1176d54: stur            w0, [x8, #0xb]
    // 0x1176d58: ldur            x10, [fp, #-0x18]
    // 0x1176d5c: LoadField: r0 = r10->field_b
    //     0x1176d5c: ldur            w0, [x10, #0xb]
    // 0x1176d60: r1 = LoadInt32Instr(r0)
    //     0x1176d60: sbfx            x1, x0, #1, #0x1f
    // 0x1176d64: mov             x0, x1
    // 0x1176d68: r1 = 0
    //     0x1176d68: movz            x1, #0
    // 0x1176d6c: cmp             x1, x0
    // 0x1176d70: b.hs            #0x1176f68
    // 0x1176d74: LoadField: r0 = r10->field_f
    //     0x1176d74: ldur            w0, [x10, #0xf]
    // 0x1176d78: DecompressPointer r0
    //     0x1176d78: add             x0, x0, HEAP, lsl #32
    // 0x1176d7c: LoadField: r3 = r0->field_f
    //     0x1176d7c: ldur            w3, [x0, #0xf]
    // 0x1176d80: DecompressPointer r3
    //     0x1176d80: add             x3, x3, HEAP, lsl #32
    // 0x1176d84: ldur            x1, [fp, #-0x10]
    // 0x1176d88: ldur            x2, [fp, #-0x20]
    // 0x1176d8c: ldur            x7, [fp, #-8]
    // 0x1176d90: r5 = Instance_Color
    //     0x1176d90: add             x5, PP, #0xa3, lsl #12  ; [pp+0xa3bd0] Obj!Color@1542c11
    //     0x1176d94: ldr             x5, [x5, #0xbd0]
    // 0x1176d98: d0 = 180.000000
    //     0x1176d98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0x1176d9c: ldr             d0, [x17, #0x230]
    // 0x1176da0: r6 = 1
    //     0x1176da0: movz            x6, #0x1
    // 0x1176da4: r0 = _buildPodiumCard()
    //     0x1176da4: bl              #0x1176f70  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildPodiumCard
    // 0x1176da8: r1 = <FlexParentData>
    //     0x1176da8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1176dac: ldr             x1, [x1, #0xbe0]
    // 0x1176db0: stur            x0, [fp, #-0x28]
    // 0x1176db4: r0 = Expanded()
    //     0x1176db4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1176db8: mov             x4, x0
    // 0x1176dbc: r0 = 4
    //     0x1176dbc: movz            x0, #0x4
    // 0x1176dc0: stur            x4, [fp, #-0x38]
    // 0x1176dc4: StoreField: r4->field_13 = r0
    //     0x1176dc4: stur            x0, [x4, #0x13]
    // 0x1176dc8: r8 = Instance_FlexFit
    //     0x1176dc8: add             x8, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1176dcc: ldr             x8, [x8, #0x2b0]
    // 0x1176dd0: StoreField: r4->field_1b = r8
    //     0x1176dd0: stur            w8, [x4, #0x1b]
    // 0x1176dd4: ldur            x0, [fp, #-0x28]
    // 0x1176dd8: StoreField: r4->field_b = r0
    //     0x1176dd8: stur            w0, [x4, #0xb]
    // 0x1176ddc: ldur            x2, [fp, #-0x18]
    // 0x1176de0: LoadField: r0 = r2->field_b
    //     0x1176de0: ldur            w0, [x2, #0xb]
    // 0x1176de4: r1 = LoadInt32Instr(r0)
    //     0x1176de4: sbfx            x1, x0, #1, #0x1f
    // 0x1176de8: mov             x0, x1
    // 0x1176dec: r1 = 2
    //     0x1176dec: movz            x1, #0x2
    // 0x1176df0: cmp             x1, x0
    // 0x1176df4: b.hs            #0x1176f6c
    // 0x1176df8: LoadField: r0 = r2->field_f
    //     0x1176df8: ldur            w0, [x2, #0xf]
    // 0x1176dfc: DecompressPointer r0
    //     0x1176dfc: add             x0, x0, HEAP, lsl #32
    // 0x1176e00: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1176e00: ldur            w3, [x0, #0x17]
    // 0x1176e04: DecompressPointer r3
    //     0x1176e04: add             x3, x3, HEAP, lsl #32
    // 0x1176e08: ldur            x1, [fp, #-0x10]
    // 0x1176e0c: ldur            x2, [fp, #-0x20]
    // 0x1176e10: ldur            x7, [fp, #-8]
    // 0x1176e14: r5 = Instance_Color
    //     0x1176e14: add             x5, PP, #0xa3, lsl #12  ; [pp+0xa3bd8] Obj!Color@1542be1
    //     0x1176e18: ldr             x5, [x5, #0xbd8]
    // 0x1176e1c: d0 = 158.000000
    //     0x1176e1c: add             x17, PP, #0xa3, lsl #12  ; [pp+0xa3bc8] IMM: double(158) from 0x4063c00000000000
    //     0x1176e20: ldr             d0, [x17, #0xbc8]
    // 0x1176e24: r6 = 3
    //     0x1176e24: movz            x6, #0x3
    // 0x1176e28: r0 = _buildPodiumCard()
    //     0x1176e28: bl              #0x1176f70  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildPodiumCard
    // 0x1176e2c: r1 = <FlexParentData>
    //     0x1176e2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1176e30: ldr             x1, [x1, #0xbe0]
    // 0x1176e34: stur            x0, [fp, #-8]
    // 0x1176e38: r0 = Expanded()
    //     0x1176e38: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1176e3c: mov             x3, x0
    // 0x1176e40: r0 = 3
    //     0x1176e40: movz            x0, #0x3
    // 0x1176e44: stur            x3, [fp, #-0x10]
    // 0x1176e48: StoreField: r3->field_13 = r0
    //     0x1176e48: stur            x0, [x3, #0x13]
    // 0x1176e4c: r0 = Instance_FlexFit
    //     0x1176e4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1176e50: ldr             x0, [x0, #0x2b0]
    // 0x1176e54: StoreField: r3->field_1b = r0
    //     0x1176e54: stur            w0, [x3, #0x1b]
    // 0x1176e58: ldur            x0, [fp, #-8]
    // 0x1176e5c: StoreField: r3->field_b = r0
    //     0x1176e5c: stur            w0, [x3, #0xb]
    // 0x1176e60: r1 = Null
    //     0x1176e60: mov             x1, NULL
    // 0x1176e64: r2 = 10
    //     0x1176e64: movz            x2, #0xa
    // 0x1176e68: r0 = AllocateArray()
    //     0x1176e68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1176e6c: mov             x2, x0
    // 0x1176e70: ldur            x0, [fp, #-0x30]
    // 0x1176e74: stur            x2, [fp, #-8]
    // 0x1176e78: StoreField: r2->field_f = r0
    //     0x1176e78: stur            w0, [x2, #0xf]
    // 0x1176e7c: r16 = Instance_SizedBox
    //     0x1176e7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1176e80: ldr             x16, [x16, #0x210]
    // 0x1176e84: StoreField: r2->field_13 = r16
    //     0x1176e84: stur            w16, [x2, #0x13]
    // 0x1176e88: ldur            x0, [fp, #-0x38]
    // 0x1176e8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1176e8c: stur            w0, [x2, #0x17]
    // 0x1176e90: r16 = Instance_SizedBox
    //     0x1176e90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1176e94: ldr             x16, [x16, #0x210]
    // 0x1176e98: StoreField: r2->field_1b = r16
    //     0x1176e98: stur            w16, [x2, #0x1b]
    // 0x1176e9c: ldur            x0, [fp, #-0x10]
    // 0x1176ea0: StoreField: r2->field_1f = r0
    //     0x1176ea0: stur            w0, [x2, #0x1f]
    // 0x1176ea4: r1 = <Widget>
    //     0x1176ea4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1176ea8: ldr             x1, [x1, #0x640]
    // 0x1176eac: r0 = AllocateGrowableArray()
    //     0x1176eac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1176eb0: mov             x1, x0
    // 0x1176eb4: ldur            x0, [fp, #-8]
    // 0x1176eb8: stur            x1, [fp, #-0x10]
    // 0x1176ebc: StoreField: r1->field_f = r0
    //     0x1176ebc: stur            w0, [x1, #0xf]
    // 0x1176ec0: r0 = 10
    //     0x1176ec0: movz            x0, #0xa
    // 0x1176ec4: StoreField: r1->field_b = r0
    //     0x1176ec4: stur            w0, [x1, #0xb]
    // 0x1176ec8: r0 = Row()
    //     0x1176ec8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1176ecc: mov             x1, x0
    // 0x1176ed0: r0 = Instance_Axis
    //     0x1176ed0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1176ed4: stur            x1, [fp, #-8]
    // 0x1176ed8: StoreField: r1->field_f = r0
    //     0x1176ed8: stur            w0, [x1, #0xf]
    // 0x1176edc: r0 = Instance_MainAxisAlignment
    //     0x1176edc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1176ee0: ldr             x0, [x0, #0x648]
    // 0x1176ee4: StoreField: r1->field_13 = r0
    //     0x1176ee4: stur            w0, [x1, #0x13]
    // 0x1176ee8: r0 = Instance_MainAxisSize
    //     0x1176ee8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1176eec: ldr             x0, [x0, #0x298]
    // 0x1176ef0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1176ef0: stur            w0, [x1, #0x17]
    // 0x1176ef4: r0 = Instance_CrossAxisAlignment
    //     0x1176ef4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1176ef8: ldr             x0, [x0, #0x308]
    // 0x1176efc: StoreField: r1->field_1b = r0
    //     0x1176efc: stur            w0, [x1, #0x1b]
    // 0x1176f00: r0 = Instance_VerticalDirection
    //     0x1176f00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1176f04: ldr             x0, [x0, #0x660]
    // 0x1176f08: StoreField: r1->field_23 = r0
    //     0x1176f08: stur            w0, [x1, #0x23]
    // 0x1176f0c: r0 = Instance_Clip
    //     0x1176f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1176f10: ldr             x0, [x0, #0x660]
    // 0x1176f14: StoreField: r1->field_2b = r0
    //     0x1176f14: stur            w0, [x1, #0x2b]
    // 0x1176f18: StoreField: r1->field_2f = rZR
    //     0x1176f18: stur            xzr, [x1, #0x2f]
    // 0x1176f1c: ldur            x0, [fp, #-0x10]
    // 0x1176f20: StoreField: r1->field_b = r0
    //     0x1176f20: stur            w0, [x1, #0xb]
    // 0x1176f24: r0 = Container()
    //     0x1176f24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1176f28: stur            x0, [fp, #-0x10]
    // 0x1176f2c: r16 = Instance_EdgeInsets
    //     0x1176f2c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3be0] Obj!EdgeInsets@152c391
    //     0x1176f30: ldr             x16, [x16, #0xbe0]
    // 0x1176f34: ldur            lr, [fp, #-8]
    // 0x1176f38: stp             lr, x16, [SP]
    // 0x1176f3c: mov             x1, x0
    // 0x1176f40: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x1176f40: add             x4, PP, #0x70, lsl #12  ; [pp+0x70448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x1176f44: ldr             x4, [x4, #0x448]
    // 0x1176f48: r0 = Container()
    //     0x1176f48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1176f4c: ldur            x0, [fp, #-0x10]
    // 0x1176f50: LeaveFrame
    //     0x1176f50: mov             SP, fp
    //     0x1176f54: ldp             fp, lr, [SP], #0x10
    // 0x1176f58: ret
    //     0x1176f58: ret             
    // 0x1176f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176f60: b               #0x1176cbc
    // 0x1176f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1176f64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1176f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1176f68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1176f6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1176f6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildPodiumCard(/* No info */) {
    // ** addr: 0x1176f70, size: 0x738
    // 0x1176f70: EnterFrame
    //     0x1176f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1176f74: mov             fp, SP
    // 0x1176f78: AllocStack(0x80)
    //     0x1176f78: sub             SP, SP, #0x80
    // 0x1176f7c: SetupParameters(_RankingTabState this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x20 */, [dynamic _ /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x30 */, dynamic _ /* fp-0x58 */])
    //     0x1176f7c: stur            x1, [fp, #-8]
    //     0x1176f80: mov             x16, x5
    //     0x1176f84: mov             x5, x1
    //     0x1176f88: mov             x1, x16
    //     0x1176f8c: mov             x4, x2
    //     0x1176f90: mov             x0, x3
    //     0x1176f94: stur            x2, [fp, #-0x10]
    //     0x1176f98: mov             x2, x6
    //     0x1176f9c: stur            x3, [fp, #-0x18]
    //     0x1176fa0: mov             x3, x7
    //     0x1176fa4: stur            x1, [fp, #-0x20]
    //     0x1176fa8: stur            x6, [fp, #-0x28]
    //     0x1176fac: stur            x7, [fp, #-0x30]
    //     0x1176fb0: stur            d0, [fp, #-0x58]
    // 0x1176fb4: CheckStackOverflow
    //     0x1176fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176fb8: cmp             SP, x16
    //     0x1176fbc: b.ls            #0x1177634
    // 0x1176fc0: r1 = 2
    //     0x1176fc0: movz            x1, #0x2
    // 0x1176fc4: r0 = AllocateContext()
    //     0x1176fc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1176fc8: mov             x2, x0
    // 0x1176fcc: ldur            x0, [fp, #-8]
    // 0x1176fd0: stur            x2, [fp, #-0x38]
    // 0x1176fd4: StoreField: r2->field_f = r0
    //     0x1176fd4: stur            w0, [x2, #0xf]
    // 0x1176fd8: ldur            x1, [fp, #-0x18]
    // 0x1176fdc: StoreField: r2->field_13 = r1
    //     0x1176fdc: stur            w1, [x2, #0x13]
    // 0x1176fe0: ldur            x3, [fp, #-0x28]
    // 0x1176fe4: cmp             x3, #1
    // 0x1176fe8: b.ne            #0x1176ff8
    // 0x1176fec: d0 = 208.000000
    //     0x1176fec: add             x17, PP, #0xa3, lsl #12  ; [pp+0xa3be8] IMM: double(208) from 0x406a000000000000
    //     0x1176ff0: ldr             d0, [x17, #0xbe8]
    // 0x1176ff4: b               #0x1177000
    // 0x1176ff8: d0 = 157.000000
    //     0x1176ff8: add             x17, PP, #0xa3, lsl #12  ; [pp+0xa3bf0] IMM: double(157) from 0x4063a00000000000
    //     0x1176ffc: ldr             d0, [x17, #0xbf0]
    // 0x1177000: stur            d0, [fp, #-0x70]
    // 0x1177004: cmp             x3, #1
    // 0x1177008: b.ne            #0x1177018
    // 0x117700c: d3 = 40.000000
    //     0x117700c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1177010: ldr             d3, [x17, #0x228]
    // 0x1177014: b               #0x1177020
    // 0x1177018: d3 = 36.000000
    //     0x1177018: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x117701c: ldr             d3, [x17, #0x668]
    // 0x1177020: ldur            x4, [fp, #-0x20]
    // 0x1177024: ldur            d1, [fp, #-0x58]
    // 0x1177028: d2 = 0.300000
    //     0x1177028: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x117702c: ldr             d2, [x17, #0xab0]
    // 0x1177030: stur            d3, [fp, #-0x68]
    // 0x1177034: fmul            d4, d1, d2
    // 0x1177038: stur            d4, [fp, #-0x60]
    // 0x117703c: r16 = 0.000000
    //     0x117703c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1177040: str             x16, [SP]
    // 0x1177044: mov             x1, x4
    // 0x1177048: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1177048: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x117704c: ldr             x4, [x4, #0x688]
    // 0x1177050: r0 = withValues()
    //     0x1177050: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1177054: r1 = Null
    //     0x1177054: mov             x1, NULL
    // 0x1177058: r2 = 4
    //     0x1177058: movz            x2, #0x4
    // 0x117705c: stur            x0, [fp, #-0x18]
    // 0x1177060: r0 = AllocateArray()
    //     0x1177060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1177064: mov             x2, x0
    // 0x1177068: ldur            x0, [fp, #-0x20]
    // 0x117706c: stur            x2, [fp, #-0x40]
    // 0x1177070: StoreField: r2->field_f = r0
    //     0x1177070: stur            w0, [x2, #0xf]
    // 0x1177074: ldur            x0, [fp, #-0x18]
    // 0x1177078: StoreField: r2->field_13 = r0
    //     0x1177078: stur            w0, [x2, #0x13]
    // 0x117707c: r1 = <Color>
    //     0x117707c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1177080: ldr             x1, [x1, #0xca0]
    // 0x1177084: r0 = AllocateGrowableArray()
    //     0x1177084: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1177088: mov             x1, x0
    // 0x117708c: ldur            x0, [fp, #-0x40]
    // 0x1177090: stur            x1, [fp, #-0x18]
    // 0x1177094: StoreField: r1->field_f = r0
    //     0x1177094: stur            w0, [x1, #0xf]
    // 0x1177098: r2 = 4
    //     0x1177098: movz            x2, #0x4
    // 0x117709c: StoreField: r1->field_b = r2
    //     0x117709c: stur            w2, [x1, #0xb]
    // 0x11770a0: r0 = LinearGradient()
    //     0x11770a0: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x11770a4: mov             x1, x0
    // 0x11770a8: r0 = Instance_Alignment
    //     0x11770a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x11770ac: ldr             x0, [x0, #0xaf8]
    // 0x11770b0: stur            x1, [fp, #-0x20]
    // 0x11770b4: StoreField: r1->field_13 = r0
    //     0x11770b4: stur            w0, [x1, #0x13]
    // 0x11770b8: r2 = Instance_Alignment
    //     0x11770b8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x11770bc: ldr             x2, [x2, #0xc8]
    // 0x11770c0: ArrayStore: r1[0] = r2  ; List_4
    //     0x11770c0: stur            w2, [x1, #0x17]
    // 0x11770c4: r2 = Instance_TileMode
    //     0x11770c4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x11770c8: ldr             x2, [x2, #0xfe0]
    // 0x11770cc: StoreField: r1->field_1b = r2
    //     0x11770cc: stur            w2, [x1, #0x1b]
    // 0x11770d0: ldur            x2, [fp, #-0x18]
    // 0x11770d4: StoreField: r1->field_7 = r2
    //     0x11770d4: stur            w2, [x1, #7]
    // 0x11770d8: r0 = BoxDecoration()
    //     0x11770d8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11770dc: mov             x1, x0
    // 0x11770e0: ldur            x0, [fp, #-0x20]
    // 0x11770e4: stur            x1, [fp, #-0x18]
    // 0x11770e8: StoreField: r1->field_1b = r0
    //     0x11770e8: stur            w0, [x1, #0x1b]
    // 0x11770ec: r0 = Instance_BoxShape
    //     0x11770ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11770f0: ldr             x0, [x0, #0x6a0]
    // 0x11770f4: StoreField: r1->field_23 = r0
    //     0x11770f4: stur            w0, [x1, #0x23]
    // 0x11770f8: r0 = Container()
    //     0x11770f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11770fc: stur            x0, [fp, #-0x20]
    // 0x1177100: ldur            x16, [fp, #-0x18]
    // 0x1177104: str             x16, [SP]
    // 0x1177108: mov             x1, x0
    // 0x117710c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x117710c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1177110: ldr             x4, [x4, #0xd8]
    // 0x1177114: r0 = Container()
    //     0x1177114: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1177118: r1 = <StackParentData>
    //     0x1177118: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x117711c: ldr             x1, [x1, #0x670]
    // 0x1177120: r0 = Positioned()
    //     0x1177120: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1177124: mov             x1, x0
    // 0x1177128: r0 = 0.000000
    //     0x1177128: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x117712c: stur            x1, [fp, #-0x18]
    // 0x1177130: StoreField: r1->field_13 = r0
    //     0x1177130: stur            w0, [x1, #0x13]
    // 0x1177134: ldur            d0, [fp, #-0x60]
    // 0x1177138: r2 = inline_Allocate_Double()
    //     0x1177138: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x117713c: add             x2, x2, #0x10
    //     0x1177140: cmp             x3, x2
    //     0x1177144: b.ls            #0x117763c
    //     0x1177148: str             x2, [THR, #0x60]  ; THR::top
    //     0x117714c: sub             x2, x2, #0xf
    //     0x1177150: movz            x3, #0xe15c
    //     0x1177154: movk            x3, #0x3, lsl #16
    //     0x1177158: stur            x3, [x2, #-1]
    // 0x117715c: dmb             ishst
    // 0x1177160: StoreField: r2->field_7 = d0
    //     0x1177160: stur            d0, [x2, #7]
    // 0x1177164: ArrayStore: r1[0] = r2  ; List_4
    //     0x1177164: stur            w2, [x1, #0x17]
    // 0x1177168: StoreField: r1->field_1b = r0
    //     0x1177168: stur            w0, [x1, #0x1b]
    // 0x117716c: ldur            d0, [fp, #-0x70]
    // 0x1177170: r2 = inline_Allocate_Double()
    //     0x1177170: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1177174: add             x2, x2, #0x10
    //     0x1177178: cmp             x3, x2
    //     0x117717c: b.ls            #0x1177658
    //     0x1177180: str             x2, [THR, #0x60]  ; THR::top
    //     0x1177184: sub             x2, x2, #0xf
    //     0x1177188: movz            x3, #0xe15c
    //     0x117718c: movk            x3, #0x3, lsl #16
    //     0x1177190: stur            x3, [x2, #-1]
    // 0x1177194: dmb             ishst
    // 0x1177198: StoreField: r2->field_7 = d0
    //     0x1177198: stur            d0, [x2, #7]
    // 0x117719c: StoreField: r1->field_27 = r2
    //     0x117719c: stur            w2, [x1, #0x27]
    // 0x11771a0: ldur            x2, [fp, #-0x20]
    // 0x11771a4: StoreField: r1->field_b = r2
    //     0x11771a4: stur            w2, [x1, #0xb]
    // 0x11771a8: r0 = Radius()
    //     0x11771a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11771ac: d0 = 15.000000
    //     0x11771ac: fmov            d0, #15.00000000
    // 0x11771b0: stur            x0, [fp, #-0x20]
    // 0x11771b4: StoreField: r0->field_7 = d0
    //     0x11771b4: stur            d0, [x0, #7]
    // 0x11771b8: StoreField: r0->field_f = d0
    //     0x11771b8: stur            d0, [x0, #0xf]
    // 0x11771bc: r0 = BorderRadius()
    //     0x11771bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11771c0: mov             x4, x0
    // 0x11771c4: ldur            x0, [fp, #-0x20]
    // 0x11771c8: stur            x4, [fp, #-0x40]
    // 0x11771cc: StoreField: r4->field_7 = r0
    //     0x11771cc: stur            w0, [x4, #7]
    // 0x11771d0: StoreField: r4->field_b = r0
    //     0x11771d0: stur            w0, [x4, #0xb]
    // 0x11771d4: StoreField: r4->field_f = r0
    //     0x11771d4: stur            w0, [x4, #0xf]
    // 0x11771d8: StoreField: r4->field_13 = r0
    //     0x11771d8: stur            w0, [x4, #0x13]
    // 0x11771dc: ldur            x0, [fp, #-0x38]
    // 0x11771e0: LoadField: r2 = r0->field_13
    //     0x11771e0: ldur            w2, [x0, #0x13]
    // 0x11771e4: DecompressPointer r2
    //     0x11771e4: add             x2, x2, HEAP, lsl #32
    // 0x11771e8: ldur            x1, [fp, #-8]
    // 0x11771ec: r3 = 450
    //     0x11771ec: movz            x3, #0x1c2
    // 0x11771f0: r5 = 300
    //     0x11771f0: movz            x5, #0x12c
    // 0x11771f4: r0 = _buildCharacterImage()
    //     0x11771f4: bl              #0x1177a14  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildCharacterImage
    // 0x11771f8: stur            x0, [fp, #-0x20]
    // 0x11771fc: r0 = SizedBox()
    //     0x11771fc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1177200: mov             x1, x0
    // 0x1177204: r0 = inf
    //     0x1177204: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1177208: ldr             x0, [x0, #0x2a0]
    // 0x117720c: stur            x1, [fp, #-0x48]
    // 0x1177210: StoreField: r1->field_f = r0
    //     0x1177210: stur            w0, [x1, #0xf]
    // 0x1177214: ldur            d0, [fp, #-0x58]
    // 0x1177218: r0 = inline_Allocate_Double()
    //     0x1177218: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x117721c: add             x0, x0, #0x10
    //     0x1177220: cmp             x2, x0
    //     0x1177224: b.ls            #0x1177674
    //     0x1177228: str             x0, [THR, #0x60]  ; THR::top
    //     0x117722c: sub             x0, x0, #0xf
    //     0x1177230: movz            x2, #0xe15c
    //     0x1177234: movk            x2, #0x3, lsl #16
    //     0x1177238: stur            x2, [x0, #-1]
    // 0x117723c: dmb             ishst
    // 0x1177240: StoreField: r0->field_7 = d0
    //     0x1177240: stur            d0, [x0, #7]
    // 0x1177244: StoreField: r1->field_13 = r0
    //     0x1177244: stur            w0, [x1, #0x13]
    // 0x1177248: ldur            x0, [fp, #-0x20]
    // 0x117724c: StoreField: r1->field_b = r0
    //     0x117724c: stur            w0, [x1, #0xb]
    // 0x1177250: r0 = ClipRRect()
    //     0x1177250: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1177254: mov             x3, x0
    // 0x1177258: ldur            x0, [fp, #-0x40]
    // 0x117725c: stur            x3, [fp, #-0x20]
    // 0x1177260: StoreField: r3->field_f = r0
    //     0x1177260: stur            w0, [x3, #0xf]
    // 0x1177264: r0 = Instance_Clip
    //     0x1177264: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1177268: ldr             x0, [x0, #0x2e0]
    // 0x117726c: ArrayStore: r3[0] = r0  ; List_4
    //     0x117726c: stur            w0, [x3, #0x17]
    // 0x1177270: ldur            x0, [fp, #-0x48]
    // 0x1177274: StoreField: r3->field_b = r0
    //     0x1177274: stur            w0, [x3, #0xb]
    // 0x1177278: ldur            d0, [fp, #-0x68]
    // 0x117727c: fneg            d1, d0
    // 0x1177280: d0 = 0.300000
    //     0x1177280: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1177284: ldr             d0, [x17, #0xab0]
    // 0x1177288: fmul            d2, d1, d0
    // 0x117728c: ldur            x1, [fp, #-8]
    // 0x1177290: ldur            x2, [fp, #-0x28]
    // 0x1177294: stur            d2, [fp, #-0x58]
    // 0x1177298: r0 = _buildRankBadge()
    //     0x1177298: bl              #0x1171910  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_buildRankBadge
    // 0x117729c: stur            x0, [fp, #-0x40]
    // 0x11772a0: r0 = Center()
    //     0x11772a0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11772a4: mov             x2, x0
    // 0x11772a8: r0 = Instance_Alignment
    //     0x11772a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11772ac: ldr             x0, [x0, #0x6c0]
    // 0x11772b0: stur            x2, [fp, #-0x48]
    // 0x11772b4: StoreField: r2->field_f = r0
    //     0x11772b4: stur            w0, [x2, #0xf]
    // 0x11772b8: ldur            x0, [fp, #-0x40]
    // 0x11772bc: StoreField: r2->field_b = r0
    //     0x11772bc: stur            w0, [x2, #0xb]
    // 0x11772c0: r1 = <StackParentData>
    //     0x11772c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11772c4: ldr             x1, [x1, #0x670]
    // 0x11772c8: r0 = Positioned()
    //     0x11772c8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11772cc: mov             x3, x0
    // 0x11772d0: r0 = 0.000000
    //     0x11772d0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11772d4: stur            x3, [fp, #-0x40]
    // 0x11772d8: StoreField: r3->field_13 = r0
    //     0x11772d8: stur            w0, [x3, #0x13]
    // 0x11772dc: StoreField: r3->field_1b = r0
    //     0x11772dc: stur            w0, [x3, #0x1b]
    // 0x11772e0: ldur            d0, [fp, #-0x58]
    // 0x11772e4: r0 = inline_Allocate_Double()
    //     0x11772e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11772e8: add             x0, x0, #0x10
    //     0x11772ec: cmp             x1, x0
    //     0x11772f0: b.ls            #0x117768c
    //     0x11772f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x11772f8: sub             x0, x0, #0xf
    //     0x11772fc: movz            x1, #0xe15c
    //     0x1177300: movk            x1, #0x3, lsl #16
    //     0x1177304: stur            x1, [x0, #-1]
    // 0x1177308: dmb             ishst
    // 0x117730c: StoreField: r0->field_7 = d0
    //     0x117730c: stur            d0, [x0, #7]
    // 0x1177310: StoreField: r3->field_1f = r0
    //     0x1177310: stur            w0, [x3, #0x1f]
    // 0x1177314: ldur            x0, [fp, #-0x48]
    // 0x1177318: StoreField: r3->field_b = r0
    //     0x1177318: stur            w0, [x3, #0xb]
    // 0x117731c: r1 = Null
    //     0x117731c: mov             x1, NULL
    // 0x1177320: r2 = 4
    //     0x1177320: movz            x2, #0x4
    // 0x1177324: r0 = AllocateArray()
    //     0x1177324: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1177328: mov             x2, x0
    // 0x117732c: ldur            x0, [fp, #-0x20]
    // 0x1177330: stur            x2, [fp, #-0x48]
    // 0x1177334: StoreField: r2->field_f = r0
    //     0x1177334: stur            w0, [x2, #0xf]
    // 0x1177338: ldur            x0, [fp, #-0x40]
    // 0x117733c: StoreField: r2->field_13 = r0
    //     0x117733c: stur            w0, [x2, #0x13]
    // 0x1177340: r1 = <Widget>
    //     0x1177340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1177344: ldr             x1, [x1, #0x640]
    // 0x1177348: r0 = AllocateGrowableArray()
    //     0x1177348: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x117734c: mov             x1, x0
    // 0x1177350: ldur            x0, [fp, #-0x48]
    // 0x1177354: stur            x1, [fp, #-0x20]
    // 0x1177358: StoreField: r1->field_f = r0
    //     0x1177358: stur            w0, [x1, #0xf]
    // 0x117735c: r2 = 4
    //     0x117735c: movz            x2, #0x4
    // 0x1177360: StoreField: r1->field_b = r2
    //     0x1177360: stur            w2, [x1, #0xb]
    // 0x1177364: r0 = Stack()
    //     0x1177364: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1177368: mov             x2, x0
    // 0x117736c: r0 = Instance_AlignmentDirectional
    //     0x117736c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1177370: ldr             x0, [x0, #0x650]
    // 0x1177374: stur            x2, [fp, #-0x40]
    // 0x1177378: StoreField: r2->field_f = r0
    //     0x1177378: stur            w0, [x2, #0xf]
    // 0x117737c: r0 = Instance_StackFit
    //     0x117737c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1177380: ldr             x0, [x0, #0x658]
    // 0x1177384: ArrayStore: r2[0] = r0  ; List_4
    //     0x1177384: stur            w0, [x2, #0x17]
    // 0x1177388: r3 = Instance_Clip
    //     0x1177388: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x117738c: ldr             x3, [x3, #0x660]
    // 0x1177390: StoreField: r2->field_1b = r3
    //     0x1177390: stur            w3, [x2, #0x1b]
    // 0x1177394: ldur            x1, [fp, #-0x20]
    // 0x1177398: StoreField: r2->field_b = r1
    //     0x1177398: stur            w1, [x2, #0xb]
    // 0x117739c: ldur            x4, [fp, #-0x38]
    // 0x11773a0: LoadField: r1 = r4->field_13
    //     0x11773a0: ldur            w1, [x4, #0x13]
    // 0x11773a4: DecompressPointer r1
    //     0x11773a4: add             x1, x1, HEAP, lsl #32
    // 0x11773a8: LoadField: r5 = r1->field_f
    //     0x11773a8: ldur            w5, [x1, #0xf]
    // 0x11773ac: DecompressPointer r5
    //     0x11773ac: add             x5, x5, HEAP, lsl #32
    // 0x11773b0: ldur            x6, [fp, #-8]
    // 0x11773b4: stur            x5, [fp, #-0x20]
    // 0x11773b8: LoadField: r1 = r6->field_f
    //     0x11773b8: ldur            w1, [x6, #0xf]
    // 0x11773bc: DecompressPointer r1
    //     0x11773bc: add             x1, x1, HEAP, lsl #32
    // 0x11773c0: cmp             w1, NULL
    // 0x11773c4: b.eq            #0x11776a4
    // 0x11773c8: r0 = ShellColorsX.shellColors()
    //     0x11773c8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11773cc: LoadField: r1 = r0->field_1b
    //     0x11773cc: ldur            w1, [x0, #0x1b]
    // 0x11773d0: DecompressPointer r1
    //     0x11773d0: add             x1, x1, HEAP, lsl #32
    // 0x11773d4: stur            x1, [fp, #-0x48]
    // 0x11773d8: r0 = TextStyle()
    //     0x11773d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11773dc: mov             x1, x0
    // 0x11773e0: r0 = true
    //     0x11773e0: add             x0, NULL, #0x20  ; true
    // 0x11773e4: stur            x1, [fp, #-0x50]
    // 0x11773e8: StoreField: r1->field_7 = r0
    //     0x11773e8: stur            w0, [x1, #7]
    // 0x11773ec: ldur            x0, [fp, #-0x48]
    // 0x11773f0: StoreField: r1->field_b = r0
    //     0x11773f0: stur            w0, [x1, #0xb]
    // 0x11773f4: r0 = 14.000000
    //     0x11773f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11773f8: ldr             x0, [x0, #0x338]
    // 0x11773fc: StoreField: r1->field_1f = r0
    //     0x11773fc: stur            w0, [x1, #0x1f]
    // 0x1177400: r0 = Instance_FontWeight
    //     0x1177400: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1177404: ldr             x0, [x0, #0x370]
    // 0x1177408: StoreField: r1->field_23 = r0
    //     0x1177408: stur            w0, [x1, #0x23]
    // 0x117740c: r0 = Text()
    //     0x117740c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1177410: mov             x4, x0
    // 0x1177414: ldur            x0, [fp, #-0x20]
    // 0x1177418: stur            x4, [fp, #-0x48]
    // 0x117741c: StoreField: r4->field_b = r0
    //     0x117741c: stur            w0, [x4, #0xb]
    // 0x1177420: ldur            x0, [fp, #-0x50]
    // 0x1177424: StoreField: r4->field_13 = r0
    //     0x1177424: stur            w0, [x4, #0x13]
    // 0x1177428: r0 = Instance_TextOverflow
    //     0x1177428: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x117742c: ldr             x0, [x0, #0xdd0]
    // 0x1177430: StoreField: r4->field_2b = r0
    //     0x1177430: stur            w0, [x4, #0x2b]
    // 0x1177434: r0 = 2
    //     0x1177434: movz            x0, #0x2
    // 0x1177438: StoreField: r4->field_37 = r0
    //     0x1177438: stur            w0, [x4, #0x37]
    // 0x117743c: ldur            x0, [fp, #-0x38]
    // 0x1177440: LoadField: r1 = r0->field_13
    //     0x1177440: ldur            w1, [x0, #0x13]
    // 0x1177444: DecompressPointer r1
    //     0x1177444: add             x1, x1, HEAP, lsl #32
    // 0x1177448: LoadField: r2 = r1->field_57
    //     0x1177448: ldur            w2, [x1, #0x57]
    // 0x117744c: DecompressPointer r2
    //     0x117744c: add             x2, x2, HEAP, lsl #32
    // 0x1177450: cmp             w2, NULL
    // 0x1177454: b.ne            #0x1177488
    // 0x1177458: ldur            x2, [fp, #-0x10]
    // 0x117745c: r16 = Instance_RankingCategory
    //     0x117745c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b30] Obj!RankingCategory@158f7e1
    //     0x1177460: ldr             x16, [x16, #0xb30]
    // 0x1177464: cmp             w2, w16
    // 0x1177468: b.ne            #0x1177478
    // 0x117746c: LoadField: r2 = r1->field_43
    //     0x117746c: ldur            x2, [x1, #0x43]
    // 0x1177470: mov             x1, x2
    // 0x1177474: b               #0x1177480
    // 0x1177478: LoadField: r2 = r1->field_4b
    //     0x1177478: ldur            x2, [x1, #0x4b]
    // 0x117747c: mov             x1, x2
    // 0x1177480: mov             x2, x1
    // 0x1177484: b               #0x1177498
    // 0x1177488: r1 = LoadInt32Instr(r2)
    //     0x1177488: sbfx            x1, x2, #1, #0x1f
    //     0x117748c: tbz             w2, #0, #0x1177494
    //     0x1177490: ldur            x1, [x2, #7]
    // 0x1177494: mov             x2, x1
    // 0x1177498: ldur            x6, [fp, #-0x18]
    // 0x117749c: ldur            x5, [fp, #-0x40]
    // 0x11774a0: ldur            x1, [fp, #-8]
    // 0x11774a4: ldur            x3, [fp, #-0x30]
    // 0x11774a8: r0 = _buildMetricRow()
    //     0x11774a8: bl              #0x11776a8  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildMetricRow
    // 0x11774ac: r1 = Null
    //     0x11774ac: mov             x1, NULL
    // 0x11774b0: r2 = 10
    //     0x11774b0: movz            x2, #0xa
    // 0x11774b4: stur            x0, [fp, #-8]
    // 0x11774b8: r0 = AllocateArray()
    //     0x11774b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11774bc: mov             x2, x0
    // 0x11774c0: ldur            x0, [fp, #-0x40]
    // 0x11774c4: stur            x2, [fp, #-0x10]
    // 0x11774c8: StoreField: r2->field_f = r0
    //     0x11774c8: stur            w0, [x2, #0xf]
    // 0x11774cc: r16 = Instance_SizedBox
    //     0x11774cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11774d0: ldr             x16, [x16, #0x450]
    // 0x11774d4: StoreField: r2->field_13 = r16
    //     0x11774d4: stur            w16, [x2, #0x13]
    // 0x11774d8: ldur            x0, [fp, #-0x48]
    // 0x11774dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x11774dc: stur            w0, [x2, #0x17]
    // 0x11774e0: r16 = Instance_SizedBox
    //     0x11774e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x11774e4: ldr             x16, [x16, #0x60]
    // 0x11774e8: StoreField: r2->field_1b = r16
    //     0x11774e8: stur            w16, [x2, #0x1b]
    // 0x11774ec: ldur            x0, [fp, #-8]
    // 0x11774f0: StoreField: r2->field_1f = r0
    //     0x11774f0: stur            w0, [x2, #0x1f]
    // 0x11774f4: r1 = <Widget>
    //     0x11774f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11774f8: ldr             x1, [x1, #0x640]
    // 0x11774fc: r0 = AllocateGrowableArray()
    //     0x11774fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1177500: mov             x1, x0
    // 0x1177504: ldur            x0, [fp, #-0x10]
    // 0x1177508: stur            x1, [fp, #-8]
    // 0x117750c: StoreField: r1->field_f = r0
    //     0x117750c: stur            w0, [x1, #0xf]
    // 0x1177510: r0 = 10
    //     0x1177510: movz            x0, #0xa
    // 0x1177514: StoreField: r1->field_b = r0
    //     0x1177514: stur            w0, [x1, #0xb]
    // 0x1177518: r0 = Column()
    //     0x1177518: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x117751c: mov             x3, x0
    // 0x1177520: r0 = Instance_Axis
    //     0x1177520: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1177524: stur            x3, [fp, #-0x10]
    // 0x1177528: StoreField: r3->field_f = r0
    //     0x1177528: stur            w0, [x3, #0xf]
    // 0x117752c: r0 = Instance_MainAxisAlignment
    //     0x117752c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1177530: ldr             x0, [x0, #0x648]
    // 0x1177534: StoreField: r3->field_13 = r0
    //     0x1177534: stur            w0, [x3, #0x13]
    // 0x1177538: r0 = Instance_MainAxisSize
    //     0x1177538: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x117753c: ldr             x0, [x0, #0x650]
    // 0x1177540: ArrayStore: r3[0] = r0  ; List_4
    //     0x1177540: stur            w0, [x3, #0x17]
    // 0x1177544: r0 = Instance_CrossAxisAlignment
    //     0x1177544: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1177548: ldr             x0, [x0, #0x980]
    // 0x117754c: StoreField: r3->field_1b = r0
    //     0x117754c: stur            w0, [x3, #0x1b]
    // 0x1177550: r0 = Instance_VerticalDirection
    //     0x1177550: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1177554: ldr             x0, [x0, #0x660]
    // 0x1177558: StoreField: r3->field_23 = r0
    //     0x1177558: stur            w0, [x3, #0x23]
    // 0x117755c: r0 = Instance_Clip
    //     0x117755c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1177560: ldr             x0, [x0, #0x660]
    // 0x1177564: StoreField: r3->field_2b = r0
    //     0x1177564: stur            w0, [x3, #0x2b]
    // 0x1177568: StoreField: r3->field_2f = rZR
    //     0x1177568: stur            xzr, [x3, #0x2f]
    // 0x117756c: ldur            x1, [fp, #-8]
    // 0x1177570: StoreField: r3->field_b = r1
    //     0x1177570: stur            w1, [x3, #0xb]
    // 0x1177574: r1 = Null
    //     0x1177574: mov             x1, NULL
    // 0x1177578: r2 = 4
    //     0x1177578: movz            x2, #0x4
    // 0x117757c: r0 = AllocateArray()
    //     0x117757c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1177580: mov             x2, x0
    // 0x1177584: ldur            x0, [fp, #-0x18]
    // 0x1177588: stur            x2, [fp, #-8]
    // 0x117758c: StoreField: r2->field_f = r0
    //     0x117758c: stur            w0, [x2, #0xf]
    // 0x1177590: ldur            x0, [fp, #-0x10]
    // 0x1177594: StoreField: r2->field_13 = r0
    //     0x1177594: stur            w0, [x2, #0x13]
    // 0x1177598: r1 = <Widget>
    //     0x1177598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x117759c: ldr             x1, [x1, #0x640]
    // 0x11775a0: r0 = AllocateGrowableArray()
    //     0x11775a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11775a4: mov             x1, x0
    // 0x11775a8: ldur            x0, [fp, #-8]
    // 0x11775ac: stur            x1, [fp, #-0x10]
    // 0x11775b0: StoreField: r1->field_f = r0
    //     0x11775b0: stur            w0, [x1, #0xf]
    // 0x11775b4: r0 = 4
    //     0x11775b4: movz            x0, #0x4
    // 0x11775b8: StoreField: r1->field_b = r0
    //     0x11775b8: stur            w0, [x1, #0xb]
    // 0x11775bc: r0 = Stack()
    //     0x11775bc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11775c0: mov             x1, x0
    // 0x11775c4: r0 = Instance_Alignment
    //     0x11775c4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x11775c8: ldr             x0, [x0, #0xaf8]
    // 0x11775cc: stur            x1, [fp, #-8]
    // 0x11775d0: StoreField: r1->field_f = r0
    //     0x11775d0: stur            w0, [x1, #0xf]
    // 0x11775d4: r0 = Instance_StackFit
    //     0x11775d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11775d8: ldr             x0, [x0, #0x658]
    // 0x11775dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11775dc: stur            w0, [x1, #0x17]
    // 0x11775e0: r0 = Instance_Clip
    //     0x11775e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11775e4: ldr             x0, [x0, #0x660]
    // 0x11775e8: StoreField: r1->field_1b = r0
    //     0x11775e8: stur            w0, [x1, #0x1b]
    // 0x11775ec: ldur            x0, [fp, #-0x10]
    // 0x11775f0: StoreField: r1->field_b = r0
    //     0x11775f0: stur            w0, [x1, #0xb]
    // 0x11775f4: r0 = GestureDetector()
    //     0x11775f4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11775f8: ldur            x2, [fp, #-0x38]
    // 0x11775fc: r1 = Function '<anonymous closure>':.
    //     0x11775fc: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3bf8] AnonymousClosure: (0x1177d94), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildRankingItem (0x1177e04)
    //     0x1177600: ldr             x1, [x1, #0xbf8]
    // 0x1177604: stur            x0, [fp, #-0x10]
    // 0x1177608: r0 = AllocateClosure()
    //     0x1177608: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117760c: ldur            x16, [fp, #-8]
    // 0x1177610: stp             x16, x0, [SP]
    // 0x1177614: ldur            x1, [fp, #-0x10]
    // 0x1177618: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTapUp, 0x1, null]
    //     0x1177618: add             x4, PP, #0x90, lsl #12  ; [pp+0x907a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTapUp", 0x1, Null]
    //     0x117761c: ldr             x4, [x4, #0x7a0]
    // 0x1177620: r0 = GestureDetector()
    //     0x1177620: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1177624: ldur            x0, [fp, #-0x10]
    // 0x1177628: LeaveFrame
    //     0x1177628: mov             SP, fp
    //     0x117762c: ldp             fp, lr, [SP], #0x10
    // 0x1177630: ret
    //     0x1177630: ret             
    // 0x1177634: r0 = StackOverflowSharedWithFPURegs()
    //     0x1177634: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1177638: b               #0x1176fc0
    // 0x117763c: SaveReg d0
    //     0x117763c: str             q0, [SP, #-0x10]!
    // 0x1177640: stp             x0, x1, [SP, #-0x10]!
    // 0x1177644: r0 = AllocateDouble()
    //     0x1177644: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1177648: mov             x2, x0
    // 0x117764c: ldp             x0, x1, [SP], #0x10
    // 0x1177650: RestoreReg d0
    //     0x1177650: ldr             q0, [SP], #0x10
    // 0x1177654: b               #0x1177160
    // 0x1177658: SaveReg d0
    //     0x1177658: str             q0, [SP, #-0x10]!
    // 0x117765c: stp             x0, x1, [SP, #-0x10]!
    // 0x1177660: r0 = AllocateDouble()
    //     0x1177660: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1177664: mov             x2, x0
    // 0x1177668: ldp             x0, x1, [SP], #0x10
    // 0x117766c: RestoreReg d0
    //     0x117766c: ldr             q0, [SP], #0x10
    // 0x1177670: b               #0x1177198
    // 0x1177674: SaveReg d0
    //     0x1177674: str             q0, [SP, #-0x10]!
    // 0x1177678: SaveReg r1
    //     0x1177678: str             x1, [SP, #-8]!
    // 0x117767c: r0 = AllocateDouble()
    //     0x117767c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1177680: RestoreReg r1
    //     0x1177680: ldr             x1, [SP], #8
    // 0x1177684: RestoreReg d0
    //     0x1177684: ldr             q0, [SP], #0x10
    // 0x1177688: b               #0x1177240
    // 0x117768c: SaveReg d0
    //     0x117768c: str             q0, [SP, #-0x10]!
    // 0x1177690: SaveReg r3
    //     0x1177690: str             x3, [SP, #-8]!
    // 0x1177694: r0 = AllocateDouble()
    //     0x1177694: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1177698: RestoreReg r3
    //     0x1177698: ldr             x3, [SP], #8
    // 0x117769c: RestoreReg d0
    //     0x117769c: ldr             q0, [SP], #0x10
    // 0x11776a0: b               #0x117730c
    // 0x11776a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11776a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMetricRow(/* No info */) {
    // ** addr: 0x11776a8, size: 0x36c
    // 0x11776a8: EnterFrame
    //     0x11776a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11776ac: mov             fp, SP
    // 0x11776b0: AllocStack(0x40)
    //     0x11776b0: sub             SP, SP, #0x40
    // 0x11776b4: SetupParameters(_RankingTabState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11776b4: mov             x4, x1
    //     0x11776b8: mov             x0, x2
    //     0x11776bc: stur            x1, [fp, #-0x10]
    //     0x11776c0: stur            x2, [fp, #-0x18]
    //     0x11776c4: stur            x3, [fp, #-0x20]
    // 0x11776c8: CheckStackOverflow
    //     0x11776c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11776cc: cmp             SP, x16
    //     0x11776d0: b.ls            #0x1177a08
    // 0x11776d4: tbnz            w3, #4, #0x11776e4
    // 0x11776d8: r5 = Instance_Color
    //     0x11776d8: add             x5, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x11776dc: ldr             x5, [x5, #0x968]
    // 0x11776e0: b               #0x11776ec
    // 0x11776e4: r5 = Instance_Color
    //     0x11776e4: add             x5, PP, #0xa3, lsl #12  ; [pp+0xa3b60] Obj!Color@1542b21
    //     0x11776e8: ldr             x5, [x5, #0xb60]
    // 0x11776ec: stur            x5, [fp, #-8]
    // 0x11776f0: r1 = <Widget>
    //     0x11776f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11776f4: ldr             x1, [x1, #0x640]
    // 0x11776f8: r2 = 0
    //     0x11776f8: movz            x2, #0
    // 0x11776fc: r0 = _GrowableList()
    //     0x11776fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1177700: mov             x1, x0
    // 0x1177704: ldur            x0, [fp, #-0x20]
    // 0x1177708: stur            x1, [fp, #-0x28]
    // 0x117770c: tbnz            w0, #4, #0x11777c8
    // 0x1177710: ldur            x0, [fp, #-8]
    // 0x1177714: r0 = Icon()
    //     0x1177714: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1177718: mov             x2, x0
    // 0x117771c: r0 = Instance_IconData
    //     0x117771c: add             x0, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x1177720: ldr             x0, [x0, #0x6a8]
    // 0x1177724: stur            x2, [fp, #-0x20]
    // 0x1177728: StoreField: r2->field_b = r0
    //     0x1177728: stur            w0, [x2, #0xb]
    // 0x117772c: r0 = 14.000000
    //     0x117772c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1177730: ldr             x0, [x0, #0x338]
    // 0x1177734: StoreField: r2->field_f = r0
    //     0x1177734: stur            w0, [x2, #0xf]
    // 0x1177738: ldur            x0, [fp, #-8]
    // 0x117773c: StoreField: r2->field_23 = r0
    //     0x117773c: stur            w0, [x2, #0x23]
    // 0x1177740: ldur            x3, [fp, #-0x28]
    // 0x1177744: LoadField: r1 = r3->field_b
    //     0x1177744: ldur            w1, [x3, #0xb]
    // 0x1177748: LoadField: r4 = r3->field_f
    //     0x1177748: ldur            w4, [x3, #0xf]
    // 0x117774c: DecompressPointer r4
    //     0x117774c: add             x4, x4, HEAP, lsl #32
    // 0x1177750: LoadField: r5 = r4->field_b
    //     0x1177750: ldur            w5, [x4, #0xb]
    // 0x1177754: r4 = LoadInt32Instr(r1)
    //     0x1177754: sbfx            x4, x1, #1, #0x1f
    // 0x1177758: stur            x4, [fp, #-0x30]
    // 0x117775c: r1 = LoadInt32Instr(r5)
    //     0x117775c: sbfx            x1, x5, #1, #0x1f
    // 0x1177760: cmp             x4, x1
    // 0x1177764: b.ne            #0x1177770
    // 0x1177768: mov             x1, x3
    // 0x117776c: r0 = _growToNextCapacity()
    //     0x117776c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1177770: ldur            x2, [fp, #-0x28]
    // 0x1177774: ldur            x3, [fp, #-0x30]
    // 0x1177778: add             x4, x3, #1
    // 0x117777c: lsl             x0, x4, #1
    // 0x1177780: StoreField: r2->field_b = r0
    //     0x1177780: stur            w0, [x2, #0xb]
    // 0x1177784: LoadField: r5 = r2->field_f
    //     0x1177784: ldur            w5, [x2, #0xf]
    // 0x1177788: DecompressPointer r5
    //     0x1177788: add             x5, x5, HEAP, lsl #32
    // 0x117778c: mov             x1, x5
    // 0x1177790: ldur            x0, [fp, #-0x20]
    // 0x1177794: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1177794: add             x25, x1, x3, lsl #2
    //     0x1177798: add             x25, x25, #0xf
    //     0x117779c: str             w0, [x25]
    //     0x11777a0: tbz             w0, #0, #0x11777bc
    //     0x11777a4: ldurb           w16, [x1, #-1]
    //     0x11777a8: ldurb           w17, [x0, #-1]
    //     0x11777ac: and             x16, x17, x16, lsr #2
    //     0x11777b0: tst             x16, HEAP, lsr #32
    //     0x11777b4: b.eq            #0x11777bc
    //     0x11777b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11777bc: mov             x3, x4
    // 0x11777c0: mov             x0, x5
    // 0x11777c4: b               #0x1177884
    // 0x11777c8: mov             x2, x1
    // 0x11777cc: r0 = SvgPicture()
    //     0x11777cc: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x11777d0: stur            x0, [fp, #-0x20]
    // 0x11777d4: r16 = 14.000000
    //     0x11777d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11777d8: ldr             x16, [x16, #0x338]
    // 0x11777dc: r30 = 14.000000
    //     0x11777dc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11777e0: ldr             lr, [lr, #0x338]
    // 0x11777e4: stp             lr, x16, [SP]
    // 0x11777e8: mov             x1, x0
    // 0x11777ec: r2 = "assets/svg_icons/icon_resonance_star_filled.svg"
    //     0x11777ec: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0748] "assets/svg_icons/icon_resonance_star_filled.svg"
    //     0x11777f0: ldr             x2, [x2, #0x748]
    // 0x11777f4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x11777f4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x11777f8: ldr             x4, [x4, #0x268]
    // 0x11777fc: r0 = SvgPicture.asset()
    //     0x11777fc: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1177800: ldur            x0, [fp, #-0x28]
    // 0x1177804: LoadField: r1 = r0->field_b
    //     0x1177804: ldur            w1, [x0, #0xb]
    // 0x1177808: LoadField: r2 = r0->field_f
    //     0x1177808: ldur            w2, [x0, #0xf]
    // 0x117780c: DecompressPointer r2
    //     0x117780c: add             x2, x2, HEAP, lsl #32
    // 0x1177810: LoadField: r3 = r2->field_b
    //     0x1177810: ldur            w3, [x2, #0xb]
    // 0x1177814: r2 = LoadInt32Instr(r1)
    //     0x1177814: sbfx            x2, x1, #1, #0x1f
    // 0x1177818: stur            x2, [fp, #-0x30]
    // 0x117781c: r1 = LoadInt32Instr(r3)
    //     0x117781c: sbfx            x1, x3, #1, #0x1f
    // 0x1177820: cmp             x2, x1
    // 0x1177824: b.ne            #0x1177830
    // 0x1177828: mov             x1, x0
    // 0x117782c: r0 = _growToNextCapacity()
    //     0x117782c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1177830: ldur            x2, [fp, #-0x28]
    // 0x1177834: ldur            x3, [fp, #-0x30]
    // 0x1177838: add             x4, x3, #1
    // 0x117783c: lsl             x0, x4, #1
    // 0x1177840: StoreField: r2->field_b = r0
    //     0x1177840: stur            w0, [x2, #0xb]
    // 0x1177844: LoadField: r5 = r2->field_f
    //     0x1177844: ldur            w5, [x2, #0xf]
    // 0x1177848: DecompressPointer r5
    //     0x1177848: add             x5, x5, HEAP, lsl #32
    // 0x117784c: mov             x1, x5
    // 0x1177850: ldur            x0, [fp, #-0x20]
    // 0x1177854: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1177854: add             x25, x1, x3, lsl #2
    //     0x1177858: add             x25, x25, #0xf
    //     0x117785c: str             w0, [x25]
    //     0x1177860: tbz             w0, #0, #0x117787c
    //     0x1177864: ldurb           w16, [x1, #-1]
    //     0x1177868: ldurb           w17, [x0, #-1]
    //     0x117786c: and             x16, x17, x16, lsr #2
    //     0x1177870: tst             x16, HEAP, lsr #32
    //     0x1177874: b.eq            #0x117787c
    //     0x1177878: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117787c: mov             x3, x4
    // 0x1177880: mov             x0, x5
    // 0x1177884: stur            x3, [fp, #-0x30]
    // 0x1177888: LoadField: r1 = r0->field_b
    //     0x1177888: ldur            w1, [x0, #0xb]
    // 0x117788c: r0 = LoadInt32Instr(r1)
    //     0x117788c: sbfx            x0, x1, #1, #0x1f
    // 0x1177890: cmp             x3, x0
    // 0x1177894: b.ne            #0x11778a0
    // 0x1177898: mov             x1, x2
    // 0x117789c: r0 = _growToNextCapacity()
    //     0x117789c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11778a0: ldur            x4, [fp, #-8]
    // 0x11778a4: ldur            x3, [fp, #-0x28]
    // 0x11778a8: ldur            x2, [fp, #-0x30]
    // 0x11778ac: add             x0, x2, #1
    // 0x11778b0: lsl             x1, x0, #1
    // 0x11778b4: StoreField: r3->field_b = r1
    //     0x11778b4: stur            w1, [x3, #0xb]
    // 0x11778b8: mov             x1, x2
    // 0x11778bc: cmp             x1, x0
    // 0x11778c0: b.hs            #0x1177a10
    // 0x11778c4: LoadField: r0 = r3->field_f
    //     0x11778c4: ldur            w0, [x3, #0xf]
    // 0x11778c8: DecompressPointer r0
    //     0x11778c8: add             x0, x0, HEAP, lsl #32
    // 0x11778cc: add             x1, x0, x2, lsl #2
    // 0x11778d0: r16 = Instance_SizedBox
    //     0x11778d0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x11778d4: ldr             x16, [x16, #0xda0]
    // 0x11778d8: StoreField: r1->field_f = r16
    //     0x11778d8: stur            w16, [x1, #0xf]
    // 0x11778dc: ldur            x1, [fp, #-0x10]
    // 0x11778e0: ldur            x2, [fp, #-0x18]
    // 0x11778e4: r0 = _formatCount()
    //     0x11778e4: bl              #0x11712a8  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_formatCount
    // 0x11778e8: stur            x0, [fp, #-0x10]
    // 0x11778ec: r0 = TextStyle()
    //     0x11778ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11778f0: mov             x1, x0
    // 0x11778f4: r0 = true
    //     0x11778f4: add             x0, NULL, #0x20  ; true
    // 0x11778f8: stur            x1, [fp, #-0x20]
    // 0x11778fc: StoreField: r1->field_7 = r0
    //     0x11778fc: stur            w0, [x1, #7]
    // 0x1177900: ldur            x0, [fp, #-8]
    // 0x1177904: StoreField: r1->field_b = r0
    //     0x1177904: stur            w0, [x1, #0xb]
    // 0x1177908: r0 = 12.000000
    //     0x1177908: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x117790c: ldr             x0, [x0, #0x278]
    // 0x1177910: StoreField: r1->field_1f = r0
    //     0x1177910: stur            w0, [x1, #0x1f]
    // 0x1177914: r0 = Text()
    //     0x1177914: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1177918: mov             x2, x0
    // 0x117791c: ldur            x0, [fp, #-0x10]
    // 0x1177920: stur            x2, [fp, #-8]
    // 0x1177924: StoreField: r2->field_b = r0
    //     0x1177924: stur            w0, [x2, #0xb]
    // 0x1177928: ldur            x0, [fp, #-0x20]
    // 0x117792c: StoreField: r2->field_13 = r0
    //     0x117792c: stur            w0, [x2, #0x13]
    // 0x1177930: ldur            x0, [fp, #-0x28]
    // 0x1177934: LoadField: r1 = r0->field_b
    //     0x1177934: ldur            w1, [x0, #0xb]
    // 0x1177938: LoadField: r3 = r0->field_f
    //     0x1177938: ldur            w3, [x0, #0xf]
    // 0x117793c: DecompressPointer r3
    //     0x117793c: add             x3, x3, HEAP, lsl #32
    // 0x1177940: LoadField: r4 = r3->field_b
    //     0x1177940: ldur            w4, [x3, #0xb]
    // 0x1177944: r3 = LoadInt32Instr(r1)
    //     0x1177944: sbfx            x3, x1, #1, #0x1f
    // 0x1177948: stur            x3, [fp, #-0x18]
    // 0x117794c: r1 = LoadInt32Instr(r4)
    //     0x117794c: sbfx            x1, x4, #1, #0x1f
    // 0x1177950: cmp             x3, x1
    // 0x1177954: b.ne            #0x1177960
    // 0x1177958: mov             x1, x0
    // 0x117795c: r0 = _growToNextCapacity()
    //     0x117795c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1177960: ldur            x2, [fp, #-0x28]
    // 0x1177964: ldur            x3, [fp, #-0x18]
    // 0x1177968: add             x0, x3, #1
    // 0x117796c: lsl             x1, x0, #1
    // 0x1177970: StoreField: r2->field_b = r1
    //     0x1177970: stur            w1, [x2, #0xb]
    // 0x1177974: LoadField: r1 = r2->field_f
    //     0x1177974: ldur            w1, [x2, #0xf]
    // 0x1177978: DecompressPointer r1
    //     0x1177978: add             x1, x1, HEAP, lsl #32
    // 0x117797c: ldur            x0, [fp, #-8]
    // 0x1177980: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1177980: add             x25, x1, x3, lsl #2
    //     0x1177984: add             x25, x25, #0xf
    //     0x1177988: str             w0, [x25]
    //     0x117798c: tbz             w0, #0, #0x11779a8
    //     0x1177990: ldurb           w16, [x1, #-1]
    //     0x1177994: ldurb           w17, [x0, #-1]
    //     0x1177998: and             x16, x17, x16, lsr #2
    //     0x117799c: tst             x16, HEAP, lsr #32
    //     0x11779a0: b.eq            #0x11779a8
    //     0x11779a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11779a8: r0 = Row()
    //     0x11779a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11779ac: r1 = Instance_Axis
    //     0x11779ac: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11779b0: StoreField: r0->field_f = r1
    //     0x11779b0: stur            w1, [x0, #0xf]
    // 0x11779b4: r1 = Instance_MainAxisAlignment
    //     0x11779b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11779b8: ldr             x1, [x1, #0x648]
    // 0x11779bc: StoreField: r0->field_13 = r1
    //     0x11779bc: stur            w1, [x0, #0x13]
    // 0x11779c0: r1 = Instance_MainAxisSize
    //     0x11779c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11779c4: ldr             x1, [x1, #0x650]
    // 0x11779c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11779c8: stur            w1, [x0, #0x17]
    // 0x11779cc: r1 = Instance_CrossAxisAlignment
    //     0x11779cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11779d0: ldr             x1, [x1, #0x980]
    // 0x11779d4: StoreField: r0->field_1b = r1
    //     0x11779d4: stur            w1, [x0, #0x1b]
    // 0x11779d8: r1 = Instance_VerticalDirection
    //     0x11779d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11779dc: ldr             x1, [x1, #0x660]
    // 0x11779e0: StoreField: r0->field_23 = r1
    //     0x11779e0: stur            w1, [x0, #0x23]
    // 0x11779e4: r1 = Instance_Clip
    //     0x11779e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11779e8: ldr             x1, [x1, #0x660]
    // 0x11779ec: StoreField: r0->field_2b = r1
    //     0x11779ec: stur            w1, [x0, #0x2b]
    // 0x11779f0: StoreField: r0->field_2f = rZR
    //     0x11779f0: stur            xzr, [x0, #0x2f]
    // 0x11779f4: ldur            x1, [fp, #-0x28]
    // 0x11779f8: StoreField: r0->field_b = r1
    //     0x11779f8: stur            w1, [x0, #0xb]
    // 0x11779fc: LeaveFrame
    //     0x11779fc: mov             SP, fp
    //     0x1177a00: ldp             fp, lr, [SP], #0x10
    // 0x1177a04: ret
    //     0x1177a04: ret             
    // 0x1177a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1177a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1177a0c: b               #0x11776d4
    // 0x1177a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1177a10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildCharacterImage(/* No info */) {
    // ** addr: 0x1177a14, size: 0x290
    // 0x1177a14: EnterFrame
    //     0x1177a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1177a18: mov             fp, SP
    // 0x1177a1c: AllocStack(0x58)
    //     0x1177a1c: sub             SP, SP, #0x58
    // 0x1177a20: SetupParameters(_RankingTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1177a20: mov             x0, x1
    //     0x1177a24: stur            x1, [fp, #-8]
    //     0x1177a28: mov             x1, x2
    //     0x1177a2c: stur            x2, [fp, #-0x10]
    //     0x1177a30: stur            x3, [fp, #-0x18]
    //     0x1177a34: stur            x5, [fp, #-0x20]
    // 0x1177a38: CheckStackOverflow
    //     0x1177a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1177a3c: cmp             SP, x16
    //     0x1177a40: b.ls            #0x1177c94
    // 0x1177a44: r1 = 1
    //     0x1177a44: movz            x1, #0x1
    // 0x1177a48: r0 = AllocateContext()
    //     0x1177a48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1177a4c: mov             x2, x0
    // 0x1177a50: ldur            x0, [fp, #-8]
    // 0x1177a54: stur            x2, [fp, #-0x28]
    // 0x1177a58: StoreField: r2->field_f = r0
    //     0x1177a58: stur            w0, [x2, #0xf]
    // 0x1177a5c: ldur            x1, [fp, #-0x10]
    // 0x1177a60: r0 = discoverFirstActorIsOpaque()
    //     0x1177a60: bl              #0x107e9e8  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::discoverFirstActorIsOpaque
    // 0x1177a64: tbnz            w0, #4, #0x1177a90
    // 0x1177a68: ldur            x1, [fp, #-0x10]
    // 0x1177a6c: r0 = discoverFirstActorOpaquePortraitUrl()
    //     0x1177a6c: bl              #0x107ea70  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::discoverFirstActorOpaquePortraitUrl
    // 0x1177a70: cmp             w0, NULL
    // 0x1177a74: b.ne            #0x1177a88
    // 0x1177a78: ldur            x2, [fp, #-0x10]
    // 0x1177a7c: LoadField: r0 = r2->field_1f
    //     0x1177a7c: ldur            w0, [x2, #0x1f]
    // 0x1177a80: DecompressPointer r0
    //     0x1177a80: add             x0, x0, HEAP, lsl #32
    // 0x1177a84: b               #0x1177a98
    // 0x1177a88: ldur            x2, [fp, #-0x10]
    // 0x1177a8c: b               #0x1177a98
    // 0x1177a90: ldur            x2, [fp, #-0x10]
    // 0x1177a94: r0 = Null
    //     0x1177a94: mov             x0, NULL
    // 0x1177a98: LoadField: r1 = r2->field_1b
    //     0x1177a98: ldur            w1, [x2, #0x1b]
    // 0x1177a9c: DecompressPointer r1
    //     0x1177a9c: add             x1, x1, HEAP, lsl #32
    // 0x1177aa0: cmp             w1, NULL
    // 0x1177aa4: b.ne            #0x1177ab0
    // 0x1177aa8: LoadField: r1 = r2->field_27
    //     0x1177aa8: ldur            w1, [x2, #0x27]
    // 0x1177aac: DecompressPointer r1
    //     0x1177aac: add             x1, x1, HEAP, lsl #32
    // 0x1177ab0: cmp             w1, NULL
    // 0x1177ab4: b.eq            #0x1177abc
    // 0x1177ab8: mov             x0, x1
    // 0x1177abc: cmp             w0, NULL
    // 0x1177ac0: b.ne            #0x1177acc
    // 0x1177ac4: LoadField: r0 = r2->field_1f
    //     0x1177ac4: ldur            w0, [x2, #0x1f]
    // 0x1177ac8: DecompressPointer r0
    //     0x1177ac8: add             x0, x0, HEAP, lsl #32
    // 0x1177acc: cmp             w0, NULL
    // 0x1177ad0: b.ne            #0x1177ae4
    // 0x1177ad4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1177ad4: ldur            w0, [x2, #0x17]
    // 0x1177ad8: DecompressPointer r0
    //     0x1177ad8: add             x0, x0, HEAP, lsl #32
    // 0x1177adc: mov             x1, x0
    // 0x1177ae0: b               #0x1177ae8
    // 0x1177ae4: mov             x1, x0
    // 0x1177ae8: cmp             w1, NULL
    // 0x1177aec: b.eq            #0x1177b88
    // 0x1177af0: LoadField: r0 = r1->field_7
    //     0x1177af0: ldur            w0, [x1, #7]
    // 0x1177af4: cbz             w0, #0x1177b88
    // 0x1177af8: ldur            x2, [fp, #-0x18]
    // 0x1177afc: ldur            x0, [fp, #-0x20]
    // 0x1177b00: lsl             x3, x2, #1
    // 0x1177b04: lsl             x2, x0, #1
    // 0x1177b08: stp             x3, x2, [SP]
    // 0x1177b0c: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1177b0c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1177b10: ldr             x4, [x4, #0xf18]
    // 0x1177b14: r0 = thumbnailUrl()
    //     0x1177b14: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1177b18: ldur            x2, [fp, #-0x28]
    // 0x1177b1c: r1 = Function '<anonymous closure>':.
    //     0x1177b1c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3b68] AnonymousClosure: (0x10e23b0), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildNotificationItem (0x10de4e8)
    //     0x1177b20: ldr             x1, [x1, #0xb68]
    // 0x1177b24: stur            x0, [fp, #-0x30]
    // 0x1177b28: r0 = AllocateClosure()
    //     0x1177b28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1177b2c: ldur            x2, [fp, #-0x28]
    // 0x1177b30: r1 = Function '<anonymous closure>':.
    //     0x1177b30: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3b70] AnonymousClosure: (0x1177ca4), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildCharacterImage (0x1177a14)
    //     0x1177b34: ldr             x1, [x1, #0xb70]
    // 0x1177b38: stur            x0, [fp, #-0x28]
    // 0x1177b3c: r0 = AllocateClosure()
    //     0x1177b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1177b40: stur            x0, [fp, #-0x38]
    // 0x1177b44: r0 = CachedNetworkImage()
    //     0x1177b44: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1177b48: stur            x0, [fp, #-0x40]
    // 0x1177b4c: r16 = Instance_BoxFit
    //     0x1177b4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1177b50: ldr             x16, [x16, #0xaf0]
    // 0x1177b54: ldur            lr, [fp, #-0x28]
    // 0x1177b58: stp             lr, x16, [SP, #8]
    // 0x1177b5c: ldur            x16, [fp, #-0x38]
    // 0x1177b60: str             x16, [SP]
    // 0x1177b64: mov             x1, x0
    // 0x1177b68: ldur            x2, [fp, #-0x30]
    // 0x1177b6c: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x1177b6c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x1177b70: ldr             x4, [x4, #0xdd0]
    // 0x1177b74: r0 = CachedNetworkImage()
    //     0x1177b74: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1177b78: ldur            x0, [fp, #-0x40]
    // 0x1177b7c: LeaveFrame
    //     0x1177b7c: mov             SP, fp
    //     0x1177b80: ldp             fp, lr, [SP], #0x10
    // 0x1177b84: ret
    //     0x1177b84: ret             
    // 0x1177b88: ldur            x0, [fp, #-8]
    // 0x1177b8c: LoadField: r1 = r0->field_f
    //     0x1177b8c: ldur            w1, [x0, #0xf]
    // 0x1177b90: DecompressPointer r1
    //     0x1177b90: add             x1, x1, HEAP, lsl #32
    // 0x1177b94: cmp             w1, NULL
    // 0x1177b98: b.eq            #0x1177c9c
    // 0x1177b9c: r0 = ShellColorsX.shellColors()
    //     0x1177b9c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1177ba0: LoadField: r1 = r0->field_37
    //     0x1177ba0: ldur            w1, [x0, #0x37]
    // 0x1177ba4: DecompressPointer r1
    //     0x1177ba4: add             x1, x1, HEAP, lsl #32
    // 0x1177ba8: ldur            x0, [fp, #-0x10]
    // 0x1177bac: stur            x1, [fp, #-0x28]
    // 0x1177bb0: LoadField: r2 = r0->field_f
    //     0x1177bb0: ldur            w2, [x0, #0xf]
    // 0x1177bb4: DecompressPointer r2
    //     0x1177bb4: add             x2, x2, HEAP, lsl #32
    // 0x1177bb8: LoadField: r0 = r2->field_7
    //     0x1177bb8: ldur            w0, [x2, #7]
    // 0x1177bbc: cbz             w0, #0x1177bd0
    // 0x1177bc0: stp             xzr, x2, [SP]
    // 0x1177bc4: r0 = []()
    //     0x1177bc4: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1177bc8: mov             x2, x0
    // 0x1177bcc: b               #0x1177bd4
    // 0x1177bd0: r2 = "\?"
    //     0x1177bd0: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1177bd4: ldur            x0, [fp, #-8]
    // 0x1177bd8: stur            x2, [fp, #-0x10]
    // 0x1177bdc: LoadField: r1 = r0->field_f
    //     0x1177bdc: ldur            w1, [x0, #0xf]
    // 0x1177be0: DecompressPointer r1
    //     0x1177be0: add             x1, x1, HEAP, lsl #32
    // 0x1177be4: cmp             w1, NULL
    // 0x1177be8: b.eq            #0x1177ca0
    // 0x1177bec: r0 = ShellColorsX.shellColors()
    //     0x1177bec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1177bf0: LoadField: r1 = r0->field_27
    //     0x1177bf0: ldur            w1, [x0, #0x27]
    // 0x1177bf4: DecompressPointer r1
    //     0x1177bf4: add             x1, x1, HEAP, lsl #32
    // 0x1177bf8: stur            x1, [fp, #-8]
    // 0x1177bfc: r0 = TextStyle()
    //     0x1177bfc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1177c00: mov             x1, x0
    // 0x1177c04: r0 = true
    //     0x1177c04: add             x0, NULL, #0x20  ; true
    // 0x1177c08: stur            x1, [fp, #-0x30]
    // 0x1177c0c: StoreField: r1->field_7 = r0
    //     0x1177c0c: stur            w0, [x1, #7]
    // 0x1177c10: ldur            x0, [fp, #-8]
    // 0x1177c14: StoreField: r1->field_b = r0
    //     0x1177c14: stur            w0, [x1, #0xb]
    // 0x1177c18: r0 = 32.000000
    //     0x1177c18: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1177c1c: ldr             x0, [x0, #0xc38]
    // 0x1177c20: StoreField: r1->field_1f = r0
    //     0x1177c20: stur            w0, [x1, #0x1f]
    // 0x1177c24: r0 = Text()
    //     0x1177c24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1177c28: mov             x1, x0
    // 0x1177c2c: ldur            x0, [fp, #-0x10]
    // 0x1177c30: stur            x1, [fp, #-8]
    // 0x1177c34: StoreField: r1->field_b = r0
    //     0x1177c34: stur            w0, [x1, #0xb]
    // 0x1177c38: ldur            x0, [fp, #-0x30]
    // 0x1177c3c: StoreField: r1->field_13 = r0
    //     0x1177c3c: stur            w0, [x1, #0x13]
    // 0x1177c40: r0 = Center()
    //     0x1177c40: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1177c44: mov             x1, x0
    // 0x1177c48: r0 = Instance_Alignment
    //     0x1177c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1177c4c: ldr             x0, [x0, #0x6c0]
    // 0x1177c50: stur            x1, [fp, #-0x10]
    // 0x1177c54: StoreField: r1->field_f = r0
    //     0x1177c54: stur            w0, [x1, #0xf]
    // 0x1177c58: ldur            x0, [fp, #-8]
    // 0x1177c5c: StoreField: r1->field_b = r0
    //     0x1177c5c: stur            w0, [x1, #0xb]
    // 0x1177c60: r0 = Container()
    //     0x1177c60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1177c64: stur            x0, [fp, #-8]
    // 0x1177c68: ldur            x16, [fp, #-0x28]
    // 0x1177c6c: ldur            lr, [fp, #-0x10]
    // 0x1177c70: stp             lr, x16, [SP]
    // 0x1177c74: mov             x1, x0
    // 0x1177c78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1177c78: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1177c7c: ldr             x4, [x4, #0xcf0]
    // 0x1177c80: r0 = Container()
    //     0x1177c80: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1177c84: ldur            x0, [fp, #-8]
    // 0x1177c88: LeaveFrame
    //     0x1177c88: mov             SP, fp
    //     0x1177c8c: ldp             fp, lr, [SP], #0x10
    // 0x1177c90: ret
    //     0x1177c90: ret             
    // 0x1177c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1177c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1177c98: b               #0x1177a44
    // 0x1177c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1177c9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1177ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1177ca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1177ca4, size: 0xf0
    // 0x1177ca4: EnterFrame
    //     0x1177ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1177ca8: mov             fp, SP
    // 0x1177cac: AllocStack(0x28)
    //     0x1177cac: sub             SP, SP, #0x28
    // 0x1177cb0: SetupParameters([dynamic _ /* r0 */])
    //     0x1177cb0: ldr             x0, [fp, #0x28]
    //     0x1177cb4: ldur            w2, [x0, #0x17]
    //     0x1177cb8: add             x2, x2, HEAP, lsl #32
    //     0x1177cbc: stur            x2, [fp, #-8]
    // 0x1177cc0: CheckStackOverflow
    //     0x1177cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1177cc4: cmp             SP, x16
    //     0x1177cc8: b.ls            #0x1177d84
    // 0x1177ccc: LoadField: r0 = r2->field_f
    //     0x1177ccc: ldur            w0, [x2, #0xf]
    // 0x1177cd0: DecompressPointer r0
    //     0x1177cd0: add             x0, x0, HEAP, lsl #32
    // 0x1177cd4: LoadField: r1 = r0->field_f
    //     0x1177cd4: ldur            w1, [x0, #0xf]
    // 0x1177cd8: DecompressPointer r1
    //     0x1177cd8: add             x1, x1, HEAP, lsl #32
    // 0x1177cdc: cmp             w1, NULL
    // 0x1177ce0: b.eq            #0x1177d8c
    // 0x1177ce4: r0 = ShellColorsX.shellColors()
    //     0x1177ce4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1177ce8: LoadField: r2 = r0->field_37
    //     0x1177ce8: ldur            w2, [x0, #0x37]
    // 0x1177cec: DecompressPointer r2
    //     0x1177cec: add             x2, x2, HEAP, lsl #32
    // 0x1177cf0: ldur            x0, [fp, #-8]
    // 0x1177cf4: stur            x2, [fp, #-0x10]
    // 0x1177cf8: LoadField: r1 = r0->field_f
    //     0x1177cf8: ldur            w1, [x0, #0xf]
    // 0x1177cfc: DecompressPointer r1
    //     0x1177cfc: add             x1, x1, HEAP, lsl #32
    // 0x1177d00: LoadField: r0 = r1->field_f
    //     0x1177d00: ldur            w0, [x1, #0xf]
    // 0x1177d04: DecompressPointer r0
    //     0x1177d04: add             x0, x0, HEAP, lsl #32
    // 0x1177d08: cmp             w0, NULL
    // 0x1177d0c: b.eq            #0x1177d90
    // 0x1177d10: mov             x1, x0
    // 0x1177d14: r0 = ShellColorsX.shellColors()
    //     0x1177d14: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1177d18: LoadField: r1 = r0->field_27
    //     0x1177d18: ldur            w1, [x0, #0x27]
    // 0x1177d1c: DecompressPointer r1
    //     0x1177d1c: add             x1, x1, HEAP, lsl #32
    // 0x1177d20: stur            x1, [fp, #-8]
    // 0x1177d24: r0 = Icon()
    //     0x1177d24: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1177d28: mov             x1, x0
    // 0x1177d2c: r0 = Instance_IconData
    //     0x1177d2c: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3b78] Obj!IconData@1525461
    //     0x1177d30: ldr             x0, [x0, #0xb78]
    // 0x1177d34: stur            x1, [fp, #-0x18]
    // 0x1177d38: StoreField: r1->field_b = r0
    //     0x1177d38: stur            w0, [x1, #0xb]
    // 0x1177d3c: r0 = 24.000000
    //     0x1177d3c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1177d40: ldr             x0, [x0, #0x618]
    // 0x1177d44: StoreField: r1->field_f = r0
    //     0x1177d44: stur            w0, [x1, #0xf]
    // 0x1177d48: ldur            x0, [fp, #-8]
    // 0x1177d4c: StoreField: r1->field_23 = r0
    //     0x1177d4c: stur            w0, [x1, #0x23]
    // 0x1177d50: r0 = Container()
    //     0x1177d50: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1177d54: stur            x0, [fp, #-8]
    // 0x1177d58: ldur            x16, [fp, #-0x10]
    // 0x1177d5c: ldur            lr, [fp, #-0x18]
    // 0x1177d60: stp             lr, x16, [SP]
    // 0x1177d64: mov             x1, x0
    // 0x1177d68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1177d68: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1177d6c: ldr             x4, [x4, #0xcf0]
    // 0x1177d70: r0 = Container()
    //     0x1177d70: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1177d74: ldur            x0, [fp, #-8]
    // 0x1177d78: LeaveFrame
    //     0x1177d78: mov             SP, fp
    //     0x1177d7c: ldp             fp, lr, [SP], #0x10
    // 0x1177d80: ret
    //     0x1177d80: ret             
    // 0x1177d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1177d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1177d88: b               #0x1177ccc
    // 0x1177d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1177d8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1177d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1177d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x1177d94, size: 0x70
    // 0x1177d94: EnterFrame
    //     0x1177d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1177d98: mov             fp, SP
    // 0x1177d9c: ldr             x0, [fp, #0x18]
    // 0x1177da0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1177da0: ldur            w1, [x0, #0x17]
    // 0x1177da4: DecompressPointer r1
    //     0x1177da4: add             x1, x1, HEAP, lsl #32
    // 0x1177da8: CheckStackOverflow
    //     0x1177da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1177dac: cmp             SP, x16
    //     0x1177db0: b.ls            #0x1177df8
    // 0x1177db4: LoadField: r0 = r1->field_f
    //     0x1177db4: ldur            w0, [x1, #0xf]
    // 0x1177db8: DecompressPointer r0
    //     0x1177db8: add             x0, x0, HEAP, lsl #32
    // 0x1177dbc: LoadField: r2 = r0->field_f
    //     0x1177dbc: ldur            w2, [x0, #0xf]
    // 0x1177dc0: DecompressPointer r2
    //     0x1177dc0: add             x2, x2, HEAP, lsl #32
    // 0x1177dc4: cmp             w2, NULL
    // 0x1177dc8: b.eq            #0x1177e00
    // 0x1177dcc: LoadField: r3 = r1->field_13
    //     0x1177dcc: ldur            w3, [x1, #0x13]
    // 0x1177dd0: DecompressPointer r3
    //     0x1177dd0: add             x3, x3, HEAP, lsl #32
    // 0x1177dd4: LoadField: r1 = r3->field_7
    //     0x1177dd4: ldur            w1, [x3, #7]
    // 0x1177dd8: DecompressPointer r1
    //     0x1177dd8: add             x1, x1, HEAP, lsl #32
    // 0x1177ddc: mov             x3, x1
    // 0x1177de0: mov             x1, x0
    // 0x1177de4: r0 = _navigateToDetail()
    //     0x1177de4: bl              #0x1178adc  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_navigateToDetail
    // 0x1177de8: r0 = Null
    //     0x1177de8: mov             x0, NULL
    // 0x1177dec: LeaveFrame
    //     0x1177dec: mov             SP, fp
    //     0x1177df0: ldp             fp, lr, [SP], #0x10
    // 0x1177df4: ret
    //     0x1177df4: ret             
    // 0x1177df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1177df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1177dfc: b               #0x1177db4
    // 0x1177e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1177e00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRankingItem(/* No info */) {
    // ** addr: 0x1177e04, size: 0x8cc
    // 0x1177e04: EnterFrame
    //     0x1177e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1177e08: mov             fp, SP
    // 0x1177e0c: AllocStack(0x80)
    //     0x1177e0c: sub             SP, SP, #0x80
    // 0x1177e10: SetupParameters(_RankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1177e10: stur            x1, [fp, #-8]
    //     0x1177e14: stur            x2, [fp, #-0x10]
    //     0x1177e18: stur            x3, [fp, #-0x18]
    //     0x1177e1c: stur            x5, [fp, #-0x20]
    // 0x1177e20: CheckStackOverflow
    //     0x1177e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1177e24: cmp             SP, x16
    //     0x1177e28: b.ls            #0x11786bc
    // 0x1177e2c: r1 = 2
    //     0x1177e2c: movz            x1, #0x2
    // 0x1177e30: r0 = AllocateContext()
    //     0x1177e30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1177e34: mov             x2, x0
    // 0x1177e38: ldur            x0, [fp, #-8]
    // 0x1177e3c: stur            x2, [fp, #-0x30]
    // 0x1177e40: StoreField: r2->field_f = r0
    //     0x1177e40: stur            w0, [x2, #0xf]
    // 0x1177e44: ldur            x1, [fp, #-0x10]
    // 0x1177e48: StoreField: r2->field_13 = r1
    //     0x1177e48: stur            w1, [x2, #0x13]
    // 0x1177e4c: ldur            x1, [fp, #-0x20]
    // 0x1177e50: r16 = Instance_RankingCategory
    //     0x1177e50: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b30] Obj!RankingCategory@158f7e1
    //     0x1177e54: ldr             x16, [x16, #0xb30]
    // 0x1177e58: cmp             w1, w16
    // 0x1177e5c: r16 = true
    //     0x1177e5c: add             x16, NULL, #0x20  ; true
    // 0x1177e60: r17 = false
    //     0x1177e60: add             x17, NULL, #0x30  ; false
    // 0x1177e64: csel            x3, x16, x17, eq
    // 0x1177e68: ldur            x1, [fp, #-0x18]
    // 0x1177e6c: stur            x3, [fp, #-0x10]
    // 0x1177e70: add             x4, x1, #1
    // 0x1177e74: stur            x4, [fp, #-0x28]
    // 0x1177e78: LoadField: r1 = r0->field_f
    //     0x1177e78: ldur            w1, [x0, #0xf]
    // 0x1177e7c: DecompressPointer r1
    //     0x1177e7c: add             x1, x1, HEAP, lsl #32
    // 0x1177e80: cmp             w1, NULL
    // 0x1177e84: b.eq            #0x11786c4
    // 0x1177e88: r0 = ShellColorsX.shellColors()
    //     0x1177e88: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1177e8c: LoadField: r1 = r0->field_f
    //     0x1177e8c: ldur            w1, [x0, #0xf]
    // 0x1177e90: DecompressPointer r1
    //     0x1177e90: add             x1, x1, HEAP, lsl #32
    // 0x1177e94: stur            x1, [fp, #-0x20]
    // 0x1177e98: r0 = Radius()
    //     0x1177e98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1177e9c: d0 = 15.000000
    //     0x1177e9c: fmov            d0, #15.00000000
    // 0x1177ea0: stur            x0, [fp, #-0x38]
    // 0x1177ea4: StoreField: r0->field_7 = d0
    //     0x1177ea4: stur            d0, [x0, #7]
    // 0x1177ea8: StoreField: r0->field_f = d0
    //     0x1177ea8: stur            d0, [x0, #0xf]
    // 0x1177eac: r0 = BorderRadius()
    //     0x1177eac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1177eb0: mov             x1, x0
    // 0x1177eb4: ldur            x0, [fp, #-0x38]
    // 0x1177eb8: stur            x1, [fp, #-0x40]
    // 0x1177ebc: StoreField: r1->field_7 = r0
    //     0x1177ebc: stur            w0, [x1, #7]
    // 0x1177ec0: StoreField: r1->field_b = r0
    //     0x1177ec0: stur            w0, [x1, #0xb]
    // 0x1177ec4: StoreField: r1->field_f = r0
    //     0x1177ec4: stur            w0, [x1, #0xf]
    // 0x1177ec8: StoreField: r1->field_13 = r0
    //     0x1177ec8: stur            w0, [x1, #0x13]
    // 0x1177ecc: r0 = BoxDecoration()
    //     0x1177ecc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1177ed0: mov             x3, x0
    // 0x1177ed4: ldur            x0, [fp, #-0x20]
    // 0x1177ed8: stur            x3, [fp, #-0x38]
    // 0x1177edc: StoreField: r3->field_7 = r0
    //     0x1177edc: stur            w0, [x3, #7]
    // 0x1177ee0: ldur            x0, [fp, #-0x40]
    // 0x1177ee4: StoreField: r3->field_13 = r0
    //     0x1177ee4: stur            w0, [x3, #0x13]
    // 0x1177ee8: r0 = Instance_BoxShape
    //     0x1177ee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1177eec: ldr             x0, [x0, #0x6a0]
    // 0x1177ef0: StoreField: r3->field_23 = r0
    //     0x1177ef0: stur            w0, [x3, #0x23]
    // 0x1177ef4: ldur            x0, [fp, #-0x28]
    // 0x1177ef8: cmp             x0, #0x14
    // 0x1177efc: b.gt            #0x1177f94
    // 0x1177f00: r1 = Null
    //     0x1177f00: mov             x1, NULL
    // 0x1177f04: r2 = 6
    //     0x1177f04: movz            x2, #0x6
    // 0x1177f08: r0 = AllocateArray()
    //     0x1177f08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1177f0c: mov             x2, x0
    // 0x1177f10: r16 = "assets/svg_icons/rank_"
    //     0x1177f10: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b38] "assets/svg_icons/rank_"
    //     0x1177f14: ldr             x16, [x16, #0xb38]
    // 0x1177f18: StoreField: r2->field_f = r16
    //     0x1177f18: stur            w16, [x2, #0xf]
    // 0x1177f1c: ldur            x3, [fp, #-0x28]
    // 0x1177f20: r0 = BoxInt64Instr(r3)
    //     0x1177f20: sbfiz           x0, x3, #1, #0x1f
    //     0x1177f24: cmp             x3, x0, asr #1
    //     0x1177f28: b.eq            #0x1177f34
    //     0x1177f2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1177f30: stur            x3, [x0, #7]
    // 0x1177f34: StoreField: r2->field_13 = r0
    //     0x1177f34: stur            w0, [x2, #0x13]
    // 0x1177f38: r16 = ".svg"
    //     0x1177f38: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dba0] ".svg"
    //     0x1177f3c: ldr             x16, [x16, #0xba0]
    // 0x1177f40: ArrayStore: r2[0] = r16  ; List_4
    //     0x1177f40: stur            w16, [x2, #0x17]
    // 0x1177f44: str             x2, [SP]
    // 0x1177f48: r0 = _interpolate()
    //     0x1177f48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1177f4c: stur            x0, [fp, #-0x20]
    // 0x1177f50: r0 = SvgPicture()
    //     0x1177f50: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1177f54: stur            x0, [fp, #-0x40]
    // 0x1177f58: r16 = 10.000000
    //     0x1177f58: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1177f5c: ldr             x16, [x16, #0x920]
    // 0x1177f60: r30 = 16.000000
    //     0x1177f60: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1177f64: ldr             lr, [lr, #0x2c8]
    // 0x1177f68: stp             lr, x16, [SP, #8]
    // 0x1177f6c: r16 = Instance_ColorFilter
    //     0x1177f6c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b40] Obj!ColorFilter@1537a81
    //     0x1177f70: ldr             x16, [x16, #0xb40]
    // 0x1177f74: str             x16, [SP]
    // 0x1177f78: mov             x1, x0
    // 0x1177f7c: ldur            x2, [fp, #-0x20]
    // 0x1177f80: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x1177f80: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1177f84: ldr             x4, [x4, #0x5e8]
    // 0x1177f88: r0 = SvgPicture.asset()
    //     0x1177f88: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1177f8c: ldur            x0, [fp, #-0x40]
    // 0x1177f90: b               #0x1177fe0
    // 0x1177f94: mov             x3, x0
    // 0x1177f98: r0 = BoxInt64Instr(r3)
    //     0x1177f98: sbfiz           x0, x3, #1, #0x1f
    //     0x1177f9c: cmp             x3, x0, asr #1
    //     0x1177fa0: b.eq            #0x1177fac
    //     0x1177fa4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1177fa8: stur            x3, [x0, #7]
    // 0x1177fac: str             x0, [SP]
    // 0x1177fb0: r0 = _interpolateSingle()
    //     0x1177fb0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1177fb4: stur            x0, [fp, #-0x20]
    // 0x1177fb8: r0 = Text()
    //     0x1177fb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1177fbc: mov             x1, x0
    // 0x1177fc0: ldur            x0, [fp, #-0x20]
    // 0x1177fc4: StoreField: r1->field_b = r0
    //     0x1177fc4: stur            w0, [x1, #0xb]
    // 0x1177fc8: r0 = Instance_TextStyle
    //     0x1177fc8: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3b48] Obj!TextStyle@1557ba1
    //     0x1177fcc: ldr             x0, [x0, #0xb48]
    // 0x1177fd0: StoreField: r1->field_13 = r0
    //     0x1177fd0: stur            w0, [x1, #0x13]
    // 0x1177fd4: r0 = Instance_TextAlign
    //     0x1177fd4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1177fd8: StoreField: r1->field_1b = r0
    //     0x1177fd8: stur            w0, [x1, #0x1b]
    // 0x1177fdc: mov             x0, x1
    // 0x1177fe0: ldur            x1, [fp, #-8]
    // 0x1177fe4: ldur            x2, [fp, #-0x30]
    // 0x1177fe8: stur            x0, [fp, #-0x20]
    // 0x1177fec: r0 = SizedBox()
    //     0x1177fec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1177ff0: mov             x1, x0
    // 0x1177ff4: r0 = 30.000000
    //     0x1177ff4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1177ff8: ldr             x0, [x0, #0x488]
    // 0x1177ffc: stur            x1, [fp, #-0x40]
    // 0x1178000: StoreField: r1->field_f = r0
    //     0x1178000: stur            w0, [x1, #0xf]
    // 0x1178004: ldur            x0, [fp, #-0x20]
    // 0x1178008: StoreField: r1->field_b = r0
    //     0x1178008: stur            w0, [x1, #0xb]
    // 0x117800c: r0 = Radius()
    //     0x117800c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1178010: d0 = 10.000000
    //     0x1178010: fmov            d0, #10.00000000
    // 0x1178014: stur            x0, [fp, #-0x20]
    // 0x1178018: StoreField: r0->field_7 = d0
    //     0x1178018: stur            d0, [x0, #7]
    // 0x117801c: StoreField: r0->field_f = d0
    //     0x117801c: stur            d0, [x0, #0xf]
    // 0x1178020: r0 = BorderRadius()
    //     0x1178020: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1178024: mov             x4, x0
    // 0x1178028: ldur            x0, [fp, #-0x20]
    // 0x117802c: stur            x4, [fp, #-0x48]
    // 0x1178030: StoreField: r4->field_7 = r0
    //     0x1178030: stur            w0, [x4, #7]
    // 0x1178034: StoreField: r4->field_b = r0
    //     0x1178034: stur            w0, [x4, #0xb]
    // 0x1178038: StoreField: r4->field_f = r0
    //     0x1178038: stur            w0, [x4, #0xf]
    // 0x117803c: StoreField: r4->field_13 = r0
    //     0x117803c: stur            w0, [x4, #0x13]
    // 0x1178040: ldur            x0, [fp, #-0x30]
    // 0x1178044: LoadField: r2 = r0->field_13
    //     0x1178044: ldur            w2, [x0, #0x13]
    // 0x1178048: DecompressPointer r2
    //     0x1178048: add             x2, x2, HEAP, lsl #32
    // 0x117804c: ldur            x1, [fp, #-8]
    // 0x1178050: r3 = 300
    //     0x1178050: movz            x3, #0x12c
    // 0x1178054: r5 = 200
    //     0x1178054: movz            x5, #0xc8
    // 0x1178058: r0 = _buildCharacterImage()
    //     0x1178058: bl              #0x1177a14  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildCharacterImage
    // 0x117805c: stur            x0, [fp, #-0x20]
    // 0x1178060: r0 = SizedBox()
    //     0x1178060: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1178064: mov             x1, x0
    // 0x1178068: r0 = 55.000000
    //     0x1178068: add             x0, PP, #0x61, lsl #12  ; [pp+0x610b0] 55
    //     0x117806c: ldr             x0, [x0, #0xb0]
    // 0x1178070: stur            x1, [fp, #-0x50]
    // 0x1178074: StoreField: r1->field_f = r0
    //     0x1178074: stur            w0, [x1, #0xf]
    // 0x1178078: r0 = 82.000000
    //     0x1178078: add             x0, PP, #0x83, lsl #12  ; [pp+0x83a58] 82
    //     0x117807c: ldr             x0, [x0, #0xa58]
    // 0x1178080: StoreField: r1->field_13 = r0
    //     0x1178080: stur            w0, [x1, #0x13]
    // 0x1178084: ldur            x0, [fp, #-0x20]
    // 0x1178088: StoreField: r1->field_b = r0
    //     0x1178088: stur            w0, [x1, #0xb]
    // 0x117808c: r0 = ClipRRect()
    //     0x117808c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1178090: mov             x2, x0
    // 0x1178094: ldur            x0, [fp, #-0x48]
    // 0x1178098: stur            x2, [fp, #-0x58]
    // 0x117809c: StoreField: r2->field_f = r0
    //     0x117809c: stur            w0, [x2, #0xf]
    // 0x11780a0: r0 = Instance_Clip
    //     0x11780a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11780a4: ldr             x0, [x0, #0x2e0]
    // 0x11780a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11780a8: stur            w0, [x2, #0x17]
    // 0x11780ac: ldur            x0, [fp, #-0x50]
    // 0x11780b0: StoreField: r2->field_b = r0
    //     0x11780b0: stur            w0, [x2, #0xb]
    // 0x11780b4: ldur            x0, [fp, #-0x30]
    // 0x11780b8: LoadField: r1 = r0->field_13
    //     0x11780b8: ldur            w1, [x0, #0x13]
    // 0x11780bc: DecompressPointer r1
    //     0x11780bc: add             x1, x1, HEAP, lsl #32
    // 0x11780c0: LoadField: r3 = r1->field_f
    //     0x11780c0: ldur            w3, [x1, #0xf]
    // 0x11780c4: DecompressPointer r3
    //     0x11780c4: add             x3, x3, HEAP, lsl #32
    // 0x11780c8: ldur            x4, [fp, #-8]
    // 0x11780cc: stur            x3, [fp, #-0x20]
    // 0x11780d0: LoadField: r1 = r4->field_f
    //     0x11780d0: ldur            w1, [x4, #0xf]
    // 0x11780d4: DecompressPointer r1
    //     0x11780d4: add             x1, x1, HEAP, lsl #32
    // 0x11780d8: cmp             w1, NULL
    // 0x11780dc: b.eq            #0x11786c8
    // 0x11780e0: r0 = ShellColorsX.shellColors()
    //     0x11780e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11780e4: LoadField: r1 = r0->field_1b
    //     0x11780e4: ldur            w1, [x0, #0x1b]
    // 0x11780e8: DecompressPointer r1
    //     0x11780e8: add             x1, x1, HEAP, lsl #32
    // 0x11780ec: stur            x1, [fp, #-0x48]
    // 0x11780f0: r0 = TextStyle()
    //     0x11780f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11780f4: mov             x1, x0
    // 0x11780f8: r0 = true
    //     0x11780f8: add             x0, NULL, #0x20  ; true
    // 0x11780fc: stur            x1, [fp, #-0x50]
    // 0x1178100: StoreField: r1->field_7 = r0
    //     0x1178100: stur            w0, [x1, #7]
    // 0x1178104: ldur            x2, [fp, #-0x48]
    // 0x1178108: StoreField: r1->field_b = r2
    //     0x1178108: stur            w2, [x1, #0xb]
    // 0x117810c: r2 = 15.000000
    //     0x117810c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1178110: ldr             x2, [x2, #0x378]
    // 0x1178114: StoreField: r1->field_1f = r2
    //     0x1178114: stur            w2, [x1, #0x1f]
    // 0x1178118: r2 = Instance_FontWeight
    //     0x1178118: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x117811c: ldr             x2, [x2, #0x370]
    // 0x1178120: StoreField: r1->field_23 = r2
    //     0x1178120: stur            w2, [x1, #0x23]
    // 0x1178124: r0 = Text()
    //     0x1178124: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1178128: mov             x3, x0
    // 0x117812c: ldur            x0, [fp, #-0x20]
    // 0x1178130: stur            x3, [fp, #-0x48]
    // 0x1178134: StoreField: r3->field_b = r0
    //     0x1178134: stur            w0, [x3, #0xb]
    // 0x1178138: ldur            x0, [fp, #-0x50]
    // 0x117813c: StoreField: r3->field_13 = r0
    //     0x117813c: stur            w0, [x3, #0x13]
    // 0x1178140: r0 = Instance_TextOverflow
    //     0x1178140: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1178144: ldr             x0, [x0, #0xdd0]
    // 0x1178148: StoreField: r3->field_2b = r0
    //     0x1178148: stur            w0, [x3, #0x2b]
    // 0x117814c: r4 = 2
    //     0x117814c: movz            x4, #0x2
    // 0x1178150: StoreField: r3->field_37 = r4
    //     0x1178150: stur            w4, [x3, #0x37]
    // 0x1178154: mov             x2, x4
    // 0x1178158: r1 = Null
    //     0x1178158: mov             x1, NULL
    // 0x117815c: r0 = AllocateArray()
    //     0x117815c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1178160: mov             x2, x0
    // 0x1178164: ldur            x0, [fp, #-0x48]
    // 0x1178168: stur            x2, [fp, #-0x20]
    // 0x117816c: StoreField: r2->field_f = r0
    //     0x117816c: stur            w0, [x2, #0xf]
    // 0x1178170: r1 = <Widget>
    //     0x1178170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1178174: ldr             x1, [x1, #0x640]
    // 0x1178178: r0 = AllocateGrowableArray()
    //     0x1178178: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x117817c: mov             x2, x0
    // 0x1178180: ldur            x0, [fp, #-0x20]
    // 0x1178184: stur            x2, [fp, #-0x48]
    // 0x1178188: StoreField: r2->field_f = r0
    //     0x1178188: stur            w0, [x2, #0xf]
    // 0x117818c: r0 = 2
    //     0x117818c: movz            x0, #0x2
    // 0x1178190: StoreField: r2->field_b = r0
    //     0x1178190: stur            w0, [x2, #0xb]
    // 0x1178194: ldur            x0, [fp, #-0x30]
    // 0x1178198: LoadField: r1 = r0->field_13
    //     0x1178198: ldur            w1, [x0, #0x13]
    // 0x117819c: DecompressPointer r1
    //     0x117819c: add             x1, x1, HEAP, lsl #32
    // 0x11781a0: LoadField: r3 = r1->field_13
    //     0x11781a0: ldur            w3, [x1, #0x13]
    // 0x11781a4: DecompressPointer r3
    //     0x11781a4: add             x3, x3, HEAP, lsl #32
    // 0x11781a8: stur            x3, [fp, #-0x20]
    // 0x11781ac: cmp             w3, NULL
    // 0x11781b0: b.eq            #0x1178294
    // 0x11781b4: LoadField: r1 = r3->field_7
    //     0x11781b4: ldur            w1, [x3, #7]
    // 0x11781b8: cbz             w1, #0x1178294
    // 0x11781bc: ldur            x4, [fp, #-8]
    // 0x11781c0: LoadField: r1 = r4->field_f
    //     0x11781c0: ldur            w1, [x4, #0xf]
    // 0x11781c4: DecompressPointer r1
    //     0x11781c4: add             x1, x1, HEAP, lsl #32
    // 0x11781c8: cmp             w1, NULL
    // 0x11781cc: b.eq            #0x11786cc
    // 0x11781d0: r0 = ShellColorsX.shellColors()
    //     0x11781d0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11781d4: LoadField: r1 = r0->field_23
    //     0x11781d4: ldur            w1, [x0, #0x23]
    // 0x11781d8: DecompressPointer r1
    //     0x11781d8: add             x1, x1, HEAP, lsl #32
    // 0x11781dc: stur            x1, [fp, #-0x50]
    // 0x11781e0: r0 = TextStyle()
    //     0x11781e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11781e4: mov             x1, x0
    // 0x11781e8: r0 = true
    //     0x11781e8: add             x0, NULL, #0x20  ; true
    // 0x11781ec: stur            x1, [fp, #-0x60]
    // 0x11781f0: StoreField: r1->field_7 = r0
    //     0x11781f0: stur            w0, [x1, #7]
    // 0x11781f4: ldur            x0, [fp, #-0x50]
    // 0x11781f8: StoreField: r1->field_b = r0
    //     0x11781f8: stur            w0, [x1, #0xb]
    // 0x11781fc: r0 = 11.000000
    //     0x11781fc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1178200: ldr             x0, [x0, #0x730]
    // 0x1178204: StoreField: r1->field_1f = r0
    //     0x1178204: stur            w0, [x1, #0x1f]
    // 0x1178208: r0 = 1.400000
    //     0x1178208: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x117820c: ldr             x0, [x0, #0x1e8]
    // 0x1178210: StoreField: r1->field_37 = r0
    //     0x1178210: stur            w0, [x1, #0x37]
    // 0x1178214: r0 = Text()
    //     0x1178214: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1178218: mov             x3, x0
    // 0x117821c: ldur            x0, [fp, #-0x20]
    // 0x1178220: stur            x3, [fp, #-0x50]
    // 0x1178224: StoreField: r3->field_b = r0
    //     0x1178224: stur            w0, [x3, #0xb]
    // 0x1178228: ldur            x0, [fp, #-0x60]
    // 0x117822c: StoreField: r3->field_13 = r0
    //     0x117822c: stur            w0, [x3, #0x13]
    // 0x1178230: r0 = Instance_TextOverflow
    //     0x1178230: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1178234: ldr             x0, [x0, #0xdd0]
    // 0x1178238: StoreField: r3->field_2b = r0
    //     0x1178238: stur            w0, [x3, #0x2b]
    // 0x117823c: r0 = 4
    //     0x117823c: movz            x0, #0x4
    // 0x1178240: StoreField: r3->field_37 = r0
    //     0x1178240: stur            w0, [x3, #0x37]
    // 0x1178244: mov             x2, x0
    // 0x1178248: r1 = Null
    //     0x1178248: mov             x1, NULL
    // 0x117824c: r0 = AllocateArray()
    //     0x117824c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1178250: stur            x0, [fp, #-0x20]
    // 0x1178254: r16 = Instance_SizedBox
    //     0x1178254: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1178258: ldr             x16, [x16]
    // 0x117825c: StoreField: r0->field_f = r16
    //     0x117825c: stur            w16, [x0, #0xf]
    // 0x1178260: ldur            x1, [fp, #-0x50]
    // 0x1178264: StoreField: r0->field_13 = r1
    //     0x1178264: stur            w1, [x0, #0x13]
    // 0x1178268: r1 = <Widget>
    //     0x1178268: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x117826c: ldr             x1, [x1, #0x640]
    // 0x1178270: r0 = AllocateGrowableArray()
    //     0x1178270: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1178274: mov             x1, x0
    // 0x1178278: ldur            x0, [fp, #-0x20]
    // 0x117827c: StoreField: r1->field_f = r0
    //     0x117827c: stur            w0, [x1, #0xf]
    // 0x1178280: r0 = 4
    //     0x1178280: movz            x0, #0x4
    // 0x1178284: StoreField: r1->field_b = r0
    //     0x1178284: stur            w0, [x1, #0xb]
    // 0x1178288: mov             x2, x1
    // 0x117828c: ldur            x1, [fp, #-0x48]
    // 0x1178290: r0 = addAll()
    //     0x1178290: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1178294: ldur            x2, [fp, #-0x30]
    // 0x1178298: LoadField: r0 = r2->field_13
    //     0x1178298: ldur            w0, [x2, #0x13]
    // 0x117829c: DecompressPointer r0
    //     0x117829c: add             x0, x0, HEAP, lsl #32
    // 0x11782a0: LoadField: r3 = r0->field_37
    //     0x11782a0: ldur            w3, [x0, #0x37]
    // 0x11782a4: DecompressPointer r3
    //     0x11782a4: add             x3, x3, HEAP, lsl #32
    // 0x11782a8: stur            x3, [fp, #-0x20]
    // 0x11782ac: r0 = LoadClassIdInstr(r3)
    //     0x11782ac: ldur            x0, [x3, #-1]
    //     0x11782b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11782b4: r17 = 11038
    //     0x11782b4: movz            x17, #0x2b1e
    // 0x11782b8: cmp             x0, x17
    // 0x11782bc: b.ne            #0x11782c8
    // 0x11782c0: mov             x1, x3
    // 0x11782c4: b               #0x11782e4
    // 0x11782c8: r1 = <Tag>
    //     0x11782c8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0x11782cc: ldr             x1, [x1, #0xd58]
    // 0x11782d0: r0 = EqualUnmodifiableListView()
    //     0x11782d0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11782d4: mov             x1, x0
    // 0x11782d8: ldur            x0, [fp, #-0x20]
    // 0x11782dc: StoreField: r1->field_f = r0
    //     0x11782dc: stur            w0, [x1, #0xf]
    // 0x11782e0: StoreField: r1->field_b = r0
    //     0x11782e0: stur            w0, [x1, #0xb]
    // 0x11782e4: r0 = LoadClassIdInstr(r1)
    //     0x11782e4: ldur            x0, [x1, #-1]
    //     0x11782e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11782ec: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11782ec: movz            x17, #0x7392
    //     0x11782f0: movk            x17, #0x1, lsl #16
    //     0x11782f4: add             lr, x0, x17
    //     0x11782f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11782fc: blr             lr
    // 0x1178300: tbnz            w0, #4, #0x1178450
    // 0x1178304: ldur            x2, [fp, #-0x30]
    // 0x1178308: LoadField: r0 = r2->field_13
    //     0x1178308: ldur            w0, [x2, #0x13]
    // 0x117830c: DecompressPointer r0
    //     0x117830c: add             x0, x0, HEAP, lsl #32
    // 0x1178310: LoadField: r3 = r0->field_37
    //     0x1178310: ldur            w3, [x0, #0x37]
    // 0x1178314: DecompressPointer r3
    //     0x1178314: add             x3, x3, HEAP, lsl #32
    // 0x1178318: stur            x3, [fp, #-0x20]
    // 0x117831c: r0 = LoadClassIdInstr(r3)
    //     0x117831c: ldur            x0, [x3, #-1]
    //     0x1178320: ubfx            x0, x0, #0xc, #0x14
    // 0x1178324: r17 = 11038
    //     0x1178324: movz            x17, #0x2b1e
    // 0x1178328: cmp             x0, x17
    // 0x117832c: b.ne            #0x1178338
    // 0x1178330: mov             x1, x3
    // 0x1178334: b               #0x1178354
    // 0x1178338: r1 = <Tag>
    //     0x1178338: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0x117833c: ldr             x1, [x1, #0xd58]
    // 0x1178340: r0 = EqualUnmodifiableListView()
    //     0x1178340: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1178344: mov             x1, x0
    // 0x1178348: ldur            x0, [fp, #-0x20]
    // 0x117834c: StoreField: r1->field_f = r0
    //     0x117834c: stur            w0, [x1, #0xf]
    // 0x1178350: StoreField: r1->field_b = r0
    //     0x1178350: stur            w0, [x1, #0xb]
    // 0x1178354: r2 = 3
    //     0x1178354: movz            x2, #0x3
    // 0x1178358: r0 = take()
    //     0x1178358: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x117835c: ldur            x2, [fp, #-0x30]
    // 0x1178360: r1 = Function '<anonymous closure>':.
    //     0x1178360: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3b50] AnonymousClosure: (0x1178938), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildRankingItem (0x1177e04)
    //     0x1178364: ldr             x1, [x1, #0xb50]
    // 0x1178368: stur            x0, [fp, #-0x20]
    // 0x117836c: r0 = AllocateClosure()
    //     0x117836c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1178370: r16 = <Container>
    //     0x1178370: add             x16, PP, #0x63, lsl #12  ; [pp+0x63670] TypeArguments: <Container>
    //     0x1178374: ldr             x16, [x16, #0x670]
    // 0x1178378: ldur            lr, [fp, #-0x20]
    // 0x117837c: stp             lr, x16, [SP, #8]
    // 0x1178380: str             x0, [SP]
    // 0x1178384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1178384: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1178388: r0 = map()
    //     0x1178388: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0x117838c: LoadField: r1 = r0->field_7
    //     0x117838c: ldur            w1, [x0, #7]
    // 0x1178390: DecompressPointer r1
    //     0x1178390: add             x1, x1, HEAP, lsl #32
    // 0x1178394: mov             x2, x0
    // 0x1178398: r0 = _GrowableList.of()
    //     0x1178398: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x117839c: stur            x0, [fp, #-0x20]
    // 0x11783a0: r0 = Wrap()
    //     0x11783a0: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x11783a4: mov             x3, x0
    // 0x11783a8: r0 = Instance_Axis
    //     0x11783a8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11783ac: stur            x3, [fp, #-0x50]
    // 0x11783b0: StoreField: r3->field_f = r0
    //     0x11783b0: stur            w0, [x3, #0xf]
    // 0x11783b4: r1 = Instance_WrapAlignment
    //     0x11783b4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x11783b8: ldr             x1, [x1, #0xbd0]
    // 0x11783bc: StoreField: r3->field_13 = r1
    //     0x11783bc: stur            w1, [x3, #0x13]
    // 0x11783c0: d0 = 6.000000
    //     0x11783c0: fmov            d0, #6.00000000
    // 0x11783c4: ArrayStore: r3[0] = d0  ; List_8
    //     0x11783c4: stur            d0, [x3, #0x17]
    // 0x11783c8: StoreField: r3->field_1f = r1
    //     0x11783c8: stur            w1, [x3, #0x1f]
    // 0x11783cc: d0 = 4.000000
    //     0x11783cc: fmov            d0, #4.00000000
    // 0x11783d0: StoreField: r3->field_23 = d0
    //     0x11783d0: stur            d0, [x3, #0x23]
    // 0x11783d4: r1 = Instance_WrapCrossAlignment
    //     0x11783d4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11783d8: ldr             x1, [x1, #0xbd8]
    // 0x11783dc: StoreField: r3->field_2b = r1
    //     0x11783dc: stur            w1, [x3, #0x2b]
    // 0x11783e0: r4 = Instance_VerticalDirection
    //     0x11783e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11783e4: ldr             x4, [x4, #0x660]
    // 0x11783e8: StoreField: r3->field_33 = r4
    //     0x11783e8: stur            w4, [x3, #0x33]
    // 0x11783ec: r5 = Instance_Clip
    //     0x11783ec: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11783f0: ldr             x5, [x5, #0x660]
    // 0x11783f4: StoreField: r3->field_37 = r5
    //     0x11783f4: stur            w5, [x3, #0x37]
    // 0x11783f8: ldur            x1, [fp, #-0x20]
    // 0x11783fc: StoreField: r3->field_b = r1
    //     0x11783fc: stur            w1, [x3, #0xb]
    // 0x1178400: r1 = Null
    //     0x1178400: mov             x1, NULL
    // 0x1178404: r2 = 4
    //     0x1178404: movz            x2, #0x4
    // 0x1178408: r0 = AllocateArray()
    //     0x1178408: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117840c: stur            x0, [fp, #-0x20]
    // 0x1178410: r16 = Instance_SizedBox
    //     0x1178410: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1178414: ldr             x16, [x16, #0x270]
    // 0x1178418: StoreField: r0->field_f = r16
    //     0x1178418: stur            w16, [x0, #0xf]
    // 0x117841c: ldur            x1, [fp, #-0x50]
    // 0x1178420: StoreField: r0->field_13 = r1
    //     0x1178420: stur            w1, [x0, #0x13]
    // 0x1178424: r1 = <Widget>
    //     0x1178424: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1178428: ldr             x1, [x1, #0x640]
    // 0x117842c: r0 = AllocateGrowableArray()
    //     0x117842c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1178430: mov             x1, x0
    // 0x1178434: ldur            x0, [fp, #-0x20]
    // 0x1178438: StoreField: r1->field_f = r0
    //     0x1178438: stur            w0, [x1, #0xf]
    // 0x117843c: r0 = 4
    //     0x117843c: movz            x0, #0x4
    // 0x1178440: StoreField: r1->field_b = r0
    //     0x1178440: stur            w0, [x1, #0xb]
    // 0x1178444: mov             x2, x1
    // 0x1178448: ldur            x1, [fp, #-0x48]
    // 0x117844c: r0 = addAll()
    //     0x117844c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1178450: ldur            x2, [fp, #-0x30]
    // 0x1178454: ldur            x0, [fp, #-0x48]
    // 0x1178458: r0 = Column()
    //     0x1178458: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x117845c: mov             x2, x0
    // 0x1178460: r0 = Instance_Axis
    //     0x1178460: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1178464: stur            x2, [fp, #-0x20]
    // 0x1178468: StoreField: r2->field_f = r0
    //     0x1178468: stur            w0, [x2, #0xf]
    // 0x117846c: r0 = Instance_MainAxisAlignment
    //     0x117846c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1178470: ldr             x0, [x0, #0x648]
    // 0x1178474: StoreField: r2->field_13 = r0
    //     0x1178474: stur            w0, [x2, #0x13]
    // 0x1178478: r3 = Instance_MainAxisSize
    //     0x1178478: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x117847c: ldr             x3, [x3, #0x298]
    // 0x1178480: ArrayStore: r2[0] = r3  ; List_4
    //     0x1178480: stur            w3, [x2, #0x17]
    // 0x1178484: r1 = Instance_CrossAxisAlignment
    //     0x1178484: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1178488: ldr             x1, [x1, #0x300]
    // 0x117848c: StoreField: r2->field_1b = r1
    //     0x117848c: stur            w1, [x2, #0x1b]
    // 0x1178490: r4 = Instance_VerticalDirection
    //     0x1178490: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1178494: ldr             x4, [x4, #0x660]
    // 0x1178498: StoreField: r2->field_23 = r4
    //     0x1178498: stur            w4, [x2, #0x23]
    // 0x117849c: r5 = Instance_Clip
    //     0x117849c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11784a0: ldr             x5, [x5, #0x660]
    // 0x11784a4: StoreField: r2->field_2b = r5
    //     0x11784a4: stur            w5, [x2, #0x2b]
    // 0x11784a8: StoreField: r2->field_2f = rZR
    //     0x11784a8: stur            xzr, [x2, #0x2f]
    // 0x11784ac: ldur            x1, [fp, #-0x48]
    // 0x11784b0: StoreField: r2->field_b = r1
    //     0x11784b0: stur            w1, [x2, #0xb]
    // 0x11784b4: r1 = <FlexParentData>
    //     0x11784b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11784b8: ldr             x1, [x1, #0xbe0]
    // 0x11784bc: r0 = Expanded()
    //     0x11784bc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11784c0: mov             x4, x0
    // 0x11784c4: r0 = 1
    //     0x11784c4: movz            x0, #0x1
    // 0x11784c8: stur            x4, [fp, #-0x48]
    // 0x11784cc: StoreField: r4->field_13 = r0
    //     0x11784cc: stur            x0, [x4, #0x13]
    // 0x11784d0: r0 = Instance_FlexFit
    //     0x11784d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11784d4: ldr             x0, [x0, #0x2b0]
    // 0x11784d8: StoreField: r4->field_1b = r0
    //     0x11784d8: stur            w0, [x4, #0x1b]
    // 0x11784dc: ldur            x0, [fp, #-0x20]
    // 0x11784e0: StoreField: r4->field_b = r0
    //     0x11784e0: stur            w0, [x4, #0xb]
    // 0x11784e4: ldur            x0, [fp, #-0x30]
    // 0x11784e8: LoadField: r1 = r0->field_13
    //     0x11784e8: ldur            w1, [x0, #0x13]
    // 0x11784ec: DecompressPointer r1
    //     0x11784ec: add             x1, x1, HEAP, lsl #32
    // 0x11784f0: LoadField: r2 = r1->field_57
    //     0x11784f0: ldur            w2, [x1, #0x57]
    // 0x11784f4: DecompressPointer r2
    //     0x11784f4: add             x2, x2, HEAP, lsl #32
    // 0x11784f8: cmp             w2, NULL
    // 0x11784fc: b.ne            #0x1178524
    // 0x1178500: ldur            x3, [fp, #-0x10]
    // 0x1178504: tbnz            w3, #4, #0x1178514
    // 0x1178508: LoadField: r2 = r1->field_43
    //     0x1178508: ldur            x2, [x1, #0x43]
    // 0x117850c: mov             x1, x2
    // 0x1178510: b               #0x117851c
    // 0x1178514: LoadField: r2 = r1->field_4b
    //     0x1178514: ldur            x2, [x1, #0x4b]
    // 0x1178518: mov             x1, x2
    // 0x117851c: mov             x2, x1
    // 0x1178520: b               #0x1178538
    // 0x1178524: ldur            x3, [fp, #-0x10]
    // 0x1178528: r1 = LoadInt32Instr(r2)
    //     0x1178528: sbfx            x1, x2, #1, #0x1f
    //     0x117852c: tbz             w2, #0, #0x1178534
    //     0x1178530: ldur            x1, [x2, #7]
    // 0x1178534: mov             x2, x1
    // 0x1178538: ldur            x6, [fp, #-0x40]
    // 0x117853c: ldur            x5, [fp, #-0x58]
    // 0x1178540: ldur            x1, [fp, #-8]
    // 0x1178544: r0 = _buildMetricColumn()
    //     0x1178544: bl              #0x11786d0  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildMetricColumn
    // 0x1178548: stur            x0, [fp, #-8]
    // 0x117854c: r0 = SizedBox()
    //     0x117854c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1178550: mov             x3, x0
    // 0x1178554: r0 = 44.000000
    //     0x1178554: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1178558: ldr             x0, [x0, #0x428]
    // 0x117855c: stur            x3, [fp, #-0x10]
    // 0x1178560: StoreField: r3->field_f = r0
    //     0x1178560: stur            w0, [x3, #0xf]
    // 0x1178564: ldur            x0, [fp, #-8]
    // 0x1178568: StoreField: r3->field_b = r0
    //     0x1178568: stur            w0, [x3, #0xb]
    // 0x117856c: r1 = Null
    //     0x117856c: mov             x1, NULL
    // 0x1178570: r2 = 14
    //     0x1178570: movz            x2, #0xe
    // 0x1178574: r0 = AllocateArray()
    //     0x1178574: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1178578: mov             x2, x0
    // 0x117857c: ldur            x0, [fp, #-0x40]
    // 0x1178580: stur            x2, [fp, #-8]
    // 0x1178584: StoreField: r2->field_f = r0
    //     0x1178584: stur            w0, [x2, #0xf]
    // 0x1178588: r16 = Instance_SizedBox
    //     0x1178588: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x117858c: ldr             x16, [x16, #0x210]
    // 0x1178590: StoreField: r2->field_13 = r16
    //     0x1178590: stur            w16, [x2, #0x13]
    // 0x1178594: ldur            x0, [fp, #-0x58]
    // 0x1178598: ArrayStore: r2[0] = r0  ; List_4
    //     0x1178598: stur            w0, [x2, #0x17]
    // 0x117859c: r16 = Instance_SizedBox
    //     0x117859c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11785a0: ldr             x16, [x16, #0x9d8]
    // 0x11785a4: StoreField: r2->field_1b = r16
    //     0x11785a4: stur            w16, [x2, #0x1b]
    // 0x11785a8: ldur            x0, [fp, #-0x48]
    // 0x11785ac: StoreField: r2->field_1f = r0
    //     0x11785ac: stur            w0, [x2, #0x1f]
    // 0x11785b0: r16 = Instance_SizedBox
    //     0x11785b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11785b4: ldr             x16, [x16, #0x210]
    // 0x11785b8: StoreField: r2->field_23 = r16
    //     0x11785b8: stur            w16, [x2, #0x23]
    // 0x11785bc: ldur            x0, [fp, #-0x10]
    // 0x11785c0: StoreField: r2->field_27 = r0
    //     0x11785c0: stur            w0, [x2, #0x27]
    // 0x11785c4: r1 = <Widget>
    //     0x11785c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11785c8: ldr             x1, [x1, #0x640]
    // 0x11785cc: r0 = AllocateGrowableArray()
    //     0x11785cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11785d0: mov             x1, x0
    // 0x11785d4: ldur            x0, [fp, #-8]
    // 0x11785d8: stur            x1, [fp, #-0x10]
    // 0x11785dc: StoreField: r1->field_f = r0
    //     0x11785dc: stur            w0, [x1, #0xf]
    // 0x11785e0: r0 = 14
    //     0x11785e0: movz            x0, #0xe
    // 0x11785e4: StoreField: r1->field_b = r0
    //     0x11785e4: stur            w0, [x1, #0xb]
    // 0x11785e8: r0 = Row()
    //     0x11785e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11785ec: mov             x1, x0
    // 0x11785f0: r0 = Instance_Axis
    //     0x11785f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11785f4: stur            x1, [fp, #-8]
    // 0x11785f8: StoreField: r1->field_f = r0
    //     0x11785f8: stur            w0, [x1, #0xf]
    // 0x11785fc: r0 = Instance_MainAxisAlignment
    //     0x11785fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1178600: ldr             x0, [x0, #0x648]
    // 0x1178604: StoreField: r1->field_13 = r0
    //     0x1178604: stur            w0, [x1, #0x13]
    // 0x1178608: r0 = Instance_MainAxisSize
    //     0x1178608: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x117860c: ldr             x0, [x0, #0x298]
    // 0x1178610: ArrayStore: r1[0] = r0  ; List_4
    //     0x1178610: stur            w0, [x1, #0x17]
    // 0x1178614: r0 = Instance_CrossAxisAlignment
    //     0x1178614: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1178618: ldr             x0, [x0, #0x980]
    // 0x117861c: StoreField: r1->field_1b = r0
    //     0x117861c: stur            w0, [x1, #0x1b]
    // 0x1178620: r0 = Instance_VerticalDirection
    //     0x1178620: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1178624: ldr             x0, [x0, #0x660]
    // 0x1178628: StoreField: r1->field_23 = r0
    //     0x1178628: stur            w0, [x1, #0x23]
    // 0x117862c: r0 = Instance_Clip
    //     0x117862c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1178630: ldr             x0, [x0, #0x660]
    // 0x1178634: StoreField: r1->field_2b = r0
    //     0x1178634: stur            w0, [x1, #0x2b]
    // 0x1178638: StoreField: r1->field_2f = rZR
    //     0x1178638: stur            xzr, [x1, #0x2f]
    // 0x117863c: ldur            x0, [fp, #-0x10]
    // 0x1178640: StoreField: r1->field_b = r0
    //     0x1178640: stur            w0, [x1, #0xb]
    // 0x1178644: r0 = Container()
    //     0x1178644: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1178648: stur            x0, [fp, #-0x10]
    // 0x117864c: r16 = Instance_EdgeInsets
    //     0x117864c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x1178650: ldr             x16, [x16, #0x180]
    // 0x1178654: r30 = Instance_EdgeInsets
    //     0x1178654: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1178658: ldr             lr, [lr, #0xc70]
    // 0x117865c: stp             lr, x16, [SP, #0x10]
    // 0x1178660: ldur            x16, [fp, #-0x38]
    // 0x1178664: ldur            lr, [fp, #-8]
    // 0x1178668: stp             lr, x16, [SP]
    // 0x117866c: mov             x1, x0
    // 0x1178670: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1178670: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1178674: ldr             x4, [x4, #0xbe8]
    // 0x1178678: r0 = Container()
    //     0x1178678: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x117867c: r0 = GestureDetector()
    //     0x117867c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1178680: ldur            x2, [fp, #-0x30]
    // 0x1178684: r1 = Function '<anonymous closure>':.
    //     0x1178684: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3b58] AnonymousClosure: (0x1177d94), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildRankingItem (0x1177e04)
    //     0x1178688: ldr             x1, [x1, #0xb58]
    // 0x117868c: stur            x0, [fp, #-8]
    // 0x1178690: r0 = AllocateClosure()
    //     0x1178690: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1178694: ldur            x16, [fp, #-0x10]
    // 0x1178698: stp             x16, x0, [SP]
    // 0x117869c: ldur            x1, [fp, #-8]
    // 0x11786a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTapUp, 0x1, null]
    //     0x11786a0: add             x4, PP, #0x90, lsl #12  ; [pp+0x907a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTapUp", 0x1, Null]
    //     0x11786a4: ldr             x4, [x4, #0x7a0]
    // 0x11786a8: r0 = GestureDetector()
    //     0x11786a8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11786ac: ldur            x0, [fp, #-8]
    // 0x11786b0: LeaveFrame
    //     0x11786b0: mov             SP, fp
    //     0x11786b4: ldp             fp, lr, [SP], #0x10
    // 0x11786b8: ret
    //     0x11786b8: ret             
    // 0x11786bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11786bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11786c0: b               #0x1177e2c
    // 0x11786c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11786c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11786c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11786c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11786cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11786cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMetricColumn(/* No info */) {
    // ** addr: 0x11786d0, size: 0x268
    // 0x11786d0: EnterFrame
    //     0x11786d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11786d4: mov             fp, SP
    // 0x11786d8: AllocStack(0x40)
    //     0x11786d8: sub             SP, SP, #0x40
    // 0x11786dc: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11786dc: stur            x3, [fp, #-0x10]
    // 0x11786e0: CheckStackOverflow
    //     0x11786e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11786e4: cmp             SP, x16
    //     0x11786e8: b.ls            #0x1178930
    // 0x11786ec: tbnz            w3, #4, #0x11786fc
    // 0x11786f0: r0 = Instance_Color
    //     0x11786f0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x11786f4: ldr             x0, [x0, #0x968]
    // 0x11786f8: b               #0x1178704
    // 0x11786fc: r0 = Instance_Color
    //     0x11786fc: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3b60] Obj!Color@1542b21
    //     0x1178700: ldr             x0, [x0, #0xb60]
    // 0x1178704: stur            x0, [fp, #-8]
    // 0x1178708: r0 = _formatCount()
    //     0x1178708: bl              #0x11712a8  ; [package:yi_shan/features/discover/presentation/widgets/creator_ranking_tab.dart] _CreatorRankingTabState::_formatCount
    // 0x117870c: stur            x0, [fp, #-0x18]
    // 0x1178710: r0 = TextStyle()
    //     0x1178710: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1178714: mov             x1, x0
    // 0x1178718: r0 = true
    //     0x1178718: add             x0, NULL, #0x20  ; true
    // 0x117871c: stur            x1, [fp, #-0x20]
    // 0x1178720: StoreField: r1->field_7 = r0
    //     0x1178720: stur            w0, [x1, #7]
    // 0x1178724: ldur            x0, [fp, #-8]
    // 0x1178728: StoreField: r1->field_b = r0
    //     0x1178728: stur            w0, [x1, #0xb]
    // 0x117872c: r2 = 13.000000
    //     0x117872c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1178730: ldr             x2, [x2, #0x5c8]
    // 0x1178734: StoreField: r1->field_1f = r2
    //     0x1178734: stur            w2, [x1, #0x1f]
    // 0x1178738: r0 = Text()
    //     0x1178738: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x117873c: mov             x3, x0
    // 0x1178740: ldur            x0, [fp, #-0x18]
    // 0x1178744: stur            x3, [fp, #-0x28]
    // 0x1178748: StoreField: r3->field_b = r0
    //     0x1178748: stur            w0, [x3, #0xb]
    // 0x117874c: ldur            x0, [fp, #-0x20]
    // 0x1178750: StoreField: r3->field_13 = r0
    //     0x1178750: stur            w0, [x3, #0x13]
    // 0x1178754: r1 = Null
    //     0x1178754: mov             x1, NULL
    // 0x1178758: r2 = 4
    //     0x1178758: movz            x2, #0x4
    // 0x117875c: r0 = AllocateArray()
    //     0x117875c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1178760: mov             x2, x0
    // 0x1178764: ldur            x0, [fp, #-0x28]
    // 0x1178768: stur            x2, [fp, #-0x18]
    // 0x117876c: StoreField: r2->field_f = r0
    //     0x117876c: stur            w0, [x2, #0xf]
    // 0x1178770: r16 = Instance_SizedBox
    //     0x1178770: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1178774: ldr             x16, [x16, #0x60]
    // 0x1178778: StoreField: r2->field_13 = r16
    //     0x1178778: stur            w16, [x2, #0x13]
    // 0x117877c: r1 = <Widget>
    //     0x117877c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1178780: ldr             x1, [x1, #0x640]
    // 0x1178784: r0 = AllocateGrowableArray()
    //     0x1178784: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1178788: mov             x1, x0
    // 0x117878c: ldur            x0, [fp, #-0x18]
    // 0x1178790: stur            x1, [fp, #-0x20]
    // 0x1178794: StoreField: r1->field_f = r0
    //     0x1178794: stur            w0, [x1, #0xf]
    // 0x1178798: r0 = 4
    //     0x1178798: movz            x0, #0x4
    // 0x117879c: StoreField: r1->field_b = r0
    //     0x117879c: stur            w0, [x1, #0xb]
    // 0x11787a0: ldur            x0, [fp, #-0x10]
    // 0x11787a4: tbnz            w0, #4, #0x1178820
    // 0x11787a8: ldur            x0, [fp, #-8]
    // 0x11787ac: r0 = Icon()
    //     0x11787ac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11787b0: mov             x2, x0
    // 0x11787b4: r0 = Instance_IconData
    //     0x11787b4: add             x0, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x11787b8: ldr             x0, [x0, #0x6a8]
    // 0x11787bc: stur            x2, [fp, #-0x10]
    // 0x11787c0: StoreField: r2->field_b = r0
    //     0x11787c0: stur            w0, [x2, #0xb]
    // 0x11787c4: r0 = 17.000000
    //     0x11787c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x11787c8: ldr             x0, [x0, #0x9d0]
    // 0x11787cc: StoreField: r2->field_f = r0
    //     0x11787cc: stur            w0, [x2, #0xf]
    // 0x11787d0: ldur            x0, [fp, #-8]
    // 0x11787d4: StoreField: r2->field_23 = r0
    //     0x11787d4: stur            w0, [x2, #0x23]
    // 0x11787d8: ldur            x1, [fp, #-0x20]
    // 0x11787dc: r0 = _growToNextCapacity()
    //     0x11787dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11787e0: ldur            x2, [fp, #-0x20]
    // 0x11787e4: r0 = 6
    //     0x11787e4: movz            x0, #0x6
    // 0x11787e8: StoreField: r2->field_b = r0
    //     0x11787e8: stur            w0, [x2, #0xb]
    // 0x11787ec: LoadField: r1 = r2->field_f
    //     0x11787ec: ldur            w1, [x2, #0xf]
    // 0x11787f0: DecompressPointer r1
    //     0x11787f0: add             x1, x1, HEAP, lsl #32
    // 0x11787f4: ldur            x0, [fp, #-0x10]
    // 0x11787f8: ArrayStore: r1[2] = r0  ; List_4
    //     0x11787f8: add             x25, x1, #0x17
    //     0x11787fc: str             w0, [x25]
    //     0x1178800: tbz             w0, #0, #0x117881c
    //     0x1178804: ldurb           w16, [x1, #-1]
    //     0x1178808: ldurb           w17, [x0, #-1]
    //     0x117880c: and             x16, x17, x16, lsr #2
    //     0x1178810: tst             x16, HEAP, lsr #32
    //     0x1178814: b.eq            #0x117881c
    //     0x1178818: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117881c: b               #0x11788d0
    // 0x1178820: mov             x2, x1
    // 0x1178824: r0 = SvgPicture()
    //     0x1178824: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1178828: stur            x0, [fp, #-8]
    // 0x117882c: r16 = 17.000000
    //     0x117882c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1178830: ldr             x16, [x16, #0x9d0]
    // 0x1178834: r30 = 17.000000
    //     0x1178834: add             lr, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1178838: ldr             lr, [lr, #0x9d0]
    // 0x117883c: stp             lr, x16, [SP]
    // 0x1178840: mov             x1, x0
    // 0x1178844: r2 = "assets/svg_icons/icon_resonance_star_filled.svg"
    //     0x1178844: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0748] "assets/svg_icons/icon_resonance_star_filled.svg"
    //     0x1178848: ldr             x2, [x2, #0x748]
    // 0x117884c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x117884c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1178850: ldr             x4, [x4, #0x268]
    // 0x1178854: r0 = SvgPicture.asset()
    //     0x1178854: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1178858: ldur            x0, [fp, #-0x20]
    // 0x117885c: LoadField: r1 = r0->field_b
    //     0x117885c: ldur            w1, [x0, #0xb]
    // 0x1178860: LoadField: r2 = r0->field_f
    //     0x1178860: ldur            w2, [x0, #0xf]
    // 0x1178864: DecompressPointer r2
    //     0x1178864: add             x2, x2, HEAP, lsl #32
    // 0x1178868: LoadField: r3 = r2->field_b
    //     0x1178868: ldur            w3, [x2, #0xb]
    // 0x117886c: r2 = LoadInt32Instr(r1)
    //     0x117886c: sbfx            x2, x1, #1, #0x1f
    // 0x1178870: stur            x2, [fp, #-0x30]
    // 0x1178874: r1 = LoadInt32Instr(r3)
    //     0x1178874: sbfx            x1, x3, #1, #0x1f
    // 0x1178878: cmp             x2, x1
    // 0x117887c: b.ne            #0x1178888
    // 0x1178880: mov             x1, x0
    // 0x1178884: r0 = _growToNextCapacity()
    //     0x1178884: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1178888: ldur            x2, [fp, #-0x20]
    // 0x117888c: ldur            x3, [fp, #-0x30]
    // 0x1178890: add             x0, x3, #1
    // 0x1178894: lsl             x1, x0, #1
    // 0x1178898: StoreField: r2->field_b = r1
    //     0x1178898: stur            w1, [x2, #0xb]
    // 0x117889c: LoadField: r1 = r2->field_f
    //     0x117889c: ldur            w1, [x2, #0xf]
    // 0x11788a0: DecompressPointer r1
    //     0x11788a0: add             x1, x1, HEAP, lsl #32
    // 0x11788a4: ldur            x0, [fp, #-8]
    // 0x11788a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11788a8: add             x25, x1, x3, lsl #2
    //     0x11788ac: add             x25, x25, #0xf
    //     0x11788b0: str             w0, [x25]
    //     0x11788b4: tbz             w0, #0, #0x11788d0
    //     0x11788b8: ldurb           w16, [x1, #-1]
    //     0x11788bc: ldurb           w17, [x0, #-1]
    //     0x11788c0: and             x16, x17, x16, lsr #2
    //     0x11788c4: tst             x16, HEAP, lsr #32
    //     0x11788c8: b.eq            #0x11788d0
    //     0x11788cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11788d0: r0 = Column()
    //     0x11788d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11788d4: r1 = Instance_Axis
    //     0x11788d4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11788d8: StoreField: r0->field_f = r1
    //     0x11788d8: stur            w1, [x0, #0xf]
    // 0x11788dc: r1 = Instance_MainAxisAlignment
    //     0x11788dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11788e0: ldr             x1, [x1, #0x648]
    // 0x11788e4: StoreField: r0->field_13 = r1
    //     0x11788e4: stur            w1, [x0, #0x13]
    // 0x11788e8: r1 = Instance_MainAxisSize
    //     0x11788e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11788ec: ldr             x1, [x1, #0x650]
    // 0x11788f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11788f0: stur            w1, [x0, #0x17]
    // 0x11788f4: r1 = Instance_CrossAxisAlignment
    //     0x11788f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11788f8: ldr             x1, [x1, #0x980]
    // 0x11788fc: StoreField: r0->field_1b = r1
    //     0x11788fc: stur            w1, [x0, #0x1b]
    // 0x1178900: r1 = Instance_VerticalDirection
    //     0x1178900: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1178904: ldr             x1, [x1, #0x660]
    // 0x1178908: StoreField: r0->field_23 = r1
    //     0x1178908: stur            w1, [x0, #0x23]
    // 0x117890c: r1 = Instance_Clip
    //     0x117890c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1178910: ldr             x1, [x1, #0x660]
    // 0x1178914: StoreField: r0->field_2b = r1
    //     0x1178914: stur            w1, [x0, #0x2b]
    // 0x1178918: StoreField: r0->field_2f = rZR
    //     0x1178918: stur            xzr, [x0, #0x2f]
    // 0x117891c: ldur            x1, [fp, #-0x20]
    // 0x1178920: StoreField: r0->field_b = r1
    //     0x1178920: stur            w1, [x0, #0xb]
    // 0x1178924: LeaveFrame
    //     0x1178924: mov             SP, fp
    //     0x1178928: ldp             fp, lr, [SP], #0x10
    // 0x117892c: ret
    //     0x117892c: ret             
    // 0x1178930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1178930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1178934: b               #0x11786ec
  }
  [closure] Container <anonymous closure>(dynamic, Tag) {
    // ** addr: 0x1178938, size: 0x1a4
    // 0x1178938: EnterFrame
    //     0x1178938: stp             fp, lr, [SP, #-0x10]!
    //     0x117893c: mov             fp, SP
    // 0x1178940: AllocStack(0x38)
    //     0x1178940: sub             SP, SP, #0x38
    // 0x1178944: SetupParameters([dynamic _ /* r0 */])
    //     0x1178944: ldr             x0, [fp, #0x18]
    //     0x1178948: ldur            w2, [x0, #0x17]
    //     0x117894c: add             x2, x2, HEAP, lsl #32
    //     0x1178950: stur            x2, [fp, #-8]
    // 0x1178954: CheckStackOverflow
    //     0x1178954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1178958: cmp             SP, x16
    //     0x117895c: b.ls            #0x1178acc
    // 0x1178960: LoadField: r0 = r2->field_f
    //     0x1178960: ldur            w0, [x2, #0xf]
    // 0x1178964: DecompressPointer r0
    //     0x1178964: add             x0, x0, HEAP, lsl #32
    // 0x1178968: LoadField: r1 = r0->field_f
    //     0x1178968: ldur            w1, [x0, #0xf]
    // 0x117896c: DecompressPointer r1
    //     0x117896c: add             x1, x1, HEAP, lsl #32
    // 0x1178970: cmp             w1, NULL
    // 0x1178974: b.eq            #0x1178ad4
    // 0x1178978: r0 = ShellColorsX.shellColors()
    //     0x1178978: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x117897c: LoadField: r1 = r0->field_13
    //     0x117897c: ldur            w1, [x0, #0x13]
    // 0x1178980: DecompressPointer r1
    //     0x1178980: add             x1, x1, HEAP, lsl #32
    // 0x1178984: stur            x1, [fp, #-0x10]
    // 0x1178988: r0 = Radius()
    //     0x1178988: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x117898c: d0 = 12.000000
    //     0x117898c: fmov            d0, #12.00000000
    // 0x1178990: stur            x0, [fp, #-0x18]
    // 0x1178994: StoreField: r0->field_7 = d0
    //     0x1178994: stur            d0, [x0, #7]
    // 0x1178998: StoreField: r0->field_f = d0
    //     0x1178998: stur            d0, [x0, #0xf]
    // 0x117899c: r0 = BorderRadius()
    //     0x117899c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11789a0: mov             x1, x0
    // 0x11789a4: ldur            x0, [fp, #-0x18]
    // 0x11789a8: stur            x1, [fp, #-0x20]
    // 0x11789ac: StoreField: r1->field_7 = r0
    //     0x11789ac: stur            w0, [x1, #7]
    // 0x11789b0: StoreField: r1->field_b = r0
    //     0x11789b0: stur            w0, [x1, #0xb]
    // 0x11789b4: StoreField: r1->field_f = r0
    //     0x11789b4: stur            w0, [x1, #0xf]
    // 0x11789b8: StoreField: r1->field_13 = r0
    //     0x11789b8: stur            w0, [x1, #0x13]
    // 0x11789bc: r0 = BoxDecoration()
    //     0x11789bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11789c0: mov             x3, x0
    // 0x11789c4: ldur            x0, [fp, #-0x10]
    // 0x11789c8: stur            x3, [fp, #-0x18]
    // 0x11789cc: StoreField: r3->field_7 = r0
    //     0x11789cc: stur            w0, [x3, #7]
    // 0x11789d0: ldur            x0, [fp, #-0x20]
    // 0x11789d4: StoreField: r3->field_13 = r0
    //     0x11789d4: stur            w0, [x3, #0x13]
    // 0x11789d8: r0 = Instance_BoxShape
    //     0x11789d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11789dc: ldr             x0, [x0, #0x6a0]
    // 0x11789e0: StoreField: r3->field_23 = r0
    //     0x11789e0: stur            w0, [x3, #0x23]
    // 0x11789e4: r1 = Null
    //     0x11789e4: mov             x1, NULL
    // 0x11789e8: r2 = 4
    //     0x11789e8: movz            x2, #0x4
    // 0x11789ec: r0 = AllocateArray()
    //     0x11789ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11789f0: r16 = "#"
    //     0x11789f0: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x11789f4: StoreField: r0->field_f = r16
    //     0x11789f4: stur            w16, [x0, #0xf]
    // 0x11789f8: ldr             x1, [fp, #0x10]
    // 0x11789fc: LoadField: r2 = r1->field_b
    //     0x11789fc: ldur            w2, [x1, #0xb]
    // 0x1178a00: DecompressPointer r2
    //     0x1178a00: add             x2, x2, HEAP, lsl #32
    // 0x1178a04: StoreField: r0->field_13 = r2
    //     0x1178a04: stur            w2, [x0, #0x13]
    // 0x1178a08: str             x0, [SP]
    // 0x1178a0c: r0 = _interpolate()
    //     0x1178a0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1178a10: mov             x2, x0
    // 0x1178a14: ldur            x0, [fp, #-8]
    // 0x1178a18: stur            x2, [fp, #-0x10]
    // 0x1178a1c: LoadField: r1 = r0->field_f
    //     0x1178a1c: ldur            w1, [x0, #0xf]
    // 0x1178a20: DecompressPointer r1
    //     0x1178a20: add             x1, x1, HEAP, lsl #32
    // 0x1178a24: LoadField: r0 = r1->field_f
    //     0x1178a24: ldur            w0, [x1, #0xf]
    // 0x1178a28: DecompressPointer r0
    //     0x1178a28: add             x0, x0, HEAP, lsl #32
    // 0x1178a2c: cmp             w0, NULL
    // 0x1178a30: b.eq            #0x1178ad8
    // 0x1178a34: mov             x1, x0
    // 0x1178a38: r0 = ShellColorsX.shellColors()
    //     0x1178a38: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1178a3c: LoadField: r1 = r0->field_27
    //     0x1178a3c: ldur            w1, [x0, #0x27]
    // 0x1178a40: DecompressPointer r1
    //     0x1178a40: add             x1, x1, HEAP, lsl #32
    // 0x1178a44: stur            x1, [fp, #-8]
    // 0x1178a48: r0 = TextStyle()
    //     0x1178a48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1178a4c: mov             x1, x0
    // 0x1178a50: r0 = true
    //     0x1178a50: add             x0, NULL, #0x20  ; true
    // 0x1178a54: stur            x1, [fp, #-0x20]
    // 0x1178a58: StoreField: r1->field_7 = r0
    //     0x1178a58: stur            w0, [x1, #7]
    // 0x1178a5c: ldur            x0, [fp, #-8]
    // 0x1178a60: StoreField: r1->field_b = r0
    //     0x1178a60: stur            w0, [x1, #0xb]
    // 0x1178a64: r0 = 10.000000
    //     0x1178a64: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1178a68: ldr             x0, [x0, #0x920]
    // 0x1178a6c: StoreField: r1->field_1f = r0
    //     0x1178a6c: stur            w0, [x1, #0x1f]
    // 0x1178a70: r0 = Text()
    //     0x1178a70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1178a74: mov             x1, x0
    // 0x1178a78: ldur            x0, [fp, #-0x10]
    // 0x1178a7c: stur            x1, [fp, #-8]
    // 0x1178a80: StoreField: r1->field_b = r0
    //     0x1178a80: stur            w0, [x1, #0xb]
    // 0x1178a84: ldur            x0, [fp, #-0x20]
    // 0x1178a88: StoreField: r1->field_13 = r0
    //     0x1178a88: stur            w0, [x1, #0x13]
    // 0x1178a8c: r0 = Container()
    //     0x1178a8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1178a90: stur            x0, [fp, #-0x10]
    // 0x1178a94: r16 = Instance_EdgeInsets
    //     0x1178a94: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] Obj!EdgeInsets@152ac81
    //     0x1178a98: ldr             x16, [x16, #0x350]
    // 0x1178a9c: ldur            lr, [fp, #-0x18]
    // 0x1178aa0: stp             lr, x16, [SP, #8]
    // 0x1178aa4: ldur            x16, [fp, #-8]
    // 0x1178aa8: str             x16, [SP]
    // 0x1178aac: mov             x1, x0
    // 0x1178ab0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1178ab0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1178ab4: ldr             x4, [x4, #0xe28]
    // 0x1178ab8: r0 = Container()
    //     0x1178ab8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1178abc: ldur            x0, [fp, #-0x10]
    // 0x1178ac0: LeaveFrame
    //     0x1178ac0: mov             SP, fp
    //     0x1178ac4: ldp             fp, lr, [SP], #0x10
    // 0x1178ac8: ret
    //     0x1178ac8: ret             
    // 0x1178acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1178acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1178ad0: b               #0x1178960
    // 0x1178ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1178ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1178ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1178ad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToDetail(/* No info */) {
    // ** addr: 0x1178adc, size: 0xa0
    // 0x1178adc: EnterFrame
    //     0x1178adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1178ae0: mov             fp, SP
    // 0x1178ae4: AllocStack(0x30)
    //     0x1178ae4: sub             SP, SP, #0x30
    // 0x1178ae8: SetupParameters(_RankingTabState this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1178ae8: mov             x0, x1
    //     0x1178aec: mov             x1, x2
    //     0x1178af0: stur            x3, [fp, #-8]
    // 0x1178af4: CheckStackOverflow
    //     0x1178af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1178af8: cmp             SP, x16
    //     0x1178afc: b.ls            #0x1178b74
    // 0x1178b00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1178b00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1178b04: r0 = of()
    //     0x1178b04: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1178b08: stur            x0, [fp, #-0x10]
    // 0x1178b0c: r0 = CharacterDetailPage()
    //     0x1178b0c: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x1178b10: mov             x2, x0
    // 0x1178b14: ldur            x0, [fp, #-8]
    // 0x1178b18: stur            x2, [fp, #-0x18]
    // 0x1178b1c: StoreField: r2->field_b = r0
    //     0x1178b1c: stur            w0, [x2, #0xb]
    // 0x1178b20: r0 = false
    //     0x1178b20: add             x0, NULL, #0x30  ; false
    // 0x1178b24: ArrayStore: r2[0] = r0  ; List_4
    //     0x1178b24: stur            w0, [x2, #0x17]
    // 0x1178b28: StoreField: r2->field_1b = r0
    //     0x1178b28: stur            w0, [x2, #0x1b]
    // 0x1178b2c: r1 = <void?>
    //     0x1178b2c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1178b30: r0 = RippleRevealRoute()
    //     0x1178b30: bl              #0xe7fd40  ; AllocateRippleRevealRouteStub -> RippleRevealRoute<X0> (size=0xac)
    // 0x1178b34: mov             x1, x0
    // 0x1178b38: ldur            x2, [fp, #-0x18]
    // 0x1178b3c: stur            x0, [fp, #-8]
    // 0x1178b40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1178b40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1178b44: r0 = RippleRevealRoute()
    //     0x1178b44: bl              #0x10ea338  ; [package:yi_shan/core/router/circular_reveal_route.dart] RippleRevealRoute::RippleRevealRoute
    // 0x1178b48: r16 = <void?>
    //     0x1178b48: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1178b4c: ldur            lr, [fp, #-0x10]
    // 0x1178b50: stp             lr, x16, [SP, #8]
    // 0x1178b54: ldur            x16, [fp, #-8]
    // 0x1178b58: str             x16, [SP]
    // 0x1178b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1178b5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1178b60: r0 = push()
    //     0x1178b60: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1178b64: r0 = Null
    //     0x1178b64: mov             x0, NULL
    // 0x1178b68: LeaveFrame
    //     0x1178b68: mov             SP, fp
    //     0x1178b6c: ldp             fp, lr, [SP], #0x10
    // 0x1178b70: ret
    //     0x1178b70: ret             
    // 0x1178b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1178b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1178b78: b               #0x1178b00
  }
  _ _buildTimeFilter(/* No info */) {
    // ** addr: 0x1178b7c, size: 0x2a8
    // 0x1178b7c: EnterFrame
    //     0x1178b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1178b80: mov             fp, SP
    // 0x1178b84: AllocStack(0x40)
    //     0x1178b84: sub             SP, SP, #0x40
    // 0x1178b88: SetupParameters(_RankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1178b88: stur            x1, [fp, #-8]
    //     0x1178b8c: stur            x2, [fp, #-0x10]
    // 0x1178b90: CheckStackOverflow
    //     0x1178b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1178b94: cmp             SP, x16
    //     0x1178b98: b.ls            #0x1178e18
    // 0x1178b9c: r1 = 2
    //     0x1178b9c: movz            x1, #0x2
    // 0x1178ba0: r0 = AllocateContext()
    //     0x1178ba0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1178ba4: mov             x3, x0
    // 0x1178ba8: ldur            x0, [fp, #-8]
    // 0x1178bac: stur            x3, [fp, #-0x18]
    // 0x1178bb0: StoreField: r3->field_f = r0
    //     0x1178bb0: stur            w0, [x3, #0xf]
    // 0x1178bb4: ldur            x1, [fp, #-0x10]
    // 0x1178bb8: StoreField: r3->field_13 = r1
    //     0x1178bb8: stur            w1, [x3, #0x13]
    // 0x1178bbc: LoadField: r2 = r1->field_7
    //     0x1178bbc: ldur            w2, [x1, #7]
    // 0x1178bc0: DecompressPointer r2
    //     0x1178bc0: add             x2, x2, HEAP, lsl #32
    // 0x1178bc4: r16 = Instance_RankingCategory
    //     0x1178bc4: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b30] Obj!RankingCategory@158f7e1
    //     0x1178bc8: ldr             x16, [x16, #0xb30]
    // 0x1178bcc: cmp             w2, w16
    // 0x1178bd0: b.ne            #0x1178bdc
    // 0x1178bd4: r4 = true
    //     0x1178bd4: add             x4, NULL, #0x20  ; true
    // 0x1178bd8: b               #0x1178bf8
    // 0x1178bdc: r16 = Instance_RankingCategory
    //     0x1178bdc: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3c08] Obj!RankingCategory@158f801
    //     0x1178be0: ldr             x16, [x16, #0xc08]
    // 0x1178be4: cmp             w2, w16
    // 0x1178be8: r16 = true
    //     0x1178be8: add             x16, NULL, #0x20  ; true
    // 0x1178bec: r17 = false
    //     0x1178bec: add             x17, NULL, #0x30  ; false
    // 0x1178bf0: csel            x1, x16, x17, eq
    // 0x1178bf4: mov             x4, x1
    // 0x1178bf8: stur            x4, [fp, #-0x10]
    // 0x1178bfc: r1 = <Widget>
    //     0x1178bfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1178c00: ldr             x1, [x1, #0x640]
    // 0x1178c04: r2 = 0
    //     0x1178c04: movz            x2, #0
    // 0x1178c08: r0 = _GrowableList()
    //     0x1178c08: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1178c0c: mov             x3, x0
    // 0x1178c10: ldur            x0, [fp, #-0x10]
    // 0x1178c14: stur            x3, [fp, #-0x20]
    // 0x1178c18: tbnz            w0, #4, #0x1178c58
    // 0x1178c1c: ldur            x2, [fp, #-0x18]
    // 0x1178c20: r1 = Function '<anonymous closure>':.
    //     0x1178c20: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3c10] AnonymousClosure: (0x1178e24), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildTimeFilter (0x1178b7c)
    //     0x1178c24: ldr             x1, [x1, #0xc10]
    // 0x1178c28: r0 = AllocateClosure()
    //     0x1178c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1178c2c: r16 = <Widget>
    //     0x1178c2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1178c30: ldr             x16, [x16, #0x640]
    // 0x1178c34: r30 = const [Instance of 'RankingTimeRange', Instance of 'RankingTimeRange']
    //     0x1178c34: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3c18] List<RankingTimeRange>(2)
    //     0x1178c38: ldr             lr, [lr, #0xc18]
    // 0x1178c3c: stp             lr, x16, [SP, #8]
    // 0x1178c40: str             x0, [SP]
    // 0x1178c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1178c44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1178c48: r0 = map()
    //     0x1178c48: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1178c4c: ldur            x1, [fp, #-0x20]
    // 0x1178c50: mov             x2, x0
    // 0x1178c54: r0 = addAll()
    //     0x1178c54: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1178c58: ldur            x0, [fp, #-0x20]
    // 0x1178c5c: LoadField: r1 = r0->field_b
    //     0x1178c5c: ldur            w1, [x0, #0xb]
    // 0x1178c60: LoadField: r2 = r0->field_f
    //     0x1178c60: ldur            w2, [x0, #0xf]
    // 0x1178c64: DecompressPointer r2
    //     0x1178c64: add             x2, x2, HEAP, lsl #32
    // 0x1178c68: LoadField: r3 = r2->field_b
    //     0x1178c68: ldur            w3, [x2, #0xb]
    // 0x1178c6c: r2 = LoadInt32Instr(r1)
    //     0x1178c6c: sbfx            x2, x1, #1, #0x1f
    // 0x1178c70: stur            x2, [fp, #-0x28]
    // 0x1178c74: r1 = LoadInt32Instr(r3)
    //     0x1178c74: sbfx            x1, x3, #1, #0x1f
    // 0x1178c78: cmp             x2, x1
    // 0x1178c7c: b.ne            #0x1178c88
    // 0x1178c80: mov             x1, x0
    // 0x1178c84: r0 = _growToNextCapacity()
    //     0x1178c84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1178c88: ldur            x2, [fp, #-8]
    // 0x1178c8c: ldur            x0, [fp, #-0x20]
    // 0x1178c90: ldur            x1, [fp, #-0x28]
    // 0x1178c94: add             x3, x1, #1
    // 0x1178c98: lsl             x4, x3, #1
    // 0x1178c9c: StoreField: r0->field_b = r4
    //     0x1178c9c: stur            w4, [x0, #0xb]
    // 0x1178ca0: LoadField: r3 = r0->field_f
    //     0x1178ca0: ldur            w3, [x0, #0xf]
    // 0x1178ca4: DecompressPointer r3
    //     0x1178ca4: add             x3, x3, HEAP, lsl #32
    // 0x1178ca8: add             x4, x3, x1, lsl #2
    // 0x1178cac: r16 = Instance_Spacer
    //     0x1178cac: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1178cb0: ldr             x16, [x16, #0xa8]
    // 0x1178cb4: StoreField: r4->field_f = r16
    //     0x1178cb4: stur            w16, [x4, #0xf]
    // 0x1178cb8: LoadField: r1 = r2->field_f
    //     0x1178cb8: ldur            w1, [x2, #0xf]
    // 0x1178cbc: DecompressPointer r1
    //     0x1178cbc: add             x1, x1, HEAP, lsl #32
    // 0x1178cc0: cmp             w1, NULL
    // 0x1178cc4: b.eq            #0x1178e20
    // 0x1178cc8: r0 = ShellColorsX.shellColors()
    //     0x1178cc8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1178ccc: LoadField: r1 = r0->field_27
    //     0x1178ccc: ldur            w1, [x0, #0x27]
    // 0x1178cd0: DecompressPointer r1
    //     0x1178cd0: add             x1, x1, HEAP, lsl #32
    // 0x1178cd4: stur            x1, [fp, #-8]
    // 0x1178cd8: r0 = TextStyle()
    //     0x1178cd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1178cdc: mov             x1, x0
    // 0x1178ce0: r0 = true
    //     0x1178ce0: add             x0, NULL, #0x20  ; true
    // 0x1178ce4: stur            x1, [fp, #-0x10]
    // 0x1178ce8: StoreField: r1->field_7 = r0
    //     0x1178ce8: stur            w0, [x1, #7]
    // 0x1178cec: ldur            x0, [fp, #-8]
    // 0x1178cf0: StoreField: r1->field_b = r0
    //     0x1178cf0: stur            w0, [x1, #0xb]
    // 0x1178cf4: r0 = 11.000000
    //     0x1178cf4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1178cf8: ldr             x0, [x0, #0x730]
    // 0x1178cfc: StoreField: r1->field_1f = r0
    //     0x1178cfc: stur            w0, [x1, #0x1f]
    // 0x1178d00: r0 = Text()
    //     0x1178d00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1178d04: mov             x2, x0
    // 0x1178d08: r0 = "榜单每日刷新"
    //     0x1178d08: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3c20] "榜单每日刷新"
    //     0x1178d0c: ldr             x0, [x0, #0xc20]
    // 0x1178d10: stur            x2, [fp, #-8]
    // 0x1178d14: StoreField: r2->field_b = r0
    //     0x1178d14: stur            w0, [x2, #0xb]
    // 0x1178d18: ldur            x0, [fp, #-0x10]
    // 0x1178d1c: StoreField: r2->field_13 = r0
    //     0x1178d1c: stur            w0, [x2, #0x13]
    // 0x1178d20: ldur            x0, [fp, #-0x20]
    // 0x1178d24: LoadField: r1 = r0->field_b
    //     0x1178d24: ldur            w1, [x0, #0xb]
    // 0x1178d28: LoadField: r3 = r0->field_f
    //     0x1178d28: ldur            w3, [x0, #0xf]
    // 0x1178d2c: DecompressPointer r3
    //     0x1178d2c: add             x3, x3, HEAP, lsl #32
    // 0x1178d30: LoadField: r4 = r3->field_b
    //     0x1178d30: ldur            w4, [x3, #0xb]
    // 0x1178d34: r3 = LoadInt32Instr(r1)
    //     0x1178d34: sbfx            x3, x1, #1, #0x1f
    // 0x1178d38: stur            x3, [fp, #-0x28]
    // 0x1178d3c: r1 = LoadInt32Instr(r4)
    //     0x1178d3c: sbfx            x1, x4, #1, #0x1f
    // 0x1178d40: cmp             x3, x1
    // 0x1178d44: b.ne            #0x1178d50
    // 0x1178d48: mov             x1, x0
    // 0x1178d4c: r0 = _growToNextCapacity()
    //     0x1178d4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1178d50: ldur            x2, [fp, #-0x20]
    // 0x1178d54: ldur            x3, [fp, #-0x28]
    // 0x1178d58: add             x0, x3, #1
    // 0x1178d5c: lsl             x1, x0, #1
    // 0x1178d60: StoreField: r2->field_b = r1
    //     0x1178d60: stur            w1, [x2, #0xb]
    // 0x1178d64: LoadField: r1 = r2->field_f
    //     0x1178d64: ldur            w1, [x2, #0xf]
    // 0x1178d68: DecompressPointer r1
    //     0x1178d68: add             x1, x1, HEAP, lsl #32
    // 0x1178d6c: ldur            x0, [fp, #-8]
    // 0x1178d70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1178d70: add             x25, x1, x3, lsl #2
    //     0x1178d74: add             x25, x25, #0xf
    //     0x1178d78: str             w0, [x25]
    //     0x1178d7c: tbz             w0, #0, #0x1178d98
    //     0x1178d80: ldurb           w16, [x1, #-1]
    //     0x1178d84: ldurb           w17, [x0, #-1]
    //     0x1178d88: and             x16, x17, x16, lsr #2
    //     0x1178d8c: tst             x16, HEAP, lsr #32
    //     0x1178d90: b.eq            #0x1178d98
    //     0x1178d94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1178d98: r0 = Row()
    //     0x1178d98: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1178d9c: mov             x1, x0
    // 0x1178da0: r0 = Instance_Axis
    //     0x1178da0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1178da4: stur            x1, [fp, #-8]
    // 0x1178da8: StoreField: r1->field_f = r0
    //     0x1178da8: stur            w0, [x1, #0xf]
    // 0x1178dac: r0 = Instance_MainAxisAlignment
    //     0x1178dac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1178db0: ldr             x0, [x0, #0x648]
    // 0x1178db4: StoreField: r1->field_13 = r0
    //     0x1178db4: stur            w0, [x1, #0x13]
    // 0x1178db8: r0 = Instance_MainAxisSize
    //     0x1178db8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1178dbc: ldr             x0, [x0, #0x298]
    // 0x1178dc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1178dc0: stur            w0, [x1, #0x17]
    // 0x1178dc4: r0 = Instance_CrossAxisAlignment
    //     0x1178dc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1178dc8: ldr             x0, [x0, #0x980]
    // 0x1178dcc: StoreField: r1->field_1b = r0
    //     0x1178dcc: stur            w0, [x1, #0x1b]
    // 0x1178dd0: r0 = Instance_VerticalDirection
    //     0x1178dd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1178dd4: ldr             x0, [x0, #0x660]
    // 0x1178dd8: StoreField: r1->field_23 = r0
    //     0x1178dd8: stur            w0, [x1, #0x23]
    // 0x1178ddc: r0 = Instance_Clip
    //     0x1178ddc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1178de0: ldr             x0, [x0, #0x660]
    // 0x1178de4: StoreField: r1->field_2b = r0
    //     0x1178de4: stur            w0, [x1, #0x2b]
    // 0x1178de8: StoreField: r1->field_2f = rZR
    //     0x1178de8: stur            xzr, [x1, #0x2f]
    // 0x1178dec: ldur            x0, [fp, #-0x20]
    // 0x1178df0: StoreField: r1->field_b = r0
    //     0x1178df0: stur            w0, [x1, #0xb]
    // 0x1178df4: r0 = Padding()
    //     0x1178df4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1178df8: r1 = Instance_EdgeInsets
    //     0x1178df8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x1178dfc: ldr             x1, [x1, #0xf60]
    // 0x1178e00: StoreField: r0->field_f = r1
    //     0x1178e00: stur            w1, [x0, #0xf]
    // 0x1178e04: ldur            x1, [fp, #-8]
    // 0x1178e08: StoreField: r0->field_b = r1
    //     0x1178e08: stur            w1, [x0, #0xb]
    // 0x1178e0c: LeaveFrame
    //     0x1178e0c: mov             SP, fp
    //     0x1178e10: ldp             fp, lr, [SP], #0x10
    // 0x1178e14: ret
    //     0x1178e14: ret             
    // 0x1178e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1178e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1178e1c: b               #0x1178b9c
    // 0x1178e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1178e20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, RankingTimeRange) {
    // ** addr: 0x1178e24, size: 0x2b8
    // 0x1178e24: EnterFrame
    //     0x1178e24: stp             fp, lr, [SP, #-0x10]!
    //     0x1178e28: mov             fp, SP
    // 0x1178e2c: AllocStack(0x60)
    //     0x1178e2c: sub             SP, SP, #0x60
    // 0x1178e30: SetupParameters([dynamic _ /* r0 */])
    //     0x1178e30: ldr             x0, [fp, #0x18]
    //     0x1178e34: ldur            w1, [x0, #0x17]
    //     0x1178e38: add             x1, x1, HEAP, lsl #32
    //     0x1178e3c: stur            x1, [fp, #-8]
    // 0x1178e40: CheckStackOverflow
    //     0x1178e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1178e44: cmp             SP, x16
    //     0x1178e48: b.ls            #0x11790cc
    // 0x1178e4c: r1 = 1
    //     0x1178e4c: movz            x1, #0x1
    // 0x1178e50: r0 = AllocateContext()
    //     0x1178e50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1178e54: mov             x2, x0
    // 0x1178e58: ldur            x0, [fp, #-8]
    // 0x1178e5c: stur            x2, [fp, #-0x18]
    // 0x1178e60: StoreField: r2->field_b = r0
    //     0x1178e60: stur            w0, [x2, #0xb]
    // 0x1178e64: ldr             x1, [fp, #0x10]
    // 0x1178e68: StoreField: r2->field_f = r1
    //     0x1178e68: stur            w1, [x2, #0xf]
    // 0x1178e6c: LoadField: r3 = r0->field_13
    //     0x1178e6c: ldur            w3, [x0, #0x13]
    // 0x1178e70: DecompressPointer r3
    //     0x1178e70: add             x3, x3, HEAP, lsl #32
    // 0x1178e74: LoadField: r4 = r3->field_b
    //     0x1178e74: ldur            w4, [x3, #0xb]
    // 0x1178e78: DecompressPointer r4
    //     0x1178e78: add             x4, x4, HEAP, lsl #32
    // 0x1178e7c: cmp             w4, w1
    // 0x1178e80: r16 = true
    //     0x1178e80: add             x16, NULL, #0x20  ; true
    // 0x1178e84: r17 = false
    //     0x1178e84: add             x17, NULL, #0x30  ; false
    // 0x1178e88: csel            x3, x16, x17, eq
    // 0x1178e8c: stur            x3, [fp, #-0x10]
    // 0x1178e90: tbnz            w3, #4, #0x1178eb0
    // 0x1178e94: r1 = Instance_Color
    //     0x1178e94: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1178e98: ldr             x1, [x1, #0x968]
    // 0x1178e9c: d0 = 0.100000
    //     0x1178e9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1178ea0: ldr             d0, [x17, #0x2a8]
    // 0x1178ea4: r0 = withOpacity()
    //     0x1178ea4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1178ea8: mov             x1, x0
    // 0x1178eac: b               #0x1178eb8
    // 0x1178eb0: r1 = Instance_Color
    //     0x1178eb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1178eb4: ldr             x1, [x1, #0x8b0]
    // 0x1178eb8: ldur            x0, [fp, #-0x10]
    // 0x1178ebc: stur            x1, [fp, #-0x20]
    // 0x1178ec0: r0 = Radius()
    //     0x1178ec0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1178ec4: d0 = 12.000000
    //     0x1178ec4: fmov            d0, #12.00000000
    // 0x1178ec8: stur            x0, [fp, #-0x28]
    // 0x1178ecc: StoreField: r0->field_7 = d0
    //     0x1178ecc: stur            d0, [x0, #7]
    // 0x1178ed0: StoreField: r0->field_f = d0
    //     0x1178ed0: stur            d0, [x0, #0xf]
    // 0x1178ed4: r0 = BorderRadius()
    //     0x1178ed4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1178ed8: mov             x2, x0
    // 0x1178edc: ldur            x0, [fp, #-0x28]
    // 0x1178ee0: stur            x2, [fp, #-0x30]
    // 0x1178ee4: StoreField: r2->field_7 = r0
    //     0x1178ee4: stur            w0, [x2, #7]
    // 0x1178ee8: StoreField: r2->field_b = r0
    //     0x1178ee8: stur            w0, [x2, #0xb]
    // 0x1178eec: StoreField: r2->field_f = r0
    //     0x1178eec: stur            w0, [x2, #0xf]
    // 0x1178ef0: StoreField: r2->field_13 = r0
    //     0x1178ef0: stur            w0, [x2, #0x13]
    // 0x1178ef4: ldur            x0, [fp, #-0x10]
    // 0x1178ef8: tbnz            w0, #4, #0x1178f10
    // 0x1178efc: mov             x3, x0
    // 0x1178f00: mov             x0, x2
    // 0x1178f04: r2 = Instance_Color
    //     0x1178f04: add             x2, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1178f08: ldr             x2, [x2, #0x968]
    // 0x1178f0c: b               #0x1178f48
    // 0x1178f10: ldur            x3, [fp, #-8]
    // 0x1178f14: LoadField: r1 = r3->field_f
    //     0x1178f14: ldur            w1, [x3, #0xf]
    // 0x1178f18: DecompressPointer r1
    //     0x1178f18: add             x1, x1, HEAP, lsl #32
    // 0x1178f1c: LoadField: r4 = r1->field_f
    //     0x1178f1c: ldur            w4, [x1, #0xf]
    // 0x1178f20: DecompressPointer r4
    //     0x1178f20: add             x4, x4, HEAP, lsl #32
    // 0x1178f24: cmp             w4, NULL
    // 0x1178f28: b.eq            #0x11790d4
    // 0x1178f2c: mov             x1, x4
    // 0x1178f30: r0 = ShellColorsX.shellColors()
    //     0x1178f30: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1178f34: LoadField: r1 = r0->field_2f
    //     0x1178f34: ldur            w1, [x0, #0x2f]
    // 0x1178f38: DecompressPointer r1
    //     0x1178f38: add             x1, x1, HEAP, lsl #32
    // 0x1178f3c: mov             x2, x1
    // 0x1178f40: ldur            x0, [fp, #-0x30]
    // 0x1178f44: ldur            x3, [fp, #-0x10]
    // 0x1178f48: ldur            x5, [fp, #-0x18]
    // 0x1178f4c: ldur            x4, [fp, #-0x20]
    // 0x1178f50: r1 = Null
    //     0x1178f50: mov             x1, NULL
    // 0x1178f54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1178f54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1178f58: r0 = Border.all()
    //     0x1178f58: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1178f5c: stur            x0, [fp, #-0x28]
    // 0x1178f60: r0 = BoxDecoration()
    //     0x1178f60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1178f64: mov             x2, x0
    // 0x1178f68: ldur            x0, [fp, #-0x20]
    // 0x1178f6c: stur            x2, [fp, #-0x38]
    // 0x1178f70: StoreField: r2->field_7 = r0
    //     0x1178f70: stur            w0, [x2, #7]
    // 0x1178f74: ldur            x0, [fp, #-0x28]
    // 0x1178f78: StoreField: r2->field_f = r0
    //     0x1178f78: stur            w0, [x2, #0xf]
    // 0x1178f7c: ldur            x0, [fp, #-0x30]
    // 0x1178f80: StoreField: r2->field_13 = r0
    //     0x1178f80: stur            w0, [x2, #0x13]
    // 0x1178f84: r0 = Instance_BoxShape
    //     0x1178f84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1178f88: ldr             x0, [x0, #0x6a0]
    // 0x1178f8c: StoreField: r2->field_23 = r0
    //     0x1178f8c: stur            w0, [x2, #0x23]
    // 0x1178f90: ldur            x0, [fp, #-0x18]
    // 0x1178f94: LoadField: r1 = r0->field_f
    //     0x1178f94: ldur            w1, [x0, #0xf]
    // 0x1178f98: DecompressPointer r1
    //     0x1178f98: add             x1, x1, HEAP, lsl #32
    // 0x1178f9c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1178f9c: ldur            w3, [x1, #0x17]
    // 0x1178fa0: DecompressPointer r3
    //     0x1178fa0: add             x3, x3, HEAP, lsl #32
    // 0x1178fa4: ldur            x1, [fp, #-0x10]
    // 0x1178fa8: stur            x3, [fp, #-0x20]
    // 0x1178fac: tbnz            w1, #4, #0x1178fc0
    // 0x1178fb0: mov             x0, x3
    // 0x1178fb4: r1 = Instance_Color
    //     0x1178fb4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1178fb8: ldr             x1, [x1, #0x968]
    // 0x1178fbc: b               #0x1178fec
    // 0x1178fc0: ldur            x1, [fp, #-8]
    // 0x1178fc4: LoadField: r4 = r1->field_f
    //     0x1178fc4: ldur            w4, [x1, #0xf]
    // 0x1178fc8: DecompressPointer r4
    //     0x1178fc8: add             x4, x4, HEAP, lsl #32
    // 0x1178fcc: LoadField: r1 = r4->field_f
    //     0x1178fcc: ldur            w1, [x4, #0xf]
    // 0x1178fd0: DecompressPointer r1
    //     0x1178fd0: add             x1, x1, HEAP, lsl #32
    // 0x1178fd4: cmp             w1, NULL
    // 0x1178fd8: b.eq            #0x11790d8
    // 0x1178fdc: r0 = ShellColorsX.shellColors()
    //     0x1178fdc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1178fe0: LoadField: r1 = r0->field_23
    //     0x1178fe0: ldur            w1, [x0, #0x23]
    // 0x1178fe4: DecompressPointer r1
    //     0x1178fe4: add             x1, x1, HEAP, lsl #32
    // 0x1178fe8: ldur            x0, [fp, #-0x20]
    // 0x1178fec: stur            x1, [fp, #-8]
    // 0x1178ff0: r0 = TextStyle()
    //     0x1178ff0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1178ff4: mov             x1, x0
    // 0x1178ff8: r0 = true
    //     0x1178ff8: add             x0, NULL, #0x20  ; true
    // 0x1178ffc: stur            x1, [fp, #-0x10]
    // 0x1179000: StoreField: r1->field_7 = r0
    //     0x1179000: stur            w0, [x1, #7]
    // 0x1179004: ldur            x0, [fp, #-8]
    // 0x1179008: StoreField: r1->field_b = r0
    //     0x1179008: stur            w0, [x1, #0xb]
    // 0x117900c: r0 = 12.000000
    //     0x117900c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1179010: ldr             x0, [x0, #0x278]
    // 0x1179014: StoreField: r1->field_1f = r0
    //     0x1179014: stur            w0, [x1, #0x1f]
    // 0x1179018: r0 = Text()
    //     0x1179018: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x117901c: mov             x1, x0
    // 0x1179020: ldur            x0, [fp, #-0x20]
    // 0x1179024: stur            x1, [fp, #-8]
    // 0x1179028: StoreField: r1->field_b = r0
    //     0x1179028: stur            w0, [x1, #0xb]
    // 0x117902c: ldur            x0, [fp, #-0x10]
    // 0x1179030: StoreField: r1->field_13 = r0
    //     0x1179030: stur            w0, [x1, #0x13]
    // 0x1179034: r0 = Container()
    //     0x1179034: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1179038: stur            x0, [fp, #-0x10]
    // 0x117903c: r16 = 24.000000
    //     0x117903c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1179040: ldr             x16, [x16, #0x618]
    // 0x1179044: r30 = Instance_EdgeInsets
    //     0x1179044: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1179048: ldr             lr, [lr, #0x6b8]
    // 0x117904c: stp             lr, x16, [SP, #0x18]
    // 0x1179050: ldur            x16, [fp, #-0x38]
    // 0x1179054: r30 = Instance_Alignment
    //     0x1179054: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1179058: ldr             lr, [lr, #0x6c0]
    // 0x117905c: stp             lr, x16, [SP, #8]
    // 0x1179060: ldur            x16, [fp, #-8]
    // 0x1179064: str             x16, [SP]
    // 0x1179068: mov             x1, x0
    // 0x117906c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x117906c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a9a8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1179070: ldr             x4, [x4, #0x9a8]
    // 0x1179074: r0 = Container()
    //     0x1179074: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1179078: r0 = GestureDetector()
    //     0x1179078: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x117907c: ldur            x2, [fp, #-0x18]
    // 0x1179080: r1 = Function '<anonymous closure>':.
    //     0x1179080: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3c28] AnonymousClosure: (0x11790dc), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildTimeFilter (0x1178b7c)
    //     0x1179084: ldr             x1, [x1, #0xc28]
    // 0x1179088: stur            x0, [fp, #-8]
    // 0x117908c: r0 = AllocateClosure()
    //     0x117908c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1179090: ldur            x16, [fp, #-0x10]
    // 0x1179094: stp             x16, x0, [SP]
    // 0x1179098: ldur            x1, [fp, #-8]
    // 0x117909c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x117909c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11790a0: ldr             x4, [x4, #0x448]
    // 0x11790a4: r0 = GestureDetector()
    //     0x11790a4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11790a8: r0 = Padding()
    //     0x11790a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11790ac: r1 = Instance_EdgeInsets
    //     0x11790ac: add             x1, PP, #0x48, lsl #12  ; [pp+0x485e0] Obj!EdgeInsets@152b521
    //     0x11790b0: ldr             x1, [x1, #0x5e0]
    // 0x11790b4: StoreField: r0->field_f = r1
    //     0x11790b4: stur            w1, [x0, #0xf]
    // 0x11790b8: ldur            x1, [fp, #-8]
    // 0x11790bc: StoreField: r0->field_b = r1
    //     0x11790bc: stur            w1, [x0, #0xb]
    // 0x11790c0: LeaveFrame
    //     0x11790c0: mov             SP, fp
    //     0x11790c4: ldp             fp, lr, [SP], #0x10
    // 0x11790c8: ret
    //     0x11790c8: ret             
    // 0x11790cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11790cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11790d0: b               #0x1178e4c
    // 0x11790d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11790d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11790d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11790d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11790dc, size: 0xe8
    // 0x11790dc: EnterFrame
    //     0x11790dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11790e0: mov             fp, SP
    // 0x11790e4: AllocStack(0x28)
    //     0x11790e4: sub             SP, SP, #0x28
    // 0x11790e8: SetupParameters([dynamic _ /* r0 */])
    //     0x11790e8: ldr             x0, [fp, #0x10]
    //     0x11790ec: ldur            w2, [x0, #0x17]
    //     0x11790f0: add             x2, x2, HEAP, lsl #32
    //     0x11790f4: stur            x2, [fp, #-8]
    // 0x11790f8: CheckStackOverflow
    //     0x11790f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11790fc: cmp             SP, x16
    //     0x1179100: b.ls            #0x11791bc
    // 0x1179104: LoadField: r0 = r2->field_b
    //     0x1179104: ldur            w0, [x2, #0xb]
    // 0x1179108: DecompressPointer r0
    //     0x1179108: add             x0, x0, HEAP, lsl #32
    // 0x117910c: LoadField: r1 = r0->field_f
    //     0x117910c: ldur            w1, [x0, #0xf]
    // 0x1179110: DecompressPointer r1
    //     0x1179110: add             x1, x1, HEAP, lsl #32
    // 0x1179114: LoadField: r0 = r1->field_13
    //     0x1179114: ldur            w0, [x1, #0x13]
    // 0x1179118: DecompressPointer r0
    //     0x1179118: add             x0, x0, HEAP, lsl #32
    // 0x117911c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179120: cmp             w0, w16
    // 0x1179124: b.ne            #0x1179134
    // 0x1179128: r2 = ref
    //     0x1179128: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117912c: ldr             x2, [x2, #0x768]
    // 0x1179130: r0 = InitLateFinalInstanceField()
    //     0x1179130: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1179134: stur            x0, [fp, #-0x10]
    // 0x1179138: r0 = LoadStaticField(0xb50)
    //     0x1179138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117913c: ldr             x0, [x0, #0x16a0]
    // 0x1179140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179144: cmp             w0, w16
    // 0x1179148: b.ne            #0x1179158
    // 0x117914c: r2 = rankingProviderProvider
    //     0x117914c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef18] Field <::.rankingProviderProvider>: static late final (offset: 0xb50)
    //     0x1179150: ldr             x2, [x2, #0xf18]
    // 0x1179154: r0 = InitLateFinalStaticField()
    //     0x1179154: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1179158: mov             x1, x0
    // 0x117915c: LoadField: r0 = r1->field_1f
    //     0x117915c: ldur            w0, [x1, #0x1f]
    // 0x1179160: DecompressPointer r0
    //     0x1179160: add             x0, x0, HEAP, lsl #32
    // 0x1179164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179168: cmp             w0, w16
    // 0x117916c: b.ne            #0x117917c
    // 0x1179170: r2 = notifier
    //     0x1179170: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1179174: ldr             x2, [x2, #0x9b0]
    // 0x1179178: r0 = InitLateFinalInstanceField()
    //     0x1179178: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117917c: r16 = <RankingProvider>
    //     0x117917c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef20] TypeArguments: <RankingProvider>
    //     0x1179180: ldr             x16, [x16, #0xf20]
    // 0x1179184: ldur            lr, [fp, #-0x10]
    // 0x1179188: stp             lr, x16, [SP, #8]
    // 0x117918c: str             x0, [SP]
    // 0x1179190: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1179190: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1179194: r0 = read()
    //     0x1179194: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1179198: mov             x1, x0
    // 0x117919c: ldur            x0, [fp, #-8]
    // 0x11791a0: LoadField: r2 = r0->field_f
    //     0x11791a0: ldur            w2, [x0, #0xf]
    // 0x11791a4: DecompressPointer r2
    //     0x11791a4: add             x2, x2, HEAP, lsl #32
    // 0x11791a8: r0 = selectTimeRange()
    //     0x11791a8: bl              #0x11791c4  ; [package:yi_shan/features/discover/presentation/providers/ranking_provider.dart] RankingProvider::selectTimeRange
    // 0x11791ac: r0 = Null
    //     0x11791ac: mov             x0, NULL
    // 0x11791b0: LeaveFrame
    //     0x11791b0: mov             SP, fp
    //     0x11791b4: ldp             fp, lr, [SP], #0x10
    // 0x11791b8: ret
    //     0x11791b8: ret             
    // 0x11791bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11791bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11791c0: b               #0x1179104
  }
  _ _buildCategoryTabs(/* No info */) {
    // ** addr: 0x117930c, size: 0x108
    // 0x117930c: EnterFrame
    //     0x117930c: stp             fp, lr, [SP, #-0x10]!
    //     0x1179310: mov             fp, SP
    // 0x1179314: AllocStack(0x28)
    //     0x1179314: sub             SP, SP, #0x28
    // 0x1179318: SetupParameters(_RankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1179318: stur            x1, [fp, #-8]
    //     0x117931c: stur            x2, [fp, #-0x10]
    // 0x1179320: CheckStackOverflow
    //     0x1179320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179324: cmp             SP, x16
    //     0x1179328: b.ls            #0x117940c
    // 0x117932c: r1 = 2
    //     0x117932c: movz            x1, #0x2
    // 0x1179330: r0 = AllocateContext()
    //     0x1179330: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1179334: mov             x1, x0
    // 0x1179338: ldur            x0, [fp, #-8]
    // 0x117933c: StoreField: r1->field_f = r0
    //     0x117933c: stur            w0, [x1, #0xf]
    // 0x1179340: ldur            x0, [fp, #-0x10]
    // 0x1179344: StoreField: r1->field_13 = r0
    //     0x1179344: stur            w0, [x1, #0x13]
    // 0x1179348: mov             x2, x1
    // 0x117934c: r1 = Function '<anonymous closure>':.
    //     0x117934c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3c30] AnonymousClosure: (0x1179414), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildCategoryTabs (0x117930c)
    //     0x1179350: ldr             x1, [x1, #0xc30]
    // 0x1179354: r0 = AllocateClosure()
    //     0x1179354: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1179358: r16 = <Padding>
    //     0x1179358: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] TypeArguments: <Padding>
    //     0x117935c: ldr             x16, [x16, #0xee8]
    // 0x1179360: r30 = const [Instance of 'RankingCategory', Instance of 'RankingCategory', Instance of 'RankingCategory', Instance of 'RankingCategory']
    //     0x1179360: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3c38] List<RankingCategory>(4)
    //     0x1179364: ldr             lr, [lr, #0xc38]
    // 0x1179368: stp             lr, x16, [SP, #8]
    // 0x117936c: str             x0, [SP]
    // 0x1179370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1179370: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1179374: r0 = map()
    //     0x1179374: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1179378: LoadField: r1 = r0->field_7
    //     0x1179378: ldur            w1, [x0, #7]
    // 0x117937c: DecompressPointer r1
    //     0x117937c: add             x1, x1, HEAP, lsl #32
    // 0x1179380: mov             x2, x0
    // 0x1179384: r0 = _GrowableList.of()
    //     0x1179384: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1179388: stur            x0, [fp, #-8]
    // 0x117938c: r0 = Row()
    //     0x117938c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1179390: mov             x1, x0
    // 0x1179394: r0 = Instance_Axis
    //     0x1179394: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1179398: stur            x1, [fp, #-0x10]
    // 0x117939c: StoreField: r1->field_f = r0
    //     0x117939c: stur            w0, [x1, #0xf]
    // 0x11793a0: r0 = Instance_MainAxisAlignment
    //     0x11793a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11793a4: ldr             x0, [x0, #0x648]
    // 0x11793a8: StoreField: r1->field_13 = r0
    //     0x11793a8: stur            w0, [x1, #0x13]
    // 0x11793ac: r0 = Instance_MainAxisSize
    //     0x11793ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11793b0: ldr             x0, [x0, #0x298]
    // 0x11793b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11793b4: stur            w0, [x1, #0x17]
    // 0x11793b8: r0 = Instance_CrossAxisAlignment
    //     0x11793b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11793bc: ldr             x0, [x0, #0x980]
    // 0x11793c0: StoreField: r1->field_1b = r0
    //     0x11793c0: stur            w0, [x1, #0x1b]
    // 0x11793c4: r0 = Instance_VerticalDirection
    //     0x11793c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11793c8: ldr             x0, [x0, #0x660]
    // 0x11793cc: StoreField: r1->field_23 = r0
    //     0x11793cc: stur            w0, [x1, #0x23]
    // 0x11793d0: r0 = Instance_Clip
    //     0x11793d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11793d4: ldr             x0, [x0, #0x660]
    // 0x11793d8: StoreField: r1->field_2b = r0
    //     0x11793d8: stur            w0, [x1, #0x2b]
    // 0x11793dc: StoreField: r1->field_2f = rZR
    //     0x11793dc: stur            xzr, [x1, #0x2f]
    // 0x11793e0: ldur            x0, [fp, #-8]
    // 0x11793e4: StoreField: r1->field_b = r0
    //     0x11793e4: stur            w0, [x1, #0xb]
    // 0x11793e8: r0 = Padding()
    //     0x11793e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11793ec: r1 = Instance_EdgeInsets
    //     0x11793ec: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e668] Obj!EdgeInsets@152c301
    //     0x11793f0: ldr             x1, [x1, #0x668]
    // 0x11793f4: StoreField: r0->field_f = r1
    //     0x11793f4: stur            w1, [x0, #0xf]
    // 0x11793f8: ldur            x1, [fp, #-0x10]
    // 0x11793fc: StoreField: r0->field_b = r1
    //     0x11793fc: stur            w1, [x0, #0xb]
    // 0x1179400: LeaveFrame
    //     0x1179400: mov             SP, fp
    //     0x1179404: ldp             fp, lr, [SP], #0x10
    // 0x1179408: ret
    //     0x1179408: ret             
    // 0x117940c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117940c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179410: b               #0x117932c
  }
  [closure] Padding <anonymous closure>(dynamic, RankingCategory) {
    // ** addr: 0x1179414, size: 0x278
    // 0x1179414: EnterFrame
    //     0x1179414: stp             fp, lr, [SP, #-0x10]!
    //     0x1179418: mov             fp, SP
    // 0x117941c: AllocStack(0x60)
    //     0x117941c: sub             SP, SP, #0x60
    // 0x1179420: SetupParameters([dynamic _ /* r0 */])
    //     0x1179420: ldr             x0, [fp, #0x18]
    //     0x1179424: ldur            w1, [x0, #0x17]
    //     0x1179428: add             x1, x1, HEAP, lsl #32
    //     0x117942c: stur            x1, [fp, #-8]
    // 0x1179430: CheckStackOverflow
    //     0x1179430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179434: cmp             SP, x16
    //     0x1179438: b.ls            #0x1179680
    // 0x117943c: r1 = 1
    //     0x117943c: movz            x1, #0x1
    // 0x1179440: r0 = AllocateContext()
    //     0x1179440: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1179444: mov             x2, x0
    // 0x1179448: ldur            x0, [fp, #-8]
    // 0x117944c: stur            x2, [fp, #-0x18]
    // 0x1179450: StoreField: r2->field_b = r0
    //     0x1179450: stur            w0, [x2, #0xb]
    // 0x1179454: ldr             x1, [fp, #0x10]
    // 0x1179458: StoreField: r2->field_f = r1
    //     0x1179458: stur            w1, [x2, #0xf]
    // 0x117945c: LoadField: r3 = r0->field_13
    //     0x117945c: ldur            w3, [x0, #0x13]
    // 0x1179460: DecompressPointer r3
    //     0x1179460: add             x3, x3, HEAP, lsl #32
    // 0x1179464: LoadField: r4 = r3->field_7
    //     0x1179464: ldur            w4, [x3, #7]
    // 0x1179468: DecompressPointer r4
    //     0x1179468: add             x4, x4, HEAP, lsl #32
    // 0x117946c: cmp             w4, w1
    // 0x1179470: r16 = true
    //     0x1179470: add             x16, NULL, #0x20  ; true
    // 0x1179474: r17 = false
    //     0x1179474: add             x17, NULL, #0x30  ; false
    // 0x1179478: csel            x3, x16, x17, eq
    // 0x117947c: stur            x3, [fp, #-0x10]
    // 0x1179480: tbnz            w3, #4, #0x1179494
    // 0x1179484: mov             x0, x3
    // 0x1179488: r1 = Instance_Color
    //     0x1179488: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x117948c: ldr             x1, [x1, #0x968]
    // 0x1179490: b               #0x11794b4
    // 0x1179494: r1 = Instance_Color
    //     0x1179494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1179498: ldr             x1, [x1, #0x698]
    // 0x117949c: d0 = 0.060000
    //     0x117949c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x11794a0: ldr             d0, [x17, #0x2d0]
    // 0x11794a4: r0 = withOpacity()
    //     0x11794a4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11794a8: mov             x1, x0
    // 0x11794ac: ldur            x2, [fp, #-0x18]
    // 0x11794b0: ldur            x0, [fp, #-0x10]
    // 0x11794b4: stur            x1, [fp, #-0x20]
    // 0x11794b8: r0 = Radius()
    //     0x11794b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11794bc: d0 = 14.000000
    //     0x11794bc: fmov            d0, #14.00000000
    // 0x11794c0: stur            x0, [fp, #-0x28]
    // 0x11794c4: StoreField: r0->field_7 = d0
    //     0x11794c4: stur            d0, [x0, #7]
    // 0x11794c8: StoreField: r0->field_f = d0
    //     0x11794c8: stur            d0, [x0, #0xf]
    // 0x11794cc: r0 = BorderRadius()
    //     0x11794cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11794d0: mov             x1, x0
    // 0x11794d4: ldur            x0, [fp, #-0x28]
    // 0x11794d8: stur            x1, [fp, #-0x30]
    // 0x11794dc: StoreField: r1->field_7 = r0
    //     0x11794dc: stur            w0, [x1, #7]
    // 0x11794e0: StoreField: r1->field_b = r0
    //     0x11794e0: stur            w0, [x1, #0xb]
    // 0x11794e4: StoreField: r1->field_f = r0
    //     0x11794e4: stur            w0, [x1, #0xf]
    // 0x11794e8: StoreField: r1->field_13 = r0
    //     0x11794e8: stur            w0, [x1, #0x13]
    // 0x11794ec: r0 = BoxDecoration()
    //     0x11794ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11794f0: mov             x2, x0
    // 0x11794f4: ldur            x0, [fp, #-0x20]
    // 0x11794f8: stur            x2, [fp, #-0x38]
    // 0x11794fc: StoreField: r2->field_7 = r0
    //     0x11794fc: stur            w0, [x2, #7]
    // 0x1179500: ldur            x0, [fp, #-0x30]
    // 0x1179504: StoreField: r2->field_13 = r0
    //     0x1179504: stur            w0, [x2, #0x13]
    // 0x1179508: r0 = Instance_BoxShape
    //     0x1179508: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x117950c: ldr             x0, [x0, #0x6a0]
    // 0x1179510: StoreField: r2->field_23 = r0
    //     0x1179510: stur            w0, [x2, #0x23]
    // 0x1179514: ldur            x0, [fp, #-0x18]
    // 0x1179518: LoadField: r1 = r0->field_f
    //     0x1179518: ldur            w1, [x0, #0xf]
    // 0x117951c: DecompressPointer r1
    //     0x117951c: add             x1, x1, HEAP, lsl #32
    // 0x1179520: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1179520: ldur            w3, [x1, #0x17]
    // 0x1179524: DecompressPointer r3
    //     0x1179524: add             x3, x3, HEAP, lsl #32
    // 0x1179528: ldur            x1, [fp, #-0x10]
    // 0x117952c: stur            x3, [fp, #-0x28]
    // 0x1179530: tbnz            w1, #4, #0x1179540
    // 0x1179534: r4 = Instance_FontWeight
    //     0x1179534: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1179538: ldr             x4, [x4, #0x9d8]
    // 0x117953c: b               #0x1179548
    // 0x1179540: r4 = Instance_FontWeight
    //     0x1179540: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1179544: ldr             x4, [x4, #0x278]
    // 0x1179548: stur            x4, [fp, #-0x20]
    // 0x117954c: tbnz            w1, #4, #0x1179564
    // 0x1179550: mov             x0, x3
    // 0x1179554: mov             x1, x4
    // 0x1179558: r2 = Instance_Color
    //     0x1179558: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x117955c: ldr             x2, [x2, #0x698]
    // 0x1179560: b               #0x1179598
    // 0x1179564: ldur            x1, [fp, #-8]
    // 0x1179568: LoadField: r5 = r1->field_f
    //     0x1179568: ldur            w5, [x1, #0xf]
    // 0x117956c: DecompressPointer r5
    //     0x117956c: add             x5, x5, HEAP, lsl #32
    // 0x1179570: LoadField: r1 = r5->field_f
    //     0x1179570: ldur            w1, [x5, #0xf]
    // 0x1179574: DecompressPointer r1
    //     0x1179574: add             x1, x1, HEAP, lsl #32
    // 0x1179578: cmp             w1, NULL
    // 0x117957c: b.eq            #0x1179688
    // 0x1179580: r0 = ShellColorsX.shellColors()
    //     0x1179580: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1179584: LoadField: r1 = r0->field_23
    //     0x1179584: ldur            w1, [x0, #0x23]
    // 0x1179588: DecompressPointer r1
    //     0x1179588: add             x1, x1, HEAP, lsl #32
    // 0x117958c: mov             x2, x1
    // 0x1179590: ldur            x0, [fp, #-0x28]
    // 0x1179594: ldur            x1, [fp, #-0x20]
    // 0x1179598: stur            x2, [fp, #-8]
    // 0x117959c: r0 = TextStyle()
    //     0x117959c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11795a0: mov             x1, x0
    // 0x11795a4: r0 = true
    //     0x11795a4: add             x0, NULL, #0x20  ; true
    // 0x11795a8: stur            x1, [fp, #-0x10]
    // 0x11795ac: StoreField: r1->field_7 = r0
    //     0x11795ac: stur            w0, [x1, #7]
    // 0x11795b0: ldur            x0, [fp, #-8]
    // 0x11795b4: StoreField: r1->field_b = r0
    //     0x11795b4: stur            w0, [x1, #0xb]
    // 0x11795b8: r0 = 13.000000
    //     0x11795b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11795bc: ldr             x0, [x0, #0x5c8]
    // 0x11795c0: StoreField: r1->field_1f = r0
    //     0x11795c0: stur            w0, [x1, #0x1f]
    // 0x11795c4: ldur            x0, [fp, #-0x20]
    // 0x11795c8: StoreField: r1->field_23 = r0
    //     0x11795c8: stur            w0, [x1, #0x23]
    // 0x11795cc: r0 = Text()
    //     0x11795cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11795d0: mov             x1, x0
    // 0x11795d4: ldur            x0, [fp, #-0x28]
    // 0x11795d8: stur            x1, [fp, #-8]
    // 0x11795dc: StoreField: r1->field_b = r0
    //     0x11795dc: stur            w0, [x1, #0xb]
    // 0x11795e0: ldur            x0, [fp, #-0x10]
    // 0x11795e4: StoreField: r1->field_13 = r0
    //     0x11795e4: stur            w0, [x1, #0x13]
    // 0x11795e8: r0 = Container()
    //     0x11795e8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11795ec: stur            x0, [fp, #-0x10]
    // 0x11795f0: r16 = 28.000000
    //     0x11795f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x11795f4: ldr             x16, [x16, #0x6b0]
    // 0x11795f8: r30 = Instance_EdgeInsets
    //     0x11795f8: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x11795fc: ldr             lr, [lr, #0x718]
    // 0x1179600: stp             lr, x16, [SP, #0x18]
    // 0x1179604: ldur            x16, [fp, #-0x38]
    // 0x1179608: r30 = Instance_Alignment
    //     0x1179608: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x117960c: ldr             lr, [lr, #0x6c0]
    // 0x1179610: stp             lr, x16, [SP, #8]
    // 0x1179614: ldur            x16, [fp, #-8]
    // 0x1179618: str             x16, [SP]
    // 0x117961c: mov             x1, x0
    // 0x1179620: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x1179620: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a9a8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1179624: ldr             x4, [x4, #0x9a8]
    // 0x1179628: r0 = Container()
    //     0x1179628: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x117962c: r0 = GestureDetector()
    //     0x117962c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1179630: ldur            x2, [fp, #-0x18]
    // 0x1179634: r1 = Function '<anonymous closure>':.
    //     0x1179634: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3c40] AnonymousClosure: (0x117968c), in [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildCategoryTabs (0x117930c)
    //     0x1179638: ldr             x1, [x1, #0xc40]
    // 0x117963c: stur            x0, [fp, #-8]
    // 0x1179640: r0 = AllocateClosure()
    //     0x1179640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1179644: ldur            x16, [fp, #-0x10]
    // 0x1179648: stp             x16, x0, [SP]
    // 0x117964c: ldur            x1, [fp, #-8]
    // 0x1179650: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1179650: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1179654: ldr             x4, [x4, #0x448]
    // 0x1179658: r0 = GestureDetector()
    //     0x1179658: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x117965c: r0 = Padding()
    //     0x117965c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1179660: r1 = Instance_EdgeInsets
    //     0x1179660: add             x1, PP, #0x48, lsl #12  ; [pp+0x485e0] Obj!EdgeInsets@152b521
    //     0x1179664: ldr             x1, [x1, #0x5e0]
    // 0x1179668: StoreField: r0->field_f = r1
    //     0x1179668: stur            w1, [x0, #0xf]
    // 0x117966c: ldur            x1, [fp, #-8]
    // 0x1179670: StoreField: r0->field_b = r1
    //     0x1179670: stur            w1, [x0, #0xb]
    // 0x1179674: LeaveFrame
    //     0x1179674: mov             SP, fp
    //     0x1179678: ldp             fp, lr, [SP], #0x10
    // 0x117967c: ret
    //     0x117967c: ret             
    // 0x1179680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179684: b               #0x117943c
    // 0x1179688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1179688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x117968c, size: 0xe8
    // 0x117968c: EnterFrame
    //     0x117968c: stp             fp, lr, [SP, #-0x10]!
    //     0x1179690: mov             fp, SP
    // 0x1179694: AllocStack(0x28)
    //     0x1179694: sub             SP, SP, #0x28
    // 0x1179698: SetupParameters([dynamic _ /* r0 */])
    //     0x1179698: ldr             x0, [fp, #0x10]
    //     0x117969c: ldur            w2, [x0, #0x17]
    //     0x11796a0: add             x2, x2, HEAP, lsl #32
    //     0x11796a4: stur            x2, [fp, #-8]
    // 0x11796a8: CheckStackOverflow
    //     0x11796a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11796ac: cmp             SP, x16
    //     0x11796b0: b.ls            #0x117976c
    // 0x11796b4: LoadField: r0 = r2->field_b
    //     0x11796b4: ldur            w0, [x2, #0xb]
    // 0x11796b8: DecompressPointer r0
    //     0x11796b8: add             x0, x0, HEAP, lsl #32
    // 0x11796bc: LoadField: r1 = r0->field_f
    //     0x11796bc: ldur            w1, [x0, #0xf]
    // 0x11796c0: DecompressPointer r1
    //     0x11796c0: add             x1, x1, HEAP, lsl #32
    // 0x11796c4: LoadField: r0 = r1->field_13
    //     0x11796c4: ldur            w0, [x1, #0x13]
    // 0x11796c8: DecompressPointer r0
    //     0x11796c8: add             x0, x0, HEAP, lsl #32
    // 0x11796cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11796d0: cmp             w0, w16
    // 0x11796d4: b.ne            #0x11796e4
    // 0x11796d8: r2 = ref
    //     0x11796d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11796dc: ldr             x2, [x2, #0x768]
    // 0x11796e0: r0 = InitLateFinalInstanceField()
    //     0x11796e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11796e4: stur            x0, [fp, #-0x10]
    // 0x11796e8: r0 = LoadStaticField(0xb50)
    //     0x11796e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11796ec: ldr             x0, [x0, #0x16a0]
    // 0x11796f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11796f4: cmp             w0, w16
    // 0x11796f8: b.ne            #0x1179708
    // 0x11796fc: r2 = rankingProviderProvider
    //     0x11796fc: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef18] Field <::.rankingProviderProvider>: static late final (offset: 0xb50)
    //     0x1179700: ldr             x2, [x2, #0xf18]
    // 0x1179704: r0 = InitLateFinalStaticField()
    //     0x1179704: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1179708: mov             x1, x0
    // 0x117970c: LoadField: r0 = r1->field_1f
    //     0x117970c: ldur            w0, [x1, #0x1f]
    // 0x1179710: DecompressPointer r0
    //     0x1179710: add             x0, x0, HEAP, lsl #32
    // 0x1179714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179718: cmp             w0, w16
    // 0x117971c: b.ne            #0x117972c
    // 0x1179720: r2 = notifier
    //     0x1179720: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1179724: ldr             x2, [x2, #0x9b0]
    // 0x1179728: r0 = InitLateFinalInstanceField()
    //     0x1179728: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117972c: r16 = <RankingProvider>
    //     0x117972c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef20] TypeArguments: <RankingProvider>
    //     0x1179730: ldr             x16, [x16, #0xf20]
    // 0x1179734: ldur            lr, [fp, #-0x10]
    // 0x1179738: stp             lr, x16, [SP, #8]
    // 0x117973c: str             x0, [SP]
    // 0x1179740: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1179740: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1179744: r0 = read()
    //     0x1179744: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1179748: mov             x1, x0
    // 0x117974c: ldur            x0, [fp, #-8]
    // 0x1179750: LoadField: r2 = r0->field_f
    //     0x1179750: ldur            w2, [x0, #0xf]
    // 0x1179754: DecompressPointer r2
    //     0x1179754: add             x2, x2, HEAP, lsl #32
    // 0x1179758: r0 = selectCategory()
    //     0x1179758: bl              #0x1179774  ; [package:yi_shan/features/discover/presentation/providers/ranking_provider.dart] RankingProvider::selectCategory
    // 0x117975c: r0 = Null
    //     0x117975c: mov             x0, NULL
    // 0x1179760: LeaveFrame
    //     0x1179760: mov             SP, fp
    //     0x1179764: ldp             fp, lr, [SP], #0x10
    // 0x1179768: ret
    //     0x1179768: ret             
    // 0x117976c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117976c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179770: b               #0x11796b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1179900, size: 0xd0
    // 0x1179900: EnterFrame
    //     0x1179900: stp             fp, lr, [SP, #-0x10]!
    //     0x1179904: mov             fp, SP
    // 0x1179908: AllocStack(0x20)
    //     0x1179908: sub             SP, SP, #0x20
    // 0x117990c: SetupParameters([dynamic _ /* r0 */])
    //     0x117990c: ldr             x0, [fp, #0x10]
    //     0x1179910: ldur            w1, [x0, #0x17]
    //     0x1179914: add             x1, x1, HEAP, lsl #32
    // 0x1179918: CheckStackOverflow
    //     0x1179918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117991c: cmp             SP, x16
    //     0x1179920: b.ls            #0x11799c8
    // 0x1179924: LoadField: r0 = r1->field_f
    //     0x1179924: ldur            w0, [x1, #0xf]
    // 0x1179928: DecompressPointer r0
    //     0x1179928: add             x0, x0, HEAP, lsl #32
    // 0x117992c: mov             x1, x0
    // 0x1179930: LoadField: r0 = r1->field_13
    //     0x1179930: ldur            w0, [x1, #0x13]
    // 0x1179934: DecompressPointer r0
    //     0x1179934: add             x0, x0, HEAP, lsl #32
    // 0x1179938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117993c: cmp             w0, w16
    // 0x1179940: b.ne            #0x1179950
    // 0x1179944: r2 = ref
    //     0x1179944: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1179948: ldr             x2, [x2, #0x768]
    // 0x117994c: r0 = InitLateFinalInstanceField()
    //     0x117994c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1179950: stur            x0, [fp, #-8]
    // 0x1179954: r0 = LoadStaticField(0xb50)
    //     0x1179954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1179958: ldr             x0, [x0, #0x16a0]
    // 0x117995c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179960: cmp             w0, w16
    // 0x1179964: b.ne            #0x1179974
    // 0x1179968: r2 = rankingProviderProvider
    //     0x1179968: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef18] Field <::.rankingProviderProvider>: static late final (offset: 0xb50)
    //     0x117996c: ldr             x2, [x2, #0xf18]
    // 0x1179970: r0 = InitLateFinalStaticField()
    //     0x1179970: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1179974: mov             x1, x0
    // 0x1179978: LoadField: r0 = r1->field_1f
    //     0x1179978: ldur            w0, [x1, #0x1f]
    // 0x117997c: DecompressPointer r0
    //     0x117997c: add             x0, x0, HEAP, lsl #32
    // 0x1179980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179984: cmp             w0, w16
    // 0x1179988: b.ne            #0x1179998
    // 0x117998c: r2 = notifier
    //     0x117998c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1179990: ldr             x2, [x2, #0x9b0]
    // 0x1179994: r0 = InitLateFinalInstanceField()
    //     0x1179994: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1179998: r16 = <RankingProvider>
    //     0x1179998: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef20] TypeArguments: <RankingProvider>
    //     0x117999c: ldr             x16, [x16, #0xf20]
    // 0x11799a0: ldur            lr, [fp, #-8]
    // 0x11799a4: stp             lr, x16, [SP, #8]
    // 0x11799a8: str             x0, [SP]
    // 0x11799ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11799ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11799b0: r0 = read()
    //     0x11799b0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11799b4: mov             x1, x0
    // 0x11799b8: r0 = refresh()
    //     0x11799b8: bl              #0x11799d0  ; [package:yi_shan/features/discover/presentation/providers/ranking_provider.dart] RankingProvider::refresh
    // 0x11799bc: LeaveFrame
    //     0x11799bc: mov             SP, fp
    //     0x11799c0: ldp             fp, lr, [SP], #0x10
    // 0x11799c4: ret
    //     0x11799c4: ret             
    // 0x11799c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11799c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11799cc: b               #0x1179924
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1179a1c, size: 0x104
    // 0x1179a1c: EnterFrame
    //     0x1179a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1179a20: mov             fp, SP
    // 0x1179a24: AllocStack(0x30)
    //     0x1179a24: sub             SP, SP, #0x30
    // 0x1179a28: SetupParameters([dynamic _ /* r0 */])
    //     0x1179a28: ldr             x0, [fp, #0x20]
    //     0x1179a2c: ldur            w1, [x0, #0x17]
    //     0x1179a30: add             x1, x1, HEAP, lsl #32
    // 0x1179a34: CheckStackOverflow
    //     0x1179a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179a38: cmp             SP, x16
    //     0x1179a3c: b.ls            #0x1179b18
    // 0x1179a40: LoadField: r0 = r1->field_f
    //     0x1179a40: ldur            w0, [x1, #0xf]
    // 0x1179a44: DecompressPointer r0
    //     0x1179a44: add             x0, x0, HEAP, lsl #32
    // 0x1179a48: stur            x0, [fp, #-0x18]
    // 0x1179a4c: LoadField: r2 = r1->field_13
    //     0x1179a4c: ldur            w2, [x1, #0x13]
    // 0x1179a50: DecompressPointer r2
    //     0x1179a50: add             x2, x2, HEAP, lsl #32
    // 0x1179a54: stur            x2, [fp, #-0x10]
    // 0x1179a58: LoadField: r3 = r2->field_f
    //     0x1179a58: ldur            w3, [x2, #0xf]
    // 0x1179a5c: DecompressPointer r3
    //     0x1179a5c: add             x3, x3, HEAP, lsl #32
    // 0x1179a60: stur            x3, [fp, #-8]
    // 0x1179a64: r1 = LoadClassIdInstr(r3)
    //     0x1179a64: ldur            x1, [x3, #-1]
    //     0x1179a68: ubfx            x1, x1, #0xc, #0x14
    // 0x1179a6c: r17 = 11038
    //     0x1179a6c: movz            x17, #0x2b1e
    // 0x1179a70: cmp             x1, x17
    // 0x1179a74: b.eq            #0x1179a9c
    // 0x1179a78: r1 = <DiscoverCharacterItem>
    //     0x1179a78: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x1179a7c: ldr             x1, [x1, #0x478]
    // 0x1179a80: r0 = EqualUnmodifiableListView()
    //     0x1179a80: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1179a84: mov             x1, x0
    // 0x1179a88: ldur            x0, [fp, #-8]
    // 0x1179a8c: StoreField: r1->field_f = r0
    //     0x1179a8c: stur            w0, [x1, #0xf]
    // 0x1179a90: StoreField: r1->field_b = r0
    //     0x1179a90: stur            w0, [x1, #0xb]
    // 0x1179a94: mov             x3, x1
    // 0x1179a98: ldur            x2, [fp, #-0x10]
    // 0x1179a9c: ldr             x0, [fp, #0x10]
    // 0x1179aa0: r1 = LoadInt32Instr(r0)
    //     0x1179aa0: sbfx            x1, x0, #1, #0x1f
    //     0x1179aa4: tbz             w0, #0, #0x1179aac
    //     0x1179aa8: ldur            x1, [x0, #7]
    // 0x1179aac: add             x4, x1, #3
    // 0x1179ab0: stur            x4, [fp, #-0x20]
    // 0x1179ab4: r0 = BoxInt64Instr(r4)
    //     0x1179ab4: sbfiz           x0, x4, #1, #0x1f
    //     0x1179ab8: cmp             x4, x0, asr #1
    //     0x1179abc: b.eq            #0x1179ac8
    //     0x1179ac0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1179ac4: stur            x4, [x0, #7]
    // 0x1179ac8: r1 = LoadClassIdInstr(r3)
    //     0x1179ac8: ldur            x1, [x3, #-1]
    //     0x1179acc: ubfx            x1, x1, #0xc, #0x14
    // 0x1179ad0: stp             x0, x3, [SP]
    // 0x1179ad4: mov             x0, x1
    // 0x1179ad8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1179ad8: movz            x17, #0xd7a2
    //     0x1179adc: movk            x17, #0x1, lsl #16
    //     0x1179ae0: add             lr, x0, x17
    //     0x1179ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x1179ae8: blr             lr
    // 0x1179aec: mov             x1, x0
    // 0x1179af0: ldur            x0, [fp, #-0x10]
    // 0x1179af4: LoadField: r5 = r0->field_7
    //     0x1179af4: ldur            w5, [x0, #7]
    // 0x1179af8: DecompressPointer r5
    //     0x1179af8: add             x5, x5, HEAP, lsl #32
    // 0x1179afc: mov             x2, x1
    // 0x1179b00: ldur            x1, [fp, #-0x18]
    // 0x1179b04: ldur            x3, [fp, #-0x20]
    // 0x1179b08: r0 = _buildRankingItem()
    //     0x1179b08: bl              #0x1177e04  ; [package:yi_shan/features/discover/presentation/widgets/ranking_tab.dart] _RankingTabState::_buildRankingItem
    // 0x1179b0c: LeaveFrame
    //     0x1179b0c: mov             SP, fp
    //     0x1179b10: ldp             fp, lr, [SP], #0x10
    // 0x1179b14: ret
    //     0x1179b14: ret             
    // 0x1179b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179b1c: b               #0x1179a40
  }
}
