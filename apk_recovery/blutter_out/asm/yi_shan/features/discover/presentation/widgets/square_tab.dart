// lib: , url: package:yi_shan/features/discover/presentation/widgets/square_tab.dart

// class id: 1051333, size: 0x8
class :: {

  static _ _navigateToDetail(/* No info */) {
    // ** addr: 0x1619ddc, size: 0x98
    // 0x1619ddc: EnterFrame
    //     0x1619ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1619de0: mov             fp, SP
    // 0x1619de4: AllocStack(0x30)
    //     0x1619de4: sub             SP, SP, #0x30
    // 0x1619de8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1619de8: stur            x2, [fp, #-8]
    // 0x1619dec: CheckStackOverflow
    //     0x1619dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1619df0: cmp             SP, x16
    //     0x1619df4: b.ls            #0x1619e6c
    // 0x1619df8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1619df8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1619dfc: r0 = of()
    //     0x1619dfc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1619e00: stur            x0, [fp, #-0x10]
    // 0x1619e04: r0 = CharacterDetailPage()
    //     0x1619e04: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x1619e08: mov             x2, x0
    // 0x1619e0c: ldur            x0, [fp, #-8]
    // 0x1619e10: stur            x2, [fp, #-0x18]
    // 0x1619e14: StoreField: r2->field_b = r0
    //     0x1619e14: stur            w0, [x2, #0xb]
    // 0x1619e18: r0 = false
    //     0x1619e18: add             x0, NULL, #0x30  ; false
    // 0x1619e1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1619e1c: stur            w0, [x2, #0x17]
    // 0x1619e20: StoreField: r2->field_1b = r0
    //     0x1619e20: stur            w0, [x2, #0x1b]
    // 0x1619e24: r1 = <void?>
    //     0x1619e24: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1619e28: r0 = RippleRevealRoute()
    //     0x1619e28: bl              #0xe7fd40  ; AllocateRippleRevealRouteStub -> RippleRevealRoute<X0> (size=0xac)
    // 0x1619e2c: mov             x1, x0
    // 0x1619e30: ldur            x2, [fp, #-0x18]
    // 0x1619e34: stur            x0, [fp, #-8]
    // 0x1619e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1619e38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1619e3c: r0 = RippleRevealRoute()
    //     0x1619e3c: bl              #0x10ea338  ; [package:yi_shan/core/router/circular_reveal_route.dart] RippleRevealRoute::RippleRevealRoute
    // 0x1619e40: r16 = <void?>
    //     0x1619e40: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1619e44: ldur            lr, [fp, #-0x10]
    // 0x1619e48: stp             lr, x16, [SP, #8]
    // 0x1619e4c: ldur            x16, [fp, #-8]
    // 0x1619e50: str             x16, [SP]
    // 0x1619e54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619e54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619e58: r0 = push()
    //     0x1619e58: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1619e5c: r0 = Null
    //     0x1619e5c: mov             x0, NULL
    // 0x1619e60: LeaveFrame
    //     0x1619e60: mov             SP, fp
    //     0x1619e64: ldp             fp, lr, [SP], #0x10
    // 0x1619e68: ret
    //     0x1619e68: ret             
    // 0x1619e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1619e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1619e70: b               #0x1619df8
  }
}

// class id: 8878, size: 0xc, field offset: 0xc
//   const constructor, 
class _SwitchingIndicator extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1619ed0, size: 0xb0
    // 0x1619ed0: EnterFrame
    //     0x1619ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x1619ed4: mov             fp, SP
    // 0x1619ed8: AllocStack(0x28)
    //     0x1619ed8: sub             SP, SP, #0x28
    // 0x1619edc: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1619edc: stur            x3, [fp, #-8]
    // 0x1619ee0: CheckStackOverflow
    //     0x1619ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1619ee4: cmp             SP, x16
    //     0x1619ee8: b.ls            #0x1619f78
    // 0x1619eec: r0 = LoadStaticField(0x908)
    //     0x1619eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1619ef0: ldr             x0, [x0, #0x1210]
    // 0x1619ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1619ef8: cmp             w0, w16
    // 0x1619efc: b.ne            #0x1619f0c
    // 0x1619f00: r2 = discoverV2ProviderProvider
    //     0x1619f00: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x1619f04: ldr             x2, [x2, #0xe58]
    // 0x1619f08: r0 = InitLateFinalStaticField()
    //     0x1619f08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1619f0c: r1 = Function '<anonymous closure>':.
    //     0x1619f0c: add             x1, PP, #0x87, lsl #12  ; [pp+0x87180] AnonymousClosure: (0x120fe68), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::pinnedSessions (0x120fe04)
    //     0x1619f10: ldr             x1, [x1, #0x180]
    // 0x1619f14: r2 = Null
    //     0x1619f14: mov             x2, NULL
    // 0x1619f18: stur            x0, [fp, #-0x10]
    // 0x1619f1c: r0 = AllocateClosure()
    //     0x1619f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1619f20: r16 = <bool>
    //     0x1619f20: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1619f24: ldur            lr, [fp, #-0x10]
    // 0x1619f28: stp             lr, x16, [SP, #8]
    // 0x1619f2c: str             x0, [SP]
    // 0x1619f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619f30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619f34: r0 = select()
    //     0x1619f34: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x1619f38: r16 = <bool>
    //     0x1619f38: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1619f3c: ldur            lr, [fp, #-8]
    // 0x1619f40: stp             lr, x16, [SP, #8]
    // 0x1619f44: str             x0, [SP]
    // 0x1619f48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619f48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619f4c: r0 = watch()
    //     0x1619f4c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1619f50: tbz             w0, #4, #0x1619f64
    // 0x1619f54: r0 = Instance_SizedBox
    //     0x1619f54: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1619f58: LeaveFrame
    //     0x1619f58: mov             SP, fp
    //     0x1619f5c: ldp             fp, lr, [SP], #0x10
    // 0x1619f60: ret
    //     0x1619f60: ret             
    // 0x1619f64: r0 = Instance_CharacterGridSwitchingIndicator
    //     0x1619f64: add             x0, PP, #0x87, lsl #12  ; [pp+0x87188] Obj!CharacterGridSwitchingIndicator@156f051
    //     0x1619f68: ldr             x0, [x0, #0x188]
    // 0x1619f6c: LeaveFrame
    //     0x1619f6c: mov             SP, fp
    //     0x1619f70: ldp             fp, lr, [SP], #0x10
    // 0x1619f74: ret
    //     0x1619f74: ret             
    // 0x1619f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1619f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1619f7c: b               #0x1619eec
  }
}

// class id: 8879, size: 0xc, field offset: 0xc
//   const constructor, 
class _GridSection extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1619bf8, size: 0x190
    // 0x1619bf8: EnterFrame
    //     0x1619bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1619bfc: mov             fp, SP
    // 0x1619c00: AllocStack(0x40)
    //     0x1619c00: sub             SP, SP, #0x40
    // 0x1619c04: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1619c04: stur            x2, [fp, #-8]
    //     0x1619c08: stur            x3, [fp, #-0x10]
    // 0x1619c0c: CheckStackOverflow
    //     0x1619c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1619c10: cmp             SP, x16
    //     0x1619c14: b.ls            #0x1619d80
    // 0x1619c18: r1 = 1
    //     0x1619c18: movz            x1, #0x1
    // 0x1619c1c: r0 = AllocateContext()
    //     0x1619c1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1619c20: mov             x1, x0
    // 0x1619c24: ldur            x0, [fp, #-8]
    // 0x1619c28: stur            x1, [fp, #-0x18]
    // 0x1619c2c: StoreField: r1->field_f = r0
    //     0x1619c2c: stur            w0, [x1, #0xf]
    // 0x1619c30: r0 = LoadStaticField(0x908)
    //     0x1619c30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1619c34: ldr             x0, [x0, #0x1210]
    // 0x1619c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1619c3c: cmp             w0, w16
    // 0x1619c40: b.ne            #0x1619c50
    // 0x1619c44: r2 = discoverV2ProviderProvider
    //     0x1619c44: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x1619c48: ldr             x2, [x2, #0xe58]
    // 0x1619c4c: r0 = InitLateFinalStaticField()
    //     0x1619c4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1619c50: r1 = Function '<anonymous closure>':.
    //     0x1619c50: add             x1, PP, #0x87, lsl #12  ; [pp+0x871b8] AnonymousClosure: (0x1619e74), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _GridSection::build (0x1619bf8)
    //     0x1619c54: ldr             x1, [x1, #0x1b8]
    // 0x1619c58: r2 = Null
    //     0x1619c58: mov             x2, NULL
    // 0x1619c5c: stur            x0, [fp, #-8]
    // 0x1619c60: r0 = AllocateClosure()
    //     0x1619c60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1619c64: r16 = <List<DiscoverCharacterItem>>
    //     0x1619c64: add             x16, PP, #0x87, lsl #12  ; [pp+0x871c0] TypeArguments: <List<DiscoverCharacterItem>>
    //     0x1619c68: ldr             x16, [x16, #0x1c0]
    // 0x1619c6c: ldur            lr, [fp, #-8]
    // 0x1619c70: stp             lr, x16, [SP, #8]
    // 0x1619c74: str             x0, [SP]
    // 0x1619c78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619c78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619c7c: r0 = select()
    //     0x1619c7c: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x1619c80: r16 = <List<DiscoverCharacterItem>>
    //     0x1619c80: add             x16, PP, #0x87, lsl #12  ; [pp+0x871c0] TypeArguments: <List<DiscoverCharacterItem>>
    //     0x1619c84: ldr             x16, [x16, #0x1c0]
    // 0x1619c88: ldur            lr, [fp, #-0x10]
    // 0x1619c8c: stp             lr, x16, [SP, #8]
    // 0x1619c90: str             x0, [SP]
    // 0x1619c94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619c94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619c98: r0 = watch()
    //     0x1619c98: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1619c9c: r1 = Function '<anonymous closure>':.
    //     0x1619c9c: add             x1, PP, #0x87, lsl #12  ; [pp+0x871c8] AnonymousClosure: (0x13f7bf4), in [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] DefaultAssetPickerBuilderDelegate::loadingIndicator (0x13f7930)
    //     0x1619ca0: ldr             x1, [x1, #0x1c8]
    // 0x1619ca4: r2 = Null
    //     0x1619ca4: mov             x2, NULL
    // 0x1619ca8: stur            x0, [fp, #-0x20]
    // 0x1619cac: r0 = AllocateClosure()
    //     0x1619cac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1619cb0: r16 = <bool>
    //     0x1619cb0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1619cb4: ldur            lr, [fp, #-8]
    // 0x1619cb8: stp             lr, x16, [SP, #8]
    // 0x1619cbc: str             x0, [SP]
    // 0x1619cc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619cc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619cc4: r0 = select()
    //     0x1619cc4: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x1619cc8: r16 = <bool>
    //     0x1619cc8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1619ccc: ldur            lr, [fp, #-0x10]
    // 0x1619cd0: stp             lr, x16, [SP, #8]
    // 0x1619cd4: str             x0, [SP]
    // 0x1619cd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619cd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619cdc: r0 = watch()
    //     0x1619cdc: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1619ce0: r1 = Function '<anonymous closure>':.
    //     0x1619ce0: add             x1, PP, #0x87, lsl #12  ; [pp+0x871d0] AnonymousClosure: (0x120fe68), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::pinnedSessions (0x120fe04)
    //     0x1619ce4: ldr             x1, [x1, #0x1d0]
    // 0x1619ce8: r2 = Null
    //     0x1619ce8: mov             x2, NULL
    // 0x1619cec: stur            x0, [fp, #-0x28]
    // 0x1619cf0: r0 = AllocateClosure()
    //     0x1619cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1619cf4: r16 = <bool>
    //     0x1619cf4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1619cf8: ldur            lr, [fp, #-8]
    // 0x1619cfc: stp             lr, x16, [SP, #8]
    // 0x1619d00: str             x0, [SP]
    // 0x1619d04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619d04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619d08: r0 = select()
    //     0x1619d08: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x1619d0c: r16 = <bool>
    //     0x1619d0c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1619d10: ldur            lr, [fp, #-0x10]
    // 0x1619d14: stp             lr, x16, [SP, #8]
    // 0x1619d18: str             x0, [SP]
    // 0x1619d1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619d1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619d20: r0 = watch()
    //     0x1619d20: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1619d24: stur            x0, [fp, #-8]
    // 0x1619d28: r0 = CharacterGridSliver()
    //     0x1619d28: bl              #0x10e2e84  ; AllocateCharacterGridSliverStub -> CharacterGridSliver (size=0x30)
    // 0x1619d2c: mov             x3, x0
    // 0x1619d30: ldur            x0, [fp, #-0x20]
    // 0x1619d34: stur            x3, [fp, #-0x10]
    // 0x1619d38: StoreField: r3->field_b = r0
    //     0x1619d38: stur            w0, [x3, #0xb]
    // 0x1619d3c: ldur            x2, [fp, #-0x18]
    // 0x1619d40: r1 = Function '<anonymous closure>':.
    //     0x1619d40: add             x1, PP, #0x87, lsl #12  ; [pp+0x871d8] AnonymousClosure: (0x1619d88), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _GridSection::build (0x1619bf8)
    //     0x1619d44: ldr             x1, [x1, #0x1d8]
    // 0x1619d48: r0 = AllocateClosure()
    //     0x1619d48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1619d4c: mov             x1, x0
    // 0x1619d50: ldur            x0, [fp, #-0x10]
    // 0x1619d54: StoreField: r0->field_f = r1
    //     0x1619d54: stur            w1, [x0, #0xf]
    // 0x1619d58: ldur            x1, [fp, #-0x28]
    // 0x1619d5c: StoreField: r0->field_13 = r1
    //     0x1619d5c: stur            w1, [x0, #0x13]
    // 0x1619d60: ldur            x1, [fp, #-8]
    // 0x1619d64: ArrayStore: r0[0] = r1  ; List_4
    //     0x1619d64: stur            w1, [x0, #0x17]
    // 0x1619d68: r1 = true
    //     0x1619d68: add             x1, NULL, #0x20  ; true
    // 0x1619d6c: StoreField: r0->field_23 = r1
    //     0x1619d6c: stur            w1, [x0, #0x23]
    // 0x1619d70: StoreField: r0->field_27 = r1
    //     0x1619d70: stur            w1, [x0, #0x27]
    // 0x1619d74: LeaveFrame
    //     0x1619d74: mov             SP, fp
    //     0x1619d78: ldp             fp, lr, [SP], #0x10
    // 0x1619d7c: ret
    //     0x1619d7c: ret             
    // 0x1619d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1619d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1619d84: b               #0x1619c18
  }
  [closure] void <anonymous closure>(dynamic, DiscoverCharacterItem, Offset) {
    // ** addr: 0x1619d88, size: 0x54
    // 0x1619d88: EnterFrame
    //     0x1619d88: stp             fp, lr, [SP, #-0x10]!
    //     0x1619d8c: mov             fp, SP
    // 0x1619d90: ldr             x0, [fp, #0x20]
    // 0x1619d94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1619d94: ldur            w1, [x0, #0x17]
    // 0x1619d98: DecompressPointer r1
    //     0x1619d98: add             x1, x1, HEAP, lsl #32
    // 0x1619d9c: CheckStackOverflow
    //     0x1619d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1619da0: cmp             SP, x16
    //     0x1619da4: b.ls            #0x1619dd4
    // 0x1619da8: LoadField: r0 = r1->field_f
    //     0x1619da8: ldur            w0, [x1, #0xf]
    // 0x1619dac: DecompressPointer r0
    //     0x1619dac: add             x0, x0, HEAP, lsl #32
    // 0x1619db0: ldr             x1, [fp, #0x18]
    // 0x1619db4: LoadField: r2 = r1->field_7
    //     0x1619db4: ldur            w2, [x1, #7]
    // 0x1619db8: DecompressPointer r2
    //     0x1619db8: add             x2, x2, HEAP, lsl #32
    // 0x1619dbc: mov             x1, x0
    // 0x1619dc0: r0 = _navigateToDetail()
    //     0x1619dc0: bl              #0x1619ddc  ; [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] ::_navigateToDetail
    // 0x1619dc4: r0 = Null
    //     0x1619dc4: mov             x0, NULL
    // 0x1619dc8: LeaveFrame
    //     0x1619dc8: mov             SP, fp
    //     0x1619dcc: ldp             fp, lr, [SP], #0x10
    // 0x1619dd0: ret
    //     0x1619dd0: ret             
    // 0x1619dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1619dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1619dd8: b               #0x1619da8
  }
  [closure] List<DiscoverCharacterItem> <anonymous closure>(dynamic, DiscoverV2State) {
    // ** addr: 0x1619e74, size: 0x5c
    // 0x1619e74: EnterFrame
    //     0x1619e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1619e78: mov             fp, SP
    // 0x1619e7c: AllocStack(0x8)
    //     0x1619e7c: sub             SP, SP, #8
    // 0x1619e80: ldr             x0, [fp, #0x10]
    // 0x1619e84: LoadField: r2 = r0->field_3f
    //     0x1619e84: ldur            w2, [x0, #0x3f]
    // 0x1619e88: DecompressPointer r2
    //     0x1619e88: add             x2, x2, HEAP, lsl #32
    // 0x1619e8c: stur            x2, [fp, #-8]
    // 0x1619e90: r0 = LoadClassIdInstr(r2)
    //     0x1619e90: ldur            x0, [x2, #-1]
    //     0x1619e94: ubfx            x0, x0, #0xc, #0x14
    // 0x1619e98: r17 = 11038
    //     0x1619e98: movz            x17, #0x2b1e
    // 0x1619e9c: cmp             x0, x17
    // 0x1619ea0: b.ne            #0x1619eac
    // 0x1619ea4: mov             x0, x2
    // 0x1619ea8: b               #0x1619ec4
    // 0x1619eac: r1 = <DiscoverCharacterItem>
    //     0x1619eac: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x1619eb0: ldr             x1, [x1, #0x478]
    // 0x1619eb4: r0 = EqualUnmodifiableListView()
    //     0x1619eb4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1619eb8: ldur            x1, [fp, #-8]
    // 0x1619ebc: StoreField: r0->field_f = r1
    //     0x1619ebc: stur            w1, [x0, #0xf]
    // 0x1619ec0: StoreField: r0->field_b = r1
    //     0x1619ec0: stur            w1, [x0, #0xb]
    // 0x1619ec4: LeaveFrame
    //     0x1619ec4: mov             SP, fp
    //     0x1619ec8: ldp             fp, lr, [SP], #0x10
    // 0x1619ecc: ret
    //     0x1619ecc: ret             
  }
}

