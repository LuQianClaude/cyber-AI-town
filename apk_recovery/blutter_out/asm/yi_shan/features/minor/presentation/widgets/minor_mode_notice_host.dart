// lib: , url: package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_host.dart

// class id: 1051427, size: 0x8
class :: {
}

// class id: 8712, size: 0x10, field offset: 0xc
//   const constructor, 
class MinorModeNoticeHost extends ConsumerStatefulWidget {

  PhoneThemeWarmupHost field_c;

  _ createState(/* No info */) {
    // ** addr: 0x166a2f4, size: 0x34
    // 0x166a2f4: EnterFrame
    //     0x166a2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x166a2f8: mov             fp, SP
    // 0x166a2fc: mov             x0, x1
    // 0x166a300: r1 = <MinorModeNoticeHost>
    //     0x166a300: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aef0] TypeArguments: <MinorModeNoticeHost>
    //     0x166a304: ldr             x1, [x1, #0xef0]
    // 0x166a308: r0 = _MinorModeNoticeHostState()
    //     0x166a308: bl              #0x166a328  ; Allocate_MinorModeNoticeHostStateStub -> _MinorModeNoticeHostState (size=0x1c)
    // 0x166a30c: r1 = false
    //     0x166a30c: add             x1, NULL, #0x30  ; false
    // 0x166a310: ArrayStore: r0[0] = r1  ; List_4
    //     0x166a310: stur            w1, [x0, #0x17]
    // 0x166a314: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a318: StoreField: r0->field_13 = r1
    //     0x166a318: stur            w1, [x0, #0x13]
    // 0x166a31c: LeaveFrame
    //     0x166a31c: mov             SP, fp
    //     0x166a320: ldp             fp, lr, [SP], #0x10
    // 0x166a324: ret
    //     0x166a324: ret             
  }
}

