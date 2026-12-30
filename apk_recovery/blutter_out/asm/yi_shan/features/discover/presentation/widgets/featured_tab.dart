// lib: , url: package:yi_shan/features/discover/presentation/widgets/featured_tab.dart

// class id: 1051327, size: 0x8
class :: {
}

// class id: 8749, size: 0xc, field offset: 0xc
//   const constructor, 
class FeaturedTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1668398, size: 0x2c
    // 0x1668398: EnterFrame
    //     0x1668398: stp             fp, lr, [SP, #-0x10]!
    //     0x166839c: mov             fp, SP
    // 0x16683a0: mov             x0, x1
    // 0x16683a4: r1 = <FeaturedTab>
    //     0x16683a4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6e0] TypeArguments: <FeaturedTab>
    //     0x16683a8: ldr             x1, [x1, #0x6e0]
    // 0x16683ac: r0 = _FeaturedTabState()
    //     0x16683ac: bl              #0x16683c4  ; Allocate_FeaturedTabStateStub -> _FeaturedTabState (size=0x1c)
    // 0x16683b0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16683b4: StoreField: r0->field_13 = r1
    //     0x16683b4: stur            w1, [x0, #0x13]
    // 0x16683b8: LeaveFrame
    //     0x16683b8: mov             SP, fp
    //     0x16683bc: ldp             fp, lr, [SP], #0x10
    // 0x16683c0: ret
    //     0x16683c0: ret             
  }
}

// class id: 10289, size: 0x1c, field offset: 0x1c
class _FeaturedTabState extends _MixinApplication488&ConsumerState&AutomaticKeepAliveClientMixin {