// class id: 8880, size: 0xc, field offset: 0xc
//   const constructor, 
class _ErrorSection extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x16191b0, size: 0x3ec
    // 0x16191b0: EnterFrame
    //     0x16191b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16191b4: mov             fp, SP
    // 0x16191b8: AllocStack(0x50)
    //     0x16191b8: sub             SP, SP, #0x50
    // 0x16191bc: SetupParameters(_ErrorSection this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16191bc: mov             x0, x1
    //     0x16191c0: mov             x1, x2
    //     0x16191c4: stur            x2, [fp, #-8]
    //     0x16191c8: stur            x3, [fp, #-0x10]
    // 0x16191cc: CheckStackOverflow
    //     0x16191cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16191d0: cmp             SP, x16
    //     0x16191d4: b.ls            #0x1619594
    // 0x16191d8: r1 = 1
    //     0x16191d8: movz            x1, #0x1
    // 0x16191dc: r0 = AllocateContext()
    //     0x16191dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16191e0: mov             x1, x0
    // 0x16191e4: ldur            x0, [fp, #-0x10]
    // 0x16191e8: stur            x1, [fp, #-0x18]
    // 0x16191ec: StoreField: r1->field_f = r0
    //     0x16191ec: stur            w0, [x1, #0xf]
    // 0x16191f0: r0 = LoadStaticField(0x908)
    //     0x16191f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16191f4: ldr             x0, [x0, #0x1210]
    // 0x16191f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16191fc: cmp             w0, w16
    // 0x1619200: b.ne            #0x1619210
    // 0x1619204: r2 = discoverV2ProviderProvider
    //     0x1619204: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x1619208: ldr             x2, [x2, #0xe58]
    // 0x161920c: r0 = InitLateFinalStaticField()
    //     0x161920c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1619210: r1 = Function '<anonymous closure>':.
    //     0x1619210: add             x1, PP, #0x87, lsl #12  ; [pp+0x87190] AnonymousClosure: (0x1619be8), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _ErrorSection::build (0x16191b0)
    //     0x1619214: ldr             x1, [x1, #0x190]
    // 0x1619218: r2 = Null
    //     0x1619218: mov             x2, NULL
    // 0x161921c: stur            x0, [fp, #-0x20]
    // 0x1619220: r0 = AllocateClosure()
    //     0x1619220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1619224: r16 = <String?>
    //     0x1619224: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1619228: ldur            lr, [fp, #-0x20]
    // 0x161922c: stp             lr, x16, [SP, #8]
    // 0x1619230: str             x0, [SP]
    // 0x1619234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619234: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619238: r0 = select()
    //     0x1619238: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x161923c: r16 = <String?>
    //     0x161923c: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1619240: ldur            lr, [fp, #-0x10]
    // 0x1619244: stp             lr, x16, [SP, #8]
    // 0x1619248: str             x0, [SP]
    // 0x161924c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161924c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619250: r0 = watch()
    //     0x1619250: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1619254: cmp             w0, NULL
    // 0x1619258: b.ne            #0x1619270
    // 0x161925c: r0 = Instance_SliverToBoxAdapter
    //     0x161925c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87198] Obj!SliverToBoxAdapter@15885d1
    //     0x1619260: ldr             x0, [x0, #0x198]
    // 0x1619264: LeaveFrame
    //     0x1619264: mov             SP, fp
    //     0x1619268: ldp             fp, lr, [SP], #0x10
    // 0x161926c: ret
    //     0x161926c: ret             
    // 0x1619270: r16 = 0.080000
    //     0x1619270: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1619274: ldr             x16, [x16, #0xff8]
    // 0x1619278: str             x16, [SP]
    // 0x161927c: r1 = Instance_MaterialColor
    //     0x161927c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x1619280: ldr             x1, [x1, #0x140]
    // 0x1619284: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1619284: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1619288: ldr             x4, [x4, #0x688]
    // 0x161928c: r0 = withValues()
    //     0x161928c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1619290: stur            x0, [fp, #-0x10]
    // 0x1619294: r0 = Radius()
    //     0x1619294: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1619298: d0 = 10.000000
    //     0x1619298: fmov            d0, #10.00000000
    // 0x161929c: stur            x0, [fp, #-0x20]
    // 0x16192a0: StoreField: r0->field_7 = d0
    //     0x16192a0: stur            d0, [x0, #7]
    // 0x16192a4: StoreField: r0->field_f = d0
    //     0x16192a4: stur            d0, [x0, #0xf]
    // 0x16192a8: r0 = BorderRadius()
    //     0x16192a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16192ac: mov             x2, x0
    // 0x16192b0: ldur            x0, [fp, #-0x20]
    // 0x16192b4: stur            x2, [fp, #-0x28]
    // 0x16192b8: StoreField: r2->field_7 = r0
    //     0x16192b8: stur            w0, [x2, #7]
    // 0x16192bc: StoreField: r2->field_b = r0
    //     0x16192bc: stur            w0, [x2, #0xb]
    // 0x16192c0: StoreField: r2->field_f = r0
    //     0x16192c0: stur            w0, [x2, #0xf]
    // 0x16192c4: StoreField: r2->field_13 = r0
    //     0x16192c4: stur            w0, [x2, #0x13]
    // 0x16192c8: r16 = 0.200000
    //     0x16192c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x16192cc: ldr             x16, [x16, #0x620]
    // 0x16192d0: str             x16, [SP]
    // 0x16192d4: r1 = Instance_MaterialColor
    //     0x16192d4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x16192d8: ldr             x1, [x1, #0x140]
    // 0x16192dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16192dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16192e0: ldr             x4, [x4, #0x688]
    // 0x16192e4: r0 = withValues()
    //     0x16192e4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16192e8: mov             x2, x0
    // 0x16192ec: r1 = Null
    //     0x16192ec: mov             x1, NULL
    // 0x16192f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16192f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16192f4: r0 = Border.all()
    //     0x16192f4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16192f8: stur            x0, [fp, #-0x20]
    // 0x16192fc: r0 = BoxDecoration()
    //     0x16192fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1619300: mov             x2, x0
    // 0x1619304: ldur            x0, [fp, #-0x10]
    // 0x1619308: stur            x2, [fp, #-0x30]
    // 0x161930c: StoreField: r2->field_7 = r0
    //     0x161930c: stur            w0, [x2, #7]
    // 0x1619310: ldur            x0, [fp, #-0x20]
    // 0x1619314: StoreField: r2->field_f = r0
    //     0x1619314: stur            w0, [x2, #0xf]
    // 0x1619318: ldur            x0, [fp, #-0x28]
    // 0x161931c: StoreField: r2->field_13 = r0
    //     0x161931c: stur            w0, [x2, #0x13]
    // 0x1619320: r0 = Instance_BoxShape
    //     0x1619320: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1619324: ldr             x0, [x0, #0x6a0]
    // 0x1619328: StoreField: r2->field_23 = r0
    //     0x1619328: stur            w0, [x2, #0x23]
    // 0x161932c: ldur            x1, [fp, #-8]
    // 0x1619330: r0 = ShellColorsX.shellColors()
    //     0x1619330: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1619334: LoadField: r1 = r0->field_23
    //     0x1619334: ldur            w1, [x0, #0x23]
    // 0x1619338: DecompressPointer r1
    //     0x1619338: add             x1, x1, HEAP, lsl #32
    // 0x161933c: stur            x1, [fp, #-0x10]
    // 0x1619340: r0 = TextStyle()
    //     0x1619340: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1619344: mov             x1, x0
    // 0x1619348: r0 = true
    //     0x1619348: add             x0, NULL, #0x20  ; true
    // 0x161934c: stur            x1, [fp, #-0x20]
    // 0x1619350: StoreField: r1->field_7 = r0
    //     0x1619350: stur            w0, [x1, #7]
    // 0x1619354: ldur            x0, [fp, #-0x10]
    // 0x1619358: StoreField: r1->field_b = r0
    //     0x1619358: stur            w0, [x1, #0xb]
    // 0x161935c: r0 = 13.000000
    //     0x161935c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1619360: ldr             x0, [x0, #0x5c8]
    // 0x1619364: StoreField: r1->field_1f = r0
    //     0x1619364: stur            w0, [x1, #0x1f]
    // 0x1619368: r0 = Text()
    //     0x1619368: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161936c: mov             x2, x0
    // 0x1619370: r0 = "加载失败，请下拉刷新重试"
    //     0x1619370: add             x0, PP, #0x11, lsl #12  ; [pp+0x11428] "加载失败，请下拉刷新重试"
    //     0x1619374: ldr             x0, [x0, #0x428]
    // 0x1619378: stur            x2, [fp, #-0x10]
    // 0x161937c: StoreField: r2->field_b = r0
    //     0x161937c: stur            w0, [x2, #0xb]
    // 0x1619380: ldur            x0, [fp, #-0x20]
    // 0x1619384: StoreField: r2->field_13 = r0
    //     0x1619384: stur            w0, [x2, #0x13]
    // 0x1619388: r1 = <FlexParentData>
    //     0x1619388: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x161938c: ldr             x1, [x1, #0xbe0]
    // 0x1619390: r0 = Expanded()
    //     0x1619390: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1619394: mov             x2, x0
    // 0x1619398: r0 = 1
    //     0x1619398: movz            x0, #0x1
    // 0x161939c: stur            x2, [fp, #-0x20]
    // 0x16193a0: StoreField: r2->field_13 = r0
    //     0x16193a0: stur            x0, [x2, #0x13]
    // 0x16193a4: r0 = Instance_FlexFit
    //     0x16193a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16193a8: ldr             x0, [x0, #0x2b0]
    // 0x16193ac: StoreField: r2->field_1b = r0
    //     0x16193ac: stur            w0, [x2, #0x1b]
    // 0x16193b0: ldur            x0, [fp, #-0x10]
    // 0x16193b4: StoreField: r2->field_b = r0
    //     0x16193b4: stur            w0, [x2, #0xb]
    // 0x16193b8: ldur            x1, [fp, #-8]
    // 0x16193bc: r0 = ShellColorsX.shellColors()
    //     0x16193bc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16193c0: LoadField: r1 = r0->field_43
    //     0x16193c0: ldur            w1, [x0, #0x43]
    // 0x16193c4: DecompressPointer r1
    //     0x16193c4: add             x1, x1, HEAP, lsl #32
    // 0x16193c8: stur            x1, [fp, #-8]
    // 0x16193cc: r0 = Radius()
    //     0x16193cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16193d0: d0 = 14.000000
    //     0x16193d0: fmov            d0, #14.00000000
    // 0x16193d4: stur            x0, [fp, #-0x10]
    // 0x16193d8: StoreField: r0->field_7 = d0
    //     0x16193d8: stur            d0, [x0, #7]
    // 0x16193dc: StoreField: r0->field_f = d0
    //     0x16193dc: stur            d0, [x0, #0xf]
    // 0x16193e0: r0 = BorderRadius()
    //     0x16193e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16193e4: mov             x1, x0
    // 0x16193e8: ldur            x0, [fp, #-0x10]
    // 0x16193ec: stur            x1, [fp, #-0x28]
    // 0x16193f0: StoreField: r1->field_7 = r0
    //     0x16193f0: stur            w0, [x1, #7]
    // 0x16193f4: StoreField: r1->field_b = r0
    //     0x16193f4: stur            w0, [x1, #0xb]
    // 0x16193f8: StoreField: r1->field_f = r0
    //     0x16193f8: stur            w0, [x1, #0xf]
    // 0x16193fc: StoreField: r1->field_13 = r0
    //     0x16193fc: stur            w0, [x1, #0x13]
    // 0x1619400: r0 = BoxDecoration()
    //     0x1619400: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1619404: mov             x1, x0
    // 0x1619408: ldur            x0, [fp, #-8]
    // 0x161940c: stur            x1, [fp, #-0x10]
    // 0x1619410: StoreField: r1->field_7 = r0
    //     0x1619410: stur            w0, [x1, #7]
    // 0x1619414: ldur            x0, [fp, #-0x28]
    // 0x1619418: StoreField: r1->field_13 = r0
    //     0x1619418: stur            w0, [x1, #0x13]
    // 0x161941c: r0 = Instance_BoxShape
    //     0x161941c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1619420: ldr             x0, [x0, #0x6a0]
    // 0x1619424: StoreField: r1->field_23 = r0
    //     0x1619424: stur            w0, [x1, #0x23]
    // 0x1619428: r0 = Container()
    //     0x1619428: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x161942c: stur            x0, [fp, #-8]
    // 0x1619430: r16 = Instance_EdgeInsets
    //     0x1619430: add             x16, PP, #0x55, lsl #12  ; [pp+0x55068] Obj!EdgeInsets@152bca1
    //     0x1619434: ldr             x16, [x16, #0x68]
    // 0x1619438: ldur            lr, [fp, #-0x10]
    // 0x161943c: stp             lr, x16, [SP, #8]
    // 0x1619440: r16 = Instance_Text
    //     0x1619440: add             x16, PP, #0x87, lsl #12  ; [pp+0x871a0] Obj!Text@1579dd1
    //     0x1619444: ldr             x16, [x16, #0x1a0]
    // 0x1619448: str             x16, [SP]
    // 0x161944c: mov             x1, x0
    // 0x1619450: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1619450: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1619454: ldr             x4, [x4, #0xe28]
    // 0x1619458: r0 = Container()
    //     0x1619458: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x161945c: r0 = GestureDetector()
    //     0x161945c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1619460: ldur            x2, [fp, #-0x18]
    // 0x1619464: r1 = Function '<anonymous closure>':.
    //     0x1619464: add             x1, PP, #0x87, lsl #12  ; [pp+0x871a8] AnonymousClosure: (0x161959c), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _ErrorSection::build (0x16191b0)
    //     0x1619468: ldr             x1, [x1, #0x1a8]
    // 0x161946c: stur            x0, [fp, #-0x10]
    // 0x1619470: r0 = AllocateClosure()
    //     0x1619470: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1619474: ldur            x16, [fp, #-8]
    // 0x1619478: stp             x16, x0, [SP]
    // 0x161947c: ldur            x1, [fp, #-0x10]
    // 0x1619480: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1619480: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1619484: ldr             x4, [x4, #0x448]
    // 0x1619488: r0 = GestureDetector()
    //     0x1619488: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x161948c: r1 = Null
    //     0x161948c: mov             x1, NULL
    // 0x1619490: r2 = 8
    //     0x1619490: movz            x2, #0x8
    // 0x1619494: r0 = AllocateArray()
    //     0x1619494: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1619498: stur            x0, [fp, #-8]
    // 0x161949c: r16 = Instance_Icon
    //     0x161949c: add             x16, PP, #0x87, lsl #12  ; [pp+0x871b0] Obj!Icon@1583641
    //     0x16194a0: ldr             x16, [x16, #0x1b0]
    // 0x16194a4: StoreField: r0->field_f = r16
    //     0x16194a4: stur            w16, [x0, #0xf]
    // 0x16194a8: r16 = Instance_SizedBox
    //     0x16194a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16194ac: ldr             x16, [x16, #0x9d8]
    // 0x16194b0: StoreField: r0->field_13 = r16
    //     0x16194b0: stur            w16, [x0, #0x13]
    // 0x16194b4: ldur            x1, [fp, #-0x20]
    // 0x16194b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16194b8: stur            w1, [x0, #0x17]
    // 0x16194bc: ldur            x1, [fp, #-0x10]
    // 0x16194c0: StoreField: r0->field_1b = r1
    //     0x16194c0: stur            w1, [x0, #0x1b]
    // 0x16194c4: r1 = <Widget>
    //     0x16194c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16194c8: ldr             x1, [x1, #0x640]
    // 0x16194cc: r0 = AllocateGrowableArray()
    //     0x16194cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16194d0: mov             x1, x0
    // 0x16194d4: ldur            x0, [fp, #-8]
    // 0x16194d8: stur            x1, [fp, #-0x10]
    // 0x16194dc: StoreField: r1->field_f = r0
    //     0x16194dc: stur            w0, [x1, #0xf]
    // 0x16194e0: r0 = 8
    //     0x16194e0: movz            x0, #0x8
    // 0x16194e4: StoreField: r1->field_b = r0
    //     0x16194e4: stur            w0, [x1, #0xb]
    // 0x16194e8: r0 = Row()
    //     0x16194e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16194ec: mov             x1, x0
    // 0x16194f0: r0 = Instance_Axis
    //     0x16194f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16194f4: stur            x1, [fp, #-8]
    // 0x16194f8: StoreField: r1->field_f = r0
    //     0x16194f8: stur            w0, [x1, #0xf]
    // 0x16194fc: r0 = Instance_MainAxisAlignment
    //     0x16194fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1619500: ldr             x0, [x0, #0x648]
    // 0x1619504: StoreField: r1->field_13 = r0
    //     0x1619504: stur            w0, [x1, #0x13]
    // 0x1619508: r0 = Instance_MainAxisSize
    //     0x1619508: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x161950c: ldr             x0, [x0, #0x298]
    // 0x1619510: ArrayStore: r1[0] = r0  ; List_4
    //     0x1619510: stur            w0, [x1, #0x17]
    // 0x1619514: r0 = Instance_CrossAxisAlignment
    //     0x1619514: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1619518: ldr             x0, [x0, #0x980]
    // 0x161951c: StoreField: r1->field_1b = r0
    //     0x161951c: stur            w0, [x1, #0x1b]
    // 0x1619520: r0 = Instance_VerticalDirection
    //     0x1619520: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1619524: ldr             x0, [x0, #0x660]
    // 0x1619528: StoreField: r1->field_23 = r0
    //     0x1619528: stur            w0, [x1, #0x23]
    // 0x161952c: r0 = Instance_Clip
    //     0x161952c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1619530: ldr             x0, [x0, #0x660]
    // 0x1619534: StoreField: r1->field_2b = r0
    //     0x1619534: stur            w0, [x1, #0x2b]
    // 0x1619538: StoreField: r1->field_2f = rZR
    //     0x1619538: stur            xzr, [x1, #0x2f]
    // 0x161953c: ldur            x0, [fp, #-0x10]
    // 0x1619540: StoreField: r1->field_b = r0
    //     0x1619540: stur            w0, [x1, #0xb]
    // 0x1619544: r0 = Container()
    //     0x1619544: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1619548: stur            x0, [fp, #-0x10]
    // 0x161954c: r16 = Instance_EdgeInsets
    //     0x161954c: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x1619550: ldr             x16, [x16, #0x5d8]
    // 0x1619554: r30 = Instance_EdgeInsets
    //     0x1619554: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x1619558: ldr             lr, [lr, #0x548]
    // 0x161955c: stp             lr, x16, [SP, #0x10]
    // 0x1619560: ldur            x16, [fp, #-0x30]
    // 0x1619564: ldur            lr, [fp, #-8]
    // 0x1619568: stp             lr, x16, [SP]
    // 0x161956c: mov             x1, x0
    // 0x1619570: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1619570: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1619574: ldr             x4, [x4, #0xbe8]
    // 0x1619578: r0 = Container()
    //     0x1619578: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x161957c: r0 = SliverToBoxAdapter()
    //     0x161957c: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1619580: ldur            x1, [fp, #-0x10]
    // 0x1619584: StoreField: r0->field_b = r1
    //     0x1619584: stur            w1, [x0, #0xb]
    // 0x1619588: LeaveFrame
    //     0x1619588: mov             SP, fp
    //     0x161958c: ldp             fp, lr, [SP], #0x10
    // 0x1619590: ret
    //     0x1619590: ret             
    // 0x1619594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1619594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1619598: b               #0x16191d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x161959c, size: 0xac
    // 0x161959c: EnterFrame
    //     0x161959c: stp             fp, lr, [SP, #-0x10]!
    //     0x16195a0: mov             fp, SP
    // 0x16195a4: AllocStack(0x20)
    //     0x16195a4: sub             SP, SP, #0x20
    // 0x16195a8: SetupParameters([dynamic _ /* r0 */])
    //     0x16195a8: ldr             x0, [fp, #0x10]
    //     0x16195ac: ldur            w1, [x0, #0x17]
    //     0x16195b0: add             x1, x1, HEAP, lsl #32
    // 0x16195b4: CheckStackOverflow
    //     0x16195b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16195b8: cmp             SP, x16
    //     0x16195bc: b.ls            #0x1619640
    // 0x16195c0: LoadField: r0 = r1->field_f
    //     0x16195c0: ldur            w0, [x1, #0xf]
    // 0x16195c4: DecompressPointer r0
    //     0x16195c4: add             x0, x0, HEAP, lsl #32
    // 0x16195c8: stur            x0, [fp, #-8]
    // 0x16195cc: r0 = LoadStaticField(0x908)
    //     0x16195cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16195d0: ldr             x0, [x0, #0x1210]
    // 0x16195d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16195d8: cmp             w0, w16
    // 0x16195dc: b.ne            #0x16195ec
    // 0x16195e0: r2 = discoverV2ProviderProvider
    //     0x16195e0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x16195e4: ldr             x2, [x2, #0xe58]
    // 0x16195e8: r0 = InitLateFinalStaticField()
    //     0x16195e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16195ec: mov             x1, x0
    // 0x16195f0: LoadField: r0 = r1->field_1f
    //     0x16195f0: ldur            w0, [x1, #0x1f]
    // 0x16195f4: DecompressPointer r0
    //     0x16195f4: add             x0, x0, HEAP, lsl #32
    // 0x16195f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16195fc: cmp             w0, w16
    // 0x1619600: b.ne            #0x1619610
    // 0x1619604: r2 = notifier
    //     0x1619604: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1619608: ldr             x2, [x2, #0x9b0]
    // 0x161960c: r0 = InitLateFinalInstanceField()
    //     0x161960c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1619610: r16 = <DiscoverV2Provider>
    //     0x1619610: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0x1619614: ldr             x16, [x16, #0xbe8]
    // 0x1619618: ldur            lr, [fp, #-8]
    // 0x161961c: stp             lr, x16, [SP, #8]
    // 0x1619620: str             x0, [SP]
    // 0x1619624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1619624: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1619628: r0 = read()
    //     0x1619628: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x161962c: mov             x1, x0
    // 0x1619630: r0 = retry()
    //     0x1619630: bl              #0x1619648  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::retry
    // 0x1619634: LeaveFrame
    //     0x1619634: mov             SP, fp
    //     0x1619638: ldp             fp, lr, [SP], #0x10
    // 0x161963c: ret
    //     0x161963c: ret             
    // 0x1619640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1619640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1619644: b               #0x16195c0
  }
  [closure] String? <anonymous closure>(dynamic, DiscoverV2State) {
    // ** addr: 0x1619be8, size: 0x10
    // 0x1619be8: ldr             x1, [SP]
    // 0x1619bec: LoadField: r0 = r1->field_5f
    //     0x1619bec: ldur            w0, [x1, #0x5f]
    // 0x1619bf0: DecompressPointer r0
    //     0x1619bf0: add             x0, x0, HEAP, lsl #32
    // 0x1619bf4: ret
    //     0x1619bf4: ret             
  }
}

