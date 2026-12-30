// lib: , url: package:riverpod/src/state_provider.dart

// class id: 1050556, size: 0x8
class :: {

  static ProviderElementProxy<Y0, StateController<Y0>> _notifier<Y0>(_StateProviderBase<Y0>) {
    // ** addr: 0xad7db0, size: 0x98
    // 0xad7db0: EnterFrame
    //     0xad7db0: stp             fp, lr, [SP, #-0x10]!
    //     0xad7db4: mov             fp, SP
    // 0xad7db8: AllocStack(0x18)
    //     0xad7db8: sub             SP, SP, #0x18
    // 0xad7dbc: SetupParameters()
    //     0xad7dbc: ldur            w0, [x4, #0xf]
    //     0xad7dc0: cbnz            w0, #0xad7dcc
    //     0xad7dc4: mov             x4, NULL
    //     0xad7dc8: b               #0xad7ddc
    //     0xad7dcc: ldur            w0, [x4, #0x17]
    //     0xad7dd0: add             x1, fp, w0, sxtw #2
    //     0xad7dd4: ldr             x1, [x1, #0x10]
    //     0xad7dd8: mov             x4, x1
    // 0xad7ddc: ldr             x0, [fp, #0x10]
    // 0xad7de0: mov             x1, x4
    // 0xad7de4: stur            x4, [fp, #-8]
    // 0xad7de8: r2 = Null
    //     0xad7de8: mov             x2, NULL
    // 0xad7dec: r3 = <Y0, StateController<Y0>>
    //     0xad7dec: add             x3, PP, #0x10, lsl #12  ; [pp+0x10f78] TypeArguments: <Y0, StateController<Y0>>
    //     0xad7df0: ldr             x3, [x3, #0xf78]
    // 0xad7df4: r30 = InstantiateTypeArgumentsStub
    //     0xad7df4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xad7df8: LoadField: r30 = r30->field_7
    //     0xad7df8: ldur            lr, [lr, #7]
    // 0xad7dfc: blr             lr
    // 0xad7e00: r1 = Function '<anonymous closure>': static.
    //     0xad7e00: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f80] AnonymousClosure: static (0xad7e48), in [package:riverpod/src/state_provider.dart] ::_notifier (0xad7db0)
    //     0xad7e04: ldr             x1, [x1, #0xf80]
    // 0xad7e08: r2 = Null
    //     0xad7e08: mov             x2, NULL
    // 0xad7e0c: stur            x0, [fp, #-0x10]
    // 0xad7e10: r0 = AllocateClosure()
    //     0xad7e10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad7e14: mov             x2, x0
    // 0xad7e18: ldur            x0, [fp, #-8]
    // 0xad7e1c: stur            x2, [fp, #-0x18]
    // 0xad7e20: StoreField: r2->field_b = r0
    //     0xad7e20: stur            w0, [x2, #0xb]
    // 0xad7e24: ldur            x1, [fp, #-0x10]
    // 0xad7e28: r0 = ProviderElementProxy()
    //     0xad7e28: bl              #0x9a8eac  ; AllocateProviderElementProxyStub -> ProviderElementProxy<X0, X1> (size=0x14)
    // 0xad7e2c: ldr             x1, [fp, #0x10]
    // 0xad7e30: StoreField: r0->field_b = r1
    //     0xad7e30: stur            w1, [x0, #0xb]
    // 0xad7e34: ldur            x1, [fp, #-0x18]
    // 0xad7e38: StoreField: r0->field_f = r1
    //     0xad7e38: stur            w1, [x0, #0xf]
    // 0xad7e3c: LeaveFrame
    //     0xad7e3c: mov             SP, fp
    //     0xad7e40: ldp             fp, lr, [SP], #0x10
    // 0xad7e44: ret
    //     0xad7e44: ret             
  }
  [closure] static ProxyElementValueNotifier<StateController<Y0>> <anonymous closure>(dynamic, ProviderElementBase<Y0>) {
    // ** addr: 0xad7e48, size: 0x4c
    // 0xad7e48: EnterFrame
    //     0xad7e48: stp             fp, lr, [SP, #-0x10]!
    //     0xad7e4c: mov             fp, SP
    // 0xad7e50: ldr             x0, [fp, #0x18]
    // 0xad7e54: LoadField: r1 = r0->field_b
    //     0xad7e54: ldur            w1, [x0, #0xb]
    // 0xad7e58: DecompressPointer r1
    //     0xad7e58: add             x1, x1, HEAP, lsl #32
    // 0xad7e5c: ldr             x0, [fp, #0x10]
    // 0xad7e60: r2 = Null
    //     0xad7e60: mov             x2, NULL
    // 0xad7e64: r8 = StateProviderElement<Y0>
    //     0xad7e64: add             x8, PP, #0x10, lsl #12  ; [pp+0x10f88] Type: StateProviderElement<Y0>
    //     0xad7e68: ldr             x8, [x8, #0xf88]
    // 0xad7e6c: LoadField: r9 = r8->field_7
    //     0xad7e6c: ldur            x9, [x8, #7]
    // 0xad7e70: r3 = Null
    //     0xad7e70: add             x3, PP, #0x10, lsl #12  ; [pp+0x10f90] Null
    //     0xad7e74: ldr             x3, [x3, #0xf90]
    // 0xad7e78: blr             x9
    // 0xad7e7c: ldr             x1, [fp, #0x10]
    // 0xad7e80: LoadField: r0 = r1->field_67
    //     0xad7e80: ldur            w0, [x1, #0x67]
    // 0xad7e84: DecompressPointer r0
    //     0xad7e84: add             x0, x0, HEAP, lsl #32
    // 0xad7e88: LeaveFrame
    //     0xad7e88: mov             SP, fp
    //     0xad7e8c: ldp             fp, lr, [SP], #0x10
    // 0xad7e90: ret
    //     0xad7e90: ret             
  }
}

// class id: 1745, size: 0xc, field offset: 0x8
abstract class StateProviderRef<X0> extends Object
    implements Ref<X0> {
}

// class id: 1746, size: 0xc, field offset: 0xc
abstract class AutoDisposeStateProviderRef<X0> extends StateProviderRef<X0>
    implements AutoDisposeRef<X0> {
}

