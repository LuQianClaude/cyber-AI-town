// lib: , url: package:yi_shan/features/discover/presentation/screens/official_featured_immersive_page.dart

// class id: 1051304, size: 0x8
class :: {
}

// class id: 8756, size: 0xc, field offset: 0xc
//   const constructor, 
class OfficialFeaturedImmersivePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1667e68, size: 0x2c
    // 0x1667e68: EnterFrame
    //     0x1667e68: stp             fp, lr, [SP, #-0x10]!
    //     0x1667e6c: mov             fp, SP
    // 0x1667e70: mov             x0, x1
    // 0x1667e74: r1 = <OfficialFeaturedImmersivePage>
    //     0x1667e74: add             x1, PP, #0x87, lsl #12  ; [pp+0x87e18] TypeArguments: <OfficialFeaturedImmersivePage>
    //     0x1667e78: ldr             x1, [x1, #0xe18]
    // 0x1667e7c: r0 = _OfficialFeaturedImmersivePageState()
    //     0x1667e7c: bl              #0x1667e94  ; Allocate_OfficialFeaturedImmersivePageStateStub -> _OfficialFeaturedImmersivePageState (size=0x18)
    // 0x1667e80: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667e84: StoreField: r0->field_13 = r1
    //     0x1667e84: stur            w1, [x0, #0x13]
    // 0x1667e88: LeaveFrame
    //     0x1667e88: mov             SP, fp
    //     0x1667e8c: ldp             fp, lr, [SP], #0x10
    // 0x1667e90: ret
    //     0x1667e90: ret             
  }
}

