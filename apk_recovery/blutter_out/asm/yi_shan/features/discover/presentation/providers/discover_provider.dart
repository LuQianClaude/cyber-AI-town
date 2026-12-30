// lib: , url: package:yi_shan/features/discover/presentation/providers/discover_provider.dart

// class id: 1051297, size: 0x8
class :: {

  static late final NotifierProviderImpl<DiscoverProvider, DiscoverState> discoverProviderProvider; // offset: 0x900

  static NotifierProviderImpl<DiscoverProvider, DiscoverState> discoverProviderProvider() {
    // ** addr: 0xf14c5c, size: 0x40
    // 0xf14c5c: EnterFrame
    //     0xf14c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14c60: mov             fp, SP
    // 0xf14c64: r1 = <DiscoverState, DiscoverProvider, DiscoverState>
    //     0xf14c64: add             x1, PP, #0x43, lsl #12  ; [pp+0x43568] TypeArguments: <DiscoverState, DiscoverProvider, DiscoverState>
    //     0xf14c68: ldr             x1, [x1, #0x568]
    // 0xf14c6c: r0 = NotifierProviderImpl()
    //     0xf14c6c: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xf14c70: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14c74: StoreField: r0->field_1f = r1
    //     0xf14c74: stur            w1, [x0, #0x1f]
    // 0xf14c78: r1 = Closure: () => DiscoverProvider from Function 'DiscoverProvider.': static.
    //     0xf14c78: add             x1, PP, #0x43, lsl #12  ; [pp+0x43570] Closure: () => DiscoverProvider from Function 'DiscoverProvider.': static. (0x7fc431dd8c9c)
    //     0xf14c7c: ldr             x1, [x1, #0x570]
    // 0xf14c80: StoreField: r0->field_1b = r1
    //     0xf14c80: stur            w1, [x0, #0x1b]
    // 0xf14c84: r1 = "discoverProviderProvider"
    //     0xf14c84: add             x1, PP, #0x43, lsl #12  ; [pp+0x43578] "discoverProviderProvider"
    //     0xf14c88: ldr             x1, [x1, #0x578]
    // 0xf14c8c: StoreField: r0->field_7 = r1
    //     0xf14c8c: stur            w1, [x0, #7]
    // 0xf14c90: LeaveFrame
    //     0xf14c90: mov             SP, fp
    //     0xf14c94: ldp             fp, lr, [SP], #0x10
    // 0xf14c98: ret
    //     0xf14c98: ret             
  }
}

// class id: 866, size: 0x8, field offset: 0x8
abstract class _DiscoverState extends Object
    implements DiscoverState {
}

// class id: 6038, size: 0x30, field offset: 0x10
class DiscoverProvider extends Notifier<dynamic> {

  [closure] static DiscoverProvider DiscoverProvider(dynamic) {
    // ** addr: 0xf14c9c, size: 0x48
    // 0xf14c9c: EnterFrame
    //     0xf14c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14ca0: mov             fp, SP
    // 0xf14ca4: AllocStack(0x8)
    //     0xf14ca4: sub             SP, SP, #8
    // 0xf14ca8: CheckStackOverflow
    //     0xf14ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14cac: cmp             SP, x16
    //     0xf14cb0: b.ls            #0xf14cdc
    // 0xf14cb4: r1 = <DiscoverState>
    //     0xf14cb4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43580] TypeArguments: <DiscoverState>
    //     0xf14cb8: ldr             x1, [x1, #0x580]
    // 0xf14cbc: r0 = DiscoverProvider()
    //     0xf14cbc: bl              #0xf14d14  ; AllocateDiscoverProviderStub -> DiscoverProvider (size=0x30)
    // 0xf14cc0: mov             x1, x0
    // 0xf14cc4: stur            x0, [fp, #-8]
    // 0xf14cc8: r0 = DiscoverProvider()
    //     0xf14cc8: bl              #0xf14ce4  ; [package:yi_shan/features/discover/presentation/providers/discover_provider.dart] DiscoverProvider::DiscoverProvider
    // 0xf14ccc: ldur            x0, [fp, #-8]
    // 0xf14cd0: LeaveFrame
    //     0xf14cd0: mov             SP, fp
    //     0xf14cd4: ldp             fp, lr, [SP], #0x10
    // 0xf14cd8: ret
    //     0xf14cd8: ret             
    // 0xf14cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14ce0: b               #0xf14cb4
  }
  _ DiscoverProvider(/* No info */) {
    // ** addr: 0xf14ce4, size: 0x30
    // 0xf14ce4: r3 = false
    //     0xf14ce4: add             x3, NULL, #0x30  ; false
    // 0xf14ce8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14cec: StoreField: r1->field_f = r3
    //     0xf14cec: stur            w3, [x1, #0xf]
    // 0xf14cf0: StoreField: r1->field_13 = r3
    //     0xf14cf0: stur            w3, [x1, #0x13]
    // 0xf14cf4: ArrayStore: r1[0] = r3  ; List_4
    //     0xf14cf4: stur            w3, [x1, #0x17]
    // 0xf14cf8: StoreField: r1->field_1b = r3
    //     0xf14cf8: stur            w3, [x1, #0x1b]
    // 0xf14cfc: StoreField: r1->field_1f = r3
    //     0xf14cfc: stur            w3, [x1, #0x1f]
    // 0xf14d00: StoreField: r1->field_23 = r3
    //     0xf14d00: stur            w3, [x1, #0x23]
    // 0xf14d04: StoreField: r1->field_27 = rZR
    //     0xf14d04: stur            xzr, [x1, #0x27]
    // 0xf14d08: StoreField: r1->field_b = r2
    //     0xf14d08: stur            w2, [x1, #0xb]
    // 0xf14d0c: r0 = Null
    //     0xf14d0c: mov             x0, NULL
    // 0xf14d10: ret
    //     0xf14d10: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x15de314, size: 0xc
    // 0x15de314: r0 = Instance__$DiscoverStateImpl
    //     0x15de314: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d620] Obj!_$DiscoverStateImpl@154d031
    //     0x15de318: ldr             x0, [x0, #0x620]
    // 0x15de31c: ret
    //     0x15de31c: ret             
  }
}

// class id: 6072, size: 0x8, field offset: 0x8
abstract class _$DiscoverState extends Object {
}

// class id: 6074, size: 0x8, field offset: 0x8
abstract class DiscoverState extends _MixinApplication220&Object&_$DiscoverState {
}

