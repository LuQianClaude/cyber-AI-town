// lib: , url: package:riverpod/src/notifier.dart

// class id: 1050549, size: 0x8
class :: {

  static ProviderElementProxy<Y1, Y0> _notifier<Y0 extends NotifierBase<Y1>, Y1>(NotifierProviderBase<Y0, Y1>) {
    // ** addr: 0xa75b10, size: 0xc0
    // 0xa75b10: EnterFrame
    //     0xa75b10: stp             fp, lr, [SP, #-0x10]!
    //     0xa75b14: mov             fp, SP
    // 0xa75b18: AllocStack(0x18)
    //     0xa75b18: sub             SP, SP, #0x18
    // 0xa75b1c: SetupParameters()
    //     0xa75b1c: ldur            w0, [x4, #0xf]
    //     0xa75b20: cbnz            w0, #0xa75b2c
    //     0xa75b24: mov             x1, NULL
    //     0xa75b28: b               #0xa75b3c
    //     0xa75b2c: ldur            w1, [x4, #0x17]
    //     0xa75b30: add             x2, fp, w1, sxtw #2
    //     0xa75b34: ldr             x2, [x2, #0x10]
    //     0xa75b38: mov             x1, x2
    //     0xa75b3c: cbnz            w0, #0xa75b4c
    //     0xa75b40: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f48] TypeArguments: <NotifierBase, dynamic>
    //     0xa75b44: ldr             x4, [x4, #0xf48]
    //     0xa75b48: b               #0xa75b50
    //     0xa75b4c: mov             x4, x1
    // 0xa75b50: ldr             x0, [fp, #0x10]
    // 0xa75b54: mov             x1, x4
    // 0xa75b58: stur            x4, [fp, #-8]
    // 0xa75b5c: r2 = Null
    //     0xa75b5c: mov             x2, NULL
    // 0xa75b60: r3 = <Y1, Y0 bound NotifierBase>
    //     0xa75b60: add             x3, PP, #0x10, lsl #12  ; [pp+0x10f50] TypeArguments: <Y1, Y0 bound NotifierBase>
    //     0xa75b64: ldr             x3, [x3, #0xf50]
    // 0xa75b68: r0 = Null
    //     0xa75b68: mov             x0, NULL
    // 0xa75b6c: cmp             x2, x0
    // 0xa75b70: b.ne            #0xa75b7c
    // 0xa75b74: cmp             x1, x0
    // 0xa75b78: b.eq            #0xa75b88
    // 0xa75b7c: r30 = InstantiateTypeArgumentsStub
    //     0xa75b7c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa75b80: LoadField: r30 = r30->field_7
    //     0xa75b80: ldur            lr, [lr, #7]
    // 0xa75b84: blr             lr
    // 0xa75b88: r1 = Function '<anonymous closure>': static.
    //     0xa75b88: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f58] AnonymousClosure: static (0xa75bd0), in [package:riverpod/src/notifier.dart] ::_notifier (0xa75b10)
    //     0xa75b8c: ldr             x1, [x1, #0xf58]
    // 0xa75b90: r2 = Null
    //     0xa75b90: mov             x2, NULL
    // 0xa75b94: stur            x0, [fp, #-0x10]
    // 0xa75b98: r0 = AllocateClosure()
    //     0xa75b98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa75b9c: mov             x2, x0
    // 0xa75ba0: ldur            x0, [fp, #-8]
    // 0xa75ba4: stur            x2, [fp, #-0x18]
    // 0xa75ba8: StoreField: r2->field_b = r0
    //     0xa75ba8: stur            w0, [x2, #0xb]
    // 0xa75bac: ldur            x1, [fp, #-0x10]
    // 0xa75bb0: r0 = ProviderElementProxy()
    //     0xa75bb0: bl              #0x9a8eac  ; AllocateProviderElementProxyStub -> ProviderElementProxy<X0, X1> (size=0x14)
    // 0xa75bb4: ldr             x1, [fp, #0x10]
    // 0xa75bb8: StoreField: r0->field_b = r1
    //     0xa75bb8: stur            w1, [x0, #0xb]
    // 0xa75bbc: ldur            x1, [fp, #-0x18]
    // 0xa75bc0: StoreField: r0->field_f = r1
    //     0xa75bc0: stur            w1, [x0, #0xf]
    // 0xa75bc4: LeaveFrame
    //     0xa75bc4: mov             SP, fp
    //     0xa75bc8: ldp             fp, lr, [SP], #0x10
    // 0xa75bcc: ret
    //     0xa75bcc: ret             
  }
  [closure] static ProxyElementValueNotifier<Y0> <anonymous closure>(dynamic, ProviderElementBase<Y1>) {
    // ** addr: 0xa75bd0, size: 0x4c
    // 0xa75bd0: EnterFrame
    //     0xa75bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa75bd4: mov             fp, SP
    // 0xa75bd8: ldr             x0, [fp, #0x18]
    // 0xa75bdc: LoadField: r1 = r0->field_b
    //     0xa75bdc: ldur            w1, [x0, #0xb]
    // 0xa75be0: DecompressPointer r1
    //     0xa75be0: add             x1, x1, HEAP, lsl #32
    // 0xa75be4: ldr             x0, [fp, #0x10]
    // 0xa75be8: r2 = Null
    //     0xa75be8: mov             x2, NULL
    // 0xa75bec: r8 = NotifierProviderElement<Y0 bound NotifierBase, Y1>
    //     0xa75bec: add             x8, PP, #0x10, lsl #12  ; [pp+0x10f60] Type: NotifierProviderElement<Y0 bound NotifierBase, Y1>
    //     0xa75bf0: ldr             x8, [x8, #0xf60]
    // 0xa75bf4: LoadField: r9 = r8->field_7
    //     0xa75bf4: ldur            x9, [x8, #7]
    // 0xa75bf8: r3 = Null
    //     0xa75bf8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10f68] Null
    //     0xa75bfc: ldr             x3, [x3, #0xf68]
    // 0xa75c00: blr             x9
    // 0xa75c04: ldr             x1, [fp, #0x10]
    // 0xa75c08: LoadField: r0 = r1->field_67
    //     0xa75c08: ldur            w0, [x1, #0x67]
    // 0xa75c0c: DecompressPointer r0
    //     0xa75c0c: add             x0, x0, HEAP, lsl #32
    // 0xa75c10: LeaveFrame
    //     0xa75c10: mov             SP, fp
    //     0xa75c14: ldp             fp, lr, [SP], #0x10
    // 0xa75c18: ret
    //     0xa75c18: ret             
  }
}

// class id: 1753, size: 0xc, field offset: 0x8
abstract class NotifierProviderRef<X0> extends Object
    implements Ref<X0> {
}

// class id: 1755, size: 0xc, field offset: 0x8
abstract class AutoDisposeNotifierProviderRef<X0> extends Object
    implements NotifierProviderRef<X0>, AutoDisposeRef<X0> {
}