// class id: 10188, size: 0x18, field offset: 0x18
class _OfficialFeaturedImmersivePageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2f680, size: 0x130
    // 0xf2f680: EnterFrame
    //     0xf2f680: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f684: mov             fp, SP
    // 0xf2f688: AllocStack(0x18)
    //     0xf2f688: sub             SP, SP, #0x18
    // 0xf2f68c: SetupParameters(_OfficialFeaturedImmersivePageState this /* r1 => r1, fp-0x8 */)
    //     0xf2f68c: stur            x1, [fp, #-8]
    // 0xf2f690: CheckStackOverflow
    //     0xf2f690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f694: cmp             SP, x16
    //     0xf2f698: b.ls            #0xf2f7a4
    // 0xf2f69c: r1 = 1
    //     0xf2f69c: movz            x1, #0x1
    // 0xf2f6a0: r0 = AllocateContext()
    //     0xf2f6a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2f6a4: mov             x1, x0
    // 0xf2f6a8: ldur            x0, [fp, #-8]
    // 0xf2f6ac: StoreField: r1->field_f = r0
    //     0xf2f6ac: stur            w0, [x1, #0xf]
    // 0xf2f6b0: r0 = LoadStaticField(0x4e0)
    //     0xf2f6b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2f6b4: ldr             x0, [x0, #0x9c0]
    // 0xf2f6b8: cmp             w0, NULL
    // 0xf2f6bc: b.eq            #0xf2f7ac
    // 0xf2f6c0: LoadField: r3 = r0->field_53
    //     0xf2f6c0: ldur            w3, [x0, #0x53]
    // 0xf2f6c4: DecompressPointer r3
    //     0xf2f6c4: add             x3, x3, HEAP, lsl #32
    // 0xf2f6c8: stur            x3, [fp, #-0x10]
    // 0xf2f6cc: LoadField: r0 = r3->field_7
    //     0xf2f6cc: ldur            w0, [x3, #7]
    // 0xf2f6d0: DecompressPointer r0
    //     0xf2f6d0: add             x0, x0, HEAP, lsl #32
    // 0xf2f6d4: mov             x2, x1
    // 0xf2f6d8: stur            x0, [fp, #-8]
    // 0xf2f6dc: r1 = Function '<anonymous closure>':.
    //     0xf2f6dc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96fc0] AnonymousClosure: (0xf2f7d4), in [package:yi_shan/features/discover/presentation/screens/official_featured_immersive_page.dart] _OfficialFeaturedImmersivePageState::initState (0xf2f680)
    //     0xf2f6e0: ldr             x1, [x1, #0xfc0]
    // 0xf2f6e4: r0 = AllocateClosure()
    //     0xf2f6e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2f6e8: ldur            x2, [fp, #-8]
    // 0xf2f6ec: mov             x3, x0
    // 0xf2f6f0: r1 = Null
    //     0xf2f6f0: mov             x1, NULL
    // 0xf2f6f4: stur            x3, [fp, #-8]
    // 0xf2f6f8: cmp             w2, NULL
    // 0xf2f6fc: b.eq            #0xf2f71c
    // 0xf2f700: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf2f700: ldur            w4, [x2, #0x17]
    // 0xf2f704: DecompressPointer r4
    //     0xf2f704: add             x4, x4, HEAP, lsl #32
    // 0xf2f708: r8 = X0
    //     0xf2f708: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf2f70c: LoadField: r9 = r4->field_7
    //     0xf2f70c: ldur            x9, [x4, #7]
    // 0xf2f710: r3 = Null
    //     0xf2f710: add             x3, PP, #0x96, lsl #12  ; [pp+0x96fc8] Null
    //     0xf2f714: ldr             x3, [x3, #0xfc8]
    // 0xf2f718: blr             x9
    // 0xf2f71c: ldur            x0, [fp, #-0x10]
    // 0xf2f720: LoadField: r1 = r0->field_b
    //     0xf2f720: ldur            w1, [x0, #0xb]
    // 0xf2f724: LoadField: r2 = r0->field_f
    //     0xf2f724: ldur            w2, [x0, #0xf]
    // 0xf2f728: DecompressPointer r2
    //     0xf2f728: add             x2, x2, HEAP, lsl #32
    // 0xf2f72c: LoadField: r3 = r2->field_b
    //     0xf2f72c: ldur            w3, [x2, #0xb]
    // 0xf2f730: r2 = LoadInt32Instr(r1)
    //     0xf2f730: sbfx            x2, x1, #1, #0x1f
    // 0xf2f734: stur            x2, [fp, #-0x18]
    // 0xf2f738: r1 = LoadInt32Instr(r3)
    //     0xf2f738: sbfx            x1, x3, #1, #0x1f
    // 0xf2f73c: cmp             x2, x1
    // 0xf2f740: b.ne            #0xf2f74c
    // 0xf2f744: mov             x1, x0
    // 0xf2f748: r0 = _growToNextCapacity()
    //     0xf2f748: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf2f74c: ldur            x2, [fp, #-0x10]
    // 0xf2f750: ldur            x3, [fp, #-0x18]
    // 0xf2f754: add             x4, x3, #1
    // 0xf2f758: lsl             x5, x4, #1
    // 0xf2f75c: StoreField: r2->field_b = r5
    //     0xf2f75c: stur            w5, [x2, #0xb]
    // 0xf2f760: LoadField: r1 = r2->field_f
    //     0xf2f760: ldur            w1, [x2, #0xf]
    // 0xf2f764: DecompressPointer r1
    //     0xf2f764: add             x1, x1, HEAP, lsl #32
    // 0xf2f768: ldur            x0, [fp, #-8]
    // 0xf2f76c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf2f76c: add             x25, x1, x3, lsl #2
    //     0xf2f770: add             x25, x25, #0xf
    //     0xf2f774: str             w0, [x25]
    //     0xf2f778: tbz             w0, #0, #0xf2f794
    //     0xf2f77c: ldurb           w16, [x1, #-1]
    //     0xf2f780: ldurb           w17, [x0, #-1]
    //     0xf2f784: and             x16, x17, x16, lsr #2
    //     0xf2f788: tst             x16, HEAP, lsr #32
    //     0xf2f78c: b.eq            #0xf2f794
    //     0xf2f790: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf2f794: r0 = Null
    //     0xf2f794: mov             x0, NULL
    // 0xf2f798: LeaveFrame
    //     0xf2f798: mov             SP, fp
    //     0xf2f79c: ldp             fp, lr, [SP], #0x10
    // 0xf2f7a0: ret
    //     0xf2f7a0: ret             
    // 0xf2f7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f7a8: b               #0xf2f69c
    // 0xf2f7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2f7ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf2f7d4, size: 0xf4
    // 0xf2f7d4: EnterFrame
    //     0xf2f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f7d8: mov             fp, SP
    // 0xf2f7dc: AllocStack(0x20)
    //     0xf2f7dc: sub             SP, SP, #0x20
    // 0xf2f7e0: SetupParameters([dynamic _ /* r0 */])
    //     0xf2f7e0: ldr             x0, [fp, #0x18]
    //     0xf2f7e4: ldur            w1, [x0, #0x17]
    //     0xf2f7e8: add             x1, x1, HEAP, lsl #32
    // 0xf2f7ec: CheckStackOverflow
    //     0xf2f7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f7f0: cmp             SP, x16
    //     0xf2f7f4: b.ls            #0xf2f8c0
    // 0xf2f7f8: LoadField: r0 = r1->field_f
    //     0xf2f7f8: ldur            w0, [x1, #0xf]
    // 0xf2f7fc: DecompressPointer r0
    //     0xf2f7fc: add             x0, x0, HEAP, lsl #32
    // 0xf2f800: LoadField: r1 = r0->field_f
    //     0xf2f800: ldur            w1, [x0, #0xf]
    // 0xf2f804: DecompressPointer r1
    //     0xf2f804: add             x1, x1, HEAP, lsl #32
    // 0xf2f808: cmp             w1, NULL
    // 0xf2f80c: b.ne            #0xf2f820
    // 0xf2f810: r0 = Null
    //     0xf2f810: mov             x0, NULL
    // 0xf2f814: LeaveFrame
    //     0xf2f814: mov             SP, fp
    //     0xf2f818: ldp             fp, lr, [SP], #0x10
    // 0xf2f81c: ret
    //     0xf2f81c: ret             
    // 0xf2f820: mov             x1, x0
    // 0xf2f824: LoadField: r0 = r1->field_13
    //     0xf2f824: ldur            w0, [x1, #0x13]
    // 0xf2f828: DecompressPointer r0
    //     0xf2f828: add             x0, x0, HEAP, lsl #32
    // 0xf2f82c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2f830: cmp             w0, w16
    // 0xf2f834: b.ne            #0xf2f844
    // 0xf2f838: r2 = ref
    //     0xf2f838: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf2f83c: ldr             x2, [x2, #0x768]
    // 0xf2f840: r0 = InitLateFinalInstanceField()
    //     0xf2f840: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2f844: stur            x0, [fp, #-8]
    // 0xf2f848: r0 = LoadStaticField(0x908)
    //     0xf2f848: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2f84c: ldr             x0, [x0, #0x1210]
    // 0xf2f850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2f854: cmp             w0, w16
    // 0xf2f858: b.ne            #0xf2f868
    // 0xf2f85c: r2 = discoverV2ProviderProvider
    //     0xf2f85c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0xf2f860: ldr             x2, [x2, #0xe58]
    // 0xf2f864: r0 = InitLateFinalStaticField()
    //     0xf2f864: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2f868: mov             x1, x0
    // 0xf2f86c: LoadField: r0 = r1->field_1f
    //     0xf2f86c: ldur            w0, [x1, #0x1f]
    // 0xf2f870: DecompressPointer r0
    //     0xf2f870: add             x0, x0, HEAP, lsl #32
    // 0xf2f874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2f878: cmp             w0, w16
    // 0xf2f87c: b.ne            #0xf2f88c
    // 0xf2f880: r2 = notifier
    //     0xf2f880: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf2f884: ldr             x2, [x2, #0x9b0]
    // 0xf2f888: r0 = InitLateFinalInstanceField()
    //     0xf2f888: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2f88c: r16 = <DiscoverV2Provider>
    //     0xf2f88c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0xf2f890: ldr             x16, [x16, #0xbe8]
    // 0xf2f894: ldur            lr, [fp, #-8]
    // 0xf2f898: stp             lr, x16, [SP, #8]
    // 0xf2f89c: str             x0, [SP]
    // 0xf2f8a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2f8a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2f8a4: r0 = read()
    //     0xf2f8a4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2f8a8: mov             x1, x0
    // 0xf2f8ac: r0 = ensureFeaturedTab()
    //     0xf2f8ac: bl              #0xe0544c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::ensureFeaturedTab
    // 0xf2f8b0: r0 = Null
    //     0xf2f8b0: mov             x0, NULL
    // 0xf2f8b4: LeaveFrame
    //     0xf2f8b4: mov             SP, fp
    //     0xf2f8b8: ldp             fp, lr, [SP], #0x10
    // 0xf2f8bc: ret
    //     0xf2f8bc: ret             
    // 0xf2f8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f8c4: b               #0xf2f7f8
  }
  _ build(/* No info */) {
    // ** addr: 0x11e9b18, size: 0x32c
    // 0x11e9b18: EnterFrame
    //     0x11e9b18: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9b1c: mov             fp, SP
    // 0x11e9b20: AllocStack(0x48)
    //     0x11e9b20: sub             SP, SP, #0x48
    // 0x11e9b24: SetupParameters(_OfficialFeaturedImmersivePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e9b24: stur            x1, [fp, #-8]
    //     0x11e9b28: stur            x2, [fp, #-0x10]
    // 0x11e9b2c: CheckStackOverflow
    //     0x11e9b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9b30: cmp             SP, x16
    //     0x11e9b34: b.ls            #0x11e9e3c
    // 0x11e9b38: r1 = 2
    //     0x11e9b38: movz            x1, #0x2
    // 0x11e9b3c: r0 = AllocateContext()
    //     0x11e9b3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e9b40: mov             x2, x0
    // 0x11e9b44: ldur            x0, [fp, #-8]
    // 0x11e9b48: stur            x2, [fp, #-0x18]
    // 0x11e9b4c: StoreField: r2->field_f = r0
    //     0x11e9b4c: stur            w0, [x2, #0xf]
    // 0x11e9b50: ldur            x1, [fp, #-0x10]
    // 0x11e9b54: StoreField: r2->field_13 = r1
    //     0x11e9b54: stur            w1, [x2, #0x13]
    // 0x11e9b58: mov             x1, x0
    // 0x11e9b5c: LoadField: r0 = r1->field_13
    //     0x11e9b5c: ldur            w0, [x1, #0x13]
    // 0x11e9b60: DecompressPointer r0
    //     0x11e9b60: add             x0, x0, HEAP, lsl #32
    // 0x11e9b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e9b68: cmp             w0, w16
    // 0x11e9b6c: b.ne            #0x11e9b7c
    // 0x11e9b70: r2 = ref
    //     0x11e9b70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e9b74: ldr             x2, [x2, #0x768]
    // 0x11e9b78: r0 = InitLateFinalInstanceField()
    //     0x11e9b78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e9b7c: stur            x0, [fp, #-0x10]
    // 0x11e9b80: r0 = LoadStaticField(0x908)
    //     0x11e9b80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e9b84: ldr             x0, [x0, #0x1210]
    // 0x11e9b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e9b8c: cmp             w0, w16
    // 0x11e9b90: b.ne            #0x11e9ba0
    // 0x11e9b94: r2 = discoverV2ProviderProvider
    //     0x11e9b94: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x11e9b98: ldr             x2, [x2, #0xe58]
    // 0x11e9b9c: r0 = InitLateFinalStaticField()
    //     0x11e9b9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e9ba0: r1 = Function '<anonymous closure>':.
    //     0x11e9ba0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f78] AnonymousClosure: (0x11e9f14), in [package:yi_shan/features/discover/presentation/screens/official_featured_immersive_page.dart] _OfficialFeaturedImmersivePageState::build (0x11e9b18)
    //     0x11e9ba4: ldr             x1, [x1, #0xf78]
    // 0x11e9ba8: r2 = Null
    //     0x11e9ba8: mov             x2, NULL
    // 0x11e9bac: stur            x0, [fp, #-0x20]
    // 0x11e9bb0: r0 = AllocateClosure()
    //     0x11e9bb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e9bb4: r16 = <List<DiscoverCharacterItem>>
    //     0x11e9bb4: add             x16, PP, #0x87, lsl #12  ; [pp+0x871c0] TypeArguments: <List<DiscoverCharacterItem>>
    //     0x11e9bb8: ldr             x16, [x16, #0x1c0]
    // 0x11e9bbc: ldur            lr, [fp, #-0x20]
    // 0x11e9bc0: stp             lr, x16, [SP, #8]
    // 0x11e9bc4: str             x0, [SP]
    // 0x11e9bc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e9bc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e9bcc: r0 = select()
    //     0x11e9bcc: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x11e9bd0: r16 = <List<DiscoverCharacterItem>>
    //     0x11e9bd0: add             x16, PP, #0x87, lsl #12  ; [pp+0x871c0] TypeArguments: <List<DiscoverCharacterItem>>
    //     0x11e9bd4: ldr             x16, [x16, #0x1c0]
    // 0x11e9bd8: ldur            lr, [fp, #-0x10]
    // 0x11e9bdc: stp             lr, x16, [SP, #8]
    // 0x11e9be0: str             x0, [SP]
    // 0x11e9be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e9be4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e9be8: r0 = watch()
    //     0x11e9be8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11e9bec: mov             x3, x0
    // 0x11e9bf0: ldur            x0, [fp, #-8]
    // 0x11e9bf4: stur            x3, [fp, #-0x28]
    // 0x11e9bf8: LoadField: r4 = r0->field_13
    //     0x11e9bf8: ldur            w4, [x0, #0x13]
    // 0x11e9bfc: DecompressPointer r4
    //     0x11e9bfc: add             x4, x4, HEAP, lsl #32
    // 0x11e9c00: stur            x4, [fp, #-0x10]
    // 0x11e9c04: r1 = Function '<anonymous closure>':.
    //     0x11e9c04: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f80] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0x11e9c08: ldr             x1, [x1, #0xf80]
    // 0x11e9c0c: r2 = Null
    //     0x11e9c0c: mov             x2, NULL
    // 0x11e9c10: r0 = AllocateClosure()
    //     0x11e9c10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e9c14: r16 = <bool>
    //     0x11e9c14: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11e9c18: ldur            lr, [fp, #-0x20]
    // 0x11e9c1c: stp             lr, x16, [SP, #8]
    // 0x11e9c20: str             x0, [SP]
    // 0x11e9c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e9c24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e9c28: r0 = select()
    //     0x11e9c28: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x11e9c2c: r16 = <bool>
    //     0x11e9c2c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11e9c30: ldur            lr, [fp, #-0x10]
    // 0x11e9c34: stp             lr, x16, [SP, #8]
    // 0x11e9c38: str             x0, [SP]
    // 0x11e9c3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e9c3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e9c40: r0 = watch()
    //     0x11e9c40: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11e9c44: stur            x0, [fp, #-8]
    // 0x11e9c48: r0 = IconButton()
    //     0x11e9c48: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x11e9c4c: mov             x3, x0
    // 0x11e9c50: r0 = Instance_Color
    //     0x11e9c50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11e9c54: ldr             x0, [x0, #0x698]
    // 0x11e9c58: stur            x3, [fp, #-0x10]
    // 0x11e9c5c: StoreField: r3->field_2b = r0
    //     0x11e9c5c: stur            w0, [x3, #0x2b]
    // 0x11e9c60: ldur            x2, [fp, #-0x18]
    // 0x11e9c64: r1 = Function '<anonymous closure>':.
    //     0x11e9c64: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f88] AnonymousClosure: (0x10b4878), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x11e9c68: ldr             x1, [x1, #0xf88]
    // 0x11e9c6c: r0 = AllocateClosure()
    //     0x11e9c6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e9c70: mov             x1, x0
    // 0x11e9c74: ldur            x0, [fp, #-0x10]
    // 0x11e9c78: StoreField: r0->field_3b = r1
    //     0x11e9c78: stur            w1, [x0, #0x3b]
    // 0x11e9c7c: r1 = false
    //     0x11e9c7c: add             x1, NULL, #0x30  ; false
    // 0x11e9c80: StoreField: r0->field_4f = r1
    //     0x11e9c80: stur            w1, [x0, #0x4f]
    // 0x11e9c84: r2 = Instance_Icon
    //     0x11e9c84: add             x2, PP, #0x96, lsl #12  ; [pp+0x96f90] Obj!Icon@1580e01
    //     0x11e9c88: ldr             x2, [x2, #0xf90]
    // 0x11e9c8c: StoreField: r0->field_1f = r2
    //     0x11e9c8c: stur            w2, [x0, #0x1f]
    // 0x11e9c90: r2 = Instance__IconButtonVariant
    //     0x11e9c90: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11e9c94: ldr             x2, [x2, #0xd78]
    // 0x11e9c98: StoreField: r0->field_6f = r2
    //     0x11e9c98: stur            w2, [x0, #0x6f]
    // 0x11e9c9c: r0 = AppBar()
    //     0x11e9c9c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11e9ca0: stur            x0, [fp, #-0x20]
    // 0x11e9ca4: r16 = 0.000000
    //     0x11e9ca4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11e9ca8: r30 = 0.000000
    //     0x11e9ca8: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11e9cac: stp             lr, x16, [SP, #0x10]
    // 0x11e9cb0: r16 = Instance_Color
    //     0x11e9cb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11e9cb4: ldr             x16, [x16, #0x8b0]
    // 0x11e9cb8: ldur            lr, [fp, #-0x10]
    // 0x11e9cbc: stp             lr, x16, [SP]
    // 0x11e9cc0: mov             x1, x0
    // 0x11e9cc4: r2 = Instance_Color
    //     0x11e9cc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11e9cc8: ldr             x2, [x2, #0x8b0]
    // 0x11e9ccc: r4 = const [0, 0x6, 0x4, 0x2, elevation, 0x2, leading, 0x5, scrolledUnderElevation, 0x3, surfaceTintColor, 0x4, null]
    //     0x11e9ccc: add             x4, PP, #0x96, lsl #12  ; [pp+0x96f98] List(13) [0, 0x6, 0x4, 0x2, "elevation", 0x2, "leading", 0x5, "scrolledUnderElevation", 0x3, "surfaceTintColor", 0x4, Null]
    //     0x11e9cd0: ldr             x4, [x4, #0xf98]
    // 0x11e9cd4: r0 = AppBar()
    //     0x11e9cd4: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11e9cd8: r0 = DiscoverFeaturedImmersiveBody()
    //     0x11e9cd8: bl              #0x10f2278  ; AllocateDiscoverFeaturedImmersiveBodyStub -> DiscoverFeaturedImmersiveBody (size=0x50)
    // 0x11e9cdc: mov             x1, x0
    // 0x11e9ce0: ldur            x0, [fp, #-0x28]
    // 0x11e9ce4: stur            x1, [fp, #-0x10]
    // 0x11e9ce8: StoreField: r1->field_b = r0
    //     0x11e9ce8: stur            w0, [x1, #0xb]
    // 0x11e9cec: ldur            x0, [fp, #-8]
    // 0x11e9cf0: StoreField: r1->field_f = r0
    //     0x11e9cf0: stur            w0, [x1, #0xf]
    // 0x11e9cf4: r0 = false
    //     0x11e9cf4: add             x0, NULL, #0x30  ; false
    // 0x11e9cf8: StoreField: r1->field_13 = r0
    //     0x11e9cf8: stur            w0, [x1, #0x13]
    // 0x11e9cfc: r2 = true
    //     0x11e9cfc: add             x2, NULL, #0x20  ; true
    // 0x11e9d00: ArrayStore: r1[0] = r2  ; List_4
    //     0x11e9d00: stur            w2, [x1, #0x17]
    // 0x11e9d04: r3 = 5
    //     0x11e9d04: movz            x3, #0x5
    // 0x11e9d08: StoreField: r1->field_1b = r3
    //     0x11e9d08: stur            x3, [x1, #0x1b]
    // 0x11e9d0c: r3 = "全部精选"
    //     0x11e9d0c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96fa0] "全部精选"
    //     0x11e9d10: ldr             x3, [x3, #0xfa0]
    // 0x11e9d14: StoreField: r1->field_23 = r3
    //     0x11e9d14: stur            w3, [x1, #0x23]
    // 0x11e9d18: r3 = "优质潜力作品推荐"
    //     0x11e9d18: add             x3, PP, #0x96, lsl #12  ; [pp+0x96fa8] "优质潜力作品推荐"
    //     0x11e9d1c: ldr             x3, [x3, #0xfa8]
    // 0x11e9d20: StoreField: r1->field_27 = r3
    //     0x11e9d20: stur            w3, [x1, #0x27]
    // 0x11e9d24: r3 = "官方不定期筛选优质作品为推荐位，保持高品质创作更易上榜"
    //     0x11e9d24: add             x3, PP, #0x96, lsl #12  ; [pp+0x96fb0] "官方不定期筛选优质作品为推荐位，保持高品质创作更易上榜"
    //     0x11e9d28: ldr             x3, [x3, #0xfb0]
    // 0x11e9d2c: StoreField: r1->field_2f = r3
    //     0x11e9d2c: stur            w3, [x1, #0x2f]
    // 0x11e9d30: r3 = "暂无精选内容"
    //     0x11e9d30: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f4c8] "暂无精选内容"
    //     0x11e9d34: ldr             x3, [x3, #0x4c8]
    // 0x11e9d38: StoreField: r1->field_33 = r3
    //     0x11e9d38: stur            w3, [x1, #0x33]
    // 0x11e9d3c: d0 = 24.000000
    //     0x11e9d3c: fmov            d0, #24.00000000
    // 0x11e9d40: StoreField: r1->field_3b = d0
    //     0x11e9d40: stur            d0, [x1, #0x3b]
    // 0x11e9d44: StoreField: r1->field_4b = r2
    //     0x11e9d44: stur            w2, [x1, #0x4b]
    // 0x11e9d48: r0 = RefreshIndicator()
    //     0x11e9d48: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x11e9d4c: d0 = 40.000000
    //     0x11e9d4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x11e9d50: ldr             d0, [x17, #0x228]
    // 0x11e9d54: stur            x0, [fp, #-8]
    // 0x11e9d58: StoreField: r0->field_f = d0
    //     0x11e9d58: stur            d0, [x0, #0xf]
    // 0x11e9d5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11e9d5c: stur            xzr, [x0, #0x17]
    // 0x11e9d60: ldur            x2, [fp, #-0x18]
    // 0x11e9d64: r1 = Function '<anonymous closure>':.
    //     0x11e9d64: add             x1, PP, #0x96, lsl #12  ; [pp+0x96fb8] AnonymousClosure: (0x11e9e44), in [package:yi_shan/features/discover/presentation/screens/official_featured_immersive_page.dart] _OfficialFeaturedImmersivePageState::build (0x11e9b18)
    //     0x11e9d68: ldr             x1, [x1, #0xfb8]
    // 0x11e9d6c: r0 = AllocateClosure()
    //     0x11e9d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e9d70: mov             x1, x0
    // 0x11e9d74: ldur            x0, [fp, #-8]
    // 0x11e9d78: StoreField: r0->field_1f = r1
    //     0x11e9d78: stur            w1, [x0, #0x1f]
    // 0x11e9d7c: r1 = Instance_Color
    //     0x11e9d7c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x11e9d80: ldr             x1, [x1, #0x968]
    // 0x11e9d84: StoreField: r0->field_27 = r1
    //     0x11e9d84: stur            w1, [x0, #0x27]
    // 0x11e9d88: r1 = Instance_Color
    //     0x11e9d88: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x11e9d8c: ldr             x1, [x1, #0xb48]
    // 0x11e9d90: StoreField: r0->field_2b = r1
    //     0x11e9d90: stur            w1, [x0, #0x2b]
    // 0x11e9d94: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x11e9d94: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x11e9d98: ldr             x1, [x1, #0xe10]
    // 0x11e9d9c: StoreField: r0->field_2f = r1
    //     0x11e9d9c: stur            w1, [x0, #0x2f]
    // 0x11e9da0: d0 = 2.500000
    //     0x11e9da0: fmov            d0, #2.50000000
    // 0x11e9da4: StoreField: r0->field_3b = d0
    //     0x11e9da4: stur            d0, [x0, #0x3b]
    // 0x11e9da8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x11e9da8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x11e9dac: ldr             x1, [x1, #0xe18]
    // 0x11e9db0: StoreField: r0->field_47 = r1
    //     0x11e9db0: stur            w1, [x0, #0x47]
    // 0x11e9db4: d0 = 2.000000
    //     0x11e9db4: fmov            d0, #2.00000000
    // 0x11e9db8: StoreField: r0->field_4b = d0
    //     0x11e9db8: stur            d0, [x0, #0x4b]
    // 0x11e9dbc: ldur            x1, [fp, #-0x10]
    // 0x11e9dc0: StoreField: r0->field_b = r1
    //     0x11e9dc0: stur            w1, [x0, #0xb]
    // 0x11e9dc4: r1 = Instance__IndicatorType
    //     0x11e9dc4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x11e9dc8: ldr             x1, [x1, #0xe20]
    // 0x11e9dcc: StoreField: r0->field_43 = r1
    //     0x11e9dcc: stur            w1, [x0, #0x43]
    // 0x11e9dd0: r0 = Scaffold()
    //     0x11e9dd0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11e9dd4: ldur            x1, [fp, #-0x20]
    // 0x11e9dd8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e9dd8: stur            w1, [x0, #0x17]
    // 0x11e9ddc: ldur            x1, [fp, #-8]
    // 0x11e9de0: StoreField: r0->field_1b = r1
    //     0x11e9de0: stur            w1, [x0, #0x1b]
    // 0x11e9de4: r1 = Instance_AlignmentDirectional
    //     0x11e9de4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11e9de8: ldr             x1, [x1, #0x988]
    // 0x11e9dec: StoreField: r0->field_2f = r1
    //     0x11e9dec: stur            w1, [x0, #0x2f]
    // 0x11e9df0: r1 = Instance_Color
    //     0x11e9df0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11e9df4: ldr             x1, [x1, #0x680]
    // 0x11e9df8: StoreField: r0->field_4f = r1
    //     0x11e9df8: stur            w1, [x0, #0x4f]
    // 0x11e9dfc: r1 = true
    //     0x11e9dfc: add             x1, NULL, #0x20  ; true
    // 0x11e9e00: StoreField: r0->field_5f = r1
    //     0x11e9e00: stur            w1, [x0, #0x5f]
    // 0x11e9e04: r2 = Instance_DragStartBehavior
    //     0x11e9e04: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11e9e08: StoreField: r0->field_63 = r2
    //     0x11e9e08: stur            w2, [x0, #0x63]
    // 0x11e9e0c: r2 = false
    //     0x11e9e0c: add             x2, NULL, #0x30  ; false
    // 0x11e9e10: StoreField: r0->field_b = r2
    //     0x11e9e10: stur            w2, [x0, #0xb]
    // 0x11e9e14: StoreField: r0->field_f = r1
    //     0x11e9e14: stur            w1, [x0, #0xf]
    // 0x11e9e18: StoreField: r0->field_13 = r1
    //     0x11e9e18: stur            w1, [x0, #0x13]
    // 0x11e9e1c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11e9e1c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11e9e20: ldr             x2, [x2, #0x990]
    // 0x11e9e24: StoreField: r0->field_4b = r2
    //     0x11e9e24: stur            w2, [x0, #0x4b]
    // 0x11e9e28: StoreField: r0->field_6b = r1
    //     0x11e9e28: stur            w1, [x0, #0x6b]
    // 0x11e9e2c: StoreField: r0->field_6f = r1
    //     0x11e9e2c: stur            w1, [x0, #0x6f]
    // 0x11e9e30: LeaveFrame
    //     0x11e9e30: mov             SP, fp
    //     0x11e9e34: ldp             fp, lr, [SP], #0x10
    // 0x11e9e38: ret
    //     0x11e9e38: ret             
    // 0x11e9e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9e40: b               #0x11e9b38
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x11e9e44, size: 0xd0
    // 0x11e9e44: EnterFrame
    //     0x11e9e44: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9e48: mov             fp, SP
    // 0x11e9e4c: AllocStack(0x20)
    //     0x11e9e4c: sub             SP, SP, #0x20
    // 0x11e9e50: SetupParameters([dynamic _ /* r0 */])
    //     0x11e9e50: ldr             x0, [fp, #0x10]
    //     0x11e9e54: ldur            w1, [x0, #0x17]
    //     0x11e9e58: add             x1, x1, HEAP, lsl #32
    // 0x11e9e5c: CheckStackOverflow
    //     0x11e9e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9e60: cmp             SP, x16
    //     0x11e9e64: b.ls            #0x11e9f0c
    // 0x11e9e68: LoadField: r0 = r1->field_f
    //     0x11e9e68: ldur            w0, [x1, #0xf]
    // 0x11e9e6c: DecompressPointer r0
    //     0x11e9e6c: add             x0, x0, HEAP, lsl #32
    // 0x11e9e70: mov             x1, x0
    // 0x11e9e74: LoadField: r0 = r1->field_13
    //     0x11e9e74: ldur            w0, [x1, #0x13]
    // 0x11e9e78: DecompressPointer r0
    //     0x11e9e78: add             x0, x0, HEAP, lsl #32
    // 0x11e9e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e9e80: cmp             w0, w16
    // 0x11e9e84: b.ne            #0x11e9e94
    // 0x11e9e88: r2 = ref
    //     0x11e9e88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e9e8c: ldr             x2, [x2, #0x768]
    // 0x11e9e90: r0 = InitLateFinalInstanceField()
    //     0x11e9e90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e9e94: stur            x0, [fp, #-8]
    // 0x11e9e98: r0 = LoadStaticField(0x908)
    //     0x11e9e98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e9e9c: ldr             x0, [x0, #0x1210]
    // 0x11e9ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e9ea4: cmp             w0, w16
    // 0x11e9ea8: b.ne            #0x11e9eb8
    // 0x11e9eac: r2 = discoverV2ProviderProvider
    //     0x11e9eac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x11e9eb0: ldr             x2, [x2, #0xe58]
    // 0x11e9eb4: r0 = InitLateFinalStaticField()
    //     0x11e9eb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e9eb8: mov             x1, x0
    // 0x11e9ebc: LoadField: r0 = r1->field_1f
    //     0x11e9ebc: ldur            w0, [x1, #0x1f]
    // 0x11e9ec0: DecompressPointer r0
    //     0x11e9ec0: add             x0, x0, HEAP, lsl #32
    // 0x11e9ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e9ec8: cmp             w0, w16
    // 0x11e9ecc: b.ne            #0x11e9edc
    // 0x11e9ed0: r2 = notifier
    //     0x11e9ed0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11e9ed4: ldr             x2, [x2, #0x9b0]
    // 0x11e9ed8: r0 = InitLateFinalInstanceField()
    //     0x11e9ed8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e9edc: r16 = <DiscoverV2Provider>
    //     0x11e9edc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0x11e9ee0: ldr             x16, [x16, #0xbe8]
    // 0x11e9ee4: ldur            lr, [fp, #-8]
    // 0x11e9ee8: stp             lr, x16, [SP, #8]
    // 0x11e9eec: str             x0, [SP]
    // 0x11e9ef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e9ef0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e9ef4: r0 = read()
    //     0x11e9ef4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11e9ef8: mov             x1, x0
    // 0x11e9efc: r0 = refresh()
    //     0x11e9efc: bl              #0x10f39c8  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::refresh
    // 0x11e9f00: LeaveFrame
    //     0x11e9f00: mov             SP, fp
    //     0x11e9f04: ldp             fp, lr, [SP], #0x10
    // 0x11e9f08: ret
    //     0x11e9f08: ret             
    // 0x11e9f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9f10: b               #0x11e9e68
  }
  [closure] List<DiscoverCharacterItem> <anonymous closure>(dynamic, DiscoverV2State) {
    // ** addr: 0x11e9f14, size: 0x5c
    // 0x11e9f14: EnterFrame
    //     0x11e9f14: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9f18: mov             fp, SP
    // 0x11e9f1c: AllocStack(0x8)
    //     0x11e9f1c: sub             SP, SP, #8
    // 0x11e9f20: ldr             x0, [fp, #0x10]
    // 0x11e9f24: LoadField: r2 = r0->field_7
    //     0x11e9f24: ldur            w2, [x0, #7]
    // 0x11e9f28: DecompressPointer r2
    //     0x11e9f28: add             x2, x2, HEAP, lsl #32
    // 0x11e9f2c: stur            x2, [fp, #-8]
    // 0x11e9f30: r0 = LoadClassIdInstr(r2)
    //     0x11e9f30: ldur            x0, [x2, #-1]
    //     0x11e9f34: ubfx            x0, x0, #0xc, #0x14
    // 0x11e9f38: r17 = 11038
    //     0x11e9f38: movz            x17, #0x2b1e
    // 0x11e9f3c: cmp             x0, x17
    // 0x11e9f40: b.ne            #0x11e9f4c
    // 0x11e9f44: mov             x0, x2
    // 0x11e9f48: b               #0x11e9f64
    // 0x11e9f4c: r1 = <DiscoverCharacterItem>
    //     0x11e9f4c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11e9f50: ldr             x1, [x1, #0x478]
    // 0x11e9f54: r0 = EqualUnmodifiableListView()
    //     0x11e9f54: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11e9f58: ldur            x1, [fp, #-8]
    // 0x11e9f5c: StoreField: r0->field_f = r1
    //     0x11e9f5c: stur            w1, [x0, #0xf]
    // 0x11e9f60: StoreField: r0->field_b = r1
    //     0x11e9f60: stur            w1, [x0, #0xb]
    // 0x11e9f64: LeaveFrame
    //     0x11e9f64: mov             SP, fp
    //     0x11e9f68: ldp             fp, lr, [SP], #0x10
    // 0x11e9f6c: ret
    //     0x11e9f6c: ret             
  }
}