  _ initState(/* No info */) {
    // ** addr: 0xe3ee3c, size: 0x134
    // 0xe3ee3c: EnterFrame
    //     0xe3ee3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ee40: mov             fp, SP
    // 0xe3ee44: AllocStack(0x20)
    //     0xe3ee44: sub             SP, SP, #0x20
    // 0xe3ee48: SetupParameters(_FeaturedTabState this /* r1 => r1, fp-0x8 */)
    //     0xe3ee48: stur            x1, [fp, #-8]
    // 0xe3ee4c: CheckStackOverflow
    //     0xe3ee4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ee50: cmp             SP, x16
    //     0xe3ee54: b.ls            #0xe3ef64
    // 0xe3ee58: r1 = 1
    //     0xe3ee58: movz            x1, #0x1
    // 0xe3ee5c: r0 = AllocateContext()
    //     0xe3ee5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe3ee60: ldur            x1, [fp, #-8]
    // 0xe3ee64: stur            x0, [fp, #-0x10]
    // 0xe3ee68: StoreField: r0->field_f = r1
    //     0xe3ee68: stur            w1, [x0, #0xf]
    // 0xe3ee6c: r0 = initState()
    //     0xe3ee6c: bl              #0xe3ef94  ; [dart:mixin_deduplication] _MixinApplication488&ConsumerState&AutomaticKeepAliveClientMixin::initState
    // 0xe3ee70: r0 = LoadStaticField(0x4e0)
    //     0xe3ee70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe3ee74: ldr             x0, [x0, #0x9c0]
    // 0xe3ee78: cmp             w0, NULL
    // 0xe3ee7c: b.eq            #0xe3ef6c
    // 0xe3ee80: LoadField: r3 = r0->field_53
    //     0xe3ee80: ldur            w3, [x0, #0x53]
    // 0xe3ee84: DecompressPointer r3
    //     0xe3ee84: add             x3, x3, HEAP, lsl #32
    // 0xe3ee88: stur            x3, [fp, #-0x18]
    // 0xe3ee8c: LoadField: r0 = r3->field_7
    //     0xe3ee8c: ldur            w0, [x3, #7]
    // 0xe3ee90: DecompressPointer r0
    //     0xe3ee90: add             x0, x0, HEAP, lsl #32
    // 0xe3ee94: ldur            x2, [fp, #-0x10]
    // 0xe3ee98: stur            x0, [fp, #-8]
    // 0xe3ee9c: r1 = Function '<anonymous closure>':.
    //     0xe3ee9c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa90] AnonymousClosure: (0xe3efc4), in [package:yi_shan/features/discover/presentation/widgets/featured_tab.dart] _FeaturedTabState::initState (0xe3ee3c)
    //     0xe3eea0: ldr             x1, [x1, #0xa90]
    // 0xe3eea4: r0 = AllocateClosure()
    //     0xe3eea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3eea8: ldur            x2, [fp, #-8]
    // 0xe3eeac: mov             x3, x0
    // 0xe3eeb0: r1 = Null
    //     0xe3eeb0: mov             x1, NULL
    // 0xe3eeb4: stur            x3, [fp, #-8]
    // 0xe3eeb8: cmp             w2, NULL
    // 0xe3eebc: b.eq            #0xe3eedc
    // 0xe3eec0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe3eec0: ldur            w4, [x2, #0x17]
    // 0xe3eec4: DecompressPointer r4
    //     0xe3eec4: add             x4, x4, HEAP, lsl #32
    // 0xe3eec8: r8 = X0
    //     0xe3eec8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe3eecc: LoadField: r9 = r4->field_7
    //     0xe3eecc: ldur            x9, [x4, #7]
    // 0xe3eed0: r3 = Null
    //     0xe3eed0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fa98] Null
    //     0xe3eed4: ldr             x3, [x3, #0xa98]
    // 0xe3eed8: blr             x9
    // 0xe3eedc: ldur            x0, [fp, #-0x18]
    // 0xe3eee0: LoadField: r1 = r0->field_b
    //     0xe3eee0: ldur            w1, [x0, #0xb]
    // 0xe3eee4: LoadField: r2 = r0->field_f
    //     0xe3eee4: ldur            w2, [x0, #0xf]
    // 0xe3eee8: DecompressPointer r2
    //     0xe3eee8: add             x2, x2, HEAP, lsl #32
    // 0xe3eeec: LoadField: r3 = r2->field_b
    //     0xe3eeec: ldur            w3, [x2, #0xb]
    // 0xe3eef0: r2 = LoadInt32Instr(r1)
    //     0xe3eef0: sbfx            x2, x1, #1, #0x1f
    // 0xe3eef4: stur            x2, [fp, #-0x20]
    // 0xe3eef8: r1 = LoadInt32Instr(r3)
    //     0xe3eef8: sbfx            x1, x3, #1, #0x1f
    // 0xe3eefc: cmp             x2, x1
    // 0xe3ef00: b.ne            #0xe3ef0c
    // 0xe3ef04: mov             x1, x0
    // 0xe3ef08: r0 = _growToNextCapacity()
    //     0xe3ef08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe3ef0c: ldur            x2, [fp, #-0x18]
    // 0xe3ef10: ldur            x3, [fp, #-0x20]
    // 0xe3ef14: add             x4, x3, #1
    // 0xe3ef18: lsl             x5, x4, #1
    // 0xe3ef1c: StoreField: r2->field_b = r5
    //     0xe3ef1c: stur            w5, [x2, #0xb]
    // 0xe3ef20: LoadField: r1 = r2->field_f
    //     0xe3ef20: ldur            w1, [x2, #0xf]
    // 0xe3ef24: DecompressPointer r1
    //     0xe3ef24: add             x1, x1, HEAP, lsl #32
    // 0xe3ef28: ldur            x0, [fp, #-8]
    // 0xe3ef2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe3ef2c: add             x25, x1, x3, lsl #2
    //     0xe3ef30: add             x25, x25, #0xf
    //     0xe3ef34: str             w0, [x25]
    //     0xe3ef38: tbz             w0, #0, #0xe3ef54
    //     0xe3ef3c: ldurb           w16, [x1, #-1]
    //     0xe3ef40: ldurb           w17, [x0, #-1]
    //     0xe3ef44: and             x16, x17, x16, lsr #2
    //     0xe3ef48: tst             x16, HEAP, lsr #32
    //     0xe3ef4c: b.eq            #0xe3ef54
    //     0xe3ef50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe3ef54: r0 = Null
    //     0xe3ef54: mov             x0, NULL
    // 0xe3ef58: LeaveFrame
    //     0xe3ef58: mov             SP, fp
    //     0xe3ef5c: ldp             fp, lr, [SP], #0x10
    // 0xe3ef60: ret
    //     0xe3ef60: ret             
    // 0xe3ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ef64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ef68: b               #0xe3ee58
    // 0xe3ef6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3ef6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe3efc4, size: 0xf4
    // 0xe3efc4: EnterFrame
    //     0xe3efc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3efc8: mov             fp, SP
    // 0xe3efcc: AllocStack(0x20)
    //     0xe3efcc: sub             SP, SP, #0x20
    // 0xe3efd0: SetupParameters([dynamic _ /* r0 */])
    //     0xe3efd0: ldr             x0, [fp, #0x18]
    //     0xe3efd4: ldur            w1, [x0, #0x17]
    //     0xe3efd8: add             x1, x1, HEAP, lsl #32
    // 0xe3efdc: CheckStackOverflow
    //     0xe3efdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3efe0: cmp             SP, x16
    //     0xe3efe4: b.ls            #0xe3f0b0
    // 0xe3efe8: LoadField: r0 = r1->field_f
    //     0xe3efe8: ldur            w0, [x1, #0xf]
    // 0xe3efec: DecompressPointer r0
    //     0xe3efec: add             x0, x0, HEAP, lsl #32
    // 0xe3eff0: LoadField: r1 = r0->field_f
    //     0xe3eff0: ldur            w1, [x0, #0xf]
    // 0xe3eff4: DecompressPointer r1
    //     0xe3eff4: add             x1, x1, HEAP, lsl #32
    // 0xe3eff8: cmp             w1, NULL
    // 0xe3effc: b.ne            #0xe3f010
    // 0xe3f000: r0 = Null
    //     0xe3f000: mov             x0, NULL
    // 0xe3f004: LeaveFrame
    //     0xe3f004: mov             SP, fp
    //     0xe3f008: ldp             fp, lr, [SP], #0x10
    // 0xe3f00c: ret
    //     0xe3f00c: ret             
    // 0xe3f010: mov             x1, x0
    // 0xe3f014: LoadField: r0 = r1->field_13
    //     0xe3f014: ldur            w0, [x1, #0x13]
    // 0xe3f018: DecompressPointer r0
    //     0xe3f018: add             x0, x0, HEAP, lsl #32
    // 0xe3f01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3f020: cmp             w0, w16
    // 0xe3f024: b.ne            #0xe3f034
    // 0xe3f028: r2 = ref
    //     0xe3f028: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe3f02c: ldr             x2, [x2, #0x768]
    // 0xe3f030: r0 = InitLateFinalInstanceField()
    //     0xe3f030: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe3f034: stur            x0, [fp, #-8]
    // 0xe3f038: r0 = LoadStaticField(0x1e24)
    //     0xe3f038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe3f03c: ldr             x0, [x0, #0x3c48]
    // 0xe3f040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3f044: cmp             w0, w16
    // 0xe3f048: b.ne            #0xe3f058
    // 0xe3f04c: r2 = discoverActivitySectionsProvider
    //     0xe3f04c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f4a8] Field <::.discoverActivitySectionsProvider>: static late final (offset: 0x1e24)
    //     0xe3f050: ldr             x2, [x2, #0x4a8]
    // 0xe3f054: r0 = InitLateFinalStaticField()
    //     0xe3f054: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe3f058: mov             x1, x0
    // 0xe3f05c: LoadField: r0 = r1->field_1f
    //     0xe3f05c: ldur            w0, [x1, #0x1f]
    // 0xe3f060: DecompressPointer r0
    //     0xe3f060: add             x0, x0, HEAP, lsl #32
    // 0xe3f064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3f068: cmp             w0, w16
    // 0xe3f06c: b.ne            #0xe3f07c
    // 0xe3f070: r2 = notifier
    //     0xe3f070: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xe3f074: ldr             x2, [x2, #0x9b0]
    // 0xe3f078: r0 = InitLateFinalInstanceField()
    //     0xe3f078: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe3f07c: r16 = <DiscoverActivitySectionsNotifier>
    //     0xe3f07c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f4f0] TypeArguments: <DiscoverActivitySectionsNotifier>
    //     0xe3f080: ldr             x16, [x16, #0x4f0]
    // 0xe3f084: ldur            lr, [fp, #-8]
    // 0xe3f088: stp             lr, x16, [SP, #8]
    // 0xe3f08c: str             x0, [SP]
    // 0xe3f090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3f090: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3f094: r0 = read()
    //     0xe3f094: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe3f098: mov             x1, x0
    // 0xe3f09c: r0 = ensureLoaded()
    //     0xe3f09c: bl              #0xe3f0b8  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::ensureLoaded
    // 0xe3f0a0: r0 = Null
    //     0xe3f0a0: mov             x0, NULL
    // 0xe3f0a4: LeaveFrame
    //     0xe3f0a4: mov             SP, fp
    //     0xe3f0a8: ldp             fp, lr, [SP], #0x10
    // 0xe3f0ac: ret
    //     0xe3f0ac: ret             
    // 0xe3f0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f0b4: b               #0xe3efe8
  }
  _ build(/* No info */) {
    // ** addr: 0x10f2fb8, size: 0x6fc
    // 0x10f2fb8: EnterFrame
    //     0x10f2fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2fbc: mov             fp, SP
    // 0x10f2fc0: AllocStack(0x70)
    //     0x10f2fc0: sub             SP, SP, #0x70
    // 0x10f2fc4: SetupParameters(_FeaturedTabState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f2fc4: mov             x3, x1
    //     0x10f2fc8: mov             x0, x2
    //     0x10f2fcc: stur            x1, [fp, #-8]
    //     0x10f2fd0: stur            x2, [fp, #-0x10]
    // 0x10f2fd4: CheckStackOverflow
    //     0x10f2fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2fd8: cmp             SP, x16
    //     0x10f2fdc: b.ls            #0x10f369c
    // 0x10f2fe0: mov             x1, x3
    // 0x10f2fe4: mov             x2, x0
    // 0x10f2fe8: r0 = build()
    //     0x10f2fe8: bl              #0x10f374c  ; [dart:mixin_deduplication] _MixinApplication488&ConsumerState&AutomaticKeepAliveClientMixin::build
    // 0x10f2fec: ldur            x1, [fp, #-8]
    // 0x10f2ff0: LoadField: r0 = r1->field_13
    //     0x10f2ff0: ldur            w0, [x1, #0x13]
    // 0x10f2ff4: DecompressPointer r0
    //     0x10f2ff4: add             x0, x0, HEAP, lsl #32
    // 0x10f2ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f2ffc: cmp             w0, w16
    // 0x10f3000: b.ne            #0x10f3010
    // 0x10f3004: r2 = ref
    //     0x10f3004: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10f3008: ldr             x2, [x2, #0x768]
    // 0x10f300c: r0 = InitLateFinalInstanceField()
    //     0x10f300c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10f3010: stur            x0, [fp, #-0x18]
    // 0x10f3014: r0 = LoadStaticField(0x1e24)
    //     0x10f3014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f3018: ldr             x0, [x0, #0x3c48]
    // 0x10f301c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f3020: cmp             w0, w16
    // 0x10f3024: b.ne            #0x10f3034
    // 0x10f3028: r2 = discoverActivitySectionsProvider
    //     0x10f3028: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f4a8] Field <::.discoverActivitySectionsProvider>: static late final (offset: 0x1e24)
    //     0x10f302c: ldr             x2, [x2, #0x4a8]
    // 0x10f3030: r0 = InitLateFinalStaticField()
    //     0x10f3030: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f3034: r16 = <DiscoverActivitySectionsState>
    //     0x10f3034: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f4b0] TypeArguments: <DiscoverActivitySectionsState>
    //     0x10f3038: ldr             x16, [x16, #0x4b0]
    // 0x10f303c: ldur            lr, [fp, #-0x18]
    // 0x10f3040: stp             lr, x16, [SP, #8]
    // 0x10f3044: str             x0, [SP]
    // 0x10f3048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f3048: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f304c: r0 = watch()
    //     0x10f304c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x10f3050: ldur            x2, [fp, #-8]
    // 0x10f3054: stur            x0, [fp, #-0x20]
    // 0x10f3058: LoadField: r1 = r2->field_13
    //     0x10f3058: ldur            w1, [x2, #0x13]
    // 0x10f305c: DecompressPointer r1
    //     0x10f305c: add             x1, x1, HEAP, lsl #32
    // 0x10f3060: stur            x1, [fp, #-0x18]
    // 0x10f3064: r0 = LoadStaticField(0x1ac0)
    //     0x10f3064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f3068: ldr             x0, [x0, #0x3580]
    // 0x10f306c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f3070: cmp             w0, w16
    // 0x10f3074: b.ne            #0x10f3084
    // 0x10f3078: r2 = identityStatusProvider
    //     0x10f3078: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0x10f307c: ldr             x2, [x2, #0xd88]
    // 0x10f3080: r0 = InitLateFinalStaticField()
    //     0x10f3080: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f3084: r16 = <AsyncValue<IdentityStatus>>
    //     0x10f3084: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0x10f3088: ldr             x16, [x16, #0x268]
    // 0x10f308c: ldur            lr, [fp, #-0x18]
    // 0x10f3090: stp             lr, x16, [SP, #8]
    // 0x10f3094: str             x0, [SP]
    // 0x10f3098: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f3098: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f309c: r0 = watch()
    //     0x10f309c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x10f30a0: r16 = <IdentityStatus>
    //     0x10f30a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0x10f30a4: ldr             x16, [x16, #0xda0]
    // 0x10f30a8: stp             x0, x16, [SP]
    // 0x10f30ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f30ac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f30b0: r0 = AsyncValueX.valueOrNull()
    //     0x10f30b0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x10f30b4: cmp             w0, NULL
    // 0x10f30b8: b.ne            #0x10f30c4
    // 0x10f30bc: r0 = Null
    //     0x10f30bc: mov             x0, NULL
    // 0x10f30c0: b               #0x10f30cc
    // 0x10f30c4: mov             x1, x0
    // 0x10f30c8: r0 = isMinor()
    //     0x10f30c8: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0x10f30cc: cmp             w0, NULL
    // 0x10f30d0: b.eq            #0x10f3120
    // 0x10f30d4: tbnz            w0, #4, #0x10f3120
    // 0x10f30d8: ldur            x0, [fp, #-0x20]
    // 0x10f30dc: LoadField: r3 = r0->field_7
    //     0x10f30dc: ldur            w3, [x0, #7]
    // 0x10f30e0: DecompressPointer r3
    //     0x10f30e0: add             x3, x3, HEAP, lsl #32
    // 0x10f30e4: stur            x3, [fp, #-0x18]
    // 0x10f30e8: r1 = Function '<anonymous closure>':.
    //     0x10f30e8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f4b8] AnonymousClosure: (0x10f4744), in [package:yi_shan/features/discover/presentation/widgets/featured_tab.dart] _FeaturedTabState::build (0x10f2fb8)
    //     0x10f30ec: ldr             x1, [x1, #0x4b8]
    // 0x10f30f0: r2 = Null
    //     0x10f30f0: mov             x2, NULL
    // 0x10f30f4: r0 = AllocateClosure()
    //     0x10f30f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f30f8: ldur            x1, [fp, #-0x18]
    // 0x10f30fc: mov             x2, x0
    // 0x10f3100: r0 = where()
    //     0x10f3100: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10f3104: LoadField: r1 = r0->field_7
    //     0x10f3104: ldur            w1, [x0, #7]
    // 0x10f3108: DecompressPointer r1
    //     0x10f3108: add             x1, x1, HEAP, lsl #32
    // 0x10f310c: mov             x2, x0
    // 0x10f3110: r0 = _GrowableList.of()
    //     0x10f3110: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10f3114: mov             x1, x0
    // 0x10f3118: ldur            x0, [fp, #-0x20]
    // 0x10f311c: b               #0x10f312c
    // 0x10f3120: ldur            x0, [fp, #-0x20]
    // 0x10f3124: LoadField: r1 = r0->field_7
    //     0x10f3124: ldur            w1, [x0, #7]
    // 0x10f3128: DecompressPointer r1
    //     0x10f3128: add             x1, x1, HEAP, lsl #32
    // 0x10f312c: stur            x1, [fp, #-0x18]
    // 0x10f3130: r1 = 1
    //     0x10f3130: movz            x1, #0x1
    // 0x10f3134: r0 = AllocateContext()
    //     0x10f3134: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f3138: mov             x3, x0
    // 0x10f313c: ldur            x2, [fp, #-0x18]
    // 0x10f3140: stur            x3, [fp, #-0x28]
    // 0x10f3144: StoreField: r3->field_f = r2
    //     0x10f3144: stur            w2, [x3, #0xf]
    // 0x10f3148: ldur            x4, [fp, #-0x20]
    // 0x10f314c: LoadField: r0 = r4->field_b
    //     0x10f314c: ldur            w0, [x4, #0xb]
    // 0x10f3150: DecompressPointer r0
    //     0x10f3150: add             x0, x0, HEAP, lsl #32
    // 0x10f3154: tbnz            w0, #4, #0x10f317c
    // 0x10f3158: r0 = LoadClassIdInstr(r2)
    //     0x10f3158: ldur            x0, [x2, #-1]
    //     0x10f315c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f3160: mov             x1, x2
    // 0x10f3164: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x10f3164: movz            x17, #0x6a87
    //     0x10f3168: movk            x17, #0x1, lsl #16
    //     0x10f316c: add             lr, x0, x17
    //     0x10f3170: ldr             lr, [x21, lr, lsl #3]
    //     0x10f3174: blr             lr
    // 0x10f3178: b               #0x10f3180
    // 0x10f317c: r0 = false
    //     0x10f317c: add             x0, NULL, #0x30  ; false
    // 0x10f3180: ldur            x1, [fp, #-0x10]
    // 0x10f3184: stur            x0, [fp, #-0x30]
    // 0x10f3188: r0 = ShellColorsX.shellColors()
    //     0x10f3188: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10f318c: LoadField: r2 = r0->field_43
    //     0x10f318c: ldur            w2, [x0, #0x43]
    // 0x10f3190: DecompressPointer r2
    //     0x10f3190: add             x2, x2, HEAP, lsl #32
    // 0x10f3194: ldur            x1, [fp, #-0x10]
    // 0x10f3198: stur            x2, [fp, #-0x38]
    // 0x10f319c: r0 = ShellColorsX.shellColors()
    //     0x10f319c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10f31a0: LoadField: r3 = r0->field_f
    //     0x10f31a0: ldur            w3, [x0, #0xf]
    // 0x10f31a4: DecompressPointer r3
    //     0x10f31a4: add             x3, x3, HEAP, lsl #32
    // 0x10f31a8: stur            x3, [fp, #-0x40]
    // 0x10f31ac: r1 = <Widget>
    //     0x10f31ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f31b0: ldr             x1, [x1, #0x640]
    // 0x10f31b4: r2 = 0
    //     0x10f31b4: movz            x2, #0
    // 0x10f31b8: r0 = _GrowableList()
    //     0x10f31b8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f31bc: mov             x2, x0
    // 0x10f31c0: ldur            x0, [fp, #-0x30]
    // 0x10f31c4: stur            x2, [fp, #-0x50]
    // 0x10f31c8: tbnz            w0, #4, #0x10f322c
    // 0x10f31cc: LoadField: r0 = r2->field_b
    //     0x10f31cc: ldur            w0, [x2, #0xb]
    // 0x10f31d0: LoadField: r1 = r2->field_f
    //     0x10f31d0: ldur            w1, [x2, #0xf]
    // 0x10f31d4: DecompressPointer r1
    //     0x10f31d4: add             x1, x1, HEAP, lsl #32
    // 0x10f31d8: LoadField: r3 = r1->field_b
    //     0x10f31d8: ldur            w3, [x1, #0xb]
    // 0x10f31dc: r4 = LoadInt32Instr(r0)
    //     0x10f31dc: sbfx            x4, x0, #1, #0x1f
    // 0x10f31e0: stur            x4, [fp, #-0x48]
    // 0x10f31e4: r0 = LoadInt32Instr(r3)
    //     0x10f31e4: sbfx            x0, x3, #1, #0x1f
    // 0x10f31e8: cmp             x4, x0
    // 0x10f31ec: b.ne            #0x10f31f8
    // 0x10f31f0: mov             x1, x2
    // 0x10f31f4: r0 = _growToNextCapacity()
    //     0x10f31f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f31f8: ldur            x2, [fp, #-0x50]
    // 0x10f31fc: ldur            x0, [fp, #-0x48]
    // 0x10f3200: add             x1, x0, #1
    // 0x10f3204: lsl             x3, x1, #1
    // 0x10f3208: StoreField: r2->field_b = r3
    //     0x10f3208: stur            w3, [x2, #0xb]
    // 0x10f320c: LoadField: r1 = r2->field_f
    //     0x10f320c: ldur            w1, [x2, #0xf]
    // 0x10f3210: DecompressPointer r1
    //     0x10f3210: add             x1, x1, HEAP, lsl #32
    // 0x10f3214: add             x3, x1, x0, lsl #2
    // 0x10f3218: r16 = Instance_SliverToBoxAdapter
    //     0x10f3218: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f4c0] Obj!SliverToBoxAdapter@15884c1
    //     0x10f321c: ldr             x16, [x16, #0x4c0]
    // 0x10f3220: StoreField: r3->field_f = r16
    //     0x10f3220: stur            w16, [x3, #0xf]
    // 0x10f3224: mov             x0, x2
    // 0x10f3228: b               #0x10f356c
    // 0x10f322c: ldur            x3, [fp, #-0x18]
    // 0x10f3230: r0 = LoadClassIdInstr(r3)
    //     0x10f3230: ldur            x0, [x3, #-1]
    //     0x10f3234: ubfx            x0, x0, #0xc, #0x14
    // 0x10f3238: mov             x1, x3
    // 0x10f323c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x10f323c: movz            x17, #0x6a87
    //     0x10f3240: movk            x17, #0x1, lsl #16
    //     0x10f3244: add             lr, x0, x17
    //     0x10f3248: ldr             lr, [x21, lr, lsl #3]
    //     0x10f324c: blr             lr
    // 0x10f3250: tbnz            w0, #4, #0x10f3384
    // 0x10f3254: ldur            x0, [fp, #-0x50]
    // 0x10f3258: ldur            x1, [fp, #-0x10]
    // 0x10f325c: r0 = ShellColorsX.shellColors()
    //     0x10f325c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10f3260: LoadField: r1 = r0->field_27
    //     0x10f3260: ldur            w1, [x0, #0x27]
    // 0x10f3264: DecompressPointer r1
    //     0x10f3264: add             x1, x1, HEAP, lsl #32
    // 0x10f3268: stur            x1, [fp, #-0x30]
    // 0x10f326c: r0 = TextStyle()
    //     0x10f326c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10f3270: mov             x1, x0
    // 0x10f3274: r0 = true
    //     0x10f3274: add             x0, NULL, #0x20  ; true
    // 0x10f3278: stur            x1, [fp, #-0x58]
    // 0x10f327c: StoreField: r1->field_7 = r0
    //     0x10f327c: stur            w0, [x1, #7]
    // 0x10f3280: ldur            x0, [fp, #-0x30]
    // 0x10f3284: StoreField: r1->field_b = r0
    //     0x10f3284: stur            w0, [x1, #0xb]
    // 0x10f3288: r0 = 14.000000
    //     0x10f3288: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10f328c: ldr             x0, [x0, #0x338]
    // 0x10f3290: StoreField: r1->field_1f = r0
    //     0x10f3290: stur            w0, [x1, #0x1f]
    // 0x10f3294: r0 = Text()
    //     0x10f3294: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f3298: mov             x1, x0
    // 0x10f329c: r0 = "暂无精选内容"
    //     0x10f329c: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f4c8] "暂无精选内容"
    //     0x10f32a0: ldr             x0, [x0, #0x4c8]
    // 0x10f32a4: stur            x1, [fp, #-0x30]
    // 0x10f32a8: StoreField: r1->field_b = r0
    //     0x10f32a8: stur            w0, [x1, #0xb]
    // 0x10f32ac: ldur            x0, [fp, #-0x58]
    // 0x10f32b0: StoreField: r1->field_13 = r0
    //     0x10f32b0: stur            w0, [x1, #0x13]
    // 0x10f32b4: r0 = Center()
    //     0x10f32b4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10f32b8: mov             x1, x0
    // 0x10f32bc: r0 = Instance_Alignment
    //     0x10f32bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10f32c0: ldr             x0, [x0, #0x6c0]
    // 0x10f32c4: stur            x1, [fp, #-0x58]
    // 0x10f32c8: StoreField: r1->field_f = r0
    //     0x10f32c8: stur            w0, [x1, #0xf]
    // 0x10f32cc: ldur            x0, [fp, #-0x30]
    // 0x10f32d0: StoreField: r1->field_b = r0
    //     0x10f32d0: stur            w0, [x1, #0xb]
    // 0x10f32d4: r0 = SizedBox()
    //     0x10f32d4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10f32d8: mov             x1, x0
    // 0x10f32dc: r0 = 240.000000
    //     0x10f32dc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64930] 240
    //     0x10f32e0: ldr             x0, [x0, #0x930]
    // 0x10f32e4: stur            x1, [fp, #-0x30]
    // 0x10f32e8: StoreField: r1->field_13 = r0
    //     0x10f32e8: stur            w0, [x1, #0x13]
    // 0x10f32ec: ldur            x0, [fp, #-0x58]
    // 0x10f32f0: StoreField: r1->field_b = r0
    //     0x10f32f0: stur            w0, [x1, #0xb]
    // 0x10f32f4: r0 = SliverToBoxAdapter()
    //     0x10f32f4: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x10f32f8: mov             x2, x0
    // 0x10f32fc: ldur            x0, [fp, #-0x30]
    // 0x10f3300: stur            x2, [fp, #-0x58]
    // 0x10f3304: StoreField: r2->field_b = r0
    //     0x10f3304: stur            w0, [x2, #0xb]
    // 0x10f3308: ldur            x0, [fp, #-0x50]
    // 0x10f330c: LoadField: r1 = r0->field_b
    //     0x10f330c: ldur            w1, [x0, #0xb]
    // 0x10f3310: LoadField: r3 = r0->field_f
    //     0x10f3310: ldur            w3, [x0, #0xf]
    // 0x10f3314: DecompressPointer r3
    //     0x10f3314: add             x3, x3, HEAP, lsl #32
    // 0x10f3318: LoadField: r4 = r3->field_b
    //     0x10f3318: ldur            w4, [x3, #0xb]
    // 0x10f331c: r3 = LoadInt32Instr(r1)
    //     0x10f331c: sbfx            x3, x1, #1, #0x1f
    // 0x10f3320: stur            x3, [fp, #-0x48]
    // 0x10f3324: r1 = LoadInt32Instr(r4)
    //     0x10f3324: sbfx            x1, x4, #1, #0x1f
    // 0x10f3328: cmp             x3, x1
    // 0x10f332c: b.ne            #0x10f3338
    // 0x10f3330: mov             x1, x0
    // 0x10f3334: r0 = _growToNextCapacity()
    //     0x10f3334: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f3338: ldur            x2, [fp, #-0x50]
    // 0x10f333c: ldur            x3, [fp, #-0x48]
    // 0x10f3340: add             x0, x3, #1
    // 0x10f3344: lsl             x1, x0, #1
    // 0x10f3348: StoreField: r2->field_b = r1
    //     0x10f3348: stur            w1, [x2, #0xb]
    // 0x10f334c: LoadField: r1 = r2->field_f
    //     0x10f334c: ldur            w1, [x2, #0xf]
    // 0x10f3350: DecompressPointer r1
    //     0x10f3350: add             x1, x1, HEAP, lsl #32
    // 0x10f3354: ldur            x0, [fp, #-0x58]
    // 0x10f3358: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f3358: add             x25, x1, x3, lsl #2
    //     0x10f335c: add             x25, x25, #0xf
    //     0x10f3360: str             w0, [x25]
    //     0x10f3364: tbz             w0, #0, #0x10f3380
    //     0x10f3368: ldurb           w16, [x1, #-1]
    //     0x10f336c: ldurb           w17, [x0, #-1]
    //     0x10f3370: and             x16, x17, x16, lsr #2
    //     0x10f3374: tst             x16, HEAP, lsr #32
    //     0x10f3378: b.eq            #0x10f3380
    //     0x10f337c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f3380: b               #0x10f3568
    // 0x10f3384: ldur            x1, [fp, #-0x20]
    // 0x10f3388: ldur            x0, [fp, #-0x18]
    // 0x10f338c: ldur            x2, [fp, #-0x50]
    // 0x10f3390: r3 = LoadClassIdInstr(r0)
    //     0x10f3390: ldur            x3, [x0, #-1]
    //     0x10f3394: ubfx            x3, x3, #0xc, #0x14
    // 0x10f3398: str             x0, [SP]
    // 0x10f339c: mov             x0, x3
    // 0x10f33a0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10f33a0: movz            x17, #0x66a6
    //     0x10f33a4: movk            x17, #0x1, lsl #16
    //     0x10f33a8: add             lr, x0, x17
    //     0x10f33ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10f33b0: blr             lr
    // 0x10f33b4: r3 = LoadInt32Instr(r0)
    //     0x10f33b4: sbfx            x3, x0, #1, #0x1f
    // 0x10f33b8: ldur            x2, [fp, #-0x28]
    // 0x10f33bc: stur            x3, [fp, #-0x48]
    // 0x10f33c0: r1 = Function '<anonymous closure>':.
    //     0x10f33c0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f4d0] AnonymousClosure: (0x10f464c), in [package:yi_shan/features/discover/presentation/widgets/featured_tab.dart] _FeaturedTabState::build (0x10f2fb8)
    //     0x10f33c4: ldr             x1, [x1, #0x4d0]
    // 0x10f33c8: r0 = AllocateClosure()
    //     0x10f33c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f33cc: stur            x0, [fp, #-0x18]
    // 0x10f33d0: r0 = SliverList()
    //     0x10f33d0: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x10f33d4: mov             x1, x0
    // 0x10f33d8: ldur            x2, [fp, #-0x18]
    // 0x10f33dc: ldur            x3, [fp, #-0x48]
    // 0x10f33e0: stur            x0, [fp, #-0x18]
    // 0x10f33e4: r0 = SliverList.builder()
    //     0x10f33e4: bl              #0x10f36b4  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.builder
    // 0x10f33e8: r0 = SliverPadding()
    //     0x10f33e8: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x10f33ec: mov             x3, x0
    // 0x10f33f0: r0 = Instance_EdgeInsets
    //     0x10f33f0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0x10f33f4: ldr             x0, [x0, #0x90]
    // 0x10f33f8: stur            x3, [fp, #-0x28]
    // 0x10f33fc: StoreField: r3->field_f = r0
    //     0x10f33fc: stur            w0, [x3, #0xf]
    // 0x10f3400: ldur            x0, [fp, #-0x18]
    // 0x10f3404: StoreField: r3->field_b = r0
    //     0x10f3404: stur            w0, [x3, #0xb]
    // 0x10f3408: r1 = Null
    //     0x10f3408: mov             x1, NULL
    // 0x10f340c: r2 = 2
    //     0x10f340c: movz            x2, #0x2
    // 0x10f3410: r0 = AllocateArray()
    //     0x10f3410: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f3414: mov             x2, x0
    // 0x10f3418: ldur            x0, [fp, #-0x28]
    // 0x10f341c: stur            x2, [fp, #-0x18]
    // 0x10f3420: StoreField: r2->field_f = r0
    //     0x10f3420: stur            w0, [x2, #0xf]
    // 0x10f3424: r1 = <Widget>
    //     0x10f3424: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f3428: ldr             x1, [x1, #0x640]
    // 0x10f342c: r0 = AllocateGrowableArray()
    //     0x10f342c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f3430: mov             x2, x0
    // 0x10f3434: ldur            x0, [fp, #-0x18]
    // 0x10f3438: stur            x2, [fp, #-0x28]
    // 0x10f343c: StoreField: r2->field_f = r0
    //     0x10f343c: stur            w0, [x2, #0xf]
    // 0x10f3440: r0 = 2
    //     0x10f3440: movz            x0, #0x2
    // 0x10f3444: StoreField: r2->field_b = r0
    //     0x10f3444: stur            w0, [x2, #0xb]
    // 0x10f3448: ldur            x0, [fp, #-0x20]
    // 0x10f344c: LoadField: r1 = r0->field_f
    //     0x10f344c: ldur            w1, [x0, #0xf]
    // 0x10f3450: DecompressPointer r1
    //     0x10f3450: add             x1, x1, HEAP, lsl #32
    // 0x10f3454: tbnz            w1, #4, #0x10f3484
    // 0x10f3458: mov             x1, x2
    // 0x10f345c: r0 = _growToNextCapacity()
    //     0x10f345c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f3460: ldur            x0, [fp, #-0x28]
    // 0x10f3464: r1 = 4
    //     0x10f3464: movz            x1, #0x4
    // 0x10f3468: StoreField: r0->field_b = r1
    //     0x10f3468: stur            w1, [x0, #0xb]
    // 0x10f346c: LoadField: r1 = r0->field_f
    //     0x10f346c: ldur            w1, [x0, #0xf]
    // 0x10f3470: DecompressPointer r1
    //     0x10f3470: add             x1, x1, HEAP, lsl #32
    // 0x10f3474: r16 = Instance_SliverToBoxAdapter
    //     0x10f3474: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f4d8] Obj!SliverToBoxAdapter@15884b1
    //     0x10f3478: ldr             x16, [x16, #0x4d8]
    // 0x10f347c: StoreField: r1->field_13 = r16
    //     0x10f347c: stur            w16, [x1, #0x13]
    // 0x10f3480: b               #0x10f3488
    // 0x10f3484: mov             x0, x2
    // 0x10f3488: ldur            x1, [fp, #-0x10]
    // 0x10f348c: r0 = mainShellScrollBottomPadding()
    //     0x10f348c: bl              #0x10ea7b8  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::mainShellScrollBottomPadding
    // 0x10f3490: r0 = inline_Allocate_Double()
    //     0x10f3490: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10f3494: add             x0, x0, #0x10
    //     0x10f3498: cmp             x1, x0
    //     0x10f349c: b.ls            #0x10f36a4
    //     0x10f34a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x10f34a4: sub             x0, x0, #0xf
    //     0x10f34a8: movz            x1, #0xe15c
    //     0x10f34ac: movk            x1, #0x3, lsl #16
    //     0x10f34b0: stur            x1, [x0, #-1]
    // 0x10f34b4: dmb             ishst
    // 0x10f34b8: StoreField: r0->field_7 = d0
    //     0x10f34b8: stur            d0, [x0, #7]
    // 0x10f34bc: stur            x0, [fp, #-0x10]
    // 0x10f34c0: r0 = SizedBox()
    //     0x10f34c0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10f34c4: mov             x1, x0
    // 0x10f34c8: ldur            x0, [fp, #-0x10]
    // 0x10f34cc: stur            x1, [fp, #-0x18]
    // 0x10f34d0: StoreField: r1->field_13 = r0
    //     0x10f34d0: stur            w0, [x1, #0x13]
    // 0x10f34d4: r0 = SliverToBoxAdapter()
    //     0x10f34d4: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x10f34d8: mov             x2, x0
    // 0x10f34dc: ldur            x0, [fp, #-0x18]
    // 0x10f34e0: stur            x2, [fp, #-0x10]
    // 0x10f34e4: StoreField: r2->field_b = r0
    //     0x10f34e4: stur            w0, [x2, #0xb]
    // 0x10f34e8: ldur            x0, [fp, #-0x28]
    // 0x10f34ec: LoadField: r1 = r0->field_b
    //     0x10f34ec: ldur            w1, [x0, #0xb]
    // 0x10f34f0: LoadField: r3 = r0->field_f
    //     0x10f34f0: ldur            w3, [x0, #0xf]
    // 0x10f34f4: DecompressPointer r3
    //     0x10f34f4: add             x3, x3, HEAP, lsl #32
    // 0x10f34f8: LoadField: r4 = r3->field_b
    //     0x10f34f8: ldur            w4, [x3, #0xb]
    // 0x10f34fc: r3 = LoadInt32Instr(r1)
    //     0x10f34fc: sbfx            x3, x1, #1, #0x1f
    // 0x10f3500: stur            x3, [fp, #-0x48]
    // 0x10f3504: r1 = LoadInt32Instr(r4)
    //     0x10f3504: sbfx            x1, x4, #1, #0x1f
    // 0x10f3508: cmp             x3, x1
    // 0x10f350c: b.ne            #0x10f3518
    // 0x10f3510: mov             x1, x0
    // 0x10f3514: r0 = _growToNextCapacity()
    //     0x10f3514: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f3518: ldur            x2, [fp, #-0x28]
    // 0x10f351c: ldur            x3, [fp, #-0x48]
    // 0x10f3520: add             x0, x3, #1
    // 0x10f3524: lsl             x1, x0, #1
    // 0x10f3528: StoreField: r2->field_b = r1
    //     0x10f3528: stur            w1, [x2, #0xb]
    // 0x10f352c: LoadField: r1 = r2->field_f
    //     0x10f352c: ldur            w1, [x2, #0xf]
    // 0x10f3530: DecompressPointer r1
    //     0x10f3530: add             x1, x1, HEAP, lsl #32
    // 0x10f3534: ldur            x0, [fp, #-0x10]
    // 0x10f3538: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f3538: add             x25, x1, x3, lsl #2
    //     0x10f353c: add             x25, x25, #0xf
    //     0x10f3540: str             w0, [x25]
    //     0x10f3544: tbz             w0, #0, #0x10f3560
    //     0x10f3548: ldurb           w16, [x1, #-1]
    //     0x10f354c: ldurb           w17, [x0, #-1]
    //     0x10f3550: and             x16, x17, x16, lsr #2
    //     0x10f3554: tst             x16, HEAP, lsr #32
    //     0x10f3558: b.eq            #0x10f3560
    //     0x10f355c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f3560: ldur            x1, [fp, #-0x50]
    // 0x10f3564: r0 = addAll()
    //     0x10f3564: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10f3568: ldur            x0, [fp, #-0x50]
    // 0x10f356c: ldur            x2, [fp, #-0x38]
    // 0x10f3570: ldur            x1, [fp, #-0x40]
    // 0x10f3574: r0 = CustomScrollView()
    //     0x10f3574: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x10f3578: mov             x3, x0
    // 0x10f357c: ldur            x0, [fp, #-0x50]
    // 0x10f3580: stur            x3, [fp, #-0x10]
    // 0x10f3584: StoreField: r3->field_53 = r0
    //     0x10f3584: stur            w0, [x3, #0x53]
    // 0x10f3588: r0 = Instance_Axis
    //     0x10f3588: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10f358c: StoreField: r3->field_b = r0
    //     0x10f358c: stur            w0, [x3, #0xb]
    // 0x10f3590: r0 = false
    //     0x10f3590: add             x0, NULL, #0x30  ; false
    // 0x10f3594: StoreField: r3->field_f = r0
    //     0x10f3594: stur            w0, [x3, #0xf]
    // 0x10f3598: StoreField: r3->field_23 = r0
    //     0x10f3598: stur            w0, [x3, #0x23]
    // 0x10f359c: StoreField: r3->field_2b = rZR
    //     0x10f359c: stur            xzr, [x3, #0x2b]
    // 0x10f35a0: r0 = Instance_SliverPaintOrder
    //     0x10f35a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x10f35a4: ldr             x0, [x0, #0x388]
    // 0x10f35a8: StoreField: r3->field_3b = r0
    //     0x10f35a8: stur            w0, [x3, #0x3b]
    // 0x10f35ac: r0 = Instance_DragStartBehavior
    //     0x10f35ac: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10f35b0: StoreField: r3->field_3f = r0
    //     0x10f35b0: stur            w0, [x3, #0x3f]
    // 0x10f35b4: r0 = Instance_Clip
    //     0x10f35b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10f35b8: ldr             x0, [x0, #0xf48]
    // 0x10f35bc: StoreField: r3->field_4b = r0
    //     0x10f35bc: stur            w0, [x3, #0x4b]
    // 0x10f35c0: r0 = Instance_HitTestBehavior
    //     0x10f35c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10f35c4: ldr             x0, [x0, #0x5e0]
    // 0x10f35c8: StoreField: r3->field_4f = r0
    //     0x10f35c8: stur            w0, [x3, #0x4f]
    // 0x10f35cc: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x10f35cc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x10f35d0: ldr             x0, [x0, #0x390]
    // 0x10f35d4: StoreField: r3->field_1b = r0
    //     0x10f35d4: stur            w0, [x3, #0x1b]
    // 0x10f35d8: ldur            x2, [fp, #-8]
    // 0x10f35dc: r1 = Function '_onScroll@316489446':.
    //     0x10f35dc: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f4e0] AnonymousClosure: (0x10f44a8), in [package:yi_shan/features/discover/presentation/widgets/featured_tab.dart] _FeaturedTabState::_onScroll (0x10f44e4)
    //     0x10f35e0: ldr             x1, [x1, #0x4e0]
    // 0x10f35e4: r0 = AllocateClosure()
    //     0x10f35e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f35e8: r1 = <ScrollNotification>
    //     0x10f35e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x10f35ec: ldr             x1, [x1, #0xfc8]
    // 0x10f35f0: stur            x0, [fp, #-0x18]
    // 0x10f35f4: r0 = NotificationListener()
    //     0x10f35f4: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x10f35f8: mov             x1, x0
    // 0x10f35fc: ldur            x0, [fp, #-0x18]
    // 0x10f3600: stur            x1, [fp, #-0x20]
    // 0x10f3604: StoreField: r1->field_13 = r0
    //     0x10f3604: stur            w0, [x1, #0x13]
    // 0x10f3608: ldur            x0, [fp, #-0x10]
    // 0x10f360c: StoreField: r1->field_b = r0
    //     0x10f360c: stur            w0, [x1, #0xb]
    // 0x10f3610: r0 = RefreshIndicator()
    //     0x10f3610: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x10f3614: d0 = 40.000000
    //     0x10f3614: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x10f3618: ldr             d0, [x17, #0x228]
    // 0x10f361c: stur            x0, [fp, #-0x10]
    // 0x10f3620: StoreField: r0->field_f = d0
    //     0x10f3620: stur            d0, [x0, #0xf]
    // 0x10f3624: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10f3624: stur            xzr, [x0, #0x17]
    // 0x10f3628: ldur            x2, [fp, #-8]
    // 0x10f362c: r1 = Function '_refresh@316489446':.
    //     0x10f362c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f4e8] AnonymousClosure: (0x10f3790), in [package:yi_shan/features/discover/presentation/widgets/featured_tab.dart] _FeaturedTabState::_refresh (0x10f37c8)
    //     0x10f3630: ldr             x1, [x1, #0x4e8]
    // 0x10f3634: r0 = AllocateClosure()
    //     0x10f3634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f3638: mov             x1, x0
    // 0x10f363c: ldur            x0, [fp, #-0x10]
    // 0x10f3640: StoreField: r0->field_1f = r1
    //     0x10f3640: stur            w1, [x0, #0x1f]
    // 0x10f3644: ldur            x1, [fp, #-0x38]
    // 0x10f3648: StoreField: r0->field_27 = r1
    //     0x10f3648: stur            w1, [x0, #0x27]
    // 0x10f364c: ldur            x1, [fp, #-0x40]
    // 0x10f3650: StoreField: r0->field_2b = r1
    //     0x10f3650: stur            w1, [x0, #0x2b]
    // 0x10f3654: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x10f3654: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x10f3658: ldr             x1, [x1, #0xe10]
    // 0x10f365c: StoreField: r0->field_2f = r1
    //     0x10f365c: stur            w1, [x0, #0x2f]
    // 0x10f3660: d0 = 2.500000
    //     0x10f3660: fmov            d0, #2.50000000
    // 0x10f3664: StoreField: r0->field_3b = d0
    //     0x10f3664: stur            d0, [x0, #0x3b]
    // 0x10f3668: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x10f3668: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x10f366c: ldr             x1, [x1, #0xe18]
    // 0x10f3670: StoreField: r0->field_47 = r1
    //     0x10f3670: stur            w1, [x0, #0x47]
    // 0x10f3674: d0 = 2.000000
    //     0x10f3674: fmov            d0, #2.00000000
    // 0x10f3678: StoreField: r0->field_4b = d0
    //     0x10f3678: stur            d0, [x0, #0x4b]
    // 0x10f367c: ldur            x1, [fp, #-0x20]
    // 0x10f3680: StoreField: r0->field_b = r1
    //     0x10f3680: stur            w1, [x0, #0xb]
    // 0x10f3684: r1 = Instance__IndicatorType
    //     0x10f3684: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x10f3688: ldr             x1, [x1, #0xe20]
    // 0x10f368c: StoreField: r0->field_43 = r1
    //     0x10f368c: stur            w1, [x0, #0x43]
    // 0x10f3690: LeaveFrame
    //     0x10f3690: mov             SP, fp
    //     0x10f3694: ldp             fp, lr, [SP], #0x10
    // 0x10f3698: ret
    //     0x10f3698: ret             
    // 0x10f369c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f369c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f36a0: b               #0x10f2fe0
    // 0x10f36a4: SaveReg d0
    //     0x10f36a4: str             q0, [SP, #-0x10]!
    // 0x10f36a8: r0 = AllocateDouble()
    //     0x10f36a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10f36ac: RestoreReg d0
    //     0x10f36ac: ldr             q0, [SP], #0x10
    // 0x10f36b0: b               #0x10f34b8
  }
  [closure] Future<void> _refresh(dynamic) {
    // ** addr: 0x10f3790, size: 0x38
    // 0x10f3790: EnterFrame
    //     0x10f3790: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3794: mov             fp, SP
    // 0x10f3798: ldr             x0, [fp, #0x10]
    // 0x10f379c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f379c: ldur            w1, [x0, #0x17]
    // 0x10f37a0: DecompressPointer r1
    //     0x10f37a0: add             x1, x1, HEAP, lsl #32
    // 0x10f37a4: CheckStackOverflow
    //     0x10f37a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f37a8: cmp             SP, x16
    //     0x10f37ac: b.ls            #0x10f37c0
    // 0x10f37b0: r0 = _refresh()
    //     0x10f37b0: bl              #0x10f37c8  ; [package:yi_shan/features/discover/presentation/widgets/featured_tab.dart] _FeaturedTabState::_refresh
    // 0x10f37b4: LeaveFrame
    //     0x10f37b4: mov             SP, fp
    //     0x10f37b8: ldp             fp, lr, [SP], #0x10
    // 0x10f37bc: ret
    //     0x10f37bc: ret             
    // 0x10f37c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f37c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f37c4: b               #0x10f37b0
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0x10f37c8, size: 0x1a8
    // 0x10f37c8: EnterFrame
    //     0x10f37c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f37cc: mov             fp, SP
    // 0x10f37d0: AllocStack(0x38)
    //     0x10f37d0: sub             SP, SP, #0x38
    // 0x10f37d4: SetupParameters(_FeaturedTabState this /* r1 => r1, fp-0x10 */)
    //     0x10f37d4: stur            NULL, [fp, #-8]
    //     0x10f37d8: stur            x1, [fp, #-0x10]
    // 0x10f37dc: CheckStackOverflow
    //     0x10f37dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f37e0: cmp             SP, x16
    //     0x10f37e4: b.ls            #0x10f3968
    // 0x10f37e8: InitAsync() -> Future<void?>
    //     0x10f37e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f37ec: bl              #0xac251c  ; InitAsyncStub
    // 0x10f37f0: ldur            x1, [fp, #-0x10]
    // 0x10f37f4: LoadField: r0 = r1->field_13
    //     0x10f37f4: ldur            w0, [x1, #0x13]
    // 0x10f37f8: DecompressPointer r0
    //     0x10f37f8: add             x0, x0, HEAP, lsl #32
    // 0x10f37fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f3800: cmp             w0, w16
    // 0x10f3804: b.ne            #0x10f3814
    // 0x10f3808: r2 = ref
    //     0x10f3808: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10f380c: ldr             x2, [x2, #0x768]
    // 0x10f3810: r0 = InitLateFinalInstanceField()
    //     0x10f3810: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10f3814: stur            x0, [fp, #-0x18]
    // 0x10f3818: r0 = LoadStaticField(0x908)
    //     0x10f3818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f381c: ldr             x0, [x0, #0x1210]
    // 0x10f3820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f3824: cmp             w0, w16
    // 0x10f3828: b.ne            #0x10f3838
    // 0x10f382c: r2 = discoverV2ProviderProvider
    //     0x10f382c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0x10f3830: ldr             x2, [x2, #0xe58]
    // 0x10f3834: r0 = InitLateFinalStaticField()
    //     0x10f3834: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f3838: mov             x1, x0
    // 0x10f383c: LoadField: r0 = r1->field_1f
    //     0x10f383c: ldur            w0, [x1, #0x1f]
    // 0x10f3840: DecompressPointer r0
    //     0x10f3840: add             x0, x0, HEAP, lsl #32
    // 0x10f3844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f3848: cmp             w0, w16
    // 0x10f384c: b.ne            #0x10f385c
    // 0x10f3850: r2 = notifier
    //     0x10f3850: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x10f3854: ldr             x2, [x2, #0x9b0]
    // 0x10f3858: r0 = InitLateFinalInstanceField()
    //     0x10f3858: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10f385c: r16 = <DiscoverV2Provider>
    //     0x10f385c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0x10f3860: ldr             x16, [x16, #0xbe8]
    // 0x10f3864: ldur            lr, [fp, #-0x18]
    // 0x10f3868: stp             lr, x16, [SP, #8]
    // 0x10f386c: str             x0, [SP]
    // 0x10f3870: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f3870: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f3874: r0 = read()
    //     0x10f3874: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10f3878: mov             x1, x0
    // 0x10f387c: r0 = refresh()
    //     0x10f387c: bl              #0x10f39c8  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::refresh
    // 0x10f3880: mov             x1, x0
    // 0x10f3884: ldur            x0, [fp, #-0x10]
    // 0x10f3888: stur            x1, [fp, #-0x20]
    // 0x10f388c: LoadField: r2 = r0->field_13
    //     0x10f388c: ldur            w2, [x0, #0x13]
    // 0x10f3890: DecompressPointer r2
    //     0x10f3890: add             x2, x2, HEAP, lsl #32
    // 0x10f3894: stur            x2, [fp, #-0x18]
    // 0x10f3898: r0 = LoadStaticField(0x1e24)
    //     0x10f3898: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f389c: ldr             x0, [x0, #0x3c48]
    // 0x10f38a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f38a4: cmp             w0, w16
    // 0x10f38a8: b.ne            #0x10f38b8
    // 0x10f38ac: r2 = discoverActivitySectionsProvider
    //     0x10f38ac: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f4a8] Field <::.discoverActivitySectionsProvider>: static late final (offset: 0x1e24)
    //     0x10f38b0: ldr             x2, [x2, #0x4a8]
    // 0x10f38b4: r0 = InitLateFinalStaticField()
    //     0x10f38b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f38b8: mov             x1, x0
    // 0x10f38bc: LoadField: r0 = r1->field_1f
    //     0x10f38bc: ldur            w0, [x1, #0x1f]
    // 0x10f38c0: DecompressPointer r0
    //     0x10f38c0: add             x0, x0, HEAP, lsl #32
    // 0x10f38c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f38c8: cmp             w0, w16
    // 0x10f38cc: b.ne            #0x10f38dc
    // 0x10f38d0: r2 = notifier
    //     0x10f38d0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x10f38d4: ldr             x2, [x2, #0x9b0]
    // 0x10f38d8: r0 = InitLateFinalInstanceField()
    //     0x10f38d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10f38dc: r16 = <DiscoverActivitySectionsNotifier>
    //     0x10f38dc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f4f0] TypeArguments: <DiscoverActivitySectionsNotifier>
    //     0x10f38e0: ldr             x16, [x16, #0x4f0]
    // 0x10f38e4: ldur            lr, [fp, #-0x18]
    // 0x10f38e8: stp             lr, x16, [SP, #8]
    // 0x10f38ec: str             x0, [SP]
    // 0x10f38f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f38f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f38f4: r0 = read()
    //     0x10f38f4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10f38f8: mov             x1, x0
    // 0x10f38fc: r0 = refresh()
    //     0x10f38fc: bl              #0x10f3970  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::refresh
    // 0x10f3900: r1 = Null
    //     0x10f3900: mov             x1, NULL
    // 0x10f3904: r2 = 4
    //     0x10f3904: movz            x2, #0x4
    // 0x10f3908: stur            x0, [fp, #-0x10]
    // 0x10f390c: r0 = AllocateArray()
    //     0x10f390c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f3910: mov             x2, x0
    // 0x10f3914: ldur            x0, [fp, #-0x20]
    // 0x10f3918: stur            x2, [fp, #-0x18]
    // 0x10f391c: StoreField: r2->field_f = r0
    //     0x10f391c: stur            w0, [x2, #0xf]
    // 0x10f3920: ldur            x0, [fp, #-0x10]
    // 0x10f3924: StoreField: r2->field_13 = r0
    //     0x10f3924: stur            w0, [x2, #0x13]
    // 0x10f3928: r1 = <Future<void?>>
    //     0x10f3928: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x10f392c: r0 = AllocateGrowableArray()
    //     0x10f392c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f3930: mov             x1, x0
    // 0x10f3934: ldur            x0, [fp, #-0x18]
    // 0x10f3938: StoreField: r1->field_f = r0
    //     0x10f3938: stur            w0, [x1, #0xf]
    // 0x10f393c: r0 = 4
    //     0x10f393c: movz            x0, #0x4
    // 0x10f3940: StoreField: r1->field_b = r0
    //     0x10f3940: stur            w0, [x1, #0xb]
    // 0x10f3944: r16 = <void?>
    //     0x10f3944: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10f3948: stp             x1, x16, [SP]
    // 0x10f394c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f394c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f3950: r0 = wait()
    //     0x10f3950: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x10f3954: mov             x1, x0
    // 0x10f3958: stur            x1, [fp, #-0x10]
    // 0x10f395c: r0 = Await()
    //     0x10f395c: bl              #0xac22d8  ; AwaitStub
    // 0x10f3960: r0 = Null
    //     0x10f3960: mov             x0, NULL
    // 0x10f3964: r0 = ReturnAsyncNotFuture()
    //     0x10f3964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f3968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f396c: b               #0x10f37e8
  }
  [closure] bool _onScroll(dynamic, ScrollNotification) {
    // ** addr: 0x10f44a8, size: 0x3c
    // 0x10f44a8: EnterFrame
    //     0x10f44a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f44ac: mov             fp, SP
    // 0x10f44b0: ldr             x0, [fp, #0x18]
    // 0x10f44b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f44b4: ldur            w1, [x0, #0x17]
    // 0x10f44b8: DecompressPointer r1
    //     0x10f44b8: add             x1, x1, HEAP, lsl #32
    // 0x10f44bc: CheckStackOverflow
    //     0x10f44bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f44c0: cmp             SP, x16
    //     0x10f44c4: b.ls            #0x10f44dc
    // 0x10f44c8: ldr             x2, [fp, #0x10]
    // 0x10f44cc: r0 = _onScroll()
    //     0x10f44cc: bl              #0x10f44e4  ; [package:yi_shan/features/discover/presentation/widgets/featured_tab.dart] _FeaturedTabState::_onScroll
    // 0x10f44d0: LeaveFrame
    //     0x10f44d0: mov             SP, fp
    //     0x10f44d4: ldp             fp, lr, [SP], #0x10
    // 0x10f44d8: ret
    //     0x10f44d8: ret             
    // 0x10f44dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f44dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f44e0: b               #0x10f44c8
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x10f44e4, size: 0x168
    // 0x10f44e4: EnterFrame
    //     0x10f44e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f44e8: mov             fp, SP
    // 0x10f44ec: AllocStack(0x28)
    //     0x10f44ec: sub             SP, SP, #0x28
    // 0x10f44f0: SetupParameters(_FeaturedTabState this /* r1 => r0, fp-0x10 */)
    //     0x10f44f0: mov             x0, x1
    //     0x10f44f4: stur            x1, [fp, #-0x10]
    // 0x10f44f8: CheckStackOverflow
    //     0x10f44f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f44fc: cmp             SP, x16
    //     0x10f4500: b.ls            #0x10f463c
    // 0x10f4504: LoadField: r3 = r2->field_f
    //     0x10f4504: ldur            w3, [x2, #0xf]
    // 0x10f4508: DecompressPointer r3
    //     0x10f4508: add             x3, x3, HEAP, lsl #32
    // 0x10f450c: stur            x3, [fp, #-8]
    // 0x10f4510: LoadField: r1 = r3->field_13
    //     0x10f4510: ldur            w1, [x3, #0x13]
    // 0x10f4514: DecompressPointer r1
    //     0x10f4514: add             x1, x1, HEAP, lsl #32
    // 0x10f4518: cmp             w1, NULL
    // 0x10f451c: b.eq            #0x10f4534
    // 0x10f4520: mov             x1, x3
    // 0x10f4524: r0 = axis()
    //     0x10f4524: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x10f4528: r16 = Instance_Axis
    //     0x10f4528: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10f452c: cmp             w0, w16
    // 0x10f4530: b.eq            #0x10f4544
    // 0x10f4534: r0 = false
    //     0x10f4534: add             x0, NULL, #0x30  ; false
    // 0x10f4538: LeaveFrame
    //     0x10f4538: mov             SP, fp
    //     0x10f453c: ldp             fp, lr, [SP], #0x10
    // 0x10f4540: ret
    //     0x10f4540: ret             
    // 0x10f4544: ldur            x0, [fp, #-8]
    // 0x10f4548: d1 = 600.000000
    //     0x10f4548: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af80] IMM: double(600) from 0x4082c00000000000
    //     0x10f454c: ldr             d1, [x17, #0xf80]
    // 0x10f4550: d0 = 0.000000
    //     0x10f4550: eor             v0.16b, v0.16b, v0.16b
    // 0x10f4554: LoadField: r1 = r0->field_b
    //     0x10f4554: ldur            w1, [x0, #0xb]
    // 0x10f4558: DecompressPointer r1
    //     0x10f4558: add             x1, x1, HEAP, lsl #32
    // 0x10f455c: cmp             w1, NULL
    // 0x10f4560: b.eq            #0x10f4644
    // 0x10f4564: LoadField: r2 = r0->field_f
    //     0x10f4564: ldur            w2, [x0, #0xf]
    // 0x10f4568: DecompressPointer r2
    //     0x10f4568: add             x2, x2, HEAP, lsl #32
    // 0x10f456c: cmp             w2, NULL
    // 0x10f4570: b.eq            #0x10f4648
    // 0x10f4574: LoadField: d2 = r1->field_7
    //     0x10f4574: ldur            d2, [x1, #7]
    // 0x10f4578: LoadField: d3 = r2->field_7
    //     0x10f4578: ldur            d3, [x2, #7]
    // 0x10f457c: fsub            d4, d2, d3
    // 0x10f4580: fmax            v2.2d, v4.2d, v0.2d
    // 0x10f4584: fcmp            d2, d1
    // 0x10f4588: b.le            #0x10f459c
    // 0x10f458c: r0 = false
    //     0x10f458c: add             x0, NULL, #0x30  ; false
    // 0x10f4590: LeaveFrame
    //     0x10f4590: mov             SP, fp
    //     0x10f4594: ldp             fp, lr, [SP], #0x10
    // 0x10f4598: ret
    //     0x10f4598: ret             
    // 0x10f459c: ldur            x1, [fp, #-0x10]
    // 0x10f45a0: LoadField: r0 = r1->field_13
    //     0x10f45a0: ldur            w0, [x1, #0x13]
    // 0x10f45a4: DecompressPointer r0
    //     0x10f45a4: add             x0, x0, HEAP, lsl #32
    // 0x10f45a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f45ac: cmp             w0, w16
    // 0x10f45b0: b.ne            #0x10f45c0
    // 0x10f45b4: r2 = ref
    //     0x10f45b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10f45b8: ldr             x2, [x2, #0x768]
    // 0x10f45bc: r0 = InitLateFinalInstanceField()
    //     0x10f45bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10f45c0: stur            x0, [fp, #-8]
    // 0x10f45c4: r0 = LoadStaticField(0x1e24)
    //     0x10f45c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f45c8: ldr             x0, [x0, #0x3c48]
    // 0x10f45cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f45d0: cmp             w0, w16
    // 0x10f45d4: b.ne            #0x10f45e4
    // 0x10f45d8: r2 = discoverActivitySectionsProvider
    //     0x10f45d8: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f4a8] Field <::.discoverActivitySectionsProvider>: static late final (offset: 0x1e24)
    //     0x10f45dc: ldr             x2, [x2, #0x4a8]
    // 0x10f45e0: r0 = InitLateFinalStaticField()
    //     0x10f45e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f45e4: mov             x1, x0
    // 0x10f45e8: LoadField: r0 = r1->field_1f
    //     0x10f45e8: ldur            w0, [x1, #0x1f]
    // 0x10f45ec: DecompressPointer r0
    //     0x10f45ec: add             x0, x0, HEAP, lsl #32
    // 0x10f45f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f45f4: cmp             w0, w16
    // 0x10f45f8: b.ne            #0x10f4608
    // 0x10f45fc: r2 = notifier
    //     0x10f45fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x10f4600: ldr             x2, [x2, #0x9b0]
    // 0x10f4604: r0 = InitLateFinalInstanceField()
    //     0x10f4604: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10f4608: r16 = <DiscoverActivitySectionsNotifier>
    //     0x10f4608: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f4f0] TypeArguments: <DiscoverActivitySectionsNotifier>
    //     0x10f460c: ldr             x16, [x16, #0x4f0]
    // 0x10f4610: ldur            lr, [fp, #-8]
    // 0x10f4614: stp             lr, x16, [SP, #8]
    // 0x10f4618: str             x0, [SP]
    // 0x10f461c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f461c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f4620: r0 = read()
    //     0x10f4620: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10f4624: mov             x1, x0
    // 0x10f4628: r0 = loadMore()
    //     0x10f4628: bl              #0xe40038  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::loadMore
    // 0x10f462c: r0 = false
    //     0x10f462c: add             x0, NULL, #0x30  ; false
    // 0x10f4630: LeaveFrame
    //     0x10f4630: mov             SP, fp
    //     0x10f4634: ldp             fp, lr, [SP], #0x10
    // 0x10f4638: ret
    //     0x10f4638: ret             
    // 0x10f463c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f463c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f4640: b               #0x10f4504
    // 0x10f4644: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10f4644: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10f4648: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10f4648: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] ActivityRailSection <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x10f464c, size: 0xec
    // 0x10f464c: EnterFrame
    //     0x10f464c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f4650: mov             fp, SP
    // 0x10f4654: AllocStack(0x28)
    //     0x10f4654: sub             SP, SP, #0x28
    // 0x10f4658: SetupParameters([dynamic _ /* r0 */])
    //     0x10f4658: ldr             x0, [fp, #0x20]
    //     0x10f465c: ldur            w1, [x0, #0x17]
    //     0x10f4660: add             x1, x1, HEAP, lsl #32
    // 0x10f4664: CheckStackOverflow
    //     0x10f4664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f4668: cmp             SP, x16
    //     0x10f466c: b.ls            #0x10f4730
    // 0x10f4670: LoadField: r2 = r1->field_f
    //     0x10f4670: ldur            w2, [x1, #0xf]
    // 0x10f4674: DecompressPointer r2
    //     0x10f4674: add             x2, x2, HEAP, lsl #32
    // 0x10f4678: stur            x2, [fp, #-8]
    // 0x10f467c: r0 = LoadClassIdInstr(r2)
    //     0x10f467c: ldur            x0, [x2, #-1]
    //     0x10f4680: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4684: ldr             x16, [fp, #0x10]
    // 0x10f4688: stp             x16, x2, [SP]
    // 0x10f468c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10f468c: movz            x17, #0xd7a2
    //     0x10f4690: movk            x17, #0x1, lsl #16
    //     0x10f4694: add             lr, x0, x17
    //     0x10f4698: ldr             lr, [x21, lr, lsl #3]
    //     0x10f469c: blr             lr
    // 0x10f46a0: LoadField: r1 = r0->field_7
    //     0x10f46a0: ldur            w1, [x0, #7]
    // 0x10f46a4: DecompressPointer r1
    //     0x10f46a4: add             x1, x1, HEAP, lsl #32
    // 0x10f46a8: cmp             w1, NULL
    // 0x10f46ac: b.ne            #0x10f46bc
    // 0x10f46b0: r2 = "official"
    //     0x10f46b0: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fa78] "official"
    //     0x10f46b4: ldr             x2, [x2, #0xa78]
    // 0x10f46b8: b               #0x10f46c0
    // 0x10f46bc: mov             x2, x1
    // 0x10f46c0: ldur            x0, [fp, #-8]
    // 0x10f46c4: stur            x2, [fp, #-0x10]
    // 0x10f46c8: r1 = <String>
    //     0x10f46c8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10f46cc: r0 = ValueKey()
    //     0x10f46cc: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x10f46d0: mov             x1, x0
    // 0x10f46d4: ldur            x0, [fp, #-0x10]
    // 0x10f46d8: stur            x1, [fp, #-0x18]
    // 0x10f46dc: StoreField: r1->field_b = r0
    //     0x10f46dc: stur            w0, [x1, #0xb]
    // 0x10f46e0: ldur            x0, [fp, #-8]
    // 0x10f46e4: r2 = LoadClassIdInstr(r0)
    //     0x10f46e4: ldur            x2, [x0, #-1]
    //     0x10f46e8: ubfx            x2, x2, #0xc, #0x14
    // 0x10f46ec: ldr             x16, [fp, #0x10]
    // 0x10f46f0: stp             x16, x0, [SP]
    // 0x10f46f4: mov             x0, x2
    // 0x10f46f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10f46f8: movz            x17, #0xd7a2
    //     0x10f46fc: movk            x17, #0x1, lsl #16
    //     0x10f4700: add             lr, x0, x17
    //     0x10f4704: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4708: blr             lr
    // 0x10f470c: stur            x0, [fp, #-8]
    // 0x10f4710: r0 = ActivityRailSection()
    //     0x10f4710: bl              #0x10f4738  ; AllocateActivityRailSectionStub -> ActivityRailSection (size=0x10)
    // 0x10f4714: ldur            x1, [fp, #-8]
    // 0x10f4718: StoreField: r0->field_b = r1
    //     0x10f4718: stur            w1, [x0, #0xb]
    // 0x10f471c: ldur            x1, [fp, #-0x18]
    // 0x10f4720: StoreField: r0->field_7 = r1
    //     0x10f4720: stur            w1, [x0, #7]
    // 0x10f4724: LeaveFrame
    //     0x10f4724: mov             SP, fp
    //     0x10f4728: ldp             fp, lr, [SP], #0x10
    // 0x10f472c: ret
    //     0x10f472c: ret             
    // 0x10f4730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f4730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f4734: b               #0x10f4670
  }
  [closure] bool <anonymous closure>(dynamic, DiscoverActivitySection) {
    // ** addr: 0x10f4744, size: 0x20
    // 0x10f4744: ldr             x1, [SP]
    // 0x10f4748: LoadField: r2 = r1->field_7
    //     0x10f4748: ldur            w2, [x1, #7]
    // 0x10f474c: DecompressPointer r2
    //     0x10f474c: add             x2, x2, HEAP, lsl #32
    // 0x10f4750: cmp             w2, NULL
    // 0x10f4754: r16 = true
    //     0x10f4754: add             x16, NULL, #0x20  ; true
    // 0x10f4758: r17 = false
    //     0x10f4758: add             x17, NULL, #0x30  ; false
    // 0x10f475c: csel            x0, x16, x17, eq
    // 0x10f4760: ret
    //     0x10f4760: ret             
  }
}