// class id: 5913, size: 0x6c, field offset: 0x68
class NotifierProviderElement<C1X0 bound NotifierBase, C1X1> extends ProviderElementBase<C1X0 bound NotifierBase>
    implements NotifierProviderRef<X0> {

  _ create(/* No info */) {
    // ** addr: 0xd255c0, size: 0x164
    // 0xd255c0: EnterFrame
    //     0xd255c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd255c4: mov             fp, SP
    // 0xd255c8: AllocStack(0x38)
    //     0xd255c8: sub             SP, SP, #0x38
    // 0xd255cc: SetupParameters(NotifierProviderElement<C1X0 bound NotifierBase, C1X1> this /* r1 => r1, fp-0x8 */)
    //     0xd255cc: stur            x1, [fp, #-8]
    // 0xd255d0: CheckStackOverflow
    //     0xd255d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd255d4: cmp             SP, x16
    //     0xd255d8: b.ls            #0xd2571c
    // 0xd255dc: r1 = 2
    //     0xd255dc: movz            x1, #0x2
    // 0xd255e0: r0 = AllocateContext()
    //     0xd255e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd255e4: mov             x4, x0
    // 0xd255e8: ldur            x3, [fp, #-8]
    // 0xd255ec: stur            x4, [fp, #-0x20]
    // 0xd255f0: StoreField: r4->field_f = r3
    //     0xd255f0: stur            w3, [x4, #0xf]
    // 0xd255f4: LoadField: r5 = r3->field_f
    //     0xd255f4: ldur            w5, [x3, #0xf]
    // 0xd255f8: DecompressPointer r5
    //     0xd255f8: add             x5, x5, HEAP, lsl #32
    // 0xd255fc: stur            x5, [fp, #-0x18]
    // 0xd25600: LoadField: r6 = r3->field_7
    //     0xd25600: ldur            w6, [x3, #7]
    // 0xd25604: DecompressPointer r6
    //     0xd25604: add             x6, x6, HEAP, lsl #32
    // 0xd25608: mov             x0, x5
    // 0xd2560c: mov             x2, x6
    // 0xd25610: stur            x6, [fp, #-0x10]
    // 0xd25614: r1 = Null
    //     0xd25614: mov             x1, NULL
    // 0xd25618: r8 = NotifierProviderBase<C1X0 bound NotifierBase, C1X1>
    //     0xd25618: add             x8, PP, #0x24, lsl #12  ; [pp+0x24cd0] Type: NotifierProviderBase<C1X0 bound NotifierBase, C1X1>
    //     0xd2561c: ldr             x8, [x8, #0xcd0]
    // 0xd25620: LoadField: r9 = r8->field_7
    //     0xd25620: ldur            x9, [x8, #7]
    // 0xd25624: r3 = Null
    //     0xd25624: add             x3, PP, #0x24, lsl #12  ; [pp+0x24cd8] Null
    //     0xd25628: ldr             x3, [x3, #0xcd8]
    // 0xd2562c: blr             x9
    // 0xd25630: ldur            x0, [fp, #-0x20]
    // 0xd25634: ldur            x4, [fp, #-0x18]
    // 0xd25638: StoreField: r0->field_13 = r4
    //     0xd25638: stur            w4, [x0, #0x13]
    // 0xd2563c: ldur            x5, [fp, #-8]
    // 0xd25640: LoadField: r6 = r5->field_67
    //     0xd25640: ldur            w6, [x5, #0x67]
    // 0xd25644: DecompressPointer r6
    //     0xd25644: add             x6, x6, HEAP, lsl #32
    // 0xd25648: stur            x6, [fp, #-0x28]
    // 0xd2564c: LoadField: r1 = r6->field_27
    //     0xd2564c: ldur            w1, [x6, #0x27]
    // 0xd25650: DecompressPointer r1
    //     0xd25650: add             x1, x1, HEAP, lsl #32
    // 0xd25654: cmp             w1, NULL
    // 0xd25658: b.ne            #0xd256c0
    // 0xd2565c: ldur            x2, [fp, #-0x10]
    // 0xd25660: r1 = Null
    //     0xd25660: mov             x1, NULL
    // 0xd25664: r3 = <C1X0 bound NotifierBase>
    //     0xd25664: add             x3, PP, #0x16, lsl #12  ; [pp+0x16338] TypeArguments: <C1X0 bound NotifierBase>
    //     0xd25668: ldr             x3, [x3, #0x338]
    // 0xd2566c: r0 = Null
    //     0xd2566c: mov             x0, NULL
    // 0xd25670: cmp             x2, x0
    // 0xd25674: b.eq            #0xd25684
    // 0xd25678: r30 = InstantiateTypeArgumentsStub
    //     0xd25678: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd2567c: LoadField: r30 = r30->field_7
    //     0xd2567c: ldur            lr, [lr, #7]
    // 0xd25680: blr             lr
    // 0xd25684: ldur            x2, [fp, #-0x20]
    // 0xd25688: ldur            x3, [fp, #-0x10]
    // 0xd2568c: r1 = Function '<anonymous closure>':.
    //     0xd2568c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ce8] AnonymousClosure: (0xd25724), in [package:riverpod/src/notifier.dart] NotifierProviderElement::create (0xd255c0)
    //     0xd25690: ldr             x1, [x1, #0xce8]
    // 0xd25694: stur            x0, [fp, #-0x10]
    // 0xd25698: r0 = AllocateClosureTA()
    //     0xd25698: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd2569c: ldur            x16, [fp, #-0x10]
    // 0xd256a0: stp             x0, x16, [SP]
    // 0xd256a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd256a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd256a8: r0 = guard()
    //     0xd256a8: bl              #0xcd61dc  ; [package:riverpod/src/result.dart] Result::guard
    // 0xd256ac: ldur            x1, [fp, #-0x28]
    // 0xd256b0: mov             x2, x0
    // 0xd256b4: stur            x0, [fp, #-0x10]
    // 0xd256b8: r0 = result=()
    //     0xd256b8: bl              #0xa8ea84  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result=
    // 0xd256bc: ldur            x1, [fp, #-0x10]
    // 0xd256c0: ldur            x2, [fp, #-0x18]
    // 0xd256c4: r0 = LoadClassIdInstr(r1)
    //     0xd256c4: ldur            x0, [x1, #-1]
    //     0xd256c8: ubfx            x0, x0, #0xc, #0x14
    // 0xd256cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd256cc: sub             lr, x0, #1, lsl #12
    //     0xd256d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd256d4: blr             lr
    // 0xd256d8: ldur            x1, [fp, #-0x18]
    // 0xd256dc: r2 = LoadClassIdInstr(r1)
    //     0xd256dc: ldur            x2, [x1, #-1]
    //     0xd256e0: ubfx            x2, x2, #0xc, #0x14
    // 0xd256e4: mov             x16, x0
    // 0xd256e8: mov             x0, x2
    // 0xd256ec: mov             x2, x16
    // 0xd256f0: r0 = GDT[cid_x0 + 0x2672]()
    //     0xd256f0: movz            x17, #0x2672
    //     0xd256f4: add             lr, x0, x17
    //     0xd256f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd256fc: blr             lr
    // 0xd25700: ldur            x1, [fp, #-8]
    // 0xd25704: mov             x2, x0
    // 0xd25708: r0 = setState()
    //     0xd25708: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xd2570c: r0 = Null
    //     0xd2570c: mov             x0, NULL
    // 0xd25710: LeaveFrame
    //     0xd25710: mov             SP, fp
    //     0xd25714: ldp             fp, lr, [SP], #0x10
    // 0xd25718: ret
    //     0xd25718: ret             
    // 0xd2571c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2571c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd25720: b               #0xd255dc
  }
  [closure] C1X0 <anonymous closure>(dynamic) {
    // ** addr: 0xd25724, size: 0x94
    // 0xd25724: EnterFrame
    //     0xd25724: stp             fp, lr, [SP, #-0x10]!
    //     0xd25728: mov             fp, SP
    // 0xd2572c: AllocStack(0x18)
    //     0xd2572c: sub             SP, SP, #0x18
    // 0xd25730: SetupParameters([dynamic _ /* r0 */])
    //     0xd25730: ldr             x0, [fp, #0x10]
    //     0xd25734: ldur            w1, [x0, #0x17]
    //     0xd25738: add             x1, x1, HEAP, lsl #32
    //     0xd2573c: stur            x1, [fp, #-8]
    // 0xd25740: CheckStackOverflow
    //     0xd25740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd25744: cmp             SP, x16
    //     0xd25748: b.ls            #0xd257b0
    // 0xd2574c: LoadField: r0 = r1->field_13
    //     0xd2574c: ldur            w0, [x1, #0x13]
    // 0xd25750: DecompressPointer r0
    //     0xd25750: add             x0, x0, HEAP, lsl #32
    // 0xd25754: LoadField: r2 = r0->field_1b
    //     0xd25754: ldur            w2, [x0, #0x1b]
    // 0xd25758: DecompressPointer r2
    //     0xd25758: add             x2, x2, HEAP, lsl #32
    // 0xd2575c: str             x2, [SP]
    // 0xd25760: mov             x0, x2
    // 0xd25764: ClosureCall
    //     0xd25764: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd25768: ldur            x2, [x0, #0x1f]
    //     0xd2576c: blr             x2
    // 0xd25770: mov             x3, x0
    // 0xd25774: ldur            x0, [fp, #-8]
    // 0xd25778: stur            x3, [fp, #-0x10]
    // 0xd2577c: LoadField: r2 = r0->field_f
    //     0xd2577c: ldur            w2, [x0, #0xf]
    // 0xd25780: DecompressPointer r2
    //     0xd25780: add             x2, x2, HEAP, lsl #32
    // 0xd25784: r0 = LoadClassIdInstr(r3)
    //     0xd25784: ldur            x0, [x3, #-1]
    //     0xd25788: ubfx            x0, x0, #0xc, #0x14
    // 0xd2578c: mov             x1, x3
    // 0xd25790: r0 = GDT[cid_x0 + 0xda28]()
    //     0xd25790: movz            x17, #0xda28
    //     0xd25794: add             lr, x0, x17
    //     0xd25798: ldr             lr, [x21, lr, lsl #3]
    //     0xd2579c: blr             lr
    // 0xd257a0: ldur            x0, [fp, #-0x10]
    // 0xd257a4: LeaveFrame
    //     0xd257a4: mov             SP, fp
    //     0xd257a8: ldp             fp, lr, [SP], #0x10
    // 0xd257ac: ret
    //     0xd257ac: ret             
    // 0xd257b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd257b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd257b4: b               #0xd2574c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xd2c4a4, size: 0x130
    // 0xd2c4a4: EnterFrame
    //     0xd2c4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2c4a8: mov             fp, SP
    // 0xd2c4ac: AllocStack(0x18)
    //     0xd2c4ac: sub             SP, SP, #0x18
    // 0xd2c4b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xd2c4b0: stur            x2, [fp, #-8]
    //     0xd2c4b4: mov             x16, x3
    //     0xd2c4b8: mov             x3, x2
    //     0xd2c4bc: mov             x2, x16
    //     0xd2c4c0: stur            x2, [fp, #-0x10]
    // 0xd2c4c4: CheckStackOverflow
    //     0xd2c4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2c4c8: cmp             SP, x16
    //     0xd2c4cc: b.ls            #0xd2c5cc
    // 0xd2c4d0: LoadField: r0 = r1->field_67
    //     0xd2c4d0: ldur            w0, [x1, #0x67]
    // 0xd2c4d4: DecompressPointer r0
    //     0xd2c4d4: add             x0, x0, HEAP, lsl #32
    // 0xd2c4d8: LoadField: r1 = r0->field_27
    //     0xd2c4d8: ldur            w1, [x0, #0x27]
    // 0xd2c4dc: DecompressPointer r1
    //     0xd2c4dc: add             x1, x1, HEAP, lsl #32
    // 0xd2c4e0: cmp             w1, NULL
    // 0xd2c4e4: b.ne            #0xd2c4f0
    // 0xd2c4e8: r1 = Null
    //     0xd2c4e8: mov             x1, NULL
    // 0xd2c4ec: b               #0xd2c5ac
    // 0xd2c4f0: r0 = LoadClassIdInstr(r1)
    //     0xd2c4f0: ldur            x0, [x1, #-1]
    //     0xd2c4f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd2c4f8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd2c4f8: sub             lr, x0, #0xffc
    //     0xd2c4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xd2c500: blr             lr
    // 0xd2c504: cmp             w0, NULL
    // 0xd2c508: b.ne            #0xd2c514
    // 0xd2c50c: r1 = Null
    //     0xd2c50c: mov             x1, NULL
    // 0xd2c510: b               #0xd2c5ac
    // 0xd2c514: LoadField: r3 = r0->field_7
    //     0xd2c514: ldur            w3, [x0, #7]
    // 0xd2c518: DecompressPointer r3
    //     0xd2c518: add             x3, x3, HEAP, lsl #32
    // 0xd2c51c: ldur            x0, [fp, #-8]
    // 0xd2c520: mov             x2, x3
    // 0xd2c524: stur            x3, [fp, #-0x18]
    // 0xd2c528: r1 = Null
    //     0xd2c528: mov             x1, NULL
    // 0xd2c52c: cmp             w2, NULL
    // 0xd2c530: b.eq            #0xd2c550
    // 0xd2c534: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd2c534: ldur            w4, [x2, #0x17]
    // 0xd2c538: DecompressPointer r4
    //     0xd2c538: add             x4, x4, HEAP, lsl #32
    // 0xd2c53c: r8 = X0
    //     0xd2c53c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd2c540: LoadField: r9 = r4->field_7
    //     0xd2c540: ldur            x9, [x4, #7]
    // 0xd2c544: r3 = Null
    //     0xd2c544: add             x3, PP, #0x24, lsl #12  ; [pp+0x24cb0] Null
    //     0xd2c548: ldr             x3, [x3, #0xcb0]
    // 0xd2c54c: blr             x9
    // 0xd2c550: ldur            x0, [fp, #-0x10]
    // 0xd2c554: ldur            x2, [fp, #-0x18]
    // 0xd2c558: r1 = Null
    //     0xd2c558: mov             x1, NULL
    // 0xd2c55c: cmp             w2, NULL
    // 0xd2c560: b.eq            #0xd2c580
    // 0xd2c564: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd2c564: ldur            w4, [x2, #0x17]
    // 0xd2c568: DecompressPointer r4
    //     0xd2c568: add             x4, x4, HEAP, lsl #32
    // 0xd2c56c: r8 = X0
    //     0xd2c56c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd2c570: LoadField: r9 = r4->field_7
    //     0xd2c570: ldur            x9, [x4, #7]
    // 0xd2c574: r3 = Null
    //     0xd2c574: add             x3, PP, #0x24, lsl #12  ; [pp+0x24cc0] Null
    //     0xd2c578: ldr             x3, [x3, #0xcc0]
    // 0xd2c57c: blr             x9
    // 0xd2c580: ldur            x0, [fp, #-8]
    // 0xd2c584: ldur            x1, [fp, #-0x10]
    // 0xd2c588: stp             x1, x0, [SP, #-0x10]!
    // 0xd2c58c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xd2c58c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0xd2c590: LoadField: r30 = r30->field_7
    //     0xd2c590: ldur            lr, [lr, #7]
    // 0xd2c594: blr             lr
    // 0xd2c598: ldp             x1, x0, [SP], #0x10
    // 0xd2c59c: r16 = true
    //     0xd2c59c: add             x16, NULL, #0x20  ; true
    // 0xd2c5a0: r17 = false
    //     0xd2c5a0: add             x17, NULL, #0x30  ; false
    // 0xd2c5a4: csel            x0, x16, x17, ne
    // 0xd2c5a8: mov             x1, x0
    // 0xd2c5ac: cmp             w1, NULL
    // 0xd2c5b0: b.ne            #0xd2c5bc
    // 0xd2c5b4: r0 = true
    //     0xd2c5b4: add             x0, NULL, #0x20  ; true
    // 0xd2c5b8: b               #0xd2c5c0
    // 0xd2c5bc: mov             x0, x1
    // 0xd2c5c0: LeaveFrame
    //     0xd2c5c0: mov             SP, fp
    //     0xd2c5c4: ldp             fp, lr, [SP], #0x10
    // 0xd2c5c8: ret
    //     0xd2c5c8: ret             
    // 0xd2c5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2c5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2c5d0: b               #0xd2c4d0
  }
  _ NotifierProviderElement(/* No info */) {
    // ** addr: 0x17be438, size: 0xe4
    // 0x17be438: EnterFrame
    //     0x17be438: stp             fp, lr, [SP, #-0x10]!
    //     0x17be43c: mov             fp, SP
    // 0x17be440: AllocStack(0x20)
    //     0x17be440: sub             SP, SP, #0x20
    // 0x17be444: SetupParameters(NotifierProviderElement<C1X0 bound NotifierBase, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17be444: mov             x4, x1
    //     0x17be448: mov             x0, x2
    //     0x17be44c: stur            x1, [fp, #-8]
    //     0x17be450: stur            x2, [fp, #-0x10]
    // 0x17be454: CheckStackOverflow
    //     0x17be454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be458: cmp             SP, x16
    //     0x17be45c: b.ls            #0x17be514
    // 0x17be460: LoadField: r2 = r4->field_7
    //     0x17be460: ldur            w2, [x4, #7]
    // 0x17be464: DecompressPointer r2
    //     0x17be464: add             x2, x2, HEAP, lsl #32
    // 0x17be468: r1 = Null
    //     0x17be468: mov             x1, NULL
    // 0x17be46c: r3 = <C1X0 bound NotifierBase>
    //     0x17be46c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16338] TypeArguments: <C1X0 bound NotifierBase>
    //     0x17be470: ldr             x3, [x3, #0x338]
    // 0x17be474: r0 = Null
    //     0x17be474: mov             x0, NULL
    // 0x17be478: cmp             x2, x0
    // 0x17be47c: b.eq            #0x17be48c
    // 0x17be480: r30 = InstantiateTypeArgumentsStub
    //     0x17be480: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17be484: LoadField: r30 = r30->field_7
    //     0x17be484: ldur            lr, [lr, #7]
    // 0x17be488: blr             lr
    // 0x17be48c: mov             x1, x0
    // 0x17be490: stur            x0, [fp, #-0x18]
    // 0x17be494: r0 = ProxyElementValueNotifier()
    //     0x17be494: bl              #0x17be3cc  ; AllocateProxyElementValueNotifierStub -> ProxyElementValueNotifier<X0> (size=0x2c)
    // 0x17be498: stur            x0, [fp, #-0x20]
    // 0x17be49c: StoreField: r0->field_b = rZR
    //     0x17be49c: stur            xzr, [x0, #0xb]
    // 0x17be4a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17be4a0: stur            xzr, [x0, #0x17]
    // 0x17be4a4: StoreField: r0->field_1f = rZR
    //     0x17be4a4: stur            xzr, [x0, #0x1f]
    // 0x17be4a8: ldur            x1, [fp, #-0x18]
    // 0x17be4ac: r2 = Null
    //     0x17be4ac: mov             x2, NULL
    // 0x17be4b0: r3 = <_Listener<Y0>?>
    //     0x17be4b0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16278] TypeArguments: <_Listener<Y0>?>
    //     0x17be4b4: ldr             x3, [x3, #0x278]
    // 0x17be4b8: r30 = InstantiateTypeArgumentsStub
    //     0x17be4b8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17be4bc: LoadField: r30 = r30->field_7
    //     0x17be4bc: ldur            lr, [lr, #7]
    // 0x17be4c0: blr             lr
    // 0x17be4c4: mov             x1, x0
    // 0x17be4c8: r2 = 0
    //     0x17be4c8: movz            x2, #0
    // 0x17be4cc: r0 = AllocateArray()
    //     0x17be4cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17be4d0: mov             x1, x0
    // 0x17be4d4: ldur            x0, [fp, #-0x20]
    // 0x17be4d8: StoreField: r0->field_13 = r1
    //     0x17be4d8: stur            w1, [x0, #0x13]
    // 0x17be4dc: ldur            x1, [fp, #-8]
    // 0x17be4e0: StoreField: r1->field_67 = r0
    //     0x17be4e0: stur            w0, [x1, #0x67]
    //     0x17be4e4: ldurb           w16, [x1, #-1]
    //     0x17be4e8: ldurb           w17, [x0, #-1]
    //     0x17be4ec: and             x16, x17, x16, lsr #2
    //     0x17be4f0: tst             x16, HEAP, lsr #32
    //     0x17be4f4: b.eq            #0x17be4fc
    //     0x17be4f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17be4fc: ldur            x2, [fp, #-0x10]
    // 0x17be500: r0 = ProviderElementBase()
    //     0x17be500: bl              #0x17be2c4  ; [package:riverpod/src/framework.dart] ProviderElementBase::ProviderElementBase
    // 0x17be504: r0 = Null
    //     0x17be504: mov             x0, NULL
    // 0x17be508: LeaveFrame
    //     0x17be508: mov             SP, fp
    //     0x17be50c: ldp             fp, lr, [SP], #0x10
    // 0x17be510: ret
    //     0x17be510: ret             
    // 0x17be514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be518: b               #0x17be460
  }
}