// class id: 5887, size: 0x74, field offset: 0x68
class StateProviderElement<X0> extends ProviderElementBase<X0>
    implements StateProviderRef<X0> {

  _ runOnDispose(/* No info */) {
    // ** addr: 0xcbbf08, size: 0xc0
    // 0xcbbf08: EnterFrame
    //     0xcbbf08: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbf0c: mov             fp, SP
    // 0xcbbf10: AllocStack(0x18)
    //     0xcbbf10: sub             SP, SP, #0x18
    // 0xcbbf14: SetupParameters(StateProviderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0xcbbf14: mov             x0, x1
    //     0xcbbf18: stur            x1, [fp, #-8]
    // 0xcbbf1c: CheckStackOverflow
    //     0xcbbf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbf20: cmp             SP, x16
    //     0xcbbf24: b.ls            #0xcbbfc0
    // 0xcbbf28: mov             x1, x0
    // 0xcbbf2c: r0 = runOnDispose()
    //     0xcbbf2c: bl              #0xcbbc80  ; [package:riverpod/src/framework.dart] ProviderElementBase::runOnDispose
    // 0xcbbf30: ldur            x1, [fp, #-8]
    // 0xcbbf34: LoadField: r0 = r1->field_6f
    //     0xcbbf34: ldur            w0, [x1, #0x6f]
    // 0xcbbf38: DecompressPointer r0
    //     0xcbbf38: add             x0, x0, HEAP, lsl #32
    // 0xcbbf3c: cmp             w0, NULL
    // 0xcbbf40: b.ne            #0xcbbf4c
    // 0xcbbf44: mov             x0, x1
    // 0xcbbf48: b               #0xcbbf60
    // 0xcbbf4c: str             x0, [SP]
    // 0xcbbf50: ClosureCall
    //     0xcbbf50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcbbf54: ldur            x2, [x0, #0x1f]
    //     0xcbbf58: blr             x2
    // 0xcbbf5c: ldur            x0, [fp, #-8]
    // 0xcbbf60: StoreField: r0->field_6f = rNULL
    //     0xcbbf60: stur            NULL, [x0, #0x6f]
    // 0xcbbf64: LoadField: r2 = r0->field_67
    //     0xcbbf64: ldur            w2, [x0, #0x67]
    // 0xcbbf68: DecompressPointer r2
    //     0xcbbf68: add             x2, x2, HEAP, lsl #32
    // 0xcbbf6c: stur            x2, [fp, #-0x10]
    // 0xcbbf70: LoadField: r1 = r2->field_27
    //     0xcbbf70: ldur            w1, [x2, #0x27]
    // 0xcbbf74: DecompressPointer r1
    //     0xcbbf74: add             x1, x1, HEAP, lsl #32
    // 0xcbbf78: cmp             w1, NULL
    // 0xcbbf7c: b.eq            #0xcbbfa4
    // 0xcbbf80: r0 = LoadClassIdInstr(r1)
    //     0xcbbf80: ldur            x0, [x1, #-1]
    //     0xcbbf84: ubfx            x0, x0, #0xc, #0x14
    // 0xcbbf88: r0 = GDT[cid_x0 + -0xffc]()
    //     0xcbbf88: sub             lr, x0, #0xffc
    //     0xcbbf8c: ldr             lr, [x21, lr, lsl #3]
    //     0xcbbf90: blr             lr
    // 0xcbbf94: cmp             w0, NULL
    // 0xcbbf98: b.eq            #0xcbbfa4
    // 0xcbbf9c: mov             x1, x0
    // 0xcbbfa0: r0 = dispose()
    //     0xcbbfa0: bl              #0xcbbfc8  ; [package:state_notifier/state_notifier.dart] StateNotifier::dispose
    // 0xcbbfa4: ldur            x1, [fp, #-0x10]
    // 0xcbbfa8: r2 = Null
    //     0xcbbfa8: mov             x2, NULL
    // 0xcbbfac: r0 = result=()
    //     0xcbbfac: bl              #0xa8ea84  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result=
    // 0xcbbfb0: r0 = Null
    //     0xcbbfb0: mov             x0, NULL
    // 0xcbbfb4: LeaveFrame
    //     0xcbbfb4: mov             SP, fp
    //     0xcbbfb8: ldp             fp, lr, [SP], #0x10
    // 0xcbbfbc: ret
    //     0xcbbfbc: ret             
    // 0xcbbfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbfc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbfc4: b               #0xcbbf28
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcbf180, size: 0x94
    // 0xcbf180: EnterFrame
    //     0xcbf180: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf184: mov             fp, SP
    // 0xcbf188: AllocStack(0x20)
    //     0xcbf188: sub             SP, SP, #0x20
    // 0xcbf18c: SetupParameters(StateProviderElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xcbf18c: mov             x4, x1
    //     0xcbf190: mov             x0, x3
    //     0xcbf194: stur            x1, [fp, #-8]
    //     0xcbf198: stur            x3, [fp, #-0x10]
    // 0xcbf19c: CheckStackOverflow
    //     0xcbf19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf1a0: cmp             SP, x16
    //     0xcbf1a4: b.ls            #0xcbf20c
    // 0xcbf1a8: mov             x1, x4
    // 0xcbf1ac: mov             x3, x0
    // 0xcbf1b0: r0 = visitChildren()
    //     0xcbf1b0: bl              #0xcbf024  ; [package:riverpod/src/framework.dart] ProviderElementBase::visitChildren
    // 0xcbf1b4: ldur            x1, [fp, #-8]
    // 0xcbf1b8: LoadField: r0 = r1->field_6b
    //     0xcbf1b8: ldur            w0, [x1, #0x6b]
    // 0xcbf1bc: DecompressPointer r0
    //     0xcbf1bc: add             x0, x0, HEAP, lsl #32
    // 0xcbf1c0: ldur            x16, [fp, #-0x10]
    // 0xcbf1c4: stp             x0, x16, [SP]
    // 0xcbf1c8: ldur            x0, [fp, #-0x10]
    // 0xcbf1cc: ClosureCall
    //     0xcbf1cc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcbf1d0: ldur            x2, [x0, #0x1f]
    //     0xcbf1d4: blr             x2
    // 0xcbf1d8: ldur            x0, [fp, #-8]
    // 0xcbf1dc: LoadField: r1 = r0->field_67
    //     0xcbf1dc: ldur            w1, [x0, #0x67]
    // 0xcbf1e0: DecompressPointer r1
    //     0xcbf1e0: add             x1, x1, HEAP, lsl #32
    // 0xcbf1e4: ldur            x16, [fp, #-0x10]
    // 0xcbf1e8: stp             x1, x16, [SP]
    // 0xcbf1ec: ldur            x0, [fp, #-0x10]
    // 0xcbf1f0: ClosureCall
    //     0xcbf1f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcbf1f4: ldur            x2, [x0, #0x1f]
    //     0xcbf1f8: blr             x2
    // 0xcbf1fc: r0 = Null
    //     0xcbf1fc: mov             x0, NULL
    // 0xcbf200: LeaveFrame
    //     0xcbf200: mov             SP, fp
    //     0xcbf204: ldp             fp, lr, [SP], #0x10
    // 0xcbf208: ret
    //     0xcbf208: ret             
    // 0xcbf20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf210: b               #0xcbf1a8
  }
  _ create(/* No info */) {
    // ** addr: 0xd2a4e4, size: 0x1f0
    // 0xd2a4e4: EnterFrame
    //     0xd2a4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a4e8: mov             fp, SP
    // 0xd2a4ec: AllocStack(0x38)
    //     0xd2a4ec: sub             SP, SP, #0x38
    // 0xd2a4f0: SetupParameters(StateProviderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0xd2a4f0: mov             x0, x1
    //     0xd2a4f4: stur            x1, [fp, #-8]
    // 0xd2a4f8: CheckStackOverflow
    //     0xd2a4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a4fc: cmp             SP, x16
    //     0xd2a500: b.ls            #0xd2a6cc
    // 0xd2a504: r1 = 1
    //     0xd2a504: movz            x1, #0x1
    // 0xd2a508: r0 = AllocateContext()
    //     0xd2a508: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd2a50c: mov             x4, x0
    // 0xd2a510: ldur            x3, [fp, #-8]
    // 0xd2a514: stur            x4, [fp, #-0x20]
    // 0xd2a518: StoreField: r4->field_f = r3
    //     0xd2a518: stur            w3, [x4, #0xf]
    // 0xd2a51c: LoadField: r5 = r3->field_f
    //     0xd2a51c: ldur            w5, [x3, #0xf]
    // 0xd2a520: DecompressPointer r5
    //     0xd2a520: add             x5, x5, HEAP, lsl #32
    // 0xd2a524: stur            x5, [fp, #-0x18]
    // 0xd2a528: LoadField: r6 = r3->field_7
    //     0xd2a528: ldur            w6, [x3, #7]
    // 0xd2a52c: DecompressPointer r6
    //     0xd2a52c: add             x6, x6, HEAP, lsl #32
    // 0xd2a530: mov             x0, x5
    // 0xd2a534: mov             x2, x6
    // 0xd2a538: stur            x6, [fp, #-0x10]
    // 0xd2a53c: r1 = Null
    //     0xd2a53c: mov             x1, NULL
    // 0xd2a540: r8 = _StateProviderBase<X0>
    //     0xd2a540: add             x8, PP, #0x24, lsl #12  ; [pp+0x249b0] Type: _StateProviderBase<X0>
    //     0xd2a544: ldr             x8, [x8, #0x9b0]
    // 0xd2a548: LoadField: r9 = r8->field_7
    //     0xd2a548: ldur            x9, [x8, #7]
    // 0xd2a54c: r3 = Null
    //     0xd2a54c: add             x3, PP, #0x24, lsl #12  ; [pp+0x249b8] Null
    //     0xd2a550: ldr             x3, [x3, #0x9b8]
    // 0xd2a554: blr             x9
    // 0xd2a558: ldur            x3, [fp, #-0x18]
    // 0xd2a55c: r0 = LoadClassIdInstr(r3)
    //     0xd2a55c: ldur            x0, [x3, #-1]
    //     0xd2a560: ubfx            x0, x0, #0xc, #0x14
    // 0xd2a564: r17 = 6178
    //     0xd2a564: movz            x17, #0x1822
    // 0xd2a568: cmp             x0, x17
    // 0xd2a56c: b.ne            #0xd2a5c0
    // 0xd2a570: LoadField: r2 = r3->field_f
    //     0xd2a570: ldur            w2, [x3, #0xf]
    // 0xd2a574: DecompressPointer r2
    //     0xd2a574: add             x2, x2, HEAP, lsl #32
    // 0xd2a578: ldur            x0, [fp, #-8]
    // 0xd2a57c: r1 = Null
    //     0xd2a57c: mov             x1, NULL
    // 0xd2a580: r8 = AutoDisposeStateProviderElement<X0>
    //     0xd2a580: add             x8, PP, #0x24, lsl #12  ; [pp+0x249c8] Type: AutoDisposeStateProviderElement<X0>
    //     0xd2a584: ldr             x8, [x8, #0x9c8]
    // 0xd2a588: LoadField: r9 = r8->field_7
    //     0xd2a588: ldur            x9, [x8, #7]
    // 0xd2a58c: r3 = Null
    //     0xd2a58c: add             x3, PP, #0x24, lsl #12  ; [pp+0x249d0] Null
    //     0xd2a590: ldr             x3, [x3, #0x9d0]
    // 0xd2a594: blr             x9
    // 0xd2a598: ldur            x3, [fp, #-0x18]
    // 0xd2a59c: LoadField: r0 = r3->field_1b
    //     0xd2a59c: ldur            w0, [x3, #0x1b]
    // 0xd2a5a0: DecompressPointer r0
    //     0xd2a5a0: add             x0, x0, HEAP, lsl #32
    // 0xd2a5a4: ldur            x16, [fp, #-8]
    // 0xd2a5a8: stp             x16, x0, [SP]
    // 0xd2a5ac: ClosureCall
    //     0xd2a5ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd2a5b0: ldur            x2, [x0, #0x1f]
    //     0xd2a5b4: blr             x2
    // 0xd2a5b8: mov             x2, x0
    // 0xd2a5bc: b               #0xd2a610
    // 0xd2a5c0: LoadField: r2 = r3->field_f
    //     0xd2a5c0: ldur            w2, [x3, #0xf]
    // 0xd2a5c4: DecompressPointer r2
    //     0xd2a5c4: add             x2, x2, HEAP, lsl #32
    // 0xd2a5c8: ldur            x0, [fp, #-8]
    // 0xd2a5cc: r1 = Null
    //     0xd2a5cc: mov             x1, NULL
    // 0xd2a5d0: r8 = StateProviderElement<X0>
    //     0xd2a5d0: add             x8, PP, #0x24, lsl #12  ; [pp+0x249e0] Type: StateProviderElement<X0>
    //     0xd2a5d4: ldr             x8, [x8, #0x9e0]
    // 0xd2a5d8: LoadField: r9 = r8->field_7
    //     0xd2a5d8: ldur            x9, [x8, #7]
    // 0xd2a5dc: r3 = Null
    //     0xd2a5dc: add             x3, PP, #0x24, lsl #12  ; [pp+0x249e8] Null
    //     0xd2a5e0: ldr             x3, [x3, #0x9e8]
    // 0xd2a5e4: blr             x9
    // 0xd2a5e8: ldur            x0, [fp, #-0x18]
    // 0xd2a5ec: LoadField: r1 = r0->field_1b
    //     0xd2a5ec: ldur            w1, [x0, #0x1b]
    // 0xd2a5f0: DecompressPointer r1
    //     0xd2a5f0: add             x1, x1, HEAP, lsl #32
    // 0xd2a5f4: ldur            x16, [fp, #-8]
    // 0xd2a5f8: stp             x16, x1, [SP]
    // 0xd2a5fc: mov             x0, x1
    // 0xd2a600: ClosureCall
    //     0xd2a600: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd2a604: ldur            x2, [x0, #0x1f]
    //     0xd2a608: blr             x2
    // 0xd2a60c: mov             x2, x0
    // 0xd2a610: ldur            x0, [fp, #-8]
    // 0xd2a614: ldur            x1, [fp, #-0x10]
    // 0xd2a618: stur            x2, [fp, #-0x18]
    // 0xd2a61c: r0 = StateController()
    //     0xd2a61c: bl              #0xd2a84c  ; AllocateStateControllerStub -> StateController<X0> (size=0x20)
    // 0xd2a620: mov             x1, x0
    // 0xd2a624: ldur            x2, [fp, #-0x18]
    // 0xd2a628: stur            x0, [fp, #-0x18]
    // 0xd2a62c: r0 = StateNotifier()
    //     0xd2a62c: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0xd2a630: ldur            x0, [fp, #-8]
    // 0xd2a634: LoadField: r4 = r0->field_67
    //     0xd2a634: ldur            w4, [x0, #0x67]
    // 0xd2a638: DecompressPointer r4
    //     0xd2a638: add             x4, x4, HEAP, lsl #32
    // 0xd2a63c: ldur            x2, [fp, #-0x10]
    // 0xd2a640: stur            x4, [fp, #-0x28]
    // 0xd2a644: r1 = Null
    //     0xd2a644: mov             x1, NULL
    // 0xd2a648: r3 = <StateController<X0>>
    //     0xd2a648: add             x3, PP, #0x16, lsl #12  ; [pp+0x16270] TypeArguments: <StateController<X0>>
    //     0xd2a64c: ldr             x3, [x3, #0x270]
    // 0xd2a650: r30 = InstantiateTypeArgumentsStub
    //     0xd2a650: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd2a654: LoadField: r30 = r30->field_7
    //     0xd2a654: ldur            lr, [lr, #7]
    // 0xd2a658: blr             lr
    // 0xd2a65c: mov             x1, x0
    // 0xd2a660: r0 = ResultData()
    //     0xd2a660: bl              #0xa169d8  ; AllocateResultDataStub -> ResultData<X0> (size=0x10)
    // 0xd2a664: mov             x1, x0
    // 0xd2a668: ldur            x0, [fp, #-0x18]
    // 0xd2a66c: StoreField: r1->field_b = r0
    //     0xd2a66c: stur            w0, [x1, #0xb]
    // 0xd2a670: mov             x2, x1
    // 0xd2a674: ldur            x1, [fp, #-0x28]
    // 0xd2a678: r0 = result=()
    //     0xd2a678: bl              #0xa8ea84  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result=
    // 0xd2a67c: ldur            x2, [fp, #-0x20]
    // 0xd2a680: ldur            x3, [fp, #-0x10]
    // 0xd2a684: r1 = Function '<anonymous closure>':.
    //     0xd2a684: add             x1, PP, #0x24, lsl #12  ; [pp+0x249f8] AnonymousClosure: (0xd2a858), in [package:riverpod/src/state_provider.dart] StateProviderElement::create (0xd2a4e4)
    //     0xd2a688: ldr             x1, [x1, #0x9f8]
    // 0xd2a68c: r0 = AllocateClosureTA()
    //     0xd2a68c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd2a690: ldur            x1, [fp, #-0x18]
    // 0xd2a694: mov             x2, x0
    // 0xd2a698: r0 = addListener()
    //     0xd2a698: bl              #0xd2a6d4  ; [package:state_notifier/state_notifier.dart] StateNotifier::addListener
    // 0xd2a69c: ldur            x1, [fp, #-8]
    // 0xd2a6a0: StoreField: r1->field_6f = r0
    //     0xd2a6a0: stur            w0, [x1, #0x6f]
    //     0xd2a6a4: ldurb           w16, [x1, #-1]
    //     0xd2a6a8: ldurb           w17, [x0, #-1]
    //     0xd2a6ac: and             x16, x17, x16, lsr #2
    //     0xd2a6b0: tst             x16, HEAP, lsr #32
    //     0xd2a6b4: b.eq            #0xd2a6bc
    //     0xd2a6b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd2a6bc: r0 = Null
    //     0xd2a6bc: mov             x0, NULL
    // 0xd2a6c0: LeaveFrame
    //     0xd2a6c0: mov             SP, fp
    //     0xd2a6c4: ldp             fp, lr, [SP], #0x10
    // 0xd2a6c8: ret
    //     0xd2a6c8: ret             
    // 0xd2a6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a6d0: b               #0xd2a504
  }
  [closure] void <anonymous closure>(dynamic, X0) {
    // ** addr: 0xd2a858, size: 0x7c
    // 0xd2a858: EnterFrame
    //     0xd2a858: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a85c: mov             fp, SP
    // 0xd2a860: AllocStack(0x8)
    //     0xd2a860: sub             SP, SP, #8
    // 0xd2a864: SetupParameters([dynamic _ /* r0 */])
    //     0xd2a864: ldr             x0, [fp, #0x18]
    //     0xd2a868: ldur            w3, [x0, #0x17]
    //     0xd2a86c: add             x3, x3, HEAP, lsl #32
    //     0xd2a870: stur            x3, [fp, #-8]
    // 0xd2a874: CheckStackOverflow
    //     0xd2a874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a878: cmp             SP, x16
    //     0xd2a87c: b.ls            #0xd2a8cc
    // 0xd2a880: LoadField: r0 = r3->field_f
    //     0xd2a880: ldur            w0, [x3, #0xf]
    // 0xd2a884: DecompressPointer r0
    //     0xd2a884: add             x0, x0, HEAP, lsl #32
    // 0xd2a888: LoadField: r1 = r0->field_6b
    //     0xd2a888: ldur            w1, [x0, #0x6b]
    // 0xd2a88c: DecompressPointer r1
    //     0xd2a88c: add             x1, x1, HEAP, lsl #32
    // 0xd2a890: LoadField: r2 = r0->field_67
    //     0xd2a890: ldur            w2, [x0, #0x67]
    // 0xd2a894: DecompressPointer r2
    //     0xd2a894: add             x2, x2, HEAP, lsl #32
    // 0xd2a898: LoadField: r0 = r2->field_27
    //     0xd2a898: ldur            w0, [x2, #0x27]
    // 0xd2a89c: DecompressPointer r0
    //     0xd2a89c: add             x0, x0, HEAP, lsl #32
    // 0xd2a8a0: mov             x2, x0
    // 0xd2a8a4: r0 = result=()
    //     0xd2a8a4: bl              #0xa8ea84  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result=
    // 0xd2a8a8: ldur            x0, [fp, #-8]
    // 0xd2a8ac: LoadField: r1 = r0->field_f
    //     0xd2a8ac: ldur            w1, [x0, #0xf]
    // 0xd2a8b0: DecompressPointer r1
    //     0xd2a8b0: add             x1, x1, HEAP, lsl #32
    // 0xd2a8b4: ldr             x2, [fp, #0x10]
    // 0xd2a8b8: r0 = setState()
    //     0xd2a8b8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xd2a8bc: r0 = Null
    //     0xd2a8bc: mov             x0, NULL
    // 0xd2a8c0: LeaveFrame
    //     0xd2a8c0: mov             SP, fp
    //     0xd2a8c4: ldp             fp, lr, [SP], #0x10
    // 0xd2a8c8: ret
    //     0xd2a8c8: ret             
    // 0xd2a8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a8cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a8d0: b               #0xd2a880
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xd2caec, size: 0x40
    // 0xd2caec: EnterFrame
    //     0xd2caec: stp             fp, lr, [SP, #-0x10]!
    //     0xd2caf0: mov             fp, SP
    // 0xd2caf4: mov             x0, x2
    // 0xd2caf8: mov             x4, x1
    // 0xd2cafc: mov             x1, x3
    // 0xd2cb00: stp             x1, x0, [SP, #-0x10]!
    // 0xd2cb04: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xd2cb04: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0xd2cb08: LoadField: r30 = r30->field_7
    //     0xd2cb08: ldur            lr, [lr, #7]
    // 0xd2cb0c: blr             lr
    // 0xd2cb10: ldp             x1, x0, [SP], #0x10
    // 0xd2cb14: r16 = true
    //     0xd2cb14: add             x16, NULL, #0x20  ; true
    // 0xd2cb18: r17 = false
    //     0xd2cb18: add             x17, NULL, #0x30  ; false
    // 0xd2cb1c: csel            x0, x16, x17, ne
    // 0xd2cb20: LeaveFrame
    //     0xd2cb20: mov             SP, fp
    //     0xd2cb24: ldp             fp, lr, [SP], #0x10
    // 0xd2cb28: ret
    //     0xd2cb28: ret             
  }
  _ StateProviderElement._(/* No info */) {
    // ** addr: 0x17bee94, size: 0x16c
    // 0x17bee94: EnterFrame
    //     0x17bee94: stp             fp, lr, [SP, #-0x10]!
    //     0x17bee98: mov             fp, SP
    // 0x17bee9c: AllocStack(0x28)
    //     0x17bee9c: sub             SP, SP, #0x28
    // 0x17beea0: SetupParameters(StateProviderElement<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x17beea0: mov             x4, x1
    //     0x17beea4: mov             x0, x2
    //     0x17beea8: stur            x1, [fp, #-0x10]
    //     0x17beeac: stur            x2, [fp, #-0x18]
    // 0x17beeb0: CheckStackOverflow
    //     0x17beeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17beeb4: cmp             SP, x16
    //     0x17beeb8: b.ls            #0x17beff8
    // 0x17beebc: LoadField: r5 = r4->field_7
    //     0x17beebc: ldur            w5, [x4, #7]
    // 0x17beec0: DecompressPointer r5
    //     0x17beec0: add             x5, x5, HEAP, lsl #32
    // 0x17beec4: mov             x2, x5
    // 0x17beec8: stur            x5, [fp, #-8]
    // 0x17beecc: r1 = Null
    //     0x17beecc: mov             x1, NULL
    // 0x17beed0: r3 = <StateController<X0>>
    //     0x17beed0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16270] TypeArguments: <StateController<X0>>
    //     0x17beed4: ldr             x3, [x3, #0x270]
    // 0x17beed8: r30 = InstantiateTypeArgumentsStub
    //     0x17beed8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17beedc: LoadField: r30 = r30->field_7
    //     0x17beedc: ldur            lr, [lr, #7]
    // 0x17beee0: blr             lr
    // 0x17beee4: mov             x1, x0
    // 0x17beee8: stur            x0, [fp, #-0x20]
    // 0x17beeec: r0 = ProxyElementValueNotifier()
    //     0x17beeec: bl              #0x17be3cc  ; AllocateProxyElementValueNotifierStub -> ProxyElementValueNotifier<X0> (size=0x2c)
    // 0x17beef0: stur            x0, [fp, #-0x28]
    // 0x17beef4: StoreField: r0->field_b = rZR
    //     0x17beef4: stur            xzr, [x0, #0xb]
    // 0x17beef8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17beef8: stur            xzr, [x0, #0x17]
    // 0x17beefc: StoreField: r0->field_1f = rZR
    //     0x17beefc: stur            xzr, [x0, #0x1f]
    // 0x17bef00: ldur            x1, [fp, #-0x20]
    // 0x17bef04: r2 = Null
    //     0x17bef04: mov             x2, NULL
    // 0x17bef08: r3 = <_Listener<Y0>?>
    //     0x17bef08: add             x3, PP, #0x16, lsl #12  ; [pp+0x16278] TypeArguments: <_Listener<Y0>?>
    //     0x17bef0c: ldr             x3, [x3, #0x278]
    // 0x17bef10: r30 = InstantiateTypeArgumentsStub
    //     0x17bef10: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17bef14: LoadField: r30 = r30->field_7
    //     0x17bef14: ldur            lr, [lr, #7]
    // 0x17bef18: blr             lr
    // 0x17bef1c: mov             x1, x0
    // 0x17bef20: r2 = 0
    //     0x17bef20: movz            x2, #0
    // 0x17bef24: r0 = AllocateArray()
    //     0x17bef24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17bef28: mov             x1, x0
    // 0x17bef2c: ldur            x0, [fp, #-0x28]
    // 0x17bef30: StoreField: r0->field_13 = r1
    //     0x17bef30: stur            w1, [x0, #0x13]
    // 0x17bef34: ldur            x4, [fp, #-0x10]
    // 0x17bef38: StoreField: r4->field_67 = r0
    //     0x17bef38: stur            w0, [x4, #0x67]
    //     0x17bef3c: ldurb           w16, [x4, #-1]
    //     0x17bef40: ldurb           w17, [x0, #-1]
    //     0x17bef44: and             x16, x17, x16, lsr #2
    //     0x17bef48: tst             x16, HEAP, lsr #32
    //     0x17bef4c: b.eq            #0x17bef54
    //     0x17bef50: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x17bef54: ldur            x2, [fp, #-8]
    // 0x17bef58: r1 = Null
    //     0x17bef58: mov             x1, NULL
    // 0x17bef5c: r3 = <StateController<X0>>
    //     0x17bef5c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16270] TypeArguments: <StateController<X0>>
    //     0x17bef60: ldr             x3, [x3, #0x270]
    // 0x17bef64: r30 = InstantiateTypeArgumentsStub
    //     0x17bef64: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17bef68: LoadField: r30 = r30->field_7
    //     0x17bef68: ldur            lr, [lr, #7]
    // 0x17bef6c: blr             lr
    // 0x17bef70: mov             x1, x0
    // 0x17bef74: stur            x0, [fp, #-8]
    // 0x17bef78: r0 = ProxyElementValueNotifier()
    //     0x17bef78: bl              #0x17be3cc  ; AllocateProxyElementValueNotifierStub -> ProxyElementValueNotifier<X0> (size=0x2c)
    // 0x17bef7c: stur            x0, [fp, #-0x20]
    // 0x17bef80: StoreField: r0->field_b = rZR
    //     0x17bef80: stur            xzr, [x0, #0xb]
    // 0x17bef84: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17bef84: stur            xzr, [x0, #0x17]
    // 0x17bef88: StoreField: r0->field_1f = rZR
    //     0x17bef88: stur            xzr, [x0, #0x1f]
    // 0x17bef8c: ldur            x1, [fp, #-8]
    // 0x17bef90: r2 = Null
    //     0x17bef90: mov             x2, NULL
    // 0x17bef94: r3 = <_Listener<Y0>?>
    //     0x17bef94: add             x3, PP, #0x16, lsl #12  ; [pp+0x16278] TypeArguments: <_Listener<Y0>?>
    //     0x17bef98: ldr             x3, [x3, #0x278]
    // 0x17bef9c: r30 = InstantiateTypeArgumentsStub
    //     0x17bef9c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17befa0: LoadField: r30 = r30->field_7
    //     0x17befa0: ldur            lr, [lr, #7]
    // 0x17befa4: blr             lr
    // 0x17befa8: mov             x1, x0
    // 0x17befac: r2 = 0
    //     0x17befac: movz            x2, #0
    // 0x17befb0: r0 = AllocateArray()
    //     0x17befb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17befb4: mov             x1, x0
    // 0x17befb8: ldur            x0, [fp, #-0x20]
    // 0x17befbc: StoreField: r0->field_13 = r1
    //     0x17befbc: stur            w1, [x0, #0x13]
    // 0x17befc0: ldur            x1, [fp, #-0x10]
    // 0x17befc4: StoreField: r1->field_6b = r0
    //     0x17befc4: stur            w0, [x1, #0x6b]
    //     0x17befc8: ldurb           w16, [x1, #-1]
    //     0x17befcc: ldurb           w17, [x0, #-1]
    //     0x17befd0: and             x16, x17, x16, lsr #2
    //     0x17befd4: tst             x16, HEAP, lsr #32
    //     0x17befd8: b.eq            #0x17befe0
    //     0x17befdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17befe0: ldur            x2, [fp, #-0x18]
    // 0x17befe4: r0 = ProviderElementBase()
    //     0x17befe4: bl              #0x17be2c4  ; [package:riverpod/src/framework.dart] ProviderElementBase::ProviderElementBase
    // 0x17befe8: r0 = Null
    //     0x17befe8: mov             x0, NULL
    // 0x17befec: LeaveFrame
    //     0x17befec: mov             SP, fp
    //     0x17beff0: ldp             fp, lr, [SP], #0x10
    // 0x17beff4: ret
    //     0x17beff4: ret             
    // 0x17beff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17beff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17beffc: b               #0x17beebc
  }
}