// class id: 8881, size: 0xc, field offset: 0xc
//   const constructor, 
class _SortSection extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1618df8, size: 0xe8
    // 0x1618df8: EnterFrame
    //     0x1618df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1618dfc: mov             fp, SP
    // 0x1618e00: AllocStack(0x30)
    //     0x1618e00: sub             SP, SP, #0x30
    // 0x1618e04: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1618e04: stur            x3, [fp, #-8]
    // 0x1618e08: CheckStackOverflow
    //     0x1618e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1618e0c: cmp             SP, x16
    //     0x1618e10: b.ls            #0x1618ed8
    // 0x1618e14: r1 = 1
    //     0x1618e14: movz            x1, #0x1
    // 0x1618e18: r0 = AllocateContext()
    //     0x1618e18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1618e1c: mov             x1, x0
    // 0x1618e20: ldur            x0, [fp, #-8]
    // 0x1618e24: stur            x1, [fp, #-0x10]
    // 0x1618e28: StoreField: r1->field_f = r0
    //     0x1618e28: stur            w0, [x1, #0xf]
    // 0x1618e2c: r0 = LoadStaticField(0x908)
    //     0x1618e2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1618e30: ldr             x0, [x0, #0x1210]
    // 0x1618e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1618e38: cmp             w0, w16
    // 0x1618e3c: b.ne            #0x1618e4c
    // 0x1618e40: r2 = discoverV2ProviderProvider
    //     0x1618e40: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x1618e44: ldr             x2, [x2, #0xe58]
    // 0x1618e48: r0 = InitLateFinalStaticField()
    //     0x1618e48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1618e4c: r1 = Function '<anonymous closure>':.
    //     0x1618e4c: add             x1, PP, #0x87, lsl #12  ; [pp+0x87218] AnonymousClosure: (0x17e0ebc), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _SortSection::build (0x1618df8)
    //     0x1618e50: ldr             x1, [x1, #0x218]
    // 0x1618e54: r2 = Null
    //     0x1618e54: mov             x2, NULL
    // 0x1618e58: stur            x0, [fp, #-0x18]
    // 0x1618e5c: r0 = AllocateClosure()
    //     0x1618e5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1618e60: r16 = <DiscoverSortBy>
    //     0x1618e60: add             x16, PP, #0x87, lsl #12  ; [pp+0x87220] TypeArguments: <DiscoverSortBy>
    //     0x1618e64: ldr             x16, [x16, #0x220]
    // 0x1618e68: ldur            lr, [fp, #-0x18]
    // 0x1618e6c: stp             lr, x16, [SP, #8]
    // 0x1618e70: str             x0, [SP]
    // 0x1618e74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1618e74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1618e78: r0 = select()
    //     0x1618e78: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x1618e7c: r16 = <DiscoverSortBy>
    //     0x1618e7c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87220] TypeArguments: <DiscoverSortBy>
    //     0x1618e80: ldr             x16, [x16, #0x220]
    // 0x1618e84: ldur            lr, [fp, #-8]
    // 0x1618e88: stp             lr, x16, [SP, #8]
    // 0x1618e8c: str             x0, [SP]
    // 0x1618e90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1618e90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1618e94: r0 = watch()
    //     0x1618e94: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1618e98: stur            x0, [fp, #-8]
    // 0x1618e9c: r0 = SortTabBar()
    //     0x1618e9c: bl              #0x1618ee0  ; AllocateSortTabBarStub -> SortTabBar (size=0x14)
    // 0x1618ea0: mov             x3, x0
    // 0x1618ea4: ldur            x0, [fp, #-8]
    // 0x1618ea8: stur            x3, [fp, #-0x18]
    // 0x1618eac: StoreField: r3->field_b = r0
    //     0x1618eac: stur            w0, [x3, #0xb]
    // 0x1618eb0: ldur            x2, [fp, #-0x10]
    // 0x1618eb4: r1 = Function '<anonymous closure>':.
    //     0x1618eb4: add             x1, PP, #0x87, lsl #12  ; [pp+0x87228] AnonymousClosure: (0x1618eec), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _SortSection::build (0x1618df8)
    //     0x1618eb8: ldr             x1, [x1, #0x228]
    // 0x1618ebc: r0 = AllocateClosure()
    //     0x1618ebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1618ec0: mov             x1, x0
    // 0x1618ec4: ldur            x0, [fp, #-0x18]
    // 0x1618ec8: StoreField: r0->field_f = r1
    //     0x1618ec8: stur            w1, [x0, #0xf]
    // 0x1618ecc: LeaveFrame
    //     0x1618ecc: mov             SP, fp
    //     0x1618ed0: ldp             fp, lr, [SP], #0x10
    // 0x1618ed4: ret
    //     0x1618ed4: ret             
    // 0x1618ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1618ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1618edc: b               #0x1618e14
  }
  [closure] void <anonymous closure>(dynamic, DiscoverSortBy) {
    // ** addr: 0x1618eec, size: 0xb0
    // 0x1618eec: EnterFrame
    //     0x1618eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1618ef0: mov             fp, SP
    // 0x1618ef4: AllocStack(0x20)
    //     0x1618ef4: sub             SP, SP, #0x20
    // 0x1618ef8: SetupParameters([dynamic _ /* r0 */])
    //     0x1618ef8: ldr             x0, [fp, #0x18]
    //     0x1618efc: ldur            w1, [x0, #0x17]
    //     0x1618f00: add             x1, x1, HEAP, lsl #32
    // 0x1618f04: CheckStackOverflow
    //     0x1618f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1618f08: cmp             SP, x16
    //     0x1618f0c: b.ls            #0x1618f94
    // 0x1618f10: LoadField: r0 = r1->field_f
    //     0x1618f10: ldur            w0, [x1, #0xf]
    // 0x1618f14: DecompressPointer r0
    //     0x1618f14: add             x0, x0, HEAP, lsl #32
    // 0x1618f18: stur            x0, [fp, #-8]
    // 0x1618f1c: r0 = LoadStaticField(0x908)
    //     0x1618f1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1618f20: ldr             x0, [x0, #0x1210]
    // 0x1618f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1618f28: cmp             w0, w16
    // 0x1618f2c: b.ne            #0x1618f3c
    // 0x1618f30: r2 = discoverV2ProviderProvider
    //     0x1618f30: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x1618f34: ldr             x2, [x2, #0xe58]
    // 0x1618f38: r0 = InitLateFinalStaticField()
    //     0x1618f38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1618f3c: mov             x1, x0
    // 0x1618f40: LoadField: r0 = r1->field_1f
    //     0x1618f40: ldur            w0, [x1, #0x1f]
    // 0x1618f44: DecompressPointer r0
    //     0x1618f44: add             x0, x0, HEAP, lsl #32
    // 0x1618f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1618f4c: cmp             w0, w16
    // 0x1618f50: b.ne            #0x1618f60
    // 0x1618f54: r2 = notifier
    //     0x1618f54: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1618f58: ldr             x2, [x2, #0x9b0]
    // 0x1618f5c: r0 = InitLateFinalInstanceField()
    //     0x1618f5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1618f60: r16 = <DiscoverV2Provider>
    //     0x1618f60: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0x1618f64: ldr             x16, [x16, #0xbe8]
    // 0x1618f68: ldur            lr, [fp, #-8]
    // 0x1618f6c: stp             lr, x16, [SP, #8]
    // 0x1618f70: str             x0, [SP]
    // 0x1618f74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1618f74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1618f78: r0 = read()
    //     0x1618f78: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1618f7c: mov             x1, x0
    // 0x1618f80: ldr             x2, [fp, #0x10]
    // 0x1618f84: r0 = setSortBy()
    //     0x1618f84: bl              #0x1618f9c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::setSortBy
    // 0x1618f88: LeaveFrame
    //     0x1618f88: mov             SP, fp
    //     0x1618f8c: ldp             fp, lr, [SP], #0x10
    // 0x1618f90: ret
    //     0x1618f90: ret             
    // 0x1618f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1618f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1618f98: b               #0x1618f10
  }
  [closure] DiscoverSortBy <anonymous closure>(dynamic, DiscoverV2State) {
    // ** addr: 0x17e0ebc, size: 0x10
    // 0x17e0ebc: ldr             x1, [SP]
    // 0x17e0ec0: LoadField: r0 = r1->field_3b
    //     0x17e0ec0: ldur            w0, [x1, #0x3b]
    // 0x17e0ec4: DecompressPointer r0
    //     0x17e0ec4: add             x0, x0, HEAP, lsl #32
    // 0x17e0ec8: ret
    //     0x17e0ec8: ret             
  }
}