// class id: 5917, size: 0x70, field offset: 0x70
class AutoDisposeNotifierProviderElement<C1X0 bound NotifierBase, C1X1> extends _MixinApplication224&NotifierProviderElement&AutoDisposeProviderElementMixin<C1X0 bound NotifierBase, C1X1>
    implements AutoDisposeNotifierProviderRef<X0> {
}

// class id: 6024, size: 0xc, field offset: 0x8
abstract class NotifierBase<X0> extends Object {

  set _ state=(/* No info */) {
    // ** addr: 0xa16810, size: 0x58
    // 0xa16810: EnterFrame
    //     0xa16810: stp             fp, lr, [SP, #-0x10]!
    //     0xa16814: mov             fp, SP
    // 0xa16818: AllocStack(0x8)
    //     0xa16818: sub             SP, SP, #8
    // 0xa1681c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa1681c: stur            x2, [fp, #-8]
    // 0xa16820: CheckStackOverflow
    //     0xa16820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa16824: cmp             SP, x16
    //     0xa16828: b.ls            #0xa16860
    // 0xa1682c: r0 = LoadClassIdInstr(r1)
    //     0xa1682c: ldur            x0, [x1, #-1]
    //     0xa16830: ubfx            x0, x0, #0xc, #0x14
    // 0xa16834: r0 = GDT[cid_x0 + 0xab7a]()
    //     0xa16834: movz            x17, #0xab7a
    //     0xa16838: add             lr, x0, x17
    //     0xa1683c: ldr             lr, [x21, lr, lsl #3]
    //     0xa16840: blr             lr
    // 0xa16844: mov             x1, x0
    // 0xa16848: ldur            x2, [fp, #-8]
    // 0xa1684c: r0 = setState()
    //     0xa1684c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xa16850: r0 = Null
    //     0xa16850: mov             x0, NULL
    // 0xa16854: LeaveFrame
    //     0xa16854: mov             SP, fp
    //     0xa16858: ldp             fp, lr, [SP], #0x10
    // 0xa1685c: ret
    //     0xa1685c: ret             
    // 0xa16860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa16860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa16864: b               #0xa1682c
  }
  get _ state(/* No info */) {
    // ** addr: 0xa8c19c, size: 0x7c
    // 0xa8c19c: EnterFrame
    //     0xa8c19c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c1a0: mov             fp, SP
    // 0xa8c1a4: AllocStack(0x8)
    //     0xa8c1a4: sub             SP, SP, #8
    // 0xa8c1a8: SetupParameters(NotifierBase<X0> this /* r1 => r2, fp-0x8 */)
    //     0xa8c1a8: mov             x2, x1
    //     0xa8c1ac: stur            x1, [fp, #-8]
    // 0xa8c1b0: CheckStackOverflow
    //     0xa8c1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c1b4: cmp             SP, x16
    //     0xa8c1b8: b.ls            #0xa8c210
    // 0xa8c1bc: r0 = LoadClassIdInstr(r2)
    //     0xa8c1bc: ldur            x0, [x2, #-1]
    //     0xa8c1c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa8c1c4: mov             x1, x2
    // 0xa8c1c8: r0 = GDT[cid_x0 + 0xab7a]()
    //     0xa8c1c8: movz            x17, #0xab7a
    //     0xa8c1cc: add             lr, x0, x17
    //     0xa8c1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa8c1d4: blr             lr
    // 0xa8c1d8: mov             x1, x0
    // 0xa8c1dc: r0 = flush()
    //     0xa8c1dc: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xa8c1e0: ldur            x1, [fp, #-8]
    // 0xa8c1e4: r0 = LoadClassIdInstr(r1)
    //     0xa8c1e4: ldur            x0, [x1, #-1]
    //     0xa8c1e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa8c1ec: r0 = GDT[cid_x0 + 0xab7a]()
    //     0xa8c1ec: movz            x17, #0xab7a
    //     0xa8c1f0: add             lr, x0, x17
    //     0xa8c1f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa8c1f8: blr             lr
    // 0xa8c1fc: mov             x1, x0
    // 0xa8c200: r0 = requireState()
    //     0xa8c200: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0xa8c204: LeaveFrame
    //     0xa8c204: mov             SP, fp
    //     0xa8c208: ldp             fp, lr, [SP], #0x10
    // 0xa8c20c: ret
    //     0xa8c20c: ret             
    // 0xa8c210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c214: b               #0xa8c1bc
  }
}

// class id: 6025, size: 0x10, field offset: 0xc
abstract class BuildlessNotifier<X0> extends NotifierBase<X0> {

  late final NotifierProviderElement<NotifierBase<X0>, X0> _element; // offset: 0xc