// class id: 5889, size: 0x78, field offset: 0x78
class AutoDisposeStateProviderElement<X0> extends _MixinApplication378&StateProviderElement&AutoDisposeProviderElementMixin<X0>
    implements AutoDisposeStateProviderRef<X0> {
}

// class id: 6154, size: 0x24, field offset: 0x24
class AutoDisposeStateProviderFamily<C6X0, C6X1> extends AutoDisposeFamilyBase<C6X0, C6X1, dynamic, dynamic, dynamic> {

  _ AutoDisposeStateProviderFamily(/* No info */) {
    // ** addr: 0xe13ad4, size: 0x100
    // 0xe13ad4: EnterFrame
    //     0xe13ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xe13ad8: mov             fp, SP
    // 0xe13adc: AllocStack(0x40)
    //     0xe13adc: sub             SP, SP, #0x40
    // 0xe13ae0: r0 = Closure: <Y0>((AutoDisposeStateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeStateProvider<Y0> from Function 'AutoDisposeStateProvider.internal': static.
    //     0xe13ae0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24430] Closure: <Y0>((AutoDisposeStateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeStateProvider<Y0> from Function 'AutoDisposeStateProvider.internal': static. (0x7fc431cd7bd4)
    //     0xe13ae4: ldr             x0, [x0, #0x430]
    // 0xe13ae8: stur            x1, [fp, #-0x28]
    // 0xe13aec: mov             x16, x2
    // 0xe13af0: mov             x2, x1
    // 0xe13af4: mov             x1, x16
    // 0xe13af8: stur            x1, [fp, #-0x30]
    // 0xe13afc: CheckStackOverflow
    //     0xe13afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13b00: cmp             SP, x16
    //     0xe13b04: b.ls            #0xe13bcc
    // 0xe13b08: LoadField: r3 = r0->field_13
    //     0xe13b08: ldur            w3, [x0, #0x13]
    // 0xe13b0c: DecompressPointer r3
    //     0xe13b0c: add             x3, x3, HEAP, lsl #32
    // 0xe13b10: stur            x3, [fp, #-0x20]
    // 0xe13b14: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe13b14: ldur            w4, [x0, #0x17]
    // 0xe13b18: DecompressPointer r4
    //     0xe13b18: add             x4, x4, HEAP, lsl #32
    // 0xe13b1c: stur            x4, [fp, #-0x18]
    // 0xe13b20: LoadField: r5 = r0->field_7
    //     0xe13b20: ldur            w5, [x0, #7]
    // 0xe13b24: DecompressPointer r5
    //     0xe13b24: add             x5, x5, HEAP, lsl #32
    // 0xe13b28: stur            x5, [fp, #-0x10]
    // 0xe13b2c: LoadField: r6 = r2->field_7
    //     0xe13b2c: ldur            w6, [x2, #7]
    // 0xe13b30: DecompressPointer r6
    //     0xe13b30: add             x6, x6, HEAP, lsl #32
    // 0xe13b34: stur            x6, [fp, #-8]
    // 0xe13b38: r16 = Closure: <Y0>((AutoDisposeStateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeStateProvider<Y0> from Function 'AutoDisposeStateProvider.internal': static.
    //     0xe13b38: add             x16, PP, #0x24, lsl #12  ; [pp+0x24430] Closure: <Y0>((AutoDisposeStateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeStateProvider<Y0> from Function 'AutoDisposeStateProvider.internal': static. (0x7fc431cd7bd4)
    //     0xe13b3c: ldr             x16, [x16, #0x430]
    // 0xe13b40: stp             x6, x16, [SP]
    // 0xe13b44: r0 = _boundsCheckForPartialInstantiation()
    //     0xe13b44: bl              #0x98d1f8  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xe13b48: ldur            x1, [fp, #-0x20]
    // 0xe13b4c: ldur            x2, [fp, #-0x18]
    // 0xe13b50: ldur            x3, [fp, #-0x10]
    // 0xe13b54: r0 = AllocateClosureTA()
    //     0xe13b54: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xe13b58: mov             x2, x0
    // 0xe13b5c: ldur            x1, [fp, #-8]
    // 0xe13b60: StoreField: r2->field_f = r1
    //     0xe13b60: stur            w1, [x2, #0xf]
    // 0xe13b64: r1 = Closure: <Y0>((AutoDisposeStateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeStateProvider<Y0> from Function 'AutoDisposeStateProvider.internal': static.
    //     0xe13b64: add             x1, PP, #0x24, lsl #12  ; [pp+0x24430] Closure: <Y0>((AutoDisposeStateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeStateProvider<Y0> from Function 'AutoDisposeStateProvider.internal': static. (0x7fc431cd7bd4)
    //     0xe13b68: ldr             x1, [x1, #0x430]
    // 0xe13b6c: LoadField: r3 = r1->field_b
    //     0xe13b6c: ldur            w3, [x1, #0xb]
    // 0xe13b70: DecompressPointer r3
    //     0xe13b70: add             x3, x3, HEAP, lsl #32
    // 0xe13b74: StoreField: r2->field_b = r3
    //     0xe13b74: stur            w3, [x2, #0xb]
    // 0xe13b78: ldur            x0, [fp, #-0x30]
    // 0xe13b7c: ldur            x1, [fp, #-0x28]
    // 0xe13b80: StoreField: r1->field_f = r0
    //     0xe13b80: stur            w0, [x1, #0xf]
    //     0xe13b84: ldurb           w16, [x1, #-1]
    //     0xe13b88: ldurb           w17, [x0, #-1]
    //     0xe13b8c: and             x16, x17, x16, lsr #2
    //     0xe13b90: tst             x16, HEAP, lsr #32
    //     0xe13b94: b.eq            #0xe13b9c
    //     0xe13b98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe13b9c: mov             x0, x2
    // 0xe13ba0: StoreField: r1->field_b = r0
    //     0xe13ba0: stur            w0, [x1, #0xb]
    //     0xe13ba4: ldurb           w16, [x1, #-1]
    //     0xe13ba8: ldurb           w17, [x0, #-1]
    //     0xe13bac: and             x16, x17, x16, lsr #2
    //     0xe13bb0: tst             x16, HEAP, lsr #32
    //     0xe13bb4: b.eq            #0xe13bbc
    //     0xe13bb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe13bbc: r0 = Null
    //     0xe13bbc: mov             x0, NULL
    // 0xe13bc0: LeaveFrame
    //     0xe13bc0: mov             SP, fp
    //     0xe13bc4: ldp             fp, lr, [SP], #0x10
    // 0xe13bc8: ret
    //     0xe13bc8: ret             
    // 0xe13bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13bd0: b               #0xe13b08
  }
}

