// lib: , url: package:yi_shan/features/phone/presentation/navigation/phone_user_shell_host.dart

// class id: 1051506, size: 0x8
class :: {
}

// class id: 8707, size: 0x5c, field offset: 0xc
//   const constructor, 
class PhoneUserShellHost extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a738, size: 0x38
    // 0x166a738: EnterFrame
    //     0x166a738: stp             fp, lr, [SP, #-0x10]!
    //     0x166a73c: mov             fp, SP
    // 0x166a740: mov             x0, x1
    // 0x166a744: r1 = <PhoneUserShellHost>
    //     0x166a744: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2c8] TypeArguments: <PhoneUserShellHost>
    //     0x166a748: ldr             x1, [x1, #0x2c8]
    // 0x166a74c: r0 = _PhoneUserShellHostState()
    //     0x166a74c: bl              #0x166a770  ; Allocate_PhoneUserShellHostStateStub -> _PhoneUserShellHostState (size=0x20)
    // 0x166a750: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a754: ArrayStore: r0[0] = r1  ; List_4
    //     0x166a754: stur            w1, [x0, #0x17]
    // 0x166a758: r2 = true
    //     0x166a758: add             x2, NULL, #0x20  ; true
    // 0x166a75c: StoreField: r0->field_1b = r2
    //     0x166a75c: stur            w2, [x0, #0x1b]
    // 0x166a760: StoreField: r0->field_13 = r1
    //     0x166a760: stur            w1, [x0, #0x13]
    // 0x166a764: LeaveFrame
    //     0x166a764: mov             SP, fp
    //     0x166a768: ldp             fp, lr, [SP], #0x10
    // 0x166a76c: ret
    //     0x166a76c: ret             
  }
}

// class id: 10149, size: 0x20, field offset: 0x18
class _PhoneUserShellHostState extends ConsumerState<dynamic> {

