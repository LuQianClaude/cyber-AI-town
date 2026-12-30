// lib: , url: package:riverpod/src/state_notifier_provider.dart

// class id: 1050555, size: 0x8
class :: {

  static ProviderElementProxy<Y1, Y0> _notifier<Y0 extends StateNotifier<Y1>, Y1>(_StateNotifierProviderBase<Y0, Y1>) {
    // ** addr: 0x9a8dec, size: 0xc0
    // 0x9a8dec: EnterFrame
    //     0x9a8dec: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8df0: mov             fp, SP
    // 0x9a8df4: AllocStack(0x18)
    //     0x9a8df4: sub             SP, SP, #0x18
    // 0x9a8df8: SetupParameters()
    //     0x9a8df8: ldur            w0, [x4, #0xf]
    //     0x9a8dfc: cbnz            w0, #0x9a8e08
    //     0x9a8e00: mov             x1, NULL
    //     0x9a8e04: b               #0x9a8e18
    //     0x9a8e08: ldur            w1, [x4, #0x17]
    //     0x9a8e0c: add             x2, fp, w1, sxtw #2
    //     0x9a8e10: ldr             x2, [x2, #0x10]
    //     0x9a8e14: mov             x1, x2
    //     0x9a8e18: cbnz            w0, #0x9a8e28
    //     0x9a8e1c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18340] TypeArguments: <StateNotifier, dynamic>
    //     0x9a8e20: ldr             x4, [x4, #0x340]
    //     0x9a8e24: b               #0x9a8e2c
    //     0x9a8e28: mov             x4, x1
    // 0x9a8e2c: ldr             x0, [fp, #0x10]
    // 0x9a8e30: mov             x1, x4
    // 0x9a8e34: stur            x4, [fp, #-8]
    // 0x9a8e38: r2 = Null
    //     0x9a8e38: mov             x2, NULL
    // 0x9a8e3c: r3 = <Y1, Y0 bound StateNotifier>
    //     0x9a8e3c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18348] TypeArguments: <Y1, Y0 bound StateNotifier>
    //     0x9a8e40: ldr             x3, [x3, #0x348]
    // 0x9a8e44: r0 = Null
    //     0x9a8e44: mov             x0, NULL
    // 0x9a8e48: cmp             x2, x0
    // 0x9a8e4c: b.ne            #0x9a8e58
    // 0x9a8e50: cmp             x1, x0
    // 0x9a8e54: b.eq            #0x9a8e64
    // 0x9a8e58: r30 = InstantiateTypeArgumentsStub
    //     0x9a8e58: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9a8e5c: LoadField: r30 = r30->field_7
    //     0x9a8e5c: ldur            lr, [lr, #7]
    // 0x9a8e60: blr             lr
    // 0x9a8e64: r1 = Function '<anonymous closure>': static.
    //     0x9a8e64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18350] AnonymousClosure: static (0x9a8eb8), in [package:riverpod/src/state_notifier_provider.dart] ::_notifier (0x9a8dec)
    //     0x9a8e68: ldr             x1, [x1, #0x350]
    // 0x9a8e6c: r2 = Null
    //     0x9a8e6c: mov             x2, NULL
    // 0x9a8e70: stur            x0, [fp, #-0x10]
    // 0x9a8e74: r0 = AllocateClosure()
    //     0x9a8e74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9a8e78: mov             x2, x0
    // 0x9a8e7c: ldur            x0, [fp, #-8]
    // 0x9a8e80: stur            x2, [fp, #-0x18]
    // 0x9a8e84: StoreField: r2->field_b = r0
    //     0x9a8e84: stur            w0, [x2, #0xb]
    // 0x9a8e88: ldur            x1, [fp, #-0x10]
    // 0x9a8e8c: r0 = ProviderElementProxy()
    //     0x9a8e8c: bl              #0x9a8eac  ; AllocateProviderElementProxyStub -> ProviderElementProxy<X0, X1> (size=0x14)
    // 0x9a8e90: ldr             x1, [fp, #0x10]
    // 0x9a8e94: StoreField: r0->field_b = r1
    //     0x9a8e94: stur            w1, [x0, #0xb]
    // 0x9a8e98: ldur            x1, [fp, #-0x18]
    // 0x9a8e9c: StoreField: r0->field_f = r1
    //     0x9a8e9c: stur            w1, [x0, #0xf]
    // 0x9a8ea0: LeaveFrame
    //     0x9a8ea0: mov             SP, fp
    //     0x9a8ea4: ldp             fp, lr, [SP], #0x10
    // 0x9a8ea8: ret
    //     0x9a8ea8: ret             
  }
  [closure] static ProxyElementValueNotifier<Y0> <anonymous closure>(dynamic, ProviderElementBase<Y1>) {
    // ** addr: 0x9a8eb8, size: 0x4c
    // 0x9a8eb8: EnterFrame
    //     0x9a8eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8ebc: mov             fp, SP
    // 0x9a8ec0: ldr             x0, [fp, #0x18]
    // 0x9a8ec4: LoadField: r1 = r0->field_b
    //     0x9a8ec4: ldur            w1, [x0, #0xb]
    // 0x9a8ec8: DecompressPointer r1
    //     0x9a8ec8: add             x1, x1, HEAP, lsl #32
    // 0x9a8ecc: ldr             x0, [fp, #0x10]
    // 0x9a8ed0: r2 = Null
    //     0x9a8ed0: mov             x2, NULL
    // 0x9a8ed4: r8 = StateNotifierProviderElement<Y0 bound StateNotifier, Y1>
    //     0x9a8ed4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18358] Type: StateNotifierProviderElement<Y0 bound StateNotifier, Y1>
    //     0x9a8ed8: ldr             x8, [x8, #0x358]
    // 0x9a8edc: LoadField: r9 = r8->field_7
    //     0x9a8edc: ldur            x9, [x8, #7]
    // 0x9a8ee0: r3 = Null
    //     0x9a8ee0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18360] Null
    //     0x9a8ee4: ldr             x3, [x3, #0x360]
    // 0x9a8ee8: blr             x9
    // 0x9a8eec: ldr             x1, [fp, #0x10]
    // 0x9a8ef0: LoadField: r0 = r1->field_67
    //     0x9a8ef0: ldur            w0, [x1, #0x67]
    // 0x9a8ef4: DecompressPointer r0
    //     0x9a8ef4: add             x0, x0, HEAP, lsl #32
    // 0x9a8ef8: LeaveFrame
    //     0x9a8ef8: mov             SP, fp
    //     0x9a8efc: ldp             fp, lr, [SP], #0x10
    // 0x9a8f00: ret
    //     0x9a8f00: ret             
  }
}