// class id: 6160, size: 0x24, field offset: 0x24
class StateProviderFamily<C6X0, C6X1> extends FamilyBase<C6X0, C6X1, dynamic, dynamic, dynamic> {

  _ StateProviderFamily(/* No info */) {
    // ** addr: 0xea6180, size: 0x100
    // 0xea6180: EnterFrame
    //     0xea6180: stp             fp, lr, [SP, #-0x10]!
    //     0xea6184: mov             fp, SP
    // 0xea6188: AllocStack(0x40)
    //     0xea6188: sub             SP, SP, #0x40
    // 0xea618c: r0 = Closure: <Y0>((StateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => StateProvider<Y0> from Function 'StateProvider.internal': static.
    //     0xea618c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21490] Closure: <Y0>((StateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => StateProvider<Y0> from Function 'StateProvider.internal': static. (0x7fc431d6a280)
    //     0xea6190: ldr             x0, [x0, #0x490]
    // 0xea6194: stur            x1, [fp, #-0x28]
    // 0xea6198: mov             x16, x2
    // 0xea619c: mov             x2, x1
    // 0xea61a0: mov             x1, x16
    // 0xea61a4: stur            x1, [fp, #-0x30]
    // 0xea61a8: CheckStackOverflow
    //     0xea61a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea61ac: cmp             SP, x16
    //     0xea61b0: b.ls            #0xea6278
    // 0xea61b4: LoadField: r3 = r0->field_13
    //     0xea61b4: ldur            w3, [x0, #0x13]
    // 0xea61b8: DecompressPointer r3
    //     0xea61b8: add             x3, x3, HEAP, lsl #32
    // 0xea61bc: stur            x3, [fp, #-0x20]
    // 0xea61c0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xea61c0: ldur            w4, [x0, #0x17]
    // 0xea61c4: DecompressPointer r4
    //     0xea61c4: add             x4, x4, HEAP, lsl #32
    // 0xea61c8: stur            x4, [fp, #-0x18]
    // 0xea61cc: LoadField: r5 = r0->field_7
    //     0xea61cc: ldur            w5, [x0, #7]
    // 0xea61d0: DecompressPointer r5
    //     0xea61d0: add             x5, x5, HEAP, lsl #32
    // 0xea61d4: stur            x5, [fp, #-0x10]
    // 0xea61d8: LoadField: r6 = r2->field_7
    //     0xea61d8: ldur            w6, [x2, #7]
    // 0xea61dc: DecompressPointer r6
    //     0xea61dc: add             x6, x6, HEAP, lsl #32
    // 0xea61e0: stur            x6, [fp, #-8]
    // 0xea61e4: r16 = Closure: <Y0>((StateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => StateProvider<Y0> from Function 'StateProvider.internal': static.
    //     0xea61e4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21490] Closure: <Y0>((StateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => StateProvider<Y0> from Function 'StateProvider.internal': static. (0x7fc431d6a280)
    //     0xea61e8: ldr             x16, [x16, #0x490]
    // 0xea61ec: stp             x6, x16, [SP]
    // 0xea61f0: r0 = _boundsCheckForPartialInstantiation()
    //     0xea61f0: bl              #0x98d1f8  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xea61f4: ldur            x1, [fp, #-0x20]
    // 0xea61f8: ldur            x2, [fp, #-0x18]
    // 0xea61fc: ldur            x3, [fp, #-0x10]
    // 0xea6200: r0 = AllocateClosureTA()
    //     0xea6200: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xea6204: mov             x2, x0
    // 0xea6208: ldur            x1, [fp, #-8]
    // 0xea620c: StoreField: r2->field_f = r1
    //     0xea620c: stur            w1, [x2, #0xf]
    // 0xea6210: r1 = Closure: <Y0>((StateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => StateProvider<Y0> from Function 'StateProvider.internal': static.
    //     0xea6210: add             x1, PP, #0x21, lsl #12  ; [pp+0x21490] Closure: <Y0>((StateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => StateProvider<Y0> from Function 'StateProvider.internal': static. (0x7fc431d6a280)
    //     0xea6214: ldr             x1, [x1, #0x490]
    // 0xea6218: LoadField: r3 = r1->field_b
    //     0xea6218: ldur            w3, [x1, #0xb]
    // 0xea621c: DecompressPointer r3
    //     0xea621c: add             x3, x3, HEAP, lsl #32
    // 0xea6220: StoreField: r2->field_b = r3
    //     0xea6220: stur            w3, [x2, #0xb]
    // 0xea6224: ldur            x0, [fp, #-0x30]
    // 0xea6228: ldur            x1, [fp, #-0x28]
    // 0xea622c: StoreField: r1->field_f = r0
    //     0xea622c: stur            w0, [x1, #0xf]
    //     0xea6230: ldurb           w16, [x1, #-1]
    //     0xea6234: ldurb           w17, [x0, #-1]
    //     0xea6238: and             x16, x17, x16, lsr #2
    //     0xea623c: tst             x16, HEAP, lsr #32
    //     0xea6240: b.eq            #0xea6248
    //     0xea6244: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xea6248: mov             x0, x2
    // 0xea624c: StoreField: r1->field_b = r0
    //     0xea624c: stur            w0, [x1, #0xb]
    //     0xea6250: ldurb           w16, [x1, #-1]
    //     0xea6254: ldurb           w17, [x0, #-1]
    //     0xea6258: and             x16, x17, x16, lsr #2
    //     0xea625c: tst             x16, HEAP, lsr #32
    //     0xea6260: b.eq            #0xea6268
    //     0xea6264: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xea6268: r0 = Null
    //     0xea6268: mov             x0, NULL
    // 0xea626c: LeaveFrame
    //     0xea626c: mov             SP, fp
    //     0xea6270: ldp             fp, lr, [SP], #0x10
    // 0xea6274: ret
    //     0xea6274: ret             
    // 0xea6278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea6278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea627c: b               #0xea61b4
  }
}