  _ _setElement(/* No info */) {
    // ** addr: 0x17ce31c, size: 0xe0
    // 0x17ce31c: EnterFrame
    //     0x17ce31c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce320: mov             fp, SP
    // 0x17ce324: AllocStack(0x20)
    //     0x17ce324: sub             SP, SP, #0x20
    // 0x17ce328: SetupParameters(BuildlessNotifier<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x17ce328: mov             x4, x1
    //     0x17ce32c: mov             x3, x2
    //     0x17ce330: stur            x1, [fp, #-0x10]
    //     0x17ce334: stur            x2, [fp, #-0x18]
    // 0x17ce338: CheckStackOverflow
    //     0x17ce338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce33c: cmp             SP, x16
    //     0x17ce340: b.ls            #0x17ce3f4
    // 0x17ce344: LoadField: r5 = r4->field_7
    //     0x17ce344: ldur            w5, [x4, #7]
    // 0x17ce348: DecompressPointer r5
    //     0x17ce348: add             x5, x5, HEAP, lsl #32
    // 0x17ce34c: mov             x0, x3
    // 0x17ce350: mov             x2, x5
    // 0x17ce354: stur            x5, [fp, #-8]
    // 0x17ce358: r1 = Null
    //     0x17ce358: mov             x1, NULL
    // 0x17ce35c: r8 = ProviderElementBase<X0>
    //     0x17ce35c: add             x8, PP, #0x35, lsl #12  ; [pp+0x35cb0] Type: ProviderElementBase<X0>
    //     0x17ce360: ldr             x8, [x8, #0xcb0]
    // 0x17ce364: LoadField: r9 = r8->field_7
    //     0x17ce364: ldur            x9, [x8, #7]
    // 0x17ce368: r3 = Null
    //     0x17ce368: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d18] Null
    //     0x17ce36c: ldr             x3, [x3, #0xd18]
    // 0x17ce370: blr             x9
    // 0x17ce374: ldur            x0, [fp, #-0x18]
    // 0x17ce378: ldur            x2, [fp, #-8]
    // 0x17ce37c: r1 = Null
    //     0x17ce37c: mov             x1, NULL
    // 0x17ce380: r8 = NotifierProviderElement<NotifierBase<X0>, X0>
    //     0x17ce380: add             x8, PP, #0x35, lsl #12  ; [pp+0x35d28] Type: NotifierProviderElement<NotifierBase<X0>, X0>
    //     0x17ce384: ldr             x8, [x8, #0xd28]
    // 0x17ce388: LoadField: r9 = r8->field_7
    //     0x17ce388: ldur            x9, [x8, #7]
    // 0x17ce38c: r3 = Null
    //     0x17ce38c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d30] Null
    //     0x17ce390: ldr             x3, [x3, #0xd30]
    // 0x17ce394: blr             x9
    // 0x17ce398: ldur            x1, [fp, #-0x10]
    // 0x17ce39c: LoadField: r0 = r1->field_b
    //     0x17ce39c: ldur            w0, [x1, #0xb]
    // 0x17ce3a0: DecompressPointer r0
    //     0x17ce3a0: add             x0, x0, HEAP, lsl #32
    // 0x17ce3a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ce3a8: cmp             w0, w16
    // 0x17ce3ac: b.ne            #0x17ce3e0
    // 0x17ce3b0: ldur            x0, [fp, #-0x18]
    // 0x17ce3b4: StoreField: r1->field_b = r0
    //     0x17ce3b4: stur            w0, [x1, #0xb]
    //     0x17ce3b8: ldurb           w16, [x1, #-1]
    //     0x17ce3bc: ldurb           w17, [x0, #-1]
    //     0x17ce3c0: and             x16, x17, x16, lsr #2
    //     0x17ce3c4: tst             x16, HEAP, lsr #32
    //     0x17ce3c8: b.eq            #0x17ce3d0
    //     0x17ce3cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17ce3d0: r0 = Null
    //     0x17ce3d0: mov             x0, NULL
    // 0x17ce3d4: LeaveFrame
    //     0x17ce3d4: mov             SP, fp
    //     0x17ce3d8: ldp             fp, lr, [SP], #0x10
    // 0x17ce3dc: ret
    //     0x17ce3dc: ret             
    // 0x17ce3e0: r16 = "_element@191511105"
    //     0x17ce3e0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35d40] "_element@191511105"
    //     0x17ce3e4: ldr             x16, [x16, #0xd40]
    // 0x17ce3e8: str             x16, [SP]
    // 0x17ce3ec: r0 = _throwFieldAlreadyInitialized()
    //     0x17ce3ec: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x17ce3f0: brk             #0
    // 0x17ce3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce3f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce3f8: b               #0x17ce344
  }
  const get _ _element(/* No info */) {
    // ** addr: 0x1807288, size: 0x2c
    // 0x1807288: LoadField: r0 = r1->field_b
    //     0x1807288: ldur            w0, [x1, #0xb]
    // 0x180728c: DecompressPointer r0
    //     0x180728c: add             x0, x0, HEAP, lsl #32
    // 0x1807290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1807294: cmp             w0, w16
    // 0x1807298: b.eq            #0x18072a0
    // 0x180729c: ret
    //     0x180729c: ret             
    // 0x18072a0: EnterFrame
    //     0x18072a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18072a4: mov             fp, SP
    // 0x18072a8: r9 = _element
    //     0x18072a8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x18072ac: ldr             x9, [x9, #0x68]
    // 0x18072b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18072b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6028, size: 0x14, field offset: 0x10
abstract class FamilyNotifier<X0, X1> extends BuildlessNotifier<X0> {

  late final X1 arg; // offset: 0x10

  _ _setElement(/* No info */) {
    // ** addr: 0x17ce1f0, size: 0x12c
    // 0x17ce1f0: EnterFrame
    //     0x17ce1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce1f4: mov             fp, SP
    // 0x17ce1f8: AllocStack(0x20)
    //     0x17ce1f8: sub             SP, SP, #0x20
    // 0x17ce1fc: SetupParameters(FamilyNotifier<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x17ce1fc: mov             x4, x1
    //     0x17ce200: mov             x3, x2
    //     0x17ce204: stur            x1, [fp, #-0x10]
    //     0x17ce208: stur            x2, [fp, #-0x18]
    // 0x17ce20c: CheckStackOverflow
    //     0x17ce20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce210: cmp             SP, x16
    //     0x17ce214: b.ls            #0x17ce308
    // 0x17ce218: LoadField: r5 = r4->field_7
    //     0x17ce218: ldur            w5, [x4, #7]
    // 0x17ce21c: DecompressPointer r5
    //     0x17ce21c: add             x5, x5, HEAP, lsl #32
    // 0x17ce220: mov             x0, x3
    // 0x17ce224: mov             x2, x5
    // 0x17ce228: stur            x5, [fp, #-8]
    // 0x17ce22c: r1 = Null
    //     0x17ce22c: mov             x1, NULL
    // 0x17ce230: r8 = ProviderElementBase<X0>
    //     0x17ce230: add             x8, PP, #0x35, lsl #12  ; [pp+0x35cb0] Type: ProviderElementBase<X0>
    //     0x17ce234: ldr             x8, [x8, #0xcb0]
    // 0x17ce238: LoadField: r9 = r8->field_7
    //     0x17ce238: ldur            x9, [x8, #7]
    // 0x17ce23c: r3 = Null
    //     0x17ce23c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35cb8] Null
    //     0x17ce240: ldr             x3, [x3, #0xcb8]
    // 0x17ce244: blr             x9
    // 0x17ce248: ldur            x1, [fp, #-0x10]
    // 0x17ce24c: ldur            x2, [fp, #-0x18]
    // 0x17ce250: r0 = _setElement()
    //     0x17ce250: bl              #0x17ce31c  ; [package:riverpod/src/notifier.dart] BuildlessNotifier::_setElement
    // 0x17ce254: ldur            x0, [fp, #-0x18]
    // 0x17ce258: LoadField: r1 = r0->field_b
    //     0x17ce258: ldur            w1, [x0, #0xb]
    // 0x17ce25c: DecompressPointer r1
    //     0x17ce25c: add             x1, x1, HEAP, lsl #32
    // 0x17ce260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ce264: cmp             w1, w16
    // 0x17ce268: b.eq            #0x17ce310
    // 0x17ce26c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x17ce26c: ldur            w3, [x1, #0x17]
    // 0x17ce270: DecompressPointer r3
    //     0x17ce270: add             x3, x3, HEAP, lsl #32
    // 0x17ce274: mov             x0, x3
    // 0x17ce278: ldur            x2, [fp, #-8]
    // 0x17ce27c: stur            x3, [fp, #-0x18]
    // 0x17ce280: r1 = Null
    //     0x17ce280: mov             x1, NULL
    // 0x17ce284: cmp             w2, NULL
    // 0x17ce288: b.eq            #0x17ce2a8
    // 0x17ce28c: LoadField: r4 = r2->field_1b
    //     0x17ce28c: ldur            w4, [x2, #0x1b]
    // 0x17ce290: DecompressPointer r4
    //     0x17ce290: add             x4, x4, HEAP, lsl #32
    // 0x17ce294: r8 = X1
    //     0x17ce294: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x17ce298: LoadField: r9 = r4->field_7
    //     0x17ce298: ldur            x9, [x4, #7]
    // 0x17ce29c: r3 = Null
    //     0x17ce29c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35cc8] Null
    //     0x17ce2a0: ldr             x3, [x3, #0xcc8]
    // 0x17ce2a4: blr             x9
    // 0x17ce2a8: ldur            x1, [fp, #-0x10]
    // 0x17ce2ac: LoadField: r0 = r1->field_f
    //     0x17ce2ac: ldur            w0, [x1, #0xf]
    // 0x17ce2b0: DecompressPointer r0
    //     0x17ce2b0: add             x0, x0, HEAP, lsl #32
    // 0x17ce2b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ce2b8: cmp             w0, w16
    // 0x17ce2bc: b.ne            #0x17ce2f4
    // 0x17ce2c0: ldur            x0, [fp, #-0x18]
    // 0x17ce2c4: StoreField: r1->field_f = r0
    //     0x17ce2c4: stur            w0, [x1, #0xf]
    //     0x17ce2c8: tbz             w0, #0, #0x17ce2e4
    //     0x17ce2cc: ldurb           w16, [x1, #-1]
    //     0x17ce2d0: ldurb           w17, [x0, #-1]
    //     0x17ce2d4: and             x16, x17, x16, lsr #2
    //     0x17ce2d8: tst             x16, HEAP, lsr #32
    //     0x17ce2dc: b.eq            #0x17ce2e4
    //     0x17ce2e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17ce2e4: r0 = Null
    //     0x17ce2e4: mov             x0, NULL
    // 0x17ce2e8: LeaveFrame
    //     0x17ce2e8: mov             SP, fp
    //     0x17ce2ec: ldp             fp, lr, [SP], #0x10
    // 0x17ce2f0: ret
    //     0x17ce2f0: ret             
    // 0x17ce2f4: r16 = "arg"
    //     0x17ce2f4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35cd8] "arg"
    //     0x17ce2f8: ldr             x16, [x16, #0xcd8]
    // 0x17ce2fc: str             x16, [SP]
    // 0x17ce300: r0 = _throwFieldAlreadyInitialized()
    //     0x17ce300: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x17ce304: brk             #0
    // 0x17ce308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce30c: b               #0x17ce218
    // 0x17ce310: r9 = _origin
    //     0x17ce310: add             x9, PP, #0x10, lsl #12  ; [pp+0x10600] Field <ProviderElementBase._origin@179412286>: late (offset: 0xc)
    //     0x17ce314: ldr             x9, [x9, #0x600]
    // 0x17ce318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17ce318: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6030, size: 0x10, field offset: 0x10
abstract class Notifier<X0> extends BuildlessNotifier<X0> {
}

// class id: 6054, size: 0x10, field offset: 0xc
abstract class BuildlessAutoDisposeNotifier<X0> extends NotifierBase<X0> {

  late final AutoDisposeNotifierProviderElement<NotifierBase<X0>, X0> _element; // offset: 0xc

  _ _setElement(/* No info */) {
    // ** addr: 0x17ce110, size: 0xe0
    // 0x17ce110: EnterFrame
    //     0x17ce110: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce114: mov             fp, SP
    // 0x17ce118: AllocStack(0x20)
    //     0x17ce118: sub             SP, SP, #0x20
    // 0x17ce11c: SetupParameters(BuildlessAutoDisposeNotifier<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x17ce11c: mov             x4, x1
    //     0x17ce120: mov             x3, x2
    //     0x17ce124: stur            x1, [fp, #-0x10]
    //     0x17ce128: stur            x2, [fp, #-0x18]
    // 0x17ce12c: CheckStackOverflow
    //     0x17ce12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce130: cmp             SP, x16
    //     0x17ce134: b.ls            #0x17ce1e8
    // 0x17ce138: LoadField: r5 = r4->field_7
    //     0x17ce138: ldur            w5, [x4, #7]
    // 0x17ce13c: DecompressPointer r5
    //     0x17ce13c: add             x5, x5, HEAP, lsl #32
    // 0x17ce140: mov             x0, x3
    // 0x17ce144: mov             x2, x5
    // 0x17ce148: stur            x5, [fp, #-8]
    // 0x17ce14c: r1 = Null
    //     0x17ce14c: mov             x1, NULL
    // 0x17ce150: r8 = ProviderElementBase<X0>
    //     0x17ce150: add             x8, PP, #0x35, lsl #12  ; [pp+0x35cb0] Type: ProviderElementBase<X0>
    //     0x17ce154: ldr             x8, [x8, #0xcb0]
    // 0x17ce158: LoadField: r9 = r8->field_7
    //     0x17ce158: ldur            x9, [x8, #7]
    // 0x17ce15c: r3 = Null
    //     0x17ce15c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d48] Null
    //     0x17ce160: ldr             x3, [x3, #0xd48]
    // 0x17ce164: blr             x9
    // 0x17ce168: ldur            x0, [fp, #-0x18]
    // 0x17ce16c: ldur            x2, [fp, #-8]
    // 0x17ce170: r1 = Null
    //     0x17ce170: mov             x1, NULL
    // 0x17ce174: r8 = AutoDisposeNotifierProviderElement<NotifierBase<X0>, X0>
    //     0x17ce174: add             x8, PP, #0x35, lsl #12  ; [pp+0x35d58] Type: AutoDisposeNotifierProviderElement<NotifierBase<X0>, X0>
    //     0x17ce178: ldr             x8, [x8, #0xd58]
    // 0x17ce17c: LoadField: r9 = r8->field_7
    //     0x17ce17c: ldur            x9, [x8, #7]
    // 0x17ce180: r3 = Null
    //     0x17ce180: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d60] Null
    //     0x17ce184: ldr             x3, [x3, #0xd60]
    // 0x17ce188: blr             x9
    // 0x17ce18c: ldur            x1, [fp, #-0x10]
    // 0x17ce190: LoadField: r0 = r1->field_b
    //     0x17ce190: ldur            w0, [x1, #0xb]
    // 0x17ce194: DecompressPointer r0
    //     0x17ce194: add             x0, x0, HEAP, lsl #32
    // 0x17ce198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ce19c: cmp             w0, w16
    // 0x17ce1a0: b.ne            #0x17ce1d4
    // 0x17ce1a4: ldur            x0, [fp, #-0x18]
    // 0x17ce1a8: StoreField: r1->field_b = r0
    //     0x17ce1a8: stur            w0, [x1, #0xb]
    //     0x17ce1ac: ldurb           w16, [x1, #-1]
    //     0x17ce1b0: ldurb           w17, [x0, #-1]
    //     0x17ce1b4: and             x16, x17, x16, lsr #2
    //     0x17ce1b8: tst             x16, HEAP, lsr #32
    //     0x17ce1bc: b.eq            #0x17ce1c4
    //     0x17ce1c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17ce1c4: r0 = Null
    //     0x17ce1c4: mov             x0, NULL
    // 0x17ce1c8: LeaveFrame
    //     0x17ce1c8: mov             SP, fp
    //     0x17ce1cc: ldp             fp, lr, [SP], #0x10
    // 0x17ce1d0: ret
    //     0x17ce1d0: ret             
    // 0x17ce1d4: r16 = "_element@191511105"
    //     0x17ce1d4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35d40] "_element@191511105"
    //     0x17ce1d8: ldr             x16, [x16, #0xd40]
    // 0x17ce1dc: str             x16, [SP]
    // 0x17ce1e0: r0 = _throwFieldAlreadyInitialized()
    //     0x17ce1e0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x17ce1e4: brk             #0
    // 0x17ce1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce1e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce1ec: b               #0x17ce138
  }
  const get _ _element(/* No info */) {
    // ** addr: 0x180725c, size: 0x2c
    // 0x180725c: LoadField: r0 = r1->field_b
    //     0x180725c: ldur            w0, [x1, #0xb]
    // 0x1807260: DecompressPointer r0
    //     0x1807260: add             x0, x0, HEAP, lsl #32
    // 0x1807264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1807268: cmp             w0, w16
    // 0x180726c: b.eq            #0x1807274
    // 0x1807270: ret
    //     0x1807270: ret             
    // 0x1807274: EnterFrame
    //     0x1807274: stp             fp, lr, [SP, #-0x10]!
    //     0x1807278: mov             fp, SP
    // 0x180727c: r9 = _element
    //     0x180727c: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1807280: ldr             x9, [x9, #0x4a0]
    // 0x1807284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1807284: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6059, size: 0x10, field offset: 0x10
abstract class AutoDisposeNotifier<X0> extends BuildlessAutoDisposeNotifier<X0> {
}

// class id: 6157, size: 0x24, field offset: 0x24
class NotifierProviderFamily<C6X0 bound FamilyNotifier, C6X1, C6X2> extends NotifierFamilyBase<C6X0 bound FamilyNotifier, C6X1, C6X2, dynamic, dynamic> {

  _ NotifierProviderFamily(/* No info */) {
    // ** addr: 0x10a54cc, size: 0xfc
    // 0x10a54cc: EnterFrame
    //     0x10a54cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10a54d0: mov             fp, SP
    // 0x10a54d4: AllocStack(0x38)
    //     0x10a54d4: sub             SP, SP, #0x38
    // 0x10a54d8: r0 = Closure: <Y0 extends NotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyNotifierProviderImpl.internal': static.
    //     0x10a54d8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f0d8] Closure: <Y0 extends NotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyNotifierProviderImpl.internal': static. (0x7fc4319844f8)
    //     0x10a54dc: ldr             x0, [x0, #0xd8]
    // 0x10a54e0: mov             x4, x1
    // 0x10a54e4: stur            x1, [fp, #-0x20]
    // 0x10a54e8: CheckStackOverflow
    //     0x10a54e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a54ec: cmp             SP, x16
    //     0x10a54f0: b.ls            #0x10a55c0
    // 0x10a54f4: LoadField: r5 = r0->field_13
    //     0x10a54f4: ldur            w5, [x0, #0x13]
    // 0x10a54f8: DecompressPointer r5
    //     0x10a54f8: add             x5, x5, HEAP, lsl #32
    // 0x10a54fc: stur            x5, [fp, #-0x18]
    // 0x10a5500: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x10a5500: ldur            w6, [x0, #0x17]
    // 0x10a5504: DecompressPointer r6
    //     0x10a5504: add             x6, x6, HEAP, lsl #32
    // 0x10a5508: stur            x6, [fp, #-0x10]
    // 0x10a550c: LoadField: r7 = r0->field_7
    //     0x10a550c: ldur            w7, [x0, #7]
    // 0x10a5510: DecompressPointer r7
    //     0x10a5510: add             x7, x7, HEAP, lsl #32
    // 0x10a5514: stur            x7, [fp, #-8]
    // 0x10a5518: LoadField: r2 = r4->field_7
    //     0x10a5518: ldur            w2, [x4, #7]
    // 0x10a551c: DecompressPointer r2
    //     0x10a551c: add             x2, x2, HEAP, lsl #32
    // 0x10a5520: r1 = Null
    //     0x10a5520: mov             x1, NULL
    // 0x10a5524: r3 = <C6X0 bound FamilyNotifier, C6X1, C6X2>
    //     0x10a5524: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0e0] TypeArguments: <C6X0 bound FamilyNotifier, C6X1, C6X2>
    //     0x10a5528: ldr             x3, [x3, #0xe0]
    // 0x10a552c: r0 = Null
    //     0x10a552c: mov             x0, NULL
    // 0x10a5530: cmp             x2, x0
    // 0x10a5534: b.eq            #0x10a5544
    // 0x10a5538: r30 = InstantiateTypeArgumentsStub
    //     0x10a5538: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x10a553c: LoadField: r30 = r30->field_7
    //     0x10a553c: ldur            lr, [lr, #7]
    // 0x10a5540: blr             lr
    // 0x10a5544: stur            x0, [fp, #-0x28]
    // 0x10a5548: r16 = Closure: <Y0 extends NotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyNotifierProviderImpl.internal': static.
    //     0x10a5548: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0d8] Closure: <Y0 extends NotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyNotifierProviderImpl.internal': static. (0x7fc4319844f8)
    //     0x10a554c: ldr             x16, [x16, #0xd8]
    // 0x10a5550: stp             x0, x16, [SP]
    // 0x10a5554: r0 = _boundsCheckForPartialInstantiation()
    //     0x10a5554: bl              #0x98d1f8  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x10a5558: ldur            x1, [fp, #-0x18]
    // 0x10a555c: ldur            x2, [fp, #-0x10]
    // 0x10a5560: ldur            x3, [fp, #-8]
    // 0x10a5564: r0 = AllocateClosureTA()
    //     0x10a5564: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x10a5568: ldur            x1, [fp, #-0x28]
    // 0x10a556c: StoreField: r0->field_f = r1
    //     0x10a556c: stur            w1, [x0, #0xf]
    // 0x10a5570: r1 = Closure: <Y0 extends NotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyNotifierProviderImpl.internal': static.
    //     0x10a5570: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0d8] Closure: <Y0 extends NotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyNotifierProviderImpl.internal': static. (0x7fc4319844f8)
    //     0x10a5574: ldr             x1, [x1, #0xd8]
    // 0x10a5578: LoadField: r2 = r1->field_b
    //     0x10a5578: ldur            w2, [x1, #0xb]
    // 0x10a557c: DecompressPointer r2
    //     0x10a557c: add             x2, x2, HEAP, lsl #32
    // 0x10a5580: StoreField: r0->field_b = r2
    //     0x10a5580: stur            w2, [x0, #0xb]
    // 0x10a5584: ldur            x2, [fp, #-0x20]
    // 0x10a5588: r1 = Closure: () => SpotlightController from Function 'SpotlightController.': static.
    //     0x10a5588: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0e8] Closure: () => SpotlightController from Function 'SpotlightController.': static. (0x7fc431f695c8)
    //     0x10a558c: ldr             x1, [x1, #0xe8]
    // 0x10a5590: StoreField: r2->field_f = r1
    //     0x10a5590: stur            w1, [x2, #0xf]
    // 0x10a5594: StoreField: r2->field_b = r0
    //     0x10a5594: stur            w0, [x2, #0xb]
    //     0x10a5598: ldurb           w16, [x2, #-1]
    //     0x10a559c: ldurb           w17, [x0, #-1]
    //     0x10a55a0: and             x16, x17, x16, lsr #2
    //     0x10a55a4: tst             x16, HEAP, lsr #32
    //     0x10a55a8: b.eq            #0x10a55b0
    //     0x10a55ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10a55b0: r0 = Null
    //     0x10a55b0: mov             x0, NULL
    // 0x10a55b4: LeaveFrame
    //     0x10a55b4: mov             SP, fp
    //     0x10a55b8: ldp             fp, lr, [SP], #0x10
    // 0x10a55bc: ret
    //     0x10a55bc: ret             
    // 0x10a55c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a55c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a55c4: b               #0x10a54f4
  }
}

// class id: 6208, size: 0x20, field offset: 0x1c
//   const constructor, 
abstract class NotifierProviderBase<C1X0 bound NotifierBase, C1X1> extends ProviderBase<C1X0 bound NotifierBase> {
}

// class id: 6209, size: 0x24, field offset: 0x20
class AutoDisposeNotifierProviderImpl<C1X0 bound NotifierBase, C1X1> extends NotifierProviderBase<C1X0 bound NotifierBase, C1X1> {

  late final Refreshable<C1X0> notifier; // offset: 0x20

  Refreshable<C1X0> notifier(AutoDisposeNotifierProviderImpl<C1X0, C1X1>) {
    // ** addr: 0xb15fcc, size: 0x6c
    // 0xb15fcc: EnterFrame
    //     0xb15fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb15fd0: mov             fp, SP
    // 0xb15fd4: AllocStack(0x10)
    //     0xb15fd4: sub             SP, SP, #0x10
    // 0xb15fd8: CheckStackOverflow
    //     0xb15fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15fdc: cmp             SP, x16
    //     0xb15fe0: b.ls            #0xb16030
    // 0xb15fe4: ldr             x0, [fp, #0x10]
    // 0xb15fe8: LoadField: r2 = r0->field_f
    //     0xb15fe8: ldur            w2, [x0, #0xf]
    // 0xb15fec: DecompressPointer r2
    //     0xb15fec: add             x2, x2, HEAP, lsl #32
    // 0xb15ff0: r1 = Null
    //     0xb15ff0: mov             x1, NULL
    // 0xb15ff4: r3 = <C1X0 bound NotifierBase, C1X1>
    //     0xb15ff4: add             x3, PP, #0x19, lsl #12  ; [pp+0x194b8] TypeArguments: <C1X0 bound NotifierBase, C1X1>
    //     0xb15ff8: ldr             x3, [x3, #0x4b8]
    // 0xb15ffc: r0 = Null
    //     0xb15ffc: mov             x0, NULL
    // 0xb16000: cmp             x2, x0
    // 0xb16004: b.eq            #0xb16014
    // 0xb16008: r30 = InstantiateTypeArgumentsStub
    //     0xb16008: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xb1600c: LoadField: r30 = r30->field_7
    //     0xb1600c: ldur            lr, [lr, #7]
    // 0xb16010: blr             lr
    // 0xb16014: ldr             x16, [fp, #0x10]
    // 0xb16018: stp             x16, x0, [SP]
    // 0xb1601c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb1601c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb16020: r0 = _notifier()
    //     0xb16020: bl              #0xa75b10  ; [package:riverpod/src/notifier.dart] ::_notifier
    // 0xb16024: LeaveFrame
    //     0xb16024: mov             SP, fp
    //     0xb16028: ldp             fp, lr, [SP], #0x10
    // 0xb1602c: ret
    //     0xb1602c: ret             
    // 0xb16030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16034: b               #0xb15fe4
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17be660, size: 0x60
    // 0x17be660: EnterFrame
    //     0x17be660: stp             fp, lr, [SP, #-0x10]!
    //     0x17be664: mov             fp, SP
    // 0x17be668: AllocStack(0x10)
    //     0x17be668: sub             SP, SP, #0x10
    // 0x17be66c: SetupParameters(AutoDisposeNotifierProviderImpl<C1X0 bound NotifierBase, C1X1> this /* r1 => r2, fp-0x8 */)
    //     0x17be66c: mov             x2, x1
    //     0x17be670: stur            x1, [fp, #-8]
    // 0x17be674: CheckStackOverflow
    //     0x17be674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be678: cmp             SP, x16
    //     0x17be67c: b.ls            #0x17be6b8
    // 0x17be680: LoadField: r1 = r2->field_f
    //     0x17be680: ldur            w1, [x2, #0xf]
    // 0x17be684: DecompressPointer r1
    //     0x17be684: add             x1, x1, HEAP, lsl #32
    // 0x17be688: r0 = AutoDisposeNotifierProviderElement()
    //     0x17be688: bl              #0x17be6c0  ; AllocateAutoDisposeNotifierProviderElementStub -> AutoDisposeNotifierProviderElement<C1X0 bound NotifierBase, C1X1> (size=0x70)
    // 0x17be68c: mov             x3, x0
    // 0x17be690: r0 = false
    //     0x17be690: add             x0, NULL, #0x30  ; false
    // 0x17be694: stur            x3, [fp, #-0x10]
    // 0x17be698: StoreField: r3->field_6b = r0
    //     0x17be698: stur            w0, [x3, #0x6b]
    // 0x17be69c: mov             x1, x3
    // 0x17be6a0: ldur            x2, [fp, #-8]
    // 0x17be6a4: r0 = NotifierProviderElement()
    //     0x17be6a4: bl              #0x17be438  ; [package:riverpod/src/notifier.dart] NotifierProviderElement::NotifierProviderElement
    // 0x17be6a8: ldur            x0, [fp, #-0x10]
    // 0x17be6ac: LeaveFrame
    //     0x17be6ac: mov             SP, fp
    //     0x17be6b0: ldp             fp, lr, [SP], #0x10
    // 0x17be6b4: ret
    //     0x17be6b4: ret             
    // 0x17be6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be6bc: b               #0x17be680
  }
  _ runNotifierBuild(/* No info */) {
    // ** addr: 0x18e49a4, size: 0x110
    // 0x18e49a4: EnterFrame
    //     0x18e49a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e49a8: mov             fp, SP
    // 0x18e49ac: AllocStack(0x10)
    //     0x18e49ac: sub             SP, SP, #0x10
    // 0x18e49b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18e49b0: mov             x3, x2
    //     0x18e49b4: stur            x2, [fp, #-0x10]
    // 0x18e49b8: CheckStackOverflow
    //     0x18e49b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e49bc: cmp             SP, x16
    //     0x18e49c0: b.ls            #0x18e4aac
    // 0x18e49c4: LoadField: r4 = r1->field_f
    //     0x18e49c4: ldur            w4, [x1, #0xf]
    // 0x18e49c8: DecompressPointer r4
    //     0x18e49c8: add             x4, x4, HEAP, lsl #32
    // 0x18e49cc: mov             x0, x3
    // 0x18e49d0: mov             x2, x4
    // 0x18e49d4: stur            x4, [fp, #-8]
    // 0x18e49d8: r1 = Null
    //     0x18e49d8: mov             x1, NULL
    // 0x18e49dc: r8 = NotifierBase<C1X1>
    //     0x18e49dc: add             x8, PP, #0x35, lsl #12  ; [pp+0x35d70] Type: NotifierBase<C1X1>
    //     0x18e49e0: ldr             x8, [x8, #0xd70]
    // 0x18e49e4: LoadField: r9 = r8->field_7
    //     0x18e49e4: ldur            x9, [x8, #7]
    // 0x18e49e8: r3 = Null
    //     0x18e49e8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35da0] Null
    //     0x18e49ec: ldr             x3, [x3, #0xda0]
    // 0x18e49f0: blr             x9
    // 0x18e49f4: ldur            x0, [fp, #-0x10]
    // 0x18e49f8: ldur            x2, [fp, #-8]
    // 0x18e49fc: r1 = Null
    //     0x18e49fc: mov             x1, NULL
    // 0x18e4a00: r8 = AutoDisposeNotifier<C1X1>
    //     0x18e4a00: add             x8, PP, #0x35, lsl #12  ; [pp+0x35db0] Type: AutoDisposeNotifier<C1X1>
    //     0x18e4a04: ldr             x8, [x8, #0xdb0]
    // 0x18e4a08: LoadField: r9 = r8->field_7
    //     0x18e4a08: ldur            x9, [x8, #7]
    // 0x18e4a0c: r3 = Null
    //     0x18e4a0c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35db8] Null
    //     0x18e4a10: ldr             x3, [x3, #0xdb8]
    // 0x18e4a14: blr             x9
    // 0x18e4a18: ldur            x2, [fp, #-0x10]
    // 0x18e4a1c: r0 = LoadClassIdInstr(r2)
    //     0x18e4a1c: ldur            x0, [x2, #-1]
    //     0x18e4a20: ubfx            x0, x0, #0xc, #0x14
    // 0x18e4a24: r17 = 6060
    //     0x18e4a24: movz            x17, #0x17ac
    // 0x18e4a28: cmp             x0, x17
    // 0x18e4a2c: b.ne            #0x18e4a68
    // 0x18e4a30: r1 = 1
    //     0x18e4a30: movz            x1, #0x1
    // 0x18e4a34: r0 = AllocateContext()
    //     0x18e4a34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18e4a38: ldur            x2, [fp, #-0x10]
    // 0x18e4a3c: StoreField: r0->field_f = r2
    //     0x18e4a3c: stur            w2, [x0, #0xf]
    // 0x18e4a40: mov             x2, x0
    // 0x18e4a44: r1 = Function '<anonymous closure>':.
    //     0x18e4a44: add             x1, PP, #0x35, lsl #12  ; [pp+0x35dc8] AnonymousClosure: (0x18e4e20), of [package:yi_shan/features/discover/presentation/providers/search_provider.dart] SearchProvider
    //     0x18e4a48: ldr             x1, [x1, #0xdc8]
    // 0x18e4a4c: r0 = AllocateClosure()
    //     0x18e4a4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e4a50: mov             x2, x0
    // 0x18e4a54: r1 = <void?>
    //     0x18e4a54: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18e4a58: r0 = Future.microtask()
    //     0x18e4a58: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x18e4a5c: r0 = Instance__$SearchStateImpl
    //     0x18e4a5c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35dd0] Obj!_$SearchStateImpl@154cf41
    //     0x18e4a60: ldr             x0, [x0, #0xdd0]
    // 0x18e4a64: b               #0x18e4aa0
    // 0x18e4a68: r17 = 6061
    //     0x18e4a68: movz            x17, #0x17ad
    // 0x18e4a6c: cmp             x0, x17
    // 0x18e4a70: b.ne            #0x18e4a98
    // 0x18e4a74: r1 = Function '_loadInitial@2870467648':.
    //     0x18e4a74: add             x1, PP, #0x35, lsl #12  ; [pp+0x35dd8] AnonymousClosure: (0x18e4ab4), in [package:yi_shan/features/dev_forum/presentation/providers/dev_forum_provider.dart] ForumTopicList::_loadInitial (0x18e4aec)
    //     0x18e4a78: ldr             x1, [x1, #0xdd8]
    // 0x18e4a7c: r0 = AllocateClosure()
    //     0x18e4a7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e4a80: mov             x2, x0
    // 0x18e4a84: r1 = <void?>
    //     0x18e4a84: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18e4a88: r0 = Future.microtask()
    //     0x18e4a88: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x18e4a8c: r0 = Instance_AsyncLoading
    //     0x18e4a8c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35de0] Obj!AsyncLoading<List<ForumTopic>>@154cc61
    //     0x18e4a90: ldr             x0, [x0, #0xde0]
    // 0x18e4a94: b               #0x18e4aa0
    // 0x18e4a98: r0 = Instance__$PersonaListStateImpl
    //     0x18e4a98: add             x0, PP, #0x35, lsl #12  ; [pp+0x35de8] Obj!_$PersonaListStateImpl@154d0a1
    //     0x18e4a9c: ldr             x0, [x0, #0xde8]
    // 0x18e4aa0: LeaveFrame
    //     0x18e4aa0: mov             SP, fp
    //     0x18e4aa4: ldp             fp, lr, [SP], #0x10
    // 0x18e4aa8: ret
    //     0x18e4aa8: ret             
    // 0x18e4aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e4aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e4ab0: b               #0x18e49c4
  }
}

// class id: 6213, size: 0x24, field offset: 0x20
class FamilyNotifierProviderImpl<C1X0 bound NotifierBase, C1X1, C1X2> extends _MixinApplication372&NotifierProviderBase&AlwaysAliveProviderBase<C1X0 bound NotifierBase, C1X1, C1X2> {

  late final AlwaysAliveRefreshable<C1X0> notifier; // offset: 0x20

  FamilyNotifierProviderImpl<C1X0, C1X1, C1X2> FamilyNotifierProviderImpl.internal(FamilyNotifierProviderImpl<C1X0, C1X1, C1X2>, (dynamic) => C1X0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0xac0350, size: 0x1a8
    // 0xac0350: EnterFrame
    //     0xac0350: stp             fp, lr, [SP, #-0x10]!
    //     0xac0354: mov             fp, SP
    // 0xac0358: mov             x0, x2
    // 0xac035c: LoadField: r2 = r4->field_13
    //     0xac035c: ldur            w2, [x4, #0x13]
    // 0xac0360: LoadField: r3 = r4->field_23
    //     0xac0360: ldur            w3, [x4, #0x23]
    // 0xac0364: DecompressPointer r3
    //     0xac0364: add             x3, x3, HEAP, lsl #32
    // 0xac0368: sub             w5, w2, w3
    // 0xac036c: add             x3, fp, w5, sxtw #2
    // 0xac0370: ldr             x3, [x3, #8]
    // 0xac0374: LoadField: r5 = r4->field_27
    //     0xac0374: ldur            w5, [x4, #0x27]
    // 0xac0378: DecompressPointer r5
    //     0xac0378: add             x5, x5, HEAP, lsl #32
    // 0xac037c: r16 = "argument"
    //     0xac037c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0xac0380: ldr             x16, [x16, #0x818]
    // 0xac0384: cmp             w5, w16
    // 0xac0388: b.ne            #0xac03ac
    // 0xac038c: LoadField: r5 = r4->field_2b
    //     0xac038c: ldur            w5, [x4, #0x2b]
    // 0xac0390: DecompressPointer r5
    //     0xac0390: add             x5, x5, HEAP, lsl #32
    // 0xac0394: sub             w6, w2, w5
    // 0xac0398: add             x5, fp, w6, sxtw #2
    // 0xac039c: ldr             x5, [x5, #8]
    // 0xac03a0: mov             x6, x5
    // 0xac03a4: r5 = 2
    //     0xac03a4: movz            x5, #0x2
    // 0xac03a8: b               #0xac03b4
    // 0xac03ac: r6 = Null
    //     0xac03ac: mov             x6, NULL
    // 0xac03b0: r5 = 1
    //     0xac03b0: movz            x5, #0x1
    // 0xac03b4: lsl             x7, x5, #1
    // 0xac03b8: add             w5, w7, #2
    // 0xac03bc: add             w7, w5, #2
    // 0xac03c0: lsl             w5, w7, #1
    // 0xac03c4: add             w8, w5, #8
    // 0xac03c8: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xac03c8: add             x16, x4, w8, sxtw #1
    //     0xac03cc: ldur            w9, [x16, #0xf]
    // 0xac03d0: DecompressPointer r9
    //     0xac03d0: add             x9, x9, HEAP, lsl #32
    // 0xac03d4: r16 = "from"
    //     0xac03d4: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    // 0xac03d8: cmp             w9, w16
    // 0xac03dc: b.ne            #0xac0410
    // 0xac03e0: add             w8, w5, #0xa
    // 0xac03e4: ArrayLoad: r5 = r4[r8]  ; Unknown_4
    //     0xac03e4: add             x16, x4, w8, sxtw #1
    //     0xac03e8: ldur            w5, [x16, #0xf]
    // 0xac03ec: DecompressPointer r5
    //     0xac03ec: add             x5, x5, HEAP, lsl #32
    // 0xac03f0: sub             w8, w2, w5
    // 0xac03f4: add             x5, fp, w8, sxtw #2
    // 0xac03f8: ldr             x5, [x5, #8]
    // 0xac03fc: add             w8, w7, #2
    // 0xac0400: r9 = LoadInt32Instr(r8)
    //     0xac0400: sbfx            x9, x8, #1, #0x1f
    // 0xac0404: mov             x8, x5
    // 0xac0408: mov             x7, x9
    // 0xac040c: b               #0xac041c
    // 0xac0410: r5 = LoadInt32Instr(r7)
    //     0xac0410: sbfx            x5, x7, #1, #0x1f
    // 0xac0414: mov             x7, x5
    // 0xac0418: r8 = Null
    //     0xac0418: mov             x8, NULL
    // 0xac041c: ldr             x5, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0420: lsl             x9, x7, #1
    // 0xac0424: lsl             w7, w9, #1
    // 0xac0428: add             w9, w7, #0xa
    // 0xac042c: ArrayLoad: r7 = r4[r9]  ; Unknown_4
    //     0xac042c: add             x16, x4, w9, sxtw #1
    //     0xac0430: ldur            w7, [x16, #0xf]
    // 0xac0434: DecompressPointer r7
    //     0xac0434: add             x7, x7, HEAP, lsl #32
    // 0xac0438: sub             w4, w2, w7
    // 0xac043c: add             x2, fp, w4, sxtw #2
    // 0xac0440: ldr             x2, [x2, #8]
    // 0xac0444: StoreField: r1->field_1f = r5
    //     0xac0444: stur            w5, [x1, #0x1f]
    // 0xac0448: StoreField: r1->field_1b = r0
    //     0xac0448: stur            w0, [x1, #0x1b]
    //     0xac044c: ldurb           w16, [x1, #-1]
    //     0xac0450: ldurb           w17, [x0, #-1]
    //     0xac0454: and             x16, x17, x16, lsr #2
    //     0xac0458: tst             x16, HEAP, lsr #32
    //     0xac045c: b.eq            #0xac0464
    //     0xac0460: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xac0464: mov             x0, x8
    // 0xac0468: StoreField: r1->field_13 = r0
    //     0xac0468: stur            w0, [x1, #0x13]
    //     0xac046c: ldurb           w16, [x1, #-1]
    //     0xac0470: ldurb           w17, [x0, #-1]
    //     0xac0474: and             x16, x17, x16, lsr #2
    //     0xac0478: tst             x16, HEAP, lsr #32
    //     0xac047c: b.eq            #0xac0484
    //     0xac0480: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xac0484: mov             x0, x6
    // 0xac0488: ArrayStore: r1[0] = r0  ; List_4
    //     0xac0488: stur            w0, [x1, #0x17]
    //     0xac048c: tbz             w0, #0, #0xac04a8
    //     0xac0490: ldurb           w16, [x1, #-1]
    //     0xac0494: ldurb           w17, [x0, #-1]
    //     0xac0498: and             x16, x17, x16, lsr #2
    //     0xac049c: tst             x16, HEAP, lsr #32
    //     0xac04a0: b.eq            #0xac04a8
    //     0xac04a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xac04a8: mov             x0, x2
    // 0xac04ac: StoreField: r1->field_7 = r0
    //     0xac04ac: stur            w0, [x1, #7]
    //     0xac04b0: ldurb           w16, [x1, #-1]
    //     0xac04b4: ldurb           w17, [x0, #-1]
    //     0xac04b8: and             x16, x17, x16, lsr #2
    //     0xac04bc: tst             x16, HEAP, lsr #32
    //     0xac04c0: b.eq            #0xac04c8
    //     0xac04c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xac04c8: mov             x0, x3
    // 0xac04cc: StoreField: r1->field_b = r0
    //     0xac04cc: stur            w0, [x1, #0xb]
    //     0xac04d0: ldurb           w16, [x1, #-1]
    //     0xac04d4: ldurb           w17, [x0, #-1]
    //     0xac04d8: and             x16, x17, x16, lsr #2
    //     0xac04dc: tst             x16, HEAP, lsr #32
    //     0xac04e0: b.eq            #0xac04e8
    //     0xac04e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xac04e8: r0 = Null
    //     0xac04e8: mov             x0, NULL
    // 0xac04ec: LeaveFrame
    //     0xac04ec: mov             SP, fp
    //     0xac04f0: ldp             fp, lr, [SP], #0x10
    // 0xac04f4: ret
    //     0xac04f4: ret             
  }
  [closure] static FamilyNotifierProviderImpl<Y0, Y1, Y2> FamilyNotifierProviderImpl.internal<Y0 extends NotifierBase<Y1>, Y1, Y2>(dynamic, (dynamic) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0xac04f8, size: 0x250
    // 0xac04f8: EnterFrame
    //     0xac04f8: stp             fp, lr, [SP, #-0x10]!
    //     0xac04fc: mov             fp, SP
    // 0xac0500: AllocStack(0x70)
    //     0xac0500: sub             SP, SP, #0x70
    // 0xac0504: SetupParameters(dynamic _, dynamic _ /* r5, fp-0x38 */, {dynamic required /* r6, fp-0x30 */, dynamic argument = Null /* r7, fp-0x28 */, dynamic required /* r9, fp-0x20 */, dynamic required /* r10, fp-0x18 */, dynamic from = Null /* r8, fp-0x10 */, dynamic required /* r0, fp-0x8 */})
    //     0xac0504: ldur            w0, [x4, #0x13]
    //     0xac0508: sub             x1, x0, #4
    //     0xac050c: add             x2, fp, w1, sxtw #2
    //     0xac0510: ldr             x2, [x2, #0x18]
    //     0xac0514: add             x5, fp, w1, sxtw #2
    //     0xac0518: ldr             x5, [x5, #0x10]
    //     0xac051c: stur            x5, [fp, #-0x38]
    //     0xac0520: ldur            w1, [x4, #0x23]
    //     0xac0524: add             x1, x1, HEAP, lsl #32
    //     0xac0528: sub             w3, w0, w1
    //     0xac052c: add             x6, fp, w3, sxtw #2
    //     0xac0530: ldr             x6, [x6, #8]
    //     0xac0534: stur            x6, [fp, #-0x30]
    //     0xac0538: ldur            w1, [x4, #0x27]
    //     0xac053c: add             x1, x1, HEAP, lsl #32
    //     0xac0540: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0xac0544: ldr             x16, [x16, #0x818]
    //     0xac0548: cmp             w1, w16
    //     0xac054c: b.ne            #0xac0570
    //     0xac0550: ldur            w1, [x4, #0x2b]
    //     0xac0554: add             x1, x1, HEAP, lsl #32
    //     0xac0558: sub             w3, w0, w1
    //     0xac055c: add             x1, fp, w3, sxtw #2
    //     0xac0560: ldr             x1, [x1, #8]
    //     0xac0564: mov             x7, x1
    //     0xac0568: movz            x1, #0x2
    //     0xac056c: b               #0xac0578
    //     0xac0570: mov             x7, NULL
    //     0xac0574: movz            x1, #0x1
    //     0xac0578: stur            x7, [fp, #-0x28]
    //     0xac057c: lsl             x3, x1, #1
    //     0xac0580: lsl             w1, w3, #1
    //     0xac0584: add             w8, w1, #0xa
    //     0xac0588: add             x16, x4, w8, sxtw #1
    //     0xac058c: ldur            w1, [x16, #0xf]
    //     0xac0590: add             x1, x1, HEAP, lsl #32
    //     0xac0594: sub             w8, w0, w1
    //     0xac0598: add             x9, fp, w8, sxtw #2
    //     0xac059c: ldr             x9, [x9, #8]
    //     0xac05a0: stur            x9, [fp, #-0x20]
    //     0xac05a4: add             w1, w3, #2
    //     0xac05a8: lsl             w3, w1, #1
    //     0xac05ac: add             w8, w3, #0xa
    //     0xac05b0: add             x16, x4, w8, sxtw #1
    //     0xac05b4: ldur            w3, [x16, #0xf]
    //     0xac05b8: add             x3, x3, HEAP, lsl #32
    //     0xac05bc: sub             w8, w0, w3
    //     0xac05c0: add             x10, fp, w8, sxtw #2
    //     0xac05c4: ldr             x10, [x10, #8]
    //     0xac05c8: stur            x10, [fp, #-0x18]
    //     0xac05cc: add             w3, w1, #2
    //     0xac05d0: lsl             w1, w3, #1
    //     0xac05d4: add             w8, w1, #8
    //     0xac05d8: add             x16, x4, w8, sxtw #1
    //     0xac05dc: ldur            w11, [x16, #0xf]
    //     0xac05e0: add             x11, x11, HEAP, lsl #32
    //     0xac05e4: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0xac05e8: cmp             w11, w16
    //     0xac05ec: b.ne            #0xac0620
    //     0xac05f0: add             w8, w1, #0xa
    //     0xac05f4: add             x16, x4, w8, sxtw #1
    //     0xac05f8: ldur            w1, [x16, #0xf]
    //     0xac05fc: add             x1, x1, HEAP, lsl #32
    //     0xac0600: sub             w8, w0, w1
    //     0xac0604: add             x1, fp, w8, sxtw #2
    //     0xac0608: ldr             x1, [x1, #8]
    //     0xac060c: add             w8, w3, #2
    //     0xac0610: sbfx            x3, x8, #1, #0x1f
    //     0xac0614: mov             x8, x1
    //     0xac0618: mov             x1, x3
    //     0xac061c: b               #0xac0628
    //     0xac0620: sbfx            x1, x3, #1, #0x1f
    //     0xac0624: mov             x8, NULL
    //     0xac0628: stur            x8, [fp, #-0x10]
    //     0xac062c: lsl             x3, x1, #1
    //     0xac0630: lsl             w1, w3, #1
    //     0xac0634: add             w3, w1, #0xa
    //     0xac0638: add             x16, x4, w3, sxtw #1
    //     0xac063c: ldur            w1, [x16, #0xf]
    //     0xac0640: add             x1, x1, HEAP, lsl #32
    //     0xac0644: sub             w3, w0, w1
    //     0xac0648: add             x0, fp, w3, sxtw #2
    //     0xac064c: ldr             x0, [x0, #8]
    //     0xac0650: stur            x0, [fp, #-8]
    //     0xac0654: ldur            w1, [x4, #0xf]
    //     0xac0658: cbnz            w1, #0xac0664
    //     0xac065c: mov             x3, NULL
    //     0xac0660: b               #0xac0674
    //     0xac0664: ldur            w3, [x4, #0x17]
    //     0xac0668: add             x4, fp, w3, sxtw #2
    //     0xac066c: ldr             x4, [x4, #0x10]
    //     0xac0670: mov             x3, x4
    //     0xac0674: ldur            w4, [x2, #0xf]
    //     0xac0678: add             x4, x4, HEAP, lsl #32
    //     0xac067c: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0xac0680: cmp             w4, w16
    //     0xac0684: b.ne            #0xac0690
    //     0xac0688: mov             x2, x3
    //     0xac068c: b               #0xac0694
    //     0xac0690: mov             x2, x4
    // 0xac0694: CheckStackOverflow
    //     0xac0694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0698: cmp             SP, x16
    //     0xac069c: b.ls            #0xac0740
    // 0xac06a0: cbnz            w1, #0xac06bc
    // 0xac06a4: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    // 0xac06a8: cmp             w4, w16
    // 0xac06ac: b.ne            #0xac06bc
    // 0xac06b0: r1 = <NotifierBase, dynamic, dynamic>
    //     0xac06b0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0f8] TypeArguments: <NotifierBase, dynamic, dynamic>
    //     0xac06b4: ldr             x1, [x1, #0xf8]
    // 0xac06b8: b               #0xac06c0
    // 0xac06bc: mov             x1, x2
    // 0xac06c0: r2 = Null
    //     0xac06c0: mov             x2, NULL
    // 0xac06c4: r3 = <Y1, Y0 bound NotifierBase, Y1, Y2>
    //     0xac06c4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f100] TypeArguments: <Y1, Y0 bound NotifierBase, Y1, Y2>
    //     0xac06c8: ldr             x3, [x3, #0x100]
    // 0xac06cc: r0 = Null
    //     0xac06cc: mov             x0, NULL
    // 0xac06d0: cmp             x2, x0
    // 0xac06d4: b.ne            #0xac06e0
    // 0xac06d8: cmp             x1, x0
    // 0xac06dc: b.eq            #0xac06ec
    // 0xac06e0: r30 = InstantiateTypeArgumentsStub
    //     0xac06e0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xac06e4: LoadField: r30 = r30->field_7
    //     0xac06e4: ldur            lr, [lr, #7]
    // 0xac06e8: blr             lr
    // 0xac06ec: mov             x1, x0
    // 0xac06f0: r0 = FamilyNotifierProviderImpl()
    //     0xac06f0: bl              #0xac0748  ; AllocateFamilyNotifierProviderImplStub -> FamilyNotifierProviderImpl<C1X0 bound NotifierBase, C1X1, C1X2> (size=0x24)
    // 0xac06f4: stur            x0, [fp, #-0x40]
    // 0xac06f8: ldur            x16, [fp, #-8]
    // 0xac06fc: ldur            lr, [fp, #-0x18]
    // 0xac0700: stp             lr, x16, [SP, #0x20]
    // 0xac0704: ldur            x16, [fp, #-0x30]
    // 0xac0708: ldur            lr, [fp, #-0x20]
    // 0xac070c: stp             lr, x16, [SP, #0x10]
    // 0xac0710: ldur            x16, [fp, #-0x10]
    // 0xac0714: ldur            lr, [fp, #-0x28]
    // 0xac0718: stp             lr, x16, [SP]
    // 0xac071c: mov             x1, x0
    // 0xac0720: ldur            x2, [fp, #-0x38]
    // 0xac0724: r4 = const [0, 0x8, 0x6, 0x2, allTransitiveDependencies, 0x4, argument, 0x7, debugGetCreateSourceHash, 0x5, dependencies, 0x3, from, 0x6, name, 0x2, null]
    //     0xac0724: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f108] List(17) [0, 0x8, 0x6, 0x2, "allTransitiveDependencies", 0x4, "argument", 0x7, "debugGetCreateSourceHash", 0x5, "dependencies", 0x3, "from", 0x6, "name", 0x2, Null]
    //     0xac0728: ldr             x4, [x4, #0x108]
    // 0xac072c: r0 = FamilyNotifierProviderImpl.internal()
    //     0xac072c: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0xac0730: ldur            x0, [fp, #-0x40]
    // 0xac0734: LeaveFrame
    //     0xac0734: mov             SP, fp
    //     0xac0738: ldp             fp, lr, [SP], #0x10
    // 0xac073c: ret
    //     0xac073c: ret             
    // 0xac0740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0744: b               #0xac06a0
  }
  AlwaysAliveRefreshable<C1X0> notifier(FamilyNotifierProviderImpl<C1X0, C1X1, C1X2>) {
    // ** addr: 0x11b0688, size: 0x6c
    // 0x11b0688: EnterFrame
    //     0x11b0688: stp             fp, lr, [SP, #-0x10]!
    //     0x11b068c: mov             fp, SP
    // 0x11b0690: AllocStack(0x10)
    //     0x11b0690: sub             SP, SP, #0x10
    // 0x11b0694: CheckStackOverflow
    //     0x11b0694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0698: cmp             SP, x16
    //     0x11b069c: b.ls            #0x11b06ec
    // 0x11b06a0: ldr             x0, [fp, #0x10]
    // 0x11b06a4: LoadField: r2 = r0->field_f
    //     0x11b06a4: ldur            w2, [x0, #0xf]
    // 0x11b06a8: DecompressPointer r2
    //     0x11b06a8: add             x2, x2, HEAP, lsl #32
    // 0x11b06ac: r1 = Null
    //     0x11b06ac: mov             x1, NULL
    // 0x11b06b0: r3 = <C1X0 bound NotifierBase, C1X1>
    //     0x11b06b0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40aa0] TypeArguments: <C1X0 bound NotifierBase, C1X1>
    //     0x11b06b4: ldr             x3, [x3, #0xaa0]
    // 0x11b06b8: r0 = Null
    //     0x11b06b8: mov             x0, NULL
    // 0x11b06bc: cmp             x2, x0
    // 0x11b06c0: b.eq            #0x11b06d0
    // 0x11b06c4: r30 = InstantiateTypeArgumentsStub
    //     0x11b06c4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x11b06c8: LoadField: r30 = r30->field_7
    //     0x11b06c8: ldur            lr, [lr, #7]
    // 0x11b06cc: blr             lr
    // 0x11b06d0: ldr             x16, [fp, #0x10]
    // 0x11b06d4: stp             x16, x0, [SP]
    // 0x11b06d8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x11b06d8: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x11b06dc: r0 = _notifier()
    //     0x11b06dc: bl              #0xa75b10  ; [package:riverpod/src/notifier.dart] ::_notifier
    // 0x11b06e0: LeaveFrame
    //     0x11b06e0: mov             SP, fp
    //     0x11b06e4: ldp             fp, lr, [SP], #0x10
    // 0x11b06e8: ret
    //     0x11b06e8: ret             
    // 0x11b06ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b06ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b06f0: b               #0x11b06a0
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17be528, size: 0x54
    // 0x17be528: EnterFrame
    //     0x17be528: stp             fp, lr, [SP, #-0x10]!
    //     0x17be52c: mov             fp, SP
    // 0x17be530: AllocStack(0x8)
    //     0x17be530: sub             SP, SP, #8
    // 0x17be534: SetupParameters(FamilyNotifierProviderImpl<C1X0 bound NotifierBase, C1X1, C1X2> this /* r1 => r2, fp-0x8 */)
    //     0x17be534: mov             x2, x1
    //     0x17be538: stur            x1, [fp, #-8]
    // 0x17be53c: CheckStackOverflow
    //     0x17be53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be540: cmp             SP, x16
    //     0x17be544: b.ls            #0x17be574
    // 0x17be548: LoadField: r1 = r2->field_f
    //     0x17be548: ldur            w1, [x2, #0xf]
    // 0x17be54c: DecompressPointer r1
    //     0x17be54c: add             x1, x1, HEAP, lsl #32
    // 0x17be550: r0 = NotifierProviderElement()
    //     0x17be550: bl              #0x17be57c  ; AllocateNotifierProviderElementStub -> NotifierProviderElement<C1X0 bound NotifierBase, C1X1> (size=0x6c)
    // 0x17be554: mov             x1, x0
    // 0x17be558: ldur            x2, [fp, #-8]
    // 0x17be55c: stur            x0, [fp, #-8]
    // 0x17be560: r0 = NotifierProviderElement()
    //     0x17be560: bl              #0x17be438  ; [package:riverpod/src/notifier.dart] NotifierProviderElement::NotifierProviderElement
    // 0x17be564: ldur            x0, [fp, #-8]
    // 0x17be568: LeaveFrame
    //     0x17be568: mov             SP, fp
    //     0x17be56c: ldp             fp, lr, [SP], #0x10
    // 0x17be570: ret
    //     0x17be570: ret             
    // 0x17be574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be578: b               #0x17be548
  }
  _ runNotifierBuild(/* No info */) {
    // ** addr: 0x18e3f70, size: 0xac
    // 0x18e3f70: EnterFrame
    //     0x18e3f70: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3f74: mov             fp, SP
    // 0x18e3f78: AllocStack(0x8)
    //     0x18e3f78: sub             SP, SP, #8
    // 0x18e3f7c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x18e3f7c: mov             x3, x2
    //     0x18e3f80: stur            x2, [fp, #-8]
    // 0x18e3f84: LoadField: r2 = r1->field_f
    //     0x18e3f84: ldur            w2, [x1, #0xf]
    // 0x18e3f88: DecompressPointer r2
    //     0x18e3f88: add             x2, x2, HEAP, lsl #32
    // 0x18e3f8c: mov             x0, x3
    // 0x18e3f90: r1 = Null
    //     0x18e3f90: mov             x1, NULL
    // 0x18e3f94: r8 = FamilyNotifier<C1X1, C1X2>
    //     0x18e3f94: add             x8, PP, #0x35, lsl #12  ; [pp+0x35ce0] Type: FamilyNotifier<C1X1, C1X2>
    //     0x18e3f98: ldr             x8, [x8, #0xce0]
    // 0x18e3f9c: LoadField: r9 = r8->field_7
    //     0x18e3f9c: ldur            x9, [x8, #7]
    // 0x18e3fa0: r3 = Null
    //     0x18e3fa0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ce8] Null
    //     0x18e3fa4: ldr             x3, [x3, #0xce8]
    // 0x18e3fa8: blr             x9
    // 0x18e3fac: ldur            x0, [fp, #-8]
    // 0x18e3fb0: LoadField: r1 = r0->field_f
    //     0x18e3fb0: ldur            w1, [x0, #0xf]
    // 0x18e3fb4: DecompressPointer r1
    //     0x18e3fb4: add             x1, x1, HEAP, lsl #32
    // 0x18e3fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18e3fbc: cmp             w1, w16
    // 0x18e3fc0: b.eq            #0x18e4010
    // 0x18e3fc4: mov             x0, x1
    // 0x18e3fc8: r2 = Null
    //     0x18e3fc8: mov             x2, NULL
    // 0x18e3fcc: r1 = Null
    //     0x18e3fcc: mov             x1, NULL
    // 0x18e3fd0: r4 = 60
    //     0x18e3fd0: movz            x4, #0x3c
    // 0x18e3fd4: branchIfSmi(r0, 0x18e3fe0)
    //     0x18e3fd4: tbz             w0, #0, #0x18e3fe0
    // 0x18e3fd8: r4 = LoadClassIdInstr(r0)
    //     0x18e3fd8: ldur            x4, [x0, #-1]
    //     0x18e3fdc: ubfx            x4, x4, #0xc, #0x14
    // 0x18e3fe0: sub             x4, x4, #0x5e
    // 0x18e3fe4: cmp             x4, #1
    // 0x18e3fe8: b.ls            #0x18e3ffc
    // 0x18e3fec: r8 = String
    //     0x18e3fec: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x18e3ff0: r3 = Null
    //     0x18e3ff0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35cf8] Null
    //     0x18e3ff4: ldr             x3, [x3, #0xcf8]
    // 0x18e3ff8: r0 = String()
    //     0x18e3ff8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x18e3ffc: r0 = Instance_SpotlightState
    //     0x18e3ffc: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d08] Obj!SpotlightState@151df01
    //     0x18e4000: ldr             x0, [x0, #0xd08]
    // 0x18e4004: LeaveFrame
    //     0x18e4004: mov             SP, fp
    //     0x18e4008: ldp             fp, lr, [SP], #0x10
    // 0x18e400c: ret
    //     0x18e400c: ret             
    // 0x18e4010: r9 = arg
    //     0x18e4010: add             x9, PP, #0x35, lsl #12  ; [pp+0x35d10] Field <FamilyNotifier.arg>: late final (offset: 0x10)
    //     0x18e4014: ldr             x9, [x9, #0xd10]
    // 0x18e4018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18e4018: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6215, size: 0x24, field offset: 0x20
class NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> extends _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase<C1X0 bound NotifierBase, C1X1> {

  late final AlwaysAliveRefreshable<C1X0> notifier; // offset: 0x20

  AlwaysAliveRefreshable<C1X0> notifier(NotifierProviderImpl<C1X0, C1X1>) {
    // ** addr: 0xa75aa4, size: 0x6c
    // 0xa75aa4: EnterFrame
    //     0xa75aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xa75aa8: mov             fp, SP
    // 0xa75aac: AllocStack(0x10)
    //     0xa75aac: sub             SP, SP, #0x10
    // 0xa75ab0: CheckStackOverflow
    //     0xa75ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75ab4: cmp             SP, x16
    //     0xa75ab8: b.ls            #0xa75b08
    // 0xa75abc: ldr             x0, [fp, #0x10]
    // 0xa75ac0: LoadField: r2 = r0->field_f
    //     0xa75ac0: ldur            w2, [x0, #0xf]
    // 0xa75ac4: DecompressPointer r2
    //     0xa75ac4: add             x2, x2, HEAP, lsl #32
    // 0xa75ac8: r1 = Null
    //     0xa75ac8: mov             x1, NULL
    // 0xa75acc: r3 = <C1X0 bound NotifierBase, C1X1>
    //     0xa75acc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10f40] TypeArguments: <C1X0 bound NotifierBase, C1X1>
    //     0xa75ad0: ldr             x3, [x3, #0xf40]
    // 0xa75ad4: r0 = Null
    //     0xa75ad4: mov             x0, NULL
    // 0xa75ad8: cmp             x2, x0
    // 0xa75adc: b.eq            #0xa75aec
    // 0xa75ae0: r30 = InstantiateTypeArgumentsStub
    //     0xa75ae0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa75ae4: LoadField: r30 = r30->field_7
    //     0xa75ae4: ldur            lr, [lr, #7]
    // 0xa75ae8: blr             lr
    // 0xa75aec: ldr             x16, [fp, #0x10]
    // 0xa75af0: stp             x16, x0, [SP]
    // 0xa75af4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa75af4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa75af8: r0 = _notifier()
    //     0xa75af8: bl              #0xa75b10  ; [package:riverpod/src/notifier.dart] ::_notifier
    // 0xa75afc: LeaveFrame
    //     0xa75afc: mov             SP, fp
    //     0xa75b00: ldp             fp, lr, [SP], #0x10
    // 0xa75b04: ret
    //     0xa75b04: ret             
    // 0xa75b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75b0c: b               #0xa75abc
  }
  _ runNotifierBuild(/* No info */) {
    // ** addr: 0x18e3de0, size: 0xa8
    // 0x18e3de0: EnterFrame
    //     0x18e3de0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3de4: mov             fp, SP
    // 0x18e3de8: AllocStack(0x10)
    //     0x18e3de8: sub             SP, SP, #0x10
    // 0x18e3dec: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18e3dec: mov             x3, x2
    //     0x18e3df0: stur            x2, [fp, #-0x10]
    // 0x18e3df4: CheckStackOverflow
    //     0x18e3df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3df8: cmp             SP, x16
    //     0x18e3dfc: b.ls            #0x18e3e80
    // 0x18e3e00: LoadField: r4 = r1->field_f
    //     0x18e3e00: ldur            w4, [x1, #0xf]
    // 0x18e3e04: DecompressPointer r4
    //     0x18e3e04: add             x4, x4, HEAP, lsl #32
    // 0x18e3e08: mov             x0, x3
    // 0x18e3e0c: mov             x2, x4
    // 0x18e3e10: stur            x4, [fp, #-8]
    // 0x18e3e14: r1 = Null
    //     0x18e3e14: mov             x1, NULL
    // 0x18e3e18: r8 = NotifierBase<C1X1>
    //     0x18e3e18: add             x8, PP, #0x35, lsl #12  ; [pp+0x35d70] Type: NotifierBase<C1X1>
    //     0x18e3e1c: ldr             x8, [x8, #0xd70]
    // 0x18e3e20: LoadField: r9 = r8->field_7
    //     0x18e3e20: ldur            x9, [x8, #7]
    // 0x18e3e24: r3 = Null
    //     0x18e3e24: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d78] Null
    //     0x18e3e28: ldr             x3, [x3, #0xd78]
    // 0x18e3e2c: blr             x9
    // 0x18e3e30: ldur            x0, [fp, #-0x10]
    // 0x18e3e34: ldur            x2, [fp, #-8]
    // 0x18e3e38: r1 = Null
    //     0x18e3e38: mov             x1, NULL
    // 0x18e3e3c: r8 = Notifier<C1X1>
    //     0x18e3e3c: add             x8, PP, #0x35, lsl #12  ; [pp+0x35d88] Type: Notifier<C1X1>
    //     0x18e3e40: ldr             x8, [x8, #0xd88]
    // 0x18e3e44: LoadField: r9 = r8->field_7
    //     0x18e3e44: ldur            x9, [x8, #7]
    // 0x18e3e48: r3 = Null
    //     0x18e3e48: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d90] Null
    //     0x18e3e4c: ldr             x3, [x3, #0xd90]
    // 0x18e3e50: blr             x9
    // 0x18e3e54: ldur            x1, [fp, #-0x10]
    // 0x18e3e58: r0 = LoadClassIdInstr(r1)
    //     0x18e3e58: ldur            x0, [x1, #-1]
    //     0x18e3e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x18e3e60: r0 = GDT[cid_x0 + 0x12f94]()
    //     0x18e3e60: movz            x17, #0x2f94
    //     0x18e3e64: movk            x17, #0x1, lsl #16
    //     0x18e3e68: add             lr, x0, x17
    //     0x18e3e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e3e70: blr             lr
    // 0x18e3e74: LeaveFrame
    //     0x18e3e74: mov             SP, fp
    //     0x18e3e78: ldp             fp, lr, [SP], #0x10
    // 0x18e3e7c: ret
    //     0x18e3e7c: ret             
    // 0x18e3e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3e84: b               #0x18e3e00
  }
}
