// lib: , url: package:flutter/src/widgets/pop_scope.dart

// class id: 1049268, size: 0x8
class :: {
}

// class id: 8929, size: 0x20, field offset: 0xc
//   const constructor, 
class PopScope<X0> extends StatefulWidget {

  _ _callPopInvoked(/* No info */) {
    // ** addr: 0xab8304, size: 0xc4
    // 0xab8304: EnterFrame
    //     0xab8304: stp             fp, lr, [SP, #-0x10]!
    //     0xab8308: mov             fp, SP
    // 0xab830c: AllocStack(0x30)
    //     0xab830c: sub             SP, SP, #0x30
    // 0xab8310: SetupParameters(PopScope<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xab8310: mov             x5, x1
    //     0xab8314: mov             x4, x2
    //     0xab8318: stur            x1, [fp, #-8]
    //     0xab831c: stur            x2, [fp, #-0x10]
    //     0xab8320: stur            x3, [fp, #-0x18]
    // 0xab8324: CheckStackOverflow
    //     0xab8324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8328: cmp             SP, x16
    //     0xab832c: b.ls            #0xab83c0
    // 0xab8330: LoadField: r2 = r5->field_b
    //     0xab8330: ldur            w2, [x5, #0xb]
    // 0xab8334: DecompressPointer r2
    //     0xab8334: add             x2, x2, HEAP, lsl #32
    // 0xab8338: mov             x0, x3
    // 0xab833c: r1 = Null
    //     0xab833c: mov             x1, NULL
    // 0xab8340: cmp             w0, NULL
    // 0xab8344: b.eq            #0xab836c
    // 0xab8348: cmp             w2, NULL
    // 0xab834c: b.eq            #0xab836c
    // 0xab8350: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab8350: ldur            w4, [x2, #0x17]
    // 0xab8354: DecompressPointer r4
    //     0xab8354: add             x4, x4, HEAP, lsl #32
    // 0xab8358: r8 = X0?
    //     0xab8358: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xab835c: LoadField: r9 = r4->field_7
    //     0xab835c: ldur            x9, [x4, #7]
    // 0xab8360: r3 = Null
    //     0xab8360: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bb8] Null
    //     0xab8364: ldr             x3, [x3, #0xbb8]
    // 0xab8368: blr             x9
    // 0xab836c: ldur            x0, [fp, #-8]
    // 0xab8370: LoadField: r1 = r0->field_13
    //     0xab8370: ldur            w1, [x0, #0x13]
    // 0xab8374: DecompressPointer r1
    //     0xab8374: add             x1, x1, HEAP, lsl #32
    // 0xab8378: cmp             w1, NULL
    // 0xab837c: b.eq            #0xab83b0
    // 0xab8380: ldur            x16, [fp, #-0x10]
    // 0xab8384: stp             x16, x1, [SP, #8]
    // 0xab8388: ldur            x16, [fp, #-0x18]
    // 0xab838c: str             x16, [SP]
    // 0xab8390: mov             x0, x1
    // 0xab8394: ClosureCall
    //     0xab8394: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xab8398: ldur            x2, [x0, #0x1f]
    //     0xab839c: blr             x2
    // 0xab83a0: r0 = Null
    //     0xab83a0: mov             x0, NULL
    // 0xab83a4: LeaveFrame
    //     0xab83a4: mov             SP, fp
    //     0xab83a8: ldp             fp, lr, [SP], #0x10
    // 0xab83ac: ret
    //     0xab83ac: ret             
    // 0xab83b0: r0 = Null
    //     0xab83b0: mov             x0, NULL
    // 0xab83b4: LeaveFrame
    //     0xab83b4: mov             SP, fp
    //     0xab83b8: ldp             fp, lr, [SP], #0x10
    // 0xab83bc: ret
    //     0xab83bc: ret             
    // 0xab83c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab83c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab83c4: b               #0xab8330
  }
  _ createState(/* No info */) {
    // ** addr: 0x1662c48, size: 0x44
    // 0x1662c48: EnterFrame
    //     0x1662c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1662c4c: mov             fp, SP
    // 0x1662c50: LoadField: r2 = r1->field_b
    //     0x1662c50: ldur            w2, [x1, #0xb]
    // 0x1662c54: DecompressPointer r2
    //     0x1662c54: add             x2, x2, HEAP, lsl #32
    // 0x1662c58: r1 = Null
    //     0x1662c58: mov             x1, NULL
    // 0x1662c5c: r3 = <PopScope<X0>, X0>
    //     0x1662c5c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de88] TypeArguments: <PopScope<X0>, X0>
    //     0x1662c60: ldr             x3, [x3, #0xe88]
    // 0x1662c64: r30 = InstantiateTypeArgumentsStub
    //     0x1662c64: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1662c68: LoadField: r30 = r30->field_7
    //     0x1662c68: ldur            lr, [lr, #7]
    // 0x1662c6c: blr             lr
    // 0x1662c70: mov             x1, x0
    // 0x1662c74: r0 = _PopScopeState()
    //     0x1662c74: bl              #0x1662c8c  ; Allocate_PopScopeStateStub -> _PopScopeState<C1X0> (size=0x1c)
    // 0x1662c78: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1662c7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1662c7c: stur            w1, [x0, #0x17]
    // 0x1662c80: LeaveFrame
    //     0x1662c80: mov             SP, fp
    //     0x1662c84: ldp             fp, lr, [SP], #0x10
    // 0x1662c88: ret
    //     0x1662c88: ret             
  }
}