// class id: 8882, size: 0xc, field offset: 0xc
//   const constructor, 
class _TagSection extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x16183b0, size: 0x1ec
    // 0x16183b0: EnterFrame
    //     0x16183b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16183b4: mov             fp, SP
    // 0x16183b8: AllocStack(0x40)
    //     0x16183b8: sub             SP, SP, #0x40
    // 0x16183bc: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x16183bc: stur            x3, [fp, #-8]
    // 0x16183c0: CheckStackOverflow
    //     0x16183c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16183c4: cmp             SP, x16
    //     0x16183c8: b.ls            #0x1618594
    // 0x16183cc: r0 = LoadStaticField(0x908)
    //     0x16183cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16183d0: ldr             x0, [x0, #0x1210]
    // 0x16183d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16183d8: cmp             w0, w16
    // 0x16183dc: b.ne            #0x16183ec
    // 0x16183e0: r2 = discoverV2ProviderProvider
    //     0x16183e0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x16183e4: ldr             x2, [x2, #0xe58]
    // 0x16183e8: r0 = InitLateFinalStaticField()
    //     0x16183e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16183ec: r1 = Function '<anonymous closure>':.
    //     0x16183ec: add             x1, PP, #0x87, lsl #12  ; [pp+0x87130] AnonymousClosure: (0x1618d9c), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _TagSection::build (0x16183b0)
    //     0x16183f0: ldr             x1, [x1, #0x130]
    // 0x16183f4: r2 = Null
    //     0x16183f4: mov             x2, NULL
    // 0x16183f8: stur            x0, [fp, #-0x10]
    // 0x16183fc: r0 = AllocateClosure()
    //     0x16183fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1618400: r16 = <List<TagItem>>
    //     0x1618400: add             x16, PP, #0x36, lsl #12  ; [pp+0x36318] TypeArguments: <List<TagItem>>
    //     0x1618404: ldr             x16, [x16, #0x318]
    // 0x1618408: ldur            lr, [fp, #-0x10]
    // 0x161840c: stp             lr, x16, [SP, #8]
    // 0x1618410: str             x0, [SP]
    // 0x1618414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1618414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1618418: r0 = select()
    //     0x1618418: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x161841c: r16 = <List<TagItem>>
    //     0x161841c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36318] TypeArguments: <List<TagItem>>
    //     0x1618420: ldr             x16, [x16, #0x318]
    // 0x1618424: ldur            lr, [fp, #-8]
    // 0x1618428: stp             lr, x16, [SP, #8]
    // 0x161842c: str             x0, [SP]
    // 0x1618430: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1618430: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1618434: r0 = watch()
    //     0x1618434: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1618438: r1 = Function '<anonymous closure>':.
    //     0x1618438: add             x1, PP, #0x87, lsl #12  ; [pp+0x87138] AnonymousClosure: (0x1618d60), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _TagSection::build (0x16183b0)
    //     0x161843c: ldr             x1, [x1, #0x138]
    // 0x1618440: r2 = Null
    //     0x1618440: mov             x2, NULL
    // 0x1618444: stur            x0, [fp, #-0x18]
    // 0x1618448: r0 = AllocateClosure()
    //     0x1618448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161844c: r16 = <Set<String>>
    //     0x161844c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa30] TypeArguments: <Set<String>>
    //     0x1618450: ldr             x16, [x16, #0xa30]
    // 0x1618454: ldur            lr, [fp, #-0x10]
    // 0x1618458: stp             lr, x16, [SP, #8]
    // 0x161845c: str             x0, [SP]
    // 0x1618460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1618460: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1618464: r0 = select()
    //     0x1618464: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x1618468: r16 = <Set<String>>
    //     0x1618468: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa30] TypeArguments: <Set<String>>
    //     0x161846c: ldr             x16, [x16, #0xa30]
    // 0x1618470: ldur            lr, [fp, #-8]
    // 0x1618474: stp             lr, x16, [SP, #8]
    // 0x1618478: str             x0, [SP]
    // 0x161847c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161847c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1618480: r0 = watch()
    //     0x1618480: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1618484: r1 = Function '<anonymous closure>':.
    //     0x1618484: add             x1, PP, #0x87, lsl #12  ; [pp+0x87140] AnonymousClosure: (0xec10d4), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_pullMoments (0xebff04)
    //     0x1618488: ldr             x1, [x1, #0x140]
    // 0x161848c: r2 = Null
    //     0x161848c: mov             x2, NULL
    // 0x1618490: stur            x0, [fp, #-0x20]
    // 0x1618494: r0 = AllocateClosure()
    //     0x1618494: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1618498: r16 = <bool>
    //     0x1618498: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x161849c: ldur            lr, [fp, #-0x10]
    // 0x16184a0: stp             lr, x16, [SP, #8]
    // 0x16184a4: str             x0, [SP]
    // 0x16184a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16184a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16184ac: r0 = select()
    //     0x16184ac: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x16184b0: r16 = <bool>
    //     0x16184b0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x16184b4: ldur            lr, [fp, #-8]
    // 0x16184b8: stp             lr, x16, [SP, #8]
    // 0x16184bc: str             x0, [SP]
    // 0x16184c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16184c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16184c4: r0 = watch()
    //     0x16184c4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x16184c8: ldur            x1, [fp, #-0x10]
    // 0x16184cc: stur            x0, [fp, #-0x10]
    // 0x16184d0: LoadField: r0 = r1->field_1f
    //     0x16184d0: ldur            w0, [x1, #0x1f]
    // 0x16184d4: DecompressPointer r0
    //     0x16184d4: add             x0, x0, HEAP, lsl #32
    // 0x16184d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16184dc: cmp             w0, w16
    // 0x16184e0: b.ne            #0x16184f0
    // 0x16184e4: r2 = notifier
    //     0x16184e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x16184e8: ldr             x2, [x2, #0x9b0]
    // 0x16184ec: r0 = InitLateFinalInstanceField()
    //     0x16184ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16184f0: r16 = <DiscoverV2Provider>
    //     0x16184f0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0x16184f4: ldr             x16, [x16, #0xbe8]
    // 0x16184f8: ldur            lr, [fp, #-8]
    // 0x16184fc: stp             lr, x16, [SP, #8]
    // 0x1618500: str             x0, [SP]
    // 0x1618504: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1618504: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1618508: r0 = read()
    //     0x1618508: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x161850c: stur            x0, [fp, #-8]
    // 0x1618510: r0 = TagFilterBar()
    //     0x1618510: bl              #0x161859c  ; AllocateTagFilterBarStub -> TagFilterBar (size=0x24)
    // 0x1618514: mov             x3, x0
    // 0x1618518: ldur            x0, [fp, #-0x18]
    // 0x161851c: stur            x3, [fp, #-0x28]
    // 0x1618520: StoreField: r3->field_b = r0
    //     0x1618520: stur            w0, [x3, #0xb]
    // 0x1618524: ldur            x0, [fp, #-0x20]
    // 0x1618528: StoreField: r3->field_f = r0
    //     0x1618528: stur            w0, [x3, #0xf]
    // 0x161852c: ldur            x0, [fp, #-0x10]
    // 0x1618530: StoreField: r3->field_13 = r0
    //     0x1618530: stur            w0, [x3, #0x13]
    // 0x1618534: ldur            x2, [fp, #-8]
    // 0x1618538: r1 = Function 'toggleTag':.
    //     0x1618538: add             x1, PP, #0x87, lsl #12  ; [pp+0x87148] AnonymousClosure: (0x1618aa8), in [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::toggleTag (0x1618ae4)
    //     0x161853c: ldr             x1, [x1, #0x148]
    // 0x1618540: r0 = AllocateClosure()
    //     0x1618540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1618544: mov             x1, x0
    // 0x1618548: ldur            x0, [fp, #-0x28]
    // 0x161854c: ArrayStore: r0[0] = r1  ; List_4
    //     0x161854c: stur            w1, [x0, #0x17]
    // 0x1618550: ldur            x2, [fp, #-8]
    // 0x1618554: r1 = Function 'toggleTagsExpanded':.
    //     0x1618554: add             x1, PP, #0x87, lsl #12  ; [pp+0x87150] AnonymousClosure: (0x1618858), in [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::toggleTagsExpanded (0x1618890)
    //     0x1618558: ldr             x1, [x1, #0x150]
    // 0x161855c: r0 = AllocateClosure()
    //     0x161855c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1618560: mov             x1, x0
    // 0x1618564: ldur            x0, [fp, #-0x28]
    // 0x1618568: StoreField: r0->field_1b = r1
    //     0x1618568: stur            w1, [x0, #0x1b]
    // 0x161856c: ldur            x2, [fp, #-8]
    // 0x1618570: r1 = Function 'clearTags':.
    //     0x1618570: add             x1, PP, #0x87, lsl #12  ; [pp+0x87158] AnonymousClosure: (0x16185a8), in [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::clearTags (0x16185e0)
    //     0x1618574: ldr             x1, [x1, #0x158]
    // 0x1618578: r0 = AllocateClosure()
    //     0x1618578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161857c: mov             x1, x0
    // 0x1618580: ldur            x0, [fp, #-0x28]
    // 0x1618584: StoreField: r0->field_1f = r1
    //     0x1618584: stur            w1, [x0, #0x1f]
    // 0x1618588: LeaveFrame
    //     0x1618588: mov             SP, fp
    //     0x161858c: ldp             fp, lr, [SP], #0x10
    // 0x1618590: ret
    //     0x1618590: ret             
    // 0x1618594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1618594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1618598: b               #0x16183cc
  }
  [closure] Set<String> <anonymous closure>(dynamic, DiscoverV2State) {
    // ** addr: 0x1618d60, size: 0x3c
    // 0x1618d60: EnterFrame
    //     0x1618d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1618d64: mov             fp, SP
    // 0x1618d68: AllocStack(0x8)
    //     0x1618d68: sub             SP, SP, #8
    // 0x1618d6c: ldr             x0, [fp, #0x10]
    // 0x1618d70: LoadField: r2 = r0->field_33
    //     0x1618d70: ldur            w2, [x0, #0x33]
    // 0x1618d74: DecompressPointer r2
    //     0x1618d74: add             x2, x2, HEAP, lsl #32
    // 0x1618d78: stur            x2, [fp, #-8]
    // 0x1618d7c: r1 = <String>
    //     0x1618d7c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1618d80: r0 = EqualUnmodifiableSetView()
    //     0x1618d80: bl              #0xe42d24  ; AllocateEqualUnmodifiableSetViewStub -> EqualUnmodifiableSetView<X0> (size=0x14)
    // 0x1618d84: ldur            x1, [fp, #-8]
    // 0x1618d88: StoreField: r0->field_f = r1
    //     0x1618d88: stur            w1, [x0, #0xf]
    // 0x1618d8c: StoreField: r0->field_b = r1
    //     0x1618d8c: stur            w1, [x0, #0xb]
    // 0x1618d90: LeaveFrame
    //     0x1618d90: mov             SP, fp
    //     0x1618d94: ldp             fp, lr, [SP], #0x10
    // 0x1618d98: ret
    //     0x1618d98: ret             
  }
  [closure] List<TagItem> <anonymous closure>(dynamic, DiscoverV2State) {
    // ** addr: 0x1618d9c, size: 0x5c
    // 0x1618d9c: EnterFrame
    //     0x1618d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1618da0: mov             fp, SP
    // 0x1618da4: AllocStack(0x8)
    //     0x1618da4: sub             SP, SP, #8
    // 0x1618da8: ldr             x0, [fp, #0x10]
    // 0x1618dac: LoadField: r2 = r0->field_2b
    //     0x1618dac: ldur            w2, [x0, #0x2b]
    // 0x1618db0: DecompressPointer r2
    //     0x1618db0: add             x2, x2, HEAP, lsl #32
    // 0x1618db4: stur            x2, [fp, #-8]
    // 0x1618db8: r0 = LoadClassIdInstr(r2)
    //     0x1618db8: ldur            x0, [x2, #-1]
    //     0x1618dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1618dc0: r17 = 11038
    //     0x1618dc0: movz            x17, #0x2b1e
    // 0x1618dc4: cmp             x0, x17
    // 0x1618dc8: b.ne            #0x1618dd4
    // 0x1618dcc: mov             x0, x2
    // 0x1618dd0: b               #0x1618dec
    // 0x1618dd4: r1 = <TagItem>
    //     0x1618dd4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36330] TypeArguments: <TagItem>
    //     0x1618dd8: ldr             x1, [x1, #0x330]
    // 0x1618ddc: r0 = EqualUnmodifiableListView()
    //     0x1618ddc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1618de0: ldur            x1, [fp, #-8]
    // 0x1618de4: StoreField: r0->field_f = r1
    //     0x1618de4: stur            w1, [x0, #0xf]
    // 0x1618de8: StoreField: r0->field_b = r1
    //     0x1618de8: stur            w1, [x0, #0xb]
    // 0x1618dec: LeaveFrame
    //     0x1618dec: mov             SP, fp
    //     0x1618df0: ldp             fp, lr, [SP], #0x10
    // 0x1618df4: ret
    //     0x1618df4: ret             
  }
}