// class id: 1747, size: 0xc, field offset: 0x8
abstract class StateNotifierProviderRef<X0 bound StateNotifier, X1> extends Object
    implements Ref<X0> {
}

// class id: 5885, size: 0x70, field offset: 0x68
class StateNotifierProviderElement<C1X0 bound StateNotifier, C1X1> extends ProviderElementBase<C1X0 bound StateNotifier>
    implements StateNotifierProviderRef<X0 bound StateNotifier, X1> {

  _ runOnDispose(/* No info */) {
    // ** addr: 0xcbc2bc, size: 0xf0
    // 0xcbc2bc: EnterFrame
    //     0xcbc2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc2c0: mov             fp, SP
    // 0xcbc2c4: AllocStack(0x18)
    //     0xcbc2c4: sub             SP, SP, #0x18
    // 0xcbc2c8: SetupParameters(StateNotifierProviderElement<C1X0 bound StateNotifier, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xcbc2c8: mov             x0, x1
    //     0xcbc2cc: stur            x1, [fp, #-8]
    // 0xcbc2d0: CheckStackOverflow
    //     0xcbc2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc2d4: cmp             SP, x16
    //     0xcbc2d8: b.ls            #0xcbc3a4
    // 0xcbc2dc: mov             x1, x0
    // 0xcbc2e0: r0 = runOnDispose()
    //     0xcbc2e0: bl              #0xcbbc80  ; [package:riverpod/src/framework.dart] ProviderElementBase::runOnDispose
    // 0xcbc2e4: ldur            x1, [fp, #-8]
    // 0xcbc2e8: LoadField: r0 = r1->field_6b
    //     0xcbc2e8: ldur            w0, [x1, #0x6b]
    // 0xcbc2ec: DecompressPointer r0
    //     0xcbc2ec: add             x0, x0, HEAP, lsl #32
    // 0xcbc2f0: cmp             w0, NULL
    // 0xcbc2f4: b.ne            #0xcbc300
    // 0xcbc2f8: mov             x0, x1
    // 0xcbc2fc: b               #0xcbc314
    // 0xcbc300: str             x0, [SP]
    // 0xcbc304: ClosureCall
    //     0xcbc304: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcbc308: ldur            x2, [x0, #0x1f]
    //     0xcbc30c: blr             x2
    // 0xcbc310: ldur            x0, [fp, #-8]
    // 0xcbc314: StoreField: r0->field_6b = rNULL
    //     0xcbc314: stur            NULL, [x0, #0x6b]
    // 0xcbc318: LoadField: r2 = r0->field_67
    //     0xcbc318: ldur            w2, [x0, #0x67]
    // 0xcbc31c: DecompressPointer r2
    //     0xcbc31c: add             x2, x2, HEAP, lsl #32
    // 0xcbc320: stur            x2, [fp, #-0x10]
    // 0xcbc324: LoadField: r1 = r2->field_27
    //     0xcbc324: ldur            w1, [x2, #0x27]
    // 0xcbc328: DecompressPointer r1
    //     0xcbc328: add             x1, x1, HEAP, lsl #32
    // 0xcbc32c: cmp             w1, NULL
    // 0xcbc330: b.ne            #0xcbc33c
    // 0xcbc334: r0 = Null
    //     0xcbc334: mov             x0, NULL
    // 0xcbc338: b               #0xcbc350
    // 0xcbc33c: r0 = LoadClassIdInstr(r1)
    //     0xcbc33c: ldur            x0, [x1, #-1]
    //     0xcbc340: ubfx            x0, x0, #0xc, #0x14
    // 0xcbc344: r0 = GDT[cid_x0 + -0xffc]()
    //     0xcbc344: sub             lr, x0, #0xffc
    //     0xcbc348: ldr             lr, [x21, lr, lsl #3]
    //     0xcbc34c: blr             lr
    // 0xcbc350: cmp             w0, NULL
    // 0xcbc354: b.eq            #0xcbc388
    // 0xcbc358: r1 = 60
    //     0xcbc358: movz            x1, #0x3c
    // 0xcbc35c: branchIfSmi(r0, 0xcbc368)
    //     0xcbc35c: tbz             w0, #0, #0xcbc368
    // 0xcbc360: r1 = LoadClassIdInstr(r0)
    //     0xcbc360: ldur            x1, [x0, #-1]
    //     0xcbc364: ubfx            x1, x1, #0xc, #0x14
    // 0xcbc368: str             x0, [SP]
    // 0xcbc36c: mov             x0, x1
    // 0xcbc370: r0 = GDT[cid_x0 + 0x693e]()
    //     0xcbc370: movz            x17, #0x693e
    //     0xcbc374: add             lr, x0, x17
    //     0xcbc378: ldr             lr, [x21, lr, lsl #3]
    //     0xcbc37c: blr             lr
    // 0xcbc380: mov             x1, x0
    // 0xcbc384: r0 = runGuarded()
    //     0xcbc384: bl              #0xa11308  ; [package:riverpod/src/run_guarded.dart] ::runGuarded
    // 0xcbc388: ldur            x1, [fp, #-0x10]
    // 0xcbc38c: r2 = Null
    //     0xcbc38c: mov             x2, NULL
    // 0xcbc390: r0 = result=()
    //     0xcbc390: bl              #0xa8ea84  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result=
    // 0xcbc394: r0 = Null
    //     0xcbc394: mov             x0, NULL
    // 0xcbc398: LeaveFrame
    //     0xcbc398: mov             SP, fp
    //     0xcbc39c: ldp             fp, lr, [SP], #0x10
    // 0xcbc3a0: ret
    //     0xcbc3a0: ret             
    // 0xcbc3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc3a8: b               #0xcbc2dc
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcbf214, size: 0x70
    // 0xcbf214: EnterFrame
    //     0xcbf214: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf218: mov             fp, SP
    // 0xcbf21c: AllocStack(0x20)
    //     0xcbf21c: sub             SP, SP, #0x20
    // 0xcbf220: SetupParameters(StateNotifierProviderElement<C1X0 bound StateNotifier, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xcbf220: mov             x4, x1
    //     0xcbf224: mov             x0, x3
    //     0xcbf228: stur            x1, [fp, #-8]
    //     0xcbf22c: stur            x3, [fp, #-0x10]
    // 0xcbf230: CheckStackOverflow
    //     0xcbf230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf234: cmp             SP, x16
    //     0xcbf238: b.ls            #0xcbf27c
    // 0xcbf23c: mov             x1, x4
    // 0xcbf240: mov             x3, x0
    // 0xcbf244: r0 = visitChildren()
    //     0xcbf244: bl              #0xcbf024  ; [package:riverpod/src/framework.dart] ProviderElementBase::visitChildren
    // 0xcbf248: ldur            x0, [fp, #-8]
    // 0xcbf24c: LoadField: r1 = r0->field_67
    //     0xcbf24c: ldur            w1, [x0, #0x67]
    // 0xcbf250: DecompressPointer r1
    //     0xcbf250: add             x1, x1, HEAP, lsl #32
    // 0xcbf254: ldur            x16, [fp, #-0x10]
    // 0xcbf258: stp             x1, x16, [SP]
    // 0xcbf25c: ldur            x0, [fp, #-0x10]
    // 0xcbf260: ClosureCall
    //     0xcbf260: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcbf264: ldur            x2, [x0, #0x1f]
    //     0xcbf268: blr             x2
    // 0xcbf26c: r0 = Null
    //     0xcbf26c: mov             x0, NULL
    // 0xcbf270: LeaveFrame
    //     0xcbf270: mov             SP, fp
    //     0xcbf274: ldp             fp, lr, [SP], #0x10
    // 0xcbf278: ret
    //     0xcbf278: ret             
    // 0xcbf27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf280: b               #0xcbf23c
  }
  _ create(/* No info */) {
    // ** addr: 0xd2aedc, size: 0x160
    // 0xd2aedc: EnterFrame
    //     0xd2aedc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2aee0: mov             fp, SP
    // 0xd2aee4: AllocStack(0x30)
    //     0xd2aee4: sub             SP, SP, #0x30
    // 0xd2aee8: SetupParameters(StateNotifierProviderElement<C1X0 bound StateNotifier, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xd2aee8: mov             x0, x1
    //     0xd2aeec: stur            x1, [fp, #-8]
    // 0xd2aef0: CheckStackOverflow
    //     0xd2aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2aef4: cmp             SP, x16
    //     0xd2aef8: b.ls            #0xd2b034
    // 0xd2aefc: r1 = 2
    //     0xd2aefc: movz            x1, #0x2
    // 0xd2af00: r0 = AllocateContext()
    //     0xd2af00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd2af04: mov             x4, x0
    // 0xd2af08: ldur            x3, [fp, #-8]
    // 0xd2af0c: stur            x4, [fp, #-0x20]
    // 0xd2af10: StoreField: r4->field_f = r3
    //     0xd2af10: stur            w3, [x4, #0xf]
    // 0xd2af14: LoadField: r5 = r3->field_f
    //     0xd2af14: ldur            w5, [x3, #0xf]
    // 0xd2af18: DecompressPointer r5
    //     0xd2af18: add             x5, x5, HEAP, lsl #32
    // 0xd2af1c: stur            x5, [fp, #-0x18]
    // 0xd2af20: LoadField: r6 = r3->field_7
    //     0xd2af20: ldur            w6, [x3, #7]
    // 0xd2af24: DecompressPointer r6
    //     0xd2af24: add             x6, x6, HEAP, lsl #32
    // 0xd2af28: mov             x0, x5
    // 0xd2af2c: mov             x2, x6
    // 0xd2af30: stur            x6, [fp, #-0x10]
    // 0xd2af34: r1 = Null
    //     0xd2af34: mov             x1, NULL
    // 0xd2af38: r8 = _StateNotifierProviderBase<C1X0 bound StateNotifier, C1X1>
    //     0xd2af38: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b488] Type: _StateNotifierProviderBase<C1X0 bound StateNotifier, C1X1>
    //     0xd2af3c: ldr             x8, [x8, #0x488]
    // 0xd2af40: LoadField: r9 = r8->field_7
    //     0xd2af40: ldur            x9, [x8, #7]
    // 0xd2af44: r3 = Null
    //     0xd2af44: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b490] Null
    //     0xd2af48: ldr             x3, [x3, #0x490]
    // 0xd2af4c: blr             x9
    // 0xd2af50: ldur            x0, [fp, #-0x20]
    // 0xd2af54: ldur            x1, [fp, #-0x18]
    // 0xd2af58: StoreField: r0->field_13 = r1
    //     0xd2af58: stur            w1, [x0, #0x13]
    // 0xd2af5c: ldur            x4, [fp, #-8]
    // 0xd2af60: LoadField: r5 = r4->field_67
    //     0xd2af60: ldur            w5, [x4, #0x67]
    // 0xd2af64: DecompressPointer r5
    //     0xd2af64: add             x5, x5, HEAP, lsl #32
    // 0xd2af68: ldur            x2, [fp, #-0x10]
    // 0xd2af6c: stur            x5, [fp, #-0x18]
    // 0xd2af70: r1 = Null
    //     0xd2af70: mov             x1, NULL
    // 0xd2af74: r3 = <C1X0 bound StateNotifier>
    //     0xd2af74: add             x3, PP, #0x35, lsl #12  ; [pp+0x35750] TypeArguments: <C1X0 bound StateNotifier>
    //     0xd2af78: ldr             x3, [x3, #0x750]
    // 0xd2af7c: r0 = Null
    //     0xd2af7c: mov             x0, NULL
    // 0xd2af80: cmp             x2, x0
    // 0xd2af84: b.eq            #0xd2af94
    // 0xd2af88: r30 = InstantiateTypeArgumentsStub
    //     0xd2af88: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd2af8c: LoadField: r30 = r30->field_7
    //     0xd2af8c: ldur            lr, [lr, #7]
    // 0xd2af90: blr             lr
    // 0xd2af94: ldur            x2, [fp, #-0x20]
    // 0xd2af98: ldur            x3, [fp, #-0x10]
    // 0xd2af9c: r1 = Function '<anonymous closure>':.
    //     0xd2af9c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b4a0] AnonymousClosure: (0xd2b03c), in [package:riverpod/src/state_notifier_provider.dart] StateNotifierProviderElement::create (0xd2aedc)
    //     0xd2afa0: ldr             x1, [x1, #0x4a0]
    // 0xd2afa4: stur            x0, [fp, #-0x10]
    // 0xd2afa8: r0 = AllocateClosureTA()
    //     0xd2afa8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd2afac: ldur            x16, [fp, #-0x10]
    // 0xd2afb0: stp             x0, x16, [SP]
    // 0xd2afb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd2afb4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd2afb8: r0 = guard()
    //     0xd2afb8: bl              #0xcd61dc  ; [package:riverpod/src/result.dart] Result::guard
    // 0xd2afbc: ldur            x1, [fp, #-0x18]
    // 0xd2afc0: mov             x2, x0
    // 0xd2afc4: stur            x0, [fp, #-0x10]
    // 0xd2afc8: r0 = result=()
    //     0xd2afc8: bl              #0xa8ea84  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result=
    // 0xd2afcc: ldur            x1, [fp, #-0x10]
    // 0xd2afd0: r0 = LoadClassIdInstr(r1)
    //     0xd2afd0: ldur            x0, [x1, #-1]
    //     0xd2afd4: ubfx            x0, x0, #0xc, #0x14
    // 0xd2afd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd2afd8: sub             lr, x0, #1, lsl #12
    //     0xd2afdc: ldr             lr, [x21, lr, lsl #3]
    //     0xd2afe0: blr             lr
    // 0xd2afe4: ldur            x2, [fp, #-8]
    // 0xd2afe8: r1 = Function 'setState':.
    //     0xd2afe8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b4a8] AnonymousClosure: (0xa1699c), in [package:riverpod/src/framework.dart] ProviderElementBase::setState (0xa168b8)
    //     0xd2afec: ldr             x1, [x1, #0x4a8]
    // 0xd2aff0: stur            x0, [fp, #-0x10]
    // 0xd2aff4: r0 = AllocateClosure()
    //     0xd2aff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd2aff8: ldur            x1, [fp, #-0x10]
    // 0xd2affc: mov             x2, x0
    // 0xd2b000: r0 = addListener()
    //     0xd2b000: bl              #0xd2a6d4  ; [package:state_notifier/state_notifier.dart] StateNotifier::addListener
    // 0xd2b004: ldur            x1, [fp, #-8]
    // 0xd2b008: StoreField: r1->field_6b = r0
    //     0xd2b008: stur            w0, [x1, #0x6b]
    //     0xd2b00c: ldurb           w16, [x1, #-1]
    //     0xd2b010: ldurb           w17, [x0, #-1]
    //     0xd2b014: and             x16, x17, x16, lsr #2
    //     0xd2b018: tst             x16, HEAP, lsr #32
    //     0xd2b01c: b.eq            #0xd2b024
    //     0xd2b020: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd2b024: r0 = Null
    //     0xd2b024: mov             x0, NULL
    // 0xd2b028: LeaveFrame
    //     0xd2b028: mov             SP, fp
    //     0xd2b02c: ldp             fp, lr, [SP], #0x10
    // 0xd2b030: ret
    //     0xd2b030: ret             
    // 0xd2b034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b038: b               #0xd2aefc
  }
  [closure] C1X0 <anonymous closure>(dynamic) {
    // ** addr: 0xd2b03c, size: 0x4c
    // 0xd2b03c: EnterFrame
    //     0xd2b03c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b040: mov             fp, SP
    // 0xd2b044: ldr             x0, [fp, #0x10]
    // 0xd2b048: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2b048: ldur            w1, [x0, #0x17]
    // 0xd2b04c: DecompressPointer r1
    //     0xd2b04c: add             x1, x1, HEAP, lsl #32
    // 0xd2b050: CheckStackOverflow
    //     0xd2b050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b054: cmp             SP, x16
    //     0xd2b058: b.ls            #0xd2b080
    // 0xd2b05c: LoadField: r0 = r1->field_13
    //     0xd2b05c: ldur            w0, [x1, #0x13]
    // 0xd2b060: DecompressPointer r0
    //     0xd2b060: add             x0, x0, HEAP, lsl #32
    // 0xd2b064: LoadField: r2 = r1->field_f
    //     0xd2b064: ldur            w2, [x1, #0xf]
    // 0xd2b068: DecompressPointer r2
    //     0xd2b068: add             x2, x2, HEAP, lsl #32
    // 0xd2b06c: mov             x1, x0
    // 0xd2b070: r0 = _create()
    //     0xd2b070: bl              #0xd2b088  ; [package:riverpod/src/state_notifier_provider.dart] StateNotifierProvider::_create
    // 0xd2b074: LeaveFrame
    //     0xd2b074: mov             SP, fp
    //     0xd2b078: ldp             fp, lr, [SP], #0x10
    // 0xd2b07c: ret
    //     0xd2b07c: ret             
    // 0xd2b080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b084: b               #0xd2b05c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xd2cb2c, size: 0x104
    // 0xd2cb2c: EnterFrame
    //     0xd2cb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2cb30: mov             fp, SP
    // 0xd2cb34: AllocStack(0x18)
    //     0xd2cb34: sub             SP, SP, #0x18
    // 0xd2cb38: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xd2cb38: stur            x2, [fp, #-8]
    //     0xd2cb3c: mov             x16, x3
    //     0xd2cb40: mov             x3, x2
    //     0xd2cb44: mov             x2, x16
    //     0xd2cb48: stur            x2, [fp, #-0x10]
    // 0xd2cb4c: CheckStackOverflow
    //     0xd2cb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2cb50: cmp             SP, x16
    //     0xd2cb54: b.ls            #0xd2cc24
    // 0xd2cb58: LoadField: r0 = r1->field_67
    //     0xd2cb58: ldur            w0, [x1, #0x67]
    // 0xd2cb5c: DecompressPointer r0
    //     0xd2cb5c: add             x0, x0, HEAP, lsl #32
    // 0xd2cb60: LoadField: r1 = r0->field_27
    //     0xd2cb60: ldur            w1, [x0, #0x27]
    // 0xd2cb64: DecompressPointer r1
    //     0xd2cb64: add             x1, x1, HEAP, lsl #32
    // 0xd2cb68: cmp             w1, NULL
    // 0xd2cb6c: b.eq            #0xd2cc2c
    // 0xd2cb70: r0 = LoadClassIdInstr(r1)
    //     0xd2cb70: ldur            x0, [x1, #-1]
    //     0xd2cb74: ubfx            x0, x0, #0xc, #0x14
    // 0xd2cb78: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd2cb78: sub             lr, x0, #1, lsl #12
    //     0xd2cb7c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2cb80: blr             lr
    // 0xd2cb84: LoadField: r3 = r0->field_7
    //     0xd2cb84: ldur            w3, [x0, #7]
    // 0xd2cb88: DecompressPointer r3
    //     0xd2cb88: add             x3, x3, HEAP, lsl #32
    // 0xd2cb8c: ldur            x0, [fp, #-8]
    // 0xd2cb90: mov             x2, x3
    // 0xd2cb94: stur            x3, [fp, #-0x18]
    // 0xd2cb98: r1 = Null
    //     0xd2cb98: mov             x1, NULL
    // 0xd2cb9c: cmp             w2, NULL
    // 0xd2cba0: b.eq            #0xd2cbc0
    // 0xd2cba4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd2cba4: ldur            w4, [x2, #0x17]
    // 0xd2cba8: DecompressPointer r4
    //     0xd2cba8: add             x4, x4, HEAP, lsl #32
    // 0xd2cbac: r8 = X0
    //     0xd2cbac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd2cbb0: LoadField: r9 = r4->field_7
    //     0xd2cbb0: ldur            x9, [x4, #7]
    // 0xd2cbb4: r3 = Null
    //     0xd2cbb4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b468] Null
    //     0xd2cbb8: ldr             x3, [x3, #0x468]
    // 0xd2cbbc: blr             x9
    // 0xd2cbc0: ldur            x0, [fp, #-0x10]
    // 0xd2cbc4: ldur            x2, [fp, #-0x18]
    // 0xd2cbc8: r1 = Null
    //     0xd2cbc8: mov             x1, NULL
    // 0xd2cbcc: cmp             w2, NULL
    // 0xd2cbd0: b.eq            #0xd2cbf0
    // 0xd2cbd4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd2cbd4: ldur            w4, [x2, #0x17]
    // 0xd2cbd8: DecompressPointer r4
    //     0xd2cbd8: add             x4, x4, HEAP, lsl #32
    // 0xd2cbdc: r8 = X0
    //     0xd2cbdc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd2cbe0: LoadField: r9 = r4->field_7
    //     0xd2cbe0: ldur            x9, [x4, #7]
    // 0xd2cbe4: r3 = Null
    //     0xd2cbe4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b478] Null
    //     0xd2cbe8: ldr             x3, [x3, #0x478]
    // 0xd2cbec: blr             x9
    // 0xd2cbf0: ldur            x0, [fp, #-8]
    // 0xd2cbf4: ldur            x1, [fp, #-0x10]
    // 0xd2cbf8: stp             x1, x0, [SP, #-0x10]!
    // 0xd2cbfc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xd2cbfc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0xd2cc00: LoadField: r30 = r30->field_7
    //     0xd2cc00: ldur            lr, [lr, #7]
    // 0xd2cc04: blr             lr
    // 0xd2cc08: ldp             x1, x0, [SP], #0x10
    // 0xd2cc0c: r16 = true
    //     0xd2cc0c: add             x16, NULL, #0x20  ; true
    // 0xd2cc10: r17 = false
    //     0xd2cc10: add             x17, NULL, #0x30  ; false
    // 0xd2cc14: csel            x0, x16, x17, ne
    // 0xd2cc18: LeaveFrame
    //     0xd2cc18: mov             SP, fp
    //     0xd2cc1c: ldp             fp, lr, [SP], #0x10
    // 0xd2cc20: ret
    //     0xd2cc20: ret             
    // 0xd2cc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2cc24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2cc28: b               #0xd2cb58
    // 0xd2cc2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2cc2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ StateNotifierProviderElement._(/* No info */) {
    // ** addr: 0x17bed50, size: 0xe4
    // 0x17bed50: EnterFrame
    //     0x17bed50: stp             fp, lr, [SP, #-0x10]!
    //     0x17bed54: mov             fp, SP
    // 0x17bed58: AllocStack(0x20)
    //     0x17bed58: sub             SP, SP, #0x20
    // 0x17bed5c: SetupParameters(StateNotifierProviderElement<C1X0 bound StateNotifier, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17bed5c: mov             x4, x1
    //     0x17bed60: mov             x0, x2
    //     0x17bed64: stur            x1, [fp, #-8]
    //     0x17bed68: stur            x2, [fp, #-0x10]
    // 0x17bed6c: CheckStackOverflow
    //     0x17bed6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bed70: cmp             SP, x16
    //     0x17bed74: b.ls            #0x17bee2c
    // 0x17bed78: LoadField: r2 = r4->field_7
    //     0x17bed78: ldur            w2, [x4, #7]
    // 0x17bed7c: DecompressPointer r2
    //     0x17bed7c: add             x2, x2, HEAP, lsl #32
    // 0x17bed80: r1 = Null
    //     0x17bed80: mov             x1, NULL
    // 0x17bed84: r3 = <C1X0 bound StateNotifier>
    //     0x17bed84: add             x3, PP, #0x35, lsl #12  ; [pp+0x35750] TypeArguments: <C1X0 bound StateNotifier>
    //     0x17bed88: ldr             x3, [x3, #0x750]
    // 0x17bed8c: r0 = Null
    //     0x17bed8c: mov             x0, NULL
    // 0x17bed90: cmp             x2, x0
    // 0x17bed94: b.eq            #0x17beda4
    // 0x17bed98: r30 = InstantiateTypeArgumentsStub
    //     0x17bed98: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17bed9c: LoadField: r30 = r30->field_7
    //     0x17bed9c: ldur            lr, [lr, #7]
    // 0x17beda0: blr             lr
    // 0x17beda4: mov             x1, x0
    // 0x17beda8: stur            x0, [fp, #-0x18]
    // 0x17bedac: r0 = ProxyElementValueNotifier()
    //     0x17bedac: bl              #0x17be3cc  ; AllocateProxyElementValueNotifierStub -> ProxyElementValueNotifier<X0> (size=0x2c)
    // 0x17bedb0: stur            x0, [fp, #-0x20]
    // 0x17bedb4: StoreField: r0->field_b = rZR
    //     0x17bedb4: stur            xzr, [x0, #0xb]
    // 0x17bedb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17bedb8: stur            xzr, [x0, #0x17]
    // 0x17bedbc: StoreField: r0->field_1f = rZR
    //     0x17bedbc: stur            xzr, [x0, #0x1f]
    // 0x17bedc0: ldur            x1, [fp, #-0x18]
    // 0x17bedc4: r2 = Null
    //     0x17bedc4: mov             x2, NULL
    // 0x17bedc8: r3 = <_Listener<Y0>?>
    //     0x17bedc8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16278] TypeArguments: <_Listener<Y0>?>
    //     0x17bedcc: ldr             x3, [x3, #0x278]
    // 0x17bedd0: r30 = InstantiateTypeArgumentsStub
    //     0x17bedd0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17bedd4: LoadField: r30 = r30->field_7
    //     0x17bedd4: ldur            lr, [lr, #7]
    // 0x17bedd8: blr             lr
    // 0x17beddc: mov             x1, x0
    // 0x17bede0: r2 = 0
    //     0x17bede0: movz            x2, #0
    // 0x17bede4: r0 = AllocateArray()
    //     0x17bede4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17bede8: mov             x1, x0
    // 0x17bedec: ldur            x0, [fp, #-0x20]
    // 0x17bedf0: StoreField: r0->field_13 = r1
    //     0x17bedf0: stur            w1, [x0, #0x13]
    // 0x17bedf4: ldur            x1, [fp, #-8]
    // 0x17bedf8: StoreField: r1->field_67 = r0
    //     0x17bedf8: stur            w0, [x1, #0x67]
    //     0x17bedfc: ldurb           w16, [x1, #-1]
    //     0x17bee00: ldurb           w17, [x0, #-1]
    //     0x17bee04: and             x16, x17, x16, lsr #2
    //     0x17bee08: tst             x16, HEAP, lsr #32
    //     0x17bee0c: b.eq            #0x17bee14
    //     0x17bee10: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17bee14: ldur            x2, [fp, #-0x10]
    // 0x17bee18: r0 = ProviderElementBase()
    //     0x17bee18: bl              #0x17be2c4  ; [package:riverpod/src/framework.dart] ProviderElementBase::ProviderElementBase
    // 0x17bee1c: r0 = Null
    //     0x17bee1c: mov             x0, NULL
    // 0x17bee20: LeaveFrame
    //     0x17bee20: mov             SP, fp
    //     0x17bee24: ldp             fp, lr, [SP], #0x10
    // 0x17bee28: ret
    //     0x17bee28: ret             
    // 0x17bee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bee2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bee30: b               #0x17bed78
  }
}