// class id: 9582, size: 0x1c, field offset: 0x14
class _PopScopeState<C1X0> extends State<C1X0>
    implements PopEntry<X0> {

  late final ValueNotifier<bool> canPopNotifier; // offset: 0x18

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd8747c, size: 0xe8
    // 0xd8747c: EnterFrame
    //     0xd8747c: stp             fp, lr, [SP, #-0x10]!
    //     0xd87480: mov             fp, SP
    // 0xd87484: AllocStack(0x20)
    //     0xd87484: sub             SP, SP, #0x20
    // 0xd87488: SetupParameters(_PopScopeState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xd87488: mov             x2, x1
    //     0xd8748c: stur            x1, [fp, #-8]
    // 0xd87490: CheckStackOverflow
    //     0xd87490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87494: cmp             SP, x16
    //     0xd87498: b.ls            #0xd87558
    // 0xd8749c: LoadField: r0 = r2->field_f
    //     0xd8749c: ldur            w0, [x2, #0xf]
    // 0xd874a0: DecompressPointer r0
    //     0xd874a0: add             x0, x0, HEAP, lsl #32
    // 0xd874a4: cmp             w0, NULL
    // 0xd874a8: b.eq            #0xd87560
    // 0xd874ac: r16 = <Object?>
    //     0xd874ac: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd874b0: stp             x0, x16, [SP]
    // 0xd874b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd874b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd874b8: r0 = of()
    //     0xd874b8: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd874bc: mov             x1, x0
    // 0xd874c0: ldur            x2, [fp, #-8]
    // 0xd874c4: stur            x1, [fp, #-0x10]
    // 0xd874c8: LoadField: r0 = r2->field_13
    //     0xd874c8: ldur            w0, [x2, #0x13]
    // 0xd874cc: DecompressPointer r0
    //     0xd874cc: add             x0, x0, HEAP, lsl #32
    // 0xd874d0: r3 = LoadClassIdInstr(r1)
    //     0xd874d0: ldur            x3, [x1, #-1]
    //     0xd874d4: ubfx            x3, x3, #0xc, #0x14
    // 0xd874d8: stp             x0, x1, [SP]
    // 0xd874dc: mov             x0, x3
    // 0xd874e0: mov             lr, x0
    // 0xd874e4: ldr             lr, [x21, lr, lsl #3]
    // 0xd874e8: blr             lr
    // 0xd874ec: tbz             w0, #4, #0xd87548
    // 0xd874f0: ldur            x0, [fp, #-8]
    // 0xd874f4: LoadField: r1 = r0->field_13
    //     0xd874f4: ldur            w1, [x0, #0x13]
    // 0xd874f8: DecompressPointer r1
    //     0xd874f8: add             x1, x1, HEAP, lsl #32
    // 0xd874fc: cmp             w1, NULL
    // 0xd87500: b.ne            #0xd8750c
    // 0xd87504: mov             x2, x0
    // 0xd87508: b               #0xd87518
    // 0xd8750c: mov             x2, x0
    // 0xd87510: r0 = unregisterPopEntry()
    //     0xd87510: bl              #0xd87600  ; [package:flutter/src/widgets/routes.dart] ModalRoute::unregisterPopEntry
    // 0xd87514: ldur            x2, [fp, #-8]
    // 0xd87518: ldur            x1, [fp, #-0x10]
    // 0xd8751c: mov             x0, x1
    // 0xd87520: StoreField: r2->field_13 = r0
    //     0xd87520: stur            w0, [x2, #0x13]
    //     0xd87524: ldurb           w16, [x2, #-1]
    //     0xd87528: ldurb           w17, [x0, #-1]
    //     0xd8752c: and             x16, x17, x16, lsr #2
    //     0xd87530: tst             x16, HEAP, lsr #32
    //     0xd87534: b.eq            #0xd8753c
    //     0xd87538: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd8753c: cmp             w1, NULL
    // 0xd87540: b.eq            #0xd87548
    // 0xd87544: r0 = registerPopEntry()
    //     0xd87544: bl              #0xd87564  ; [package:flutter/src/widgets/routes.dart] ModalRoute::registerPopEntry
    // 0xd87548: r0 = Null
    //     0xd87548: mov             x0, NULL
    // 0xd8754c: LeaveFrame
    //     0xd8754c: mov             SP, fp
    //     0xd87550: ldp             fp, lr, [SP], #0x10
    // 0xd87554: ret
    //     0xd87554: ret             
    // 0xd87558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8755c: b               #0xd8749c
    // 0xd87560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x102faa0, size: 0xec
    // 0x102faa0: EnterFrame
    //     0x102faa0: stp             fp, lr, [SP, #-0x10]!
    //     0x102faa4: mov             fp, SP
    // 0x102faa8: AllocStack(0x20)
    //     0x102faa8: sub             SP, SP, #0x20
    // 0x102faac: SetupParameters(_PopScopeState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x102faac: mov             x0, x1
    //     0x102fab0: stur            x1, [fp, #-0x10]
    // 0x102fab4: CheckStackOverflow
    //     0x102fab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102fab8: cmp             SP, x16
    //     0x102fabc: b.ls            #0x102fb80
    // 0x102fac0: LoadField: r1 = r0->field_b
    //     0x102fac0: ldur            w1, [x0, #0xb]
    // 0x102fac4: DecompressPointer r1
    //     0x102fac4: add             x1, x1, HEAP, lsl #32
    // 0x102fac8: cmp             w1, NULL
    // 0x102facc: b.eq            #0x102fb88
    // 0x102fad0: LoadField: r2 = r1->field_1b
    //     0x102fad0: ldur            w2, [x1, #0x1b]
    // 0x102fad4: DecompressPointer r2
    //     0x102fad4: add             x2, x2, HEAP, lsl #32
    // 0x102fad8: stur            x2, [fp, #-8]
    // 0x102fadc: r1 = <bool>
    //     0x102fadc: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x102fae0: r0 = ValueNotifier()
    //     0x102fae0: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x102fae4: mov             x1, x0
    // 0x102fae8: ldur            x0, [fp, #-8]
    // 0x102faec: stur            x1, [fp, #-0x18]
    // 0x102faf0: StoreField: r1->field_27 = r0
    //     0x102faf0: stur            w0, [x1, #0x27]
    // 0x102faf4: StoreField: r1->field_7 = rZR
    //     0x102faf4: stur            xzr, [x1, #7]
    // 0x102faf8: StoreField: r1->field_13 = rZR
    //     0x102faf8: stur            xzr, [x1, #0x13]
    // 0x102fafc: StoreField: r1->field_1b = rZR
    //     0x102fafc: stur            xzr, [x1, #0x1b]
    // 0x102fb00: r0 = LoadStaticField(0x4c4)
    //     0x102fb00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102fb04: ldr             x0, [x0, #0x988]
    // 0x102fb08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102fb0c: cmp             w0, w16
    // 0x102fb10: b.ne            #0x102fb1c
    // 0x102fb14: r2 = _emptyListeners
    //     0x102fb14: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x102fb18: r0 = InitLateFinalStaticField()
    //     0x102fb18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x102fb1c: mov             x1, x0
    // 0x102fb20: ldur            x0, [fp, #-0x18]
    // 0x102fb24: StoreField: r0->field_f = r1
    //     0x102fb24: stur            w1, [x0, #0xf]
    // 0x102fb28: ldur            x1, [fp, #-0x10]
    // 0x102fb2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102fb2c: ldur            w2, [x1, #0x17]
    // 0x102fb30: DecompressPointer r2
    //     0x102fb30: add             x2, x2, HEAP, lsl #32
    // 0x102fb34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102fb38: cmp             w2, w16
    // 0x102fb3c: b.ne            #0x102fb6c
    // 0x102fb40: ArrayStore: r1[0] = r0  ; List_4
    //     0x102fb40: stur            w0, [x1, #0x17]
    //     0x102fb44: ldurb           w16, [x1, #-1]
    //     0x102fb48: ldurb           w17, [x0, #-1]
    //     0x102fb4c: and             x16, x17, x16, lsr #2
    //     0x102fb50: tst             x16, HEAP, lsr #32
    //     0x102fb54: b.eq            #0x102fb5c
    //     0x102fb58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102fb5c: r0 = Null
    //     0x102fb5c: mov             x0, NULL
    // 0x102fb60: LeaveFrame
    //     0x102fb60: mov             SP, fp
    //     0x102fb64: ldp             fp, lr, [SP], #0x10
    // 0x102fb68: ret
    //     0x102fb68: ret             
    // 0x102fb6c: r16 = "canPopNotifier"
    //     0x102fb6c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ab8] "canPopNotifier"
    //     0x102fb70: ldr             x16, [x16, #0xab8]
    // 0x102fb74: str             x16, [SP]
    // 0x102fb78: r0 = _throwFieldAlreadyInitialized()
    //     0x102fb78: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x102fb7c: brk             #0
    // 0x102fb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102fb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102fb84: b               #0x102fac0
    // 0x102fb88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102fb88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147612c, size: 0x28
    // 0x147612c: LoadField: r2 = r1->field_b
    //     0x147612c: ldur            w2, [x1, #0xb]
    // 0x1476130: DecompressPointer r2
    //     0x1476130: add             x2, x2, HEAP, lsl #32
    // 0x1476134: cmp             w2, NULL
    // 0x1476138: b.eq            #0x1476148
    // 0x147613c: LoadField: r0 = r2->field_f
    //     0x147613c: ldur            w0, [x2, #0xf]
    // 0x1476140: DecompressPointer r0
    //     0x1476140: add             x0, x0, HEAP, lsl #32
    // 0x1476144: ret
    //     0x1476144: ret             
    // 0x1476148: EnterFrame
    //     0x1476148: stp             fp, lr, [SP, #-0x10]!
    //     0x147614c: mov             fp, SP
    // 0x1476150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a770c, size: 0xec
    // 0x15a770c: EnterFrame
    //     0x15a770c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7710: mov             fp, SP
    // 0x15a7714: AllocStack(0x18)
    //     0x15a7714: sub             SP, SP, #0x18
    // 0x15a7718: SetupParameters(_PopScopeState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x15a7718: mov             x4, x1
    //     0x15a771c: mov             x3, x2
    //     0x15a7720: stur            x1, [fp, #-0x10]
    //     0x15a7724: stur            x2, [fp, #-0x18]
    // 0x15a7728: CheckStackOverflow
    //     0x15a7728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a772c: cmp             SP, x16
    //     0x15a7730: b.ls            #0x15a77e0
    // 0x15a7734: LoadField: r5 = r4->field_7
    //     0x15a7734: ldur            w5, [x4, #7]
    // 0x15a7738: DecompressPointer r5
    //     0x15a7738: add             x5, x5, HEAP, lsl #32
    // 0x15a773c: mov             x0, x3
    // 0x15a7740: mov             x2, x5
    // 0x15a7744: stur            x5, [fp, #-8]
    // 0x15a7748: r1 = Null
    //     0x15a7748: mov             x1, NULL
    // 0x15a774c: r8 = PopScope<C1X0>
    //     0x15a774c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45a90] Type: PopScope<C1X0>
    //     0x15a7750: ldr             x8, [x8, #0xa90]
    // 0x15a7754: LoadField: r9 = r8->field_7
    //     0x15a7754: ldur            x9, [x8, #7]
    // 0x15a7758: r3 = Null
    //     0x15a7758: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a98] Null
    //     0x15a775c: ldr             x3, [x3, #0xa98]
    // 0x15a7760: blr             x9
    // 0x15a7764: ldur            x0, [fp, #-0x18]
    // 0x15a7768: ldur            x2, [fp, #-8]
    // 0x15a776c: r1 = Null
    //     0x15a776c: mov             x1, NULL
    // 0x15a7770: cmp             w2, NULL
    // 0x15a7774: b.eq            #0x15a7798
    // 0x15a7778: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a7778: ldur            w4, [x2, #0x17]
    // 0x15a777c: DecompressPointer r4
    //     0x15a777c: add             x4, x4, HEAP, lsl #32
    // 0x15a7780: r8 = X0 bound StatefulWidget
    //     0x15a7780: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a7784: ldr             x8, [x8, #0x10]
    // 0x15a7788: LoadField: r9 = r4->field_7
    //     0x15a7788: ldur            x9, [x4, #7]
    // 0x15a778c: r3 = Null
    //     0x15a778c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45aa8] Null
    //     0x15a7790: ldr             x3, [x3, #0xaa8]
    // 0x15a7794: blr             x9
    // 0x15a7798: ldur            x0, [fp, #-0x10]
    // 0x15a779c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15a779c: ldur            w1, [x0, #0x17]
    // 0x15a77a0: DecompressPointer r1
    //     0x15a77a0: add             x1, x1, HEAP, lsl #32
    // 0x15a77a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a77a8: cmp             w1, w16
    // 0x15a77ac: b.eq            #0x15a77e8
    // 0x15a77b0: LoadField: r2 = r0->field_b
    //     0x15a77b0: ldur            w2, [x0, #0xb]
    // 0x15a77b4: DecompressPointer r2
    //     0x15a77b4: add             x2, x2, HEAP, lsl #32
    // 0x15a77b8: cmp             w2, NULL
    // 0x15a77bc: b.eq            #0x15a77f4
    // 0x15a77c0: LoadField: r0 = r2->field_1b
    //     0x15a77c0: ldur            w0, [x2, #0x1b]
    // 0x15a77c4: DecompressPointer r0
    //     0x15a77c4: add             x0, x0, HEAP, lsl #32
    // 0x15a77c8: mov             x2, x0
    // 0x15a77cc: r0 = value=()
    //     0x15a77cc: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x15a77d0: r0 = Null
    //     0x15a77d0: mov             x0, NULL
    // 0x15a77d4: LeaveFrame
    //     0x15a77d4: mov             SP, fp
    //     0x15a77d8: ldp             fp, lr, [SP], #0x10
    // 0x15a77dc: ret
    //     0x15a77dc: ret             
    // 0x15a77e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a77e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a77e4: b               #0x15a7734
    // 0x15a77e8: r9 = canPopNotifier
    //     0x15a77e8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10cb0] Field <_PopScopeState@664456745.canPopNotifier>: late final (offset: 0x18)
    //     0x15a77ec: ldr             x9, [x9, #0xcb0]
    // 0x15a77f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a77f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a77f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a77f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cac7c, size: 0x78
    // 0x15cac7c: EnterFrame
    //     0x15cac7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cac80: mov             fp, SP
    // 0x15cac84: AllocStack(0x8)
    //     0x15cac84: sub             SP, SP, #8
    // 0x15cac88: SetupParameters(_PopScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x15cac88: mov             x0, x1
    //     0x15cac8c: stur            x1, [fp, #-8]
    // 0x15cac90: CheckStackOverflow
    //     0x15cac90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cac94: cmp             SP, x16
    //     0x15cac98: b.ls            #0x15cace0
    // 0x15cac9c: LoadField: r1 = r0->field_13
    //     0x15cac9c: ldur            w1, [x0, #0x13]
    // 0x15caca0: DecompressPointer r1
    //     0x15caca0: add             x1, x1, HEAP, lsl #32
    // 0x15caca4: cmp             w1, NULL
    // 0x15caca8: b.eq            #0x15cacb8
    // 0x15cacac: mov             x2, x0
    // 0x15cacb0: r0 = unregisterPopEntry()
    //     0x15cacb0: bl              #0xd87600  ; [package:flutter/src/widgets/routes.dart] ModalRoute::unregisterPopEntry
    // 0x15cacb4: ldur            x0, [fp, #-8]
    // 0x15cacb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cacb8: ldur            w1, [x0, #0x17]
    // 0x15cacbc: DecompressPointer r1
    //     0x15cacbc: add             x1, x1, HEAP, lsl #32
    // 0x15cacc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cacc4: cmp             w1, w16
    // 0x15cacc8: b.eq            #0x15cace8
    // 0x15caccc: r0 = dispose()
    //     0x15caccc: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cacd0: r0 = Null
    //     0x15cacd0: mov             x0, NULL
    // 0x15cacd4: LeaveFrame
    //     0x15cacd4: mov             SP, fp
    //     0x15cacd8: ldp             fp, lr, [SP], #0x10
    // 0x15cacdc: ret
    //     0x15cacdc: ret             
    // 0x15cace0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cace0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cace4: b               #0x15cac9c
    // 0x15cace8: r9 = canPopNotifier
    //     0x15cace8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10cb0] Field <_PopScopeState@664456745.canPopNotifier>: late final (offset: 0x18)
    //     0x15cacec: ldr             x9, [x9, #0xcb0]
    // 0x15cacf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cacf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cacf4, size: 0x38
    // 0x15cacf4: EnterFrame
    //     0x15cacf4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cacf8: mov             fp, SP
    // 0x15cacfc: ldr             x0, [fp, #0x10]
    // 0x15cad00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cad00: ldur            w1, [x0, #0x17]
    // 0x15cad04: DecompressPointer r1
    //     0x15cad04: add             x1, x1, HEAP, lsl #32
    // 0x15cad08: CheckStackOverflow
    //     0x15cad08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cad0c: cmp             SP, x16
    //     0x15cad10: b.ls            #0x15cad24
    // 0x15cad14: r0 = dispose()
    //     0x15cad14: bl              #0x15cac7c  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::dispose
    // 0x15cad18: LeaveFrame
    //     0x15cad18: mov             SP, fp
    //     0x15cad1c: ldp             fp, lr, [SP], #0x10
    // 0x15cad20: ret
    //     0x15cad20: ret             
    // 0x15cad24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cad24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cad28: b               #0x15cad14
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5ae0, size: 0x24
    // 0x15d5ae0: EnterFrame
    //     0x15d5ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5ae4: mov             fp, SP
    // 0x15d5ae8: ldr             x2, [fp, #0x10]
    // 0x15d5aec: r1 = Function 'dispose':.
    //     0x15d5aec: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5abc0] AnonymousClosure: (0x15cacf4), in [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::dispose (0x15cac7c)
    //     0x15d5af0: ldr             x1, [x1, #0xbc0]
    // 0x15d5af4: r0 = AllocateClosure()
    //     0x15d5af4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5af8: LeaveFrame
    //     0x15d5af8: mov             SP, fp
    //     0x15d5afc: ldp             fp, lr, [SP], #0x10
    // 0x15d5b00: ret
    //     0x15d5b00: ret             
  }
}
