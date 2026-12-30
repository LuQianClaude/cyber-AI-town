// lib: , url: package:yi_shan/features/discover/presentation/widgets/recommend_tab.dart

// class id: 1051330, size: 0x8
class :: {
}

// class id: 8746, size: 0xc, field offset: 0xc
//   const constructor, 
class RecommendTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1668470, size: 0x2c
    // 0x1668470: EnterFrame
    //     0x1668470: stp             fp, lr, [SP, #-0x10]!
    //     0x1668474: mov             fp, SP
    // 0x1668478: mov             x0, x1
    // 0x166847c: r1 = <RecommendTab>
    //     0x166847c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6d8] TypeArguments: <RecommendTab>
    //     0x1668480: ldr             x1, [x1, #0x6d8]
    // 0x1668484: r0 = _RecommendTabState()
    //     0x1668484: bl              #0x166849c  ; Allocate_RecommendTabStateStub -> _RecommendTabState (size=0x1c)
    // 0x1668488: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166848c: StoreField: r0->field_13 = r1
    //     0x166848c: stur            w1, [x0, #0x13]
    // 0x1668490: LeaveFrame
    //     0x1668490: mov             SP, fp
    //     0x1668494: ldp             fp, lr, [SP], #0x10
    // 0x1668498: ret
    //     0x1668498: ret             
  }
}

// class id: 10287, size: 0x1c, field offset: 0x1c
class _RecommendTabState extends _MixinApplication489&ConsumerState&AutomaticKeepAliveClientMixin {