// class id: 10153, size: 0x1c, field offset: 0x18
class _MinorModeNoticeHostState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf46830, size: 0x1b0
    // 0xf46830: EnterFrame
    //     0xf46830: stp             fp, lr, [SP, #-0x10]!
    //     0xf46834: mov             fp, SP
    // 0xf46838: AllocStack(0x48)
    //     0xf46838: sub             SP, SP, #0x48
    // 0xf4683c: SetupParameters(_MinorModeNoticeHostState this /* r1 => r1, fp-0x8 */)
    //     0xf4683c: stur            x1, [fp, #-8]
    // 0xf46840: CheckStackOverflow
    //     0xf46840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46844: cmp             SP, x16
    //     0xf46848: b.ls            #0xf469d4
    // 0xf4684c: r1 = 1
    //     0xf4684c: movz            x1, #0x1
    // 0xf46850: r0 = AllocateContext()
    //     0xf46850: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf46854: mov             x3, x0
    // 0xf46858: ldur            x0, [fp, #-8]
    // 0xf4685c: stur            x3, [fp, #-0x20]
    // 0xf46860: StoreField: r3->field_f = r0
    //     0xf46860: stur            w0, [x3, #0xf]
    // 0xf46864: r1 = LoadStaticField(0x4e0)
    //     0xf46864: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf46868: ldr             x1, [x1, #0x9c0]
    // 0xf4686c: cmp             w1, NULL
    // 0xf46870: b.eq            #0xf469dc
    // 0xf46874: LoadField: r4 = r1->field_53
    //     0xf46874: ldur            w4, [x1, #0x53]
    // 0xf46878: DecompressPointer r4
    //     0xf46878: add             x4, x4, HEAP, lsl #32
    // 0xf4687c: stur            x4, [fp, #-0x18]
    // 0xf46880: LoadField: r5 = r4->field_7
    //     0xf46880: ldur            w5, [x4, #7]
    // 0xf46884: DecompressPointer r5
    //     0xf46884: add             x5, x5, HEAP, lsl #32
    // 0xf46888: mov             x2, x3
    // 0xf4688c: stur            x5, [fp, #-0x10]
    // 0xf46890: r1 = Function '<anonymous closure>':.
    //     0xf46890: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e578] AnonymousClosure: (0xf46d10), in [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_host.dart] _MinorModeNoticeHostState::initState (0xf46830)
    //     0xf46894: ldr             x1, [x1, #0x578]
    // 0xf46898: r0 = AllocateClosure()
    //     0xf46898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4689c: ldur            x2, [fp, #-0x10]
    // 0xf468a0: mov             x3, x0
    // 0xf468a4: r1 = Null
    //     0xf468a4: mov             x1, NULL
    // 0xf468a8: stur            x3, [fp, #-0x10]
    // 0xf468ac: cmp             w2, NULL
    // 0xf468b0: b.eq            #0xf468d0
    // 0xf468b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf468b4: ldur            w4, [x2, #0x17]
    // 0xf468b8: DecompressPointer r4
    //     0xf468b8: add             x4, x4, HEAP, lsl #32
    // 0xf468bc: r8 = X0
    //     0xf468bc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf468c0: LoadField: r9 = r4->field_7
    //     0xf468c0: ldur            x9, [x4, #7]
    // 0xf468c4: r3 = Null
    //     0xf468c4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e580] Null
    //     0xf468c8: ldr             x3, [x3, #0x580]
    // 0xf468cc: blr             x9
    // 0xf468d0: ldur            x0, [fp, #-0x18]
    // 0xf468d4: LoadField: r1 = r0->field_b
    //     0xf468d4: ldur            w1, [x0, #0xb]
    // 0xf468d8: LoadField: r2 = r0->field_f
    //     0xf468d8: ldur            w2, [x0, #0xf]
    // 0xf468dc: DecompressPointer r2
    //     0xf468dc: add             x2, x2, HEAP, lsl #32
    // 0xf468e0: LoadField: r3 = r2->field_b
    //     0xf468e0: ldur            w3, [x2, #0xb]
    // 0xf468e4: r2 = LoadInt32Instr(r1)
    //     0xf468e4: sbfx            x2, x1, #1, #0x1f
    // 0xf468e8: stur            x2, [fp, #-0x28]
    // 0xf468ec: r1 = LoadInt32Instr(r3)
    //     0xf468ec: sbfx            x1, x3, #1, #0x1f
    // 0xf468f0: cmp             x2, x1
    // 0xf468f4: b.ne            #0xf46900
    // 0xf468f8: mov             x1, x0
    // 0xf468fc: r0 = _growToNextCapacity()
    //     0xf468fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf46900: ldur            x0, [fp, #-0x18]
    // 0xf46904: ldur            x2, [fp, #-0x28]
    // 0xf46908: add             x1, x2, #1
    // 0xf4690c: lsl             x3, x1, #1
    // 0xf46910: StoreField: r0->field_b = r3
    //     0xf46910: stur            w3, [x0, #0xb]
    // 0xf46914: LoadField: r1 = r0->field_f
    //     0xf46914: ldur            w1, [x0, #0xf]
    // 0xf46918: DecompressPointer r1
    //     0xf46918: add             x1, x1, HEAP, lsl #32
    // 0xf4691c: ldur            x0, [fp, #-0x10]
    // 0xf46920: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf46920: add             x25, x1, x2, lsl #2
    //     0xf46924: add             x25, x25, #0xf
    //     0xf46928: str             w0, [x25]
    //     0xf4692c: tbz             w0, #0, #0xf46948
    //     0xf46930: ldurb           w16, [x1, #-1]
    //     0xf46934: ldurb           w17, [x0, #-1]
    //     0xf46938: and             x16, x17, x16, lsr #2
    //     0xf4693c: tst             x16, HEAP, lsr #32
    //     0xf46940: b.eq            #0xf46948
    //     0xf46944: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf46948: ldur            x1, [fp, #-8]
    // 0xf4694c: LoadField: r0 = r1->field_13
    //     0xf4694c: ldur            w0, [x1, #0x13]
    // 0xf46950: DecompressPointer r0
    //     0xf46950: add             x0, x0, HEAP, lsl #32
    // 0xf46954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf46958: cmp             w0, w16
    // 0xf4695c: b.ne            #0xf4696c
    // 0xf46960: r2 = ref
    //     0xf46960: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf46964: ldr             x2, [x2, #0x768]
    // 0xf46968: r0 = InitLateFinalInstanceField()
    //     0xf46968: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf4696c: stur            x0, [fp, #-8]
    // 0xf46970: r0 = LoadStaticField(0x1ac0)
    //     0xf46970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf46974: ldr             x0, [x0, #0x3580]
    // 0xf46978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4697c: cmp             w0, w16
    // 0xf46980: b.ne            #0xf46990
    // 0xf46984: r2 = identityStatusProvider
    //     0xf46984: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xf46988: ldr             x2, [x2, #0xd88]
    // 0xf4698c: r0 = InitLateFinalStaticField()
    //     0xf4698c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf46990: ldur            x2, [fp, #-0x20]
    // 0xf46994: r1 = Function '<anonymous closure>':.
    //     0xf46994: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e590] AnonymousClosure: (0xf46a04), in [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_host.dart] _MinorModeNoticeHostState::initState (0xf46830)
    //     0xf46998: ldr             x1, [x1, #0x590]
    // 0xf4699c: stur            x0, [fp, #-0x10]
    // 0xf469a0: r0 = AllocateClosure()
    //     0xf469a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf469a4: r16 = <AsyncValue<IdentityStatus>>
    //     0xf469a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0xf469a8: ldr             x16, [x16, #0x268]
    // 0xf469ac: ldur            lr, [fp, #-8]
    // 0xf469b0: stp             lr, x16, [SP, #0x10]
    // 0xf469b4: ldur            x16, [fp, #-0x10]
    // 0xf469b8: stp             x0, x16, [SP]
    // 0xf469bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf469bc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf469c0: r0 = listenManual()
    //     0xf469c0: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xf469c4: r0 = Null
    //     0xf469c4: mov             x0, NULL
    // 0xf469c8: LeaveFrame
    //     0xf469c8: mov             SP, fp
    //     0xf469cc: ldp             fp, lr, [SP], #0x10
    // 0xf469d0: ret
    //     0xf469d0: ret             
    // 0xf469d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf469d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf469d8: b               #0xf4684c
    // 0xf469dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf469dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AsyncValue<IdentityStatus>?, AsyncValue<IdentityStatus>) {
    // ** addr: 0xf46a04, size: 0x170
    // 0xf46a04: EnterFrame
    //     0xf46a04: stp             fp, lr, [SP, #-0x10]!
    //     0xf46a08: mov             fp, SP
    // 0xf46a0c: AllocStack(0x20)
    //     0xf46a0c: sub             SP, SP, #0x20
    // 0xf46a10: SetupParameters([dynamic _ /* r0 */])
    //     0xf46a10: ldr             x0, [fp, #0x20]
    //     0xf46a14: ldur            w1, [x0, #0x17]
    //     0xf46a18: add             x1, x1, HEAP, lsl #32
    //     0xf46a1c: stur            x1, [fp, #-8]
    // 0xf46a20: CheckStackOverflow
    //     0xf46a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46a24: cmp             SP, x16
    //     0xf46a28: b.ls            #0xf46b6c
    // 0xf46a2c: ldr             x0, [fp, #0x18]
    // 0xf46a30: cmp             w0, NULL
    // 0xf46a34: b.ne            #0xf46a40
    // 0xf46a38: r2 = Null
    //     0xf46a38: mov             x2, NULL
    // 0xf46a3c: b               #0xf46a7c
    // 0xf46a40: r2 = LoadClassIdInstr(r0)
    //     0xf46a40: ldur            x2, [x0, #-1]
    //     0xf46a44: ubfx            x2, x2, #0xc, #0x14
    // 0xf46a48: r17 = 5881
    //     0xf46a48: movz            x17, #0x16f9
    // 0xf46a4c: cmp             x2, x17
    // 0xf46a50: b.ne            #0xf46a60
    // 0xf46a54: LoadField: r2 = r0->field_f
    //     0xf46a54: ldur            w2, [x0, #0xf]
    // 0xf46a58: DecompressPointer r2
    //     0xf46a58: add             x2, x2, HEAP, lsl #32
    // 0xf46a5c: b               #0xf46a7c
    // 0xf46a60: r17 = 5882
    //     0xf46a60: movz            x17, #0x16fa
    // 0xf46a64: cmp             x2, x17
    // 0xf46a68: b.ne            #0xf46a78
    // 0xf46a6c: LoadField: r2 = r0->field_b
    //     0xf46a6c: ldur            w2, [x0, #0xb]
    // 0xf46a70: DecompressPointer r2
    //     0xf46a70: add             x2, x2, HEAP, lsl #32
    // 0xf46a74: b               #0xf46a7c
    // 0xf46a78: r2 = true
    //     0xf46a78: add             x2, NULL, #0x20  ; true
    // 0xf46a7c: cmp             w2, NULL
    // 0xf46a80: b.eq            #0xf46a88
    // 0xf46a84: tbz             w2, #4, #0xf46a98
    // 0xf46a88: r0 = Null
    //     0xf46a88: mov             x0, NULL
    // 0xf46a8c: LeaveFrame
    //     0xf46a8c: mov             SP, fp
    //     0xf46a90: ldp             fp, lr, [SP], #0x10
    // 0xf46a94: ret
    //     0xf46a94: ret             
    // 0xf46a98: cmp             w0, NULL
    // 0xf46a9c: b.ne            #0xf46aa8
    // 0xf46aa0: r0 = Null
    //     0xf46aa0: mov             x0, NULL
    // 0xf46aa4: b               #0xf46ad4
    // 0xf46aa8: r16 = <IdentityStatus>
    //     0xf46aa8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xf46aac: ldr             x16, [x16, #0xda0]
    // 0xf46ab0: stp             x0, x16, [SP]
    // 0xf46ab4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf46ab4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf46ab8: r0 = AsyncValueX.valueOrNull()
    //     0xf46ab8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf46abc: cmp             w0, NULL
    // 0xf46ac0: b.ne            #0xf46acc
    // 0xf46ac4: r0 = Null
    //     0xf46ac4: mov             x0, NULL
    // 0xf46ac8: b               #0xf46ad4
    // 0xf46acc: mov             x1, x0
    // 0xf46ad0: r0 = isMinor()
    //     0xf46ad0: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xf46ad4: cmp             w0, NULL
    // 0xf46ad8: b.ne            #0xf46ae0
    // 0xf46adc: r0 = false
    //     0xf46adc: add             x0, NULL, #0x30  ; false
    // 0xf46ae0: stur            x0, [fp, #-0x10]
    // 0xf46ae4: r16 = <IdentityStatus>
    //     0xf46ae4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xf46ae8: ldr             x16, [x16, #0xda0]
    // 0xf46aec: ldr             lr, [fp, #0x10]
    // 0xf46af0: stp             lr, x16, [SP]
    // 0xf46af4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf46af4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf46af8: r0 = AsyncValueX.valueOrNull()
    //     0xf46af8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf46afc: cmp             w0, NULL
    // 0xf46b00: b.ne            #0xf46b0c
    // 0xf46b04: r0 = Null
    //     0xf46b04: mov             x0, NULL
    // 0xf46b08: b               #0xf46b14
    // 0xf46b0c: mov             x1, x0
    // 0xf46b10: r0 = isMinor()
    //     0xf46b10: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xf46b14: cmp             w0, NULL
    // 0xf46b18: b.eq            #0xf46b28
    // 0xf46b1c: tbnz            w0, #4, #0xf46b28
    // 0xf46b20: ldur            x0, [fp, #-0x10]
    // 0xf46b24: tbnz            w0, #4, #0xf46b38
    // 0xf46b28: r0 = Null
    //     0xf46b28: mov             x0, NULL
    // 0xf46b2c: LeaveFrame
    //     0xf46b2c: mov             SP, fp
    //     0xf46b30: ldp             fp, lr, [SP], #0x10
    // 0xf46b34: ret
    //     0xf46b34: ret             
    // 0xf46b38: ldur            x0, [fp, #-8]
    // 0xf46b3c: LoadField: r1 = r0->field_f
    //     0xf46b3c: ldur            w1, [x0, #0xf]
    // 0xf46b40: DecompressPointer r1
    //     0xf46b40: add             x1, x1, HEAP, lsl #32
    // 0xf46b44: r16 = Instance_Duration
    //     0xf46b44: add             x16, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xf46b48: ldr             x16, [x16, #0x750]
    // 0xf46b4c: str             x16, [SP]
    // 0xf46b50: r4 = const [0, 0x2, 0x1, 0x1, delay, 0x1, null]
    //     0xf46b50: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e598] List(7) [0, 0x2, 0x1, 0x1, "delay", 0x1, Null]
    //     0xf46b54: ldr             x4, [x4, #0x598]
    // 0xf46b58: r0 = _showActiveNotice()
    //     0xf46b58: bl              #0xf46b74  ; [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_host.dart] _MinorModeNoticeHostState::_showActiveNotice
    // 0xf46b5c: r0 = Null
    //     0xf46b5c: mov             x0, NULL
    // 0xf46b60: LeaveFrame
    //     0xf46b60: mov             SP, fp
    //     0xf46b64: ldp             fp, lr, [SP], #0x10
    // 0xf46b68: ret
    //     0xf46b68: ret             
    // 0xf46b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46b70: b               #0xf46a2c
  }
  _ _showActiveNotice(/* No info */) async {
    // ** addr: 0xf46b74, size: 0x11c
    // 0xf46b74: EnterFrame
    //     0xf46b74: stp             fp, lr, [SP, #-0x10]!
    //     0xf46b78: mov             fp, SP
    // 0xf46b7c: AllocStack(0x80)
    //     0xf46b7c: sub             SP, SP, #0x80
    // 0xf46b80: SetupParameters(_MinorModeNoticeHostState this /* r1 => r1, fp-0x78 */, {dynamic delay = Null /* r2, fp-0x70 */})
    //     0xf46b80: stur            NULL, [fp, #-8]
    //     0xf46b84: stur            x1, [fp, #-0x78]
    //     0xf46b88: ldur            w0, [x4, #0x13]
    //     0xf46b8c: ldur            w2, [x4, #0x1f]
    //     0xf46b90: add             x2, x2, HEAP, lsl #32
    //     0xf46b94: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5a0] "delay"
    //     0xf46b98: ldr             x16, [x16, #0x5a0]
    //     0xf46b9c: cmp             w2, w16
    //     0xf46ba0: b.ne            #0xf46bc0
    //     0xf46ba4: ldur            w2, [x4, #0x23]
    //     0xf46ba8: add             x2, x2, HEAP, lsl #32
    //     0xf46bac: sub             w3, w0, w2
    //     0xf46bb0: add             x0, fp, w3, sxtw #2
    //     0xf46bb4: ldr             x0, [x0, #8]
    //     0xf46bb8: mov             x2, x0
    //     0xf46bbc: b               #0xf46bc4
    //     0xf46bc0: mov             x2, NULL
    //     0xf46bc4: stur            x2, [fp, #-0x70]
    // 0xf46bc8: CheckStackOverflow
    //     0xf46bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46bcc: cmp             SP, x16
    //     0xf46bd0: b.ls            #0xf46c88
    // 0xf46bd4: InitAsync() -> Future<void?>
    //     0xf46bd4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf46bd8: bl              #0xac251c  ; InitAsyncStub
    // 0xf46bdc: ldur            x0, [fp, #-0x78]
    // 0xf46be0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf46be0: ldur            w1, [x0, #0x17]
    // 0xf46be4: DecompressPointer r1
    //     0xf46be4: add             x1, x1, HEAP, lsl #32
    // 0xf46be8: tbnz            w1, #4, #0xf46bf4
    // 0xf46bec: r0 = Null
    //     0xf46bec: mov             x0, NULL
    // 0xf46bf0: r0 = ReturnAsyncNotFuture()
    //     0xf46bf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46bf4: r1 = true
    //     0xf46bf4: add             x1, NULL, #0x20  ; true
    // 0xf46bf8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf46bf8: stur            w1, [x0, #0x17]
    // 0xf46bfc: ldur            x3, [fp, #-0x70]
    // 0xf46c00: cmp             w3, NULL
    // 0xf46c04: b.eq            #0xf46c24
    // 0xf46c08: mov             x2, x3
    // 0xf46c0c: r1 = <void?>
    //     0xf46c0c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf46c10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf46c10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf46c14: r0 = Future.delayed()
    //     0xf46c14: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xf46c18: mov             x1, x0
    // 0xf46c1c: stur            x1, [fp, #-0x80]
    // 0xf46c20: r0 = Await()
    //     0xf46c20: bl              #0xac22d8  ; AwaitStub
    // 0xf46c24: ldur            x0, [fp, #-0x78]
    // 0xf46c28: LoadField: r1 = r0->field_f
    //     0xf46c28: ldur            w1, [x0, #0xf]
    // 0xf46c2c: DecompressPointer r1
    //     0xf46c2c: add             x1, x1, HEAP, lsl #32
    // 0xf46c30: cmp             w1, NULL
    // 0xf46c34: b.ne            #0xf46c48
    // 0xf46c38: r2 = false
    //     0xf46c38: add             x2, NULL, #0x30  ; false
    // 0xf46c3c: ArrayStore: r0[0] = r2  ; List_4
    //     0xf46c3c: stur            w2, [x0, #0x17]
    // 0xf46c40: r0 = Null
    //     0xf46c40: mov             x0, NULL
    // 0xf46c44: r0 = ReturnAsyncNotFuture()
    //     0xf46c44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46c48: r2 = false
    //     0xf46c48: add             x2, NULL, #0x30  ; false
    // 0xf46c4c: r0 = showMinorModeActiveNoticeDialog()
    //     0xf46c4c: bl              #0xf46c90  ; [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_dialog.dart] ::showMinorModeActiveNoticeDialog
    // 0xf46c50: mov             x1, x0
    // 0xf46c54: stur            x1, [fp, #-0x70]
    // 0xf46c58: r0 = Await()
    //     0xf46c58: bl              #0xac22d8  ; AwaitStub
    // 0xf46c5c: ldur            x2, [fp, #-0x78]
    // 0xf46c60: r3 = false
    //     0xf46c60: add             x3, NULL, #0x30  ; false
    // 0xf46c64: ArrayStore: r2[0] = r3  ; List_4
    //     0xf46c64: stur            w3, [x2, #0x17]
    // 0xf46c68: r0 = Null
    //     0xf46c68: mov             x0, NULL
    // 0xf46c6c: r0 = ReturnAsyncNotFuture()
    //     0xf46c6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46c70: sub             SP, fp, #0x80
    // 0xf46c74: ldur            x2, [fp, #-0x78]
    // 0xf46c78: r3 = false
    //     0xf46c78: add             x3, NULL, #0x30  ; false
    // 0xf46c7c: ArrayStore: r2[0] = r3  ; List_4
    //     0xf46c7c: stur            w3, [x2, #0x17]
    // 0xf46c80: r0 = ReThrow()
    //     0xf46c80: bl              #0x1a64e90  ; ReThrowStub
    // 0xf46c84: brk             #0
    // 0xf46c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46c8c: b               #0xf46bd4
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf46d10, size: 0x48
    // 0xf46d10: EnterFrame
    //     0xf46d10: stp             fp, lr, [SP, #-0x10]!
    //     0xf46d14: mov             fp, SP
    // 0xf46d18: ldr             x0, [fp, #0x18]
    // 0xf46d1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf46d1c: ldur            w1, [x0, #0x17]
    // 0xf46d20: DecompressPointer r1
    //     0xf46d20: add             x1, x1, HEAP, lsl #32
    // 0xf46d24: CheckStackOverflow
    //     0xf46d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46d28: cmp             SP, x16
    //     0xf46d2c: b.ls            #0xf46d50
    // 0xf46d30: LoadField: r0 = r1->field_f
    //     0xf46d30: ldur            w0, [x1, #0xf]
    // 0xf46d34: DecompressPointer r0
    //     0xf46d34: add             x0, x0, HEAP, lsl #32
    // 0xf46d38: mov             x1, x0
    // 0xf46d3c: r0 = _maybeShow()
    //     0xf46d3c: bl              #0xf46d58  ; [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_host.dart] _MinorModeNoticeHostState::_maybeShow
    // 0xf46d40: r0 = Null
    //     0xf46d40: mov             x0, NULL
    // 0xf46d44: LeaveFrame
    //     0xf46d44: mov             SP, fp
    //     0xf46d48: ldp             fp, lr, [SP], #0x10
    // 0xf46d4c: ret
    //     0xf46d4c: ret             
    // 0xf46d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46d54: b               #0xf46d30
  }
  _ _maybeShow(/* No info */) async {
    // ** addr: 0xf46d58, size: 0x294
    // 0xf46d58: EnterFrame
    //     0xf46d58: stp             fp, lr, [SP, #-0x10]!
    //     0xf46d5c: mov             fp, SP
    // 0xf46d60: AllocStack(0xa0)
    //     0xf46d60: sub             SP, SP, #0xa0
    // 0xf46d64: SetupParameters(_MinorModeNoticeHostState this /* r1 => r1, fp-0x70 */)
    //     0xf46d64: stur            NULL, [fp, #-8]
    //     0xf46d68: stur            x1, [fp, #-0x70]
    // 0xf46d6c: CheckStackOverflow
    //     0xf46d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46d70: cmp             SP, x16
    //     0xf46d74: b.ls            #0xf46fe0
    // 0xf46d78: InitAsync() -> Future<void?>
    //     0xf46d78: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf46d7c: bl              #0xac251c  ; InitAsyncStub
    // 0xf46d80: ldur            x0, [fp, #-0x70]
    // 0xf46d84: LoadField: r1 = r0->field_f
    //     0xf46d84: ldur            w1, [x0, #0xf]
    // 0xf46d88: DecompressPointer r1
    //     0xf46d88: add             x1, x1, HEAP, lsl #32
    // 0xf46d8c: cmp             w1, NULL
    // 0xf46d90: b.ne            #0xf46d9c
    // 0xf46d94: r0 = Null
    //     0xf46d94: mov             x0, NULL
    // 0xf46d98: r0 = ReturnAsyncNotFuture()
    //     0xf46d98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46d9c: mov             x1, x0
    // 0xf46da0: LoadField: r0 = r1->field_13
    //     0xf46da0: ldur            w0, [x1, #0x13]
    // 0xf46da4: DecompressPointer r0
    //     0xf46da4: add             x0, x0, HEAP, lsl #32
    // 0xf46da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf46dac: cmp             w0, w16
    // 0xf46db0: b.ne            #0xf46dc0
    // 0xf46db4: r2 = ref
    //     0xf46db4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf46db8: ldr             x2, [x2, #0x768]
    // 0xf46dbc: r0 = InitLateFinalInstanceField()
    //     0xf46dbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf46dc0: stur            x0, [fp, #-0x78]
    // 0xf46dc4: r0 = LoadStaticField(0x1aa0)
    //     0xf46dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf46dc8: ldr             x0, [x0, #0x3540]
    // 0xf46dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf46dd0: cmp             w0, w16
    // 0xf46dd4: b.ne            #0xf46de4
    // 0xf46dd8: r2 = authNotifierProvider
    //     0xf46dd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf46ddc: ldr             x2, [x2, #0x7d0]
    // 0xf46de0: r0 = InitLateFinalStaticField()
    //     0xf46de0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf46de4: r16 = <AuthState>
    //     0xf46de4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xf46de8: ldr             x16, [x16, #0x7d8]
    // 0xf46dec: ldur            lr, [fp, #-0x78]
    // 0xf46df0: stp             lr, x16, [SP, #8]
    // 0xf46df4: str             x0, [SP]
    // 0xf46df8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf46df8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf46dfc: r0 = read()
    //     0xf46dfc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf46e00: LoadField: r1 = r0->field_b
    //     0xf46e00: ldur            w1, [x0, #0xb]
    // 0xf46e04: DecompressPointer r1
    //     0xf46e04: add             x1, x1, HEAP, lsl #32
    // 0xf46e08: cmp             w1, NULL
    // 0xf46e0c: b.ne            #0xf46e18
    // 0xf46e10: r2 = Null
    //     0xf46e10: mov             x2, NULL
    // 0xf46e14: b               #0xf46e24
    // 0xf46e18: LoadField: r0 = r1->field_7
    //     0xf46e18: ldur            w0, [x1, #7]
    // 0xf46e1c: DecompressPointer r0
    //     0xf46e1c: add             x0, x0, HEAP, lsl #32
    // 0xf46e20: mov             x2, x0
    // 0xf46e24: stur            x2, [fp, #-0x78]
    // 0xf46e28: cmp             w2, NULL
    // 0xf46e2c: b.eq            #0xf46e58
    // 0xf46e30: r0 = LoadStaticField(0x1e94)
    //     0xf46e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf46e34: ldr             x0, [x0, #0x3d28]
    // 0xf46e38: r1 = LoadClassIdInstr(r2)
    //     0xf46e38: ldur            x1, [x2, #-1]
    //     0xf46e3c: ubfx            x1, x1, #0xc, #0x14
    // 0xf46e40: stp             x0, x2, [SP]
    // 0xf46e44: mov             x0, x1
    // 0xf46e48: mov             lr, x0
    // 0xf46e4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf46e50: blr             lr
    // 0xf46e54: tbnz            w0, #4, #0xf46e60
    // 0xf46e58: r0 = Null
    //     0xf46e58: mov             x0, NULL
    // 0xf46e5c: r0 = ReturnAsyncNotFuture()
    //     0xf46e5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46e60: ldur            x0, [fp, #-0x70]
    // 0xf46e64: r1 = <void?>
    //     0xf46e64: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf46e68: r2 = Instance_Duration
    //     0xf46e68: add             x2, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0xf46e6c: ldr             x2, [x2, #0x668]
    // 0xf46e70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf46e70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf46e74: r0 = Future.delayed()
    //     0xf46e74: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xf46e78: mov             x1, x0
    // 0xf46e7c: stur            x1, [fp, #-0x80]
    // 0xf46e80: r0 = Await()
    //     0xf46e80: bl              #0xac22d8  ; AwaitStub
    // 0xf46e84: ldur            x1, [fp, #-0x70]
    // 0xf46e88: LoadField: r0 = r1->field_f
    //     0xf46e88: ldur            w0, [x1, #0xf]
    // 0xf46e8c: DecompressPointer r0
    //     0xf46e8c: add             x0, x0, HEAP, lsl #32
    // 0xf46e90: cmp             w0, NULL
    // 0xf46e94: b.eq            #0xf46ec4
    // 0xf46e98: ldur            x2, [fp, #-0x78]
    // 0xf46e9c: r0 = LoadStaticField(0x1e94)
    //     0xf46e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf46ea0: ldr             x0, [x0, #0x3d28]
    // 0xf46ea4: r3 = LoadClassIdInstr(r2)
    //     0xf46ea4: ldur            x3, [x2, #-1]
    //     0xf46ea8: ubfx            x3, x3, #0xc, #0x14
    // 0xf46eac: stp             x0, x2, [SP]
    // 0xf46eb0: mov             x0, x3
    // 0xf46eb4: mov             lr, x0
    // 0xf46eb8: ldr             lr, [x21, lr, lsl #3]
    // 0xf46ebc: blr             lr
    // 0xf46ec0: tbnz            w0, #4, #0xf46ecc
    // 0xf46ec4: r0 = Null
    //     0xf46ec4: mov             x0, NULL
    // 0xf46ec8: r0 = ReturnAsyncNotFuture()
    //     0xf46ec8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46ecc: ldur            x1, [fp, #-0x70]
    // 0xf46ed0: LoadField: r0 = r1->field_13
    //     0xf46ed0: ldur            w0, [x1, #0x13]
    // 0xf46ed4: DecompressPointer r0
    //     0xf46ed4: add             x0, x0, HEAP, lsl #32
    // 0xf46ed8: stur            x0, [fp, #-0x80]
    // 0xf46edc: r0 = LoadStaticField(0x1ac4)
    //     0xf46edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf46ee0: ldr             x0, [x0, #0x3588]
    // 0xf46ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf46ee8: cmp             w0, w16
    // 0xf46eec: b.ne            #0xf46efc
    // 0xf46ef0: r2 = identityRepositoryProvider
    //     0xf46ef0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe310] Field <::.identityRepositoryProvider>: static late final (offset: 0x1ac4)
    //     0xf46ef4: ldr             x2, [x2, #0x310]
    // 0xf46ef8: r0 = InitLateFinalStaticField()
    //     0xf46ef8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf46efc: r16 = <IdentityRepository>
    //     0xf46efc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe318] TypeArguments: <IdentityRepository>
    //     0xf46f00: ldr             x16, [x16, #0x318]
    // 0xf46f04: ldur            lr, [fp, #-0x80]
    // 0xf46f08: stp             lr, x16, [SP, #8]
    // 0xf46f0c: str             x0, [SP]
    // 0xf46f10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf46f10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf46f14: r0 = read()
    //     0xf46f14: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf46f18: mov             x1, x0
    // 0xf46f1c: r0 = getStatus()
    //     0xf46f1c: bl              #0xac0b70  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityRepository::getStatus
    // 0xf46f20: mov             x1, x0
    // 0xf46f24: stur            x1, [fp, #-0x80]
    // 0xf46f28: r0 = Await()
    //     0xf46f28: bl              #0xac22d8  ; AwaitStub
    // 0xf46f2c: stur            x0, [fp, #-0x80]
    // 0xf46f30: ldur            x2, [fp, #-0x70]
    // 0xf46f34: LoadField: r1 = r2->field_f
    //     0xf46f34: ldur            w1, [x2, #0xf]
    // 0xf46f38: DecompressPointer r1
    //     0xf46f38: add             x1, x1, HEAP, lsl #32
    // 0xf46f3c: cmp             w1, NULL
    // 0xf46f40: b.ne            #0xf46f4c
    // 0xf46f44: r0 = Null
    //     0xf46f44: mov             x0, NULL
    // 0xf46f48: r0 = ReturnAsyncNotFuture()
    //     0xf46f48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46f4c: mov             x1, x0
    // 0xf46f50: r0 = isMinor()
    //     0xf46f50: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xf46f54: tbnz            w0, #4, #0xf46f84
    // 0xf46f58: ldur            x2, [fp, #-0x78]
    // 0xf46f5c: StoreStaticField(0x1e94, r2)
    //     0xf46f5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf46f60: str             x2, [x0, #0x3d28]
    // 0xf46f64: ldur            x1, [fp, #-0x70]
    // 0xf46f68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf46f68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf46f6c: r0 = _showActiveNotice()
    //     0xf46f6c: bl              #0xf46b74  ; [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_host.dart] _MinorModeNoticeHostState::_showActiveNotice
    // 0xf46f70: mov             x1, x0
    // 0xf46f74: stur            x1, [fp, #-0x88]
    // 0xf46f78: r0 = Await()
    //     0xf46f78: bl              #0xac22d8  ; AwaitStub
    // 0xf46f7c: r0 = Null
    //     0xf46f7c: mov             x0, NULL
    // 0xf46f80: r0 = ReturnAsyncNotFuture()
    //     0xf46f80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46f84: ldur            x0, [fp, #-0x80]
    // 0xf46f88: LoadField: r1 = r0->field_1b
    //     0xf46f88: ldur            w1, [x0, #0x1b]
    // 0xf46f8c: DecompressPointer r1
    //     0xf46f8c: add             x1, x1, HEAP, lsl #32
    // 0xf46f90: tbz             w1, #4, #0xf46f9c
    // 0xf46f94: r0 = Null
    //     0xf46f94: mov             x0, NULL
    // 0xf46f98: r0 = ReturnAsyncNotFuture()
    //     0xf46f98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46f9c: ldur            x0, [fp, #-0x70]
    // 0xf46fa0: ldur            x2, [fp, #-0x78]
    // 0xf46fa4: StoreStaticField(0x1e94, r2)
    //     0xf46fa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf46fa8: str             x2, [x1, #0x3d28]
    // 0xf46fac: LoadField: r1 = r0->field_f
    //     0xf46fac: ldur            w1, [x0, #0xf]
    // 0xf46fb0: DecompressPointer r1
    //     0xf46fb0: add             x1, x1, HEAP, lsl #32
    // 0xf46fb4: cmp             w1, NULL
    // 0xf46fb8: b.eq            #0xf46fe8
    // 0xf46fbc: r0 = showMinorModeNoticeDialog()
    //     0xf46fbc: bl              #0xf46fec  ; [package:yi_shan/features/minor/presentation/widgets/minor_mode_notice_dialog.dart] ::showMinorModeNoticeDialog
    // 0xf46fc0: mov             x1, x0
    // 0xf46fc4: stur            x1, [fp, #-0x70]
    // 0xf46fc8: r0 = Await()
    //     0xf46fc8: bl              #0xac22d8  ; AwaitStub
    // 0xf46fcc: r0 = Null
    //     0xf46fcc: mov             x0, NULL
    // 0xf46fd0: r0 = ReturnAsyncNotFuture()
    //     0xf46fd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46fd4: sub             SP, fp, #0xa0
    // 0xf46fd8: r0 = Null
    //     0xf46fd8: mov             x0, NULL
    // 0xf46fdc: r0 = ReturnAsyncNotFuture()
    //     0xf46fdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf46fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46fe4: b               #0xf46d78
    // 0xf46fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf46fe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x124154c, size: 0x28
    // 0x124154c: LoadField: r2 = r1->field_b
    //     0x124154c: ldur            w2, [x1, #0xb]
    // 0x1241550: DecompressPointer r2
    //     0x1241550: add             x2, x2, HEAP, lsl #32
    // 0x1241554: cmp             w2, NULL
    // 0x1241558: b.eq            #0x1241568
    // 0x124155c: r0 = Instance_PhoneThemeWarmupHost
    //     0x124155c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e570] Obj!PhoneThemeWarmupHost@1585ae1
    //     0x1241560: ldr             x0, [x0, #0x570]
    // 0x1241564: ret
    //     0x1241564: ret             
    // 0x1241568: EnterFrame
    //     0x1241568: stp             fp, lr, [SP, #-0x10]!
    //     0x124156c: mov             fp, SP
    // 0x1241570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1241570: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