// class id: 6177, size: 0x1c, field offset: 0x1c
//   const constructor, 
abstract class _StateProviderBase<X0> extends ProviderBase<X0> {
}

// class id: 6178, size: 0x24, field offset: 0x1c
class AutoDisposeStateProvider<X0> extends _StateProviderBase<X0> {

  late final Refreshable<StateController<X0>> notifier; // offset: 0x20

  [closure] static AutoDisposeStateProvider<Y0> AutoDisposeStateProvider.internal<Y0>(dynamic, (dynamic, AutoDisposeStateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0xe13bd4, size: 0x190
    // 0xe13bd4: EnterFrame
    //     0xe13bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe13bd8: mov             fp, SP
    // 0xe13bdc: AllocStack(0x28)
    //     0xe13bdc: sub             SP, SP, #0x28
    // 0xe13be0: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3, fp-0x28 */, {dynamic required /* r6, fp-0x20 */, dynamic argument = Null /* r5, fp-0x18 */, dynamic from = Null /* r7, fp-0x10 */, dynamic required /* r0, fp-0x8 */})
    //     0xe13be0: ldur            w0, [x4, #0x13]
    //     0xe13be4: sub             x1, x0, #4
    //     0xe13be8: add             x2, fp, w1, sxtw #2
    //     0xe13bec: ldr             x2, [x2, #0x18]
    //     0xe13bf0: add             x3, fp, w1, sxtw #2
    //     0xe13bf4: ldr             x3, [x3, #0x10]
    //     0xe13bf8: stur            x3, [fp, #-0x28]
    //     0xe13bfc: ldur            w1, [x4, #0x23]
    //     0xe13c00: add             x1, x1, HEAP, lsl #32
    //     0xe13c04: sub             w5, w0, w1
    //     0xe13c08: add             x6, fp, w5, sxtw #2
    //     0xe13c0c: ldr             x6, [x6, #8]
    //     0xe13c10: stur            x6, [fp, #-0x20]
    //     0xe13c14: ldur            w1, [x4, #0x27]
    //     0xe13c18: add             x1, x1, HEAP, lsl #32
    //     0xe13c1c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0xe13c20: ldr             x16, [x16, #0x818]
    //     0xe13c24: cmp             w1, w16
    //     0xe13c28: b.ne            #0xe13c4c
    //     0xe13c2c: ldur            w1, [x4, #0x2b]
    //     0xe13c30: add             x1, x1, HEAP, lsl #32
    //     0xe13c34: sub             w5, w0, w1
    //     0xe13c38: add             x1, fp, w5, sxtw #2
    //     0xe13c3c: ldr             x1, [x1, #8]
    //     0xe13c40: mov             x5, x1
    //     0xe13c44: movz            x1, #0x2
    //     0xe13c48: b               #0xe13c54
    //     0xe13c4c: mov             x5, NULL
    //     0xe13c50: movz            x1, #0x1
    //     0xe13c54: stur            x5, [fp, #-0x18]
    //     0xe13c58: lsl             x7, x1, #1
    //     0xe13c5c: add             w1, w7, #2
    //     0xe13c60: add             w7, w1, #2
    //     0xe13c64: lsl             w1, w7, #1
    //     0xe13c68: add             w8, w1, #8
    //     0xe13c6c: add             x16, x4, w8, sxtw #1
    //     0xe13c70: ldur            w9, [x16, #0xf]
    //     0xe13c74: add             x9, x9, HEAP, lsl #32
    //     0xe13c78: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0xe13c7c: cmp             w9, w16
    //     0xe13c80: b.ne            #0xe13cb8
    //     0xe13c84: add             w8, w1, #0xa
    //     0xe13c88: add             x16, x4, w8, sxtw #1
    //     0xe13c8c: ldur            w1, [x16, #0xf]
    //     0xe13c90: add             x1, x1, HEAP, lsl #32
    //     0xe13c94: sub             w8, w0, w1
    //     0xe13c98: add             x1, fp, w8, sxtw #2
    //     0xe13c9c: ldr             x1, [x1, #8]
    //     0xe13ca0: add             w8, w7, #2
    //     0xe13ca4: sbfx            x7, x8, #1, #0x1f
    //     0xe13ca8: mov             x16, x7
    //     0xe13cac: mov             x7, x1
    //     0xe13cb0: mov             x1, x16
    //     0xe13cb4: b               #0xe13cc0
    //     0xe13cb8: sbfx            x1, x7, #1, #0x1f
    //     0xe13cbc: mov             x7, NULL
    //     0xe13cc0: stur            x7, [fp, #-0x10]
    //     0xe13cc4: lsl             x8, x1, #1
    //     0xe13cc8: lsl             w1, w8, #1
    //     0xe13ccc: add             w8, w1, #0xa
    //     0xe13cd0: add             x16, x4, w8, sxtw #1
    //     0xe13cd4: ldur            w1, [x16, #0xf]
    //     0xe13cd8: add             x1, x1, HEAP, lsl #32
    //     0xe13cdc: sub             w8, w0, w1
    //     0xe13ce0: add             x0, fp, w8, sxtw #2
    //     0xe13ce4: ldr             x0, [x0, #8]
    //     0xe13ce8: stur            x0, [fp, #-8]
    //     0xe13cec: ldur            w1, [x4, #0xf]
    //     0xe13cf0: cbnz            w1, #0xe13cfc
    //     0xe13cf4: mov             x1, NULL
    //     0xe13cf8: b               #0xe13d0c
    //     0xe13cfc: ldur            w1, [x4, #0x17]
    //     0xe13d00: add             x4, fp, w1, sxtw #2
    //     0xe13d04: ldr             x4, [x4, #0x10]
    //     0xe13d08: mov             x1, x4
    //     0xe13d0c: ldur            w4, [x2, #0xf]
    //     0xe13d10: add             x4, x4, HEAP, lsl #32
    //     0xe13d14: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0xe13d18: cmp             w4, w16
    //     0xe13d1c: b.eq            #0xe13d24
    //     0xe13d20: mov             x1, x4
    // 0xe13d24: r0 = AutoDisposeStateProvider()
    //     0xe13d24: bl              #0xe13d64  ; AllocateAutoDisposeStateProviderStub -> AutoDisposeStateProvider<X0> (size=0x24)
    // 0xe13d28: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe13d2c: StoreField: r0->field_1f = r1
    //     0xe13d2c: stur            w1, [x0, #0x1f]
    // 0xe13d30: ldur            x1, [fp, #-0x28]
    // 0xe13d34: StoreField: r0->field_1b = r1
    //     0xe13d34: stur            w1, [x0, #0x1b]
    // 0xe13d38: ldur            x1, [fp, #-0x10]
    // 0xe13d3c: StoreField: r0->field_13 = r1
    //     0xe13d3c: stur            w1, [x0, #0x13]
    // 0xe13d40: ldur            x1, [fp, #-0x18]
    // 0xe13d44: ArrayStore: r0[0] = r1  ; List_4
    //     0xe13d44: stur            w1, [x0, #0x17]
    // 0xe13d48: ldur            x1, [fp, #-8]
    // 0xe13d4c: StoreField: r0->field_7 = r1
    //     0xe13d4c: stur            w1, [x0, #7]
    // 0xe13d50: ldur            x1, [fp, #-0x20]
    // 0xe13d54: StoreField: r0->field_b = r1
    //     0xe13d54: stur            w1, [x0, #0xb]
    // 0xe13d58: LeaveFrame
    //     0xe13d58: mov             SP, fp
    //     0xe13d5c: ldp             fp, lr, [SP], #0x10
    // 0xe13d60: ret
    //     0xe13d60: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17bf00c, size: 0x60
    // 0x17bf00c: EnterFrame
    //     0x17bf00c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf010: mov             fp, SP
    // 0x17bf014: AllocStack(0x10)
    //     0x17bf014: sub             SP, SP, #0x10
    // 0x17bf018: SetupParameters(AutoDisposeStateProvider<X0> this /* r1 => r2, fp-0x8 */)
    //     0x17bf018: mov             x2, x1
    //     0x17bf01c: stur            x1, [fp, #-8]
    // 0x17bf020: CheckStackOverflow
    //     0x17bf020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf024: cmp             SP, x16
    //     0x17bf028: b.ls            #0x17bf064
    // 0x17bf02c: LoadField: r1 = r2->field_f
    //     0x17bf02c: ldur            w1, [x2, #0xf]
    // 0x17bf030: DecompressPointer r1
    //     0x17bf030: add             x1, x1, HEAP, lsl #32
    // 0x17bf034: r0 = AutoDisposeStateProviderElement()
    //     0x17bf034: bl              #0x17bf06c  ; AllocateAutoDisposeStateProviderElementStub -> AutoDisposeStateProviderElement<X0> (size=0x78)
    // 0x17bf038: mov             x3, x0
    // 0x17bf03c: r0 = false
    //     0x17bf03c: add             x0, NULL, #0x30  ; false
    // 0x17bf040: stur            x3, [fp, #-0x10]
    // 0x17bf044: StoreField: r3->field_73 = r0
    //     0x17bf044: stur            w0, [x3, #0x73]
    // 0x17bf048: mov             x1, x3
    // 0x17bf04c: ldur            x2, [fp, #-8]
    // 0x17bf050: r0 = StateProviderElement._()
    //     0x17bf050: bl              #0x17bee94  ; [package:riverpod/src/state_provider.dart] StateProviderElement::StateProviderElement._
    // 0x17bf054: ldur            x0, [fp, #-0x10]
    // 0x17bf058: LeaveFrame
    //     0x17bf058: mov             SP, fp
    //     0x17bf05c: ldp             fp, lr, [SP], #0x10
    // 0x17bf060: ret
    //     0x17bf060: ret             
    // 0x17bf064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf068: b               #0x17bf02c
  }
}

// class id: 6180, size: 0x24, field offset: 0x1c
class StateProvider<X0> extends _MixinApplication379&_StateProviderBase&AlwaysAliveProviderBase<X0> {