  _ initState(/* No info */) {
    // ** addr: 0xe408d0, size: 0x134
    // 0xe408d0: EnterFrame
    //     0xe408d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe408d4: mov             fp, SP
    // 0xe408d8: AllocStack(0x20)
    //     0xe408d8: sub             SP, SP, #0x20
    // 0xe408dc: SetupParameters(_RecommendTabState this /* r1 => r1, fp-0x8 */)
    //     0xe408dc: stur            x1, [fp, #-8]
    // 0xe408e0: CheckStackOverflow
    //     0xe408e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe408e4: cmp             SP, x16
    //     0xe408e8: b.ls            #0xe409f8
    // 0xe408ec: r1 = 1
    //     0xe408ec: movz            x1, #0x1
    // 0xe408f0: r0 = AllocateContext()
    //     0xe408f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe408f4: ldur            x1, [fp, #-8]
    // 0xe408f8: stur            x0, [fp, #-0x10]
    // 0xe408fc: StoreField: r0->field_f = r1
    //     0xe408fc: stur            w1, [x0, #0xf]
    // 0xe40900: r0 = initState()
    //     0xe40900: bl              #0xe40a04  ; [dart:mixin_deduplication] _MixinApplication489&ConsumerState&AutomaticKeepAliveClientMixin::initState
    // 0xe40904: r0 = LoadStaticField(0x4e0)
    //     0xe40904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe40908: ldr             x0, [x0, #0x9c0]
    // 0xe4090c: cmp             w0, NULL
    // 0xe40910: b.eq            #0xe40a00
    // 0xe40914: LoadField: r3 = r0->field_53
    //     0xe40914: ldur            w3, [x0, #0x53]
    // 0xe40918: DecompressPointer r3
    //     0xe40918: add             x3, x3, HEAP, lsl #32
    // 0xe4091c: stur            x3, [fp, #-0x18]
    // 0xe40920: LoadField: r0 = r3->field_7
    //     0xe40920: ldur            w0, [x3, #7]
    // 0xe40924: DecompressPointer r0
    //     0xe40924: add             x0, x0, HEAP, lsl #32
    // 0xe40928: ldur            x2, [fp, #-0x10]
    // 0xe4092c: stur            x0, [fp, #-8]
    // 0xe40930: r1 = Function '<anonymous closure>':.
    //     0xe40930: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f3d0] AnonymousClosure: (0xe40a34), in [package:yi_shan/features/discover/presentation/widgets/recommend_tab.dart] _RecommendTabState::initState (0xe408d0)
    //     0xe40934: ldr             x1, [x1, #0x3d0]
    // 0xe40938: r0 = AllocateClosure()
    //     0xe40938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4093c: ldur            x2, [fp, #-8]
    // 0xe40940: mov             x3, x0
    // 0xe40944: r1 = Null
    //     0xe40944: mov             x1, NULL
    // 0xe40948: stur            x3, [fp, #-8]
    // 0xe4094c: cmp             w2, NULL
    // 0xe40950: b.eq            #0xe40970
    // 0xe40954: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe40954: ldur            w4, [x2, #0x17]
    // 0xe40958: DecompressPointer r4
    //     0xe40958: add             x4, x4, HEAP, lsl #32
    // 0xe4095c: r8 = X0
    //     0xe4095c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe40960: LoadField: r9 = r4->field_7
    //     0xe40960: ldur            x9, [x4, #7]
    // 0xe40964: r3 = Null
    //     0xe40964: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f3d8] Null
    //     0xe40968: ldr             x3, [x3, #0x3d8]
    // 0xe4096c: blr             x9
    // 0xe40970: ldur            x0, [fp, #-0x18]
    // 0xe40974: LoadField: r1 = r0->field_b
    //     0xe40974: ldur            w1, [x0, #0xb]
    // 0xe40978: LoadField: r2 = r0->field_f
    //     0xe40978: ldur            w2, [x0, #0xf]
    // 0xe4097c: DecompressPointer r2
    //     0xe4097c: add             x2, x2, HEAP, lsl #32
    // 0xe40980: LoadField: r3 = r2->field_b
    //     0xe40980: ldur            w3, [x2, #0xb]
    // 0xe40984: r2 = LoadInt32Instr(r1)
    //     0xe40984: sbfx            x2, x1, #1, #0x1f
    // 0xe40988: stur            x2, [fp, #-0x20]
    // 0xe4098c: r1 = LoadInt32Instr(r3)
    //     0xe4098c: sbfx            x1, x3, #1, #0x1f
    // 0xe40990: cmp             x2, x1
    // 0xe40994: b.ne            #0xe409a0
    // 0xe40998: mov             x1, x0
    // 0xe4099c: r0 = _growToNextCapacity()
    //     0xe4099c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe409a0: ldur            x2, [fp, #-0x18]
    // 0xe409a4: ldur            x3, [fp, #-0x20]
    // 0xe409a8: add             x4, x3, #1
    // 0xe409ac: lsl             x5, x4, #1
    // 0xe409b0: StoreField: r2->field_b = r5
    //     0xe409b0: stur            w5, [x2, #0xb]
    // 0xe409b4: LoadField: r1 = r2->field_f
    //     0xe409b4: ldur            w1, [x2, #0xf]
    // 0xe409b8: DecompressPointer r1
    //     0xe409b8: add             x1, x1, HEAP, lsl #32
    // 0xe409bc: ldur            x0, [fp, #-8]
    // 0xe409c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe409c0: add             x25, x1, x3, lsl #2
    //     0xe409c4: add             x25, x25, #0xf
    //     0xe409c8: str             w0, [x25]
    //     0xe409cc: tbz             w0, #0, #0xe409e8
    //     0xe409d0: ldurb           w16, [x1, #-1]
    //     0xe409d4: ldurb           w17, [x0, #-1]
    //     0xe409d8: and             x16, x17, x16, lsr #2
    //     0xe409dc: tst             x16, HEAP, lsr #32
    //     0xe409e0: b.eq            #0xe409e8
    //     0xe409e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe409e8: r0 = Null
    //     0xe409e8: mov             x0, NULL
    // 0xe409ec: LeaveFrame
    //     0xe409ec: mov             SP, fp
    //     0xe409f0: ldp             fp, lr, [SP], #0x10
    // 0xe409f4: ret
    //     0xe409f4: ret             
    // 0xe409f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe409f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe409fc: b               #0xe408ec
    // 0xe40a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe40a00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe40a34, size: 0xf4
    // 0xe40a34: EnterFrame
    //     0xe40a34: stp             fp, lr, [SP, #-0x10]!
    //     0xe40a38: mov             fp, SP
    // 0xe40a3c: AllocStack(0x20)
    //     0xe40a3c: sub             SP, SP, #0x20
    // 0xe40a40: SetupParameters([dynamic _ /* r0 */])
    //     0xe40a40: ldr             x0, [fp, #0x18]
    //     0xe40a44: ldur            w1, [x0, #0x17]
    //     0xe40a48: add             x1, x1, HEAP, lsl #32
    // 0xe40a4c: CheckStackOverflow
    //     0xe40a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40a50: cmp             SP, x16
    //     0xe40a54: b.ls            #0xe40b20
    // 0xe40a58: LoadField: r0 = r1->field_f
    //     0xe40a58: ldur            w0, [x1, #0xf]
    // 0xe40a5c: DecompressPointer r0
    //     0xe40a5c: add             x0, x0, HEAP, lsl #32
    // 0xe40a60: LoadField: r1 = r0->field_f
    //     0xe40a60: ldur            w1, [x0, #0xf]
    // 0xe40a64: DecompressPointer r1
    //     0xe40a64: add             x1, x1, HEAP, lsl #32
    // 0xe40a68: cmp             w1, NULL
    // 0xe40a6c: b.ne            #0xe40a80
    // 0xe40a70: r0 = Null
    //     0xe40a70: mov             x0, NULL
    // 0xe40a74: LeaveFrame
    //     0xe40a74: mov             SP, fp
    //     0xe40a78: ldp             fp, lr, [SP], #0x10
    // 0xe40a7c: ret
    //     0xe40a7c: ret             
    // 0xe40a80: mov             x1, x0
    // 0xe40a84: LoadField: r0 = r1->field_13
    //     0xe40a84: ldur            w0, [x1, #0x13]
    // 0xe40a88: DecompressPointer r0
    //     0xe40a88: add             x0, x0, HEAP, lsl #32
    // 0xe40a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe40a90: cmp             w0, w16
    // 0xe40a94: b.ne            #0xe40aa4
    // 0xe40a98: r2 = ref
    //     0xe40a98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe40a9c: ldr             x2, [x2, #0x768]
    // 0xe40aa0: r0 = InitLateFinalInstanceField()
    //     0xe40aa0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe40aa4: stur            x0, [fp, #-8]
    // 0xe40aa8: r0 = LoadStaticField(0x908)
    //     0xe40aa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe40aac: ldr             x0, [x0, #0x1210]
    // 0xe40ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe40ab4: cmp             w0, w16
    // 0xe40ab8: b.ne            #0xe40ac8
    // 0xe40abc: r2 = discoverV2ProviderProvider
    //     0xe40abc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0xe40ac0: ldr             x2, [x2, #0xe58]
    // 0xe40ac4: r0 = InitLateFinalStaticField()
    //     0xe40ac4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe40ac8: mov             x1, x0
    // 0xe40acc: LoadField: r0 = r1->field_1f
    //     0xe40acc: ldur            w0, [x1, #0x1f]
    // 0xe40ad0: DecompressPointer r0
    //     0xe40ad0: add             x0, x0, HEAP, lsl #32
    // 0xe40ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe40ad8: cmp             w0, w16
    // 0xe40adc: b.ne            #0xe40aec
    // 0xe40ae0: r2 = notifier
    //     0xe40ae0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xe40ae4: ldr             x2, [x2, #0x9b0]
    // 0xe40ae8: r0 = InitLateFinalInstanceField()
    //     0xe40ae8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe40aec: r16 = <DiscoverV2Provider>
    //     0xe40aec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0xe40af0: ldr             x16, [x16, #0xbe8]
    // 0xe40af4: ldur            lr, [fp, #-8]
    // 0xe40af8: stp             lr, x16, [SP, #8]
    // 0xe40afc: str             x0, [SP]
    // 0xe40b00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe40b00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe40b04: r0 = read()
    //     0xe40b04: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe40b08: mov             x1, x0
    // 0xe40b0c: r0 = ensureSquareTabWithSort()
    //     0xe40b0c: bl              #0xe40b28  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::ensureSquareTabWithSort
    // 0xe40b10: r0 = Null
    //     0xe40b10: mov             x0, NULL
    // 0xe40b14: LeaveFrame
    //     0xe40b14: mov             SP, fp
    //     0xe40b18: ldp             fp, lr, [SP], #0x10
    // 0xe40b1c: ret
    //     0xe40b1c: ret             
    // 0xe40b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40b24: b               #0xe40a58
  }
  _ build(/* No info */) {
    // ** addr: 0x10f4764, size: 0x34
    // 0x10f4764: EnterFrame
    //     0x10f4764: stp             fp, lr, [SP, #-0x10]!
    //     0x10f4768: mov             fp, SP
    // 0x10f476c: CheckStackOverflow
    //     0x10f476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f4770: cmp             SP, x16
    //     0x10f4774: b.ls            #0x10f4790
    // 0x10f4778: r0 = build()
    //     0x10f4778: bl              #0x10f4798  ; [dart:mixin_deduplication] _MixinApplication489&ConsumerState&AutomaticKeepAliveClientMixin::build
    // 0x10f477c: r0 = Instance_SquareTab
    //     0x10f477c: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f3c8] Obj!SquareTab@1585fd1
    //     0x10f4780: ldr             x0, [x0, #0x3c8]
    // 0x10f4784: LeaveFrame
    //     0x10f4784: mov             SP, fp
    //     0x10f4788: ldp             fp, lr, [SP], #0x10
    // 0x10f478c: ret
    //     0x10f478c: ret             
    // 0x10f4790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f4790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f4794: b               #0x10f4778
  }
}