  late PhoneHoldingOpen _open; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0xf488e4, size: 0x12c
    // 0xf488e4: EnterFrame
    //     0xf488e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf488e8: mov             fp, SP
    // 0xf488ec: AllocStack(0x28)
    //     0xf488ec: sub             SP, SP, #0x28
    // 0xf488f0: SetupParameters(_PhoneUserShellHostState this /* r1 => r0, fp-0x8 */)
    //     0xf488f0: mov             x0, x1
    //     0xf488f4: stur            x1, [fp, #-8]
    // 0xf488f8: CheckStackOverflow
    //     0xf488f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf488fc: cmp             SP, x16
    //     0xf48900: b.ls            #0xf48a00
    // 0xf48904: mov             x1, x0
    // 0xf48908: LoadField: r0 = r1->field_13
    //     0xf48908: ldur            w0, [x1, #0x13]
    // 0xf4890c: DecompressPointer r0
    //     0xf4890c: add             x0, x0, HEAP, lsl #32
    // 0xf48910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48914: cmp             w0, w16
    // 0xf48918: b.ne            #0xf48928
    // 0xf4891c: r2 = ref
    //     0xf4891c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf48920: ldr             x2, [x2, #0x768]
    // 0xf48924: r0 = InitLateFinalInstanceField()
    //     0xf48924: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf48928: stur            x0, [fp, #-0x10]
    // 0xf4892c: r0 = LoadStaticField(0x1e68)
    //     0xf4892c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf48930: ldr             x0, [x0, #0x3cd0]
    // 0xf48934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48938: cmp             w0, w16
    // 0xf4893c: b.ne            #0xf4894c
    // 0xf48940: r2 = phoneHoldingIdentityProvider
    //     0xf48940: add             x2, PP, #0x13, lsl #12  ; [pp+0x13a30] Field <::.phoneHoldingIdentityProvider>: static late final (offset: 0x1e68)
    //     0xf48944: ldr             x2, [x2, #0xa30]
    // 0xf48948: r0 = InitLateFinalStaticField()
    //     0xf48948: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf4894c: r16 = <Map<String, PhoneHoldingIdentity>>
    //     0xf4894c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b28] TypeArguments: <Map<String, PhoneHoldingIdentity>>
    //     0xf48950: ldr             x16, [x16, #0xb28]
    // 0xf48954: ldur            lr, [fp, #-0x10]
    // 0xf48958: stp             lr, x16, [SP, #8]
    // 0xf4895c: str             x0, [SP]
    // 0xf48960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf48960: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf48964: r0 = read()
    //     0xf48964: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf48968: ldur            x3, [fp, #-8]
    // 0xf4896c: LoadField: r1 = r3->field_b
    //     0xf4896c: ldur            w1, [x3, #0xb]
    // 0xf48970: DecompressPointer r1
    //     0xf48970: add             x1, x1, HEAP, lsl #32
    // 0xf48974: cmp             w1, NULL
    // 0xf48978: b.eq            #0xf48a08
    // 0xf4897c: LoadField: r2 = r1->field_b
    //     0xf4897c: ldur            w2, [x1, #0xb]
    // 0xf48980: DecompressPointer r2
    //     0xf48980: add             x2, x2, HEAP, lsl #32
    // 0xf48984: r1 = LoadClassIdInstr(r0)
    //     0xf48984: ldur            x1, [x0, #-1]
    //     0xf48988: ubfx            x1, x1, #0xc, #0x14
    // 0xf4898c: mov             x16, x0
    // 0xf48990: mov             x0, x1
    // 0xf48994: mov             x1, x16
    // 0xf48998: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf48998: add             lr, x0, #0x7a0
    //     0xf4899c: ldr             lr, [x21, lr, lsl #3]
    //     0xf489a0: blr             lr
    // 0xf489a4: mov             x1, x0
    // 0xf489a8: ldur            x0, [fp, #-8]
    // 0xf489ac: LoadField: r2 = r0->field_b
    //     0xf489ac: ldur            w2, [x0, #0xb]
    // 0xf489b0: DecompressPointer r2
    //     0xf489b0: add             x2, x2, HEAP, lsl #32
    // 0xf489b4: cmp             w2, NULL
    // 0xf489b8: b.eq            #0xf48a0c
    // 0xf489bc: LoadField: r3 = r2->field_57
    //     0xf489bc: ldur            w3, [x2, #0x57]
    // 0xf489c0: DecompressPointer r3
    //     0xf489c0: add             x3, x3, HEAP, lsl #32
    // 0xf489c4: mov             x2, x1
    // 0xf489c8: mov             x1, x3
    // 0xf489cc: r0 = resolvePhoneHoldingOpen()
    //     0xf489cc: bl              #0xf48a10  ; [package:yi_shan/features/phone/presentation/navigation/phone_holding_open.dart] ::resolvePhoneHoldingOpen
    // 0xf489d0: ldur            x1, [fp, #-8]
    // 0xf489d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf489d4: stur            w0, [x1, #0x17]
    //     0xf489d8: ldurb           w16, [x1, #-1]
    //     0xf489dc: ldurb           w17, [x0, #-1]
    //     0xf489e0: and             x16, x17, x16, lsr #2
    //     0xf489e4: tst             x16, HEAP, lsr #32
    //     0xf489e8: b.eq            #0xf489f0
    //     0xf489ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf489f0: r0 = Null
    //     0xf489f0: mov             x0, NULL
    // 0xf489f4: LeaveFrame
    //     0xf489f4: mov             SP, fp
    //     0xf489f8: ldp             fp, lr, [SP], #0x10
    // 0xf489fc: ret
    //     0xf489fc: ret             
    // 0xf48a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48a04: b               #0xf48904
    // 0xf48a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf48a08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf48a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf48a0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x12468fc, size: 0x3bc
    // 0x12468fc: EnterFrame
    //     0x12468fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1246900: mov             fp, SP
    // 0x1246904: AllocStack(0xc0)
    //     0x1246904: sub             SP, SP, #0xc0
    // 0x1246908: SetupParameters(_PhoneUserShellHostState this /* r1 => r1, fp-0x8 */)
    //     0x1246908: stur            x1, [fp, #-8]
    // 0x124690c: CheckStackOverflow
    //     0x124690c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246910: cmp             SP, x16
    //     0x1246914: b.ls            #0x1246c9c
    // 0x1246918: r1 = 1
    //     0x1246918: movz            x1, #0x1
    // 0x124691c: r0 = AllocateContext()
    //     0x124691c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1246920: mov             x2, x0
    // 0x1246924: ldur            x0, [fp, #-8]
    // 0x1246928: stur            x2, [fp, #-0x10]
    // 0x124692c: StoreField: r2->field_f = r0
    //     0x124692c: stur            w0, [x2, #0xf]
    // 0x1246930: mov             x1, x0
    // 0x1246934: LoadField: r0 = r1->field_13
    //     0x1246934: ldur            w0, [x1, #0x13]
    // 0x1246938: DecompressPointer r0
    //     0x1246938: add             x0, x0, HEAP, lsl #32
    // 0x124693c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1246940: cmp             w0, w16
    // 0x1246944: b.ne            #0x1246954
    // 0x1246948: r2 = ref
    //     0x1246948: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x124694c: ldr             x2, [x2, #0x768]
    // 0x1246950: r0 = InitLateFinalInstanceField()
    //     0x1246950: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1246954: stur            x0, [fp, #-0x18]
    // 0x1246958: r0 = LoadStaticField(0x1e68)
    //     0x1246958: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x124695c: ldr             x0, [x0, #0x3cd0]
    // 0x1246960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1246964: cmp             w0, w16
    // 0x1246968: b.ne            #0x1246978
    // 0x124696c: r2 = phoneHoldingIdentityProvider
    //     0x124696c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13a30] Field <::.phoneHoldingIdentityProvider>: static late final (offset: 0x1e68)
    //     0x1246970: ldr             x2, [x2, #0xa30]
    // 0x1246974: r0 = InitLateFinalStaticField()
    //     0x1246974: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1246978: ldur            x2, [fp, #-0x10]
    // 0x124697c: r1 = Function '<anonymous closure>':.
    //     0x124697c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] AnonymousClosure: (0x1246e74), in [package:yi_shan/features/phone/presentation/navigation/phone_user_shell_host.dart] _PhoneUserShellHostState::build (0x12468fc)
    //     0x1246980: ldr             x1, [x1, #0xf60]
    // 0x1246984: stur            x0, [fp, #-0x20]
    // 0x1246988: r0 = AllocateClosure()
    //     0x1246988: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124698c: r16 = <PhoneHoldingIdentity?>
    //     0x124698c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a40] TypeArguments: <PhoneHoldingIdentity?>
    //     0x1246990: ldr             x16, [x16, #0xa40]
    // 0x1246994: ldur            lr, [fp, #-0x20]
    // 0x1246998: stp             lr, x16, [SP, #8]
    // 0x124699c: str             x0, [SP]
    // 0x12469a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12469a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12469a4: r0 = select()
    //     0x12469a4: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x12469a8: ldur            x2, [fp, #-0x10]
    // 0x12469ac: r1 = Function '<anonymous closure>':.
    //     0x12469ac: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff68] AnonymousClosure: (0x1246d14), in [package:yi_shan/features/phone/presentation/navigation/phone_user_shell_host.dart] _PhoneUserShellHostState::build (0x12468fc)
    //     0x12469b0: ldr             x1, [x1, #0xf68]
    // 0x12469b4: stur            x0, [fp, #-0x10]
    // 0x12469b8: r0 = AllocateClosure()
    //     0x12469b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12469bc: r16 = <PhoneHoldingIdentity?>
    //     0x12469bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a40] TypeArguments: <PhoneHoldingIdentity?>
    //     0x12469c0: ldr             x16, [x16, #0xa40]
    // 0x12469c4: ldur            lr, [fp, #-0x18]
    // 0x12469c8: stp             lr, x16, [SP, #0x10]
    // 0x12469cc: ldur            x16, [fp, #-0x10]
    // 0x12469d0: stp             x0, x16, [SP]
    // 0x12469d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12469d4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12469d8: r0 = listen()
    //     0x12469d8: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x12469dc: ldur            x0, [fp, #-8]
    // 0x12469e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12469e0: ldur            w1, [x0, #0x17]
    // 0x12469e4: DecompressPointer r1
    //     0x12469e4: add             x1, x1, HEAP, lsl #32
    // 0x12469e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12469ec: cmp             w1, w16
    // 0x12469f0: b.eq            #0x1246ca4
    // 0x12469f4: r0 = isAlt()
    //     0x12469f4: bl              #0x1246cb8  ; [package:yi_shan/features/phone/presentation/navigation/phone_holding_open.dart] PhoneHoldingOpen::isAlt
    // 0x12469f8: r1 = Null
    //     0x12469f8: mov             x1, NULL
    // 0x12469fc: r2 = 8
    //     0x12469fc: movz            x2, #0x8
    // 0x1246a00: stur            x0, [fp, #-0x10]
    // 0x1246a04: r0 = AllocateArray()
    //     0x1246a04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1246a08: r16 = "phone_shell_"
    //     0x1246a08: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a48] "phone_shell_"
    //     0x1246a0c: ldr             x16, [x16, #0xa48]
    // 0x1246a10: StoreField: r0->field_f = r16
    //     0x1246a10: stur            w16, [x0, #0xf]
    // 0x1246a14: ldur            x1, [fp, #-8]
    // 0x1246a18: LoadField: r2 = r1->field_b
    //     0x1246a18: ldur            w2, [x1, #0xb]
    // 0x1246a1c: DecompressPointer r2
    //     0x1246a1c: add             x2, x2, HEAP, lsl #32
    // 0x1246a20: cmp             w2, NULL
    // 0x1246a24: b.eq            #0x1246cb0
    // 0x1246a28: LoadField: r3 = r2->field_b
    //     0x1246a28: ldur            w3, [x2, #0xb]
    // 0x1246a2c: DecompressPointer r3
    //     0x1246a2c: add             x3, x3, HEAP, lsl #32
    // 0x1246a30: StoreField: r0->field_13 = r3
    //     0x1246a30: stur            w3, [x0, #0x13]
    // 0x1246a34: r16 = "_"
    //     0x1246a34: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x1246a38: ArrayStore: r0[0] = r16  ; List_4
    //     0x1246a38: stur            w16, [x0, #0x17]
    // 0x1246a3c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1246a3c: ldur            w2, [x1, #0x17]
    // 0x1246a40: DecompressPointer r2
    //     0x1246a40: add             x2, x2, HEAP, lsl #32
    // 0x1246a44: LoadField: r3 = r2->field_7
    //     0x1246a44: ldur            w3, [x2, #7]
    // 0x1246a48: DecompressPointer r3
    //     0x1246a48: add             x3, x3, HEAP, lsl #32
    // 0x1246a4c: StoreField: r0->field_1b = r3
    //     0x1246a4c: stur            w3, [x0, #0x1b]
    // 0x1246a50: str             x0, [SP]
    // 0x1246a54: r0 = _interpolate()
    //     0x1246a54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1246a58: r1 = <String>
    //     0x1246a58: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1246a5c: stur            x0, [fp, #-0x18]
    // 0x1246a60: r0 = ValueKey()
    //     0x1246a60: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1246a64: mov             x1, x0
    // 0x1246a68: ldur            x0, [fp, #-0x18]
    // 0x1246a6c: stur            x1, [fp, #-0xa0]
    // 0x1246a70: StoreField: r1->field_b = r0
    //     0x1246a70: stur            w0, [x1, #0xb]
    // 0x1246a74: ldur            x0, [fp, #-8]
    // 0x1246a78: LoadField: r2 = r0->field_b
    //     0x1246a78: ldur            w2, [x0, #0xb]
    // 0x1246a7c: DecompressPointer r2
    //     0x1246a7c: add             x2, x2, HEAP, lsl #32
    // 0x1246a80: cmp             w2, NULL
    // 0x1246a84: b.eq            #0x1246cb4
    // 0x1246a88: LoadField: r3 = r2->field_b
    //     0x1246a88: ldur            w3, [x2, #0xb]
    // 0x1246a8c: DecompressPointer r3
    //     0x1246a8c: add             x3, x3, HEAP, lsl #32
    // 0x1246a90: stur            x3, [fp, #-0x98]
    // 0x1246a94: LoadField: r4 = r2->field_f
    //     0x1246a94: ldur            w4, [x2, #0xf]
    // 0x1246a98: DecompressPointer r4
    //     0x1246a98: add             x4, x4, HEAP, lsl #32
    // 0x1246a9c: stur            x4, [fp, #-0x90]
    // 0x1246aa0: LoadField: r5 = r2->field_13
    //     0x1246aa0: ldur            w5, [x2, #0x13]
    // 0x1246aa4: DecompressPointer r5
    //     0x1246aa4: add             x5, x5, HEAP, lsl #32
    // 0x1246aa8: stur            x5, [fp, #-0x88]
    // 0x1246aac: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x1246aac: ldur            w6, [x2, #0x17]
    // 0x1246ab0: DecompressPointer r6
    //     0x1246ab0: add             x6, x6, HEAP, lsl #32
    // 0x1246ab4: stur            x6, [fp, #-0x80]
    // 0x1246ab8: LoadField: r7 = r2->field_1f
    //     0x1246ab8: ldur            w7, [x2, #0x1f]
    // 0x1246abc: DecompressPointer r7
    //     0x1246abc: add             x7, x7, HEAP, lsl #32
    // 0x1246ac0: stur            x7, [fp, #-0x78]
    // 0x1246ac4: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x1246ac4: ldur            w8, [x0, #0x17]
    // 0x1246ac8: DecompressPointer r8
    //     0x1246ac8: add             x8, x8, HEAP, lsl #32
    // 0x1246acc: LoadField: r9 = r8->field_7
    //     0x1246acc: ldur            w9, [x8, #7]
    // 0x1246ad0: DecompressPointer r9
    //     0x1246ad0: add             x9, x9, HEAP, lsl #32
    // 0x1246ad4: stur            x9, [fp, #-0x70]
    // 0x1246ad8: LoadField: r10 = r0->field_1b
    //     0x1246ad8: ldur            w10, [x0, #0x1b]
    // 0x1246adc: DecompressPointer r10
    //     0x1246adc: add             x10, x10, HEAP, lsl #32
    // 0x1246ae0: tbnz            w10, #4, #0x1246af0
    // 0x1246ae4: LoadField: r0 = r2->field_27
    //     0x1246ae4: ldur            w0, [x2, #0x27]
    // 0x1246ae8: DecompressPointer r0
    //     0x1246ae8: add             x0, x0, HEAP, lsl #32
    // 0x1246aec: b               #0x1246af4
    // 0x1246af0: r0 = Null
    //     0x1246af0: mov             x0, NULL
    // 0x1246af4: stur            x0, [fp, #-8]
    // 0x1246af8: tbnz            w10, #4, #0x1246b08
    // 0x1246afc: LoadField: r11 = r2->field_2b
    //     0x1246afc: ldur            w11, [x2, #0x2b]
    // 0x1246b00: DecompressPointer r11
    //     0x1246b00: add             x11, x11, HEAP, lsl #32
    // 0x1246b04: b               #0x1246b0c
    // 0x1246b08: r11 = Null
    //     0x1246b08: mov             x11, NULL
    // 0x1246b0c: stur            x11, [fp, #-0x68]
    // 0x1246b10: tbnz            w10, #4, #0x1246b20
    // 0x1246b14: LoadField: r12 = r2->field_2f
    //     0x1246b14: ldur            w12, [x2, #0x2f]
    // 0x1246b18: DecompressPointer r12
    //     0x1246b18: add             x12, x12, HEAP, lsl #32
    // 0x1246b1c: b               #0x1246b24
    // 0x1246b20: r12 = Null
    //     0x1246b20: mov             x12, NULL
    // 0x1246b24: stur            x12, [fp, #-0x60]
    // 0x1246b28: tbnz            w10, #4, #0x1246b38
    // 0x1246b2c: LoadField: r13 = r2->field_33
    //     0x1246b2c: ldur            w13, [x2, #0x33]
    // 0x1246b30: DecompressPointer r13
    //     0x1246b30: add             x13, x13, HEAP, lsl #32
    // 0x1246b34: b               #0x1246b3c
    // 0x1246b38: r13 = Null
    //     0x1246b38: mov             x13, NULL
    // 0x1246b3c: stur            x13, [fp, #-0x58]
    // 0x1246b40: tbnz            w10, #4, #0x1246b54
    // 0x1246b44: LoadField: r10 = r2->field_37
    //     0x1246b44: ldur            w10, [x2, #0x37]
    // 0x1246b48: DecompressPointer r10
    //     0x1246b48: add             x10, x10, HEAP, lsl #32
    // 0x1246b4c: mov             x14, x10
    // 0x1246b50: b               #0x1246b58
    // 0x1246b54: r14 = Null
    //     0x1246b54: mov             x14, NULL
    // 0x1246b58: ldur            x10, [fp, #-0x10]
    // 0x1246b5c: stur            x14, [fp, #-0x50]
    // 0x1246b60: tbnz            w10, #4, #0x1246b6c
    // 0x1246b64: r10 = Null
    //     0x1246b64: mov             x10, NULL
    // 0x1246b68: b               #0x1246b74
    // 0x1246b6c: LoadField: r10 = r2->field_3b
    //     0x1246b6c: ldur            w10, [x2, #0x3b]
    // 0x1246b70: DecompressPointer r10
    //     0x1246b70: add             x10, x10, HEAP, lsl #32
    // 0x1246b74: stur            x10, [fp, #-0x48]
    // 0x1246b78: LoadField: r19 = r2->field_3f
    //     0x1246b78: ldur            w19, [x2, #0x3f]
    // 0x1246b7c: DecompressPointer r19
    //     0x1246b7c: add             x19, x19, HEAP, lsl #32
    // 0x1246b80: stur            x19, [fp, #-0x40]
    // 0x1246b84: LoadField: r20 = r2->field_43
    //     0x1246b84: ldur            w20, [x2, #0x43]
    // 0x1246b88: DecompressPointer r20
    //     0x1246b88: add             x20, x20, HEAP, lsl #32
    // 0x1246b8c: stur            x20, [fp, #-0x38]
    // 0x1246b90: LoadField: r23 = r2->field_4b
    //     0x1246b90: ldur            w23, [x2, #0x4b]
    // 0x1246b94: DecompressPointer r23
    //     0x1246b94: add             x23, x23, HEAP, lsl #32
    // 0x1246b98: stur            x23, [fp, #-0x30]
    // 0x1246b9c: LoadField: r24 = r2->field_4f
    //     0x1246b9c: ldur            w24, [x2, #0x4f]
    // 0x1246ba0: DecompressPointer r24
    //     0x1246ba0: add             x24, x24, HEAP, lsl #32
    // 0x1246ba4: stur            x24, [fp, #-0x28]
    // 0x1246ba8: LoadField: r25 = r2->field_53
    //     0x1246ba8: ldur            w25, [x2, #0x53]
    // 0x1246bac: DecompressPointer r25
    //     0x1246bac: add             x25, x25, HEAP, lsl #32
    // 0x1246bb0: stur            x25, [fp, #-0x20]
    // 0x1246bb4: LoadField: r2 = r8->field_b
    //     0x1246bb4: ldur            w2, [x8, #0xb]
    // 0x1246bb8: DecompressPointer r2
    //     0x1246bb8: add             x2, x2, HEAP, lsl #32
    // 0x1246bbc: stur            x2, [fp, #-0x18]
    // 0x1246bc0: LoadField: r0 = r8->field_f
    //     0x1246bc0: ldur            w0, [x8, #0xf]
    // 0x1246bc4: DecompressPointer r0
    //     0x1246bc4: add             x0, x0, HEAP, lsl #32
    // 0x1246bc8: stur            x0, [fp, #-0x10]
    // 0x1246bcc: r0 = PhoneShellPage()
    //     0x1246bcc: bl              #0xbaa320  ; AllocatePhoneShellPageStub -> PhoneShellPage (size=0x70)
    // 0x1246bd0: ldur            x1, [fp, #-0x98]
    // 0x1246bd4: StoreField: r0->field_b = r1
    //     0x1246bd4: stur            w1, [x0, #0xb]
    // 0x1246bd8: r1 = Instance_PhoneViewer
    //     0x1246bd8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a50] Obj!PhoneViewer@158f1a1
    //     0x1246bdc: ldr             x1, [x1, #0xa50]
    // 0x1246be0: StoreField: r0->field_f = r1
    //     0x1246be0: stur            w1, [x0, #0xf]
    // 0x1246be4: ldur            x1, [fp, #-0x90]
    // 0x1246be8: StoreField: r0->field_13 = r1
    //     0x1246be8: stur            w1, [x0, #0x13]
    // 0x1246bec: ldur            x1, [fp, #-0x88]
    // 0x1246bf0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1246bf0: stur            w1, [x0, #0x17]
    // 0x1246bf4: ldur            x1, [fp, #-0x80]
    // 0x1246bf8: StoreField: r0->field_1b = r1
    //     0x1246bf8: stur            w1, [x0, #0x1b]
    // 0x1246bfc: ldur            x1, [fp, #-0x78]
    // 0x1246c00: StoreField: r0->field_1f = r1
    //     0x1246c00: stur            w1, [x0, #0x1f]
    // 0x1246c04: ldur            x1, [fp, #-0x70]
    // 0x1246c08: StoreField: r0->field_23 = r1
    //     0x1246c08: stur            w1, [x0, #0x23]
    // 0x1246c0c: r1 = const []
    //     0x1246c0c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a58] List<PhoneAppDescriptor>(0)
    //     0x1246c10: ldr             x1, [x1, #0xa58]
    // 0x1246c14: StoreField: r0->field_27 = r1
    //     0x1246c14: stur            w1, [x0, #0x27]
    // 0x1246c18: ldur            x1, [fp, #-8]
    // 0x1246c1c: StoreField: r0->field_2b = r1
    //     0x1246c1c: stur            w1, [x0, #0x2b]
    // 0x1246c20: r1 = false
    //     0x1246c20: add             x1, NULL, #0x30  ; false
    // 0x1246c24: StoreField: r0->field_33 = r1
    //     0x1246c24: stur            w1, [x0, #0x33]
    // 0x1246c28: ldur            x1, [fp, #-0x68]
    // 0x1246c2c: StoreField: r0->field_3b = r1
    //     0x1246c2c: stur            w1, [x0, #0x3b]
    // 0x1246c30: ldur            x1, [fp, #-0x60]
    // 0x1246c34: StoreField: r0->field_3f = r1
    //     0x1246c34: stur            w1, [x0, #0x3f]
    // 0x1246c38: ldur            x1, [fp, #-0x58]
    // 0x1246c3c: StoreField: r0->field_43 = r1
    //     0x1246c3c: stur            w1, [x0, #0x43]
    // 0x1246c40: ldur            x1, [fp, #-0x50]
    // 0x1246c44: StoreField: r0->field_47 = r1
    //     0x1246c44: stur            w1, [x0, #0x47]
    // 0x1246c48: ldur            x1, [fp, #-0x48]
    // 0x1246c4c: StoreField: r0->field_4b = r1
    //     0x1246c4c: stur            w1, [x0, #0x4b]
    // 0x1246c50: ldur            x1, [fp, #-0x40]
    // 0x1246c54: StoreField: r0->field_4f = r1
    //     0x1246c54: stur            w1, [x0, #0x4f]
    // 0x1246c58: ldur            x1, [fp, #-0x38]
    // 0x1246c5c: StoreField: r0->field_53 = r1
    //     0x1246c5c: stur            w1, [x0, #0x53]
    // 0x1246c60: ldur            x1, [fp, #-0x30]
    // 0x1246c64: StoreField: r0->field_5b = r1
    //     0x1246c64: stur            w1, [x0, #0x5b]
    // 0x1246c68: ldur            x1, [fp, #-0x28]
    // 0x1246c6c: StoreField: r0->field_5f = r1
    //     0x1246c6c: stur            w1, [x0, #0x5f]
    // 0x1246c70: ldur            x1, [fp, #-0x20]
    // 0x1246c74: StoreField: r0->field_63 = r1
    //     0x1246c74: stur            w1, [x0, #0x63]
    // 0x1246c78: ldur            x1, [fp, #-0x18]
    // 0x1246c7c: StoreField: r0->field_67 = r1
    //     0x1246c7c: stur            w1, [x0, #0x67]
    // 0x1246c80: ldur            x1, [fp, #-0x10]
    // 0x1246c84: StoreField: r0->field_6b = r1
    //     0x1246c84: stur            w1, [x0, #0x6b]
    // 0x1246c88: ldur            x1, [fp, #-0xa0]
    // 0x1246c8c: StoreField: r0->field_7 = r1
    //     0x1246c8c: stur            w1, [x0, #7]
    // 0x1246c90: LeaveFrame
    //     0x1246c90: mov             SP, fp
    //     0x1246c94: ldp             fp, lr, [SP], #0x10
    // 0x1246c98: ret
    //     0x1246c98: ret             
    // 0x1246c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246ca0: b               #0x1246918
    // 0x1246ca4: r9 = _open
    //     0x1246ca4: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3ff70] Field <_PhoneUserShellHostState@2763286590._open@2763286590>: late (offset: 0x18)
    //     0x1246ca8: ldr             x9, [x9, #0xf70]
    // 0x1246cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1246cac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1246cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1246cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1246cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1246cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PhoneHoldingIdentity?, PhoneHoldingIdentity?) {
    // ** addr: 0x1246d14, size: 0xc0
    // 0x1246d14: EnterFrame
    //     0x1246d14: stp             fp, lr, [SP, #-0x10]!
    //     0x1246d18: mov             fp, SP
    // 0x1246d1c: AllocStack(0x28)
    //     0x1246d1c: sub             SP, SP, #0x28
    // 0x1246d20: SetupParameters([dynamic _ /* r0 */])
    //     0x1246d20: ldr             x0, [fp, #0x20]
    //     0x1246d24: ldur            w1, [x0, #0x17]
    //     0x1246d28: add             x1, x1, HEAP, lsl #32
    //     0x1246d2c: stur            x1, [fp, #-8]
    // 0x1246d30: CheckStackOverflow
    //     0x1246d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246d34: cmp             SP, x16
    //     0x1246d38: b.ls            #0x1246dcc
    // 0x1246d3c: r1 = 1
    //     0x1246d3c: movz            x1, #0x1
    // 0x1246d40: r0 = AllocateContext()
    //     0x1246d40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1246d44: mov             x2, x0
    // 0x1246d48: ldur            x1, [fp, #-8]
    // 0x1246d4c: stur            x2, [fp, #-0x10]
    // 0x1246d50: StoreField: r2->field_b = r1
    //     0x1246d50: stur            w1, [x2, #0xb]
    // 0x1246d54: ldr             x0, [fp, #0x10]
    // 0x1246d58: StoreField: r2->field_f = r0
    //     0x1246d58: stur            w0, [x2, #0xf]
    // 0x1246d5c: ldr             x3, [fp, #0x18]
    // 0x1246d60: r4 = LoadClassIdInstr(r3)
    //     0x1246d60: ldur            x4, [x3, #-1]
    //     0x1246d64: ubfx            x4, x4, #0xc, #0x14
    // 0x1246d68: stp             x0, x3, [SP]
    // 0x1246d6c: mov             x0, x4
    // 0x1246d70: mov             lr, x0
    // 0x1246d74: ldr             lr, [x21, lr, lsl #3]
    // 0x1246d78: blr             lr
    // 0x1246d7c: tbnz            w0, #4, #0x1246d90
    // 0x1246d80: r0 = Null
    //     0x1246d80: mov             x0, NULL
    // 0x1246d84: LeaveFrame
    //     0x1246d84: mov             SP, fp
    //     0x1246d88: ldp             fp, lr, [SP], #0x10
    // 0x1246d8c: ret
    //     0x1246d8c: ret             
    // 0x1246d90: ldur            x0, [fp, #-8]
    // 0x1246d94: LoadField: r3 = r0->field_f
    //     0x1246d94: ldur            w3, [x0, #0xf]
    // 0x1246d98: DecompressPointer r3
    //     0x1246d98: add             x3, x3, HEAP, lsl #32
    // 0x1246d9c: ldur            x2, [fp, #-0x10]
    // 0x1246da0: stur            x3, [fp, #-0x18]
    // 0x1246da4: r1 = Function '<anonymous closure>':.
    //     0x1246da4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff78] AnonymousClosure: (0x1246dd4), in [package:yi_shan/features/phone/presentation/navigation/phone_user_shell_host.dart] _PhoneUserShellHostState::build (0x12468fc)
    //     0x1246da8: ldr             x1, [x1, #0xf78]
    // 0x1246dac: r0 = AllocateClosure()
    //     0x1246dac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1246db0: ldur            x1, [fp, #-0x18]
    // 0x1246db4: mov             x2, x0
    // 0x1246db8: r0 = setState()
    //     0x1246db8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1246dbc: r0 = Null
    //     0x1246dbc: mov             x0, NULL
    // 0x1246dc0: LeaveFrame
    //     0x1246dc0: mov             SP, fp
    //     0x1246dc4: ldp             fp, lr, [SP], #0x10
    // 0x1246dc8: ret
    //     0x1246dc8: ret             
    // 0x1246dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246dd0: b               #0x1246d3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1246dd4, size: 0xa0
    // 0x1246dd4: EnterFrame
    //     0x1246dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1246dd8: mov             fp, SP
    // 0x1246ddc: AllocStack(0x10)
    //     0x1246ddc: sub             SP, SP, #0x10
    // 0x1246de0: SetupParameters([dynamic _ /* r1 */])
    //     0x1246de0: add             x0, NULL, #0x30  ; false
    //     0x1246de4: ldr             x1, [fp, #0x10]
    //     0x1246de8: ldur            w2, [x1, #0x17]
    //     0x1246dec: add             x2, x2, HEAP, lsl #32
    // 0x1246de0: r0 = false
    // 0x1246df0: CheckStackOverflow
    //     0x1246df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246df4: cmp             SP, x16
    //     0x1246df8: b.ls            #0x1246e6c
    // 0x1246dfc: LoadField: r3 = r2->field_b
    //     0x1246dfc: ldur            w3, [x2, #0xb]
    // 0x1246e00: DecompressPointer r3
    //     0x1246e00: add             x3, x3, HEAP, lsl #32
    // 0x1246e04: stur            x3, [fp, #-0x10]
    // 0x1246e08: LoadField: r4 = r3->field_f
    //     0x1246e08: ldur            w4, [x3, #0xf]
    // 0x1246e0c: DecompressPointer r4
    //     0x1246e0c: add             x4, x4, HEAP, lsl #32
    // 0x1246e10: stur            x4, [fp, #-8]
    // 0x1246e14: LoadField: r1 = r2->field_f
    //     0x1246e14: ldur            w1, [x2, #0xf]
    // 0x1246e18: DecompressPointer r1
    //     0x1246e18: add             x1, x1, HEAP, lsl #32
    // 0x1246e1c: mov             x2, x1
    // 0x1246e20: mov             x1, x0
    // 0x1246e24: r0 = resolvePhoneHoldingOpen()
    //     0x1246e24: bl              #0xf48a10  ; [package:yi_shan/features/phone/presentation/navigation/phone_holding_open.dart] ::resolvePhoneHoldingOpen
    // 0x1246e28: ldur            x1, [fp, #-8]
    // 0x1246e2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1246e2c: stur            w0, [x1, #0x17]
    //     0x1246e30: ldurb           w16, [x1, #-1]
    //     0x1246e34: ldurb           w17, [x0, #-1]
    //     0x1246e38: and             x16, x17, x16, lsr #2
    //     0x1246e3c: tst             x16, HEAP, lsr #32
    //     0x1246e40: b.eq            #0x1246e48
    //     0x1246e44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1246e48: ldur            x1, [fp, #-0x10]
    // 0x1246e4c: LoadField: r2 = r1->field_f
    //     0x1246e4c: ldur            w2, [x1, #0xf]
    // 0x1246e50: DecompressPointer r2
    //     0x1246e50: add             x2, x2, HEAP, lsl #32
    // 0x1246e54: r1 = false
    //     0x1246e54: add             x1, NULL, #0x30  ; false
    // 0x1246e58: StoreField: r2->field_1b = r1
    //     0x1246e58: stur            w1, [x2, #0x1b]
    // 0x1246e5c: r0 = Null
    //     0x1246e5c: mov             x0, NULL
    // 0x1246e60: LeaveFrame
    //     0x1246e60: mov             SP, fp
    //     0x1246e64: ldp             fp, lr, [SP], #0x10
    // 0x1246e68: ret
    //     0x1246e68: ret             
    // 0x1246e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246e70: b               #0x1246dfc
  }
  [closure] PhoneHoldingIdentity? <anonymous closure>(dynamic, Map<String, PhoneHoldingIdentity>) {
    // ** addr: 0x1246e74, size: 0x70
    // 0x1246e74: EnterFrame
    //     0x1246e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1246e78: mov             fp, SP
    // 0x1246e7c: ldr             x0, [fp, #0x18]
    // 0x1246e80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1246e80: ldur            w1, [x0, #0x17]
    // 0x1246e84: DecompressPointer r1
    //     0x1246e84: add             x1, x1, HEAP, lsl #32
    // 0x1246e88: CheckStackOverflow
    //     0x1246e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246e8c: cmp             SP, x16
    //     0x1246e90: b.ls            #0x1246ed8
    // 0x1246e94: LoadField: r0 = r1->field_f
    //     0x1246e94: ldur            w0, [x1, #0xf]
    // 0x1246e98: DecompressPointer r0
    //     0x1246e98: add             x0, x0, HEAP, lsl #32
    // 0x1246e9c: LoadField: r1 = r0->field_b
    //     0x1246e9c: ldur            w1, [x0, #0xb]
    // 0x1246ea0: DecompressPointer r1
    //     0x1246ea0: add             x1, x1, HEAP, lsl #32
    // 0x1246ea4: cmp             w1, NULL
    // 0x1246ea8: b.eq            #0x1246ee0
    // 0x1246eac: LoadField: r2 = r1->field_b
    //     0x1246eac: ldur            w2, [x1, #0xb]
    // 0x1246eb0: DecompressPointer r2
    //     0x1246eb0: add             x2, x2, HEAP, lsl #32
    // 0x1246eb4: ldr             x1, [fp, #0x10]
    // 0x1246eb8: r0 = LoadClassIdInstr(r1)
    //     0x1246eb8: ldur            x0, [x1, #-1]
    //     0x1246ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x1246ec0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1246ec0: add             lr, x0, #0x7a0
    //     0x1246ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x1246ec8: blr             lr
    // 0x1246ecc: LeaveFrame
    //     0x1246ecc: mov             SP, fp
    //     0x1246ed0: ldp             fp, lr, [SP], #0x10
    // 0x1246ed4: ret
    //     0x1246ed4: ret             
    // 0x1246ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246edc: b               #0x1246e94
    // 0x1246ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1246ee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