// class id: 6503, size: 0x44, field offset: 0x8
//   const constructor, 
class _$DiscoverStateImpl extends _MixinApplication11&Object&DiagnosticableTreeMixin
    implements _DiscoverState {

  _ImmutableList<DiscoverCharacterItem> field_8;
  bool field_c;
  _ImmutableList<CharacterCategoryItem> field_10;
  bool field_14;
  _ImmutableList<DiscoverCharacterItem> field_1c;
  bool field_20;
  bool field_24;
  bool field_28;
  _Mint field_2c;
  _Mint field_34;
  _ImmutableList<CreatorActivityItem> field_3c;

  get _ recommendedCharacters(/* No info */) {
    // ** addr: 0x11e9f70, size: 0x5c
    // 0x11e9f70: EnterFrame
    //     0x11e9f70: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9f74: mov             fp, SP
    // 0x11e9f78: AllocStack(0x8)
    //     0x11e9f78: sub             SP, SP, #8
    // 0x11e9f7c: LoadField: r0 = r1->field_7
    //     0x11e9f7c: ldur            w0, [x1, #7]
    // 0x11e9f80: DecompressPointer r0
    //     0x11e9f80: add             x0, x0, HEAP, lsl #32
    // 0x11e9f84: stur            x0, [fp, #-8]
    // 0x11e9f88: r1 = LoadClassIdInstr(r0)
    //     0x11e9f88: ldur            x1, [x0, #-1]
    //     0x11e9f8c: ubfx            x1, x1, #0xc, #0x14
    // 0x11e9f90: r17 = 11038
    //     0x11e9f90: movz            x17, #0x2b1e
    // 0x11e9f94: cmp             x1, x17
    // 0x11e9f98: b.ne            #0x11e9fa8
    // 0x11e9f9c: LeaveFrame
    //     0x11e9f9c: mov             SP, fp
    //     0x11e9fa0: ldp             fp, lr, [SP], #0x10
    // 0x11e9fa4: ret
    //     0x11e9fa4: ret             
    // 0x11e9fa8: r1 = <DiscoverCharacterItem>
    //     0x11e9fa8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11e9fac: ldr             x1, [x1, #0x478]
    // 0x11e9fb0: r0 = EqualUnmodifiableListView()
    //     0x11e9fb0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11e9fb4: ldur            x1, [fp, #-8]
    // 0x11e9fb8: StoreField: r0->field_f = r1
    //     0x11e9fb8: stur            w1, [x0, #0xf]
    // 0x11e9fbc: StoreField: r0->field_b = r1
    //     0x11e9fbc: stur            w1, [x0, #0xb]
    // 0x11e9fc0: LeaveFrame
    //     0x11e9fc0: mov             SP, fp
    //     0x11e9fc4: ldp             fp, lr, [SP], #0x10
    // 0x11e9fc8: ret
    //     0x11e9fc8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d4718, size: 0x2fc
    // 0x17d4718: EnterFrame
    //     0x17d4718: stp             fp, lr, [SP, #-0x10]!
    //     0x17d471c: mov             fp, SP
    // 0x17d4720: AllocStack(0x18)
    //     0x17d4720: sub             SP, SP, #0x18
    // 0x17d4724: SetupParameters(_$DiscoverStateImpl this /* r0, fp-0x8 */)
    //     0x17d4724: ldur            w0, [x4, #0x13]
    //     0x17d4728: sub             x1, x0, #2
    //     0x17d472c: add             x0, fp, w1, sxtw #2
    //     0x17d4730: ldr             x0, [x0, #0x10]
    //     0x17d4734: stur            x0, [fp, #-8]
    // 0x17d4738: CheckStackOverflow
    //     0x17d4738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d473c: cmp             SP, x16
    //     0x17d4740: b.ls            #0x17d4a0c
    // 0x17d4744: r1 = Null
    //     0x17d4744: mov             x1, NULL
    // 0x17d4748: r2 = 54
    //     0x17d4748: movz            x2, #0x36
    // 0x17d474c: r0 = AllocateArray()
    //     0x17d474c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d4750: stur            x0, [fp, #-0x10]
    // 0x17d4754: r16 = "DiscoverState(recommendedCharacters: "
    //     0x17d4754: add             x16, PP, #0x72, lsl #12  ; [pp+0x72210] "DiscoverState(recommendedCharacters: "
    //     0x17d4758: ldr             x16, [x16, #0x210]
    // 0x17d475c: StoreField: r0->field_f = r16
    //     0x17d475c: stur            w16, [x0, #0xf]
    // 0x17d4760: ldur            x1, [fp, #-8]
    // 0x17d4764: r0 = recommendedCharacters()
    //     0x17d4764: bl              #0x11e9f70  ; [package:yi_shan/features/discover/presentation/providers/discover_provider.dart] _$DiscoverStateImpl::recommendedCharacters
    // 0x17d4768: ldur            x1, [fp, #-0x10]
    // 0x17d476c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17d476c: add             x25, x1, #0x13
    //     0x17d4770: str             w0, [x25]
    //     0x17d4774: tbz             w0, #0, #0x17d4790
    //     0x17d4778: ldurb           w16, [x1, #-1]
    //     0x17d477c: ldurb           w17, [x0, #-1]
    //     0x17d4780: and             x16, x17, x16, lsr #2
    //     0x17d4784: tst             x16, HEAP, lsr #32
    //     0x17d4788: b.eq            #0x17d4790
    //     0x17d478c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4790: ldur            x0, [fp, #-0x10]
    // 0x17d4794: r16 = ", isLoadingRecommended: "
    //     0x17d4794: add             x16, PP, #0x72, lsl #12  ; [pp+0x72218] ", isLoadingRecommended: "
    //     0x17d4798: ldr             x16, [x16, #0x218]
    // 0x17d479c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17d479c: stur            w16, [x0, #0x17]
    // 0x17d47a0: ldur            x2, [fp, #-8]
    // 0x17d47a4: LoadField: r1 = r2->field_b
    //     0x17d47a4: ldur            w1, [x2, #0xb]
    // 0x17d47a8: DecompressPointer r1
    //     0x17d47a8: add             x1, x1, HEAP, lsl #32
    // 0x17d47ac: StoreField: r0->field_1b = r1
    //     0x17d47ac: stur            w1, [x0, #0x1b]
    // 0x17d47b0: r16 = ", categories: "
    //     0x17d47b0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d478] ", categories: "
    //     0x17d47b4: ldr             x16, [x16, #0x478]
    // 0x17d47b8: StoreField: r0->field_1f = r16
    //     0x17d47b8: stur            w16, [x0, #0x1f]
    // 0x17d47bc: mov             x1, x2
    // 0x17d47c0: r0 = categories()
    //     0x17d47c0: bl              #0x17d4aac  ; [package:yi_shan/features/discover/presentation/providers/discover_provider.dart] _$DiscoverStateImpl::categories
    // 0x17d47c4: ldur            x1, [fp, #-0x10]
    // 0x17d47c8: ArrayStore: r1[5] = r0  ; List_4
    //     0x17d47c8: add             x25, x1, #0x23
    //     0x17d47cc: str             w0, [x25]
    //     0x17d47d0: tbz             w0, #0, #0x17d47ec
    //     0x17d47d4: ldurb           w16, [x1, #-1]
    //     0x17d47d8: ldurb           w17, [x0, #-1]
    //     0x17d47dc: and             x16, x17, x16, lsr #2
    //     0x17d47e0: tst             x16, HEAP, lsr #32
    //     0x17d47e4: b.eq            #0x17d47ec
    //     0x17d47e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d47ec: ldur            x2, [fp, #-0x10]
    // 0x17d47f0: r16 = ", isLoadingCategories: "
    //     0x17d47f0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d480] ", isLoadingCategories: "
    //     0x17d47f4: ldr             x16, [x16, #0x480]
    // 0x17d47f8: StoreField: r2->field_27 = r16
    //     0x17d47f8: stur            w16, [x2, #0x27]
    // 0x17d47fc: ldur            x3, [fp, #-8]
    // 0x17d4800: LoadField: r0 = r3->field_13
    //     0x17d4800: ldur            w0, [x3, #0x13]
    // 0x17d4804: DecompressPointer r0
    //     0x17d4804: add             x0, x0, HEAP, lsl #32
    // 0x17d4808: StoreField: r2->field_2b = r0
    //     0x17d4808: stur            w0, [x2, #0x2b]
    // 0x17d480c: r16 = ", selectedCategoryId: "
    //     0x17d480c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d488] ", selectedCategoryId: "
    //     0x17d4810: ldr             x16, [x16, #0x488]
    // 0x17d4814: StoreField: r2->field_2f = r16
    //     0x17d4814: stur            w16, [x2, #0x2f]
    // 0x17d4818: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17d4818: ldur            w0, [x3, #0x17]
    // 0x17d481c: DecompressPointer r0
    //     0x17d481c: add             x0, x0, HEAP, lsl #32
    // 0x17d4820: mov             x1, x2
    // 0x17d4824: ArrayStore: r1[9] = r0  ; List_4
    //     0x17d4824: add             x25, x1, #0x33
    //     0x17d4828: str             w0, [x25]
    //     0x17d482c: tbz             w0, #0, #0x17d4848
    //     0x17d4830: ldurb           w16, [x1, #-1]
    //     0x17d4834: ldurb           w17, [x0, #-1]
    //     0x17d4838: and             x16, x17, x16, lsr #2
    //     0x17d483c: tst             x16, HEAP, lsr #32
    //     0x17d4840: b.eq            #0x17d4848
    //     0x17d4844: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4848: r16 = ", characters: "
    //     0x17d4848: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4b0] ", characters: "
    //     0x17d484c: ldr             x16, [x16, #0x4b0]
    // 0x17d4850: StoreField: r2->field_37 = r16
    //     0x17d4850: stur            w16, [x2, #0x37]
    // 0x17d4854: mov             x1, x3
    // 0x17d4858: r0 = characters()
    //     0x17d4858: bl              #0x17d4a50  ; [package:yi_shan/features/discover/presentation/providers/discover_provider.dart] _$DiscoverStateImpl::characters
    // 0x17d485c: ldur            x1, [fp, #-0x10]
    // 0x17d4860: ArrayStore: r1[11] = r0  ; List_4
    //     0x17d4860: add             x25, x1, #0x3b
    //     0x17d4864: str             w0, [x25]
    //     0x17d4868: tbz             w0, #0, #0x17d4884
    //     0x17d486c: ldurb           w16, [x1, #-1]
    //     0x17d4870: ldurb           w17, [x0, #-1]
    //     0x17d4874: and             x16, x17, x16, lsr #2
    //     0x17d4878: tst             x16, HEAP, lsr #32
    //     0x17d487c: b.eq            #0x17d4884
    //     0x17d4880: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4884: ldur            x2, [fp, #-0x10]
    // 0x17d4888: r16 = ", isLoadingCharacters: "
    //     0x17d4888: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4b8] ", isLoadingCharacters: "
    //     0x17d488c: ldr             x16, [x16, #0x4b8]
    // 0x17d4890: StoreField: r2->field_3f = r16
    //     0x17d4890: stur            w16, [x2, #0x3f]
    // 0x17d4894: ldur            x3, [fp, #-8]
    // 0x17d4898: LoadField: r0 = r3->field_1f
    //     0x17d4898: ldur            w0, [x3, #0x1f]
    // 0x17d489c: DecompressPointer r0
    //     0x17d489c: add             x0, x0, HEAP, lsl #32
    // 0x17d48a0: StoreField: r2->field_43 = r0
    //     0x17d48a0: stur            w0, [x2, #0x43]
    // 0x17d48a4: r16 = ", isSwitchingCategory: "
    //     0x17d48a4: add             x16, PP, #0x72, lsl #12  ; [pp+0x72220] ", isSwitchingCategory: "
    //     0x17d48a8: ldr             x16, [x16, #0x220]
    // 0x17d48ac: StoreField: r2->field_47 = r16
    //     0x17d48ac: stur            w16, [x2, #0x47]
    // 0x17d48b0: LoadField: r0 = r3->field_23
    //     0x17d48b0: ldur            w0, [x3, #0x23]
    // 0x17d48b4: DecompressPointer r0
    //     0x17d48b4: add             x0, x0, HEAP, lsl #32
    // 0x17d48b8: StoreField: r2->field_4b = r0
    //     0x17d48b8: stur            w0, [x2, #0x4b]
    // 0x17d48bc: r16 = ", hasMore: "
    //     0x17d48bc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48430] ", hasMore: "
    //     0x17d48c0: ldr             x16, [x16, #0x430]
    // 0x17d48c4: StoreField: r2->field_4f = r16
    //     0x17d48c4: stur            w16, [x2, #0x4f]
    // 0x17d48c8: LoadField: r0 = r3->field_27
    //     0x17d48c8: ldur            w0, [x3, #0x27]
    // 0x17d48cc: DecompressPointer r0
    //     0x17d48cc: add             x0, x0, HEAP, lsl #32
    // 0x17d48d0: StoreField: r2->field_53 = r0
    //     0x17d48d0: stur            w0, [x2, #0x53]
    // 0x17d48d4: r16 = ", currentPage: "
    //     0x17d48d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4c8] ", currentPage: "
    //     0x17d48d8: ldr             x16, [x16, #0x4c8]
    // 0x17d48dc: StoreField: r2->field_57 = r16
    //     0x17d48dc: stur            w16, [x2, #0x57]
    // 0x17d48e0: LoadField: r4 = r3->field_2b
    //     0x17d48e0: ldur            x4, [x3, #0x2b]
    // 0x17d48e4: r0 = BoxInt64Instr(r4)
    //     0x17d48e4: sbfiz           x0, x4, #1, #0x1f
    //     0x17d48e8: cmp             x4, x0, asr #1
    //     0x17d48ec: b.eq            #0x17d48f8
    //     0x17d48f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d48f4: stur            x4, [x0, #7]
    // 0x17d48f8: mov             x1, x2
    // 0x17d48fc: ArrayStore: r1[19] = r0  ; List_4
    //     0x17d48fc: add             x25, x1, #0x5b
    //     0x17d4900: str             w0, [x25]
    //     0x17d4904: tbz             w0, #0, #0x17d4920
    //     0x17d4908: ldurb           w16, [x1, #-1]
    //     0x17d490c: ldurb           w17, [x0, #-1]
    //     0x17d4910: and             x16, x17, x16, lsr #2
    //     0x17d4914: tst             x16, HEAP, lsr #32
    //     0x17d4918: b.eq            #0x17d4920
    //     0x17d491c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4920: r16 = ", totalCharacters: "
    //     0x17d4920: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4d0] ", totalCharacters: "
    //     0x17d4924: ldr             x16, [x16, #0x4d0]
    // 0x17d4928: StoreField: r2->field_5f = r16
    //     0x17d4928: stur            w16, [x2, #0x5f]
    // 0x17d492c: LoadField: r4 = r3->field_33
    //     0x17d492c: ldur            x4, [x3, #0x33]
    // 0x17d4930: r0 = BoxInt64Instr(r4)
    //     0x17d4930: sbfiz           x0, x4, #1, #0x1f
    //     0x17d4934: cmp             x4, x0, asr #1
    //     0x17d4938: b.eq            #0x17d4944
    //     0x17d493c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d4940: stur            x4, [x0, #7]
    // 0x17d4944: mov             x1, x2
    // 0x17d4948: ArrayStore: r1[21] = r0  ; List_4
    //     0x17d4948: add             x25, x1, #0x63
    //     0x17d494c: str             w0, [x25]
    //     0x17d4950: tbz             w0, #0, #0x17d496c
    //     0x17d4954: ldurb           w16, [x1, #-1]
    //     0x17d4958: ldurb           w17, [x0, #-1]
    //     0x17d495c: and             x16, x17, x16, lsr #2
    //     0x17d4960: tst             x16, HEAP, lsr #32
    //     0x17d4964: b.eq            #0x17d496c
    //     0x17d4968: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d496c: r16 = ", creatorActivities: "
    //     0x17d496c: add             x16, PP, #0x72, lsl #12  ; [pp+0x72228] ", creatorActivities: "
    //     0x17d4970: ldr             x16, [x16, #0x228]
    // 0x17d4974: StoreField: r2->field_67 = r16
    //     0x17d4974: stur            w16, [x2, #0x67]
    // 0x17d4978: mov             x1, x3
    // 0x17d497c: r0 = creatorActivities()
    //     0x17d497c: bl              #0x17d4a14  ; [package:yi_shan/features/discover/presentation/providers/discover_provider.dart] _$DiscoverStateImpl::creatorActivities
    // 0x17d4980: ldur            x1, [fp, #-0x10]
    // 0x17d4984: ArrayStore: r1[23] = r0  ; List_4
    //     0x17d4984: add             x25, x1, #0x6b
    //     0x17d4988: str             w0, [x25]
    //     0x17d498c: tbz             w0, #0, #0x17d49a8
    //     0x17d4990: ldurb           w16, [x1, #-1]
    //     0x17d4994: ldurb           w17, [x0, #-1]
    //     0x17d4998: and             x16, x17, x16, lsr #2
    //     0x17d499c: tst             x16, HEAP, lsr #32
    //     0x17d49a0: b.eq            #0x17d49a8
    //     0x17d49a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d49a8: ldur            x2, [fp, #-0x10]
    // 0x17d49ac: r16 = ", error: "
    //     0x17d49ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17d49b0: ldr             x16, [x16, #0xe90]
    // 0x17d49b4: StoreField: r2->field_6f = r16
    //     0x17d49b4: stur            w16, [x2, #0x6f]
    // 0x17d49b8: ldur            x0, [fp, #-8]
    // 0x17d49bc: LoadField: r1 = r0->field_3f
    //     0x17d49bc: ldur            w1, [x0, #0x3f]
    // 0x17d49c0: DecompressPointer r1
    //     0x17d49c0: add             x1, x1, HEAP, lsl #32
    // 0x17d49c4: mov             x0, x1
    // 0x17d49c8: mov             x1, x2
    // 0x17d49cc: ArrayStore: r1[25] = r0  ; List_4
    //     0x17d49cc: add             x25, x1, #0x73
    //     0x17d49d0: str             w0, [x25]
    //     0x17d49d4: tbz             w0, #0, #0x17d49f0
    //     0x17d49d8: ldurb           w16, [x1, #-1]
    //     0x17d49dc: ldurb           w17, [x0, #-1]
    //     0x17d49e0: and             x16, x17, x16, lsr #2
    //     0x17d49e4: tst             x16, HEAP, lsr #32
    //     0x17d49e8: b.eq            #0x17d49f0
    //     0x17d49ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d49f0: r16 = ")"
    //     0x17d49f0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d49f4: StoreField: r2->field_77 = r16
    //     0x17d49f4: stur            w16, [x2, #0x77]
    // 0x17d49f8: str             x2, [SP]
    // 0x17d49fc: r0 = _interpolate()
    //     0x17d49fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d4a00: LeaveFrame
    //     0x17d4a00: mov             SP, fp
    //     0x17d4a04: ldp             fp, lr, [SP], #0x10
    // 0x17d4a08: ret
    //     0x17d4a08: ret             
    // 0x17d4a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d4a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d4a10: b               #0x17d4744
  }
  get _ creatorActivities(/* No info */) {
    // ** addr: 0x17d4a14, size: 0x3c
    // 0x17d4a14: EnterFrame
    //     0x17d4a14: stp             fp, lr, [SP, #-0x10]!
    //     0x17d4a18: mov             fp, SP
    // 0x17d4a1c: AllocStack(0x8)
    //     0x17d4a1c: sub             SP, SP, #8
    // 0x17d4a20: LoadField: r0 = r1->field_3b
    //     0x17d4a20: ldur            w0, [x1, #0x3b]
    // 0x17d4a24: DecompressPointer r0
    //     0x17d4a24: add             x0, x0, HEAP, lsl #32
    // 0x17d4a28: stur            x0, [fp, #-8]
    // 0x17d4a2c: r1 = <CreatorActivityItem>
    //     0x17d4a2c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f7c8] TypeArguments: <CreatorActivityItem>
    //     0x17d4a30: ldr             x1, [x1, #0x7c8]
    // 0x17d4a34: r0 = EqualUnmodifiableListView()
    //     0x17d4a34: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17d4a38: ldur            x1, [fp, #-8]
    // 0x17d4a3c: StoreField: r0->field_f = r1
    //     0x17d4a3c: stur            w1, [x0, #0xf]
    // 0x17d4a40: StoreField: r0->field_b = r1
    //     0x17d4a40: stur            w1, [x0, #0xb]
    // 0x17d4a44: LeaveFrame
    //     0x17d4a44: mov             SP, fp
    //     0x17d4a48: ldp             fp, lr, [SP], #0x10
    // 0x17d4a4c: ret
    //     0x17d4a4c: ret             
  }
  get _ characters(/* No info */) {
    // ** addr: 0x17d4a50, size: 0x5c
    // 0x17d4a50: EnterFrame
    //     0x17d4a50: stp             fp, lr, [SP, #-0x10]!
    //     0x17d4a54: mov             fp, SP
    // 0x17d4a58: AllocStack(0x8)
    //     0x17d4a58: sub             SP, SP, #8
    // 0x17d4a5c: LoadField: r0 = r1->field_1b
    //     0x17d4a5c: ldur            w0, [x1, #0x1b]
    // 0x17d4a60: DecompressPointer r0
    //     0x17d4a60: add             x0, x0, HEAP, lsl #32
    // 0x17d4a64: stur            x0, [fp, #-8]
    // 0x17d4a68: r1 = LoadClassIdInstr(r0)
    //     0x17d4a68: ldur            x1, [x0, #-1]
    //     0x17d4a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x17d4a70: r17 = 11038
    //     0x17d4a70: movz            x17, #0x2b1e
    // 0x17d4a74: cmp             x1, x17
    // 0x17d4a78: b.ne            #0x17d4a88
    // 0x17d4a7c: LeaveFrame
    //     0x17d4a7c: mov             SP, fp
    //     0x17d4a80: ldp             fp, lr, [SP], #0x10
    // 0x17d4a84: ret
    //     0x17d4a84: ret             
    // 0x17d4a88: r1 = <DiscoverCharacterItem>
    //     0x17d4a88: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x17d4a8c: ldr             x1, [x1, #0x478]
    // 0x17d4a90: r0 = EqualUnmodifiableListView()
    //     0x17d4a90: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17d4a94: ldur            x1, [fp, #-8]
    // 0x17d4a98: StoreField: r0->field_f = r1
    //     0x17d4a98: stur            w1, [x0, #0xf]
    // 0x17d4a9c: StoreField: r0->field_b = r1
    //     0x17d4a9c: stur            w1, [x0, #0xb]
    // 0x17d4aa0: LeaveFrame
    //     0x17d4aa0: mov             SP, fp
    //     0x17d4aa4: ldp             fp, lr, [SP], #0x10
    // 0x17d4aa8: ret
    //     0x17d4aa8: ret             
  }
  get _ categories(/* No info */) {
    // ** addr: 0x17d4aac, size: 0x5c
    // 0x17d4aac: EnterFrame
    //     0x17d4aac: stp             fp, lr, [SP, #-0x10]!
    //     0x17d4ab0: mov             fp, SP
    // 0x17d4ab4: AllocStack(0x8)
    //     0x17d4ab4: sub             SP, SP, #8
    // 0x17d4ab8: LoadField: r0 = r1->field_f
    //     0x17d4ab8: ldur            w0, [x1, #0xf]
    // 0x17d4abc: DecompressPointer r0
    //     0x17d4abc: add             x0, x0, HEAP, lsl #32
    // 0x17d4ac0: stur            x0, [fp, #-8]
    // 0x17d4ac4: r1 = LoadClassIdInstr(r0)
    //     0x17d4ac4: ldur            x1, [x0, #-1]
    //     0x17d4ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x17d4acc: r17 = 11038
    //     0x17d4acc: movz            x17, #0x2b1e
    // 0x17d4ad0: cmp             x1, x17
    // 0x17d4ad4: b.ne            #0x17d4ae4
    // 0x17d4ad8: LeaveFrame
    //     0x17d4ad8: mov             SP, fp
    //     0x17d4adc: ldp             fp, lr, [SP], #0x10
    // 0x17d4ae0: ret
    //     0x17d4ae0: ret             
    // 0x17d4ae4: r1 = <CharacterCategoryItem>
    //     0x17d4ae4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b670] TypeArguments: <CharacterCategoryItem>
    //     0x17d4ae8: ldr             x1, [x1, #0x670]
    // 0x17d4aec: r0 = EqualUnmodifiableListView()
    //     0x17d4aec: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17d4af0: ldur            x1, [fp, #-8]
    // 0x17d4af4: StoreField: r0->field_f = r1
    //     0x17d4af4: stur            w1, [x0, #0xf]
    // 0x17d4af8: StoreField: r0->field_b = r1
    //     0x17d4af8: stur            w1, [x0, #0xb]
    // 0x17d4afc: LeaveFrame
    //     0x17d4afc: mov             SP, fp
    //     0x17d4b00: ldp             fp, lr, [SP], #0x10
    // 0x17d4b04: ret
    //     0x17d4b04: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181fa10, size: 0x20c
    // 0x181fa10: EnterFrame
    //     0x181fa10: stp             fp, lr, [SP, #-0x10]!
    //     0x181fa14: mov             fp, SP
    // 0x181fa18: AllocStack(0xb8)
    //     0x181fa18: sub             SP, SP, #0xb8
    // 0x181fa1c: CheckStackOverflow
    //     0x181fa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181fa20: cmp             SP, x16
    //     0x181fa24: b.ls            #0x181fc14
    // 0x181fa28: ldr             x0, [fp, #0x10]
    // 0x181fa2c: LoadField: r2 = r0->field_7
    //     0x181fa2c: ldur            w2, [x0, #7]
    // 0x181fa30: DecompressPointer r2
    //     0x181fa30: add             x2, x2, HEAP, lsl #32
    // 0x181fa34: r1 = Instance_DeepCollectionEquality
    //     0x181fa34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181fa38: ldr             x1, [x1, #0x348]
    // 0x181fa3c: r0 = hash()
    //     0x181fa3c: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181fa40: mov             x3, x0
    // 0x181fa44: ldr             x0, [fp, #0x10]
    // 0x181fa48: stur            x3, [fp, #-0x10]
    // 0x181fa4c: LoadField: r4 = r0->field_b
    //     0x181fa4c: ldur            w4, [x0, #0xb]
    // 0x181fa50: DecompressPointer r4
    //     0x181fa50: add             x4, x4, HEAP, lsl #32
    // 0x181fa54: stur            x4, [fp, #-8]
    // 0x181fa58: LoadField: r2 = r0->field_f
    //     0x181fa58: ldur            w2, [x0, #0xf]
    // 0x181fa5c: DecompressPointer r2
    //     0x181fa5c: add             x2, x2, HEAP, lsl #32
    // 0x181fa60: r1 = Instance_DeepCollectionEquality
    //     0x181fa60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181fa64: ldr             x1, [x1, #0x348]
    // 0x181fa68: r0 = hash()
    //     0x181fa68: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181fa6c: mov             x3, x0
    // 0x181fa70: ldr             x0, [fp, #0x10]
    // 0x181fa74: stur            x3, [fp, #-0x28]
    // 0x181fa78: LoadField: r4 = r0->field_13
    //     0x181fa78: ldur            w4, [x0, #0x13]
    // 0x181fa7c: DecompressPointer r4
    //     0x181fa7c: add             x4, x4, HEAP, lsl #32
    // 0x181fa80: stur            x4, [fp, #-0x20]
    // 0x181fa84: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x181fa84: ldur            w5, [x0, #0x17]
    // 0x181fa88: DecompressPointer r5
    //     0x181fa88: add             x5, x5, HEAP, lsl #32
    // 0x181fa8c: stur            x5, [fp, #-0x18]
    // 0x181fa90: LoadField: r2 = r0->field_1b
    //     0x181fa90: ldur            w2, [x0, #0x1b]
    // 0x181fa94: DecompressPointer r2
    //     0x181fa94: add             x2, x2, HEAP, lsl #32
    // 0x181fa98: r1 = Instance_DeepCollectionEquality
    //     0x181fa98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181fa9c: ldr             x1, [x1, #0x348]
    // 0x181faa0: r0 = hash()
    //     0x181faa0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181faa4: mov             x3, x0
    // 0x181faa8: ldr             x0, [fp, #0x10]
    // 0x181faac: stur            x3, [fp, #-0x58]
    // 0x181fab0: LoadField: r4 = r0->field_1f
    //     0x181fab0: ldur            w4, [x0, #0x1f]
    // 0x181fab4: DecompressPointer r4
    //     0x181fab4: add             x4, x4, HEAP, lsl #32
    // 0x181fab8: stur            x4, [fp, #-0x50]
    // 0x181fabc: LoadField: r5 = r0->field_23
    //     0x181fabc: ldur            w5, [x0, #0x23]
    // 0x181fac0: DecompressPointer r5
    //     0x181fac0: add             x5, x5, HEAP, lsl #32
    // 0x181fac4: stur            x5, [fp, #-0x48]
    // 0x181fac8: LoadField: r6 = r0->field_27
    //     0x181fac8: ldur            w6, [x0, #0x27]
    // 0x181facc: DecompressPointer r6
    //     0x181facc: add             x6, x6, HEAP, lsl #32
    // 0x181fad0: stur            x6, [fp, #-0x40]
    // 0x181fad4: LoadField: r7 = r0->field_2b
    //     0x181fad4: ldur            x7, [x0, #0x2b]
    // 0x181fad8: stur            x7, [fp, #-0x38]
    // 0x181fadc: LoadField: r8 = r0->field_33
    //     0x181fadc: ldur            x8, [x0, #0x33]
    // 0x181fae0: stur            x8, [fp, #-0x30]
    // 0x181fae4: LoadField: r2 = r0->field_3b
    //     0x181fae4: ldur            w2, [x0, #0x3b]
    // 0x181fae8: DecompressPointer r2
    //     0x181fae8: add             x2, x2, HEAP, lsl #32
    // 0x181faec: r1 = Instance_DeepCollectionEquality
    //     0x181faec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181faf0: ldr             x1, [x1, #0x348]
    // 0x181faf4: r0 = hash()
    //     0x181faf4: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181faf8: mov             x2, x0
    // 0x181fafc: ldr             x0, [fp, #0x10]
    // 0x181fb00: LoadField: r3 = r0->field_3f
    //     0x181fb00: ldur            w3, [x0, #0x3f]
    // 0x181fb04: DecompressPointer r3
    //     0x181fb04: add             x3, x3, HEAP, lsl #32
    // 0x181fb08: ldur            x4, [fp, #-0x10]
    // 0x181fb0c: r0 = BoxInt64Instr(r4)
    //     0x181fb0c: sbfiz           x0, x4, #1, #0x1f
    //     0x181fb10: cmp             x4, x0, asr #1
    //     0x181fb14: b.eq            #0x181fb20
    //     0x181fb18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fb1c: stur            x4, [x0, #7]
    // 0x181fb20: mov             x5, x0
    // 0x181fb24: ldur            x4, [fp, #-0x28]
    // 0x181fb28: r0 = BoxInt64Instr(r4)
    //     0x181fb28: sbfiz           x0, x4, #1, #0x1f
    //     0x181fb2c: cmp             x4, x0, asr #1
    //     0x181fb30: b.eq            #0x181fb3c
    //     0x181fb34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fb38: stur            x4, [x0, #7]
    // 0x181fb3c: mov             x6, x0
    // 0x181fb40: ldur            x4, [fp, #-0x58]
    // 0x181fb44: r0 = BoxInt64Instr(r4)
    //     0x181fb44: sbfiz           x0, x4, #1, #0x1f
    //     0x181fb48: cmp             x4, x0, asr #1
    //     0x181fb4c: b.eq            #0x181fb58
    //     0x181fb50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fb54: stur            x4, [x0, #7]
    // 0x181fb58: mov             x7, x0
    // 0x181fb5c: ldur            x4, [fp, #-0x38]
    // 0x181fb60: r0 = BoxInt64Instr(r4)
    //     0x181fb60: sbfiz           x0, x4, #1, #0x1f
    //     0x181fb64: cmp             x4, x0, asr #1
    //     0x181fb68: b.eq            #0x181fb74
    //     0x181fb6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fb70: stur            x4, [x0, #7]
    // 0x181fb74: mov             x8, x0
    // 0x181fb78: ldur            x4, [fp, #-0x30]
    // 0x181fb7c: r0 = BoxInt64Instr(r4)
    //     0x181fb7c: sbfiz           x0, x4, #1, #0x1f
    //     0x181fb80: cmp             x4, x0, asr #1
    //     0x181fb84: b.eq            #0x181fb90
    //     0x181fb88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fb8c: stur            x4, [x0, #7]
    // 0x181fb90: mov             x4, x0
    // 0x181fb94: r0 = BoxInt64Instr(r2)
    //     0x181fb94: sbfiz           x0, x2, #1, #0x1f
    //     0x181fb98: cmp             x2, x0, asr #1
    //     0x181fb9c: b.eq            #0x181fba8
    //     0x181fba0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fba4: stur            x2, [x0, #7]
    // 0x181fba8: ldur            x16, [fp, #-8]
    // 0x181fbac: stp             x6, x16, [SP, #0x50]
    // 0x181fbb0: ldur            x16, [fp, #-0x20]
    // 0x181fbb4: ldur            lr, [fp, #-0x18]
    // 0x181fbb8: stp             lr, x16, [SP, #0x40]
    // 0x181fbbc: ldur            x16, [fp, #-0x50]
    // 0x181fbc0: stp             x16, x7, [SP, #0x30]
    // 0x181fbc4: ldur            x16, [fp, #-0x48]
    // 0x181fbc8: ldur            lr, [fp, #-0x40]
    // 0x181fbcc: stp             lr, x16, [SP, #0x20]
    // 0x181fbd0: stp             x4, x8, [SP, #0x10]
    // 0x181fbd4: stp             x3, x0, [SP]
    // 0x181fbd8: mov             x2, x5
    // 0x181fbdc: r1 = _$DiscoverStateImpl
    //     0x181fbdc: add             x1, PP, #0x72, lsl #12  ; [pp+0x72208] Type: _$DiscoverStateImpl
    //     0x181fbe0: ldr             x1, [x1, #0x208]
    // 0x181fbe4: r4 = const [0, 0xe, 0xc, 0xe, null]
    //     0x181fbe4: add             x4, PP, #0x15, lsl #12  ; [pp+0x155a8] List(5) [0, 0xe, 0xc, 0xe, Null]
    //     0x181fbe8: ldr             x4, [x4, #0x5a8]
    // 0x181fbec: r0 = hash()
    //     0x181fbec: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181fbf0: mov             x2, x0
    // 0x181fbf4: r0 = BoxInt64Instr(r2)
    //     0x181fbf4: sbfiz           x0, x2, #1, #0x1f
    //     0x181fbf8: cmp             x2, x0, asr #1
    //     0x181fbfc: b.eq            #0x181fc08
    //     0x181fc00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181fc04: stur            x2, [x0, #7]
    // 0x181fc08: LeaveFrame
    //     0x181fc08: mov             SP, fp
    //     0x181fc0c: ldp             fp, lr, [SP], #0x10
    // 0x181fc10: ret
    //     0x181fc10: ret             
    // 0x181fc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181fc14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181fc18: b               #0x181fa28
  }
  _ ==(/* No info */) {
    // ** addr: 0x1962564, size: 0x360
    // 0x1962564: EnterFrame
    //     0x1962564: stp             fp, lr, [SP, #-0x10]!
    //     0x1962568: mov             fp, SP
    // 0x196256c: AllocStack(0x20)
    //     0x196256c: sub             SP, SP, #0x20
    // 0x1962570: CheckStackOverflow
    //     0x1962570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1962574: cmp             SP, x16
    //     0x1962578: b.ls            #0x19628bc
    // 0x196257c: ldr             x0, [fp, #0x10]
    // 0x1962580: cmp             w0, NULL
    // 0x1962584: b.ne            #0x1962598
    // 0x1962588: r0 = false
    //     0x1962588: add             x0, NULL, #0x30  ; false
    // 0x196258c: LeaveFrame
    //     0x196258c: mov             SP, fp
    //     0x1962590: ldp             fp, lr, [SP], #0x10
    // 0x1962594: ret
    //     0x1962594: ret             
    // 0x1962598: ldr             x1, [fp, #0x18]
    // 0x196259c: cmp             w1, w0
    // 0x19625a0: b.eq            #0x1962884
    // 0x19625a4: str             x0, [SP]
    // 0x19625a8: r0 = runtimeType()
    //     0x19625a8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19625ac: r1 = LoadClassIdInstr(r0)
    //     0x19625ac: ldur            x1, [x0, #-1]
    //     0x19625b0: ubfx            x1, x1, #0xc, #0x14
    // 0x19625b4: r16 = _$DiscoverStateImpl
    //     0x19625b4: add             x16, PP, #0x72, lsl #12  ; [pp+0x72208] Type: _$DiscoverStateImpl
    //     0x19625b8: ldr             x16, [x16, #0x208]
    // 0x19625bc: stp             x16, x0, [SP]
    // 0x19625c0: mov             x0, x1
    // 0x19625c4: mov             lr, x0
    // 0x19625c8: ldr             lr, [x21, lr, lsl #3]
    // 0x19625cc: blr             lr
    // 0x19625d0: tbnz            w0, #4, #0x19628ac
    // 0x19625d4: ldr             x0, [fp, #0x10]
    // 0x19625d8: r1 = 60
    //     0x19625d8: movz            x1, #0x3c
    // 0x19625dc: branchIfSmi(r0, 0x19625e8)
    //     0x19625dc: tbz             w0, #0, #0x19625e8
    // 0x19625e0: r1 = LoadClassIdInstr(r0)
    //     0x19625e0: ldur            x1, [x0, #-1]
    //     0x19625e4: ubfx            x1, x1, #0xc, #0x14
    // 0x19625e8: r17 = 6503
    //     0x19625e8: movz            x17, #0x1967
    // 0x19625ec: cmp             x1, x17
    // 0x19625f0: b.ne            #0x19628ac
    // 0x19625f4: ldr             x4, [fp, #0x18]
    // 0x19625f8: LoadField: r2 = r0->field_7
    //     0x19625f8: ldur            w2, [x0, #7]
    // 0x19625fc: DecompressPointer r2
    //     0x19625fc: add             x2, x2, HEAP, lsl #32
    // 0x1962600: LoadField: r3 = r4->field_7
    //     0x1962600: ldur            w3, [x4, #7]
    // 0x1962604: DecompressPointer r3
    //     0x1962604: add             x3, x3, HEAP, lsl #32
    // 0x1962608: r1 = Instance_DeepCollectionEquality
    //     0x1962608: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x196260c: ldr             x1, [x1, #0x348]
    // 0x1962610: r0 = equals()
    //     0x1962610: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1962614: tbnz            w0, #4, #0x19628ac
    // 0x1962618: ldr             x4, [fp, #0x18]
    // 0x196261c: ldr             x0, [fp, #0x10]
    // 0x1962620: LoadField: r1 = r0->field_b
    //     0x1962620: ldur            w1, [x0, #0xb]
    // 0x1962624: DecompressPointer r1
    //     0x1962624: add             x1, x1, HEAP, lsl #32
    // 0x1962628: LoadField: r2 = r4->field_b
    //     0x1962628: ldur            w2, [x4, #0xb]
    // 0x196262c: DecompressPointer r2
    //     0x196262c: add             x2, x2, HEAP, lsl #32
    // 0x1962630: cmp             w1, w2
    // 0x1962634: b.eq            #0x1962640
    // 0x1962638: cmp             w1, w2
    // 0x196263c: b.ne            #0x19628ac
    // 0x1962640: LoadField: r2 = r0->field_f
    //     0x1962640: ldur            w2, [x0, #0xf]
    // 0x1962644: DecompressPointer r2
    //     0x1962644: add             x2, x2, HEAP, lsl #32
    // 0x1962648: LoadField: r3 = r4->field_f
    //     0x1962648: ldur            w3, [x4, #0xf]
    // 0x196264c: DecompressPointer r3
    //     0x196264c: add             x3, x3, HEAP, lsl #32
    // 0x1962650: r1 = Instance_DeepCollectionEquality
    //     0x1962650: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1962654: ldr             x1, [x1, #0x348]
    // 0x1962658: r0 = equals()
    //     0x1962658: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x196265c: tbnz            w0, #4, #0x19628ac
    // 0x1962660: ldr             x2, [fp, #0x18]
    // 0x1962664: ldr             x1, [fp, #0x10]
    // 0x1962668: LoadField: r0 = r1->field_13
    //     0x1962668: ldur            w0, [x1, #0x13]
    // 0x196266c: DecompressPointer r0
    //     0x196266c: add             x0, x0, HEAP, lsl #32
    // 0x1962670: LoadField: r3 = r2->field_13
    //     0x1962670: ldur            w3, [x2, #0x13]
    // 0x1962674: DecompressPointer r3
    //     0x1962674: add             x3, x3, HEAP, lsl #32
    // 0x1962678: cmp             w0, w3
    // 0x196267c: b.eq            #0x1962688
    // 0x1962680: cmp             w0, w3
    // 0x1962684: b.ne            #0x19628ac
    // 0x1962688: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1962688: ldur            w0, [x1, #0x17]
    // 0x196268c: DecompressPointer r0
    //     0x196268c: add             x0, x0, HEAP, lsl #32
    // 0x1962690: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1962690: ldur            w3, [x2, #0x17]
    // 0x1962694: DecompressPointer r3
    //     0x1962694: add             x3, x3, HEAP, lsl #32
    // 0x1962698: cmp             w0, w3
    // 0x196269c: b.ne            #0x19626ac
    // 0x19626a0: mov             x4, x2
    // 0x19626a4: mov             x0, x1
    // 0x19626a8: b               #0x19626d4
    // 0x19626ac: r4 = LoadClassIdInstr(r0)
    //     0x19626ac: ldur            x4, [x0, #-1]
    //     0x19626b0: ubfx            x4, x4, #0xc, #0x14
    // 0x19626b4: stp             x3, x0, [SP]
    // 0x19626b8: mov             x0, x4
    // 0x19626bc: mov             lr, x0
    // 0x19626c0: ldr             lr, [x21, lr, lsl #3]
    // 0x19626c4: blr             lr
    // 0x19626c8: tbnz            w0, #4, #0x19628ac
    // 0x19626cc: ldr             x4, [fp, #0x18]
    // 0x19626d0: ldr             x0, [fp, #0x10]
    // 0x19626d4: LoadField: r2 = r0->field_1b
    //     0x19626d4: ldur            w2, [x0, #0x1b]
    // 0x19626d8: DecompressPointer r2
    //     0x19626d8: add             x2, x2, HEAP, lsl #32
    // 0x19626dc: LoadField: r3 = r4->field_1b
    //     0x19626dc: ldur            w3, [x4, #0x1b]
    // 0x19626e0: DecompressPointer r3
    //     0x19626e0: add             x3, x3, HEAP, lsl #32
    // 0x19626e4: r1 = Instance_DeepCollectionEquality
    //     0x19626e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19626e8: ldr             x1, [x1, #0x348]
    // 0x19626ec: r0 = equals()
    //     0x19626ec: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19626f0: tbnz            w0, #4, #0x19628ac
    // 0x19626f4: ldr             x3, [fp, #0x18]
    // 0x19626f8: ldr             x2, [fp, #0x10]
    // 0x19626fc: LoadField: r0 = r2->field_1f
    //     0x19626fc: ldur            w0, [x2, #0x1f]
    // 0x1962700: DecompressPointer r0
    //     0x1962700: add             x0, x0, HEAP, lsl #32
    // 0x1962704: LoadField: r1 = r3->field_1f
    //     0x1962704: ldur            w1, [x3, #0x1f]
    // 0x1962708: DecompressPointer r1
    //     0x1962708: add             x1, x1, HEAP, lsl #32
    // 0x196270c: cmp             w0, w1
    // 0x1962710: b.eq            #0x196271c
    // 0x1962714: cmp             w0, w1
    // 0x1962718: b.ne            #0x19628ac
    // 0x196271c: LoadField: r0 = r2->field_23
    //     0x196271c: ldur            w0, [x2, #0x23]
    // 0x1962720: DecompressPointer r0
    //     0x1962720: add             x0, x0, HEAP, lsl #32
    // 0x1962724: LoadField: r1 = r3->field_23
    //     0x1962724: ldur            w1, [x3, #0x23]
    // 0x1962728: DecompressPointer r1
    //     0x1962728: add             x1, x1, HEAP, lsl #32
    // 0x196272c: cmp             w0, w1
    // 0x1962730: b.eq            #0x196273c
    // 0x1962734: cmp             w0, w1
    // 0x1962738: b.ne            #0x19628ac
    // 0x196273c: LoadField: r0 = r2->field_27
    //     0x196273c: ldur            w0, [x2, #0x27]
    // 0x1962740: DecompressPointer r0
    //     0x1962740: add             x0, x0, HEAP, lsl #32
    // 0x1962744: LoadField: r1 = r3->field_27
    //     0x1962744: ldur            w1, [x3, #0x27]
    // 0x1962748: DecompressPointer r1
    //     0x1962748: add             x1, x1, HEAP, lsl #32
    // 0x196274c: cmp             w0, w1
    // 0x1962750: b.eq            #0x196275c
    // 0x1962754: cmp             w0, w1
    // 0x1962758: b.ne            #0x19628ac
    // 0x196275c: LoadField: r4 = r2->field_2b
    //     0x196275c: ldur            x4, [x2, #0x2b]
    // 0x1962760: stur            x4, [fp, #-0x10]
    // 0x1962764: LoadField: r5 = r3->field_2b
    //     0x1962764: ldur            x5, [x3, #0x2b]
    // 0x1962768: stur            x5, [fp, #-8]
    // 0x196276c: r0 = BoxInt64Instr(r4)
    //     0x196276c: sbfiz           x0, x4, #1, #0x1f
    //     0x1962770: cmp             x4, x0, asr #1
    //     0x1962774: b.eq            #0x1962780
    //     0x1962778: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196277c: stur            x4, [x0, #7]
    // 0x1962780: mov             x6, x0
    // 0x1962784: r0 = BoxInt64Instr(r5)
    //     0x1962784: sbfiz           x0, x5, #1, #0x1f
    //     0x1962788: cmp             x5, x0, asr #1
    //     0x196278c: b.eq            #0x1962798
    //     0x1962790: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1962794: stur            x5, [x0, #7]
    // 0x1962798: mov             x1, x0
    // 0x196279c: mov             x0, x6
    // 0x19627a0: stp             x1, x0, [SP, #-0x10]!
    // 0x19627a4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19627a4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19627a8: LoadField: r30 = r30->field_7
    //     0x19627a8: ldur            lr, [lr, #7]
    // 0x19627ac: blr             lr
    // 0x19627b0: ldp             x1, x0, [SP], #0x10
    // 0x19627b4: b.eq            #0x19627c8
    // 0x19627b8: ldur            x0, [fp, #-0x10]
    // 0x19627bc: ldur            x1, [fp, #-8]
    // 0x19627c0: cmp             x0, x1
    // 0x19627c4: b.ne            #0x19628ac
    // 0x19627c8: ldr             x3, [fp, #0x18]
    // 0x19627cc: ldr             x2, [fp, #0x10]
    // 0x19627d0: LoadField: r4 = r2->field_33
    //     0x19627d0: ldur            x4, [x2, #0x33]
    // 0x19627d4: stur            x4, [fp, #-0x10]
    // 0x19627d8: LoadField: r5 = r3->field_33
    //     0x19627d8: ldur            x5, [x3, #0x33]
    // 0x19627dc: stur            x5, [fp, #-8]
    // 0x19627e0: r0 = BoxInt64Instr(r4)
    //     0x19627e0: sbfiz           x0, x4, #1, #0x1f
    //     0x19627e4: cmp             x4, x0, asr #1
    //     0x19627e8: b.eq            #0x19627f4
    //     0x19627ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19627f0: stur            x4, [x0, #7]
    // 0x19627f4: mov             x6, x0
    // 0x19627f8: r0 = BoxInt64Instr(r5)
    //     0x19627f8: sbfiz           x0, x5, #1, #0x1f
    //     0x19627fc: cmp             x5, x0, asr #1
    //     0x1962800: b.eq            #0x196280c
    //     0x1962804: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1962808: stur            x5, [x0, #7]
    // 0x196280c: mov             x1, x0
    // 0x1962810: mov             x0, x6
    // 0x1962814: stp             x1, x0, [SP, #-0x10]!
    // 0x1962818: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1962818: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x196281c: LoadField: r30 = r30->field_7
    //     0x196281c: ldur            lr, [lr, #7]
    // 0x1962820: blr             lr
    // 0x1962824: ldp             x1, x0, [SP], #0x10
    // 0x1962828: b.eq            #0x196283c
    // 0x196282c: ldur            x0, [fp, #-0x10]
    // 0x1962830: ldur            x1, [fp, #-8]
    // 0x1962834: cmp             x0, x1
    // 0x1962838: b.ne            #0x19628ac
    // 0x196283c: ldr             x4, [fp, #0x18]
    // 0x1962840: ldr             x0, [fp, #0x10]
    // 0x1962844: LoadField: r2 = r0->field_3b
    //     0x1962844: ldur            w2, [x0, #0x3b]
    // 0x1962848: DecompressPointer r2
    //     0x1962848: add             x2, x2, HEAP, lsl #32
    // 0x196284c: LoadField: r3 = r4->field_3b
    //     0x196284c: ldur            w3, [x4, #0x3b]
    // 0x1962850: DecompressPointer r3
    //     0x1962850: add             x3, x3, HEAP, lsl #32
    // 0x1962854: r1 = Instance_DeepCollectionEquality
    //     0x1962854: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1962858: ldr             x1, [x1, #0x348]
    // 0x196285c: r0 = equals()
    //     0x196285c: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1962860: tbnz            w0, #4, #0x19628ac
    // 0x1962864: ldr             x1, [fp, #0x18]
    // 0x1962868: ldr             x0, [fp, #0x10]
    // 0x196286c: LoadField: r2 = r0->field_3f
    //     0x196286c: ldur            w2, [x0, #0x3f]
    // 0x1962870: DecompressPointer r2
    //     0x1962870: add             x2, x2, HEAP, lsl #32
    // 0x1962874: LoadField: r0 = r1->field_3f
    //     0x1962874: ldur            w0, [x1, #0x3f]
    // 0x1962878: DecompressPointer r0
    //     0x1962878: add             x0, x0, HEAP, lsl #32
    // 0x196287c: cmp             w2, w0
    // 0x1962880: b.ne            #0x196288c
    // 0x1962884: r0 = true
    //     0x1962884: add             x0, NULL, #0x20  ; true
    // 0x1962888: b               #0x19628b0
    // 0x196288c: r1 = LoadClassIdInstr(r2)
    //     0x196288c: ldur            x1, [x2, #-1]
    //     0x1962890: ubfx            x1, x1, #0xc, #0x14
    // 0x1962894: stp             x0, x2, [SP]
    // 0x1962898: mov             x0, x1
    // 0x196289c: mov             lr, x0
    // 0x19628a0: ldr             lr, [x21, lr, lsl #3]
    // 0x19628a4: blr             lr
    // 0x19628a8: b               #0x19628b0
    // 0x19628ac: r0 = false
    //     0x19628ac: add             x0, NULL, #0x30  ; false
    // 0x19628b0: LeaveFrame
    //     0x19628b0: mov             SP, fp
    //     0x19628b4: ldp             fp, lr, [SP], #0x10
    // 0x19628b8: ret
    //     0x19628b8: ret             
    // 0x19628bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19628bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19628c0: b               #0x196257c
  }
}