// class id: 8883, size: 0xc, field offset: 0xc
//   const constructor, 
class _CategorySection extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1617a4c, size: 0x208
    // 0x1617a4c: EnterFrame
    //     0x1617a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1617a50: mov             fp, SP
    // 0x1617a54: AllocStack(0x40)
    //     0x1617a54: sub             SP, SP, #0x40
    // 0x1617a58: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1617a58: stur            x3, [fp, #-8]
    // 0x1617a5c: CheckStackOverflow
    //     0x1617a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1617a60: cmp             SP, x16
    //     0x1617a64: b.ls            #0x1617c4c
    // 0x1617a68: r1 = 3
    //     0x1617a68: movz            x1, #0x3
    // 0x1617a6c: r0 = AllocateContext()
    //     0x1617a6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1617a70: mov             x1, x0
    // 0x1617a74: ldur            x0, [fp, #-8]
    // 0x1617a78: stur            x1, [fp, #-0x10]
    // 0x1617a7c: StoreField: r1->field_f = r0
    //     0x1617a7c: stur            w0, [x1, #0xf]
    // 0x1617a80: r0 = LoadStaticField(0x908)
    //     0x1617a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1617a84: ldr             x0, [x0, #0x1210]
    // 0x1617a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1617a8c: cmp             w0, w16
    // 0x1617a90: b.ne            #0x1617aa0
    // 0x1617a94: r2 = discoverV2ProviderProvider
    //     0x1617a94: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x1617a98: ldr             x2, [x2, #0xe58]
    // 0x1617a9c: r0 = InitLateFinalStaticField()
    //     0x1617a9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1617aa0: r1 = Function '<anonymous closure>':.
    //     0x1617aa0: add             x1, PP, #0x87, lsl #12  ; [pp+0x871e0] AnonymousClosure: (0x16182f8), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _CategorySection::build (0x1617a4c)
    //     0x1617aa4: ldr             x1, [x1, #0x1e0]
    // 0x1617aa8: r2 = Null
    //     0x1617aa8: mov             x2, NULL
    // 0x1617aac: stur            x0, [fp, #-0x18]
    // 0x1617ab0: r0 = AllocateClosure()
    //     0x1617ab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1617ab4: r16 = <List<CharacterCategoryItem>>
    //     0x1617ab4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b658] TypeArguments: <List<CharacterCategoryItem>>
    //     0x1617ab8: ldr             x16, [x16, #0x658]
    // 0x1617abc: ldur            lr, [fp, #-0x18]
    // 0x1617ac0: stp             lr, x16, [SP, #8]
    // 0x1617ac4: str             x0, [SP]
    // 0x1617ac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1617ac8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1617acc: r0 = select()
    //     0x1617acc: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x1617ad0: r16 = <List<CharacterCategoryItem>>
    //     0x1617ad0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b658] TypeArguments: <List<CharacterCategoryItem>>
    //     0x1617ad4: ldr             x16, [x16, #0x658]
    // 0x1617ad8: ldur            lr, [fp, #-8]
    // 0x1617adc: stp             lr, x16, [SP, #8]
    // 0x1617ae0: str             x0, [SP]
    // 0x1617ae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1617ae4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1617ae8: r0 = watch()
    //     0x1617ae8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1617aec: mov             x4, x0
    // 0x1617af0: ldur            x3, [fp, #-0x10]
    // 0x1617af4: stur            x4, [fp, #-0x20]
    // 0x1617af8: StoreField: r3->field_13 = r0
    //     0x1617af8: stur            w0, [x3, #0x13]
    //     0x1617afc: tbz             w0, #0, #0x1617b18
    //     0x1617b00: ldurb           w16, [x3, #-1]
    //     0x1617b04: ldurb           w17, [x0, #-1]
    //     0x1617b08: and             x16, x17, x16, lsr #2
    //     0x1617b0c: tst             x16, HEAP, lsr #32
    //     0x1617b10: b.eq            #0x1617b18
    //     0x1617b14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1617b18: LoadField: r0 = r3->field_f
    //     0x1617b18: ldur            w0, [x3, #0xf]
    // 0x1617b1c: DecompressPointer r0
    //     0x1617b1c: add             x0, x0, HEAP, lsl #32
    // 0x1617b20: stur            x0, [fp, #-8]
    // 0x1617b24: r1 = Function '<anonymous closure>':.
    //     0x1617b24: add             x1, PP, #0x87, lsl #12  ; [pp+0x871e8] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0x1617b28: ldr             x1, [x1, #0x1e8]
    // 0x1617b2c: r2 = Null
    //     0x1617b2c: mov             x2, NULL
    // 0x1617b30: r0 = AllocateClosure()
    //     0x1617b30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1617b34: r16 = <String?>
    //     0x1617b34: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1617b38: ldur            lr, [fp, #-0x18]
    // 0x1617b3c: stp             lr, x16, [SP, #8]
    // 0x1617b40: str             x0, [SP]
    // 0x1617b44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1617b44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1617b48: r0 = select()
    //     0x1617b48: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x1617b4c: r16 = <String?>
    //     0x1617b4c: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1617b50: ldur            lr, [fp, #-8]
    // 0x1617b54: stp             lr, x16, [SP, #8]
    // 0x1617b58: str             x0, [SP]
    // 0x1617b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1617b5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1617b60: r0 = watch()
    //     0x1617b60: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1617b64: ldur            x2, [fp, #-0x10]
    // 0x1617b68: ArrayStore: r2[0] = r0  ; List_4
    //     0x1617b68: stur            w0, [x2, #0x17]
    //     0x1617b6c: tbz             w0, #0, #0x1617b88
    //     0x1617b70: ldurb           w16, [x2, #-1]
    //     0x1617b74: ldurb           w17, [x0, #-1]
    //     0x1617b78: and             x16, x17, x16, lsr #2
    //     0x1617b7c: tst             x16, HEAP, lsr #32
    //     0x1617b80: b.eq            #0x1617b88
    //     0x1617b84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1617b88: ldur            x0, [fp, #-0x20]
    // 0x1617b8c: r1 = LoadClassIdInstr(r0)
    //     0x1617b8c: ldur            x1, [x0, #-1]
    //     0x1617b90: ubfx            x1, x1, #0xc, #0x14
    // 0x1617b94: str             x0, [SP]
    // 0x1617b98: mov             x0, x1
    // 0x1617b9c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1617b9c: movz            x17, #0x66a6
    //     0x1617ba0: movk            x17, #0x1, lsl #16
    //     0x1617ba4: add             lr, x0, x17
    //     0x1617ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x1617bac: blr             lr
    // 0x1617bb0: r1 = LoadInt32Instr(r0)
    //     0x1617bb0: sbfx            x1, x0, #1, #0x1f
    //     0x1617bb4: tbz             w0, #0, #0x1617bbc
    //     0x1617bb8: ldur            x1, [x0, #7]
    // 0x1617bbc: add             x3, x1, #1
    // 0x1617bc0: ldur            x2, [fp, #-0x10]
    // 0x1617bc4: stur            x3, [fp, #-0x28]
    // 0x1617bc8: r1 = Function '<anonymous closure>':.
    //     0x1617bc8: add             x1, PP, #0x87, lsl #12  ; [pp+0x871f0] AnonymousClosure: (0x1617c54), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _CategorySection::build (0x1617a4c)
    //     0x1617bcc: ldr             x1, [x1, #0x1f0]
    // 0x1617bd0: r0 = AllocateClosure()
    //     0x1617bd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1617bd4: stur            x0, [fp, #-8]
    // 0x1617bd8: r0 = ListView()
    //     0x1617bd8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1617bdc: stur            x0, [fp, #-0x10]
    // 0x1617be0: r16 = Instance_Axis
    //     0x1617be0: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1617be4: r30 = Instance_EdgeInsets
    //     0x1617be4: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c630] Obj!EdgeInsets@152ada1
    //     0x1617be8: ldr             lr, [lr, #0x630]
    // 0x1617bec: stp             lr, x16, [SP]
    // 0x1617bf0: mov             x1, x0
    // 0x1617bf4: ldur            x2, [fp, #-8]
    // 0x1617bf8: ldur            x3, [fp, #-0x28]
    // 0x1617bfc: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, scrollDirection, 0x3, null]
    //     0x1617bfc: add             x4, PP, #0x87, lsl #12  ; [pp+0x871f8] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "scrollDirection", 0x3, Null]
    //     0x1617c00: ldr             x4, [x4, #0x1f8]
    // 0x1617c04: r0 = ListView.builder()
    //     0x1617c04: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1617c08: r0 = Container()
    //     0x1617c08: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1617c0c: stur            x0, [fp, #-8]
    // 0x1617c10: r16 = 28.000000
    //     0x1617c10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1617c14: ldr             x16, [x16, #0x6b0]
    // 0x1617c18: r30 = Instance_EdgeInsets
    //     0x1617c18: add             lr, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x1617c1c: ldr             lr, [lr, #0x318]
    // 0x1617c20: stp             lr, x16, [SP, #8]
    // 0x1617c24: ldur            x16, [fp, #-0x10]
    // 0x1617c28: str             x16, [SP]
    // 0x1617c2c: mov             x1, x0
    // 0x1617c30: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, margin, 0x2, null]
    //     0x1617c30: add             x4, PP, #0x71, lsl #12  ; [pp+0x710c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x1617c34: ldr             x4, [x4, #0xc8]
    // 0x1617c38: r0 = Container()
    //     0x1617c38: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1617c3c: ldur            x0, [fp, #-8]
    // 0x1617c40: LeaveFrame
    //     0x1617c40: mov             SP, fp
    //     0x1617c44: ldp             fp, lr, [SP], #0x10
    // 0x1617c48: ret
    //     0x1617c48: ret             
    // 0x1617c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1617c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1617c50: b               #0x1617a68
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1617c54, size: 0x390
    // 0x1617c54: EnterFrame
    //     0x1617c54: stp             fp, lr, [SP, #-0x10]!
    //     0x1617c58: mov             fp, SP
    // 0x1617c5c: AllocStack(0x60)
    //     0x1617c5c: sub             SP, SP, #0x60
    // 0x1617c60: SetupParameters([dynamic _ /* r0 */])
    //     0x1617c60: ldr             x0, [fp, #0x20]
    //     0x1617c64: ldur            w1, [x0, #0x17]
    //     0x1617c68: add             x1, x1, HEAP, lsl #32
    //     0x1617c6c: stur            x1, [fp, #-8]
    // 0x1617c70: CheckStackOverflow
    //     0x1617c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1617c74: cmp             SP, x16
    //     0x1617c78: b.ls            #0x1617fdc
    // 0x1617c7c: r1 = 1
    //     0x1617c7c: movz            x1, #0x1
    // 0x1617c80: r0 = AllocateContext()
    //     0x1617c80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1617c84: mov             x3, x0
    // 0x1617c88: ldur            x2, [fp, #-8]
    // 0x1617c8c: stur            x3, [fp, #-0x20]
    // 0x1617c90: StoreField: r3->field_b = r2
    //     0x1617c90: stur            w2, [x3, #0xb]
    // 0x1617c94: ldr             x0, [fp, #0x10]
    // 0x1617c98: r4 = LoadInt32Instr(r0)
    //     0x1617c98: sbfx            x4, x0, #1, #0x1f
    //     0x1617c9c: tbz             w0, #0, #0x1617ca4
    //     0x1617ca0: ldur            x4, [x0, #7]
    // 0x1617ca4: stur            x4, [fp, #-0x18]
    // 0x1617ca8: cbz             x4, #0x1617cb4
    // 0x1617cac: r5 = false
    //     0x1617cac: add             x5, NULL, #0x30  ; false
    // 0x1617cb0: b               #0x1617cb8
    // 0x1617cb4: r5 = true
    //     0x1617cb4: add             x5, NULL, #0x20  ; true
    // 0x1617cb8: stur            x5, [fp, #-0x10]
    // 0x1617cbc: tbnz            w5, #4, #0x1617cd0
    // 0x1617cc0: mov             x2, x3
    // 0x1617cc4: mov             x3, x5
    // 0x1617cc8: r4 = Null
    //     0x1617cc8: mov             x4, NULL
    // 0x1617ccc: b               #0x1617d28
    // 0x1617cd0: LoadField: r6 = r2->field_13
    //     0x1617cd0: ldur            w6, [x2, #0x13]
    // 0x1617cd4: DecompressPointer r6
    //     0x1617cd4: add             x6, x6, HEAP, lsl #32
    // 0x1617cd8: sub             x7, x4, #1
    // 0x1617cdc: r0 = BoxInt64Instr(r7)
    //     0x1617cdc: sbfiz           x0, x7, #1, #0x1f
    //     0x1617ce0: cmp             x7, x0, asr #1
    //     0x1617ce4: b.eq            #0x1617cf0
    //     0x1617ce8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1617cec: stur            x7, [x0, #7]
    // 0x1617cf0: r1 = LoadClassIdInstr(r6)
    //     0x1617cf0: ldur            x1, [x6, #-1]
    //     0x1617cf4: ubfx            x1, x1, #0xc, #0x14
    // 0x1617cf8: stp             x0, x6, [SP]
    // 0x1617cfc: mov             x0, x1
    // 0x1617d00: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1617d00: movz            x17, #0xd7a2
    //     0x1617d04: movk            x17, #0x1, lsl #16
    //     0x1617d08: add             lr, x0, x17
    //     0x1617d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1617d10: blr             lr
    // 0x1617d14: LoadField: r1 = r0->field_7
    //     0x1617d14: ldur            w1, [x0, #7]
    // 0x1617d18: DecompressPointer r1
    //     0x1617d18: add             x1, x1, HEAP, lsl #32
    // 0x1617d1c: mov             x4, x1
    // 0x1617d20: ldur            x2, [fp, #-0x20]
    // 0x1617d24: ldur            x3, [fp, #-0x10]
    // 0x1617d28: mov             x0, x4
    // 0x1617d2c: stur            x4, [fp, #-0x28]
    // 0x1617d30: StoreField: r2->field_f = r0
    //     0x1617d30: stur            w0, [x2, #0xf]
    //     0x1617d34: ldurb           w16, [x2, #-1]
    //     0x1617d38: ldurb           w17, [x0, #-1]
    //     0x1617d3c: and             x16, x17, x16, lsr #2
    //     0x1617d40: tst             x16, HEAP, lsr #32
    //     0x1617d44: b.eq            #0x1617d4c
    //     0x1617d48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1617d4c: tbnz            w3, #4, #0x1617d60
    // 0x1617d50: mov             x0, x3
    // 0x1617d54: r1 = "全部"
    //     0x1617d54: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x1617d58: ldr             x1, [x1, #0xee0]
    // 0x1617d5c: b               #0x1617db8
    // 0x1617d60: ldur            x5, [fp, #-8]
    // 0x1617d64: ldur            x0, [fp, #-0x18]
    // 0x1617d68: LoadField: r6 = r5->field_13
    //     0x1617d68: ldur            w6, [x5, #0x13]
    // 0x1617d6c: DecompressPointer r6
    //     0x1617d6c: add             x6, x6, HEAP, lsl #32
    // 0x1617d70: sub             x7, x0, #1
    // 0x1617d74: r0 = BoxInt64Instr(r7)
    //     0x1617d74: sbfiz           x0, x7, #1, #0x1f
    //     0x1617d78: cmp             x7, x0, asr #1
    //     0x1617d7c: b.eq            #0x1617d88
    //     0x1617d80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1617d84: stur            x7, [x0, #7]
    // 0x1617d88: r1 = LoadClassIdInstr(r6)
    //     0x1617d88: ldur            x1, [x6, #-1]
    //     0x1617d8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1617d90: stp             x0, x6, [SP]
    // 0x1617d94: mov             x0, x1
    // 0x1617d98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1617d98: movz            x17, #0xd7a2
    //     0x1617d9c: movk            x17, #0x1, lsl #16
    //     0x1617da0: add             lr, x0, x17
    //     0x1617da4: ldr             lr, [x21, lr, lsl #3]
    //     0x1617da8: blr             lr
    // 0x1617dac: LoadField: r1 = r0->field_b
    //     0x1617dac: ldur            w1, [x0, #0xb]
    // 0x1617db0: DecompressPointer r1
    //     0x1617db0: add             x1, x1, HEAP, lsl #32
    // 0x1617db4: ldur            x0, [fp, #-0x10]
    // 0x1617db8: stur            x1, [fp, #-0x30]
    // 0x1617dbc: tbnz            w0, #4, #0x1617de0
    // 0x1617dc0: ldur            x0, [fp, #-8]
    // 0x1617dc4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1617dc4: ldur            w2, [x0, #0x17]
    // 0x1617dc8: DecompressPointer r2
    //     0x1617dc8: add             x2, x2, HEAP, lsl #32
    // 0x1617dcc: cmp             w2, NULL
    // 0x1617dd0: r16 = true
    //     0x1617dd0: add             x16, NULL, #0x20  ; true
    // 0x1617dd4: r17 = false
    //     0x1617dd4: add             x17, NULL, #0x30  ; false
    // 0x1617dd8: csel            x0, x16, x17, eq
    // 0x1617ddc: b               #0x1617e08
    // 0x1617de0: ldur            x0, [fp, #-8]
    // 0x1617de4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1617de4: ldur            w2, [x0, #0x17]
    // 0x1617de8: DecompressPointer r2
    //     0x1617de8: add             x2, x2, HEAP, lsl #32
    // 0x1617dec: r0 = LoadClassIdInstr(r2)
    //     0x1617dec: ldur            x0, [x2, #-1]
    //     0x1617df0: ubfx            x0, x0, #0xc, #0x14
    // 0x1617df4: ldur            x16, [fp, #-0x28]
    // 0x1617df8: stp             x16, x2, [SP]
    // 0x1617dfc: mov             lr, x0
    // 0x1617e00: ldr             lr, [x21, lr, lsl #3]
    // 0x1617e04: blr             lr
    // 0x1617e08: stur            x0, [fp, #-8]
    // 0x1617e0c: tbnz            w0, #4, #0x1617e1c
    // 0x1617e10: r1 = Instance_Color
    //     0x1617e10: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1617e14: ldr             x1, [x1, #0x968]
    // 0x1617e18: b               #0x1617e4c
    // 0x1617e1c: ldr             x1, [fp, #0x18]
    // 0x1617e20: r0 = ShellColorsX.shellColors()
    //     0x1617e20: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1617e24: LoadField: r1 = r0->field_1b
    //     0x1617e24: ldur            w1, [x0, #0x1b]
    // 0x1617e28: DecompressPointer r1
    //     0x1617e28: add             x1, x1, HEAP, lsl #32
    // 0x1617e2c: r16 = 0.060000
    //     0x1617e2c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x1617e30: ldr             x16, [x16, #0x478]
    // 0x1617e34: str             x16, [SP]
    // 0x1617e38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1617e38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1617e3c: ldr             x4, [x4, #0x688]
    // 0x1617e40: r0 = withValues()
    //     0x1617e40: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1617e44: mov             x1, x0
    // 0x1617e48: ldur            x0, [fp, #-8]
    // 0x1617e4c: stur            x1, [fp, #-0x10]
    // 0x1617e50: r0 = Radius()
    //     0x1617e50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1617e54: d0 = 14.000000
    //     0x1617e54: fmov            d0, #14.00000000
    // 0x1617e58: stur            x0, [fp, #-0x28]
    // 0x1617e5c: StoreField: r0->field_7 = d0
    //     0x1617e5c: stur            d0, [x0, #7]
    // 0x1617e60: StoreField: r0->field_f = d0
    //     0x1617e60: stur            d0, [x0, #0xf]
    // 0x1617e64: r0 = BorderRadius()
    //     0x1617e64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1617e68: mov             x1, x0
    // 0x1617e6c: ldur            x0, [fp, #-0x28]
    // 0x1617e70: stur            x1, [fp, #-0x38]
    // 0x1617e74: StoreField: r1->field_7 = r0
    //     0x1617e74: stur            w0, [x1, #7]
    // 0x1617e78: StoreField: r1->field_b = r0
    //     0x1617e78: stur            w0, [x1, #0xb]
    // 0x1617e7c: StoreField: r1->field_f = r0
    //     0x1617e7c: stur            w0, [x1, #0xf]
    // 0x1617e80: StoreField: r1->field_13 = r0
    //     0x1617e80: stur            w0, [x1, #0x13]
    // 0x1617e84: r0 = BoxDecoration()
    //     0x1617e84: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1617e88: mov             x2, x0
    // 0x1617e8c: ldur            x0, [fp, #-0x10]
    // 0x1617e90: stur            x2, [fp, #-0x28]
    // 0x1617e94: StoreField: r2->field_7 = r0
    //     0x1617e94: stur            w0, [x2, #7]
    // 0x1617e98: ldur            x0, [fp, #-0x38]
    // 0x1617e9c: StoreField: r2->field_13 = r0
    //     0x1617e9c: stur            w0, [x2, #0x13]
    // 0x1617ea0: r0 = Instance_BoxShape
    //     0x1617ea0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1617ea4: ldr             x0, [x0, #0x6a0]
    // 0x1617ea8: StoreField: r2->field_23 = r0
    //     0x1617ea8: stur            w0, [x2, #0x23]
    // 0x1617eac: ldur            x0, [fp, #-8]
    // 0x1617eb0: tbnz            w0, #4, #0x1617ec0
    // 0x1617eb4: r1 = Instance_Color
    //     0x1617eb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1617eb8: ldr             x1, [x1, #0x698]
    // 0x1617ebc: b               #0x1617ed4
    // 0x1617ec0: ldr             x1, [fp, #0x18]
    // 0x1617ec4: r0 = ShellColorsX.shellColors()
    //     0x1617ec4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1617ec8: LoadField: r1 = r0->field_23
    //     0x1617ec8: ldur            w1, [x0, #0x23]
    // 0x1617ecc: DecompressPointer r1
    //     0x1617ecc: add             x1, x1, HEAP, lsl #32
    // 0x1617ed0: ldur            x0, [fp, #-8]
    // 0x1617ed4: stur            x1, [fp, #-0x10]
    // 0x1617ed8: tbnz            w0, #4, #0x1617ee8
    // 0x1617edc: r2 = Instance_FontWeight
    //     0x1617edc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1617ee0: ldr             x2, [x2, #0x280]
    // 0x1617ee4: b               #0x1617ef0
    // 0x1617ee8: r2 = Instance_FontWeight
    //     0x1617ee8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1617eec: ldr             x2, [x2, #0x278]
    // 0x1617ef0: ldur            x0, [fp, #-0x30]
    // 0x1617ef4: stur            x2, [fp, #-8]
    // 0x1617ef8: r0 = TextStyle()
    //     0x1617ef8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1617efc: mov             x1, x0
    // 0x1617f00: r0 = true
    //     0x1617f00: add             x0, NULL, #0x20  ; true
    // 0x1617f04: stur            x1, [fp, #-0x38]
    // 0x1617f08: StoreField: r1->field_7 = r0
    //     0x1617f08: stur            w0, [x1, #7]
    // 0x1617f0c: ldur            x0, [fp, #-0x10]
    // 0x1617f10: StoreField: r1->field_b = r0
    //     0x1617f10: stur            w0, [x1, #0xb]
    // 0x1617f14: r0 = 13.000000
    //     0x1617f14: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1617f18: ldr             x0, [x0, #0x5c8]
    // 0x1617f1c: StoreField: r1->field_1f = r0
    //     0x1617f1c: stur            w0, [x1, #0x1f]
    // 0x1617f20: ldur            x0, [fp, #-8]
    // 0x1617f24: StoreField: r1->field_23 = r0
    //     0x1617f24: stur            w0, [x1, #0x23]
    // 0x1617f28: r0 = Text()
    //     0x1617f28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1617f2c: mov             x1, x0
    // 0x1617f30: ldur            x0, [fp, #-0x30]
    // 0x1617f34: stur            x1, [fp, #-8]
    // 0x1617f38: StoreField: r1->field_b = r0
    //     0x1617f38: stur            w0, [x1, #0xb]
    // 0x1617f3c: ldur            x0, [fp, #-0x38]
    // 0x1617f40: StoreField: r1->field_13 = r0
    //     0x1617f40: stur            w0, [x1, #0x13]
    // 0x1617f44: r0 = Container()
    //     0x1617f44: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1617f48: stur            x0, [fp, #-0x10]
    // 0x1617f4c: r16 = Instance_BoxConstraints
    //     0x1617f4c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87200] Obj!BoxConstraints@1528dc1
    //     0x1617f50: ldr             x16, [x16, #0x200]
    // 0x1617f54: r30 = Instance_EdgeInsets
    //     0x1617f54: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x1617f58: ldr             lr, [lr, #0x718]
    // 0x1617f5c: stp             lr, x16, [SP, #0x18]
    // 0x1617f60: r16 = Instance_Alignment
    //     0x1617f60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1617f64: ldr             x16, [x16, #0x6c0]
    // 0x1617f68: ldur            lr, [fp, #-0x28]
    // 0x1617f6c: stp             lr, x16, [SP, #8]
    // 0x1617f70: ldur            x16, [fp, #-8]
    // 0x1617f74: str             x16, [SP]
    // 0x1617f78: mov             x1, x0
    // 0x1617f7c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, constraints, 0x1, decoration, 0x4, padding, 0x2, null]
    //     0x1617f7c: add             x4, PP, #0x87, lsl #12  ; [pp+0x87208] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "constraints", 0x1, "decoration", 0x4, "padding", 0x2, Null]
    //     0x1617f80: ldr             x4, [x4, #0x208]
    // 0x1617f84: r0 = Container()
    //     0x1617f84: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1617f88: r0 = GestureDetector()
    //     0x1617f88: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1617f8c: ldur            x2, [fp, #-0x20]
    // 0x1617f90: r1 = Function '<anonymous closure>':.
    //     0x1617f90: add             x1, PP, #0x87, lsl #12  ; [pp+0x87210] AnonymousClosure: (0x1617fe4), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] _CategorySection::build (0x1617a4c)
    //     0x1617f94: ldr             x1, [x1, #0x210]
    // 0x1617f98: stur            x0, [fp, #-8]
    // 0x1617f9c: r0 = AllocateClosure()
    //     0x1617f9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1617fa0: ldur            x16, [fp, #-0x10]
    // 0x1617fa4: stp             x16, x0, [SP]
    // 0x1617fa8: ldur            x1, [fp, #-8]
    // 0x1617fac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1617fac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1617fb0: ldr             x4, [x4, #0x448]
    // 0x1617fb4: r0 = GestureDetector()
    //     0x1617fb4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1617fb8: r0 = Padding()
    //     0x1617fb8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1617fbc: r1 = Instance_EdgeInsets
    //     0x1617fbc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x1617fc0: ldr             x1, [x1, #0x340]
    // 0x1617fc4: StoreField: r0->field_f = r1
    //     0x1617fc4: stur            w1, [x0, #0xf]
    // 0x1617fc8: ldur            x1, [fp, #-8]
    // 0x1617fcc: StoreField: r0->field_b = r1
    //     0x1617fcc: stur            w1, [x0, #0xb]
    // 0x1617fd0: LeaveFrame
    //     0x1617fd0: mov             SP, fp
    //     0x1617fd4: ldp             fp, lr, [SP], #0x10
    // 0x1617fd8: ret
    //     0x1617fd8: ret             
    // 0x1617fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1617fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1617fe0: b               #0x1617c7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1617fe4, size: 0xc4
    // 0x1617fe4: EnterFrame
    //     0x1617fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1617fe8: mov             fp, SP
    // 0x1617fec: AllocStack(0x28)
    //     0x1617fec: sub             SP, SP, #0x28
    // 0x1617ff0: SetupParameters([dynamic _ /* r0 */])
    //     0x1617ff0: ldr             x0, [fp, #0x10]
    //     0x1617ff4: ldur            w1, [x0, #0x17]
    //     0x1617ff8: add             x1, x1, HEAP, lsl #32
    //     0x1617ffc: stur            x1, [fp, #-0x10]
    // 0x1618000: CheckStackOverflow
    //     0x1618000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1618004: cmp             SP, x16
    //     0x1618008: b.ls            #0x16180a0
    // 0x161800c: LoadField: r0 = r1->field_b
    //     0x161800c: ldur            w0, [x1, #0xb]
    // 0x1618010: DecompressPointer r0
    //     0x1618010: add             x0, x0, HEAP, lsl #32
    // 0x1618014: LoadField: r2 = r0->field_f
    //     0x1618014: ldur            w2, [x0, #0xf]
    // 0x1618018: DecompressPointer r2
    //     0x1618018: add             x2, x2, HEAP, lsl #32
    // 0x161801c: stur            x2, [fp, #-8]
    // 0x1618020: r0 = LoadStaticField(0x908)
    //     0x1618020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1618024: ldr             x0, [x0, #0x1210]
    // 0x1618028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161802c: cmp             w0, w16
    // 0x1618030: b.ne            #0x1618040
    // 0x1618034: r2 = discoverV2ProviderProvider
    //     0x1618034: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x1618038: ldr             x2, [x2, #0xe58]
    // 0x161803c: r0 = InitLateFinalStaticField()
    //     0x161803c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1618040: mov             x1, x0
    // 0x1618044: LoadField: r0 = r1->field_1f
    //     0x1618044: ldur            w0, [x1, #0x1f]
    // 0x1618048: DecompressPointer r0
    //     0x1618048: add             x0, x0, HEAP, lsl #32
    // 0x161804c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1618050: cmp             w0, w16
    // 0x1618054: b.ne            #0x1618064
    // 0x1618058: r2 = notifier
    //     0x1618058: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x161805c: ldr             x2, [x2, #0x9b0]
    // 0x1618060: r0 = InitLateFinalInstanceField()
    //     0x1618060: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1618064: r16 = <DiscoverV2Provider>
    //     0x1618064: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0x1618068: ldr             x16, [x16, #0xbe8]
    // 0x161806c: ldur            lr, [fp, #-8]
    // 0x1618070: stp             lr, x16, [SP, #8]
    // 0x1618074: str             x0, [SP]
    // 0x1618078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1618078: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161807c: r0 = read()
    //     0x161807c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1618080: mov             x1, x0
    // 0x1618084: ldur            x0, [fp, #-0x10]
    // 0x1618088: LoadField: r2 = r0->field_f
    //     0x1618088: ldur            w2, [x0, #0xf]
    // 0x161808c: DecompressPointer r2
    //     0x161808c: add             x2, x2, HEAP, lsl #32
    // 0x1618090: r0 = selectCategory()
    //     0x1618090: bl              #0x16180a8  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::selectCategory
    // 0x1618094: LeaveFrame
    //     0x1618094: mov             SP, fp
    //     0x1618098: ldp             fp, lr, [SP], #0x10
    // 0x161809c: ret
    //     0x161809c: ret             
    // 0x16180a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16180a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16180a4: b               #0x161800c
  }
  [closure] List<CharacterCategoryItem> <anonymous closure>(dynamic, DiscoverV2State) {
    // ** addr: 0x16182f8, size: 0x5c
    // 0x16182f8: EnterFrame
    //     0x16182f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16182fc: mov             fp, SP
    // 0x1618300: AllocStack(0x8)
    //     0x1618300: sub             SP, SP, #8
    // 0x1618304: ldr             x0, [fp, #0x10]
    // 0x1618308: LoadField: r2 = r0->field_1f
    //     0x1618308: ldur            w2, [x0, #0x1f]
    // 0x161830c: DecompressPointer r2
    //     0x161830c: add             x2, x2, HEAP, lsl #32
    // 0x1618310: stur            x2, [fp, #-8]
    // 0x1618314: r0 = LoadClassIdInstr(r2)
    //     0x1618314: ldur            x0, [x2, #-1]
    //     0x1618318: ubfx            x0, x0, #0xc, #0x14
    // 0x161831c: r17 = 11038
    //     0x161831c: movz            x17, #0x2b1e
    // 0x1618320: cmp             x0, x17
    // 0x1618324: b.ne            #0x1618330
    // 0x1618328: mov             x0, x2
    // 0x161832c: b               #0x1618348
    // 0x1618330: r1 = <CharacterCategoryItem>
    //     0x1618330: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b670] TypeArguments: <CharacterCategoryItem>
    //     0x1618334: ldr             x1, [x1, #0x670]
    // 0x1618338: r0 = EqualUnmodifiableListView()
    //     0x1618338: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x161833c: ldur            x1, [fp, #-8]
    // 0x1618340: StoreField: r0->field_f = r1
    //     0x1618340: stur            w1, [x0, #0xf]
    // 0x1618344: StoreField: r0->field_b = r1
    //     0x1618344: stur            w1, [x0, #0xb]
    // 0x1618348: LeaveFrame
    //     0x1618348: mov             SP, fp
    //     0x161834c: ldp             fp, lr, [SP], #0x10
    // 0x1618350: ret
    //     0x1618350: ret             
  }
}