  late final AlwaysAliveRefreshable<StateController<X0>> notifier; // offset: 0x20

  AlwaysAliveRefreshable<StateController<X0>> notifier(StateProvider<X0>) {
    // ** addr: 0xad7d6c, size: 0x44
    // 0xad7d6c: EnterFrame
    //     0xad7d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7d70: mov             fp, SP
    // 0xad7d74: AllocStack(0x10)
    //     0xad7d74: sub             SP, SP, #0x10
    // 0xad7d78: CheckStackOverflow
    //     0xad7d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7d7c: cmp             SP, x16
    //     0xad7d80: b.ls            #0xad7da8
    // 0xad7d84: ldr             x0, [fp, #0x10]
    // 0xad7d88: LoadField: r1 = r0->field_f
    //     0xad7d88: ldur            w1, [x0, #0xf]
    // 0xad7d8c: DecompressPointer r1
    //     0xad7d8c: add             x1, x1, HEAP, lsl #32
    // 0xad7d90: stp             x0, x1, [SP]
    // 0xad7d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad7d94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad7d98: r0 = _notifier()
    //     0xad7d98: bl              #0xad7db0  ; [package:riverpod/src/state_provider.dart] ::_notifier
    // 0xad7d9c: LeaveFrame
    //     0xad7d9c: mov             SP, fp
    //     0xad7da0: ldp             fp, lr, [SP], #0x10
    // 0xad7da4: ret
    //     0xad7da4: ret             
    // 0xad7da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7dac: b               #0xad7d84
  }
  [closure] static StateProvider<Y0> StateProvider.internal<Y0>(dynamic, (dynamic, StateProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0xea6280, size: 0x1fc
    // 0xea6280: EnterFrame
    //     0xea6280: stp             fp, lr, [SP, #-0x10]!
    //     0xea6284: mov             fp, SP
    // 0xea6288: AllocStack(0x70)
    //     0xea6288: sub             SP, SP, #0x70
    // 0xea628c: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3, fp-0x38 */, {dynamic required /* r6, fp-0x30 */, dynamic argument = Null /* r5, fp-0x28 */, dynamic required /* r9, fp-0x20 */, dynamic required /* r7, fp-0x18 */, dynamic from = Null /* r8, fp-0x10 */, dynamic required /* r0, fp-0x8 */})
    //     0xea628c: ldur            w0, [x4, #0x13]
    //     0xea6290: sub             x1, x0, #4
    //     0xea6294: add             x2, fp, w1, sxtw #2
    //     0xea6298: ldr             x2, [x2, #0x18]
    //     0xea629c: add             x3, fp, w1, sxtw #2
    //     0xea62a0: ldr             x3, [x3, #0x10]
    //     0xea62a4: stur            x3, [fp, #-0x38]
    //     0xea62a8: ldur            w1, [x4, #0x23]
    //     0xea62ac: add             x1, x1, HEAP, lsl #32
    //     0xea62b0: sub             w5, w0, w1
    //     0xea62b4: add             x6, fp, w5, sxtw #2
    //     0xea62b8: ldr             x6, [x6, #8]
    //     0xea62bc: stur            x6, [fp, #-0x30]
    //     0xea62c0: ldur            w1, [x4, #0x27]
    //     0xea62c4: add             x1, x1, HEAP, lsl #32
    //     0xea62c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0xea62cc: ldr             x16, [x16, #0x818]
    //     0xea62d0: cmp             w1, w16
    //     0xea62d4: b.ne            #0xea62f8
    //     0xea62d8: ldur            w1, [x4, #0x2b]
    //     0xea62dc: add             x1, x1, HEAP, lsl #32
    //     0xea62e0: sub             w5, w0, w1
    //     0xea62e4: add             x1, fp, w5, sxtw #2
    //     0xea62e8: ldr             x1, [x1, #8]
    //     0xea62ec: mov             x5, x1
    //     0xea62f0: movz            x1, #0x2
    //     0xea62f4: b               #0xea6300
    //     0xea62f8: mov             x5, NULL
    //     0xea62fc: movz            x1, #0x1
    //     0xea6300: stur            x5, [fp, #-0x28]
    //     0xea6304: lsl             x7, x1, #1
    //     0xea6308: lsl             w1, w7, #1
    //     0xea630c: add             w8, w1, #0xa
    //     0xea6310: add             x16, x4, w8, sxtw #1
    //     0xea6314: ldur            w1, [x16, #0xf]
    //     0xea6318: add             x1, x1, HEAP, lsl #32
    //     0xea631c: sub             w8, w0, w1
    //     0xea6320: add             x9, fp, w8, sxtw #2
    //     0xea6324: ldr             x9, [x9, #8]
    //     0xea6328: stur            x9, [fp, #-0x20]
    //     0xea632c: add             w1, w7, #2
    //     0xea6330: lsl             w7, w1, #1
    //     0xea6334: add             w8, w7, #0xa
    //     0xea6338: add             x16, x4, w8, sxtw #1
    //     0xea633c: ldur            w7, [x16, #0xf]
    //     0xea6340: add             x7, x7, HEAP, lsl #32
    //     0xea6344: sub             w8, w0, w7
    //     0xea6348: add             x7, fp, w8, sxtw #2
    //     0xea634c: ldr             x7, [x7, #8]
    //     0xea6350: stur            x7, [fp, #-0x18]
    //     0xea6354: add             w8, w1, #2
    //     0xea6358: lsl             w1, w8, #1
    //     0xea635c: add             w10, w1, #8
    //     0xea6360: add             x16, x4, w10, sxtw #1
    //     0xea6364: ldur            w11, [x16, #0xf]
    //     0xea6368: add             x11, x11, HEAP, lsl #32
    //     0xea636c: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0xea6370: cmp             w11, w16
    //     0xea6374: b.ne            #0xea63ac
    //     0xea6378: add             w10, w1, #0xa
    //     0xea637c: add             x16, x4, w10, sxtw #1
    //     0xea6380: ldur            w1, [x16, #0xf]
    //     0xea6384: add             x1, x1, HEAP, lsl #32
    //     0xea6388: sub             w10, w0, w1
    //     0xea638c: add             x1, fp, w10, sxtw #2
    //     0xea6390: ldr             x1, [x1, #8]
    //     0xea6394: add             w10, w8, #2
    //     0xea6398: sbfx            x8, x10, #1, #0x1f
    //     0xea639c: mov             x16, x8
    //     0xea63a0: mov             x8, x1
    //     0xea63a4: mov             x1, x16
    //     0xea63a8: b               #0xea63b4
    //     0xea63ac: sbfx            x1, x8, #1, #0x1f
    //     0xea63b0: mov             x8, NULL
    //     0xea63b4: stur            x8, [fp, #-0x10]
    //     0xea63b8: lsl             x10, x1, #1
    //     0xea63bc: lsl             w1, w10, #1
    //     0xea63c0: add             w10, w1, #0xa
    //     0xea63c4: add             x16, x4, w10, sxtw #1
    //     0xea63c8: ldur            w1, [x16, #0xf]
    //     0xea63cc: add             x1, x1, HEAP, lsl #32
    //     0xea63d0: sub             w10, w0, w1
    //     0xea63d4: add             x0, fp, w10, sxtw #2
    //     0xea63d8: ldr             x0, [x0, #8]
    //     0xea63dc: stur            x0, [fp, #-8]
    //     0xea63e0: ldur            w1, [x4, #0xf]
    //     0xea63e4: cbnz            w1, #0xea63f0
    //     0xea63e8: mov             x1, NULL
    //     0xea63ec: b               #0xea6400
    //     0xea63f0: ldur            w1, [x4, #0x17]
    //     0xea63f4: add             x4, fp, w1, sxtw #2
    //     0xea63f8: ldr             x4, [x4, #0x10]
    //     0xea63fc: mov             x1, x4
    //     0xea6400: ldur            w4, [x2, #0xf]
    //     0xea6404: add             x4, x4, HEAP, lsl #32
    //     0xea6408: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0xea640c: cmp             w4, w16
    //     0xea6410: b.eq            #0xea6418
    //     0xea6414: mov             x1, x4
    // 0xea6418: CheckStackOverflow
    //     0xea6418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea641c: cmp             SP, x16
    //     0xea6420: b.ls            #0xea6474
    // 0xea6424: r0 = StateProvider()
    //     0xea6424: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xea6428: stur            x0, [fp, #-0x40]
    // 0xea642c: ldur            x16, [fp, #-8]
    // 0xea6430: ldur            lr, [fp, #-0x18]
    // 0xea6434: stp             lr, x16, [SP, #0x20]
    // 0xea6438: ldur            x16, [fp, #-0x30]
    // 0xea643c: ldur            lr, [fp, #-0x20]
    // 0xea6440: stp             lr, x16, [SP, #0x10]
    // 0xea6444: ldur            x16, [fp, #-0x10]
    // 0xea6448: ldur            lr, [fp, #-0x28]
    // 0xea644c: stp             lr, x16, [SP]
    // 0xea6450: mov             x1, x0
    // 0xea6454: ldur            x2, [fp, #-0x38]
    // 0xea6458: r4 = const [0, 0x8, 0x6, 0x2, allTransitiveDependencies, 0x4, argument, 0x7, debugGetCreateSourceHash, 0x5, dependencies, 0x3, from, 0x6, name, 0x2, null]
    //     0xea6458: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f108] List(17) [0, 0x8, 0x6, 0x2, "allTransitiveDependencies", 0x4, "argument", 0x7, "debugGetCreateSourceHash", 0x5, "dependencies", 0x3, "from", 0x6, "name", 0x2, Null]
    //     0xea645c: ldr             x4, [x4, #0x108]
    // 0xea6460: r0 = FamilyNotifierProviderImpl.internal()
    //     0xea6460: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0xea6464: ldur            x0, [fp, #-0x40]
    // 0xea6468: LeaveFrame
    //     0xea6468: mov             SP, fp
    //     0xea646c: ldp             fp, lr, [SP], #0x10
    // 0xea6470: ret
    //     0xea6470: ret             
    // 0xea6474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea6474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea6478: b               #0xea6424
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17bee40, size: 0x54
    // 0x17bee40: EnterFrame
    //     0x17bee40: stp             fp, lr, [SP, #-0x10]!
    //     0x17bee44: mov             fp, SP
    // 0x17bee48: AllocStack(0x8)
    //     0x17bee48: sub             SP, SP, #8
    // 0x17bee4c: SetupParameters(StateProvider<X0> this /* r1 => r2, fp-0x8 */)
    //     0x17bee4c: mov             x2, x1
    //     0x17bee50: stur            x1, [fp, #-8]
    // 0x17bee54: CheckStackOverflow
    //     0x17bee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bee58: cmp             SP, x16
    //     0x17bee5c: b.ls            #0x17bee8c
    // 0x17bee60: LoadField: r1 = r2->field_f
    //     0x17bee60: ldur            w1, [x2, #0xf]
    // 0x17bee64: DecompressPointer r1
    //     0x17bee64: add             x1, x1, HEAP, lsl #32
    // 0x17bee68: r0 = StateProviderElement()
    //     0x17bee68: bl              #0x17bf000  ; AllocateStateProviderElementStub -> StateProviderElement<X0> (size=0x74)
    // 0x17bee6c: mov             x1, x0
    // 0x17bee70: ldur            x2, [fp, #-8]
    // 0x17bee74: stur            x0, [fp, #-8]
    // 0x17bee78: r0 = StateProviderElement._()
    //     0x17bee78: bl              #0x17bee94  ; [package:riverpod/src/state_provider.dart] StateProviderElement::StateProviderElement._
    // 0x17bee7c: ldur            x0, [fp, #-8]
    // 0x17bee80: LeaveFrame
    //     0x17bee80: mov             SP, fp
    //     0x17bee84: ldp             fp, lr, [SP], #0x10
    // 0x17bee88: ret
    //     0x17bee88: ret             
    // 0x17bee8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bee8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bee90: b               #0x17bee60
  }
}