// class id: 6181, size: 0x1c, field offset: 0x1c
//   const constructor, 
abstract class _StateNotifierProviderBase<C1X0 bound StateNotifier, C1X1> extends ProviderBase<C1X0 bound StateNotifier> {
}

// class id: 6183, size: 0x24, field offset: 0x1c
class StateNotifierProvider<C1X0 bound StateNotifier, C1X1> extends _MixinApplication377&_StateNotifierProviderBase&AlwaysAliveProviderBase<C1X0 bound StateNotifier, C1X1> {

  late final AlwaysAliveRefreshable<C1X0> notifier; // offset: 0x20

  AlwaysAliveRefreshable<C1X0> notifier(StateNotifierProvider<C1X0, C1X1>) {
    // ** addr: 0x9a8d80, size: 0x6c
    // 0x9a8d80: EnterFrame
    //     0x9a8d80: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8d84: mov             fp, SP
    // 0x9a8d88: AllocStack(0x10)
    //     0x9a8d88: sub             SP, SP, #0x10
    // 0x9a8d8c: CheckStackOverflow
    //     0x9a8d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8d90: cmp             SP, x16
    //     0x9a8d94: b.ls            #0x9a8de4
    // 0x9a8d98: ldr             x0, [fp, #0x10]
    // 0x9a8d9c: LoadField: r2 = r0->field_f
    //     0x9a8d9c: ldur            w2, [x0, #0xf]
    // 0x9a8da0: DecompressPointer r2
    //     0x9a8da0: add             x2, x2, HEAP, lsl #32
    // 0x9a8da4: r1 = Null
    //     0x9a8da4: mov             x1, NULL
    // 0x9a8da8: r3 = <C1X0 bound StateNotifier, C1X1>
    //     0x9a8da8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18338] TypeArguments: <C1X0 bound StateNotifier, C1X1>
    //     0x9a8dac: ldr             x3, [x3, #0x338]
    // 0x9a8db0: r0 = Null
    //     0x9a8db0: mov             x0, NULL
    // 0x9a8db4: cmp             x2, x0
    // 0x9a8db8: b.eq            #0x9a8dc8
    // 0x9a8dbc: r30 = InstantiateTypeArgumentsStub
    //     0x9a8dbc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9a8dc0: LoadField: r30 = r30->field_7
    //     0x9a8dc0: ldur            lr, [lr, #7]
    // 0x9a8dc4: blr             lr
    // 0x9a8dc8: ldr             x16, [fp, #0x10]
    // 0x9a8dcc: stp             x16, x0, [SP]
    // 0x9a8dd0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9a8dd0: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9a8dd4: r0 = _notifier()
    //     0x9a8dd4: bl              #0x9a8dec  ; [package:riverpod/src/state_notifier_provider.dart] ::_notifier
    // 0x9a8dd8: LeaveFrame
    //     0x9a8dd8: mov             SP, fp
    //     0x9a8ddc: ldp             fp, lr, [SP], #0x10
    // 0x9a8de0: ret
    //     0x9a8de0: ret             
    // 0x9a8de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8de8: b               #0x9a8d98
  }
  _ _create(/* No info */) {
    // ** addr: 0xd2b088, size: 0x88
    // 0xd2b088: EnterFrame
    //     0xd2b088: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b08c: mov             fp, SP
    // 0xd2b090: AllocStack(0x20)
    //     0xd2b090: sub             SP, SP, #0x20
    // 0xd2b094: SetupParameters(StateNotifierProvider<C1X0 bound StateNotifier, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd2b094: mov             x4, x1
    //     0xd2b098: mov             x3, x2
    //     0xd2b09c: stur            x1, [fp, #-8]
    //     0xd2b0a0: stur            x2, [fp, #-0x10]
    // 0xd2b0a4: CheckStackOverflow
    //     0xd2b0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b0a8: cmp             SP, x16
    //     0xd2b0ac: b.ls            #0xd2b108
    // 0xd2b0b0: LoadField: r2 = r4->field_f
    //     0xd2b0b0: ldur            w2, [x4, #0xf]
    // 0xd2b0b4: DecompressPointer r2
    //     0xd2b0b4: add             x2, x2, HEAP, lsl #32
    // 0xd2b0b8: mov             x0, x3
    // 0xd2b0bc: r1 = Null
    //     0xd2b0bc: mov             x1, NULL
    // 0xd2b0c0: r8 = StateNotifierProviderElement<C1X0 bound StateNotifier, C1X1>
    //     0xd2b0c0: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b4b0] Type: StateNotifierProviderElement<C1X0 bound StateNotifier, C1X1>
    //     0xd2b0c4: ldr             x8, [x8, #0x4b0]
    // 0xd2b0c8: LoadField: r9 = r8->field_7
    //     0xd2b0c8: ldur            x9, [x8, #7]
    // 0xd2b0cc: r3 = Null
    //     0xd2b0cc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b4b8] Null
    //     0xd2b0d0: ldr             x3, [x3, #0x4b8]
    // 0xd2b0d4: blr             x9
    // 0xd2b0d8: ldur            x0, [fp, #-8]
    // 0xd2b0dc: LoadField: r1 = r0->field_1b
    //     0xd2b0dc: ldur            w1, [x0, #0x1b]
    // 0xd2b0e0: DecompressPointer r1
    //     0xd2b0e0: add             x1, x1, HEAP, lsl #32
    // 0xd2b0e4: ldur            x16, [fp, #-0x10]
    // 0xd2b0e8: stp             x16, x1, [SP]
    // 0xd2b0ec: mov             x0, x1
    // 0xd2b0f0: ClosureCall
    //     0xd2b0f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd2b0f4: ldur            x2, [x0, #0x1f]
    //     0xd2b0f8: blr             x2
    // 0xd2b0fc: LeaveFrame
    //     0xd2b0fc: mov             SP, fp
    //     0xd2b100: ldp             fp, lr, [SP], #0x10
    // 0xd2b104: ret
    //     0xd2b104: ret             
    // 0xd2b108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b10c: b               #0xd2b0b0
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17becfc, size: 0x54
    // 0x17becfc: EnterFrame
    //     0x17becfc: stp             fp, lr, [SP, #-0x10]!
    //     0x17bed00: mov             fp, SP
    // 0x17bed04: AllocStack(0x8)
    //     0x17bed04: sub             SP, SP, #8
    // 0x17bed08: SetupParameters(StateNotifierProvider<C1X0 bound StateNotifier, C1X1> this /* r1 => r2, fp-0x8 */)
    //     0x17bed08: mov             x2, x1
    //     0x17bed0c: stur            x1, [fp, #-8]
    // 0x17bed10: CheckStackOverflow
    //     0x17bed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bed14: cmp             SP, x16
    //     0x17bed18: b.ls            #0x17bed48
    // 0x17bed1c: LoadField: r1 = r2->field_f
    //     0x17bed1c: ldur            w1, [x2, #0xf]
    // 0x17bed20: DecompressPointer r1
    //     0x17bed20: add             x1, x1, HEAP, lsl #32
    // 0x17bed24: r0 = StateNotifierProviderElement()
    //     0x17bed24: bl              #0x17bee34  ; AllocateStateNotifierProviderElementStub -> StateNotifierProviderElement<C1X0 bound StateNotifier, C1X1> (size=0x70)
    // 0x17bed28: mov             x1, x0
    // 0x17bed2c: ldur            x2, [fp, #-8]
    // 0x17bed30: stur            x0, [fp, #-8]
    // 0x17bed34: r0 = StateNotifierProviderElement._()
    //     0x17bed34: bl              #0x17bed50  ; [package:riverpod/src/state_notifier_provider.dart] StateNotifierProviderElement::StateNotifierProviderElement._
    // 0x17bed38: ldur            x0, [fp, #-8]
    // 0x17bed3c: LeaveFrame
    //     0x17bed3c: mov             SP, fp
    //     0x17bed40: ldp             fp, lr, [SP], #0x10
    // 0x17bed44: ret
    //     0x17bed44: ret             
    // 0x17bed48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bed48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bed4c: b               #0x17bed1c
  }
}