// class id: 8884, size: 0x10, field offset: 0xc
//   const constructor, 
class SquareTab extends ConsumerWidget {

  bool field_c;

  _ build(/* No info */) {
    // ** addr: 0x16174c0, size: 0x304
    // 0x16174c0: EnterFrame
    //     0x16174c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16174c4: mov             fp, SP
    // 0x16174c8: AllocStack(0x30)
    //     0x16174c8: sub             SP, SP, #0x30
    // 0x16174cc: SetupParameters(SquareTab this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16174cc: mov             x0, x1
    //     0x16174d0: mov             x1, x2
    //     0x16174d4: stur            x2, [fp, #-8]
    //     0x16174d8: stur            x3, [fp, #-0x10]
    // 0x16174dc: CheckStackOverflow
    //     0x16174dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16174e0: cmp             SP, x16
    //     0x16174e4: b.ls            #0x16177ac
    // 0x16174e8: r1 = 1
    //     0x16174e8: movz            x1, #0x1
    // 0x16174ec: r0 = AllocateContext()
    //     0x16174ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16174f0: mov             x2, x0
    // 0x16174f4: ldur            x0, [fp, #-0x10]
    // 0x16174f8: stur            x2, [fp, #-0x18]
    // 0x16174fc: StoreField: r2->field_f = r0
    //     0x16174fc: stur            w0, [x2, #0xf]
    // 0x1617500: ldur            x1, [fp, #-8]
    // 0x1617504: r0 = ShellColorsX.shellColors()
    //     0x1617504: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1617508: LoadField: r2 = r0->field_43
    //     0x1617508: ldur            w2, [x0, #0x43]
    // 0x161750c: DecompressPointer r2
    //     0x161750c: add             x2, x2, HEAP, lsl #32
    // 0x1617510: ldur            x1, [fp, #-8]
    // 0x1617514: stur            x2, [fp, #-0x10]
    // 0x1617518: r0 = ShellColorsX.shellColors()
    //     0x1617518: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x161751c: LoadField: r2 = r0->field_f
    //     0x161751c: ldur            w2, [x0, #0xf]
    // 0x1617520: DecompressPointer r2
    //     0x1617520: add             x2, x2, HEAP, lsl #32
    // 0x1617524: ldur            x1, [fp, #-8]
    // 0x1617528: stur            x2, [fp, #-0x20]
    // 0x161752c: r0 = mainShellScrollBottomPadding()
    //     0x161752c: bl              #0x10ea7b8  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::mainShellScrollBottomPadding
    // 0x1617530: r0 = inline_Allocate_Double()
    //     0x1617530: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1617534: add             x0, x0, #0x10
    //     0x1617538: cmp             x1, x0
    //     0x161753c: b.ls            #0x16177b4
    //     0x1617540: str             x0, [THR, #0x60]  ; THR::top
    //     0x1617544: sub             x0, x0, #0xf
    //     0x1617548: movz            x1, #0xe15c
    //     0x161754c: movk            x1, #0x3, lsl #16
    //     0x1617550: stur            x1, [x0, #-1]
    // 0x1617554: dmb             ishst
    // 0x1617558: StoreField: r0->field_7 = d0
    //     0x1617558: stur            d0, [x0, #7]
    // 0x161755c: stur            x0, [fp, #-8]
    // 0x1617560: r0 = SizedBox()
    //     0x1617560: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1617564: mov             x1, x0
    // 0x1617568: ldur            x0, [fp, #-8]
    // 0x161756c: stur            x1, [fp, #-0x28]
    // 0x1617570: StoreField: r1->field_13 = r0
    //     0x1617570: stur            w0, [x1, #0x13]
    // 0x1617574: r0 = SliverToBoxAdapter()
    //     0x1617574: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1617578: mov             x3, x0
    // 0x161757c: ldur            x0, [fp, #-0x28]
    // 0x1617580: stur            x3, [fp, #-8]
    // 0x1617584: StoreField: r3->field_b = r0
    //     0x1617584: stur            w0, [x3, #0xb]
    // 0x1617588: r1 = Null
    //     0x1617588: mov             x1, NULL
    // 0x161758c: r2 = 12
    //     0x161758c: movz            x2, #0xc
    // 0x1617590: r0 = AllocateArray()
    //     0x1617590: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1617594: stur            x0, [fp, #-0x28]
    // 0x1617598: r16 = Instance_SliverToBoxAdapter
    //     0x1617598: add             x16, PP, #0x79, lsl #12  ; [pp+0x79a88] Obj!SliverToBoxAdapter@15885c1
    //     0x161759c: ldr             x16, [x16, #0xa88]
    // 0x16175a0: StoreField: r0->field_f = r16
    //     0x16175a0: stur            w16, [x0, #0xf]
    // 0x16175a4: r16 = Instance_SliverToBoxAdapter
    //     0x16175a4: add             x16, PP, #0x79, lsl #12  ; [pp+0x79a90] Obj!SliverToBoxAdapter@15885b1
    //     0x16175a8: ldr             x16, [x16, #0xa90]
    // 0x16175ac: StoreField: r0->field_13 = r16
    //     0x16175ac: stur            w16, [x0, #0x13]
    // 0x16175b0: r16 = Instance_SliverToBoxAdapter
    //     0x16175b0: add             x16, PP, #0x79, lsl #12  ; [pp+0x79a98] Obj!SliverToBoxAdapter@15885a1
    //     0x16175b4: ldr             x16, [x16, #0xa98]
    // 0x16175b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x16175b8: stur            w16, [x0, #0x17]
    // 0x16175bc: r16 = Instance__ErrorSection
    //     0x16175bc: add             x16, PP, #0x79, lsl #12  ; [pp+0x79aa0] Obj!_ErrorSection@1585f91
    //     0x16175c0: ldr             x16, [x16, #0xaa0]
    // 0x16175c4: StoreField: r0->field_1b = r16
    //     0x16175c4: stur            w16, [x0, #0x1b]
    // 0x16175c8: r16 = Instance__GridSection
    //     0x16175c8: add             x16, PP, #0x79, lsl #12  ; [pp+0x79aa8] Obj!_GridSection@1585f81
    //     0x16175cc: ldr             x16, [x16, #0xaa8]
    // 0x16175d0: StoreField: r0->field_1f = r16
    //     0x16175d0: stur            w16, [x0, #0x1f]
    // 0x16175d4: ldur            x1, [fp, #-8]
    // 0x16175d8: StoreField: r0->field_23 = r1
    //     0x16175d8: stur            w1, [x0, #0x23]
    // 0x16175dc: r1 = <Widget>
    //     0x16175dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16175e0: ldr             x1, [x1, #0x640]
    // 0x16175e4: r0 = AllocateGrowableArray()
    //     0x16175e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16175e8: mov             x1, x0
    // 0x16175ec: ldur            x0, [fp, #-0x28]
    // 0x16175f0: stur            x1, [fp, #-8]
    // 0x16175f4: StoreField: r1->field_f = r0
    //     0x16175f4: stur            w0, [x1, #0xf]
    // 0x16175f8: r0 = 12
    //     0x16175f8: movz            x0, #0xc
    // 0x16175fc: StoreField: r1->field_b = r0
    //     0x16175fc: stur            w0, [x1, #0xb]
    // 0x1617600: r0 = CustomScrollView()
    //     0x1617600: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x1617604: mov             x3, x0
    // 0x1617608: ldur            x0, [fp, #-8]
    // 0x161760c: stur            x3, [fp, #-0x28]
    // 0x1617610: StoreField: r3->field_53 = r0
    //     0x1617610: stur            w0, [x3, #0x53]
    // 0x1617614: r0 = Instance_Axis
    //     0x1617614: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1617618: StoreField: r3->field_b = r0
    //     0x1617618: stur            w0, [x3, #0xb]
    // 0x161761c: r0 = false
    //     0x161761c: add             x0, NULL, #0x30  ; false
    // 0x1617620: StoreField: r3->field_f = r0
    //     0x1617620: stur            w0, [x3, #0xf]
    // 0x1617624: StoreField: r3->field_23 = r0
    //     0x1617624: stur            w0, [x3, #0x23]
    // 0x1617628: StoreField: r3->field_2b = rZR
    //     0x1617628: stur            xzr, [x3, #0x2b]
    // 0x161762c: r0 = Instance_SliverPaintOrder
    //     0x161762c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1617630: ldr             x0, [x0, #0x388]
    // 0x1617634: StoreField: r3->field_3b = r0
    //     0x1617634: stur            w0, [x3, #0x3b]
    // 0x1617638: r0 = Instance_DragStartBehavior
    //     0x1617638: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x161763c: StoreField: r3->field_3f = r0
    //     0x161763c: stur            w0, [x3, #0x3f]
    // 0x1617640: r0 = Instance_Clip
    //     0x1617640: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1617644: ldr             x0, [x0, #0xf48]
    // 0x1617648: StoreField: r3->field_4b = r0
    //     0x1617648: stur            w0, [x3, #0x4b]
    // 0x161764c: r1 = Instance_HitTestBehavior
    //     0x161764c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1617650: ldr             x1, [x1, #0x5e0]
    // 0x1617654: StoreField: r3->field_4f = r1
    //     0x1617654: stur            w1, [x3, #0x4f]
    // 0x1617658: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x1617658: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x161765c: ldr             x1, [x1, #0x390]
    // 0x1617660: StoreField: r3->field_1b = r1
    //     0x1617660: stur            w1, [x3, #0x1b]
    // 0x1617664: r1 = Null
    //     0x1617664: mov             x1, NULL
    // 0x1617668: r2 = 4
    //     0x1617668: movz            x2, #0x4
    // 0x161766c: r0 = AllocateArray()
    //     0x161766c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1617670: mov             x2, x0
    // 0x1617674: ldur            x0, [fp, #-0x28]
    // 0x1617678: stur            x2, [fp, #-8]
    // 0x161767c: StoreField: r2->field_f = r0
    //     0x161767c: stur            w0, [x2, #0xf]
    // 0x1617680: r16 = Instance__SwitchingIndicator
    //     0x1617680: add             x16, PP, #0x79, lsl #12  ; [pp+0x79ab0] Obj!_SwitchingIndicator@1585f71
    //     0x1617684: ldr             x16, [x16, #0xab0]
    // 0x1617688: StoreField: r2->field_13 = r16
    //     0x1617688: stur            w16, [x2, #0x13]
    // 0x161768c: r1 = <Widget>
    //     0x161768c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1617690: ldr             x1, [x1, #0x640]
    // 0x1617694: r0 = AllocateGrowableArray()
    //     0x1617694: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1617698: mov             x1, x0
    // 0x161769c: ldur            x0, [fp, #-8]
    // 0x16176a0: stur            x1, [fp, #-0x28]
    // 0x16176a4: StoreField: r1->field_f = r0
    //     0x16176a4: stur            w0, [x1, #0xf]
    // 0x16176a8: r0 = 4
    //     0x16176a8: movz            x0, #0x4
    // 0x16176ac: StoreField: r1->field_b = r0
    //     0x16176ac: stur            w0, [x1, #0xb]
    // 0x16176b0: r0 = Stack()
    //     0x16176b0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16176b4: mov             x3, x0
    // 0x16176b8: r0 = Instance_AlignmentDirectional
    //     0x16176b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16176bc: ldr             x0, [x0, #0x650]
    // 0x16176c0: stur            x3, [fp, #-8]
    // 0x16176c4: StoreField: r3->field_f = r0
    //     0x16176c4: stur            w0, [x3, #0xf]
    // 0x16176c8: r0 = Instance_StackFit
    //     0x16176c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16176cc: ldr             x0, [x0, #0x658]
    // 0x16176d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x16176d0: stur            w0, [x3, #0x17]
    // 0x16176d4: r0 = Instance_Clip
    //     0x16176d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16176d8: ldr             x0, [x0, #0xf48]
    // 0x16176dc: StoreField: r3->field_1b = r0
    //     0x16176dc: stur            w0, [x3, #0x1b]
    // 0x16176e0: ldur            x0, [fp, #-0x28]
    // 0x16176e4: StoreField: r3->field_b = r0
    //     0x16176e4: stur            w0, [x3, #0xb]
    // 0x16176e8: ldur            x2, [fp, #-0x18]
    // 0x16176ec: r1 = Function '<anonymous closure>':.
    //     0x16176ec: add             x1, PP, #0x79, lsl #12  ; [pp+0x79ab8] AnonymousClosure: (0x1617870), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] SquareTab::build (0x16174c0)
    //     0x16176f0: ldr             x1, [x1, #0xab8]
    // 0x16176f4: r0 = AllocateClosure()
    //     0x16176f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16176f8: r1 = <ScrollNotification>
    //     0x16176f8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x16176fc: ldr             x1, [x1, #0xfc8]
    // 0x1617700: stur            x0, [fp, #-0x28]
    // 0x1617704: r0 = NotificationListener()
    //     0x1617704: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1617708: mov             x1, x0
    // 0x161770c: ldur            x0, [fp, #-0x28]
    // 0x1617710: stur            x1, [fp, #-0x30]
    // 0x1617714: StoreField: r1->field_13 = r0
    //     0x1617714: stur            w0, [x1, #0x13]
    // 0x1617718: ldur            x0, [fp, #-8]
    // 0x161771c: StoreField: r1->field_b = r0
    //     0x161771c: stur            w0, [x1, #0xb]
    // 0x1617720: r0 = RefreshIndicator()
    //     0x1617720: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1617724: d0 = 40.000000
    //     0x1617724: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1617728: ldr             d0, [x17, #0x228]
    // 0x161772c: stur            x0, [fp, #-8]
    // 0x1617730: StoreField: r0->field_f = d0
    //     0x1617730: stur            d0, [x0, #0xf]
    // 0x1617734: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1617734: stur            xzr, [x0, #0x17]
    // 0x1617738: ldur            x2, [fp, #-0x18]
    // 0x161773c: r1 = Function '<anonymous closure>':.
    //     0x161773c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79ac0] AnonymousClosure: (0x16177c4), in [package:yi_shan/features/discover/presentation/widgets/square_tab.dart] SquareTab::build (0x16174c0)
    //     0x1617740: ldr             x1, [x1, #0xac0]
    // 0x1617744: r0 = AllocateClosure()
    //     0x1617744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1617748: mov             x1, x0
    // 0x161774c: ldur            x0, [fp, #-8]
    // 0x1617750: StoreField: r0->field_1f = r1
    //     0x1617750: stur            w1, [x0, #0x1f]
    // 0x1617754: ldur            x1, [fp, #-0x10]
    // 0x1617758: StoreField: r0->field_27 = r1
    //     0x1617758: stur            w1, [x0, #0x27]
    // 0x161775c: ldur            x1, [fp, #-0x20]
    // 0x1617760: StoreField: r0->field_2b = r1
    //     0x1617760: stur            w1, [x0, #0x2b]
    // 0x1617764: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1617764: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1617768: ldr             x1, [x1, #0xe10]
    // 0x161776c: StoreField: r0->field_2f = r1
    //     0x161776c: stur            w1, [x0, #0x2f]
    // 0x1617770: d0 = 2.500000
    //     0x1617770: fmov            d0, #2.50000000
    // 0x1617774: StoreField: r0->field_3b = d0
    //     0x1617774: stur            d0, [x0, #0x3b]
    // 0x1617778: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1617778: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x161777c: ldr             x1, [x1, #0xe18]
    // 0x1617780: StoreField: r0->field_47 = r1
    //     0x1617780: stur            w1, [x0, #0x47]
    // 0x1617784: d0 = 2.000000
    //     0x1617784: fmov            d0, #2.00000000
    // 0x1617788: StoreField: r0->field_4b = d0
    //     0x1617788: stur            d0, [x0, #0x4b]
    // 0x161778c: ldur            x1, [fp, #-0x30]
    // 0x1617790: StoreField: r0->field_b = r1
    //     0x1617790: stur            w1, [x0, #0xb]
    // 0x1617794: r1 = Instance__IndicatorType
    //     0x1617794: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1617798: ldr             x1, [x1, #0xe20]
    // 0x161779c: StoreField: r0->field_43 = r1
    //     0x161779c: stur            w1, [x0, #0x43]
    // 0x16177a0: LeaveFrame
    //     0x16177a0: mov             SP, fp
    //     0x16177a4: ldp             fp, lr, [SP], #0x10
    // 0x16177a8: ret
    //     0x16177a8: ret             
    // 0x16177ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16177ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16177b0: b               #0x16174e8
    // 0x16177b4: SaveReg d0
    //     0x16177b4: str             q0, [SP, #-0x10]!
    // 0x16177b8: r0 = AllocateDouble()
    //     0x16177b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16177bc: RestoreReg d0
    //     0x16177bc: ldr             q0, [SP], #0x10
    // 0x16177c0: b               #0x1617558
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x16177c4, size: 0xac
    // 0x16177c4: EnterFrame
    //     0x16177c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16177c8: mov             fp, SP
    // 0x16177cc: AllocStack(0x20)
    //     0x16177cc: sub             SP, SP, #0x20
    // 0x16177d0: SetupParameters([dynamic _ /* r0 */])
    //     0x16177d0: ldr             x0, [fp, #0x10]
    //     0x16177d4: ldur            w1, [x0, #0x17]
    //     0x16177d8: add             x1, x1, HEAP, lsl #32
    // 0x16177dc: CheckStackOverflow
    //     0x16177dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16177e0: cmp             SP, x16
    //     0x16177e4: b.ls            #0x1617868
    // 0x16177e8: LoadField: r0 = r1->field_f
    //     0x16177e8: ldur            w0, [x1, #0xf]
    // 0x16177ec: DecompressPointer r0
    //     0x16177ec: add             x0, x0, HEAP, lsl #32
    // 0x16177f0: stur            x0, [fp, #-8]
    // 0x16177f4: r0 = LoadStaticField(0x908)
    //     0x16177f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16177f8: ldr             x0, [x0, #0x1210]
    // 0x16177fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1617800: cmp             w0, w16
    // 0x1617804: b.ne            #0x1617814
    // 0x1617808: r2 = discoverV2ProviderProvider
    //     0x1617808: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x161780c: ldr             x2, [x2, #0xe58]
    // 0x1617810: r0 = InitLateFinalStaticField()
    //     0x1617810: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1617814: mov             x1, x0
    // 0x1617818: LoadField: r0 = r1->field_1f
    //     0x1617818: ldur            w0, [x1, #0x1f]
    // 0x161781c: DecompressPointer r0
    //     0x161781c: add             x0, x0, HEAP, lsl #32
    // 0x1617820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1617824: cmp             w0, w16
    // 0x1617828: b.ne            #0x1617838
    // 0x161782c: r2 = notifier
    //     0x161782c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1617830: ldr             x2, [x2, #0x9b0]
    // 0x1617834: r0 = InitLateFinalInstanceField()
    //     0x1617834: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1617838: r16 = <DiscoverV2Provider>
    //     0x1617838: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0x161783c: ldr             x16, [x16, #0xbe8]
    // 0x1617840: ldur            lr, [fp, #-8]
    // 0x1617844: stp             lr, x16, [SP, #8]
    // 0x1617848: str             x0, [SP]
    // 0x161784c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161784c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1617850: r0 = read()
    //     0x1617850: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1617854: mov             x1, x0
    // 0x1617858: r0 = refresh()
    //     0x1617858: bl              #0x10f39c8  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::refresh
    // 0x161785c: LeaveFrame
    //     0x161785c: mov             SP, fp
    //     0x1617860: ldp             fp, lr, [SP], #0x10
    // 0x1617864: ret
    //     0x1617864: ret             
    // 0x1617868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1617868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161786c: b               #0x16177e8
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1617870, size: 0x15c
    // 0x1617870: EnterFrame
    //     0x1617870: stp             fp, lr, [SP, #-0x10]!
    //     0x1617874: mov             fp, SP
    // 0x1617878: AllocStack(0x28)
    //     0x1617878: sub             SP, SP, #0x28
    // 0x161787c: SetupParameters([dynamic _ /* r0 */])
    //     0x161787c: ldr             x0, [fp, #0x18]
    //     0x1617880: ldur            w2, [x0, #0x17]
    //     0x1617884: add             x2, x2, HEAP, lsl #32
    //     0x1617888: stur            x2, [fp, #-0x10]
    // 0x161788c: CheckStackOverflow
    //     0x161788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1617890: cmp             SP, x16
    //     0x1617894: b.ls            #0x16179bc
    // 0x1617898: ldr             x0, [fp, #0x10]
    // 0x161789c: LoadField: r3 = r0->field_f
    //     0x161789c: ldur            w3, [x0, #0xf]
    // 0x16178a0: DecompressPointer r3
    //     0x16178a0: add             x3, x3, HEAP, lsl #32
    // 0x16178a4: stur            x3, [fp, #-8]
    // 0x16178a8: LoadField: r0 = r3->field_13
    //     0x16178a8: ldur            w0, [x3, #0x13]
    // 0x16178ac: DecompressPointer r0
    //     0x16178ac: add             x0, x0, HEAP, lsl #32
    // 0x16178b0: cmp             w0, NULL
    // 0x16178b4: b.eq            #0x16178cc
    // 0x16178b8: mov             x1, x3
    // 0x16178bc: r0 = axis()
    //     0x16178bc: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x16178c0: r16 = Instance_Axis
    //     0x16178c0: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16178c4: cmp             w0, w16
    // 0x16178c8: b.eq            #0x16178dc
    // 0x16178cc: r0 = false
    //     0x16178cc: add             x0, NULL, #0x30  ; false
    // 0x16178d0: LeaveFrame
    //     0x16178d0: mov             SP, fp
    //     0x16178d4: ldp             fp, lr, [SP], #0x10
    // 0x16178d8: ret
    //     0x16178d8: ret             
    // 0x16178dc: ldur            x0, [fp, #-8]
    // 0x16178e0: d1 = 480.000000
    //     0x16178e0: add             x17, PP, #0x55, lsl #12  ; [pp+0x55790] IMM: double(480) from 0x407e000000000000
    //     0x16178e4: ldr             d1, [x17, #0x790]
    // 0x16178e8: d0 = 0.000000
    //     0x16178e8: eor             v0.16b, v0.16b, v0.16b
    // 0x16178ec: LoadField: r1 = r0->field_b
    //     0x16178ec: ldur            w1, [x0, #0xb]
    // 0x16178f0: DecompressPointer r1
    //     0x16178f0: add             x1, x1, HEAP, lsl #32
    // 0x16178f4: cmp             w1, NULL
    // 0x16178f8: b.eq            #0x16179c4
    // 0x16178fc: LoadField: r2 = r0->field_f
    //     0x16178fc: ldur            w2, [x0, #0xf]
    // 0x1617900: DecompressPointer r2
    //     0x1617900: add             x2, x2, HEAP, lsl #32
    // 0x1617904: cmp             w2, NULL
    // 0x1617908: b.eq            #0x16179c8
    // 0x161790c: LoadField: d2 = r1->field_7
    //     0x161790c: ldur            d2, [x1, #7]
    // 0x1617910: LoadField: d3 = r2->field_7
    //     0x1617910: ldur            d3, [x2, #7]
    // 0x1617914: fsub            d4, d2, d3
    // 0x1617918: fmax            v2.2d, v4.2d, v0.2d
    // 0x161791c: fcmp            d2, d1
    // 0x1617920: b.le            #0x1617934
    // 0x1617924: r0 = false
    //     0x1617924: add             x0, NULL, #0x30  ; false
    // 0x1617928: LeaveFrame
    //     0x1617928: mov             SP, fp
    //     0x161792c: ldp             fp, lr, [SP], #0x10
    // 0x1617930: ret
    //     0x1617930: ret             
    // 0x1617934: ldur            x0, [fp, #-0x10]
    // 0x1617938: LoadField: r1 = r0->field_f
    //     0x1617938: ldur            w1, [x0, #0xf]
    // 0x161793c: DecompressPointer r1
    //     0x161793c: add             x1, x1, HEAP, lsl #32
    // 0x1617940: stur            x1, [fp, #-8]
    // 0x1617944: r0 = LoadStaticField(0x908)
    //     0x1617944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1617948: ldr             x0, [x0, #0x1210]
    // 0x161794c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1617950: cmp             w0, w16
    // 0x1617954: b.ne            #0x1617964
    // 0x1617958: r2 = discoverV2ProviderProvider
    //     0x1617958: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x161795c: ldr             x2, [x2, #0xe58]
    // 0x1617960: r0 = InitLateFinalStaticField()
    //     0x1617960: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1617964: mov             x1, x0
    // 0x1617968: LoadField: r0 = r1->field_1f
    //     0x1617968: ldur            w0, [x1, #0x1f]
    // 0x161796c: DecompressPointer r0
    //     0x161796c: add             x0, x0, HEAP, lsl #32
    // 0x1617970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1617974: cmp             w0, w16
    // 0x1617978: b.ne            #0x1617988
    // 0x161797c: r2 = notifier
    //     0x161797c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1617980: ldr             x2, [x2, #0x9b0]
    // 0x1617984: r0 = InitLateFinalInstanceField()
    //     0x1617984: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1617988: r16 = <DiscoverV2Provider>
    //     0x1617988: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0x161798c: ldr             x16, [x16, #0xbe8]
    // 0x1617990: ldur            lr, [fp, #-8]
    // 0x1617994: stp             lr, x16, [SP, #8]
    // 0x1617998: str             x0, [SP]
    // 0x161799c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161799c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16179a0: r0 = read()
    //     0x16179a0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x16179a4: mov             x1, x0
    // 0x16179a8: r0 = loadMore()
    //     0x16179a8: bl              #0x16179cc  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::loadMore
    // 0x16179ac: r0 = false
    //     0x16179ac: add             x0, NULL, #0x30  ; false
    // 0x16179b0: LeaveFrame
    //     0x16179b0: mov             SP, fp
    //     0x16179b4: ldp             fp, lr, [SP], #0x10
    // 0x16179b8: ret
    //     0x16179b8: ret             
    // 0x16179bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16179bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16179c0: b               #0x1617898
    // 0x16179c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x16179c4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x16179c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x16179c8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}
