// lib: , url: package:flutter/src/material/dropdown.dart

// class id: 1048968, size: 0x8
class :: {
}

// class id: 3776, size: 0xe4, field offset: 0x98
class _DropdownRoute<C1X0> extends PopupRoute<C1X0> {

  _ buildPage(/* No info */) {
    // ** addr: 0xd58408, size: 0x60
    // 0xd58408: EnterFrame
    //     0xd58408: stp             fp, lr, [SP, #-0x10]!
    //     0xd5840c: mov             fp, SP
    // 0xd58410: AllocStack(0x8)
    //     0xd58410: sub             SP, SP, #8
    // 0xd58414: SetupParameters(_DropdownRoute<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xd58414: stur            x1, [fp, #-8]
    // 0xd58418: r1 = 1
    //     0xd58418: movz            x1, #0x1
    // 0xd5841c: r0 = AllocateContext()
    //     0xd5841c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd58420: mov             x1, x0
    // 0xd58424: ldur            x0, [fp, #-8]
    // 0xd58428: StoreField: r1->field_f = r0
    //     0xd58428: stur            w0, [x1, #0xf]
    // 0xd5842c: LoadField: r3 = r0->field_7
    //     0xd5842c: ldur            w3, [x0, #7]
    // 0xd58430: DecompressPointer r3
    //     0xd58430: add             x3, x3, HEAP, lsl #32
    // 0xd58434: mov             x2, x1
    // 0xd58438: r1 = Function '<anonymous closure>':.
    //     0xd58438: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaae00] AnonymousClosure: (0xd58474), in [package:flutter/src/material/dropdown.dart] _DropdownRoute::buildPage (0xd58408)
    //     0xd5843c: ldr             x1, [x1, #0xe00]
    // 0xd58440: r0 = AllocateClosureTA()
    //     0xd58440: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd58444: r1 = <BoxConstraints>
    //     0xd58444: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0xd58448: ldr             x1, [x1, #0x418]
    // 0xd5844c: stur            x0, [fp, #-8]
    // 0xd58450: r0 = LayoutBuilder()
    //     0xd58450: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd58454: ldur            x1, [fp, #-8]
    // 0xd58458: StoreField: r0->field_f = r1
    //     0xd58458: stur            w1, [x0, #0xf]
    // 0xd5845c: LeaveFrame
    //     0xd5845c: mov             SP, fp
    //     0xd58460: ldp             fp, lr, [SP], #0x10
    // 0xd58464: ret
    //     0xd58464: ret             
  }
  [closure] _DropdownRoutePage<C1X0> <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd58474, size: 0xd4
    // 0xd58474: EnterFrame
    //     0xd58474: stp             fp, lr, [SP, #-0x10]!
    //     0xd58478: mov             fp, SP
    // 0xd5847c: AllocStack(0x28)
    //     0xd5847c: sub             SP, SP, #0x28
    // 0xd58480: SetupParameters([dynamic _ /* r0 */])
    //     0xd58480: ldr             x0, [fp, #0x20]
    //     0xd58484: ldur            w1, [x0, #0x17]
    //     0xd58488: add             x1, x1, HEAP, lsl #32
    // 0xd5848c: LoadField: r0 = r1->field_f
    //     0xd5848c: ldur            w0, [x1, #0xf]
    // 0xd58490: DecompressPointer r0
    //     0xd58490: add             x0, x0, HEAP, lsl #32
    // 0xd58494: stur            x0, [fp, #-0x28]
    // 0xd58498: LoadField: r4 = r0->field_9f
    //     0xd58498: ldur            w4, [x0, #0x9f]
    // 0xd5849c: DecompressPointer r4
    //     0xd5849c: add             x4, x4, HEAP, lsl #32
    // 0xd584a0: stur            x4, [fp, #-0x20]
    // 0xd584a4: LoadField: r5 = r0->field_a3
    //     0xd584a4: ldur            x5, [x0, #0xa3]
    // 0xd584a8: stur            x5, [fp, #-0x18]
    // 0xd584ac: LoadField: r6 = r0->field_b3
    //     0xd584ac: ldur            w6, [x0, #0xb3]
    // 0xd584b0: DecompressPointer r6
    //     0xd584b0: add             x6, x6, HEAP, lsl #32
    // 0xd584b4: stur            x6, [fp, #-0x10]
    // 0xd584b8: LoadField: r7 = r0->field_c3
    //     0xd584b8: ldur            w7, [x0, #0xc3]
    // 0xd584bc: DecompressPointer r7
    //     0xd584bc: add             x7, x7, HEAP, lsl #32
    // 0xd584c0: stur            x7, [fp, #-8]
    // 0xd584c4: LoadField: r2 = r0->field_7
    //     0xd584c4: ldur            w2, [x0, #7]
    // 0xd584c8: DecompressPointer r2
    //     0xd584c8: add             x2, x2, HEAP, lsl #32
    // 0xd584cc: r1 = Null
    //     0xd584cc: mov             x1, NULL
    // 0xd584d0: r3 = <C1X0>
    //     0xd584d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0xd584d4: ldr             x3, [x3, #0x368]
    // 0xd584d8: r0 = Null
    //     0xd584d8: mov             x0, NULL
    // 0xd584dc: cmp             x2, x0
    // 0xd584e0: b.eq            #0xd584f0
    // 0xd584e4: r30 = InstantiateTypeArgumentsStub
    //     0xd584e4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd584e8: LoadField: r30 = r30->field_7
    //     0xd584e8: ldur            lr, [lr, #7]
    // 0xd584ec: blr             lr
    // 0xd584f0: mov             x1, x0
    // 0xd584f4: r0 = _DropdownRoutePage()
    //     0xd584f4: bl              #0xd58548  ; Allocate_DropdownRoutePageStub -> _DropdownRoutePage<X0> (size=0x40)
    // 0xd584f8: ldur            x1, [fp, #-0x28]
    // 0xd584fc: StoreField: r0->field_f = r1
    //     0xd584fc: stur            w1, [x0, #0xf]
    // 0xd58500: ldr             x1, [fp, #0x10]
    // 0xd58504: StoreField: r0->field_13 = r1
    //     0xd58504: stur            w1, [x0, #0x13]
    // 0xd58508: r1 = Instance_EdgeInsets
    //     0xd58508: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0xd5850c: ldr             x1, [x1, #0x590]
    // 0xd58510: ArrayStore: r0[0] = r1  ; List_4
    //     0xd58510: stur            w1, [x0, #0x17]
    // 0xd58514: ldur            x1, [fp, #-0x20]
    // 0xd58518: StoreField: r0->field_1b = r1
    //     0xd58518: stur            w1, [x0, #0x1b]
    // 0xd5851c: ldur            x1, [fp, #-0x18]
    // 0xd58520: StoreField: r0->field_1f = r1
    //     0xd58520: stur            x1, [x0, #0x1f]
    // 0xd58524: ldur            x1, [fp, #-0x10]
    // 0xd58528: StoreField: r0->field_27 = r1
    //     0xd58528: stur            w1, [x0, #0x27]
    // 0xd5852c: ldur            x1, [fp, #-8]
    // 0xd58530: StoreField: r0->field_2b = r1
    //     0xd58530: stur            w1, [x0, #0x2b]
    // 0xd58534: r1 = true
    //     0xd58534: add             x1, NULL, #0x20  ; true
    // 0xd58538: StoreField: r0->field_2f = r1
    //     0xd58538: stur            w1, [x0, #0x2f]
    // 0xd5853c: LeaveFrame
    //     0xd5853c: mov             SP, fp
    //     0xd58540: ldp             fp, lr, [SP], #0x10
    // 0xd58544: ret
    //     0xd58544: ret             
  }
  _ _DropdownRoute(/* No info */) {
    // ** addr: 0xfc2758, size: 0x1d0
    // 0xfc2758: EnterFrame
    //     0xfc2758: stp             fp, lr, [SP, #-0x10]!
    //     0xfc275c: mov             fp, SP
    // 0xfc2760: AllocStack(0x10)
    //     0xfc2760: sub             SP, SP, #0x10
    // 0xfc2764: r9 = Instance_EdgeInsets
    //     0xfc2764: add             x9, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0xfc2768: ldr             x9, [x9, #0x590]
    // 0xfc276c: r8 = true
    //     0xfc276c: add             x8, NULL, #0x20  ; true
    // 0xfc2770: r4 = 8
    //     0xfc2770: movz            x4, #0x8
    // 0xfc2774: stur            x1, [fp, #-0x10]
    // 0xfc2778: mov             x16, x7
    // 0xfc277c: mov             x7, x1
    // 0xfc2780: mov             x1, x16
    // 0xfc2784: mov             x16, x6
    // 0xfc2788: mov             x6, x2
    // 0xfc278c: mov             x2, x16
    // 0xfc2790: mov             x16, x5
    // 0xfc2794: mov             x5, x3
    // 0xfc2798: mov             x3, x16
    // 0xfc279c: CheckStackOverflow
    //     0xfc279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc27a0: cmp             SP, x16
    //     0xfc27a4: b.ls            #0xfc2918
    // 0xfc27a8: mov             x0, x1
    // 0xfc27ac: StoreField: r7->field_97 = r0
    //     0xfc27ac: stur            w0, [x7, #0x97]
    //     0xfc27b0: ldurb           w16, [x7, #-1]
    //     0xfc27b4: ldurb           w17, [x0, #-1]
    //     0xfc27b8: and             x16, x17, x16, lsr #2
    //     0xfc27bc: tst             x16, HEAP, lsr #32
    //     0xfc27c0: b.eq            #0xfc27c8
    //     0xfc27c4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xfc27c8: StoreField: r7->field_9b = r9
    //     0xfc27c8: stur            w9, [x7, #0x9b]
    // 0xfc27cc: mov             x0, x5
    // 0xfc27d0: StoreField: r7->field_9f = r0
    //     0xfc27d0: stur            w0, [x7, #0x9f]
    //     0xfc27d4: ldurb           w16, [x7, #-1]
    //     0xfc27d8: ldurb           w17, [x0, #-1]
    //     0xfc27dc: and             x16, x17, x16, lsr #2
    //     0xfc27e0: tst             x16, HEAP, lsr #32
    //     0xfc27e4: b.eq            #0xfc27ec
    //     0xfc27e8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xfc27ec: ldr             x0, [fp, #0x18]
    // 0xfc27f0: StoreField: r7->field_a3 = r0
    //     0xfc27f0: stur            x0, [x7, #0xa3]
    // 0xfc27f4: StoreField: r7->field_ab = r4
    //     0xfc27f4: stur            x4, [x7, #0xab]
    // 0xfc27f8: mov             x0, x3
    // 0xfc27fc: StoreField: r7->field_b3 = r0
    //     0xfc27fc: stur            w0, [x7, #0xb3]
    //     0xfc2800: ldurb           w16, [x7, #-1]
    //     0xfc2804: ldurb           w17, [x0, #-1]
    //     0xfc2808: and             x16, x17, x16, lsr #2
    //     0xfc280c: tst             x16, HEAP, lsr #32
    //     0xfc2810: b.eq            #0xfc2818
    //     0xfc2814: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xfc2818: ldr             x0, [fp, #0x10]
    // 0xfc281c: StoreField: r7->field_b7 = r0
    //     0xfc281c: stur            w0, [x7, #0xb7]
    //     0xfc2820: ldurb           w16, [x7, #-1]
    //     0xfc2824: ldurb           w17, [x0, #-1]
    //     0xfc2828: and             x16, x17, x16, lsr #2
    //     0xfc282c: tst             x16, HEAP, lsr #32
    //     0xfc2830: b.eq            #0xfc2838
    //     0xfc2834: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xfc2838: mov             x0, x6
    // 0xfc283c: StoreField: r7->field_df = r0
    //     0xfc283c: stur            w0, [x7, #0xdf]
    //     0xfc2840: ldurb           w16, [x7, #-1]
    //     0xfc2844: ldurb           w17, [x0, #-1]
    //     0xfc2848: and             x16, x17, x16, lsr #2
    //     0xfc284c: tst             x16, HEAP, lsr #32
    //     0xfc2850: b.eq            #0xfc2858
    //     0xfc2854: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xfc2858: mov             x0, x2
    // 0xfc285c: StoreField: r7->field_c3 = r0
    //     0xfc285c: stur            w0, [x7, #0xc3]
    //     0xfc2860: ldurb           w16, [x7, #-1]
    //     0xfc2864: ldurb           w17, [x0, #-1]
    //     0xfc2868: and             x16, x17, x16, lsr #2
    //     0xfc286c: tst             x16, HEAP, lsr #32
    //     0xfc2870: b.eq            #0xfc2878
    //     0xfc2874: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xfc2878: StoreField: r7->field_cb = r8
    //     0xfc2878: stur            w8, [x7, #0xcb]
    // 0xfc287c: StoreField: r7->field_db = r8
    //     0xfc287c: stur            w8, [x7, #0xdb]
    // 0xfc2880: LoadField: r0 = r1->field_b
    //     0xfc2880: ldur            w0, [x1, #0xb]
    // 0xfc2884: mov             x2, x0
    // 0xfc2888: stur            x0, [fp, #-8]
    // 0xfc288c: r1 = <double>
    //     0xfc288c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc2890: r0 = AllocateArray()
    //     0xfc2890: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfc2894: mov             x1, x0
    // 0xfc2898: ldur            x0, [fp, #-8]
    // 0xfc289c: r2 = LoadInt32Instr(r0)
    //     0xfc289c: sbfx            x2, x0, #1, #0x1f
    // 0xfc28a0: r0 = 0
    //     0xfc28a0: movz            x0, #0
    // 0xfc28a4: CheckStackOverflow
    //     0xfc28a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc28a8: cmp             SP, x16
    //     0xfc28ac: b.ls            #0xfc2920
    // 0xfc28b0: cmp             x0, x2
    // 0xfc28b4: b.ge            #0xfc28d4
    // 0xfc28b8: add             x3, x1, x0, lsl #2
    // 0xfc28bc: r16 = 48.000000
    //     0xfc28bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0xfc28c0: ldr             x16, [x16, #0x9b0]
    // 0xfc28c4: StoreField: r3->field_f = r16
    //     0xfc28c4: stur            w16, [x3, #0xf]
    // 0xfc28c8: add             x3, x0, #1
    // 0xfc28cc: mov             x0, x3
    // 0xfc28d0: b               #0xfc28a4
    // 0xfc28d4: ldur            x2, [fp, #-0x10]
    // 0xfc28d8: mov             x0, x1
    // 0xfc28dc: StoreField: r2->field_d7 = r0
    //     0xfc28dc: stur            w0, [x2, #0xd7]
    //     0xfc28e0: ldurb           w16, [x2, #-1]
    //     0xfc28e4: ldurb           w17, [x0, #-1]
    //     0xfc28e8: and             x16, x17, x16, lsr #2
    //     0xfc28ec: tst             x16, HEAP, lsr #32
    //     0xfc28f0: b.eq            #0xfc28f8
    //     0xfc28f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc28f8: mov             x1, x2
    // 0xfc28fc: r2 = Null
    //     0xfc28fc: mov             x2, NULL
    // 0xfc2900: r3 = Null
    //     0xfc2900: mov             x3, NULL
    // 0xfc2904: r0 = ModalRoute()
    //     0xfc2904: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xfc2908: r0 = Null
    //     0xfc2908: mov             x0, NULL
    // 0xfc290c: LeaveFrame
    //     0xfc290c: mov             SP, fp
    //     0xfc2910: ldp             fp, lr, [SP], #0x10
    // 0xfc2914: ret
    //     0xfc2914: ret             
    // 0xfc2918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc291c: b               #0xfc27a8
    // 0xfc2920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2924: b               #0xfc28b0
  }
  _ _dismiss(/* No info */) {
    // ** addr: 0xfc2f8c, size: 0x70
    // 0xfc2f8c: EnterFrame
    //     0xfc2f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2f90: mov             fp, SP
    // 0xfc2f94: AllocStack(0x20)
    //     0xfc2f94: sub             SP, SP, #0x20
    // 0xfc2f98: SetupParameters(_DropdownRoute<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xfc2f98: mov             x0, x1
    //     0xfc2f9c: stur            x1, [fp, #-8]
    // 0xfc2fa0: CheckStackOverflow
    //     0xfc2fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2fa4: cmp             SP, x16
    //     0xfc2fa8: b.ls            #0xfc2ff4
    // 0xfc2fac: mov             x1, x0
    // 0xfc2fb0: r0 = isActive()
    //     0xfc2fb0: bl              #0xabe85c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xfc2fb4: tbnz            w0, #4, #0xfc2fe4
    // 0xfc2fb8: ldur            x0, [fp, #-8]
    // 0xfc2fbc: LoadField: r1 = r0->field_f
    //     0xfc2fbc: ldur            w1, [x0, #0xf]
    // 0xfc2fc0: DecompressPointer r1
    //     0xfc2fc0: add             x1, x1, HEAP, lsl #32
    // 0xfc2fc4: cmp             w1, NULL
    // 0xfc2fc8: b.eq            #0xfc2fe4
    // 0xfc2fcc: LoadField: r2 = r0->field_7
    //     0xfc2fcc: ldur            w2, [x0, #7]
    // 0xfc2fd0: DecompressPointer r2
    //     0xfc2fd0: add             x2, x2, HEAP, lsl #32
    // 0xfc2fd4: stp             x1, x2, [SP, #8]
    // 0xfc2fd8: str             x0, [SP]
    // 0xfc2fdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc2fdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc2fe0: r0 = removeRoute()
    //     0xfc2fe0: bl              #0xfc2ffc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0xfc2fe4: r0 = Null
    //     0xfc2fe4: mov             x0, NULL
    // 0xfc2fe8: LeaveFrame
    //     0xfc2fe8: mov             SP, fp
    //     0xfc2fec: ldp             fp, lr, [SP], #0x10
    // 0xfc2ff0: ret
    //     0xfc2ff0: ret             
    // 0xfc2ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2ff8: b               #0xfc2fac
  }
  _ getMenuLimits(/* No info */) {
    // ** addr: 0x1026198, size: 0x268
    // 0x1026198: EnterFrame
    //     0x1026198: stp             fp, lr, [SP, #-0x10]!
    //     0x102619c: mov             fp, SP
    // 0x10261a0: AllocStack(0x60)
    //     0x10261a0: sub             SP, SP, #0x60
    // 0x10261a4: d1 = 96.000000
    //     0x10261a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(96) from 0x4058000000000000
    //     0x10261a8: ldr             d1, [x17, #0x488]
    // 0x10261ac: mov             x0, x2
    // 0x10261b0: mov             x2, x3
    // 0x10261b4: mov             x3, x1
    // 0x10261b8: stur            x1, [fp, #-8]
    // 0x10261bc: stur            d0, [fp, #-0x40]
    // 0x10261c0: CheckStackOverflow
    //     0x10261c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10261c4: cmp             SP, x16
    //     0x10261c8: b.ls            #0x10263f4
    // 0x10261cc: fsub            d2, d0, d1
    // 0x10261d0: stur            d2, [fp, #-0x38]
    // 0x10261d4: LoadField: d1 = r0->field_f
    //     0x10261d4: ldur            d1, [x0, #0xf]
    // 0x10261d8: stur            d1, [fp, #-0x30]
    // 0x10261dc: LoadField: d3 = r0->field_1f
    //     0x10261dc: ldur            d3, [x0, #0x1f]
    // 0x10261e0: stur            d3, [fp, #-0x28]
    // 0x10261e4: fmin            v4.2d, v3.2d, v0.2d
    // 0x10261e8: mov             x1, x3
    // 0x10261ec: stur            d4, [fp, #-0x20]
    // 0x10261f0: r0 = getItemOffset()
    //     0x10261f0: bl              #0x102640c  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getItemOffset
    // 0x10261f4: mov             v2.16b, v0.16b
    // 0x10261f8: ldur            d1, [fp, #-0x30]
    // 0x10261fc: d0 = 48.000000
    //     0x10261fc: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1026200: stur            d2, [fp, #-0x58]
    // 0x1026204: fmin            v3.2d, v0.2d, v1.2d
    // 0x1026208: ldur            d4, [fp, #-0x40]
    // 0x102620c: stur            d3, [fp, #-0x50]
    // 0x1026210: fsub            d5, d4, d0
    // 0x1026214: ldur            d0, [fp, #-0x20]
    // 0x1026218: fmax            v4.2d, v5.2d, v0.2d
    // 0x102621c: stur            d4, [fp, #-0x48]
    // 0x1026220: fsub            d5, d1, d2
    // 0x1026224: ldur            x2, [fp, #-8]
    // 0x1026228: LoadField: r3 = r2->field_d7
    //     0x1026228: ldur            w3, [x2, #0xd7]
    // 0x102622c: DecompressPointer r3
    //     0x102622c: add             x3, x3, HEAP, lsl #32
    // 0x1026230: stur            x3, [fp, #-0x18]
    // 0x1026234: LoadField: r4 = r2->field_a3
    //     0x1026234: ldur            x4, [x2, #0xa3]
    // 0x1026238: stur            x4, [fp, #-0x10]
    // 0x102623c: LoadField: r0 = r3->field_b
    //     0x102623c: ldur            w0, [x3, #0xb]
    // 0x1026240: r1 = LoadInt32Instr(r0)
    //     0x1026240: sbfx            x1, x0, #1, #0x1f
    // 0x1026244: mov             x0, x1
    // 0x1026248: mov             x1, x4
    // 0x102624c: cmp             x1, x0
    // 0x1026250: b.hs            #0x10263fc
    // 0x1026254: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x1026254: add             x16, x3, x4, lsl #2
    //     0x1026258: ldur            w0, [x16, #0xf]
    // 0x102625c: DecompressPointer r0
    //     0x102625c: add             x0, x0, HEAP, lsl #32
    // 0x1026260: ldur            d6, [fp, #-0x28]
    // 0x1026264: fsub            d7, d6, d1
    // 0x1026268: stur            d7, [fp, #-0x40]
    // 0x102626c: LoadField: d6 = r0->field_7
    //     0x102626c: ldur            d6, [x0, #7]
    // 0x1026270: fsub            d8, d6, d7
    // 0x1026274: d6 = 2.000000
    //     0x1026274: fmov            d6, #2.00000000
    // 0x1026278: fdiv            d9, d8, d6
    // 0x102627c: fsub            d8, d5, d9
    // 0x1026280: stur            d8, [fp, #-0x28]
    // 0x1026284: r1 = Instance_EdgeInsets
    //     0x1026284: add             x1, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x1026288: ldr             x1, [x1, #0x318]
    // 0x102628c: r0 = vertical()
    //     0x102628c: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x1026290: ldur            x0, [fp, #-8]
    // 0x1026294: stur            d0, [fp, #-0x60]
    // 0x1026298: LoadField: r1 = r0->field_97
    //     0x1026298: ldur            w1, [x0, #0x97]
    // 0x102629c: DecompressPointer r1
    //     0x102629c: add             x1, x1, HEAP, lsl #32
    // 0x10262a0: LoadField: r0 = r1->field_b
    //     0x10262a0: ldur            w0, [x1, #0xb]
    // 0x10262a4: cbz             w0, #0x10262d8
    // 0x10262a8: r1 = Function '<anonymous closure>':.
    //     0x10262a8: add             x1, PP, #0xac, lsl #12  ; [pp+0xac5a0] AnonymousClosure: (0xc152ac), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0xc15310)
    //     0x10262ac: ldr             x1, [x1, #0x5a0]
    // 0x10262b0: r2 = Null
    //     0x10262b0: mov             x2, NULL
    // 0x10262b4: r0 = AllocateClosure()
    //     0x10262b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10262b8: ldur            x1, [fp, #-0x18]
    // 0x10262bc: mov             x2, x0
    // 0x10262c0: r0 = reduce()
    //     0x10262c0: bl              #0xae3b74  ; [dart:collection] ListBase::reduce
    // 0x10262c4: LoadField: d0 = r0->field_7
    //     0x10262c4: ldur            d0, [x0, #7]
    // 0x10262c8: ldur            d1, [fp, #-0x60]
    // 0x10262cc: fadd            d2, d1, d0
    // 0x10262d0: mov             v3.16b, v2.16b
    // 0x10262d4: b               #0x10262e0
    // 0x10262d8: mov             v1.16b, v0.16b
    // 0x10262dc: mov             v3.16b, v1.16b
    // 0x10262e0: ldur            d2, [fp, #-0x38]
    // 0x10262e4: ldur            d1, [fp, #-0x28]
    // 0x10262e8: ldur            d0, [fp, #-0x50]
    // 0x10262ec: fmin            v4.2d, v2.2d, v3.2d
    // 0x10262f0: fadd            d5, d1, d4
    // 0x10262f4: fcmp            d0, d1
    // 0x10262f8: b.le            #0x1026314
    // 0x10262fc: ldur            d6, [fp, #-0x30]
    // 0x1026300: fmin            v1.2d, v6.2d, v0.2d
    // 0x1026304: fadd            d0, d1, d4
    // 0x1026308: mov             v5.16b, v1.16b
    // 0x102630c: mov             v1.16b, v0.16b
    // 0x1026310: b               #0x1026324
    // 0x1026314: ldur            d6, [fp, #-0x30]
    // 0x1026318: mov             v31.16b, v5.16b
    // 0x102631c: mov             v5.16b, v1.16b
    // 0x1026320: mov             v1.16b, v31.16b
    // 0x1026324: ldur            d0, [fp, #-0x48]
    // 0x1026328: fcmp            d1, d0
    // 0x102632c: b.le            #0x1026348
    // 0x1026330: ldur            d7, [fp, #-0x20]
    // 0x1026334: fmax            v1.2d, v7.2d, v0.2d
    // 0x1026338: fsub            d0, d1, d4
    // 0x102633c: mov             v8.16b, v0.16b
    // 0x1026340: mov             v5.16b, v1.16b
    // 0x1026344: b               #0x1026354
    // 0x1026348: ldur            d7, [fp, #-0x20]
    // 0x102634c: mov             v8.16b, v5.16b
    // 0x1026350: mov             v5.16b, v1.16b
    // 0x1026354: ldur            x0, [fp, #-0x18]
    // 0x1026358: ldur            x1, [fp, #-0x10]
    // 0x102635c: ldur            d0, [fp, #-0x40]
    // 0x1026360: d1 = 2.000000
    //     0x1026360: fmov            d1, #2.00000000
    // 0x1026364: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x1026364: add             x16, x0, x1, lsl #2
    //     0x1026368: ldur            w2, [x16, #0xf]
    // 0x102636c: DecompressPointer r2
    //     0x102636c: add             x2, x2, HEAP, lsl #32
    // 0x1026370: LoadField: d9 = r2->field_7
    //     0x1026370: ldur            d9, [x2, #7]
    // 0x1026374: fdiv            d10, d9, d1
    // 0x1026378: fsub            d9, d5, d10
    // 0x102637c: fdiv            d5, d0, d1
    // 0x1026380: fsub            d0, d7, d5
    // 0x1026384: fcmp            d0, d9
    // 0x1026388: b.le            #0x1026398
    // 0x102638c: fadd            d1, d0, d10
    // 0x1026390: fsub            d0, d1, d4
    // 0x1026394: b               #0x102639c
    // 0x1026398: mov             v0.16b, v8.16b
    // 0x102639c: stur            d0, [fp, #-0x28]
    // 0x10263a0: fcmp            d3, d2
    // 0x10263a4: b.le            #0x10263cc
    // 0x10263a8: ldur            d1, [fp, #-0x58]
    // 0x10263ac: d2 = 0.000000
    //     0x10263ac: eor             v2.16b, v2.16b, v2.16b
    // 0x10263b0: fsub            d5, d6, d0
    // 0x10263b4: fsub            d6, d1, d5
    // 0x10263b8: fmax            v1.2d, v2.2d, v6.2d
    // 0x10263bc: fsub            d2, d3, d4
    // 0x10263c0: fmin            v3.2d, v1.2d, v2.2d
    // 0x10263c4: mov             v1.16b, v3.16b
    // 0x10263c8: b               #0x10263d0
    // 0x10263cc: d1 = 0.000000
    //     0x10263cc: eor             v1.16b, v1.16b, v1.16b
    // 0x10263d0: stur            d1, [fp, #-0x20]
    // 0x10263d4: r0 = _MenuLimits()
    //     0x10263d4: bl              #0x1026400  ; Allocate_MenuLimitsStub -> _MenuLimits (size=0x18)
    // 0x10263d8: ldur            d0, [fp, #-0x28]
    // 0x10263dc: StoreField: r0->field_7 = d0
    //     0x10263dc: stur            d0, [x0, #7]
    // 0x10263e0: ldur            d0, [fp, #-0x20]
    // 0x10263e4: StoreField: r0->field_f = d0
    //     0x10263e4: stur            d0, [x0, #0xf]
    // 0x10263e8: LeaveFrame
    //     0x10263e8: mov             SP, fp
    //     0x10263ec: ldp             fp, lr, [SP], #0x10
    // 0x10263f0: ret
    //     0x10263f0: ret             
    // 0x10263f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x10263f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10263f8: b               #0x10261cc
    // 0x10263fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x10263fc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ getItemOffset(/* No info */) {
    // ** addr: 0x102640c, size: 0xc8
    // 0x102640c: EnterFrame
    //     0x102640c: stp             fp, lr, [SP, #-0x10]!
    //     0x1026410: mov             fp, SP
    // 0x1026414: AllocStack(0x18)
    //     0x1026414: sub             SP, SP, #0x18
    // 0x1026418: r0 = Instance_EdgeInsets
    //     0x1026418: add             x0, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x102641c: ldr             x0, [x0, #0x318]
    // 0x1026420: CheckStackOverflow
    //     0x1026420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026424: cmp             SP, x16
    //     0x1026428: b.ls            #0x10264cc
    // 0x102642c: LoadField: d0 = r0->field_f
    //     0x102642c: ldur            d0, [x0, #0xf]
    // 0x1026430: stur            d0, [fp, #-0x10]
    // 0x1026434: LoadField: r0 = r1->field_97
    //     0x1026434: ldur            w0, [x1, #0x97]
    // 0x1026438: DecompressPointer r0
    //     0x1026438: add             x0, x0, HEAP, lsl #32
    // 0x102643c: LoadField: r3 = r0->field_b
    //     0x102643c: ldur            w3, [x0, #0xb]
    // 0x1026440: cbz             w3, #0x10264b8
    // 0x1026444: cmp             x2, #0
    // 0x1026448: b.le            #0x10264b0
    // 0x102644c: LoadField: r3 = r1->field_d7
    //     0x102644c: ldur            w3, [x1, #0xd7]
    // 0x1026450: DecompressPointer r3
    //     0x1026450: add             x3, x3, HEAP, lsl #32
    // 0x1026454: r0 = BoxInt64Instr(r2)
    //     0x1026454: sbfiz           x0, x2, #1, #0x1f
    //     0x1026458: cmp             x2, x0, asr #1
    //     0x102645c: b.eq            #0x1026468
    //     0x1026460: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1026464: stur            x2, [x0, #7]
    // 0x1026468: str             x0, [SP]
    // 0x102646c: mov             x1, x3
    // 0x1026470: r2 = 0
    //     0x1026470: movz            x2, #0
    // 0x1026474: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1026474: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1026478: r0 = sublist()
    //     0x1026478: bl              #0xbe5a24  ; [dart:core] _List::sublist
    // 0x102647c: r1 = Function '<anonymous closure>':.
    //     0x102647c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac5a8] AnonymousClosure: (0xc152ac), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0xc15310)
    //     0x1026480: ldr             x1, [x1, #0x5a8]
    // 0x1026484: r2 = Null
    //     0x1026484: mov             x2, NULL
    // 0x1026488: stur            x0, [fp, #-8]
    // 0x102648c: r0 = AllocateClosure()
    //     0x102648c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1026490: ldur            x1, [fp, #-8]
    // 0x1026494: mov             x2, x0
    // 0x1026498: r0 = reduce()
    //     0x1026498: bl              #0xae3b74  ; [dart:collection] ListBase::reduce
    // 0x102649c: LoadField: d1 = r0->field_7
    //     0x102649c: ldur            d1, [x0, #7]
    // 0x10264a0: ldur            d2, [fp, #-0x10]
    // 0x10264a4: fadd            d3, d2, d1
    // 0x10264a8: mov             v0.16b, v3.16b
    // 0x10264ac: b               #0x10264c0
    // 0x10264b0: mov             v2.16b, v0.16b
    // 0x10264b4: b               #0x10264bc
    // 0x10264b8: mov             v2.16b, v0.16b
    // 0x10264bc: mov             v0.16b, v2.16b
    // 0x10264c0: LeaveFrame
    //     0x10264c0: mov             SP, fp
    //     0x10264c4: ldp             fp, lr, [SP], #0x10
    // 0x10264c8: ret
    //     0x10264c8: ret             
    // 0x10264cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10264cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10264d0: b               #0x102642c
  }
  const get _ barrierDismissible(/* No info */) {
    // ** addr: 0x19c344c, size: 0xc
    // 0x19c344c: LoadField: r0 = r1->field_db
    //     0x19c344c: ldur            w0, [x1, #0xdb]
    // 0x19c3450: DecompressPointer r0
    //     0x19c3450: add             x0, x0, HEAP, lsl #32
    // 0x19c3454: ret
    //     0x19c3454: ret             
  }
}

// class id: 4251, size: 0x18, field offset: 0x8
//   const constructor, 
class _MenuLimits extends Object {
}

// class id: 4252, size: 0x10, field offset: 0x8
//   const constructor, 
class _DropdownRouteResult<X0> extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1838bf8, size: 0x40
    // 0x1838bf8: EnterFrame
    //     0x1838bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1838bfc: mov             fp, SP
    // 0x1838c00: AllocStack(0x8)
    //     0x1838c00: sub             SP, SP, #8
    // 0x1838c04: CheckStackOverflow
    //     0x1838c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838c08: cmp             SP, x16
    //     0x1838c0c: b.ls            #0x1838c30
    // 0x1838c10: ldr             x0, [fp, #0x10]
    // 0x1838c14: LoadField: r1 = r0->field_b
    //     0x1838c14: ldur            w1, [x0, #0xb]
    // 0x1838c18: DecompressPointer r1
    //     0x1838c18: add             x1, x1, HEAP, lsl #32
    // 0x1838c1c: str             x1, [SP]
    // 0x1838c20: r0 = _getHash()
    //     0x1838c20: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x1838c24: LeaveFrame
    //     0x1838c24: mov             SP, fp
    //     0x1838c28: ldp             fp, lr, [SP], #0x10
    // 0x1838c2c: ret
    //     0x1838c2c: ret             
    // 0x1838c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838c34: b               #0x1838c10
  }
  _ ==(/* No info */) {
    // ** addr: 0x197fe94, size: 0xd8
    // 0x197fe94: EnterFrame
    //     0x197fe94: stp             fp, lr, [SP, #-0x10]!
    //     0x197fe98: mov             fp, SP
    // 0x197fe9c: ldr             x3, [fp, #0x10]
    // 0x197fea0: cmp             w3, NULL
    // 0x197fea4: b.ne            #0x197feb8
    // 0x197fea8: r0 = false
    //     0x197fea8: add             x0, NULL, #0x30  ; false
    // 0x197feac: LeaveFrame
    //     0x197feac: mov             SP, fp
    //     0x197feb0: ldp             fp, lr, [SP], #0x10
    // 0x197feb4: ret
    //     0x197feb4: ret             
    // 0x197feb8: ldr             x4, [fp, #0x18]
    // 0x197febc: LoadField: r2 = r4->field_7
    //     0x197febc: ldur            w2, [x4, #7]
    // 0x197fec0: DecompressPointer r2
    //     0x197fec0: add             x2, x2, HEAP, lsl #32
    // 0x197fec4: mov             x0, x3
    // 0x197fec8: r1 = Null
    //     0x197fec8: mov             x1, NULL
    // 0x197fecc: cmp             w0, NULL
    // 0x197fed0: b.eq            #0x197ff1c
    // 0x197fed4: branchIfSmi(r0, 0x197ff1c)
    //     0x197fed4: tbz             w0, #0, #0x197ff1c
    // 0x197fed8: r3 = SubtypeTestCache
    //     0x197fed8: add             x3, PP, #0xac, lsl #12  ; [pp+0xaca78] SubtypeTestCache
    //     0x197fedc: ldr             x3, [x3, #0xa78]
    // 0x197fee0: r30 = Subtype3TestCacheStub
    //     0x197fee0: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x197fee4: LoadField: r30 = r30->field_7
    //     0x197fee4: ldur            lr, [lr, #7]
    // 0x197fee8: blr             lr
    // 0x197feec: cmp             w7, NULL
    // 0x197fef0: b.eq            #0x197fefc
    // 0x197fef4: tbnz            w7, #4, #0x197ff1c
    // 0x197fef8: b               #0x197ff24
    // 0x197fefc: r8 = _DropdownRouteResult<X0>
    //     0x197fefc: add             x8, PP, #0xac, lsl #12  ; [pp+0xaca80] Type: _DropdownRouteResult<X0>
    //     0x197ff00: ldr             x8, [x8, #0xa80]
    // 0x197ff04: r3 = SubtypeTestCache
    //     0x197ff04: add             x3, PP, #0xac, lsl #12  ; [pp+0xaca88] SubtypeTestCache
    //     0x197ff08: ldr             x3, [x3, #0xa88]
    // 0x197ff0c: r30 = InstanceOfStub
    //     0x197ff0c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x197ff10: LoadField: r30 = r30->field_7
    //     0x197ff10: ldur            lr, [lr, #7]
    // 0x197ff14: blr             lr
    // 0x197ff18: b               #0x197ff28
    // 0x197ff1c: r0 = false
    //     0x197ff1c: add             x0, NULL, #0x30  ; false
    // 0x197ff20: b               #0x197ff28
    // 0x197ff24: r0 = true
    //     0x197ff24: add             x0, NULL, #0x20  ; true
    // 0x197ff28: tbnz            w0, #4, #0x197ff5c
    // 0x197ff2c: ldr             x2, [fp, #0x18]
    // 0x197ff30: ldr             x1, [fp, #0x10]
    // 0x197ff34: LoadField: r3 = r1->field_b
    //     0x197ff34: ldur            w3, [x1, #0xb]
    // 0x197ff38: DecompressPointer r3
    //     0x197ff38: add             x3, x3, HEAP, lsl #32
    // 0x197ff3c: LoadField: r1 = r2->field_b
    //     0x197ff3c: ldur            w1, [x2, #0xb]
    // 0x197ff40: DecompressPointer r1
    //     0x197ff40: add             x1, x1, HEAP, lsl #32
    // 0x197ff44: cmp             w3, w1
    // 0x197ff48: r16 = true
    //     0x197ff48: add             x16, NULL, #0x20  ; true
    // 0x197ff4c: r17 = false
    //     0x197ff4c: add             x17, NULL, #0x30  ; false
    // 0x197ff50: csel            x2, x16, x17, eq
    // 0x197ff54: mov             x0, x2
    // 0x197ff58: b               #0x197ff60
    // 0x197ff5c: r0 = false
    //     0x197ff5c: add             x0, NULL, #0x30  ; false
    // 0x197ff60: LeaveFrame
    //     0x197ff60: mov             SP, fp
    //     0x197ff64: ldp             fp, lr, [SP], #0x10
    // 0x197ff68: ret
    //     0x197ff68: ret             
  }
}

// class id: 4583, size: 0x30, field offset: 0xc
class _DropdownMenuPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce4794, size: 0x2e8
    // 0xce4794: EnterFrame
    //     0xce4794: stp             fp, lr, [SP, #-0x10]!
    //     0xce4798: mov             fp, SP
    // 0xce479c: AllocStack(0x48)
    //     0xce479c: sub             SP, SP, #0x48
    // 0xce47a0: SetupParameters(_DropdownMenuPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xce47a0: stur            x1, [fp, #-8]
    //     0xce47a4: stur            x2, [fp, #-0x10]
    //     0xce47a8: stur            x3, [fp, #-0x18]
    // 0xce47ac: CheckStackOverflow
    //     0xce47ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce47b0: cmp             SP, x16
    //     0xce47b4: b.ls            #0xce4a14
    // 0xce47b8: LoadField: r0 = r1->field_27
    //     0xce47b8: ldur            w0, [x1, #0x27]
    // 0xce47bc: DecompressPointer r0
    //     0xce47bc: add             x0, x0, HEAP, lsl #32
    // 0xce47c0: str             x0, [SP]
    // 0xce47c4: ClosureCall
    //     0xce47c4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xce47c8: ldur            x2, [x0, #0x1f]
    //     0xce47cc: blr             x2
    // 0xce47d0: mov             x1, x0
    // 0xce47d4: ldur            x0, [fp, #-0x18]
    // 0xce47d8: LoadField: d0 = r0->field_f
    //     0xce47d8: ldur            d0, [x0, #0xf]
    // 0xce47dc: stur            d0, [fp, #-0x40]
    // 0xce47e0: d1 = 48.000000
    //     0xce47e0: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0xce47e4: fsub            d2, d0, d1
    // 0xce47e8: d3 = 0.000000
    //     0xce47e8: eor             v3.16b, v3.16b, v3.16b
    // 0xce47ec: fmax            v4.2d, v2.2d, v3.2d
    // 0xce47f0: LoadField: d2 = r1->field_7
    //     0xce47f0: ldur            d2, [x1, #7]
    // 0xce47f4: fcmp            d3, d2
    // 0xce47f8: b.le            #0xce4804
    // 0xce47fc: d2 = 0.000000
    //     0xce47fc: eor             v2.16b, v2.16b, v2.16b
    // 0xce4800: b               #0xce4820
    // 0xce4804: fcmp            d2, d4
    // 0xce4808: b.le            #0xce4814
    // 0xce480c: mov             v2.16b, v4.16b
    // 0xce4810: b               #0xce4820
    // 0xce4814: fcmp            d2, d2
    // 0xce4818: b.vc            #0xce4820
    // 0xce481c: mov             v2.16b, v4.16b
    // 0xce4820: stur            d2, [fp, #-0x38]
    // 0xce4824: r2 = inline_Allocate_Double()
    //     0xce4824: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xce4828: add             x2, x2, #0x10
    //     0xce482c: cmp             x1, x2
    //     0xce4830: b.ls            #0xce4a1c
    //     0xce4834: str             x2, [THR, #0x60]  ; THR::top
    //     0xce4838: sub             x2, x2, #0xf
    //     0xce483c: movz            x1, #0xe15c
    //     0xce4840: movk            x1, #0x3, lsl #16
    //     0xce4844: stur            x1, [x2, #-1]
    // 0xce4848: dmb             ishst
    // 0xce484c: StoreField: r2->field_7 = d2
    //     0xce484c: stur            d2, [x2, #7]
    // 0xce4850: stur            x2, [fp, #-0x20]
    // 0xce4854: r1 = <double>
    //     0xce4854: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xce4858: r0 = Tween()
    //     0xce4858: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xce485c: mov             x2, x0
    // 0xce4860: ldur            x0, [fp, #-0x20]
    // 0xce4864: stur            x2, [fp, #-0x28]
    // 0xce4868: StoreField: r2->field_b = r0
    //     0xce4868: stur            w0, [x2, #0xb]
    // 0xce486c: r0 = 0.000000
    //     0xce486c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xce4870: StoreField: r2->field_f = r0
    //     0xce4870: stur            w0, [x2, #0xf]
    // 0xce4874: ldur            d1, [fp, #-0x38]
    // 0xce4878: d0 = 48.000000
    //     0xce4878: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0xce487c: fadd            d2, d1, d0
    // 0xce4880: ldur            d1, [fp, #-0x40]
    // 0xce4884: fmin            v3.2d, v0.2d, v1.2d
    // 0xce4888: fcmp            d3, d2
    // 0xce488c: b.le            #0xce4898
    // 0xce4890: mov             v0.16b, v3.16b
    // 0xce4894: b               #0xce48bc
    // 0xce4898: fcmp            d2, d1
    // 0xce489c: b.le            #0xce48a8
    // 0xce48a0: mov             v0.16b, v1.16b
    // 0xce48a4: b               #0xce48bc
    // 0xce48a8: fcmp            d2, d2
    // 0xce48ac: b.vc            #0xce48b8
    // 0xce48b0: mov             v0.16b, v1.16b
    // 0xce48b4: b               #0xce48bc
    // 0xce48b8: mov             v0.16b, v2.16b
    // 0xce48bc: ldur            x3, [fp, #-8]
    // 0xce48c0: ldur            x0, [fp, #-0x18]
    // 0xce48c4: r4 = inline_Allocate_Double()
    //     0xce48c4: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xce48c8: add             x4, x4, #0x10
    //     0xce48cc: cmp             x1, x4
    //     0xce48d0: b.ls            #0xce4a40
    //     0xce48d4: str             x4, [THR, #0x60]  ; THR::top
    //     0xce48d8: sub             x4, x4, #0xf
    //     0xce48dc: movz            x1, #0xe15c
    //     0xce48e0: movk            x1, #0x3, lsl #16
    //     0xce48e4: stur            x1, [x4, #-1]
    // 0xce48e8: dmb             ishst
    // 0xce48ec: StoreField: r4->field_7 = d0
    //     0xce48ec: stur            d0, [x4, #7]
    // 0xce48f0: stur            x4, [fp, #-0x20]
    // 0xce48f4: r1 = <double>
    //     0xce48f4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xce48f8: r0 = Tween()
    //     0xce48f8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xce48fc: mov             x3, x0
    // 0xce4900: ldur            x0, [fp, #-0x20]
    // 0xce4904: stur            x3, [fp, #-0x30]
    // 0xce4908: StoreField: r3->field_b = r0
    //     0xce4908: stur            w0, [x3, #0xb]
    // 0xce490c: ldur            d0, [fp, #-0x40]
    // 0xce4910: r0 = inline_Allocate_Double()
    //     0xce4910: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xce4914: add             x0, x0, #0x10
    //     0xce4918: cmp             x1, x0
    //     0xce491c: b.ls            #0xce4a64
    //     0xce4920: str             x0, [THR, #0x60]  ; THR::top
    //     0xce4924: sub             x0, x0, #0xf
    //     0xce4928: movz            x1, #0xe15c
    //     0xce492c: movk            x1, #0x3, lsl #16
    //     0xce4930: stur            x1, [x0, #-1]
    // 0xce4934: dmb             ishst
    // 0xce4938: StoreField: r0->field_7 = d0
    //     0xce4938: stur            d0, [x0, #7]
    // 0xce493c: StoreField: r3->field_f = r0
    //     0xce493c: stur            w0, [x3, #0xf]
    // 0xce4940: ldur            x0, [fp, #-8]
    // 0xce4944: LoadField: r4 = r0->field_23
    //     0xce4944: ldur            w4, [x0, #0x23]
    // 0xce4948: DecompressPointer r4
    //     0xce4948: add             x4, x4, HEAP, lsl #32
    // 0xce494c: ldur            x1, [fp, #-0x28]
    // 0xce4950: mov             x2, x4
    // 0xce4954: stur            x4, [fp, #-0x20]
    // 0xce4958: r0 = evaluate()
    //     0xce4958: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xce495c: mov             x3, x0
    // 0xce4960: ldur            x0, [fp, #-0x18]
    // 0xce4964: stur            x3, [fp, #-0x28]
    // 0xce4968: LoadField: d0 = r0->field_7
    //     0xce4968: ldur            d0, [x0, #7]
    // 0xce496c: ldur            x1, [fp, #-0x30]
    // 0xce4970: ldur            x2, [fp, #-0x20]
    // 0xce4974: stur            d0, [fp, #-0x38]
    // 0xce4978: r0 = evaluate()
    //     0xce4978: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xce497c: stur            x0, [fp, #-0x18]
    // 0xce4980: r0 = Rect()
    //     0xce4980: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xce4984: stur            x0, [fp, #-0x20]
    // 0xce4988: StoreField: r0->field_7 = rZR
    //     0xce4988: stur            xzr, [x0, #7]
    // 0xce498c: ldur            x1, [fp, #-0x28]
    // 0xce4990: LoadField: d0 = r1->field_7
    //     0xce4990: ldur            d0, [x1, #7]
    // 0xce4994: stur            d0, [fp, #-0x40]
    // 0xce4998: StoreField: r0->field_f = d0
    //     0xce4998: stur            d0, [x0, #0xf]
    // 0xce499c: ldur            d1, [fp, #-0x38]
    // 0xce49a0: ArrayStore: r0[0] = d1  ; List_8
    //     0xce49a0: stur            d1, [x0, #0x17]
    // 0xce49a4: ldur            x1, [fp, #-0x18]
    // 0xce49a8: LoadField: d1 = r1->field_7
    //     0xce49a8: ldur            d1, [x1, #7]
    // 0xce49ac: StoreField: r0->field_1f = d1
    //     0xce49ac: stur            d1, [x0, #0x1f]
    // 0xce49b0: ldur            x1, [fp, #-8]
    // 0xce49b4: LoadField: r2 = r1->field_2b
    //     0xce49b4: ldur            w2, [x1, #0x2b]
    // 0xce49b8: DecompressPointer r2
    //     0xce49b8: add             x2, x2, HEAP, lsl #32
    // 0xce49bc: stur            x2, [fp, #-0x18]
    // 0xce49c0: r0 = Offset()
    //     0xce49c0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce49c4: stur            x0, [fp, #-8]
    // 0xce49c8: StoreField: r0->field_7 = rZR
    //     0xce49c8: stur            xzr, [x0, #7]
    // 0xce49cc: ldur            d0, [fp, #-0x40]
    // 0xce49d0: StoreField: r0->field_f = d0
    //     0xce49d0: stur            d0, [x0, #0xf]
    // 0xce49d4: ldur            x1, [fp, #-0x20]
    // 0xce49d8: r0 = size()
    //     0xce49d8: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xce49dc: stur            x0, [fp, #-0x20]
    // 0xce49e0: r0 = ImageConfiguration()
    //     0xce49e0: bl              #0xb80208  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0xce49e4: mov             x1, x0
    // 0xce49e8: ldur            x0, [fp, #-0x20]
    // 0xce49ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xce49ec: stur            w0, [x1, #0x17]
    // 0xce49f0: mov             x5, x1
    // 0xce49f4: ldur            x1, [fp, #-0x18]
    // 0xce49f8: ldur            x2, [fp, #-0x10]
    // 0xce49fc: ldur            x3, [fp, #-8]
    // 0xce4a00: r0 = paint()
    //     0xce4a00: bl              #0x199f764  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::paint
    // 0xce4a04: r0 = Null
    //     0xce4a04: mov             x0, NULL
    // 0xce4a08: LeaveFrame
    //     0xce4a08: mov             SP, fp
    //     0xce4a0c: ldp             fp, lr, [SP], #0x10
    // 0xce4a10: ret
    //     0xce4a10: ret             
    // 0xce4a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4a18: b               #0xce47b8
    // 0xce4a1c: stp             q1, q2, [SP, #-0x20]!
    // 0xce4a20: SaveReg d0
    //     0xce4a20: str             q0, [SP, #-0x10]!
    // 0xce4a24: SaveReg r0
    //     0xce4a24: str             x0, [SP, #-8]!
    // 0xce4a28: r0 = AllocateDouble()
    //     0xce4a28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce4a2c: mov             x2, x0
    // 0xce4a30: RestoreReg r0
    //     0xce4a30: ldr             x0, [SP], #8
    // 0xce4a34: RestoreReg d0
    //     0xce4a34: ldr             q0, [SP], #0x10
    // 0xce4a38: ldp             q1, q2, [SP], #0x20
    // 0xce4a3c: b               #0xce484c
    // 0xce4a40: stp             q0, q1, [SP, #-0x20]!
    // 0xce4a44: stp             x2, x3, [SP, #-0x10]!
    // 0xce4a48: SaveReg r0
    //     0xce4a48: str             x0, [SP, #-8]!
    // 0xce4a4c: r0 = AllocateDouble()
    //     0xce4a4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce4a50: mov             x4, x0
    // 0xce4a54: RestoreReg r0
    //     0xce4a54: ldr             x0, [SP], #8
    // 0xce4a58: ldp             x2, x3, [SP], #0x10
    // 0xce4a5c: ldp             q0, q1, [SP], #0x20
    // 0xce4a60: b               #0xce48ec
    // 0xce4a64: SaveReg d0
    //     0xce4a64: str             q0, [SP, #-0x10]!
    // 0xce4a68: SaveReg r3
    //     0xce4a68: str             x3, [SP, #-8]!
    // 0xce4a6c: r0 = AllocateDouble()
    //     0xce4a6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce4a70: RestoreReg r3
    //     0xce4a70: ldr             x3, [SP], #8
    // 0xce4a74: RestoreReg d0
    //     0xce4a74: ldr             q0, [SP], #0x10
    // 0xce4a78: b               #0xce4938
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4b7c8, size: 0xe0
    // 0xd4b7c8: EnterFrame
    //     0xd4b7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b7cc: mov             fp, SP
    // 0xd4b7d0: AllocStack(0x20)
    //     0xd4b7d0: sub             SP, SP, #0x20
    // 0xd4b7d4: SetupParameters(_DropdownMenuPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4b7d4: mov             x4, x1
    //     0xd4b7d8: mov             x3, x2
    //     0xd4b7dc: stur            x1, [fp, #-8]
    //     0xd4b7e0: stur            x2, [fp, #-0x10]
    // 0xd4b7e4: CheckStackOverflow
    //     0xd4b7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b7e8: cmp             SP, x16
    //     0xd4b7ec: b.ls            #0xd4b8a0
    // 0xd4b7f0: mov             x0, x3
    // 0xd4b7f4: r2 = Null
    //     0xd4b7f4: mov             x2, NULL
    // 0xd4b7f8: r1 = Null
    //     0xd4b7f8: mov             x1, NULL
    // 0xd4b7fc: r4 = 60
    //     0xd4b7fc: movz            x4, #0x3c
    // 0xd4b800: branchIfSmi(r0, 0xd4b80c)
    //     0xd4b800: tbz             w0, #0, #0xd4b80c
    // 0xd4b804: r4 = LoadClassIdInstr(r0)
    //     0xd4b804: ldur            x4, [x0, #-1]
    //     0xd4b808: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b80c: r17 = 4583
    //     0xd4b80c: movz            x17, #0x11e7
    // 0xd4b810: cmp             x4, x17
    // 0xd4b814: b.eq            #0xd4b82c
    // 0xd4b818: r8 = _DropdownMenuPainter
    //     0xd4b818: add             x8, PP, #0xac, lsl #12  ; [pp+0xaca10] Type: _DropdownMenuPainter
    //     0xd4b81c: ldr             x8, [x8, #0xa10]
    // 0xd4b820: r3 = Null
    //     0xd4b820: add             x3, PP, #0xac, lsl #12  ; [pp+0xaca18] Null
    //     0xd4b824: ldr             x3, [x3, #0xa18]
    // 0xd4b828: r0 = DefaultTypeTest()
    //     0xd4b828: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4b82c: ldur            x0, [fp, #-0x10]
    // 0xd4b830: LoadField: r1 = r0->field_b
    //     0xd4b830: ldur            w1, [x0, #0xb]
    // 0xd4b834: DecompressPointer r1
    //     0xd4b834: add             x1, x1, HEAP, lsl #32
    // 0xd4b838: ldur            x2, [fp, #-8]
    // 0xd4b83c: LoadField: r3 = r2->field_b
    //     0xd4b83c: ldur            w3, [x2, #0xb]
    // 0xd4b840: DecompressPointer r3
    //     0xd4b840: add             x3, x3, HEAP, lsl #32
    // 0xd4b844: stp             x3, x1, [SP]
    // 0xd4b848: r0 = ==()
    //     0xd4b848: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4b84c: tbnz            w0, #4, #0xd4b868
    // 0xd4b850: ldur            x2, [fp, #-8]
    // 0xd4b854: ldur            x1, [fp, #-0x10]
    // 0xd4b858: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd4b858: ldur            x3, [x1, #0x17]
    // 0xd4b85c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd4b85c: ldur            x4, [x2, #0x17]
    // 0xd4b860: cmp             x3, x4
    // 0xd4b864: b.eq            #0xd4b870
    // 0xd4b868: r0 = true
    //     0xd4b868: add             x0, NULL, #0x20  ; true
    // 0xd4b86c: b               #0xd4b894
    // 0xd4b870: LoadField: r3 = r1->field_23
    //     0xd4b870: ldur            w3, [x1, #0x23]
    // 0xd4b874: DecompressPointer r3
    //     0xd4b874: add             x3, x3, HEAP, lsl #32
    // 0xd4b878: LoadField: r1 = r2->field_23
    //     0xd4b878: ldur            w1, [x2, #0x23]
    // 0xd4b87c: DecompressPointer r1
    //     0xd4b87c: add             x1, x1, HEAP, lsl #32
    // 0xd4b880: cmp             w3, w1
    // 0xd4b884: r16 = true
    //     0xd4b884: add             x16, NULL, #0x20  ; true
    // 0xd4b888: r17 = false
    //     0xd4b888: add             x17, NULL, #0x30  ; false
    // 0xd4b88c: csel            x2, x16, x17, ne
    // 0xd4b890: mov             x0, x2
    // 0xd4b894: LeaveFrame
    //     0xd4b894: mov             SP, fp
    //     0xd4b898: ldp             fp, lr, [SP], #0x10
    // 0xd4b89c: ret
    //     0xd4b89c: ret             
    // 0xd4b8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b8a4: b               #0xd4b7f0
  }
  _ _DropdownMenuPainter(/* No info */) {
    // ** addr: 0x1466334, size: 0x144
    // 0x1466334: EnterFrame
    //     0x1466334: stp             fp, lr, [SP, #-0x10]!
    //     0x1466338: mov             fp, SP
    // 0x146633c: AllocStack(0x20)
    //     0x146633c: sub             SP, SP, #0x20
    // 0x1466340: r4 = 8
    //     0x1466340: movz            x4, #0x8
    // 0x1466344: mov             x7, x1
    // 0x1466348: stur            x1, [fp, #-8]
    // 0x146634c: mov             x1, x3
    // 0x1466350: mov             x3, x5
    // 0x1466354: stur            x5, [fp, #-0x18]
    // 0x1466358: mov             x5, x2
    // 0x146635c: stur            x2, [fp, #-0x10]
    // 0x1466360: CheckStackOverflow
    //     0x1466360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1466364: cmp             SP, x16
    //     0x1466368: b.ls            #0x1466470
    // 0x146636c: mov             x0, x5
    // 0x1466370: StoreField: r7->field_b = r0
    //     0x1466370: stur            w0, [x7, #0xb]
    //     0x1466374: ldurb           w16, [x7, #-1]
    //     0x1466378: ldurb           w17, [x0, #-1]
    //     0x146637c: and             x16, x17, x16, lsr #2
    //     0x1466380: tst             x16, HEAP, lsr #32
    //     0x1466384: b.eq            #0x146638c
    //     0x1466388: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146638c: StoreField: r7->field_f = r4
    //     0x146638c: stur            x4, [x7, #0xf]
    // 0x1466390: ArrayStore: r7[0] = r6  ; List_8
    //     0x1466390: stur            x6, [x7, #0x17]
    // 0x1466394: mov             x0, x3
    // 0x1466398: StoreField: r7->field_23 = r0
    //     0x1466398: stur            w0, [x7, #0x23]
    //     0x146639c: ldurb           w16, [x7, #-1]
    //     0x14663a0: ldurb           w17, [x0, #-1]
    //     0x14663a4: and             x16, x17, x16, lsr #2
    //     0x14663a8: tst             x16, HEAP, lsr #32
    //     0x14663ac: b.eq            #0x14663b4
    //     0x14663b0: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x14663b4: mov             x0, x1
    // 0x14663b8: StoreField: r7->field_27 = r0
    //     0x14663b8: stur            w0, [x7, #0x27]
    //     0x14663bc: ldurb           w16, [x7, #-1]
    //     0x14663c0: ldurb           w17, [x0, #-1]
    //     0x14663c4: and             x16, x17, x16, lsr #2
    //     0x14663c8: tst             x16, HEAP, lsr #32
    //     0x14663cc: b.eq            #0x14663d4
    //     0x14663d0: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x14663d4: r1 = _ConstMap len:11
    //     0x14663d4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c38] Map<int, List<BoxShadow>>(11)
    //     0x14663d8: ldr             x1, [x1, #0xc38]
    // 0x14663dc: r2 = 16
    //     0x14663dc: movz            x2, #0x10
    // 0x14663e0: r0 = []()
    //     0x14663e0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x14663e4: stur            x0, [fp, #-0x20]
    // 0x14663e8: r0 = BoxDecoration()
    //     0x14663e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14663ec: mov             x1, x0
    // 0x14663f0: ldur            x0, [fp, #-0x10]
    // 0x14663f4: StoreField: r1->field_7 = r0
    //     0x14663f4: stur            w0, [x1, #7]
    // 0x14663f8: r0 = Instance_BorderRadius
    //     0x14663f8: add             x0, PP, #0xac, lsl #12  ; [pp+0xac9e0] Obj!BorderRadius@1531eb1
    //     0x14663fc: ldr             x0, [x0, #0x9e0]
    // 0x1466400: StoreField: r1->field_13 = r0
    //     0x1466400: stur            w0, [x1, #0x13]
    // 0x1466404: ldur            x0, [fp, #-0x20]
    // 0x1466408: ArrayStore: r1[0] = r0  ; List_4
    //     0x1466408: stur            w0, [x1, #0x17]
    // 0x146640c: r0 = Instance_BoxShape
    //     0x146640c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1466410: ldr             x0, [x0, #0x6a0]
    // 0x1466414: StoreField: r1->field_23 = r0
    //     0x1466414: stur            w0, [x1, #0x23]
    // 0x1466418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1466418: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x146641c: r0 = createBoxPainter()
    //     0x146641c: bl              #0x1887c5c  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::createBoxPainter
    // 0x1466420: ldur            x1, [fp, #-8]
    // 0x1466424: StoreField: r1->field_2b = r0
    //     0x1466424: stur            w0, [x1, #0x2b]
    //     0x1466428: ldurb           w16, [x1, #-1]
    //     0x146642c: ldurb           w17, [x0, #-1]
    //     0x1466430: and             x16, x17, x16, lsr #2
    //     0x1466434: tst             x16, HEAP, lsr #32
    //     0x1466438: b.eq            #0x1466440
    //     0x146643c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1466440: ldur            x0, [fp, #-0x18]
    // 0x1466444: StoreField: r1->field_7 = r0
    //     0x1466444: stur            w0, [x1, #7]
    //     0x1466448: ldurb           w16, [x1, #-1]
    //     0x146644c: ldurb           w17, [x0, #-1]
    //     0x1466450: and             x16, x17, x16, lsr #2
    //     0x1466454: tst             x16, HEAP, lsr #32
    //     0x1466458: b.eq            #0x1466460
    //     0x146645c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1466460: r0 = Null
    //     0x1466460: mov             x0, NULL
    // 0x1466464: LeaveFrame
    //     0x1466464: mov             SP, fp
    //     0x1466468: ldp             fp, lr, [SP], #0x10
    // 0x146646c: ret
    //     0x146646c: ret             
    // 0x1466470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1466470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1466474: b               #0x146636c
  }
}

// class id: 4684, size: 0x20, field offset: 0xc
class _DropdownMenuRouteLayout<X0> extends SingleChildLayoutDelegate {

  _ getPositionForChild(/* No info */) {
    // ** addr: 0x18dfcf4, size: 0x160
    // 0x18dfcf4: EnterFrame
    //     0x18dfcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x18dfcf8: mov             fp, SP
    // 0x18dfcfc: AllocStack(0x30)
    //     0x18dfcfc: sub             SP, SP, #0x30
    // 0x18dfd00: SetupParameters(_DropdownMenuRouteLayout<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x18dfd00: mov             x5, x1
    //     0x18dfd04: mov             x4, x2
    //     0x18dfd08: mov             x0, x3
    //     0x18dfd0c: stur            x1, [fp, #-0x10]
    //     0x18dfd10: stur            x2, [fp, #-0x18]
    //     0x18dfd14: stur            x3, [fp, #-0x20]
    // 0x18dfd18: CheckStackOverflow
    //     0x18dfd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dfd1c: cmp             SP, x16
    //     0x18dfd20: b.ls            #0x18dfe48
    // 0x18dfd24: LoadField: r1 = r5->field_13
    //     0x18dfd24: ldur            w1, [x5, #0x13]
    // 0x18dfd28: DecompressPointer r1
    //     0x18dfd28: add             x1, x1, HEAP, lsl #32
    // 0x18dfd2c: LoadField: r6 = r5->field_f
    //     0x18dfd2c: ldur            w6, [x5, #0xf]
    // 0x18dfd30: DecompressPointer r6
    //     0x18dfd30: add             x6, x6, HEAP, lsl #32
    // 0x18dfd34: stur            x6, [fp, #-8]
    // 0x18dfd38: LoadField: d0 = r4->field_f
    //     0x18dfd38: ldur            d0, [x4, #0xf]
    // 0x18dfd3c: LoadField: r3 = r1->field_a3
    //     0x18dfd3c: ldur            x3, [x1, #0xa3]
    // 0x18dfd40: mov             x2, x6
    // 0x18dfd44: r0 = getMenuLimits()
    //     0x18dfd44: bl              #0x1026198  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits
    // 0x18dfd48: mov             x1, x0
    // 0x18dfd4c: ldur            x0, [fp, #-0x10]
    // 0x18dfd50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18dfd50: ldur            w2, [x0, #0x17]
    // 0x18dfd54: DecompressPointer r2
    //     0x18dfd54: add             x2, x2, HEAP, lsl #32
    // 0x18dfd58: cmp             w2, NULL
    // 0x18dfd5c: b.eq            #0x18dfe50
    // 0x18dfd60: LoadField: r0 = r2->field_7
    //     0x18dfd60: ldur            x0, [x2, #7]
    // 0x18dfd64: cmp             x0, #0
    // 0x18dfd68: b.gt            #0x18dfdc8
    // 0x18dfd6c: ldur            x0, [fp, #-0x18]
    // 0x18dfd70: ldur            x2, [fp, #-8]
    // 0x18dfd74: d0 = 0.000000
    //     0x18dfd74: eor             v0.16b, v0.16b, v0.16b
    // 0x18dfd78: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x18dfd78: ldur            d1, [x2, #0x17]
    // 0x18dfd7c: LoadField: d2 = r0->field_7
    //     0x18dfd7c: ldur            d2, [x0, #7]
    // 0x18dfd80: fcmp            d0, d1
    // 0x18dfd84: b.le            #0x18dfd90
    // 0x18dfd88: d0 = 0.000000
    //     0x18dfd88: eor             v0.16b, v0.16b, v0.16b
    // 0x18dfd8c: b               #0x18dfdb4
    // 0x18dfd90: fcmp            d1, d2
    // 0x18dfd94: b.le            #0x18dfda0
    // 0x18dfd98: mov             v0.16b, v2.16b
    // 0x18dfd9c: b               #0x18dfdb4
    // 0x18dfda0: fcmp            d1, d1
    // 0x18dfda4: b.vc            #0x18dfdb0
    // 0x18dfda8: mov             v0.16b, v2.16b
    // 0x18dfdac: b               #0x18dfdb4
    // 0x18dfdb0: mov             v0.16b, v1.16b
    // 0x18dfdb4: ldur            x3, [fp, #-0x20]
    // 0x18dfdb8: LoadField: d1 = r3->field_7
    //     0x18dfdb8: ldur            d1, [x3, #7]
    // 0x18dfdbc: fsub            d2, d0, d1
    // 0x18dfdc0: mov             v0.16b, v2.16b
    // 0x18dfdc4: b               #0x18dfe1c
    // 0x18dfdc8: ldur            x0, [fp, #-0x18]
    // 0x18dfdcc: ldur            x3, [fp, #-0x20]
    // 0x18dfdd0: ldur            x2, [fp, #-8]
    // 0x18dfdd4: d0 = 0.000000
    //     0x18dfdd4: eor             v0.16b, v0.16b, v0.16b
    // 0x18dfdd8: LoadField: d1 = r2->field_7
    //     0x18dfdd8: ldur            d1, [x2, #7]
    // 0x18dfddc: LoadField: d2 = r0->field_7
    //     0x18dfddc: ldur            d2, [x0, #7]
    // 0x18dfde0: LoadField: d3 = r3->field_7
    //     0x18dfde0: ldur            d3, [x3, #7]
    // 0x18dfde4: fsub            d4, d2, d3
    // 0x18dfde8: fcmp            d0, d1
    // 0x18dfdec: b.le            #0x18dfdf8
    // 0x18dfdf0: d0 = 0.000000
    //     0x18dfdf0: eor             v0.16b, v0.16b, v0.16b
    // 0x18dfdf4: b               #0x18dfe1c
    // 0x18dfdf8: fcmp            d1, d4
    // 0x18dfdfc: b.le            #0x18dfe08
    // 0x18dfe00: mov             v0.16b, v4.16b
    // 0x18dfe04: b               #0x18dfe1c
    // 0x18dfe08: fcmp            d1, d1
    // 0x18dfe0c: b.vc            #0x18dfe18
    // 0x18dfe10: mov             v0.16b, v4.16b
    // 0x18dfe14: b               #0x18dfe1c
    // 0x18dfe18: mov             v0.16b, v1.16b
    // 0x18dfe1c: stur            d0, [fp, #-0x30]
    // 0x18dfe20: LoadField: d1 = r1->field_7
    //     0x18dfe20: ldur            d1, [x1, #7]
    // 0x18dfe24: stur            d1, [fp, #-0x28]
    // 0x18dfe28: r0 = Offset()
    //     0x18dfe28: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18dfe2c: ldur            d0, [fp, #-0x30]
    // 0x18dfe30: StoreField: r0->field_7 = d0
    //     0x18dfe30: stur            d0, [x0, #7]
    // 0x18dfe34: ldur            d0, [fp, #-0x28]
    // 0x18dfe38: StoreField: r0->field_f = d0
    //     0x18dfe38: stur            d0, [x0, #0xf]
    // 0x18dfe3c: LeaveFrame
    //     0x18dfe3c: mov             SP, fp
    //     0x18dfe40: ldp             fp, lr, [SP], #0x10
    // 0x18dfe44: ret
    //     0x18dfe44: ret             
    // 0x18dfe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dfe48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dfe4c: b               #0x18dfd24
    // 0x18dfe50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18dfe50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x190377c, size: 0x70
    // 0x190377c: EnterFrame
    //     0x190377c: stp             fp, lr, [SP, #-0x10]!
    //     0x1903780: mov             fp, SP
    // 0x1903784: AllocStack(0x10)
    //     0x1903784: sub             SP, SP, #0x10
    // 0x1903788: d1 = 96.000000
    //     0x1903788: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(96) from 0x4058000000000000
    //     0x190378c: ldr             d1, [x17, #0x488]
    // 0x1903790: d0 = 0.000000
    //     0x1903790: eor             v0.16b, v0.16b, v0.16b
    // 0x1903794: LoadField: d2 = r2->field_1f
    //     0x1903794: ldur            d2, [x2, #0x1f]
    // 0x1903798: fsub            d3, d2, d1
    // 0x190379c: fmax            v1.2d, v0.2d, v3.2d
    // 0x19037a0: stur            d1, [fp, #-0x10]
    // 0x19037a4: LoadField: d0 = r2->field_f
    //     0x19037a4: ldur            d0, [x2, #0xf]
    // 0x19037a8: LoadField: r0 = r1->field_f
    //     0x19037a8: ldur            w0, [x1, #0xf]
    // 0x19037ac: DecompressPointer r0
    //     0x19037ac: add             x0, x0, HEAP, lsl #32
    // 0x19037b0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x19037b0: ldur            d2, [x0, #0x17]
    // 0x19037b4: LoadField: d3 = r0->field_7
    //     0x19037b4: ldur            d3, [x0, #7]
    // 0x19037b8: fsub            d4, d2, d3
    // 0x19037bc: fmin            v2.2d, v0.2d, v4.2d
    // 0x19037c0: stur            d2, [fp, #-8]
    // 0x19037c4: r0 = BoxConstraints()
    //     0x19037c4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x19037c8: ldur            d0, [fp, #-8]
    // 0x19037cc: StoreField: r0->field_7 = d0
    //     0x19037cc: stur            d0, [x0, #7]
    // 0x19037d0: StoreField: r0->field_f = d0
    //     0x19037d0: stur            d0, [x0, #0xf]
    // 0x19037d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x19037d4: stur            xzr, [x0, #0x17]
    // 0x19037d8: ldur            d0, [fp, #-0x10]
    // 0x19037dc: StoreField: r0->field_1f = d0
    //     0x19037dc: stur            d0, [x0, #0x1f]
    // 0x19037e0: LeaveFrame
    //     0x19037e0: mov             SP, fp
    //     0x19037e4: ldp             fp, lr, [SP], #0x10
    // 0x19037e8: ret
    //     0x19037e8: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x1907828, size: 0xbc
    // 0x1907828: EnterFrame
    //     0x1907828: stp             fp, lr, [SP, #-0x10]!
    //     0x190782c: mov             fp, SP
    // 0x1907830: AllocStack(0x20)
    //     0x1907830: sub             SP, SP, #0x20
    // 0x1907834: SetupParameters(_DropdownMenuRouteLayout<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1907834: mov             x4, x1
    //     0x1907838: mov             x3, x2
    //     0x190783c: stur            x1, [fp, #-8]
    //     0x1907840: stur            x2, [fp, #-0x10]
    // 0x1907844: CheckStackOverflow
    //     0x1907844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907848: cmp             SP, x16
    //     0x190784c: b.ls            #0x19078dc
    // 0x1907850: LoadField: r2 = r4->field_b
    //     0x1907850: ldur            w2, [x4, #0xb]
    // 0x1907854: DecompressPointer r2
    //     0x1907854: add             x2, x2, HEAP, lsl #32
    // 0x1907858: mov             x0, x3
    // 0x190785c: r1 = Null
    //     0x190785c: mov             x1, NULL
    // 0x1907860: r8 = _DropdownMenuRouteLayout<X0>
    //     0x1907860: add             x8, PP, #0xac, lsl #12  ; [pp+0xac8f8] Type: _DropdownMenuRouteLayout<X0>
    //     0x1907864: ldr             x8, [x8, #0x8f8]
    // 0x1907868: LoadField: r9 = r8->field_7
    //     0x1907868: ldur            x9, [x8, #7]
    // 0x190786c: r3 = Null
    //     0x190786c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac900] Null
    //     0x1907870: ldr             x3, [x3, #0x900]
    // 0x1907874: blr             x9
    // 0x1907878: ldur            x0, [fp, #-8]
    // 0x190787c: LoadField: r1 = r0->field_f
    //     0x190787c: ldur            w1, [x0, #0xf]
    // 0x1907880: DecompressPointer r1
    //     0x1907880: add             x1, x1, HEAP, lsl #32
    // 0x1907884: ldur            x2, [fp, #-0x10]
    // 0x1907888: LoadField: r3 = r2->field_f
    //     0x1907888: ldur            w3, [x2, #0xf]
    // 0x190788c: DecompressPointer r3
    //     0x190788c: add             x3, x3, HEAP, lsl #32
    // 0x1907890: stp             x3, x1, [SP]
    // 0x1907894: r0 = ==()
    //     0x1907894: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0x1907898: tbz             w0, #4, #0x19078a4
    // 0x190789c: r0 = true
    //     0x190789c: add             x0, NULL, #0x20  ; true
    // 0x19078a0: b               #0x19078d0
    // 0x19078a4: ldur            x1, [fp, #-8]
    // 0x19078a8: ldur            x2, [fp, #-0x10]
    // 0x19078ac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19078ac: ldur            w3, [x1, #0x17]
    // 0x19078b0: DecompressPointer r3
    //     0x19078b0: add             x3, x3, HEAP, lsl #32
    // 0x19078b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x19078b4: ldur            w1, [x2, #0x17]
    // 0x19078b8: DecompressPointer r1
    //     0x19078b8: add             x1, x1, HEAP, lsl #32
    // 0x19078bc: cmp             w3, w1
    // 0x19078c0: r16 = true
    //     0x19078c0: add             x16, NULL, #0x20  ; true
    // 0x19078c4: r17 = false
    //     0x19078c4: add             x17, NULL, #0x30  ; false
    // 0x19078c8: csel            x2, x16, x17, ne
    // 0x19078cc: mov             x0, x2
    // 0x19078d0: LeaveFrame
    //     0x19078d0: mov             SP, fp
    //     0x19078d4: ldp             fp, lr, [SP], #0x10
    // 0x19078d8: ret
    //     0x19078d8: ret             
    // 0x19078dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19078dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19078e0: b               #0x1907850
  }
}

// class id: 6740, size: 0x58, field offset: 0x54
class _RenderMenuItem extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0xc2edf8, size: 0x6c
    // 0xc2edf8: EnterFrame
    //     0xc2edf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2edfc: mov             fp, SP
    // 0xc2ee00: AllocStack(0x18)
    //     0xc2ee00: sub             SP, SP, #0x18
    // 0xc2ee04: SetupParameters(_RenderMenuItem this /* r1 => r0, fp-0x8 */)
    //     0xc2ee04: mov             x0, x1
    //     0xc2ee08: stur            x1, [fp, #-8]
    // 0xc2ee0c: CheckStackOverflow
    //     0xc2ee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ee10: cmp             SP, x16
    //     0xc2ee14: b.ls            #0xc2ee5c
    // 0xc2ee18: mov             x1, x0
    // 0xc2ee1c: r0 = performLayout()
    //     0xc2ee1c: bl              #0xc30158  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc2ee20: ldur            x1, [fp, #-8]
    // 0xc2ee24: r0 = size()
    //     0xc2ee24: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ee28: mov             x1, x0
    // 0xc2ee2c: ldur            x0, [fp, #-8]
    // 0xc2ee30: LoadField: r2 = r0->field_53
    //     0xc2ee30: ldur            w2, [x0, #0x53]
    // 0xc2ee34: DecompressPointer r2
    //     0xc2ee34: add             x2, x2, HEAP, lsl #32
    // 0xc2ee38: stp             x1, x2, [SP]
    // 0xc2ee3c: mov             x0, x2
    // 0xc2ee40: ClosureCall
    //     0xc2ee40: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc2ee44: ldur            x2, [x0, #0x1f]
    //     0xc2ee48: blr             x2
    // 0xc2ee4c: r0 = Null
    //     0xc2ee4c: mov             x0, NULL
    // 0xc2ee50: LeaveFrame
    //     0xc2ee50: mov             SP, fp
    //     0xc2ee54: ldp             fp, lr, [SP], #0x10
    // 0xc2ee58: ret
    //     0xc2ee58: ret             
    // 0xc2ee5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ee5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ee60: b               #0xc2ee18
  }
}

// class id: 8220, size: 0x14, field offset: 0xc
//   const constructor, 
class _DropdownMenuItemContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16850ec, size: 0xa0
    // 0x16850ec: EnterFrame
    //     0x16850ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16850f0: mov             fp, SP
    // 0x16850f4: AllocStack(0x20)
    //     0x16850f4: sub             SP, SP, #0x20
    // 0x16850f8: CheckStackOverflow
    //     0x16850f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16850fc: cmp             SP, x16
    //     0x1685100: b.ls            #0x1685184
    // 0x1685104: LoadField: r0 = r1->field_b
    //     0x1685104: ldur            w0, [x1, #0xb]
    // 0x1685108: DecompressPointer r0
    //     0x1685108: add             x0, x0, HEAP, lsl #32
    // 0x168510c: stur            x0, [fp, #-8]
    // 0x1685110: r0 = Align()
    //     0x1685110: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1685114: mov             x1, x0
    // 0x1685118: r0 = Instance_AlignmentDirectional
    //     0x1685118: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x168511c: ldr             x0, [x0, #0xa68]
    // 0x1685120: stur            x1, [fp, #-0x10]
    // 0x1685124: StoreField: r1->field_f = r0
    //     0x1685124: stur            w0, [x1, #0xf]
    // 0x1685128: ldur            x0, [fp, #-8]
    // 0x168512c: StoreField: r1->field_b = r0
    //     0x168512c: stur            w0, [x1, #0xb]
    // 0x1685130: r0 = ConstrainedBox()
    //     0x1685130: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1685134: mov             x1, x0
    // 0x1685138: r0 = Instance_BoxConstraints
    //     0x1685138: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa48f0] Obj!BoxConstraints@1528e51
    //     0x168513c: ldr             x0, [x0, #0x8f0]
    // 0x1685140: stur            x1, [fp, #-8]
    // 0x1685144: StoreField: r1->field_f = r0
    //     0x1685144: stur            w0, [x1, #0xf]
    // 0x1685148: ldur            x0, [fp, #-0x10]
    // 0x168514c: StoreField: r1->field_b = r0
    //     0x168514c: stur            w0, [x1, #0xb]
    // 0x1685150: r0 = Semantics()
    //     0x1685150: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1685154: stur            x0, [fp, #-0x10]
    // 0x1685158: r16 = true
    //     0x1685158: add             x16, NULL, #0x20  ; true
    // 0x168515c: ldur            lr, [fp, #-8]
    // 0x1685160: stp             lr, x16, [SP]
    // 0x1685164: mov             x1, x0
    // 0x1685168: r4 = const [0, 0x3, 0x2, 0x1, button, 0x1, child, 0x2, null]
    //     0x1685168: add             x4, PP, #0x81, lsl #12  ; [pp+0x81db8] List(9) [0, 0x3, 0x2, 0x1, "button", 0x1, "child", 0x2, Null]
    //     0x168516c: ldr             x4, [x4, #0xdb8]
    // 0x1685170: r0 = Semantics()
    //     0x1685170: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1685174: ldur            x0, [fp, #-0x10]
    // 0x1685178: LeaveFrame
    //     0x1685178: mov             SP, fp
    //     0x168517c: ldp             fp, lr, [SP], #0x10
    // 0x1685180: ret
    //     0x1685180: ret             
    // 0x1685184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1685184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1685188: b               #0x1685104
  }
}

// class id: 8221, size: 0x24, field offset: 0x14
//   const constructor, 
class DropdownMenuItem<X0> extends _DropdownMenuItemContainer {
}

// class id: 9044, size: 0x34, field offset: 0x30
class DropdownButtonFormField<X0> extends FormField<X0> {

  _ DropdownButtonFormField(/* No info */) {
    // ** addr: 0x11106e4, size: 0xfc
    // 0x11106e4: EnterFrame
    //     0x11106e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11106e8: mov             fp, SP
    // 0x11106ec: AllocStack(0x30)
    //     0x11106ec: sub             SP, SP, #0x30
    // 0x11106f0: SetupParameters(DropdownButtonFormField<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x11106f0: mov             x4, x1
    //     0x11106f4: stur            x1, [fp, #-8]
    //     0x11106f8: mov             x1, x6
    //     0x11106fc: mov             x0, x7
    //     0x1110700: stur            x2, [fp, #-0x10]
    //     0x1110704: stur            x3, [fp, #-0x18]
    //     0x1110708: stur            x5, [fp, #-0x20]
    //     0x111070c: stur            x6, [fp, #-0x28]
    //     0x1110710: stur            x7, [fp, #-0x30]
    // 0x1110714: r1 = 4
    //     0x1110714: movz            x1, #0x4
    // 0x1110718: r0 = AllocateContext()
    //     0x1110718: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x111071c: mov             x1, x0
    // 0x1110720: ldur            x4, [fp, #-8]
    // 0x1110724: StoreField: r1->field_f = r4
    //     0x1110724: stur            w4, [x1, #0xf]
    // 0x1110728: ldur            x0, [fp, #-0x10]
    // 0x111072c: StoreField: r1->field_13 = r0
    //     0x111072c: stur            w0, [x1, #0x13]
    // 0x1110730: ldur            x0, [fp, #-0x18]
    // 0x1110734: ArrayStore: r1[0] = r0  ; List_4
    //     0x1110734: stur            w0, [x1, #0x17]
    // 0x1110738: ldur            x0, [fp, #-0x20]
    // 0x111073c: StoreField: r1->field_1b = r0
    //     0x111073c: stur            w0, [x1, #0x1b]
    // 0x1110740: ldur            x0, [fp, #-0x28]
    // 0x1110744: StoreField: r4->field_2f = r0
    //     0x1110744: stur            w0, [x4, #0x2f]
    //     0x1110748: ldurb           w16, [x4, #-1]
    //     0x111074c: ldurb           w17, [x0, #-1]
    //     0x1110750: and             x16, x17, x16, lsr #2
    //     0x1110754: tst             x16, HEAP, lsr #32
    //     0x1110758: b.eq            #0x1110760
    //     0x111075c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1110760: LoadField: r3 = r4->field_b
    //     0x1110760: ldur            w3, [x4, #0xb]
    // 0x1110764: DecompressPointer r3
    //     0x1110764: add             x3, x3, HEAP, lsl #32
    // 0x1110768: mov             x2, x1
    // 0x111076c: r1 = Function '<anonymous closure>':.
    //     0x111076c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a080] AnonymousClosure: (0x11107e0), in [package:flutter/src/material/dropdown.dart] DropdownButtonFormField::DropdownButtonFormField (0x11106e4)
    //     0x1110770: ldr             x1, [x1, #0x80]
    // 0x1110774: r0 = AllocateClosureTA()
    //     0x1110774: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1110778: ldur            x1, [fp, #-8]
    // 0x111077c: StoreField: r1->field_f = r0
    //     0x111077c: stur            w0, [x1, #0xf]
    //     0x1110780: ldurb           w16, [x1, #-1]
    //     0x1110784: ldurb           w17, [x0, #-1]
    //     0x1110788: and             x16, x17, x16, lsr #2
    //     0x111078c: tst             x16, HEAP, lsr #32
    //     0x1110790: b.eq            #0x1110798
    //     0x1110794: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1110798: ldur            x0, [fp, #-0x30]
    // 0x111079c: StoreField: r1->field_1f = r0
    //     0x111079c: stur            w0, [x1, #0x1f]
    //     0x11107a0: tbz             w0, #0, #0x11107bc
    //     0x11107a4: ldurb           w16, [x1, #-1]
    //     0x11107a8: ldurb           w17, [x0, #-1]
    //     0x11107ac: and             x16, x17, x16, lsr #2
    //     0x11107b0: tst             x16, HEAP, lsr #32
    //     0x11107b4: b.eq            #0x11107bc
    //     0x11107b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11107bc: r2 = true
    //     0x11107bc: add             x2, NULL, #0x20  ; true
    // 0x11107c0: StoreField: r1->field_23 = r2
    //     0x11107c0: stur            w2, [x1, #0x23]
    // 0x11107c4: r2 = Instance_AutovalidateMode
    //     0x11107c4: add             x2, PP, #0x57, lsl #12  ; [pp+0x573a8] Obj!AutovalidateMode@1598601
    //     0x11107c8: ldr             x2, [x2, #0x3a8]
    // 0x11107cc: StoreField: r1->field_27 = r2
    //     0x11107cc: stur            w2, [x1, #0x27]
    // 0x11107d0: r0 = Null
    //     0x11107d0: mov             x0, NULL
    // 0x11107d4: LeaveFrame
    //     0x11107d4: mov             SP, fp
    //     0x11107d8: ldp             fp, lr, [SP], #0x10
    // 0x11107dc: ret
    //     0x11107dc: ret             
  }
  [closure] Focus <anonymous closure>(dynamic, FormFieldState<X0>) {
    // ** addr: 0x11107e0, size: 0x44c
    // 0x11107e0: EnterFrame
    //     0x11107e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11107e4: mov             fp, SP
    // 0x11107e8: AllocStack(0x60)
    //     0x11107e8: sub             SP, SP, #0x60
    // 0x11107ec: SetupParameters([dynamic _ /* r0 */])
    //     0x11107ec: ldr             x0, [fp, #0x18]
    //     0x11107f0: ldur            w1, [x0, #0x17]
    //     0x11107f4: add             x1, x1, HEAP, lsl #32
    //     0x11107f8: stur            x1, [fp, #-8]
    // 0x11107fc: CheckStackOverflow
    //     0x11107fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110800: cmp             SP, x16
    //     0x1110804: b.ls            #0x1110c14
    // 0x1110808: r1 = 1
    //     0x1110808: movz            x1, #0x1
    // 0x111080c: r0 = AllocateContext()
    //     0x111080c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1110810: mov             x4, x0
    // 0x1110814: ldur            x3, [fp, #-8]
    // 0x1110818: stur            x4, [fp, #-0x10]
    // 0x111081c: StoreField: r4->field_b = r3
    //     0x111081c: stur            w3, [x4, #0xb]
    // 0x1110820: LoadField: r0 = r3->field_f
    //     0x1110820: ldur            w0, [x3, #0xf]
    // 0x1110824: DecompressPointer r0
    //     0x1110824: add             x0, x0, HEAP, lsl #32
    // 0x1110828: LoadField: r2 = r0->field_b
    //     0x1110828: ldur            w2, [x0, #0xb]
    // 0x111082c: DecompressPointer r2
    //     0x111082c: add             x2, x2, HEAP, lsl #32
    // 0x1110830: ldr             x0, [fp, #0x10]
    // 0x1110834: r1 = Null
    //     0x1110834: mov             x1, NULL
    // 0x1110838: r8 = _DropdownButtonFormFieldState<X0>
    //     0x1110838: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a088] Type: _DropdownButtonFormFieldState<X0>
    //     0x111083c: ldr             x8, [x8, #0x88]
    // 0x1110840: LoadField: r9 = r8->field_7
    //     0x1110840: ldur            x9, [x8, #7]
    // 0x1110844: r3 = Null
    //     0x1110844: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a090] Null
    //     0x1110848: ldr             x3, [x3, #0x90]
    // 0x111084c: blr             x9
    // 0x1110850: ldr             x0, [fp, #0x10]
    // 0x1110854: ldur            x2, [fp, #-0x10]
    // 0x1110858: StoreField: r2->field_f = r0
    //     0x1110858: stur            w0, [x2, #0xf]
    // 0x111085c: ldur            x3, [fp, #-8]
    // 0x1110860: LoadField: r4 = r3->field_13
    //     0x1110860: ldur            w4, [x3, #0x13]
    // 0x1110864: DecompressPointer r4
    //     0x1110864: add             x4, x4, HEAP, lsl #32
    // 0x1110868: stur            x4, [fp, #-0x18]
    // 0x111086c: LoadField: r1 = r0->field_f
    //     0x111086c: ldur            w1, [x0, #0xf]
    // 0x1110870: DecompressPointer r1
    //     0x1110870: add             x1, x1, HEAP, lsl #32
    // 0x1110874: cmp             w1, NULL
    // 0x1110878: b.eq            #0x1110c1c
    // 0x111087c: r0 = of()
    //     0x111087c: bl              #0xd6d2c8  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::of
    // 0x1110880: ldur            x1, [fp, #-0x18]
    // 0x1110884: mov             x2, x0
    // 0x1110888: r0 = applyDefaults()
    //     0x1110888: bl              #0xd6b48c  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::applyDefaults
    // 0x111088c: mov             x4, x0
    // 0x1110890: ldur            x0, [fp, #-8]
    // 0x1110894: stur            x4, [fp, #-0x20]
    // 0x1110898: LoadField: r5 = r0->field_1b
    //     0x1110898: ldur            w5, [x0, #0x1b]
    // 0x111089c: DecompressPointer r5
    //     0x111089c: add             x5, x5, HEAP, lsl #32
    // 0x11108a0: stur            x5, [fp, #-0x18]
    // 0x11108a4: LoadField: r1 = r0->field_f
    //     0x11108a4: ldur            w1, [x0, #0xf]
    // 0x11108a8: DecompressPointer r1
    //     0x11108a8: add             x1, x1, HEAP, lsl #32
    // 0x11108ac: LoadField: r3 = r1->field_b
    //     0x11108ac: ldur            w3, [x1, #0xb]
    // 0x11108b0: DecompressPointer r3
    //     0x11108b0: add             x3, x3, HEAP, lsl #32
    // 0x11108b4: ldur            x2, [fp, #-0x10]
    // 0x11108b8: r1 = Function '<anonymous closure>':.
    //     0x11108b8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a0a0] AnonymousClosure: (0x1110d9c), in [package:flutter/src/material/dropdown.dart] DropdownButtonFormField::DropdownButtonFormField (0x11106e4)
    //     0x11108bc: ldr             x1, [x1, #0xa0]
    // 0x11108c0: r0 = AllocateClosureTA()
    //     0x11108c0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x11108c4: ldur            x1, [fp, #-0x18]
    // 0x11108c8: mov             x2, x0
    // 0x11108cc: r0 = where()
    //     0x11108cc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x11108d0: mov             x1, x0
    // 0x11108d4: r0 = iterator()
    //     0x11108d4: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0x11108d8: r1 = LoadClassIdInstr(r0)
    //     0x11108d8: ldur            x1, [x0, #-1]
    //     0x11108dc: ubfx            x1, x1, #0xc, #0x14
    // 0x11108e0: mov             x16, x0
    // 0x11108e4: mov             x0, x1
    // 0x11108e8: mov             x1, x16
    // 0x11108ec: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11108ec: movz            x17, #0xed8e
    //     0x11108f0: movk            x17, #0x1, lsl #16
    //     0x11108f4: add             lr, x0, x17
    //     0x11108f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11108fc: blr             lr
    // 0x1110900: eor             x1, x0, #0x10
    // 0x1110904: eor             x0, x1, #0x10
    // 0x1110908: ldur            x1, [fp, #-8]
    // 0x111090c: stur            x0, [fp, #-0x28]
    // 0x1110910: LoadField: r2 = r1->field_1b
    //     0x1110910: ldur            w2, [x1, #0x1b]
    // 0x1110914: DecompressPointer r2
    //     0x1110914: add             x2, x2, HEAP, lsl #32
    // 0x1110918: LoadField: r3 = r2->field_b
    //     0x1110918: ldur            w3, [x2, #0xb]
    // 0x111091c: ldur            x2, [fp, #-0x20]
    // 0x1110920: stur            x3, [fp, #-0x18]
    // 0x1110924: LoadField: r4 = r2->field_2f
    //     0x1110924: ldur            w4, [x2, #0x2f]
    // 0x1110928: DecompressPointer r4
    //     0x1110928: add             x4, x4, HEAP, lsl #32
    // 0x111092c: stur            x4, [fp, #-0x10]
    // 0x1110930: cmp             w4, NULL
    // 0x1110934: b.eq            #0x111094c
    // 0x1110938: r0 = Text()
    //     0x1110938: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x111093c: ldur            x3, [fp, #-0x10]
    // 0x1110940: StoreField: r0->field_b = r3
    //     0x1110940: stur            w3, [x0, #0xb]
    // 0x1110944: mov             x5, x0
    // 0x1110948: b               #0x1110954
    // 0x111094c: mov             x3, x4
    // 0x1110950: r5 = Null
    //     0x1110950: mov             x5, NULL
    // 0x1110954: ldur            x0, [fp, #-0x18]
    // 0x1110958: stur            x5, [fp, #-0x38]
    // 0x111095c: cbz             w0, #0x1110978
    // 0x1110960: cmp             w5, NULL
    // 0x1110964: r16 = true
    //     0x1110964: add             x16, NULL, #0x20  ; true
    // 0x1110968: r17 = false
    //     0x1110968: add             x17, NULL, #0x30  ; false
    // 0x111096c: csel            x0, x16, x17, ne
    // 0x1110970: mov             x1, x0
    // 0x1110974: b               #0x1110990
    // 0x1110978: cmp             w5, NULL
    // 0x111097c: b.eq            #0x1110988
    // 0x1110980: r0 = true
    //     0x1110980: add             x0, NULL, #0x20  ; true
    // 0x1110984: b               #0x111098c
    // 0x1110988: r0 = false
    //     0x1110988: add             x0, NULL, #0x30  ; false
    // 0x111098c: mov             x1, x0
    // 0x1110990: ldur            x0, [fp, #-0x28]
    // 0x1110994: tbz             w0, #4, #0x11109a4
    // 0x1110998: eor             x0, x1, #0x10
    // 0x111099c: mov             x7, x0
    // 0x11109a0: b               #0x11109a8
    // 0x11109a4: r7 = false
    //     0x11109a4: add             x7, NULL, #0x30  ; false
    // 0x11109a8: ldr             x4, [fp, #0x10]
    // 0x11109ac: stur            x7, [fp, #-0x30]
    // 0x11109b0: LoadField: r6 = r4->field_27
    //     0x11109b0: ldur            w6, [x4, #0x27]
    // 0x11109b4: DecompressPointer r6
    //     0x11109b4: add             x6, x6, HEAP, lsl #32
    // 0x11109b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11109bc: cmp             w6, w16
    // 0x11109c0: b.eq            #0x1110c20
    // 0x11109c4: stur            x6, [fp, #-0x28]
    // 0x11109c8: LoadField: r8 = r6->field_33
    //     0x11109c8: ldur            w8, [x6, #0x33]
    // 0x11109cc: DecompressPointer r8
    //     0x11109cc: add             x8, x8, HEAP, lsl #32
    // 0x11109d0: stur            x8, [fp, #-0x18]
    // 0x11109d4: cmp             w8, NULL
    // 0x11109d8: b.ne            #0x1110a10
    // 0x11109dc: LoadField: r2 = r6->field_23
    //     0x11109dc: ldur            w2, [x6, #0x23]
    // 0x11109e0: DecompressPointer r2
    //     0x11109e0: add             x2, x2, HEAP, lsl #32
    // 0x11109e4: mov             x0, x8
    // 0x11109e8: r1 = Null
    //     0x11109e8: mov             x1, NULL
    // 0x11109ec: cmp             w2, NULL
    // 0x11109f0: b.eq            #0x1110a10
    // 0x11109f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11109f4: ldur            w4, [x2, #0x17]
    // 0x11109f8: DecompressPointer r4
    //     0x11109f8: add             x4, x4, HEAP, lsl #32
    // 0x11109fc: r8 = X0
    //     0x11109fc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1110a00: LoadField: r9 = r4->field_7
    //     0x1110a00: ldur            x9, [x4, #7]
    // 0x1110a04: r3 = Null
    //     0x1110a04: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a0a8] Null
    //     0x1110a08: ldr             x3, [x3, #0xa8]
    // 0x1110a0c: blr             x9
    // 0x1110a10: ldur            x3, [fp, #-0x18]
    // 0x1110a14: cmp             w3, NULL
    // 0x1110a18: b.eq            #0x1110a24
    // 0x1110a1c: ldur            x4, [fp, #-0x10]
    // 0x1110a20: b               #0x1110a30
    // 0x1110a24: ldur            x4, [fp, #-0x10]
    // 0x1110a28: cmp             w4, NULL
    // 0x1110a2c: b.eq            #0x1110af0
    // 0x1110a30: cmp             w3, NULL
    // 0x1110a34: b.ne            #0x1110a70
    // 0x1110a38: ldur            x5, [fp, #-0x28]
    // 0x1110a3c: LoadField: r2 = r5->field_23
    //     0x1110a3c: ldur            w2, [x5, #0x23]
    // 0x1110a40: DecompressPointer r2
    //     0x1110a40: add             x2, x2, HEAP, lsl #32
    // 0x1110a44: mov             x0, x3
    // 0x1110a48: r1 = Null
    //     0x1110a48: mov             x1, NULL
    // 0x1110a4c: cmp             w2, NULL
    // 0x1110a50: b.eq            #0x1110a70
    // 0x1110a54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1110a54: ldur            w4, [x2, #0x17]
    // 0x1110a58: DecompressPointer r4
    //     0x1110a58: add             x4, x4, HEAP, lsl #32
    // 0x1110a5c: r8 = X0
    //     0x1110a5c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1110a60: LoadField: r9 = r4->field_7
    //     0x1110a60: ldur            x9, [x4, #7]
    // 0x1110a64: r3 = Null
    //     0x1110a64: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a0b8] Null
    //     0x1110a68: ldr             x3, [x3, #0xb8]
    // 0x1110a6c: blr             x9
    // 0x1110a70: ldur            x3, [fp, #-0x18]
    // 0x1110a74: cmp             w3, NULL
    // 0x1110a78: b.ne            #0x1110ab4
    // 0x1110a7c: ldur            x0, [fp, #-0x28]
    // 0x1110a80: LoadField: r2 = r0->field_23
    //     0x1110a80: ldur            w2, [x0, #0x23]
    // 0x1110a84: DecompressPointer r2
    //     0x1110a84: add             x2, x2, HEAP, lsl #32
    // 0x1110a88: mov             x0, x3
    // 0x1110a8c: r1 = Null
    //     0x1110a8c: mov             x1, NULL
    // 0x1110a90: cmp             w2, NULL
    // 0x1110a94: b.eq            #0x1110ab4
    // 0x1110a98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1110a98: ldur            w4, [x2, #0x17]
    // 0x1110a9c: DecompressPointer r4
    //     0x1110a9c: add             x4, x4, HEAP, lsl #32
    // 0x1110aa0: r8 = X0
    //     0x1110aa0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1110aa4: LoadField: r9 = r4->field_7
    //     0x1110aa4: ldur            x9, [x4, #7]
    // 0x1110aa8: r3 = Null
    //     0x1110aa8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a0c8] Null
    //     0x1110aac: ldr             x3, [x3, #0xc8]
    // 0x1110ab0: blr             x9
    // 0x1110ab4: ldur            x0, [fp, #-0x10]
    // 0x1110ab8: cmp             w0, NULL
    // 0x1110abc: b.eq            #0x1110ac8
    // 0x1110ac0: r0 = ""
    //     0x1110ac0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1110ac4: b               #0x1110acc
    // 0x1110ac8: r0 = Null
    //     0x1110ac8: mov             x0, NULL
    // 0x1110acc: ldur            x16, [fp, #-0x18]
    // 0x1110ad0: stp             x16, NULL, [SP, #8]
    // 0x1110ad4: str             x0, [SP]
    // 0x1110ad8: ldur            x1, [fp, #-0x20]
    // 0x1110adc: r4 = const [0, 0x4, 0x3, 0x1, error, 0x1, errorText, 0x2, hintText, 0x3, null]
    //     0x1110adc: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a0d8] List(11) [0, 0x4, 0x3, 0x1, "error", 0x1, "errorText", 0x2, "hintText", 0x3, Null]
    //     0x1110ae0: ldr             x4, [x4, #0xd8]
    // 0x1110ae4: r0 = copyWith()
    //     0x1110ae4: bl              #0xd6baa0  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x1110ae8: mov             x6, x0
    // 0x1110aec: b               #0x1110af4
    // 0x1110af0: ldur            x6, [fp, #-0x20]
    // 0x1110af4: ldur            x0, [fp, #-8]
    // 0x1110af8: stur            x6, [fp, #-0x18]
    // 0x1110afc: LoadField: r2 = r0->field_1b
    //     0x1110afc: ldur            w2, [x0, #0x1b]
    // 0x1110b00: DecompressPointer r2
    //     0x1110b00: add             x2, x2, HEAP, lsl #32
    // 0x1110b04: ldr             x1, [fp, #0x10]
    // 0x1110b08: stur            x2, [fp, #-0x10]
    // 0x1110b0c: LoadField: r0 = r1->field_23
    //     0x1110b0c: ldur            w0, [x1, #0x23]
    // 0x1110b10: DecompressPointer r0
    //     0x1110b10: add             x0, x0, HEAP, lsl #32
    // 0x1110b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1110b18: cmp             w0, w16
    // 0x1110b1c: b.ne            #0x1110b2c
    // 0x1110b20: r2 = _value
    //     0x1110b20: add             x2, PP, #0x57, lsl #12  ; [pp+0x57488] Field <FormFieldState._value@92032539>: late (offset: 0x24)
    //     0x1110b24: ldr             x2, [x2, #0x488]
    // 0x1110b28: r0 = InitLateInstanceField()
    //     0x1110b28: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1110b2c: mov             x3, x0
    // 0x1110b30: ldur            x0, [fp, #-8]
    // 0x1110b34: stur            x3, [fp, #-0x28]
    // 0x1110b38: LoadField: r1 = r0->field_f
    //     0x1110b38: ldur            w1, [x0, #0xf]
    // 0x1110b3c: DecompressPointer r1
    //     0x1110b3c: add             x1, x1, HEAP, lsl #32
    // 0x1110b40: LoadField: r4 = r1->field_b
    //     0x1110b40: ldur            w4, [x1, #0xb]
    // 0x1110b44: DecompressPointer r4
    //     0x1110b44: add             x4, x4, HEAP, lsl #32
    // 0x1110b48: ldr             x2, [fp, #0x10]
    // 0x1110b4c: stur            x4, [fp, #-0x20]
    // 0x1110b50: r1 = Function 'didChange':.
    //     0x1110b50: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a0e0] AnonymousClosure: (0xfc2a8c), in [package:flutter/src/material/dropdown.dart] _DropdownButtonFormFieldState::didChange (0xfc2ac8)
    //     0x1110b54: ldr             x1, [x1, #0xe0]
    // 0x1110b58: r0 = AllocateClosure()
    //     0x1110b58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1110b5c: ldur            x2, [fp, #-0x20]
    // 0x1110b60: mov             x3, x0
    // 0x1110b64: r1 = Null
    //     0x1110b64: mov             x1, NULL
    // 0x1110b68: stur            x3, [fp, #-0x40]
    // 0x1110b6c: r8 = (dynamic this, X0?) => void?
    //     0x1110b6c: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a0e8] FunctionType: (dynamic this, X0?) => void?
    //     0x1110b70: ldr             x8, [x8, #0xe8]
    // 0x1110b74: LoadField: r9 = r8->field_7
    //     0x1110b74: ldur            x9, [x8, #7]
    // 0x1110b78: r3 = Null
    //     0x1110b78: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a0f0] Null
    //     0x1110b7c: ldr             x3, [x3, #0xf0]
    // 0x1110b80: blr             x9
    // 0x1110b84: ldur            x0, [fp, #-8]
    // 0x1110b88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1110b88: ldur            w3, [x0, #0x17]
    // 0x1110b8c: DecompressPointer r3
    //     0x1110b8c: add             x3, x3, HEAP, lsl #32
    // 0x1110b90: ldur            x1, [fp, #-0x20]
    // 0x1110b94: stur            x3, [fp, #-0x48]
    // 0x1110b98: r0 = DropdownButton()
    //     0x1110b98: bl              #0x1110d90  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x98)
    // 0x1110b9c: stur            x0, [fp, #-8]
    // 0x1110ba0: ldur            x16, [fp, #-0x10]
    // 0x1110ba4: ldur            lr, [fp, #-0x40]
    // 0x1110ba8: stp             lr, x16, [SP, #8]
    // 0x1110bac: ldur            x16, [fp, #-0x28]
    // 0x1110bb0: str             x16, [SP]
    // 0x1110bb4: mov             x1, x0
    // 0x1110bb8: ldur            x2, [fp, #-0x38]
    // 0x1110bbc: ldur            x3, [fp, #-0x48]
    // 0x1110bc0: ldur            x5, [fp, #-0x38]
    // 0x1110bc4: ldur            x6, [fp, #-0x18]
    // 0x1110bc8: ldur            x7, [fp, #-0x30]
    // 0x1110bcc: r0 = DropdownButton._formField()
    //     0x1110bcc: bl              #0x1110c44  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton._formField
    // 0x1110bd0: r0 = DropdownButtonHideUnderline()
    //     0x1110bd0: bl              #0x1110c38  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0x1110bd4: mov             x1, x0
    // 0x1110bd8: ldur            x0, [fp, #-8]
    // 0x1110bdc: stur            x1, [fp, #-0x10]
    // 0x1110be0: StoreField: r1->field_b = r0
    //     0x1110be0: stur            w0, [x1, #0xb]
    // 0x1110be4: r0 = Focus()
    //     0x1110be4: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x1110be8: ldur            x1, [fp, #-0x10]
    // 0x1110bec: StoreField: r0->field_f = r1
    //     0x1110bec: stur            w1, [x0, #0xf]
    // 0x1110bf0: r1 = false
    //     0x1110bf0: add             x1, NULL, #0x30  ; false
    // 0x1110bf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1110bf4: stur            w1, [x0, #0x17]
    // 0x1110bf8: r2 = true
    //     0x1110bf8: add             x2, NULL, #0x20  ; true
    // 0x1110bfc: StoreField: r0->field_37 = r2
    //     0x1110bfc: stur            w2, [x0, #0x37]
    // 0x1110c00: StoreField: r0->field_27 = r1
    //     0x1110c00: stur            w1, [x0, #0x27]
    // 0x1110c04: StoreField: r0->field_2b = r2
    //     0x1110c04: stur            w2, [x0, #0x2b]
    // 0x1110c08: LeaveFrame
    //     0x1110c08: mov             SP, fp
    //     0x1110c0c: ldp             fp, lr, [SP], #0x10
    // 0x1110c10: ret
    //     0x1110c10: ret             
    // 0x1110c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110c18: b               #0x1110808
    // 0x1110c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1110c1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1110c20: r9 = _errorText
    //     0x1110c20: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0x1110c24: ldr             x9, [x9, #0x468]
    // 0x1110c28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1110c28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DropdownMenuItem<X0>) {
    // ** addr: 0x1110d9c, size: 0x8c
    // 0x1110d9c: EnterFrame
    //     0x1110d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1110da0: mov             fp, SP
    // 0x1110da4: AllocStack(0x8)
    //     0x1110da4: sub             SP, SP, #8
    // 0x1110da8: SetupParameters([dynamic _ /* r0 */])
    //     0x1110da8: ldr             x0, [fp, #0x18]
    //     0x1110dac: ldur            w1, [x0, #0x17]
    //     0x1110db0: add             x1, x1, HEAP, lsl #32
    // 0x1110db4: CheckStackOverflow
    //     0x1110db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110db8: cmp             SP, x16
    //     0x1110dbc: b.ls            #0x1110e20
    // 0x1110dc0: ldr             x0, [fp, #0x10]
    // 0x1110dc4: LoadField: r2 = r0->field_1b
    //     0x1110dc4: ldur            w2, [x0, #0x1b]
    // 0x1110dc8: DecompressPointer r2
    //     0x1110dc8: add             x2, x2, HEAP, lsl #32
    // 0x1110dcc: stur            x2, [fp, #-8]
    // 0x1110dd0: LoadField: r0 = r1->field_f
    //     0x1110dd0: ldur            w0, [x1, #0xf]
    // 0x1110dd4: DecompressPointer r0
    //     0x1110dd4: add             x0, x0, HEAP, lsl #32
    // 0x1110dd8: mov             x1, x0
    // 0x1110ddc: LoadField: r0 = r1->field_23
    //     0x1110ddc: ldur            w0, [x1, #0x23]
    // 0x1110de0: DecompressPointer r0
    //     0x1110de0: add             x0, x0, HEAP, lsl #32
    // 0x1110de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1110de8: cmp             w0, w16
    // 0x1110dec: b.ne            #0x1110dfc
    // 0x1110df0: r2 = _value
    //     0x1110df0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57488] Field <FormFieldState._value@92032539>: late (offset: 0x24)
    //     0x1110df4: ldr             x2, [x2, #0x488]
    // 0x1110df8: r0 = InitLateInstanceField()
    //     0x1110df8: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1110dfc: ldur            x1, [fp, #-8]
    // 0x1110e00: cmp             w1, w0
    // 0x1110e04: r16 = true
    //     0x1110e04: add             x16, NULL, #0x20  ; true
    // 0x1110e08: r17 = false
    //     0x1110e08: add             x17, NULL, #0x30  ; false
    // 0x1110e0c: csel            x2, x16, x17, eq
    // 0x1110e10: mov             x0, x2
    // 0x1110e14: LeaveFrame
    //     0x1110e14: mov             SP, fp
    //     0x1110e18: ldp             fp, lr, [SP], #0x10
    // 0x1110e1c: ret
    //     0x1110e1c: ret             
    // 0x1110e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110e24: b               #0x1110dc0
  }
  _ createState(/* No info */) {
    // ** addr: 0x165f5b4, size: 0x64
    // 0x165f5b4: EnterFrame
    //     0x165f5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x165f5b8: mov             fp, SP
    // 0x165f5bc: AllocStack(0x8)
    //     0x165f5bc: sub             SP, SP, #8
    // 0x165f5c0: CheckStackOverflow
    //     0x165f5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f5c4: cmp             SP, x16
    //     0x165f5c8: b.ls            #0x165f610
    // 0x165f5cc: LoadField: r2 = r1->field_b
    //     0x165f5cc: ldur            w2, [x1, #0xb]
    // 0x165f5d0: DecompressPointer r2
    //     0x165f5d0: add             x2, x2, HEAP, lsl #32
    // 0x165f5d4: r1 = Null
    //     0x165f5d4: mov             x1, NULL
    // 0x165f5d8: r3 = <FormField<X0>, X0>
    //     0x165f5d8: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa48c8] TypeArguments: <FormField<X0>, X0>
    //     0x165f5dc: ldr             x3, [x3, #0x8c8]
    // 0x165f5e0: r30 = InstantiateTypeArgumentsStub
    //     0x165f5e0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x165f5e4: LoadField: r30 = r30->field_7
    //     0x165f5e4: ldur            lr, [lr, #7]
    // 0x165f5e8: blr             lr
    // 0x165f5ec: mov             x1, x0
    // 0x165f5f0: r0 = _DropdownButtonFormFieldState()
    //     0x165f5f0: bl              #0x165f74c  ; Allocate_DropdownButtonFormFieldStateStub -> _DropdownButtonFormFieldState<C1X0> (size=0x34)
    // 0x165f5f4: mov             x1, x0
    // 0x165f5f8: stur            x0, [fp, #-8]
    // 0x165f5fc: r0 = FormFieldState()
    //     0x165f5fc: bl              #0x165f618  ; [package:flutter/src/widgets/form.dart] FormFieldState::FormFieldState
    // 0x165f600: ldur            x0, [fp, #-8]
    // 0x165f604: LeaveFrame
    //     0x165f604: mov             SP, fp
    //     0x165f608: ldp             fp, lr, [SP], #0x10
    // 0x165f60c: ret
    //     0x165f60c: ret             
    // 0x165f610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f614: b               #0x165f5cc
  }
}

// class id: 9045, size: 0x98, field offset: 0xc
class DropdownButton<X0> extends StatefulWidget {

  _ DropdownButton._formField(/* No info */) {
    // ** addr: 0x1110c44, size: 0x14c
    // 0x1110c44: EnterFrame
    //     0x1110c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1110c48: mov             fp, SP
    // 0x1110c4c: r10 = true
    //     0x1110c4c: add             x10, NULL, #0x20  ; true
    // 0x1110c50: r9 = false
    //     0x1110c50: add             x9, NULL, #0x30  ; false
    // 0x1110c54: r8 = Instance_AlignmentDirectional
    //     0x1110c54: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x1110c58: ldr             x8, [x8, #0xa68]
    // 0x1110c5c: r4 = 8
    //     0x1110c5c: movz            x4, #0x8
    // 0x1110c60: d0 = 24.000000
    //     0x1110c60: fmov            d0, #24.00000000
    // 0x1110c64: ldr             x0, [fp, #0x20]
    // 0x1110c68: mov             x16, x6
    // 0x1110c6c: mov             x6, x1
    // 0x1110c70: mov             x1, x16
    // 0x1110c74: mov             x16, x5
    // 0x1110c78: mov             x5, x2
    // 0x1110c7c: mov             x2, x16
    // 0x1110c80: StoreField: r6->field_f = r0
    //     0x1110c80: stur            w0, [x6, #0xf]
    //     0x1110c84: ldurb           w16, [x6, #-1]
    //     0x1110c88: ldurb           w17, [x0, #-1]
    //     0x1110c8c: and             x16, x17, x16, lsr #2
    //     0x1110c90: tst             x16, HEAP, lsr #32
    //     0x1110c94: b.eq            #0x1110c9c
    //     0x1110c98: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1110c9c: ldr             x0, [fp, #0x10]
    // 0x1110ca0: StoreField: r6->field_13 = r0
    //     0x1110ca0: stur            w0, [x6, #0x13]
    //     0x1110ca4: tbz             w0, #0, #0x1110cc0
    //     0x1110ca8: ldurb           w16, [x6, #-1]
    //     0x1110cac: ldurb           w17, [x0, #-1]
    //     0x1110cb0: and             x16, x17, x16, lsr #2
    //     0x1110cb4: tst             x16, HEAP, lsr #32
    //     0x1110cb8: b.eq            #0x1110cc0
    //     0x1110cbc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1110cc0: mov             x0, x2
    // 0x1110cc4: ArrayStore: r6[0] = r0  ; List_4
    //     0x1110cc4: stur            w0, [x6, #0x17]
    //     0x1110cc8: ldurb           w16, [x6, #-1]
    //     0x1110ccc: ldurb           w17, [x0, #-1]
    //     0x1110cd0: and             x16, x17, x16, lsr #2
    //     0x1110cd4: tst             x16, HEAP, lsr #32
    //     0x1110cd8: b.eq            #0x1110ce0
    //     0x1110cdc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1110ce0: mov             x0, x5
    // 0x1110ce4: StoreField: r6->field_1b = r0
    //     0x1110ce4: stur            w0, [x6, #0x1b]
    //     0x1110ce8: ldurb           w16, [x6, #-1]
    //     0x1110cec: ldurb           w17, [x0, #-1]
    //     0x1110cf0: and             x16, x17, x16, lsr #2
    //     0x1110cf4: tst             x16, HEAP, lsr #32
    //     0x1110cf8: b.eq            #0x1110d00
    //     0x1110cfc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1110d00: ldr             x0, [fp, #0x18]
    // 0x1110d04: StoreField: r6->field_1f = r0
    //     0x1110d04: stur            w0, [x6, #0x1f]
    //     0x1110d08: ldurb           w16, [x6, #-1]
    //     0x1110d0c: ldurb           w17, [x0, #-1]
    //     0x1110d10: and             x16, x17, x16, lsr #2
    //     0x1110d14: tst             x16, HEAP, lsr #32
    //     0x1110d18: b.eq            #0x1110d20
    //     0x1110d1c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1110d20: StoreField: r6->field_2b = r4
    //     0x1110d20: stur            x4, [x6, #0x2b]
    // 0x1110d24: StoreField: r6->field_47 = d0
    //     0x1110d24: stur            d0, [x6, #0x47]
    // 0x1110d28: StoreField: r6->field_4f = r10
    //     0x1110d28: stur            w10, [x6, #0x4f]
    // 0x1110d2c: StoreField: r6->field_53 = r9
    //     0x1110d2c: stur            w9, [x6, #0x53]
    // 0x1110d30: StoreField: r6->field_67 = r9
    //     0x1110d30: stur            w9, [x6, #0x67]
    // 0x1110d34: mov             x0, x3
    // 0x1110d38: StoreField: r6->field_6b = r0
    //     0x1110d38: stur            w0, [x6, #0x6b]
    //     0x1110d3c: ldurb           w16, [x6, #-1]
    //     0x1110d40: ldurb           w17, [x0, #-1]
    //     0x1110d44: and             x16, x17, x16, lsr #2
    //     0x1110d48: tst             x16, HEAP, lsr #32
    //     0x1110d4c: b.eq            #0x1110d54
    //     0x1110d50: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1110d54: StoreField: r6->field_7b = r8
    //     0x1110d54: stur            w8, [x6, #0x7b]
    // 0x1110d58: StoreField: r6->field_83 = r10
    //     0x1110d58: stur            w10, [x6, #0x83]
    // 0x1110d5c: mov             x0, x1
    // 0x1110d60: StoreField: r6->field_8f = r0
    //     0x1110d60: stur            w0, [x6, #0x8f]
    //     0x1110d64: ldurb           w16, [x6, #-1]
    //     0x1110d68: ldurb           w17, [x0, #-1]
    //     0x1110d6c: and             x16, x17, x16, lsr #2
    //     0x1110d70: tst             x16, HEAP, lsr #32
    //     0x1110d74: b.eq            #0x1110d7c
    //     0x1110d78: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1110d7c: StoreField: r6->field_93 = r7
    //     0x1110d7c: stur            w7, [x6, #0x93]
    // 0x1110d80: r0 = Null
    //     0x1110d80: mov             x0, NULL
    // 0x1110d84: LeaveFrame
    //     0x1110d84: mov             SP, fp
    //     0x1110d88: ldp             fp, lr, [SP], #0x10
    // 0x1110d8c: ret
    //     0x1110d8c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x165f554, size: 0x54
    // 0x165f554: EnterFrame
    //     0x165f554: stp             fp, lr, [SP, #-0x10]!
    //     0x165f558: mov             fp, SP
    // 0x165f55c: LoadField: r2 = r1->field_b
    //     0x165f55c: ldur            w2, [x1, #0xb]
    // 0x165f560: DecompressPointer r2
    //     0x165f560: add             x2, x2, HEAP, lsl #32
    // 0x165f564: r1 = Null
    //     0x165f564: mov             x1, NULL
    // 0x165f568: r3 = <DropdownButton<X0>, X0>
    //     0x165f568: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa48e8] TypeArguments: <DropdownButton<X0>, X0>
    //     0x165f56c: ldr             x3, [x3, #0x8e8]
    // 0x165f570: r30 = InstantiateTypeArgumentsStub
    //     0x165f570: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x165f574: LoadField: r30 = r30->field_7
    //     0x165f574: ldur            lr, [lr, #7]
    // 0x165f578: blr             lr
    // 0x165f57c: mov             x1, x0
    // 0x165f580: r0 = _DropdownButtonState()
    //     0x165f580: bl              #0x165f5a8  ; Allocate_DropdownButtonStateStub -> _DropdownButtonState<C1X0> (size=0x34)
    // 0x165f584: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f588: StoreField: r0->field_23 = r1
    //     0x165f588: stur            w1, [x0, #0x23]
    // 0x165f58c: r1 = false
    //     0x165f58c: add             x1, NULL, #0x30  ; false
    // 0x165f590: StoreField: r0->field_27 = r1
    //     0x165f590: stur            w1, [x0, #0x27]
    // 0x165f594: StoreField: r0->field_2b = r1
    //     0x165f594: stur            w1, [x0, #0x2b]
    // 0x165f598: StoreField: r0->field_2f = r1
    //     0x165f598: stur            w1, [x0, #0x2f]
    // 0x165f59c: LeaveFrame
    //     0x165f59c: mov             SP, fp
    //     0x165f5a0: ldp             fp, lr, [SP], #0x10
    // 0x165f5a4: ret
    //     0x165f5a4: ret             
  }
}

// class id: 9046, size: 0x40, field offset: 0xc
//   const constructor, 
class _DropdownRoutePage<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165f504, size: 0x44
    // 0x165f504: EnterFrame
    //     0x165f504: stp             fp, lr, [SP, #-0x10]!
    //     0x165f508: mov             fp, SP
    // 0x165f50c: LoadField: r2 = r1->field_b
    //     0x165f50c: ldur            w2, [x1, #0xb]
    // 0x165f510: DecompressPointer r2
    //     0x165f510: add             x2, x2, HEAP, lsl #32
    // 0x165f514: r1 = Null
    //     0x165f514: mov             x1, NULL
    // 0x165f518: r3 = <_DropdownRoutePage<X0>, X0>
    //     0x165f518: add             x3, PP, #0xab, lsl #12  ; [pp+0xab578] TypeArguments: <_DropdownRoutePage<X0>, X0>
    //     0x165f51c: ldr             x3, [x3, #0x578]
    // 0x165f520: r30 = InstantiateTypeArgumentsStub
    //     0x165f520: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x165f524: LoadField: r30 = r30->field_7
    //     0x165f524: ldur            lr, [lr, #7]
    // 0x165f528: blr             lr
    // 0x165f52c: mov             x1, x0
    // 0x165f530: r0 = _DropdownRoutePageState()
    //     0x165f530: bl              #0x165f548  ; Allocate_DropdownRoutePageStateStub -> _DropdownRoutePageState<C1X0> (size=0x18)
    // 0x165f534: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f538: StoreField: r0->field_13 = r1
    //     0x165f538: stur            w1, [x0, #0x13]
    // 0x165f53c: LeaveFrame
    //     0x165f53c: mov             SP, fp
    //     0x165f540: ldp             fp, lr, [SP], #0x10
    // 0x165f544: ret
    //     0x165f544: ret             
  }
}

// class id: 9047, size: 0x34, field offset: 0xc
//   const constructor, 
class _DropdownMenu<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165f4b0, size: 0x48
    // 0x165f4b0: EnterFrame
    //     0x165f4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x165f4b4: mov             fp, SP
    // 0x165f4b8: LoadField: r2 = r1->field_b
    //     0x165f4b8: ldur            w2, [x1, #0xb]
    // 0x165f4bc: DecompressPointer r2
    //     0x165f4bc: add             x2, x2, HEAP, lsl #32
    // 0x165f4c0: r1 = Null
    //     0x165f4c0: mov             x1, NULL
    // 0x165f4c4: r3 = <_DropdownMenu<X0>, X0>
    //     0x165f4c4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac910] TypeArguments: <_DropdownMenu<X0>, X0>
    //     0x165f4c8: ldr             x3, [x3, #0x910]
    // 0x165f4cc: r30 = InstantiateTypeArgumentsStub
    //     0x165f4cc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x165f4d0: LoadField: r30 = r30->field_7
    //     0x165f4d0: ldur            lr, [lr, #7]
    // 0x165f4d4: blr             lr
    // 0x165f4d8: mov             x1, x0
    // 0x165f4dc: r0 = _DropdownMenuState()
    //     0x165f4dc: bl              #0x165f4f8  ; Allocate_DropdownMenuStateStub -> _DropdownMenuState<C1X0> (size=0x1c)
    // 0x165f4e0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f4e4: StoreField: r0->field_13 = r1
    //     0x165f4e4: stur            w1, [x0, #0x13]
    // 0x165f4e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x165f4e8: stur            w1, [x0, #0x17]
    // 0x165f4ec: LeaveFrame
    //     0x165f4ec: mov             SP, fp
    //     0x165f4f0: ldp             fp, lr, [SP], #0x10
    // 0x165f4f4: ret
    //     0x165f4f4: ret             
  }
}

// class id: 9048, size: 0x34, field offset: 0xc
//   const constructor, 
class _DropdownMenuItemButton<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165f460, size: 0x44
    // 0x165f460: EnterFrame
    //     0x165f460: stp             fp, lr, [SP, #-0x10]!
    //     0x165f464: mov             fp, SP
    // 0x165f468: LoadField: r2 = r1->field_b
    //     0x165f468: ldur            w2, [x1, #0xb]
    // 0x165f46c: DecompressPointer r2
    //     0x165f46c: add             x2, x2, HEAP, lsl #32
    // 0x165f470: r1 = Null
    //     0x165f470: mov             x1, NULL
    // 0x165f474: r3 = <_DropdownMenuItemButton<X0>, X0>
    //     0x165f474: add             x3, PP, #0xac, lsl #12  ; [pp+0xaca08] TypeArguments: <_DropdownMenuItemButton<X0>, X0>
    //     0x165f478: ldr             x3, [x3, #0xa08]
    // 0x165f47c: r30 = InstantiateTypeArgumentsStub
    //     0x165f47c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x165f480: LoadField: r30 = r30->field_7
    //     0x165f480: ldur            lr, [lr, #7]
    // 0x165f484: blr             lr
    // 0x165f488: mov             x1, x0
    // 0x165f48c: r0 = _DropdownMenuItemButtonState()
    //     0x165f48c: bl              #0x165f4a4  ; Allocate_DropdownMenuItemButtonStateStub -> _DropdownMenuItemButtonState<C1X0> (size=0x18)
    // 0x165f490: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f494: StoreField: r0->field_13 = r1
    //     0x165f494: stur            w1, [x0, #0x13]
    // 0x165f498: LeaveFrame
    //     0x165f498: mov             SP, fp
    //     0x165f49c: ldp             fp, lr, [SP], #0x10
    // 0x165f4a0: ret
    //     0x165f4a0: ret             
  }
}

// class id: 9231, size: 0x1c, field offset: 0x10
//   const constructor, 
class _MenuItem<X0> extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3f04, size: 0x50
    // 0x15f3f04: EnterFrame
    //     0x15f3f04: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3f08: mov             fp, SP
    // 0x15f3f0c: AllocStack(0x8)
    //     0x15f3f0c: sub             SP, SP, #8
    // 0x15f3f10: CheckStackOverflow
    //     0x15f3f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3f14: cmp             SP, x16
    //     0x15f3f18: b.ls            #0x15f3f4c
    // 0x15f3f1c: LoadField: r2 = r1->field_13
    //     0x15f3f1c: ldur            w2, [x1, #0x13]
    // 0x15f3f20: DecompressPointer r2
    //     0x15f3f20: add             x2, x2, HEAP, lsl #32
    // 0x15f3f24: stur            x2, [fp, #-8]
    // 0x15f3f28: r0 = _RenderMenuItem()
    //     0x15f3f28: bl              #0x15f3f54  ; Allocate_RenderMenuItemStub -> _RenderMenuItem (size=0x58)
    // 0x15f3f2c: mov             x1, x0
    // 0x15f3f30: ldur            x2, [fp, #-8]
    // 0x15f3f34: stur            x0, [fp, #-8]
    // 0x15f3f38: r0 = RenderLeaderLayer()
    //     0x15f3f38: bl              #0x15f3e6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::RenderLeaderLayer
    // 0x15f3f3c: ldur            x0, [fp, #-8]
    // 0x15f3f40: LeaveFrame
    //     0x15f3f40: mov             SP, fp
    //     0x15f3f44: ldp             fp, lr, [SP], #0x10
    // 0x15f3f48: ret
    //     0x15f3f48: ret             
    // 0x15f3f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3f50: b               #0x15f3f1c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164ed60, size: 0x94
    // 0x164ed60: EnterFrame
    //     0x164ed60: stp             fp, lr, [SP, #-0x10]!
    //     0x164ed64: mov             fp, SP
    // 0x164ed68: AllocStack(0x10)
    //     0x164ed68: sub             SP, SP, #0x10
    // 0x164ed6c: SetupParameters(_MenuItem<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x164ed6c: mov             x0, x3
    //     0x164ed70: mov             x5, x1
    //     0x164ed74: mov             x4, x2
    //     0x164ed78: stur            x1, [fp, #-8]
    //     0x164ed7c: stur            x3, [fp, #-0x10]
    // 0x164ed80: r2 = Null
    //     0x164ed80: mov             x2, NULL
    // 0x164ed84: r1 = Null
    //     0x164ed84: mov             x1, NULL
    // 0x164ed88: r4 = 60
    //     0x164ed88: movz            x4, #0x3c
    // 0x164ed8c: branchIfSmi(r0, 0x164ed98)
    //     0x164ed8c: tbz             w0, #0, #0x164ed98
    // 0x164ed90: r4 = LoadClassIdInstr(r0)
    //     0x164ed90: ldur            x4, [x0, #-1]
    //     0x164ed94: ubfx            x4, x4, #0xc, #0x14
    // 0x164ed98: r17 = 6740
    //     0x164ed98: movz            x17, #0x1a54
    // 0x164ed9c: cmp             x4, x17
    // 0x164eda0: b.eq            #0x164edb8
    // 0x164eda4: r8 = _RenderMenuItem
    //     0x164eda4: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaade8] Type: _RenderMenuItem
    //     0x164eda8: ldr             x8, [x8, #0xde8]
    // 0x164edac: r3 = Null
    //     0x164edac: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaadf0] Null
    //     0x164edb0: ldr             x3, [x3, #0xdf0]
    // 0x164edb4: r0 = DefaultTypeTest()
    //     0x164edb4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164edb8: ldur            x1, [fp, #-8]
    // 0x164edbc: LoadField: r0 = r1->field_13
    //     0x164edbc: ldur            w0, [x1, #0x13]
    // 0x164edc0: DecompressPointer r0
    //     0x164edc0: add             x0, x0, HEAP, lsl #32
    // 0x164edc4: ldur            x1, [fp, #-0x10]
    // 0x164edc8: StoreField: r1->field_53 = r0
    //     0x164edc8: stur            w0, [x1, #0x53]
    //     0x164edcc: ldurb           w16, [x1, #-1]
    //     0x164edd0: ldurb           w17, [x0, #-1]
    //     0x164edd4: and             x16, x17, x16, lsr #2
    //     0x164edd8: tst             x16, HEAP, lsr #32
    //     0x164eddc: b.eq            #0x164ede4
    //     0x164ede0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164ede4: r0 = Null
    //     0x164ede4: mov             x0, NULL
    // 0x164ede8: LeaveFrame
    //     0x164ede8: mov             SP, fp
    //     0x164edec: ldp             fp, lr, [SP], #0x10
    // 0x164edf0: ret
    //     0x164edf0: ret             
  }
}

// class id: 9312, size: 0x10, field offset: 0x10
//   const constructor, 
class DropdownButtonHideUnderline extends InheritedWidget {

  static _ at(/* No info */) {
    // ** addr: 0x13a6974, size: 0x54
    // 0x13a6974: EnterFrame
    //     0x13a6974: stp             fp, lr, [SP, #-0x10]!
    //     0x13a6978: mov             fp, SP
    // 0x13a697c: AllocStack(0x10)
    //     0x13a697c: sub             SP, SP, #0x10
    // 0x13a6980: CheckStackOverflow
    //     0x13a6980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a6984: cmp             SP, x16
    //     0x13a6988: b.ls            #0x13a69c0
    // 0x13a698c: r16 = <DropdownButtonHideUnderline>
    //     0x13a698c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8c60] TypeArguments: <DropdownButtonHideUnderline>
    //     0x13a6990: ldr             x16, [x16, #0xc60]
    // 0x13a6994: stp             x1, x16, [SP]
    // 0x13a6998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13a6998: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13a699c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13a699c: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x13a69a0: cmp             w0, NULL
    // 0x13a69a4: r16 = true
    //     0x13a69a4: add             x16, NULL, #0x20  ; true
    // 0x13a69a8: r17 = false
    //     0x13a69a8: add             x17, NULL, #0x30  ; false
    // 0x13a69ac: csel            x1, x16, x17, ne
    // 0x13a69b0: mov             x0, x1
    // 0x13a69b4: LeaveFrame
    //     0x13a69b4: mov             SP, fp
    //     0x13a69b8: ldp             fp, lr, [SP], #0x10
    // 0x13a69bc: ret
    //     0x13a69bc: ret             
    // 0x13a69c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a69c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a69c4: b               #0x13a698c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d0f1c, size: 0x5c
    // 0x15d0f1c: EnterFrame
    //     0x15d0f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0f20: mov             fp, SP
    // 0x15d0f24: mov             x0, x2
    // 0x15d0f28: mov             x4, x1
    // 0x15d0f2c: mov             x3, x2
    // 0x15d0f30: r2 = Null
    //     0x15d0f30: mov             x2, NULL
    // 0x15d0f34: r1 = Null
    //     0x15d0f34: mov             x1, NULL
    // 0x15d0f38: r4 = 60
    //     0x15d0f38: movz            x4, #0x3c
    // 0x15d0f3c: branchIfSmi(r0, 0x15d0f48)
    //     0x15d0f3c: tbz             w0, #0, #0x15d0f48
    // 0x15d0f40: r4 = LoadClassIdInstr(r0)
    //     0x15d0f40: ldur            x4, [x0, #-1]
    //     0x15d0f44: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0f48: r17 = 9312
    //     0x15d0f48: movz            x17, #0x2460
    // 0x15d0f4c: cmp             x4, x17
    // 0x15d0f50: b.eq            #0x15d0f68
    // 0x15d0f54: r8 = DropdownButtonHideUnderline
    //     0x15d0f54: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa48d0] Type: DropdownButtonHideUnderline
    //     0x15d0f58: ldr             x8, [x8, #0x8d0]
    // 0x15d0f5c: r3 = Null
    //     0x15d0f5c: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa48d8] Null
    //     0x15d0f60: ldr             x3, [x3, #0x8d8]
    // 0x15d0f64: r0 = DefaultTypeTest()
    //     0x15d0f64: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d0f68: r0 = false
    //     0x15d0f68: add             x0, NULL, #0x30  ; false
    // 0x15d0f6c: LeaveFrame
    //     0x15d0f6c: mov             SP, fp
    //     0x15d0f70: ldp             fp, lr, [SP], #0x10
    // 0x15d0f74: ret
    //     0x15d0f74: ret             
  }
}

// class id: 9624, size: 0x18, field offset: 0x14
class _DropdownRoutePageState<C1X0> extends State<C1X0> {

  late ScrollController _scrollController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1026094, size: 0x104
    // 0x1026094: EnterFrame
    //     0x1026094: stp             fp, lr, [SP, #-0x10]!
    //     0x1026098: mov             fp, SP
    // 0x102609c: AllocStack(0x20)
    //     0x102609c: sub             SP, SP, #0x20
    // 0x10260a0: SetupParameters(_DropdownRoutePageState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x10260a0: mov             x0, x1
    //     0x10260a4: stur            x1, [fp, #-8]
    // 0x10260a8: CheckStackOverflow
    //     0x10260a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10260ac: cmp             SP, x16
    //     0x10260b0: b.ls            #0x102617c
    // 0x10260b4: LoadField: r1 = r0->field_b
    //     0x10260b4: ldur            w1, [x0, #0xb]
    // 0x10260b8: DecompressPointer r1
    //     0x10260b8: add             x1, x1, HEAP, lsl #32
    // 0x10260bc: cmp             w1, NULL
    // 0x10260c0: b.eq            #0x1026184
    // 0x10260c4: LoadField: r2 = r1->field_f
    //     0x10260c4: ldur            w2, [x1, #0xf]
    // 0x10260c8: DecompressPointer r2
    //     0x10260c8: add             x2, x2, HEAP, lsl #32
    // 0x10260cc: LoadField: r3 = r1->field_1b
    //     0x10260cc: ldur            w3, [x1, #0x1b]
    // 0x10260d0: DecompressPointer r3
    //     0x10260d0: add             x3, x3, HEAP, lsl #32
    // 0x10260d4: LoadField: r4 = r1->field_13
    //     0x10260d4: ldur            w4, [x1, #0x13]
    // 0x10260d8: DecompressPointer r4
    //     0x10260d8: add             x4, x4, HEAP, lsl #32
    // 0x10260dc: LoadField: d0 = r4->field_1f
    //     0x10260dc: ldur            d0, [x4, #0x1f]
    // 0x10260e0: LoadField: r4 = r1->field_1f
    //     0x10260e0: ldur            x4, [x1, #0x1f]
    // 0x10260e4: mov             x1, x2
    // 0x10260e8: mov             x2, x3
    // 0x10260ec: mov             x3, x4
    // 0x10260f0: r0 = getMenuLimits()
    //     0x10260f0: bl              #0x1026198  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits
    // 0x10260f4: LoadField: d0 = r0->field_f
    //     0x10260f4: ldur            d0, [x0, #0xf]
    // 0x10260f8: r0 = inline_Allocate_Double()
    //     0x10260f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10260fc: add             x0, x0, #0x10
    //     0x1026100: cmp             x1, x0
    //     0x1026104: b.ls            #0x1026188
    //     0x1026108: str             x0, [THR, #0x60]  ; THR::top
    //     0x102610c: sub             x0, x0, #0xf
    //     0x1026110: movz            x1, #0xe15c
    //     0x1026114: movk            x1, #0x3, lsl #16
    //     0x1026118: stur            x1, [x0, #-1]
    // 0x102611c: dmb             ishst
    // 0x1026120: StoreField: r0->field_7 = d0
    //     0x1026120: stur            d0, [x0, #7]
    // 0x1026124: stur            x0, [fp, #-0x10]
    // 0x1026128: r0 = ScrollController()
    //     0x1026128: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x102612c: stur            x0, [fp, #-0x18]
    // 0x1026130: ldur            x16, [fp, #-0x10]
    // 0x1026134: str             x16, [SP]
    // 0x1026138: mov             x1, x0
    // 0x102613c: r4 = const [0, 0x2, 0x1, 0x1, initialScrollOffset, 0x1, null]
    //     0x102613c: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa8dd0] List(7) [0, 0x2, 0x1, 0x1, "initialScrollOffset", 0x1, Null]
    //     0x1026140: ldr             x4, [x4, #0xdd0]
    // 0x1026144: r0 = ScrollController()
    //     0x1026144: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1026148: ldur            x0, [fp, #-0x18]
    // 0x102614c: ldur            x1, [fp, #-8]
    // 0x1026150: StoreField: r1->field_13 = r0
    //     0x1026150: stur            w0, [x1, #0x13]
    //     0x1026154: ldurb           w16, [x1, #-1]
    //     0x1026158: ldurb           w17, [x0, #-1]
    //     0x102615c: and             x16, x17, x16, lsr #2
    //     0x1026160: tst             x16, HEAP, lsr #32
    //     0x1026164: b.eq            #0x102616c
    //     0x1026168: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102616c: r0 = Null
    //     0x102616c: mov             x0, NULL
    // 0x1026170: LeaveFrame
    //     0x1026170: mov             SP, fp
    //     0x1026174: ldp             fp, lr, [SP], #0x10
    // 0x1026178: ret
    //     0x1026178: ret             
    // 0x102617c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102617c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026180: b               #0x10260b4
    // 0x1026184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1026188: SaveReg d0
    //     0x1026188: str             q0, [SP, #-0x10]!
    // 0x102618c: r0 = AllocateDouble()
    //     0x102618c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1026190: RestoreReg d0
    //     0x1026190: ldr             q0, [SP], #0x10
    // 0x1026194: b               #0x1026120
  }
  _ build(/* No info */) {
    // ** addr: 0x1466514, size: 0x1e8
    // 0x1466514: EnterFrame
    //     0x1466514: stp             fp, lr, [SP, #-0x10]!
    //     0x1466518: mov             fp, SP
    // 0x146651c: AllocStack(0x60)
    //     0x146651c: sub             SP, SP, #0x60
    // 0x1466520: SetupParameters(_DropdownRoutePageState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1466520: mov             x0, x1
    //     0x1466524: stur            x1, [fp, #-8]
    //     0x1466528: mov             x1, x2
    //     0x146652c: stur            x2, [fp, #-0x10]
    // 0x1466530: CheckStackOverflow
    //     0x1466530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1466534: cmp             SP, x16
    //     0x1466538: b.ls            #0x14666e4
    // 0x146653c: r1 = 3
    //     0x146653c: movz            x1, #0x3
    // 0x1466540: r0 = AllocateContext()
    //     0x1466540: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1466544: mov             x2, x0
    // 0x1466548: ldur            x0, [fp, #-8]
    // 0x146654c: stur            x2, [fp, #-0x18]
    // 0x1466550: StoreField: r2->field_f = r0
    //     0x1466550: stur            w0, [x2, #0xf]
    // 0x1466554: ldur            x1, [fp, #-0x10]
    // 0x1466558: r0 = maybeOf()
    //     0x1466558: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x146655c: ldur            x4, [fp, #-0x18]
    // 0x1466560: StoreField: r4->field_13 = r0
    //     0x1466560: stur            w0, [x4, #0x13]
    //     0x1466564: ldurb           w16, [x4, #-1]
    //     0x1466568: ldurb           w17, [x0, #-1]
    //     0x146656c: and             x16, x17, x16, lsr #2
    //     0x1466570: tst             x16, HEAP, lsr #32
    //     0x1466574: b.eq            #0x146657c
    //     0x1466578: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x146657c: ldur            x0, [fp, #-8]
    // 0x1466580: LoadField: r1 = r0->field_b
    //     0x1466580: ldur            w1, [x0, #0xb]
    // 0x1466584: DecompressPointer r1
    //     0x1466584: add             x1, x1, HEAP, lsl #32
    // 0x1466588: cmp             w1, NULL
    // 0x146658c: b.eq            #0x14666ec
    // 0x1466590: LoadField: r5 = r1->field_f
    //     0x1466590: ldur            w5, [x1, #0xf]
    // 0x1466594: DecompressPointer r5
    //     0x1466594: add             x5, x5, HEAP, lsl #32
    // 0x1466598: stur            x5, [fp, #-0x40]
    // 0x146659c: LoadField: r6 = r1->field_1b
    //     0x146659c: ldur            w6, [x1, #0x1b]
    // 0x14665a0: DecompressPointer r6
    //     0x14665a0: add             x6, x6, HEAP, lsl #32
    // 0x14665a4: stur            x6, [fp, #-0x38]
    // 0x14665a8: LoadField: r7 = r1->field_13
    //     0x14665a8: ldur            w7, [x1, #0x13]
    // 0x14665ac: DecompressPointer r7
    //     0x14665ac: add             x7, x7, HEAP, lsl #32
    // 0x14665b0: stur            x7, [fp, #-0x30]
    // 0x14665b4: LoadField: r8 = r1->field_2b
    //     0x14665b4: ldur            w8, [x1, #0x2b]
    // 0x14665b8: DecompressPointer r8
    //     0x14665b8: add             x8, x8, HEAP, lsl #32
    // 0x14665bc: stur            x8, [fp, #-0x28]
    // 0x14665c0: LoadField: r10 = r0->field_13
    //     0x14665c0: ldur            w10, [x0, #0x13]
    // 0x14665c4: DecompressPointer r10
    //     0x14665c4: add             x10, x10, HEAP, lsl #32
    // 0x14665c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14665cc: cmp             w10, w16
    // 0x14665d0: b.eq            #0x14666f0
    // 0x14665d4: stur            x10, [fp, #-0x20]
    // 0x14665d8: LoadField: r2 = r0->field_7
    //     0x14665d8: ldur            w2, [x0, #7]
    // 0x14665dc: DecompressPointer r2
    //     0x14665dc: add             x2, x2, HEAP, lsl #32
    // 0x14665e0: r1 = Null
    //     0x14665e0: mov             x1, NULL
    // 0x14665e4: r3 = <C1X0>
    //     0x14665e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x14665e8: ldr             x3, [x3, #0x368]
    // 0x14665ec: r0 = Null
    //     0x14665ec: mov             x0, NULL
    // 0x14665f0: cmp             x2, x0
    // 0x14665f4: b.eq            #0x1466604
    // 0x14665f8: r30 = InstantiateTypeArgumentsStub
    //     0x14665f8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x14665fc: LoadField: r30 = r30->field_7
    //     0x14665fc: ldur            lr, [lr, #7]
    // 0x1466600: blr             lr
    // 0x1466604: mov             x1, x0
    // 0x1466608: r0 = _DropdownMenu()
    //     0x1466608: bl              #0x14666fc  ; Allocate_DropdownMenuStub -> _DropdownMenu<X0> (size=0x34)
    // 0x146660c: mov             x1, x0
    // 0x1466610: r0 = Instance_EdgeInsets
    //     0x1466610: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1466614: ldr             x0, [x0, #0x590]
    // 0x1466618: StoreField: r1->field_13 = r0
    //     0x1466618: stur            w0, [x1, #0x13]
    // 0x146661c: ldur            x0, [fp, #-0x40]
    // 0x1466620: StoreField: r1->field_f = r0
    //     0x1466620: stur            w0, [x1, #0xf]
    // 0x1466624: ldur            x0, [fp, #-0x38]
    // 0x1466628: ArrayStore: r1[0] = r0  ; List_4
    //     0x1466628: stur            w0, [x1, #0x17]
    // 0x146662c: ldur            x0, [fp, #-0x30]
    // 0x1466630: StoreField: r1->field_1b = r0
    //     0x1466630: stur            w0, [x1, #0x1b]
    // 0x1466634: ldur            x0, [fp, #-0x28]
    // 0x1466638: StoreField: r1->field_1f = r0
    //     0x1466638: stur            w0, [x1, #0x1f]
    // 0x146663c: r0 = true
    //     0x146663c: add             x0, NULL, #0x20  ; true
    // 0x1466640: StoreField: r1->field_23 = r0
    //     0x1466640: stur            w0, [x1, #0x23]
    // 0x1466644: ldur            x0, [fp, #-0x20]
    // 0x1466648: StoreField: r1->field_2b = r0
    //     0x1466648: stur            w0, [x1, #0x2b]
    // 0x146664c: mov             x0, x1
    // 0x1466650: ldur            x2, [fp, #-0x18]
    // 0x1466654: ArrayStore: r2[0] = r0  ; List_4
    //     0x1466654: stur            w0, [x2, #0x17]
    //     0x1466658: ldurb           w16, [x2, #-1]
    //     0x146665c: ldurb           w17, [x0, #-1]
    //     0x1466660: and             x16, x17, x16, lsr #2
    //     0x1466664: tst             x16, HEAP, lsr #32
    //     0x1466668: b.eq            #0x1466670
    //     0x146666c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1466670: r1 = Function '<anonymous closure>':.
    //     0x1466670: add             x1, PP, #0xac, lsl #12  ; [pp+0xac598] AnonymousClosure: (0x1466708), in [package:flutter/src/material/dropdown.dart] _DropdownRoutePageState::build (0x1466514)
    //     0x1466674: ldr             x1, [x1, #0x598]
    // 0x1466678: r0 = AllocateClosure()
    //     0x1466678: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146667c: stur            x0, [fp, #-8]
    // 0x1466680: r0 = Builder()
    //     0x1466680: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1466684: mov             x2, x0
    // 0x1466688: ldur            x0, [fp, #-8]
    // 0x146668c: stur            x2, [fp, #-0x18]
    // 0x1466690: StoreField: r2->field_b = r0
    //     0x1466690: stur            w0, [x2, #0xb]
    // 0x1466694: r1 = <_MediaQueryAspect>
    //     0x1466694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x1466698: ldr             x1, [x1, #0x8e8]
    // 0x146669c: r0 = MediaQuery()
    //     0x146669c: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x14666a0: stur            x0, [fp, #-8]
    // 0x14666a4: r16 = true
    //     0x14666a4: add             x16, NULL, #0x20  ; true
    // 0x14666a8: r30 = true
    //     0x14666a8: add             lr, NULL, #0x20  ; true
    // 0x14666ac: stp             lr, x16, [SP, #0x10]
    // 0x14666b0: r16 = true
    //     0x14666b0: add             x16, NULL, #0x20  ; true
    // 0x14666b4: r30 = true
    //     0x14666b4: add             lr, NULL, #0x20  ; true
    // 0x14666b8: stp             lr, x16, [SP]
    // 0x14666bc: mov             x1, x0
    // 0x14666c0: ldur            x2, [fp, #-0x18]
    // 0x14666c4: ldur            x3, [fp, #-0x10]
    // 0x14666c8: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x4, removeLeft, 0x5, removeRight, 0x6, removeTop, 0x3, null]
    //     0x14666c8: add             x4, PP, #0x82, lsl #12  ; [pp+0x82ec0] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x4, "removeLeft", 0x5, "removeRight", 0x6, "removeTop", 0x3, Null]
    //     0x14666cc: ldr             x4, [x4, #0xec0]
    // 0x14666d0: r0 = MediaQuery.removePadding()
    //     0x14666d0: bl              #0xd57728  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x14666d4: ldur            x0, [fp, #-8]
    // 0x14666d8: LeaveFrame
    //     0x14666d8: mov             SP, fp
    //     0x14666dc: ldp             fp, lr, [SP], #0x10
    // 0x14666e0: ret
    //     0x14666e0: ret             
    // 0x14666e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14666e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14666e8: b               #0x146653c
    // 0x14666ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14666ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14666f0: r9 = _scrollController
    //     0x14666f0: add             x9, PP, #0xac, lsl #12  ; [pp+0xac590] Field <_DropdownRoutePageState@91005770._scrollController@91005770>: late (offset: 0x14)
    //     0x14666f4: ldr             x9, [x9, #0x590]
    // 0x14666f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14666f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomSingleChildLayout <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1466708, size: 0x10c
    // 0x1466708: EnterFrame
    //     0x1466708: stp             fp, lr, [SP, #-0x10]!
    //     0x146670c: mov             fp, SP
    // 0x1466710: AllocStack(0x30)
    //     0x1466710: sub             SP, SP, #0x30
    // 0x1466714: SetupParameters([dynamic _ /* r0 */])
    //     0x1466714: ldr             x0, [fp, #0x18]
    //     0x1466718: ldur            w4, [x0, #0x17]
    //     0x146671c: add             x4, x4, HEAP, lsl #32
    //     0x1466720: stur            x4, [fp, #-0x20]
    // 0x1466724: CheckStackOverflow
    //     0x1466724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1466728: cmp             SP, x16
    //     0x146672c: b.ls            #0x1466808
    // 0x1466730: LoadField: r0 = r4->field_f
    //     0x1466730: ldur            w0, [x4, #0xf]
    // 0x1466734: DecompressPointer r0
    //     0x1466734: add             x0, x0, HEAP, lsl #32
    // 0x1466738: LoadField: r5 = r0->field_b
    //     0x1466738: ldur            w5, [x0, #0xb]
    // 0x146673c: DecompressPointer r5
    //     0x146673c: add             x5, x5, HEAP, lsl #32
    // 0x1466740: stur            x5, [fp, #-0x18]
    // 0x1466744: cmp             w5, NULL
    // 0x1466748: b.eq            #0x1466810
    // 0x146674c: LoadField: r6 = r5->field_1b
    //     0x146674c: ldur            w6, [x5, #0x1b]
    // 0x1466750: DecompressPointer r6
    //     0x1466750: add             x6, x6, HEAP, lsl #32
    // 0x1466754: stur            x6, [fp, #-0x10]
    // 0x1466758: LoadField: r7 = r5->field_f
    //     0x1466758: ldur            w7, [x5, #0xf]
    // 0x146675c: DecompressPointer r7
    //     0x146675c: add             x7, x7, HEAP, lsl #32
    // 0x1466760: stur            x7, [fp, #-8]
    // 0x1466764: LoadField: r2 = r0->field_7
    //     0x1466764: ldur            w2, [x0, #7]
    // 0x1466768: DecompressPointer r2
    //     0x1466768: add             x2, x2, HEAP, lsl #32
    // 0x146676c: r1 = Null
    //     0x146676c: mov             x1, NULL
    // 0x1466770: r3 = <C1X0>
    //     0x1466770: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x1466774: ldr             x3, [x3, #0x368]
    // 0x1466778: r0 = Null
    //     0x1466778: mov             x0, NULL
    // 0x146677c: cmp             x2, x0
    // 0x1466780: b.eq            #0x1466790
    // 0x1466784: r30 = InstantiateTypeArgumentsStub
    //     0x1466784: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1466788: LoadField: r30 = r30->field_7
    //     0x1466788: ldur            lr, [lr, #7]
    // 0x146678c: blr             lr
    // 0x1466790: mov             x1, x0
    // 0x1466794: ldur            x0, [fp, #-0x20]
    // 0x1466798: LoadField: r2 = r0->field_13
    //     0x1466798: ldur            w2, [x0, #0x13]
    // 0x146679c: DecompressPointer r2
    //     0x146679c: add             x2, x2, HEAP, lsl #32
    // 0x14667a0: stur            x2, [fp, #-0x28]
    // 0x14667a4: r0 = _DropdownMenuRouteLayout()
    //     0x14667a4: bl              #0x1466814  ; Allocate_DropdownMenuRouteLayoutStub -> _DropdownMenuRouteLayout<X0> (size=0x20)
    // 0x14667a8: mov             x3, x0
    // 0x14667ac: ldur            x0, [fp, #-0x10]
    // 0x14667b0: stur            x3, [fp, #-0x30]
    // 0x14667b4: StoreField: r3->field_f = r0
    //     0x14667b4: stur            w0, [x3, #0xf]
    // 0x14667b8: ldur            x0, [fp, #-8]
    // 0x14667bc: StoreField: r3->field_13 = r0
    //     0x14667bc: stur            w0, [x3, #0x13]
    // 0x14667c0: ldur            x0, [fp, #-0x28]
    // 0x14667c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x14667c4: stur            w0, [x3, #0x17]
    // 0x14667c8: ldur            x0, [fp, #-0x18]
    // 0x14667cc: LoadField: r1 = r0->field_27
    //     0x14667cc: ldur            w1, [x0, #0x27]
    // 0x14667d0: DecompressPointer r1
    //     0x14667d0: add             x1, x1, HEAP, lsl #32
    // 0x14667d4: ldur            x0, [fp, #-0x20]
    // 0x14667d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14667d8: ldur            w2, [x0, #0x17]
    // 0x14667dc: DecompressPointer r2
    //     0x14667dc: add             x2, x2, HEAP, lsl #32
    // 0x14667e0: r0 = wrap()
    //     0x14667e0: bl              #0xa80e14  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x14667e4: stur            x0, [fp, #-8]
    // 0x14667e8: r0 = CustomSingleChildLayout()
    //     0x14667e8: bl              #0xd58cac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x14667ec: ldur            x1, [fp, #-0x30]
    // 0x14667f0: StoreField: r0->field_f = r1
    //     0x14667f0: stur            w1, [x0, #0xf]
    // 0x14667f4: ldur            x1, [fp, #-8]
    // 0x14667f8: StoreField: r0->field_b = r1
    //     0x14667f8: stur            w1, [x0, #0xb]
    // 0x14667fc: LeaveFrame
    //     0x14667fc: mov             SP, fp
    //     0x1466800: ldp             fp, lr, [SP], #0x10
    // 0x1466804: ret
    //     0x1466804: ret             
    // 0x1466808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1466808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146680c: b               #0x1466730
    // 0x1466810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466810: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c94f4, size: 0x54
    // 0x15c94f4: EnterFrame
    //     0x15c94f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c94f8: mov             fp, SP
    // 0x15c94fc: CheckStackOverflow
    //     0x15c94fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9500: cmp             SP, x16
    //     0x15c9504: b.ls            #0x15c9534
    // 0x15c9508: LoadField: r0 = r1->field_13
    //     0x15c9508: ldur            w0, [x1, #0x13]
    // 0x15c950c: DecompressPointer r0
    //     0x15c950c: add             x0, x0, HEAP, lsl #32
    // 0x15c9510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c9514: cmp             w0, w16
    // 0x15c9518: b.eq            #0x15c953c
    // 0x15c951c: mov             x1, x0
    // 0x15c9520: r0 = dispose()
    //     0x15c9520: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15c9524: r0 = Null
    //     0x15c9524: mov             x0, NULL
    // 0x15c9528: LeaveFrame
    //     0x15c9528: mov             SP, fp
    //     0x15c952c: ldp             fp, lr, [SP], #0x10
    // 0x15c9530: ret
    //     0x15c9530: ret             
    // 0x15c9534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9538: b               #0x15c9508
    // 0x15c953c: r9 = _scrollController
    //     0x15c953c: add             x9, PP, #0xac, lsl #12  ; [pp+0xac590] Field <_DropdownRoutePageState@91005770._scrollController@91005770>: late (offset: 0x14)
    //     0x15c9540: ldr             x9, [x9, #0x590]
    // 0x15c9544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c9544: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9548, size: 0x38
    // 0x15c9548: EnterFrame
    //     0x15c9548: stp             fp, lr, [SP, #-0x10]!
    //     0x15c954c: mov             fp, SP
    // 0x15c9550: ldr             x0, [fp, #0x10]
    // 0x15c9554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9554: ldur            w1, [x0, #0x17]
    // 0x15c9558: DecompressPointer r1
    //     0x15c9558: add             x1, x1, HEAP, lsl #32
    // 0x15c955c: CheckStackOverflow
    //     0x15c955c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9560: cmp             SP, x16
    //     0x15c9564: b.ls            #0x15c9578
    // 0x15c9568: r0 = dispose()
    //     0x15c9568: bl              #0x15c94f4  ; [package:flutter/src/material/dropdown.dart] _DropdownRoutePageState::dispose
    // 0x15c956c: LeaveFrame
    //     0x15c956c: mov             SP, fp
    //     0x15c9570: ldp             fp, lr, [SP], #0x10
    // 0x15c9574: ret
    //     0x15c9574: ret             
    // 0x15c9578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c957c: b               #0x15c9568
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d565c, size: 0x24
    // 0x15d565c: EnterFrame
    //     0x15d565c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5660: mov             fp, SP
    // 0x15d5664: ldr             x2, [fp, #0x10]
    // 0x15d5668: r1 = Function 'dispose':.
    //     0x15d5668: add             x1, PP, #0xac, lsl #12  ; [pp+0xac588] AnonymousClosure: (0x15c9548), in [package:flutter/src/material/dropdown.dart] _DropdownRoutePageState::dispose (0x15c94f4)
    //     0x15d566c: ldr             x1, [x1, #0x588]
    // 0x15d5670: r0 = AllocateClosure()
    //     0x15d5670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5674: LeaveFrame
    //     0x15d5674: mov             SP, fp
    //     0x15d5678: ldp             fp, lr, [SP], #0x10
    // 0x15d567c: ret
    //     0x15d567c: ret             
  }
}

// class id: 9625, size: 0x1c, field offset: 0x14
class _DropdownMenuState<C1X0> extends State<C1X0> {

  late final CurvedAnimation _fadeOpacity; // offset: 0x14
  late final CurvedAnimation _resize; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x1025ef4, size: 0x1a0
    // 0x1025ef4: EnterFrame
    //     0x1025ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1025ef8: mov             fp, SP
    // 0x1025efc: AllocStack(0x20)
    //     0x1025efc: sub             SP, SP, #0x20
    // 0x1025f00: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x1025f00: mov             x0, x1
    //     0x1025f04: stur            x1, [fp, #-0x10]
    // 0x1025f08: CheckStackOverflow
    //     0x1025f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025f0c: cmp             SP, x16
    //     0x1025f10: b.ls            #0x102607c
    // 0x1025f14: LoadField: r1 = r0->field_b
    //     0x1025f14: ldur            w1, [x0, #0xb]
    // 0x1025f18: DecompressPointer r1
    //     0x1025f18: add             x1, x1, HEAP, lsl #32
    // 0x1025f1c: cmp             w1, NULL
    // 0x1025f20: b.eq            #0x1026084
    // 0x1025f24: LoadField: r2 = r1->field_f
    //     0x1025f24: ldur            w2, [x1, #0xf]
    // 0x1025f28: DecompressPointer r2
    //     0x1025f28: add             x2, x2, HEAP, lsl #32
    // 0x1025f2c: LoadField: r3 = r2->field_6f
    //     0x1025f2c: ldur            w3, [x2, #0x6f]
    // 0x1025f30: DecompressPointer r3
    //     0x1025f30: add             x3, x3, HEAP, lsl #32
    // 0x1025f34: stur            x3, [fp, #-8]
    // 0x1025f38: cmp             w3, NULL
    // 0x1025f3c: b.eq            #0x1026088
    // 0x1025f40: r1 = <double>
    //     0x1025f40: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1025f44: r0 = CurvedAnimation()
    //     0x1025f44: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1025f48: stur            x0, [fp, #-0x18]
    // 0x1025f4c: r16 = Instance_Interval
    //     0x1025f4c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac9e8] Obj!Interval@1535b91
    //     0x1025f50: ldr             x16, [x16, #0x9e8]
    // 0x1025f54: str             x16, [SP]
    // 0x1025f58: mov             x1, x0
    // 0x1025f5c: ldur            x3, [fp, #-8]
    // 0x1025f60: r2 = Instance_Interval
    //     0x1025f60: add             x2, PP, #0x82, lsl #12  ; [pp+0x82f28] Obj!Interval@1535bb1
    //     0x1025f64: ldr             x2, [x2, #0xf28]
    // 0x1025f68: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x1025f68: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x1025f6c: ldr             x4, [x4, #0x150]
    // 0x1025f70: r0 = CurvedAnimation()
    //     0x1025f70: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1025f74: ldur            x2, [fp, #-0x10]
    // 0x1025f78: LoadField: r0 = r2->field_13
    //     0x1025f78: ldur            w0, [x2, #0x13]
    // 0x1025f7c: DecompressPointer r0
    //     0x1025f7c: add             x0, x0, HEAP, lsl #32
    // 0x1025f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1025f84: cmp             w0, w16
    // 0x1025f88: b.ne            #0x1026068
    // 0x1025f8c: ldur            x0, [fp, #-0x18]
    // 0x1025f90: StoreField: r2->field_13 = r0
    //     0x1025f90: stur            w0, [x2, #0x13]
    //     0x1025f94: ldurb           w16, [x2, #-1]
    //     0x1025f98: ldurb           w17, [x0, #-1]
    //     0x1025f9c: and             x16, x17, x16, lsr #2
    //     0x1025fa0: tst             x16, HEAP, lsr #32
    //     0x1025fa4: b.eq            #0x1025fac
    //     0x1025fa8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1025fac: LoadField: r0 = r2->field_b
    //     0x1025fac: ldur            w0, [x2, #0xb]
    // 0x1025fb0: DecompressPointer r0
    //     0x1025fb0: add             x0, x0, HEAP, lsl #32
    // 0x1025fb4: cmp             w0, NULL
    // 0x1025fb8: b.eq            #0x102608c
    // 0x1025fbc: LoadField: r1 = r0->field_f
    //     0x1025fbc: ldur            w1, [x0, #0xf]
    // 0x1025fc0: DecompressPointer r1
    //     0x1025fc0: add             x1, x1, HEAP, lsl #32
    // 0x1025fc4: LoadField: r3 = r1->field_6f
    //     0x1025fc4: ldur            w3, [x1, #0x6f]
    // 0x1025fc8: DecompressPointer r3
    //     0x1025fc8: add             x3, x3, HEAP, lsl #32
    // 0x1025fcc: stur            x3, [fp, #-8]
    // 0x1025fd0: cmp             w3, NULL
    // 0x1025fd4: b.eq            #0x1026090
    // 0x1025fd8: r1 = <double>
    //     0x1025fd8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1025fdc: r0 = CurvedAnimation()
    //     0x1025fdc: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1025fe0: stur            x0, [fp, #-0x18]
    // 0x1025fe4: r16 = Instance_Threshold
    //     0x1025fe4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45690] Obj!Threshold@15359b1
    //     0x1025fe8: ldr             x16, [x16, #0x690]
    // 0x1025fec: str             x16, [SP]
    // 0x1025ff0: mov             x1, x0
    // 0x1025ff4: ldur            x3, [fp, #-8]
    // 0x1025ff8: r2 = Instance_Interval
    //     0x1025ff8: add             x2, PP, #0xac, lsl #12  ; [pp+0xac9f0] Obj!Interval@1535b71
    //     0x1025ffc: ldr             x2, [x2, #0x9f0]
    // 0x1026000: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x1026000: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x1026004: ldr             x4, [x4, #0x150]
    // 0x1026008: r0 = CurvedAnimation()
    //     0x1026008: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x102600c: ldur            x1, [fp, #-0x10]
    // 0x1026010: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1026010: ldur            w0, [x1, #0x17]
    // 0x1026014: DecompressPointer r0
    //     0x1026014: add             x0, x0, HEAP, lsl #32
    // 0x1026018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102601c: cmp             w0, w16
    // 0x1026020: b.ne            #0x1026054
    // 0x1026024: ldur            x0, [fp, #-0x18]
    // 0x1026028: ArrayStore: r1[0] = r0  ; List_4
    //     0x1026028: stur            w0, [x1, #0x17]
    //     0x102602c: ldurb           w16, [x1, #-1]
    //     0x1026030: ldurb           w17, [x0, #-1]
    //     0x1026034: and             x16, x17, x16, lsr #2
    //     0x1026038: tst             x16, HEAP, lsr #32
    //     0x102603c: b.eq            #0x1026044
    //     0x1026040: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1026044: r0 = Null
    //     0x1026044: mov             x0, NULL
    // 0x1026048: LeaveFrame
    //     0x1026048: mov             SP, fp
    //     0x102604c: ldp             fp, lr, [SP], #0x10
    // 0x1026050: ret
    //     0x1026050: ret             
    // 0x1026054: r16 = "_resize@91005770"
    //     0x1026054: add             x16, PP, #0xac, lsl #12  ; [pp+0xac9f8] "_resize@91005770"
    //     0x1026058: ldr             x16, [x16, #0x9f8]
    // 0x102605c: str             x16, [SP]
    // 0x1026060: r0 = _throwFieldAlreadyInitialized()
    //     0x1026060: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1026064: brk             #0
    // 0x1026068: r16 = "_fadeOpacity@91005770"
    //     0x1026068: add             x16, PP, #0xac, lsl #12  ; [pp+0xaca00] "_fadeOpacity@91005770"
    //     0x102606c: ldr             x16, [x16, #0xa00]
    // 0x1026070: str             x16, [SP]
    // 0x1026074: r0 = _throwFieldAlreadyInitialized()
    //     0x1026074: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1026078: brk             #0
    // 0x102607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102607c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026080: b               #0x1025f14
    // 0x1026084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1026088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102608c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102608c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1026090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026090: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1465db0, size: 0x56c
    // 0x1465db0: EnterFrame
    //     0x1465db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1465db4: mov             fp, SP
    // 0x1465db8: AllocStack(0xa8)
    //     0x1465db8: sub             SP, SP, #0xa8
    // 0x1465dbc: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1465dbc: mov             x0, x2
    //     0x1465dc0: stur            x2, [fp, #-0x10]
    //     0x1465dc4: mov             x2, x1
    //     0x1465dc8: stur            x1, [fp, #-8]
    // 0x1465dcc: CheckStackOverflow
    //     0x1465dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1465dd0: cmp             SP, x16
    //     0x1465dd4: b.ls            #0x14662e0
    // 0x1465dd8: mov             x1, x0
    // 0x1465ddc: r0 = of()
    //     0x1465ddc: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x1465de0: mov             x1, x0
    // 0x1465de4: ldur            x0, [fp, #-8]
    // 0x1465de8: stur            x1, [fp, #-0x20]
    // 0x1465dec: LoadField: r2 = r0->field_b
    //     0x1465dec: ldur            w2, [x0, #0xb]
    // 0x1465df0: DecompressPointer r2
    //     0x1465df0: add             x2, x2, HEAP, lsl #32
    // 0x1465df4: cmp             w2, NULL
    // 0x1465df8: b.eq            #0x14662e8
    // 0x1465dfc: LoadField: r3 = r2->field_f
    //     0x1465dfc: ldur            w3, [x2, #0xf]
    // 0x1465e00: DecompressPointer r3
    //     0x1465e00: add             x3, x3, HEAP, lsl #32
    // 0x1465e04: stur            x3, [fp, #-0x18]
    // 0x1465e08: r1 = 1
    //     0x1465e08: movz            x1, #0x1
    // 0x1465e0c: r0 = AllocateContext()
    //     0x1465e0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1465e10: mov             x3, x0
    // 0x1465e14: ldur            x0, [fp, #-0x18]
    // 0x1465e18: stur            x3, [fp, #-0x28]
    // 0x1465e1c: StoreField: r3->field_f = r0
    //     0x1465e1c: stur            w0, [x3, #0xf]
    // 0x1465e20: r1 = <Widget>
    //     0x1465e20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1465e24: ldr             x1, [x1, #0x640]
    // 0x1465e28: r2 = 0
    //     0x1465e28: movz            x2, #0
    // 0x1465e2c: r0 = _GrowableList()
    //     0x1465e2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1465e30: mov             x4, x0
    // 0x1465e34: ldur            x0, [fp, #-0x18]
    // 0x1465e38: stur            x4, [fp, #-0x68]
    // 0x1465e3c: LoadField: r5 = r0->field_97
    //     0x1465e3c: ldur            w5, [x0, #0x97]
    // 0x1465e40: DecompressPointer r5
    //     0x1465e40: add             x5, x5, HEAP, lsl #32
    // 0x1465e44: ldur            x6, [fp, #-8]
    // 0x1465e48: stur            x5, [fp, #-0x60]
    // 0x1465e4c: LoadField: r7 = r6->field_7
    //     0x1465e4c: ldur            w7, [x6, #7]
    // 0x1465e50: DecompressPointer r7
    //     0x1465e50: add             x7, x7, HEAP, lsl #32
    // 0x1465e54: stur            x7, [fp, #-0x58]
    // 0x1465e58: r8 = 0
    //     0x1465e58: movz            x8, #0
    // 0x1465e5c: stur            x8, [fp, #-0x50]
    // 0x1465e60: CheckStackOverflow
    //     0x1465e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1465e64: cmp             SP, x16
    //     0x1465e68: b.ls            #0x14662ec
    // 0x1465e6c: LoadField: r1 = r5->field_b
    //     0x1465e6c: ldur            w1, [x5, #0xb]
    // 0x1465e70: r2 = LoadInt32Instr(r1)
    //     0x1465e70: sbfx            x2, x1, #1, #0x1f
    // 0x1465e74: cmp             x8, x2
    // 0x1465e78: b.ge            #0x1465fc8
    // 0x1465e7c: LoadField: r1 = r6->field_b
    //     0x1465e7c: ldur            w1, [x6, #0xb]
    // 0x1465e80: DecompressPointer r1
    //     0x1465e80: add             x1, x1, HEAP, lsl #32
    // 0x1465e84: cmp             w1, NULL
    // 0x1465e88: b.eq            #0x14662f4
    // 0x1465e8c: LoadField: r9 = r1->field_f
    //     0x1465e8c: ldur            w9, [x1, #0xf]
    // 0x1465e90: DecompressPointer r9
    //     0x1465e90: add             x9, x9, HEAP, lsl #32
    // 0x1465e94: stur            x9, [fp, #-0x48]
    // 0x1465e98: ArrayLoad: r10 = r1[0]  ; List_4
    //     0x1465e98: ldur            w10, [x1, #0x17]
    // 0x1465e9c: DecompressPointer r10
    //     0x1465e9c: add             x10, x10, HEAP, lsl #32
    // 0x1465ea0: stur            x10, [fp, #-0x40]
    // 0x1465ea4: LoadField: r11 = r1->field_1b
    //     0x1465ea4: ldur            w11, [x1, #0x1b]
    // 0x1465ea8: DecompressPointer r11
    //     0x1465ea8: add             x11, x11, HEAP, lsl #32
    // 0x1465eac: stur            x11, [fp, #-0x38]
    // 0x1465eb0: LoadField: r12 = r1->field_2b
    //     0x1465eb0: ldur            w12, [x1, #0x2b]
    // 0x1465eb4: DecompressPointer r12
    //     0x1465eb4: add             x12, x12, HEAP, lsl #32
    // 0x1465eb8: mov             x2, x7
    // 0x1465ebc: stur            x12, [fp, #-0x30]
    // 0x1465ec0: r1 = Null
    //     0x1465ec0: mov             x1, NULL
    // 0x1465ec4: r3 = <C1X0>
    //     0x1465ec4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x1465ec8: ldr             x3, [x3, #0x368]
    // 0x1465ecc: r0 = Null
    //     0x1465ecc: mov             x0, NULL
    // 0x1465ed0: cmp             x2, x0
    // 0x1465ed4: b.eq            #0x1465ee4
    // 0x1465ed8: r30 = InstantiateTypeArgumentsStub
    //     0x1465ed8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1465edc: LoadField: r30 = r30->field_7
    //     0x1465edc: ldur            lr, [lr, #7]
    // 0x1465ee0: blr             lr
    // 0x1465ee4: mov             x1, x0
    // 0x1465ee8: r0 = _DropdownMenuItemButton()
    //     0x1465ee8: bl              #0x1466484  ; Allocate_DropdownMenuItemButtonStub -> _DropdownMenuItemButton<X0> (size=0x34)
    // 0x1465eec: mov             x2, x0
    // 0x1465ef0: r0 = Instance_EdgeInsets
    //     0x1465ef0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1465ef4: ldr             x0, [x0, #0x590]
    // 0x1465ef8: stur            x2, [fp, #-0x78]
    // 0x1465efc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1465efc: stur            w0, [x2, #0x17]
    // 0x1465f00: ldur            x1, [fp, #-0x48]
    // 0x1465f04: StoreField: r2->field_f = r1
    //     0x1465f04: stur            w1, [x2, #0xf]
    // 0x1465f08: ldur            x1, [fp, #-0x40]
    // 0x1465f0c: StoreField: r2->field_1b = r1
    //     0x1465f0c: stur            w1, [x2, #0x1b]
    // 0x1465f10: ldur            x1, [fp, #-0x38]
    // 0x1465f14: StoreField: r2->field_1f = r1
    //     0x1465f14: stur            w1, [x2, #0x1f]
    // 0x1465f18: ldur            x3, [fp, #-0x50]
    // 0x1465f1c: StoreField: r2->field_23 = r3
    //     0x1465f1c: stur            x3, [x2, #0x23]
    // 0x1465f20: r4 = true
    //     0x1465f20: add             x4, NULL, #0x20  ; true
    // 0x1465f24: StoreField: r2->field_2b = r4
    //     0x1465f24: stur            w4, [x2, #0x2b]
    // 0x1465f28: ldur            x1, [fp, #-0x30]
    // 0x1465f2c: StoreField: r2->field_13 = r1
    //     0x1465f2c: stur            w1, [x2, #0x13]
    // 0x1465f30: ldur            x5, [fp, #-0x68]
    // 0x1465f34: LoadField: r1 = r5->field_b
    //     0x1465f34: ldur            w1, [x5, #0xb]
    // 0x1465f38: LoadField: r6 = r5->field_f
    //     0x1465f38: ldur            w6, [x5, #0xf]
    // 0x1465f3c: DecompressPointer r6
    //     0x1465f3c: add             x6, x6, HEAP, lsl #32
    // 0x1465f40: LoadField: r7 = r6->field_b
    //     0x1465f40: ldur            w7, [x6, #0xb]
    // 0x1465f44: r6 = LoadInt32Instr(r1)
    //     0x1465f44: sbfx            x6, x1, #1, #0x1f
    // 0x1465f48: stur            x6, [fp, #-0x70]
    // 0x1465f4c: r1 = LoadInt32Instr(r7)
    //     0x1465f4c: sbfx            x1, x7, #1, #0x1f
    // 0x1465f50: cmp             x6, x1
    // 0x1465f54: b.ne            #0x1465f60
    // 0x1465f58: mov             x1, x5
    // 0x1465f5c: r0 = _growToNextCapacity()
    //     0x1465f5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1465f60: ldur            x3, [fp, #-0x68]
    // 0x1465f64: ldur            x2, [fp, #-0x50]
    // 0x1465f68: ldur            x4, [fp, #-0x70]
    // 0x1465f6c: add             x0, x4, #1
    // 0x1465f70: lsl             x1, x0, #1
    // 0x1465f74: StoreField: r3->field_b = r1
    //     0x1465f74: stur            w1, [x3, #0xb]
    // 0x1465f78: LoadField: r1 = r3->field_f
    //     0x1465f78: ldur            w1, [x3, #0xf]
    // 0x1465f7c: DecompressPointer r1
    //     0x1465f7c: add             x1, x1, HEAP, lsl #32
    // 0x1465f80: ldur            x0, [fp, #-0x78]
    // 0x1465f84: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1465f84: add             x25, x1, x4, lsl #2
    //     0x1465f88: add             x25, x25, #0xf
    //     0x1465f8c: str             w0, [x25]
    //     0x1465f90: tbz             w0, #0, #0x1465fac
    //     0x1465f94: ldurb           w16, [x1, #-1]
    //     0x1465f98: ldurb           w17, [x0, #-1]
    //     0x1465f9c: and             x16, x17, x16, lsr #2
    //     0x1465fa0: tst             x16, HEAP, lsr #32
    //     0x1465fa4: b.eq            #0x1465fac
    //     0x1465fa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1465fac: add             x8, x2, #1
    // 0x1465fb0: ldur            x6, [fp, #-8]
    // 0x1465fb4: ldur            x0, [fp, #-0x18]
    // 0x1465fb8: mov             x4, x3
    // 0x1465fbc: ldur            x5, [fp, #-0x60]
    // 0x1465fc0: ldur            x7, [fp, #-0x58]
    // 0x1465fc4: b               #0x1465e5c
    // 0x1465fc8: mov             x3, x4
    // 0x1465fcc: mov             x4, x6
    // 0x1465fd0: ldur            x5, [fp, #-0x20]
    // 0x1465fd4: LoadField: r6 = r4->field_13
    //     0x1465fd4: ldur            w6, [x4, #0x13]
    // 0x1465fd8: DecompressPointer r6
    //     0x1465fd8: add             x6, x6, HEAP, lsl #32
    // 0x1465fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1465fe0: cmp             w6, w16
    // 0x1465fe4: b.eq            #0x14662f8
    // 0x1465fe8: stur            x6, [fp, #-0x40]
    // 0x1465fec: LoadField: r1 = r4->field_b
    //     0x1465fec: ldur            w1, [x4, #0xb]
    // 0x1465ff0: DecompressPointer r1
    //     0x1465ff0: add             x1, x1, HEAP, lsl #32
    // 0x1465ff4: cmp             w1, NULL
    // 0x1465ff8: b.eq            #0x1466304
    // 0x1465ffc: LoadField: r7 = r1->field_1f
    //     0x1465ffc: ldur            w7, [x1, #0x1f]
    // 0x1466000: DecompressPointer r7
    //     0x1466000: add             x7, x7, HEAP, lsl #32
    // 0x1466004: stur            x7, [fp, #-0x38]
    // 0x1466008: LoadField: r8 = r0->field_a3
    //     0x1466008: ldur            x8, [x0, #0xa3]
    // 0x146600c: stur            x8, [fp, #-0x50]
    // 0x1466010: ArrayLoad: r10 = r4[0]  ; List_4
    //     0x1466010: ldur            w10, [x4, #0x17]
    // 0x1466014: DecompressPointer r10
    //     0x1466014: add             x10, x10, HEAP, lsl #32
    // 0x1466018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146601c: cmp             w10, w16
    // 0x1466020: b.eq            #0x1466308
    // 0x1466024: ldur            x2, [fp, #-0x28]
    // 0x1466028: stur            x10, [fp, #-0x30]
    // 0x146602c: r1 = Function '<anonymous closure>':.
    //     0x146602c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac9b8] AnonymousClosure: (0x1466490), in [package:flutter/src/material/dropdown.dart] _DropdownMenuState::build (0x1465db0)
    //     0x1466030: ldr             x1, [x1, #0x9b8]
    // 0x1466034: r0 = AllocateClosure()
    //     0x1466034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1466038: stur            x0, [fp, #-0x28]
    // 0x146603c: r0 = _DropdownMenuPainter()
    //     0x146603c: bl              #0x1466478  ; Allocate_DropdownMenuPainterStub -> _DropdownMenuPainter (size=0x30)
    // 0x1466040: mov             x1, x0
    // 0x1466044: ldur            x2, [fp, #-0x38]
    // 0x1466048: ldur            x3, [fp, #-0x28]
    // 0x146604c: ldur            x5, [fp, #-0x30]
    // 0x1466050: ldur            x6, [fp, #-0x50]
    // 0x1466054: stur            x0, [fp, #-0x28]
    // 0x1466058: r0 = _DropdownMenuPainter()
    //     0x1466058: bl              #0x1466334  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuPainter::_DropdownMenuPainter
    // 0x146605c: ldur            x1, [fp, #-0x20]
    // 0x1466060: r0 = LoadClassIdInstr(r1)
    //     0x1466060: ldur            x0, [x1, #-1]
    //     0x1466064: ubfx            x0, x0, #0xc, #0x14
    // 0x1466068: r0 = GDT[cid_x0 + 0x1d167]()
    //     0x1466068: movz            x17, #0xd167
    //     0x146606c: movk            x17, #0x1, lsl #16
    //     0x1466070: add             lr, x0, x17
    //     0x1466074: ldr             lr, [x21, lr, lsl #3]
    //     0x1466078: blr             lr
    // 0x146607c: mov             x2, x0
    // 0x1466080: ldur            x0, [fp, #-8]
    // 0x1466084: stur            x2, [fp, #-0x30]
    // 0x1466088: LoadField: r1 = r0->field_b
    //     0x1466088: ldur            w1, [x0, #0xb]
    // 0x146608c: DecompressPointer r1
    //     0x146608c: add             x1, x1, HEAP, lsl #32
    // 0x1466090: cmp             w1, NULL
    // 0x1466094: b.eq            #0x1466314
    // 0x1466098: ldur            x1, [fp, #-0x18]
    // 0x146609c: LoadField: r3 = r1->field_b7
    //     0x146609c: ldur            w3, [x1, #0xb7]
    // 0x14660a0: DecompressPointer r3
    //     0x14660a0: add             x3, x3, HEAP, lsl #32
    // 0x14660a4: ldur            x1, [fp, #-0x10]
    // 0x14660a8: stur            x3, [fp, #-0x20]
    // 0x14660ac: r0 = of()
    //     0x14660ac: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x14660b0: ldur            x1, [fp, #-0x10]
    // 0x14660b4: stur            x0, [fp, #-0x10]
    // 0x14660b8: r0 = of()
    //     0x14660b8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x14660bc: LoadField: r1 = r0->field_23
    //     0x14660bc: ldur            w1, [x0, #0x23]
    // 0x14660c0: DecompressPointer r1
    //     0x14660c0: add             x1, x1, HEAP, lsl #32
    // 0x14660c4: ldur            x0, [fp, #-0x10]
    // 0x14660c8: r2 = LoadClassIdInstr(r0)
    //     0x14660c8: ldur            x2, [x0, #-1]
    //     0x14660cc: ubfx            x2, x2, #0xc, #0x14
    // 0x14660d0: r16 = false
    //     0x14660d0: add             x16, NULL, #0x30  ; false
    // 0x14660d4: r30 = false
    //     0x14660d4: add             lr, NULL, #0x30  ; false
    // 0x14660d8: stp             lr, x16, [SP, #0x10]
    // 0x14660dc: r16 = Instance_ClampingScrollPhysics
    //     0x14660dc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x14660e0: ldr             x16, [x16, #0x4b0]
    // 0x14660e4: stp             x1, x16, [SP]
    // 0x14660e8: mov             x1, x0
    // 0x14660ec: mov             x0, x2
    // 0x14660f0: r4 = const [0, 0x5, 0x4, 0x1, overscroll, 0x2, physics, 0x3, platform, 0x4, scrollbars, 0x1, null]
    //     0x14660f0: add             x4, PP, #0xac, lsl #12  ; [pp+0xac9c0] List(13) [0, 0x5, 0x4, 0x1, "overscroll", 0x2, "physics", 0x3, "platform", 0x4, "scrollbars", 0x1, Null]
    //     0x14660f4: ldr             x4, [x4, #0x9c0]
    // 0x14660f8: r0 = GDT[cid_x0 + -0xf8e]()
    //     0x14660f8: sub             lr, x0, #0xf8e
    //     0x14660fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1466100: blr             lr
    // 0x1466104: mov             x1, x0
    // 0x1466108: ldur            x0, [fp, #-8]
    // 0x146610c: stur            x1, [fp, #-0x10]
    // 0x1466110: LoadField: r2 = r0->field_b
    //     0x1466110: ldur            w2, [x0, #0xb]
    // 0x1466114: DecompressPointer r2
    //     0x1466114: add             x2, x2, HEAP, lsl #32
    // 0x1466118: cmp             w2, NULL
    // 0x146611c: b.eq            #0x1466318
    // 0x1466120: LoadField: r0 = r2->field_2b
    //     0x1466120: ldur            w0, [x2, #0x2b]
    // 0x1466124: DecompressPointer r0
    //     0x1466124: add             x0, x0, HEAP, lsl #32
    // 0x1466128: stur            x0, [fp, #-8]
    // 0x146612c: r0 = ListView()
    //     0x146612c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1466130: stur            x0, [fp, #-0x18]
    // 0x1466134: r16 = true
    //     0x1466134: add             x16, NULL, #0x20  ; true
    // 0x1466138: r30 = Instance_EdgeInsets
    //     0x1466138: add             lr, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x146613c: ldr             lr, [lr, #0x318]
    // 0x1466140: stp             lr, x16, [SP, #8]
    // 0x1466144: r16 = true
    //     0x1466144: add             x16, NULL, #0x20  ; true
    // 0x1466148: str             x16, [SP]
    // 0x146614c: mov             x1, x0
    // 0x1466150: ldur            x2, [fp, #-0x68]
    // 0x1466154: r4 = const [0, 0x5, 0x3, 0x2, padding, 0x3, primary, 0x2, shrinkWrap, 0x4, null]
    //     0x1466154: add             x4, PP, #0xac, lsl #12  ; [pp+0xac9c8] List(11) [0, 0x5, 0x3, 0x2, "padding", 0x3, "primary", 0x2, "shrinkWrap", 0x4, Null]
    //     0x1466158: ldr             x4, [x4, #0x9c8]
    // 0x146615c: r0 = ListView()
    //     0x146615c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1466160: r0 = Scrollbar()
    //     0x1466160: bl              #0x1466328  ; AllocateScrollbarStub -> Scrollbar (size=0x30)
    // 0x1466164: mov             x1, x0
    // 0x1466168: ldur            x0, [fp, #-0x18]
    // 0x146616c: stur            x1, [fp, #-0x38]
    // 0x1466170: StoreField: r1->field_b = r0
    //     0x1466170: stur            w0, [x1, #0xb]
    // 0x1466174: r0 = true
    //     0x1466174: add             x0, NULL, #0x20  ; true
    // 0x1466178: StoreField: r1->field_13 = r0
    //     0x1466178: stur            w0, [x1, #0x13]
    // 0x146617c: r0 = PrimaryScrollController()
    //     0x146617c: bl              #0x146631c  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x1466180: mov             x1, x0
    // 0x1466184: ldur            x0, [fp, #-8]
    // 0x1466188: stur            x1, [fp, #-0x18]
    // 0x146618c: StoreField: r1->field_f = r0
    //     0x146618c: stur            w0, [x1, #0xf]
    // 0x1466190: r0 = _ConstSet len:3
    //     0x1466190: add             x0, PP, #0x25, lsl #12  ; [pp+0x25628] Set<TargetPlatform>(3)
    //     0x1466194: ldr             x0, [x0, #0x628]
    // 0x1466198: ArrayStore: r1[0] = r0  ; List_4
    //     0x1466198: stur            w0, [x1, #0x17]
    // 0x146619c: r0 = Instance_Axis
    //     0x146619c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14661a0: StoreField: r1->field_13 = r0
    //     0x14661a0: stur            w0, [x1, #0x13]
    // 0x14661a4: ldur            x0, [fp, #-0x38]
    // 0x14661a8: StoreField: r1->field_b = r0
    //     0x14661a8: stur            w0, [x1, #0xb]
    // 0x14661ac: r0 = ScrollConfiguration()
    //     0x14661ac: bl              #0x1459a6c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x14661b0: mov             x1, x0
    // 0x14661b4: ldur            x0, [fp, #-0x10]
    // 0x14661b8: stur            x1, [fp, #-8]
    // 0x14661bc: StoreField: r1->field_f = r0
    //     0x14661bc: stur            w0, [x1, #0xf]
    // 0x14661c0: ldur            x0, [fp, #-0x18]
    // 0x14661c4: StoreField: r1->field_b = r0
    //     0x14661c4: stur            w0, [x1, #0xb]
    // 0x14661c8: r0 = Material()
    //     0x14661c8: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x14661cc: mov             x1, x0
    // 0x14661d0: r0 = Instance_MaterialType
    //     0x14661d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x14661d4: ldr             x0, [x0, #0xcf8]
    // 0x14661d8: stur            x1, [fp, #-0x10]
    // 0x14661dc: StoreField: r1->field_f = r0
    //     0x14661dc: stur            w0, [x1, #0xf]
    // 0x14661e0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x14661e0: stur            xzr, [x1, #0x17]
    // 0x14661e4: ldur            x0, [fp, #-0x20]
    // 0x14661e8: StoreField: r1->field_2b = r0
    //     0x14661e8: stur            w0, [x1, #0x2b]
    // 0x14661ec: r0 = true
    //     0x14661ec: add             x0, NULL, #0x20  ; true
    // 0x14661f0: StoreField: r1->field_33 = r0
    //     0x14661f0: stur            w0, [x1, #0x33]
    // 0x14661f4: r0 = Instance_Clip
    //     0x14661f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14661f8: ldr             x0, [x0, #0x660]
    // 0x14661fc: StoreField: r1->field_37 = r0
    //     0x14661fc: stur            w0, [x1, #0x37]
    // 0x1466200: r2 = Instance_Duration
    //     0x1466200: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1466204: ldr             x2, [x2, #0x858]
    // 0x1466208: StoreField: r1->field_3b = r2
    //     0x1466208: stur            w2, [x1, #0x3b]
    // 0x146620c: ldur            x2, [fp, #-8]
    // 0x1466210: StoreField: r1->field_b = r2
    //     0x1466210: stur            w2, [x1, #0xb]
    // 0x1466214: r2 = false
    //     0x1466214: add             x2, NULL, #0x30  ; false
    // 0x1466218: StoreField: r1->field_13 = r2
    //     0x1466218: stur            w2, [x1, #0x13]
    // 0x146621c: r0 = ClipRRect()
    //     0x146621c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1466220: mov             x1, x0
    // 0x1466224: r0 = Instance_BorderRadius
    //     0x1466224: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1466228: ldr             x0, [x0, #0x4e8]
    // 0x146622c: stur            x1, [fp, #-8]
    // 0x1466230: StoreField: r1->field_f = r0
    //     0x1466230: stur            w0, [x1, #0xf]
    // 0x1466234: r0 = Instance_Clip
    //     0x1466234: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1466238: ldr             x0, [x0, #0x660]
    // 0x146623c: ArrayStore: r1[0] = r0  ; List_4
    //     0x146623c: stur            w0, [x1, #0x17]
    // 0x1466240: ldur            x0, [fp, #-0x10]
    // 0x1466244: StoreField: r1->field_b = r0
    //     0x1466244: stur            w0, [x1, #0xb]
    // 0x1466248: r0 = Semantics()
    //     0x1466248: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x146624c: stur            x0, [fp, #-0x10]
    // 0x1466250: r16 = Instance_SemanticsRole
    //     0x1466250: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d040] Obj!SemanticsRole@159db21
    //     0x1466254: ldr             x16, [x16, #0x40]
    // 0x1466258: r30 = true
    //     0x1466258: add             lr, NULL, #0x20  ; true
    // 0x146625c: stp             lr, x16, [SP, #0x20]
    // 0x1466260: r16 = true
    //     0x1466260: add             x16, NULL, #0x20  ; true
    // 0x1466264: r30 = true
    //     0x1466264: add             lr, NULL, #0x20  ; true
    // 0x1466268: stp             lr, x16, [SP, #0x10]
    // 0x146626c: ldur            x16, [fp, #-0x30]
    // 0x1466270: ldur            lr, [fp, #-8]
    // 0x1466274: stp             lr, x16, [SP]
    // 0x1466278: mov             x1, x0
    // 0x146627c: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, explicitChildNodes, 0x4, label, 0x5, namesRoute, 0x3, role, 0x1, scopesRoute, 0x2, null]
    //     0x146627c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d048] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "explicitChildNodes", 0x4, "label", 0x5, "namesRoute", 0x3, "role", 0x1, "scopesRoute", 0x2, Null]
    //     0x1466280: ldr             x4, [x4, #0x48]
    // 0x1466284: r0 = Semantics()
    //     0x1466284: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1466288: r0 = CustomPaint()
    //     0x1466288: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x146628c: mov             x1, x0
    // 0x1466290: ldur            x0, [fp, #-0x28]
    // 0x1466294: stur            x1, [fp, #-8]
    // 0x1466298: StoreField: r1->field_f = r0
    //     0x1466298: stur            w0, [x1, #0xf]
    // 0x146629c: r0 = Instance_Size
    //     0x146629c: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x14662a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14662a0: stur            w0, [x1, #0x17]
    // 0x14662a4: r0 = false
    //     0x14662a4: add             x0, NULL, #0x30  ; false
    // 0x14662a8: StoreField: r1->field_1b = r0
    //     0x14662a8: stur            w0, [x1, #0x1b]
    // 0x14662ac: StoreField: r1->field_1f = r0
    //     0x14662ac: stur            w0, [x1, #0x1f]
    // 0x14662b0: ldur            x2, [fp, #-0x10]
    // 0x14662b4: StoreField: r1->field_b = r2
    //     0x14662b4: stur            w2, [x1, #0xb]
    // 0x14662b8: r0 = FadeTransition()
    //     0x14662b8: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x14662bc: ldur            x1, [fp, #-0x40]
    // 0x14662c0: StoreField: r0->field_f = r1
    //     0x14662c0: stur            w1, [x0, #0xf]
    // 0x14662c4: r1 = false
    //     0x14662c4: add             x1, NULL, #0x30  ; false
    // 0x14662c8: StoreField: r0->field_13 = r1
    //     0x14662c8: stur            w1, [x0, #0x13]
    // 0x14662cc: ldur            x1, [fp, #-8]
    // 0x14662d0: StoreField: r0->field_b = r1
    //     0x14662d0: stur            w1, [x0, #0xb]
    // 0x14662d4: LeaveFrame
    //     0x14662d4: mov             SP, fp
    //     0x14662d8: ldp             fp, lr, [SP], #0x10
    // 0x14662dc: ret
    //     0x14662dc: ret             
    // 0x14662e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14662e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14662e4: b               #0x1465dd8
    // 0x14662e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14662e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14662ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14662ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14662f0: b               #0x1465e6c
    // 0x14662f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14662f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14662f8: r9 = _fadeOpacity
    //     0x14662f8: add             x9, PP, #0xac, lsl #12  ; [pp+0xac9d0] Field <_DropdownMenuState@91005770._fadeOpacity@91005770>: late final (offset: 0x14)
    //     0x14662fc: ldr             x9, [x9, #0x9d0]
    // 0x1466300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1466300: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1466304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1466308: r9 = _resize
    //     0x1466308: add             x9, PP, #0xac, lsl #12  ; [pp+0xac9d8] Field <_DropdownMenuState@91005770._resize@91005770>: late final (offset: 0x18)
    //     0x146630c: ldr             x9, [x9, #0x9d8]
    // 0x1466310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1466310: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1466314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1466318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466318: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic) {
    // ** addr: 0x1466490, size: 0x84
    // 0x1466490: EnterFrame
    //     0x1466490: stp             fp, lr, [SP, #-0x10]!
    //     0x1466494: mov             fp, SP
    // 0x1466498: ldr             x0, [fp, #0x10]
    // 0x146649c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146649c: ldur            w1, [x0, #0x17]
    // 0x14664a0: DecompressPointer r1
    //     0x14664a0: add             x1, x1, HEAP, lsl #32
    // 0x14664a4: CheckStackOverflow
    //     0x14664a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14664a8: cmp             SP, x16
    //     0x14664ac: b.ls            #0x14664fc
    // 0x14664b0: LoadField: r0 = r1->field_f
    //     0x14664b0: ldur            w0, [x1, #0xf]
    // 0x14664b4: DecompressPointer r0
    //     0x14664b4: add             x0, x0, HEAP, lsl #32
    // 0x14664b8: LoadField: r2 = r0->field_a3
    //     0x14664b8: ldur            x2, [x0, #0xa3]
    // 0x14664bc: mov             x1, x0
    // 0x14664c0: r0 = getItemOffset()
    //     0x14664c0: bl              #0x102640c  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getItemOffset
    // 0x14664c4: r0 = inline_Allocate_Double()
    //     0x14664c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14664c8: add             x0, x0, #0x10
    //     0x14664cc: cmp             x1, x0
    //     0x14664d0: b.ls            #0x1466504
    //     0x14664d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x14664d8: sub             x0, x0, #0xf
    //     0x14664dc: movz            x1, #0xe15c
    //     0x14664e0: movk            x1, #0x3, lsl #16
    //     0x14664e4: stur            x1, [x0, #-1]
    // 0x14664e8: dmb             ishst
    // 0x14664ec: StoreField: r0->field_7 = d0
    //     0x14664ec: stur            d0, [x0, #7]
    // 0x14664f0: LeaveFrame
    //     0x14664f0: mov             SP, fp
    //     0x14664f4: ldp             fp, lr, [SP], #0x10
    // 0x14664f8: ret
    //     0x14664f8: ret             
    // 0x14664fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14664fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1466500: b               #0x14664b0
    // 0x1466504: SaveReg d0
    //     0x1466504: str             q0, [SP, #-0x10]!
    // 0x1466508: r0 = AllocateDouble()
    //     0x1466508: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x146650c: RestoreReg d0
    //     0x146650c: ldr             q0, [SP], #0x10
    // 0x1466510: b               #0x14664ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9438, size: 0x84
    // 0x15c9438: EnterFrame
    //     0x15c9438: stp             fp, lr, [SP, #-0x10]!
    //     0x15c943c: mov             fp, SP
    // 0x15c9440: AllocStack(0x8)
    //     0x15c9440: sub             SP, SP, #8
    // 0x15c9444: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x15c9444: mov             x0, x1
    //     0x15c9448: stur            x1, [fp, #-8]
    // 0x15c944c: CheckStackOverflow
    //     0x15c944c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9450: cmp             SP, x16
    //     0x15c9454: b.ls            #0x15c949c
    // 0x15c9458: LoadField: r1 = r0->field_13
    //     0x15c9458: ldur            w1, [x0, #0x13]
    // 0x15c945c: DecompressPointer r1
    //     0x15c945c: add             x1, x1, HEAP, lsl #32
    // 0x15c9460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c9464: cmp             w1, w16
    // 0x15c9468: b.eq            #0x15c94a4
    // 0x15c946c: r0 = dispose()
    //     0x15c946c: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15c9470: ldur            x0, [fp, #-8]
    // 0x15c9474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9474: ldur            w1, [x0, #0x17]
    // 0x15c9478: DecompressPointer r1
    //     0x15c9478: add             x1, x1, HEAP, lsl #32
    // 0x15c947c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c9480: cmp             w1, w16
    // 0x15c9484: b.eq            #0x15c94b0
    // 0x15c9488: r0 = dispose()
    //     0x15c9488: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15c948c: r0 = Null
    //     0x15c948c: mov             x0, NULL
    // 0x15c9490: LeaveFrame
    //     0x15c9490: mov             SP, fp
    //     0x15c9494: ldp             fp, lr, [SP], #0x10
    // 0x15c9498: ret
    //     0x15c9498: ret             
    // 0x15c949c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c949c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c94a0: b               #0x15c9458
    // 0x15c94a4: r9 = _fadeOpacity
    //     0x15c94a4: add             x9, PP, #0xac, lsl #12  ; [pp+0xac9d0] Field <_DropdownMenuState@91005770._fadeOpacity@91005770>: late final (offset: 0x14)
    //     0x15c94a8: ldr             x9, [x9, #0x9d0]
    // 0x15c94ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c94ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c94b0: r9 = _resize
    //     0x15c94b0: add             x9, PP, #0xac, lsl #12  ; [pp+0xac9d8] Field <_DropdownMenuState@91005770._resize@91005770>: late final (offset: 0x18)
    //     0x15c94b4: ldr             x9, [x9, #0x9d8]
    // 0x15c94b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c94b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c94bc, size: 0x38
    // 0x15c94bc: EnterFrame
    //     0x15c94bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c94c0: mov             fp, SP
    // 0x15c94c4: ldr             x0, [fp, #0x10]
    // 0x15c94c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c94c8: ldur            w1, [x0, #0x17]
    // 0x15c94cc: DecompressPointer r1
    //     0x15c94cc: add             x1, x1, HEAP, lsl #32
    // 0x15c94d0: CheckStackOverflow
    //     0x15c94d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c94d4: cmp             SP, x16
    //     0x15c94d8: b.ls            #0x15c94ec
    // 0x15c94dc: r0 = dispose()
    //     0x15c94dc: bl              #0x15c9438  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuState::dispose
    // 0x15c94e0: LeaveFrame
    //     0x15c94e0: mov             SP, fp
    //     0x15c94e4: ldp             fp, lr, [SP], #0x10
    // 0x15c94e8: ret
    //     0x15c94e8: ret             
    // 0x15c94ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c94ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c94f0: b               #0x15c94dc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5638, size: 0x24
    // 0x15d5638: EnterFrame
    //     0x15d5638: stp             fp, lr, [SP, #-0x10]!
    //     0x15d563c: mov             fp, SP
    // 0x15d5640: ldr             x2, [fp, #0x10]
    // 0x15d5644: r1 = Function 'dispose':.
    //     0x15d5644: add             x1, PP, #0xac, lsl #12  ; [pp+0xac9b0] AnonymousClosure: (0x15c94bc), in [package:flutter/src/material/dropdown.dart] _DropdownMenuState::dispose (0x15c9438)
    //     0x15d5648: ldr             x1, [x1, #0x9b0]
    // 0x15d564c: r0 = AllocateClosure()
    //     0x15d564c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5650: LeaveFrame
    //     0x15d5650: mov             SP, fp
    //     0x15d5654: ldp             fp, lr, [SP], #0x10
    // 0x15d5658: ret
    //     0x15d5658: ret             
  }
}

// class id: 9626, size: 0x18, field offset: 0x14
class _DropdownMenuItemButtonState<C1X0> extends State<C1X0> {

  late CurvedAnimation _opacityAnimation; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1025be4, size: 0x30
    // 0x1025be4: EnterFrame
    //     0x1025be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1025be8: mov             fp, SP
    // 0x1025bec: CheckStackOverflow
    //     0x1025bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025bf0: cmp             SP, x16
    //     0x1025bf4: b.ls            #0x1025c0c
    // 0x1025bf8: r0 = _setOpacityAnimation()
    //     0x1025bf8: bl              #0x1025cf8  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_setOpacityAnimation
    // 0x1025bfc: r0 = Null
    //     0x1025bfc: mov             x0, NULL
    // 0x1025c00: LeaveFrame
    //     0x1025c00: mov             SP, fp
    //     0x1025c04: ldp             fp, lr, [SP], #0x10
    // 0x1025c08: ret
    //     0x1025c08: ret             
    // 0x1025c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025c10: b               #0x1025bf8
  }
  _ _setOpacityAnimation(/* No info */) {
    // ** addr: 0x1025cf8, size: 0x1fc
    // 0x1025cf8: EnterFrame
    //     0x1025cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1025cfc: mov             fp, SP
    // 0x1025d00: AllocStack(0x28)
    //     0x1025d00: sub             SP, SP, #0x28
    // 0x1025d04: d1 = 1.500000
    //     0x1025d04: fmov            d1, #1.50000000
    // 0x1025d08: d0 = 0.500000
    //     0x1025d08: fmov            d0, #0.50000000
    // 0x1025d0c: mov             x0, x1
    // 0x1025d10: stur            x1, [fp, #-0x10]
    // 0x1025d14: CheckStackOverflow
    //     0x1025d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025d18: cmp             SP, x16
    //     0x1025d1c: b.ls            #0x1025ee0
    // 0x1025d20: LoadField: r1 = r0->field_b
    //     0x1025d20: ldur            w1, [x0, #0xb]
    // 0x1025d24: DecompressPointer r1
    //     0x1025d24: add             x1, x1, HEAP, lsl #32
    // 0x1025d28: cmp             w1, NULL
    // 0x1025d2c: b.eq            #0x1025ee8
    // 0x1025d30: LoadField: r2 = r1->field_f
    //     0x1025d30: ldur            w2, [x1, #0xf]
    // 0x1025d34: DecompressPointer r2
    //     0x1025d34: add             x2, x2, HEAP, lsl #32
    // 0x1025d38: LoadField: r3 = r2->field_97
    //     0x1025d38: ldur            w3, [x2, #0x97]
    // 0x1025d3c: DecompressPointer r3
    //     0x1025d3c: add             x3, x3, HEAP, lsl #32
    // 0x1025d40: LoadField: r4 = r3->field_b
    //     0x1025d40: ldur            w4, [x3, #0xb]
    // 0x1025d44: r16 = LoadInt32Instr(r4)
    //     0x1025d44: sbfx            x16, x4, #1, #0x1f
    // 0x1025d48: scvtf           d2, w16
    // 0x1025d4c: fadd            d3, d2, d1
    // 0x1025d50: fdiv            d2, d0, d3
    // 0x1025d54: LoadField: r3 = r1->field_23
    //     0x1025d54: ldur            x3, [x1, #0x23]
    // 0x1025d58: LoadField: r1 = r2->field_a3
    //     0x1025d58: ldur            x1, [x2, #0xa3]
    // 0x1025d5c: cmp             x3, x1
    // 0x1025d60: b.ne            #0x1025dc4
    // 0x1025d64: LoadField: r3 = r2->field_6f
    //     0x1025d64: ldur            w3, [x2, #0x6f]
    // 0x1025d68: DecompressPointer r3
    //     0x1025d68: add             x3, x3, HEAP, lsl #32
    // 0x1025d6c: stur            x3, [fp, #-8]
    // 0x1025d70: cmp             w3, NULL
    // 0x1025d74: b.eq            #0x1025eec
    // 0x1025d78: r1 = <double>
    //     0x1025d78: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1025d7c: r0 = CurvedAnimation()
    //     0x1025d7c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1025d80: mov             x1, x0
    // 0x1025d84: ldur            x3, [fp, #-8]
    // 0x1025d88: r2 = Instance_Threshold
    //     0x1025d88: add             x2, PP, #0x45, lsl #12  ; [pp+0x45690] Obj!Threshold@15359b1
    //     0x1025d8c: ldr             x2, [x2, #0x690]
    // 0x1025d90: stur            x0, [fp, #-8]
    // 0x1025d94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1025d94: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1025d98: r0 = CurvedAnimation()
    //     0x1025d98: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1025d9c: ldur            x0, [fp, #-8]
    // 0x1025da0: ldur            x4, [fp, #-0x10]
    // 0x1025da4: StoreField: r4->field_13 = r0
    //     0x1025da4: stur            w0, [x4, #0x13]
    //     0x1025da8: ldurb           w16, [x4, #-1]
    //     0x1025dac: ldurb           w17, [x0, #-1]
    //     0x1025db0: and             x16, x17, x16, lsr #2
    //     0x1025db4: tst             x16, HEAP, lsr #32
    //     0x1025db8: b.eq            #0x1025dc0
    //     0x1025dbc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1025dc0: b               #0x1025ed0
    // 0x1025dc4: mov             x4, x0
    // 0x1025dc8: d3 = 0.000000
    //     0x1025dc8: eor             v3.16b, v3.16b, v3.16b
    // 0x1025dcc: add             x0, x3, #1
    // 0x1025dd0: scvtf           d4, x0
    // 0x1025dd4: fmul            d5, d4, d2
    // 0x1025dd8: fadd            d4, d5, d0
    // 0x1025ddc: fcmp            d3, d4
    // 0x1025de0: b.le            #0x1025df0
    // 0x1025de4: d4 = 0.000000
    //     0x1025de4: eor             v4.16b, v4.16b, v4.16b
    // 0x1025de8: d0 = 1.000000
    //     0x1025de8: fmov            d0, #1.00000000
    // 0x1025dec: b               #0x1025e10
    // 0x1025df0: d0 = 1.000000
    //     0x1025df0: fmov            d0, #1.00000000
    // 0x1025df4: fcmp            d4, d0
    // 0x1025df8: b.le            #0x1025e04
    // 0x1025dfc: d4 = 1.000000
    //     0x1025dfc: fmov            d4, #1.00000000
    // 0x1025e00: b               #0x1025e10
    // 0x1025e04: fcmp            d4, d4
    // 0x1025e08: b.vc            #0x1025e10
    // 0x1025e0c: d4 = 1.000000
    //     0x1025e0c: fmov            d4, #1.00000000
    // 0x1025e10: stur            d4, [fp, #-0x28]
    // 0x1025e14: fmul            d5, d2, d1
    // 0x1025e18: fadd            d1, d4, d5
    // 0x1025e1c: fcmp            d3, d1
    // 0x1025e20: b.le            #0x1025e2c
    // 0x1025e24: d0 = 0.000000
    //     0x1025e24: eor             v0.16b, v0.16b, v0.16b
    // 0x1025e28: b               #0x1025e50
    // 0x1025e2c: fcmp            d1, d0
    // 0x1025e30: b.le            #0x1025e3c
    // 0x1025e34: d0 = 1.000000
    //     0x1025e34: fmov            d0, #1.00000000
    // 0x1025e38: b               #0x1025e50
    // 0x1025e3c: fcmp            d1, d1
    // 0x1025e40: b.vc            #0x1025e4c
    // 0x1025e44: d0 = 1.000000
    //     0x1025e44: fmov            d0, #1.00000000
    // 0x1025e48: b               #0x1025e50
    // 0x1025e4c: mov             v0.16b, v1.16b
    // 0x1025e50: stur            d0, [fp, #-0x20]
    // 0x1025e54: LoadField: r3 = r2->field_6f
    //     0x1025e54: ldur            w3, [x2, #0x6f]
    // 0x1025e58: DecompressPointer r3
    //     0x1025e58: add             x3, x3, HEAP, lsl #32
    // 0x1025e5c: stur            x3, [fp, #-8]
    // 0x1025e60: cmp             w3, NULL
    // 0x1025e64: b.eq            #0x1025ef0
    // 0x1025e68: r1 = <double>
    //     0x1025e68: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1025e6c: r0 = Interval()
    //     0x1025e6c: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x1025e70: ldur            d0, [fp, #-0x28]
    // 0x1025e74: stur            x0, [fp, #-0x18]
    // 0x1025e78: StoreField: r0->field_b = d0
    //     0x1025e78: stur            d0, [x0, #0xb]
    // 0x1025e7c: ldur            d0, [fp, #-0x20]
    // 0x1025e80: StoreField: r0->field_13 = d0
    //     0x1025e80: stur            d0, [x0, #0x13]
    // 0x1025e84: r1 = Instance__Linear
    //     0x1025e84: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1025e88: StoreField: r0->field_1b = r1
    //     0x1025e88: stur            w1, [x0, #0x1b]
    // 0x1025e8c: r1 = <double>
    //     0x1025e8c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1025e90: r0 = CurvedAnimation()
    //     0x1025e90: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1025e94: mov             x1, x0
    // 0x1025e98: ldur            x2, [fp, #-0x18]
    // 0x1025e9c: ldur            x3, [fp, #-8]
    // 0x1025ea0: stur            x0, [fp, #-8]
    // 0x1025ea4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1025ea4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1025ea8: r0 = CurvedAnimation()
    //     0x1025ea8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1025eac: ldur            x0, [fp, #-8]
    // 0x1025eb0: ldur            x1, [fp, #-0x10]
    // 0x1025eb4: StoreField: r1->field_13 = r0
    //     0x1025eb4: stur            w0, [x1, #0x13]
    //     0x1025eb8: ldurb           w16, [x1, #-1]
    //     0x1025ebc: ldurb           w17, [x0, #-1]
    //     0x1025ec0: and             x16, x17, x16, lsr #2
    //     0x1025ec4: tst             x16, HEAP, lsr #32
    //     0x1025ec8: b.eq            #0x1025ed0
    //     0x1025ecc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1025ed0: r0 = Null
    //     0x1025ed0: mov             x0, NULL
    // 0x1025ed4: LeaveFrame
    //     0x1025ed4: mov             SP, fp
    //     0x1025ed8: ldp             fp, lr, [SP], #0x10
    // 0x1025edc: ret
    //     0x1025edc: ret             
    // 0x1025ee0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1025ee0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1025ee4: b               #0x1025d20
    // 0x1025ee8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1025ee8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1025eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025eec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1025ef0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1025ef0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x146581c, size: 0x2a4
    // 0x146581c: EnterFrame
    //     0x146581c: stp             fp, lr, [SP, #-0x10]!
    //     0x1465820: mov             fp, SP
    // 0x1465824: AllocStack(0x48)
    //     0x1465824: sub             SP, SP, #0x48
    // 0x1465828: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x1465828: mov             x3, x1
    //     0x146582c: stur            x1, [fp, #-0x20]
    //     0x1465830: stur            x2, [fp, #-0x28]
    // 0x1465834: CheckStackOverflow
    //     0x1465834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1465838: cmp             SP, x16
    //     0x146583c: b.ls            #0x1465a98
    // 0x1465840: LoadField: r0 = r3->field_b
    //     0x1465840: ldur            w0, [x3, #0xb]
    // 0x1465844: DecompressPointer r0
    //     0x1465844: add             x0, x0, HEAP, lsl #32
    // 0x1465848: cmp             w0, NULL
    // 0x146584c: b.eq            #0x1465aa0
    // 0x1465850: LoadField: r4 = r0->field_f
    //     0x1465850: ldur            w4, [x0, #0xf]
    // 0x1465854: DecompressPointer r4
    //     0x1465854: add             x4, x4, HEAP, lsl #32
    // 0x1465858: stur            x4, [fp, #-0x18]
    // 0x146585c: LoadField: r5 = r4->field_97
    //     0x146585c: ldur            w5, [x4, #0x97]
    // 0x1465860: DecompressPointer r5
    //     0x1465860: add             x5, x5, HEAP, lsl #32
    // 0x1465864: LoadField: r6 = r0->field_23
    //     0x1465864: ldur            x6, [x0, #0x23]
    // 0x1465868: stur            x6, [fp, #-0x10]
    // 0x146586c: LoadField: r0 = r5->field_b
    //     0x146586c: ldur            w0, [x5, #0xb]
    // 0x1465870: r1 = LoadInt32Instr(r0)
    //     0x1465870: sbfx            x1, x0, #1, #0x1f
    // 0x1465874: mov             x0, x1
    // 0x1465878: mov             x1, x6
    // 0x146587c: cmp             x1, x0
    // 0x1465880: b.hs            #0x1465aa4
    // 0x1465884: LoadField: r0 = r5->field_f
    //     0x1465884: ldur            w0, [x5, #0xf]
    // 0x1465888: DecompressPointer r0
    //     0x1465888: add             x0, x0, HEAP, lsl #32
    // 0x146588c: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x146588c: add             x16, x0, x6, lsl #2
    //     0x1465890: ldur            w1, [x16, #0xf]
    // 0x1465894: DecompressPointer r1
    //     0x1465894: add             x1, x1, HEAP, lsl #32
    // 0x1465898: stur            x1, [fp, #-8]
    // 0x146589c: r0 = Padding()
    //     0x146589c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14658a0: mov             x1, x0
    // 0x14658a4: r0 = Instance_EdgeInsets
    //     0x14658a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x14658a8: ldr             x0, [x0, #0x590]
    // 0x14658ac: stur            x1, [fp, #-0x30]
    // 0x14658b0: StoreField: r1->field_f = r0
    //     0x14658b0: stur            w0, [x1, #0xf]
    // 0x14658b4: ldur            x0, [fp, #-8]
    // 0x14658b8: StoreField: r1->field_b = r0
    //     0x14658b8: stur            w0, [x1, #0xb]
    // 0x14658bc: r0 = SizedBox()
    //     0x14658bc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14658c0: mov             x2, x0
    // 0x14658c4: ldur            x0, [fp, #-0x30]
    // 0x14658c8: stur            x2, [fp, #-0x38]
    // 0x14658cc: StoreField: r2->field_b = r0
    //     0x14658cc: stur            w0, [x2, #0xb]
    // 0x14658d0: ldur            x0, [fp, #-0x18]
    // 0x14658d4: LoadField: r1 = r0->field_a3
    //     0x14658d4: ldur            x1, [x0, #0xa3]
    // 0x14658d8: ldur            x0, [fp, #-0x10]
    // 0x14658dc: cmp             x0, x1
    // 0x14658e0: r16 = true
    //     0x14658e0: add             x16, NULL, #0x20  ; true
    // 0x14658e4: r17 = false
    //     0x14658e4: add             x17, NULL, #0x30  ; false
    // 0x14658e8: csel            x3, x16, x17, eq
    // 0x14658ec: stur            x3, [fp, #-8]
    // 0x14658f0: r0 = LoadStaticField(0x4e0)
    //     0x14658f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14658f4: ldr             x0, [x0, #0x9c0]
    // 0x14658f8: cmp             w0, NULL
    // 0x14658fc: b.eq            #0x1465aa8
    // 0x1465900: LoadField: r1 = r0->field_ef
    //     0x1465900: ldur            w1, [x0, #0xef]
    // 0x1465904: DecompressPointer r1
    //     0x1465904: add             x1, x1, HEAP, lsl #32
    // 0x1465908: cmp             w1, NULL
    // 0x146590c: b.eq            #0x1465aac
    // 0x1465910: LoadField: r0 = r1->field_13
    //     0x1465910: ldur            w0, [x1, #0x13]
    // 0x1465914: DecompressPointer r0
    //     0x1465914: add             x0, x0, HEAP, lsl #32
    // 0x1465918: LoadField: r1 = r0->field_23
    //     0x1465918: ldur            w1, [x0, #0x23]
    // 0x146591c: DecompressPointer r1
    //     0x146591c: add             x1, x1, HEAP, lsl #32
    // 0x1465920: r0 = highlightMode()
    //     0x1465920: bl              #0xb261bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x1465924: ldur            x2, [fp, #-0x20]
    // 0x1465928: LoadField: r1 = r2->field_b
    //     0x1465928: ldur            w1, [x2, #0xb]
    // 0x146592c: DecompressPointer r1
    //     0x146592c: add             x1, x1, HEAP, lsl #32
    // 0x1465930: cmp             w1, NULL
    // 0x1465934: b.eq            #0x1465ab0
    // 0x1465938: r16 = Instance_FocusHighlightMode
    //     0x1465938: ldr             x16, [PP, #0x1798]  ; [pp+0x1798] Obj!FocusHighlightMode@1598781
    // 0x146593c: cmp             w0, w16
    // 0x1465940: b.ne            #0x1465998
    // 0x1465944: ldur            x0, [fp, #-8]
    // 0x1465948: tbnz            w0, #4, #0x1465964
    // 0x146594c: ldur            x1, [fp, #-0x28]
    // 0x1465950: r0 = of()
    //     0x1465950: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1465954: LoadField: r1 = r0->field_4b
    //     0x1465954: ldur            w1, [x0, #0x4b]
    // 0x1465958: DecompressPointer r1
    //     0x1465958: add             x1, x1, HEAP, lsl #32
    // 0x146595c: mov             x0, x1
    // 0x1465960: b               #0x1465968
    // 0x1465964: r0 = Null
    //     0x1465964: mov             x0, NULL
    // 0x1465968: stur            x0, [fp, #-0x18]
    // 0x146596c: r0 = Ink()
    //     0x146596c: bl              #0x139fe10  ; AllocateInkStub -> Ink (size=0x20)
    // 0x1465970: stur            x0, [fp, #-0x28]
    // 0x1465974: ldur            x16, [fp, #-0x18]
    // 0x1465978: str             x16, [SP]
    // 0x146597c: mov             x1, x0
    // 0x1465980: ldur            x2, [fp, #-0x38]
    // 0x1465984: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0x1465984: add             x4, PP, #0xac, lsl #12  ; [pp+0xaca30] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0x1465988: ldr             x4, [x4, #0xa30]
    // 0x146598c: r0 = Ink()
    //     0x146598c: bl              #0x139fbc8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x1465990: ldur            x1, [fp, #-0x28]
    // 0x1465994: b               #0x146599c
    // 0x1465998: ldur            x1, [fp, #-0x38]
    // 0x146599c: ldur            x2, [fp, #-0x20]
    // 0x14659a0: ldur            x0, [fp, #-8]
    // 0x14659a4: stur            x1, [fp, #-0x18]
    // 0x14659a8: r0 = InkWell()
    //     0x14659a8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x14659ac: mov             x3, x0
    // 0x14659b0: ldur            x0, [fp, #-0x18]
    // 0x14659b4: stur            x3, [fp, #-0x28]
    // 0x14659b8: StoreField: r3->field_b = r0
    //     0x14659b8: stur            w0, [x3, #0xb]
    // 0x14659bc: ldur            x2, [fp, #-0x20]
    // 0x14659c0: r1 = Function '_handleOnTap@91005770':.
    //     0x14659c0: add             x1, PP, #0xac, lsl #12  ; [pp+0xaca38] AnonymousClosure: (0x1465c20), in [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleOnTap (0x1465c58)
    //     0x14659c4: ldr             x1, [x1, #0xa38]
    // 0x14659c8: r0 = AllocateClosure()
    //     0x14659c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14659cc: mov             x1, x0
    // 0x14659d0: ldur            x0, [fp, #-0x28]
    // 0x14659d4: StoreField: r0->field_f = r1
    //     0x14659d4: stur            w1, [x0, #0xf]
    // 0x14659d8: r1 = true
    //     0x14659d8: add             x1, NULL, #0x20  ; true
    // 0x14659dc: StoreField: r0->field_47 = r1
    //     0x14659dc: stur            w1, [x0, #0x47]
    // 0x14659e0: r2 = Instance_BoxShape
    //     0x14659e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14659e4: ldr             x2, [x2, #0x6a0]
    // 0x14659e8: StoreField: r0->field_4b = r2
    //     0x14659e8: stur            w2, [x0, #0x4b]
    // 0x14659ec: StoreField: r0->field_73 = r1
    //     0x14659ec: stur            w1, [x0, #0x73]
    // 0x14659f0: r3 = false
    //     0x14659f0: add             x3, NULL, #0x30  ; false
    // 0x14659f4: StoreField: r0->field_77 = r3
    //     0x14659f4: stur            w3, [x0, #0x77]
    // 0x14659f8: StoreField: r0->field_87 = r1
    //     0x14659f8: stur            w1, [x0, #0x87]
    // 0x14659fc: ldur            x2, [fp, #-0x20]
    // 0x1465a00: r1 = Function '_handleFocusChange@91005770':.
    //     0x1465a00: add             x1, PP, #0xac, lsl #12  ; [pp+0xaca40] AnonymousClosure: (0x1465ac0), in [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleFocusChange (0x1465afc)
    //     0x1465a04: ldr             x1, [x1, #0xa40]
    // 0x1465a08: r0 = AllocateClosure()
    //     0x1465a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1465a0c: mov             x1, x0
    // 0x1465a10: ldur            x0, [fp, #-0x28]
    // 0x1465a14: StoreField: r0->field_7b = r1
    //     0x1465a14: stur            w1, [x0, #0x7b]
    // 0x1465a18: ldur            x1, [fp, #-8]
    // 0x1465a1c: StoreField: r0->field_7f = r1
    //     0x1465a1c: stur            w1, [x0, #0x7f]
    // 0x1465a20: ldur            x1, [fp, #-0x20]
    // 0x1465a24: LoadField: r2 = r1->field_13
    //     0x1465a24: ldur            w2, [x1, #0x13]
    // 0x1465a28: DecompressPointer r2
    //     0x1465a28: add             x2, x2, HEAP, lsl #32
    // 0x1465a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1465a30: cmp             w2, w16
    // 0x1465a34: b.eq            #0x1465ab4
    // 0x1465a38: stur            x2, [fp, #-8]
    // 0x1465a3c: r0 = FadeTransition()
    //     0x1465a3c: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1465a40: mov             x1, x0
    // 0x1465a44: ldur            x0, [fp, #-8]
    // 0x1465a48: stur            x1, [fp, #-0x18]
    // 0x1465a4c: StoreField: r1->field_f = r0
    //     0x1465a4c: stur            w0, [x1, #0xf]
    // 0x1465a50: r0 = false
    //     0x1465a50: add             x0, NULL, #0x30  ; false
    // 0x1465a54: StoreField: r1->field_13 = r0
    //     0x1465a54: stur            w0, [x1, #0x13]
    // 0x1465a58: ldur            x0, [fp, #-0x28]
    // 0x1465a5c: StoreField: r1->field_b = r0
    //     0x1465a5c: stur            w0, [x1, #0xb]
    // 0x1465a60: r0 = Semantics()
    //     0x1465a60: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1465a64: stur            x0, [fp, #-8]
    // 0x1465a68: r16 = Instance_SemanticsRole
    //     0x1465a68: add             x16, PP, #0x91, lsl #12  ; [pp+0x91e78] Obj!SemanticsRole@159db01
    //     0x1465a6c: ldr             x16, [x16, #0xe78]
    // 0x1465a70: ldur            lr, [fp, #-0x18]
    // 0x1465a74: stp             lr, x16, [SP]
    // 0x1465a78: mov             x1, x0
    // 0x1465a7c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, role, 0x1, null]
    //     0x1465a7c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18b10] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "role", 0x1, Null]
    //     0x1465a80: ldr             x4, [x4, #0xb10]
    // 0x1465a84: r0 = Semantics()
    //     0x1465a84: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1465a88: ldur            x0, [fp, #-8]
    // 0x1465a8c: LeaveFrame
    //     0x1465a8c: mov             SP, fp
    //     0x1465a90: ldp             fp, lr, [SP], #0x10
    // 0x1465a94: ret
    //     0x1465a94: ret             
    // 0x1465a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1465a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1465a9c: b               #0x1465840
    // 0x1465aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1465aa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1465aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1465aa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1465aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1465aa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1465aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1465aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1465ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1465ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1465ab4: r9 = _opacityAnimation
    //     0x1465ab4: add             x9, PP, #0xac, lsl #12  ; [pp+0xaca48] Field <_DropdownMenuItemButtonState@91005770._opacityAnimation@91005770>: late (offset: 0x14)
    //     0x1465ab8: ldr             x9, [x9, #0xa48]
    // 0x1465abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1465abc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChange(dynamic, bool) {
    // ** addr: 0x1465ac0, size: 0x3c
    // 0x1465ac0: EnterFrame
    //     0x1465ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1465ac4: mov             fp, SP
    // 0x1465ac8: ldr             x0, [fp, #0x18]
    // 0x1465acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1465acc: ldur            w1, [x0, #0x17]
    // 0x1465ad0: DecompressPointer r1
    //     0x1465ad0: add             x1, x1, HEAP, lsl #32
    // 0x1465ad4: CheckStackOverflow
    //     0x1465ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1465ad8: cmp             SP, x16
    //     0x1465adc: b.ls            #0x1465af4
    // 0x1465ae0: ldr             x2, [fp, #0x10]
    // 0x1465ae4: r0 = _handleFocusChange()
    //     0x1465ae4: bl              #0x1465afc  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleFocusChange
    // 0x1465ae8: LeaveFrame
    //     0x1465ae8: mov             SP, fp
    //     0x1465aec: ldp             fp, lr, [SP], #0x10
    // 0x1465af0: ret
    //     0x1465af0: ret             
    // 0x1465af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1465af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1465af8: b               #0x1465ae0
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0x1465afc, size: 0x124
    // 0x1465afc: EnterFrame
    //     0x1465afc: stp             fp, lr, [SP, #-0x10]!
    //     0x1465b00: mov             fp, SP
    // 0x1465b04: AllocStack(0x10)
    //     0x1465b04: sub             SP, SP, #0x10
    // 0x1465b08: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1465b08: mov             x0, x1
    //     0x1465b0c: stur            x1, [fp, #-8]
    //     0x1465b10: stur            x2, [fp, #-0x10]
    // 0x1465b14: CheckStackOverflow
    //     0x1465b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1465b18: cmp             SP, x16
    //     0x1465b1c: b.ls            #0x1465c08
    // 0x1465b20: r1 = LoadStaticField(0x4e0)
    //     0x1465b20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1465b24: ldr             x1, [x1, #0x9c0]
    // 0x1465b28: cmp             w1, NULL
    // 0x1465b2c: b.eq            #0x1465c10
    // 0x1465b30: LoadField: r3 = r1->field_ef
    //     0x1465b30: ldur            w3, [x1, #0xef]
    // 0x1465b34: DecompressPointer r3
    //     0x1465b34: add             x3, x3, HEAP, lsl #32
    // 0x1465b38: cmp             w3, NULL
    // 0x1465b3c: b.eq            #0x1465c14
    // 0x1465b40: LoadField: r1 = r3->field_13
    //     0x1465b40: ldur            w1, [x3, #0x13]
    // 0x1465b44: DecompressPointer r1
    //     0x1465b44: add             x1, x1, HEAP, lsl #32
    // 0x1465b48: LoadField: r3 = r1->field_23
    //     0x1465b48: ldur            w3, [x1, #0x23]
    // 0x1465b4c: DecompressPointer r3
    //     0x1465b4c: add             x3, x3, HEAP, lsl #32
    // 0x1465b50: mov             x1, x3
    // 0x1465b54: r0 = highlightMode()
    //     0x1465b54: bl              #0xb261bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x1465b58: LoadField: r1 = r0->field_7
    //     0x1465b58: ldur            x1, [x0, #7]
    // 0x1465b5c: cmp             x1, #0
    // 0x1465b60: b.gt            #0x1465b6c
    // 0x1465b64: r1 = false
    //     0x1465b64: add             x1, NULL, #0x30  ; false
    // 0x1465b68: b               #0x1465b70
    // 0x1465b6c: r1 = true
    //     0x1465b6c: add             x1, NULL, #0x20  ; true
    // 0x1465b70: ldur            x0, [fp, #-0x10]
    // 0x1465b74: tbnz            w0, #4, #0x1465bf8
    // 0x1465b78: tbnz            w1, #4, #0x1465bf8
    // 0x1465b7c: ldur            x0, [fp, #-8]
    // 0x1465b80: LoadField: r1 = r0->field_b
    //     0x1465b80: ldur            w1, [x0, #0xb]
    // 0x1465b84: DecompressPointer r1
    //     0x1465b84: add             x1, x1, HEAP, lsl #32
    // 0x1465b88: cmp             w1, NULL
    // 0x1465b8c: b.eq            #0x1465c18
    // 0x1465b90: LoadField: r2 = r1->field_f
    //     0x1465b90: ldur            w2, [x1, #0xf]
    // 0x1465b94: DecompressPointer r2
    //     0x1465b94: add             x2, x2, HEAP, lsl #32
    // 0x1465b98: LoadField: r3 = r1->field_1b
    //     0x1465b98: ldur            w3, [x1, #0x1b]
    // 0x1465b9c: DecompressPointer r3
    //     0x1465b9c: add             x3, x3, HEAP, lsl #32
    // 0x1465ba0: LoadField: r4 = r1->field_1f
    //     0x1465ba0: ldur            w4, [x1, #0x1f]
    // 0x1465ba4: DecompressPointer r4
    //     0x1465ba4: add             x4, x4, HEAP, lsl #32
    // 0x1465ba8: LoadField: d0 = r4->field_1f
    //     0x1465ba8: ldur            d0, [x4, #0x1f]
    // 0x1465bac: LoadField: r4 = r1->field_23
    //     0x1465bac: ldur            x4, [x1, #0x23]
    // 0x1465bb0: mov             x1, x2
    // 0x1465bb4: mov             x2, x3
    // 0x1465bb8: mov             x3, x4
    // 0x1465bbc: r0 = getMenuLimits()
    //     0x1465bbc: bl              #0x1026198  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits
    // 0x1465bc0: mov             x1, x0
    // 0x1465bc4: ldur            x0, [fp, #-8]
    // 0x1465bc8: LoadField: r2 = r0->field_b
    //     0x1465bc8: ldur            w2, [x0, #0xb]
    // 0x1465bcc: DecompressPointer r2
    //     0x1465bcc: add             x2, x2, HEAP, lsl #32
    // 0x1465bd0: cmp             w2, NULL
    // 0x1465bd4: b.eq            #0x1465c1c
    // 0x1465bd8: LoadField: r0 = r2->field_13
    //     0x1465bd8: ldur            w0, [x2, #0x13]
    // 0x1465bdc: DecompressPointer r0
    //     0x1465bdc: add             x0, x0, HEAP, lsl #32
    // 0x1465be0: LoadField: d0 = r1->field_f
    //     0x1465be0: ldur            d0, [x1, #0xf]
    // 0x1465be4: mov             x1, x0
    // 0x1465be8: r2 = Instance_Cubic
    //     0x1465be8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x1465bec: ldr             x2, [x2, #0x80]
    // 0x1465bf0: r3 = Instance_Duration
    //     0x1465bf0: ldr             x3, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x1465bf4: r0 = animateTo()
    //     0x1465bf4: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x1465bf8: r0 = Null
    //     0x1465bf8: mov             x0, NULL
    // 0x1465bfc: LeaveFrame
    //     0x1465bfc: mov             SP, fp
    //     0x1465c00: ldp             fp, lr, [SP], #0x10
    // 0x1465c04: ret
    //     0x1465c04: ret             
    // 0x1465c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1465c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1465c0c: b               #0x1465b20
    // 0x1465c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1465c10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1465c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1465c14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1465c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1465c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1465c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1465c1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleOnTap(dynamic) {
    // ** addr: 0x1465c20, size: 0x38
    // 0x1465c20: EnterFrame
    //     0x1465c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1465c24: mov             fp, SP
    // 0x1465c28: ldr             x0, [fp, #0x10]
    // 0x1465c2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1465c2c: ldur            w1, [x0, #0x17]
    // 0x1465c30: DecompressPointer r1
    //     0x1465c30: add             x1, x1, HEAP, lsl #32
    // 0x1465c34: CheckStackOverflow
    //     0x1465c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1465c38: cmp             SP, x16
    //     0x1465c3c: b.ls            #0x1465c50
    // 0x1465c40: r0 = _handleOnTap()
    //     0x1465c40: bl              #0x1465c58  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleOnTap
    // 0x1465c44: LeaveFrame
    //     0x1465c44: mov             SP, fp
    //     0x1465c48: ldp             fp, lr, [SP], #0x10
    // 0x1465c4c: ret
    //     0x1465c4c: ret             
    // 0x1465c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1465c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1465c54: b               #0x1465c40
  }
  _ _handleOnTap(/* No info */) {
    // ** addr: 0x1465c58, size: 0x14c
    // 0x1465c58: EnterFrame
    //     0x1465c58: stp             fp, lr, [SP, #-0x10]!
    //     0x1465c5c: mov             fp, SP
    // 0x1465c60: AllocStack(0x40)
    //     0x1465c60: sub             SP, SP, #0x40
    // 0x1465c64: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r4, fp-0x18 */)
    //     0x1465c64: mov             x4, x1
    //     0x1465c68: stur            x1, [fp, #-0x18]
    // 0x1465c6c: CheckStackOverflow
    //     0x1465c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1465c70: cmp             SP, x16
    //     0x1465c74: b.ls            #0x1465d90
    // 0x1465c78: LoadField: r0 = r4->field_b
    //     0x1465c78: ldur            w0, [x4, #0xb]
    // 0x1465c7c: DecompressPointer r0
    //     0x1465c7c: add             x0, x0, HEAP, lsl #32
    // 0x1465c80: cmp             w0, NULL
    // 0x1465c84: b.eq            #0x1465d98
    // 0x1465c88: LoadField: r1 = r0->field_f
    //     0x1465c88: ldur            w1, [x0, #0xf]
    // 0x1465c8c: DecompressPointer r1
    //     0x1465c8c: add             x1, x1, HEAP, lsl #32
    // 0x1465c90: LoadField: r2 = r1->field_97
    //     0x1465c90: ldur            w2, [x1, #0x97]
    // 0x1465c94: DecompressPointer r2
    //     0x1465c94: add             x2, x2, HEAP, lsl #32
    // 0x1465c98: LoadField: r3 = r0->field_23
    //     0x1465c98: ldur            x3, [x0, #0x23]
    // 0x1465c9c: LoadField: r0 = r2->field_b
    //     0x1465c9c: ldur            w0, [x2, #0xb]
    // 0x1465ca0: r1 = LoadInt32Instr(r0)
    //     0x1465ca0: sbfx            x1, x0, #1, #0x1f
    // 0x1465ca4: mov             x0, x1
    // 0x1465ca8: mov             x1, x3
    // 0x1465cac: cmp             x1, x0
    // 0x1465cb0: b.hs            #0x1465d9c
    // 0x1465cb4: LoadField: r0 = r2->field_f
    //     0x1465cb4: ldur            w0, [x2, #0xf]
    // 0x1465cb8: DecompressPointer r0
    //     0x1465cb8: add             x0, x0, HEAP, lsl #32
    // 0x1465cbc: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1465cbc: add             x16, x0, x3, lsl #2
    //     0x1465cc0: ldur            w1, [x16, #0xf]
    // 0x1465cc4: DecompressPointer r1
    //     0x1465cc4: add             x1, x1, HEAP, lsl #32
    // 0x1465cc8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1465cc8: ldur            w0, [x1, #0x17]
    // 0x1465ccc: DecompressPointer r0
    //     0x1465ccc: add             x0, x0, HEAP, lsl #32
    // 0x1465cd0: stur            x0, [fp, #-0x10]
    // 0x1465cd4: LoadField: r5 = r4->field_7
    //     0x1465cd4: ldur            w5, [x4, #7]
    // 0x1465cd8: DecompressPointer r5
    //     0x1465cd8: add             x5, x5, HEAP, lsl #32
    // 0x1465cdc: mov             x2, x5
    // 0x1465ce0: stur            x5, [fp, #-8]
    // 0x1465ce4: r1 = Null
    //     0x1465ce4: mov             x1, NULL
    // 0x1465ce8: r3 = <_DropdownRouteResult<C1X0>>
    //     0x1465ce8: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c40] TypeArguments: <_DropdownRouteResult<C1X0>>
    //     0x1465cec: ldr             x3, [x3, #0xc40]
    // 0x1465cf0: r30 = InstantiateTypeArgumentsStub
    //     0x1465cf0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1465cf4: LoadField: r30 = r30->field_7
    //     0x1465cf4: ldur            lr, [lr, #7]
    // 0x1465cf8: blr             lr
    // 0x1465cfc: mov             x4, x0
    // 0x1465d00: ldur            x0, [fp, #-0x18]
    // 0x1465d04: stur            x4, [fp, #-0x28]
    // 0x1465d08: LoadField: r5 = r0->field_f
    //     0x1465d08: ldur            w5, [x0, #0xf]
    // 0x1465d0c: DecompressPointer r5
    //     0x1465d0c: add             x5, x5, HEAP, lsl #32
    // 0x1465d10: stur            x5, [fp, #-0x20]
    // 0x1465d14: cmp             w5, NULL
    // 0x1465d18: b.eq            #0x1465da0
    // 0x1465d1c: ldur            x2, [fp, #-8]
    // 0x1465d20: r1 = Null
    //     0x1465d20: mov             x1, NULL
    // 0x1465d24: r3 = <C1X0>
    //     0x1465d24: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x1465d28: ldr             x3, [x3, #0x368]
    // 0x1465d2c: r0 = Null
    //     0x1465d2c: mov             x0, NULL
    // 0x1465d30: cmp             x2, x0
    // 0x1465d34: b.eq            #0x1465d44
    // 0x1465d38: r30 = InstantiateTypeArgumentsStub
    //     0x1465d38: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1465d3c: LoadField: r30 = r30->field_7
    //     0x1465d3c: ldur            lr, [lr, #7]
    // 0x1465d40: blr             lr
    // 0x1465d44: mov             x1, x0
    // 0x1465d48: ldur            x0, [fp, #-0x10]
    // 0x1465d4c: LoadField: r2 = r0->field_1b
    //     0x1465d4c: ldur            w2, [x0, #0x1b]
    // 0x1465d50: DecompressPointer r2
    //     0x1465d50: add             x2, x2, HEAP, lsl #32
    // 0x1465d54: stur            x2, [fp, #-8]
    // 0x1465d58: r0 = _DropdownRouteResult()
    //     0x1465d58: bl              #0x1465da4  ; Allocate_DropdownRouteResultStub -> _DropdownRouteResult<X0> (size=0x10)
    // 0x1465d5c: mov             x1, x0
    // 0x1465d60: ldur            x0, [fp, #-8]
    // 0x1465d64: StoreField: r1->field_b = r0
    //     0x1465d64: stur            w0, [x1, #0xb]
    // 0x1465d68: ldur            x16, [fp, #-0x28]
    // 0x1465d6c: ldur            lr, [fp, #-0x20]
    // 0x1465d70: stp             lr, x16, [SP, #8]
    // 0x1465d74: str             x1, [SP]
    // 0x1465d78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1465d78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1465d7c: r0 = pop()
    //     0x1465d7c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1465d80: r0 = Null
    //     0x1465d80: mov             x0, NULL
    // 0x1465d84: LeaveFrame
    //     0x1465d84: mov             SP, fp
    //     0x1465d88: ldp             fp, lr, [SP], #0x10
    // 0x1465d8c: ret
    //     0x1465d8c: ret             
    // 0x1465d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1465d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1465d94: b               #0x1465c78
    // 0x1465d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1465d98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1465d9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1465d9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1465da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1465da0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a3960, size: 0x154
    // 0x15a3960: EnterFrame
    //     0x15a3960: stp             fp, lr, [SP, #-0x10]!
    //     0x15a3964: mov             fp, SP
    // 0x15a3968: AllocStack(0x18)
    //     0x15a3968: sub             SP, SP, #0x18
    // 0x15a396c: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x15a396c: mov             x4, x1
    //     0x15a3970: mov             x3, x2
    //     0x15a3974: stur            x1, [fp, #-0x10]
    //     0x15a3978: stur            x2, [fp, #-0x18]
    // 0x15a397c: CheckStackOverflow
    //     0x15a397c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a3980: cmp             SP, x16
    //     0x15a3984: b.ls            #0x15a3a9c
    // 0x15a3988: LoadField: r5 = r4->field_7
    //     0x15a3988: ldur            w5, [x4, #7]
    // 0x15a398c: DecompressPointer r5
    //     0x15a398c: add             x5, x5, HEAP, lsl #32
    // 0x15a3990: mov             x0, x3
    // 0x15a3994: mov             x2, x5
    // 0x15a3998: stur            x5, [fp, #-8]
    // 0x15a399c: r1 = Null
    //     0x15a399c: mov             x1, NULL
    // 0x15a39a0: r8 = _DropdownMenuItemButton<C1X0>
    //     0x15a39a0: add             x8, PP, #0xac, lsl #12  ; [pp+0xaca50] Type: _DropdownMenuItemButton<C1X0>
    //     0x15a39a4: ldr             x8, [x8, #0xa50]
    // 0x15a39a8: LoadField: r9 = r8->field_7
    //     0x15a39a8: ldur            x9, [x8, #7]
    // 0x15a39ac: r3 = Null
    //     0x15a39ac: add             x3, PP, #0xac, lsl #12  ; [pp+0xaca58] Null
    //     0x15a39b0: ldr             x3, [x3, #0xa58]
    // 0x15a39b4: blr             x9
    // 0x15a39b8: ldur            x0, [fp, #-0x18]
    // 0x15a39bc: ldur            x2, [fp, #-8]
    // 0x15a39c0: r1 = Null
    //     0x15a39c0: mov             x1, NULL
    // 0x15a39c4: cmp             w2, NULL
    // 0x15a39c8: b.eq            #0x15a39ec
    // 0x15a39cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a39cc: ldur            w4, [x2, #0x17]
    // 0x15a39d0: DecompressPointer r4
    //     0x15a39d0: add             x4, x4, HEAP, lsl #32
    // 0x15a39d4: r8 = X0 bound StatefulWidget
    //     0x15a39d4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a39d8: ldr             x8, [x8, #0x10]
    // 0x15a39dc: LoadField: r9 = r4->field_7
    //     0x15a39dc: ldur            x9, [x4, #7]
    // 0x15a39e0: r3 = Null
    //     0x15a39e0: add             x3, PP, #0xac, lsl #12  ; [pp+0xaca68] Null
    //     0x15a39e4: ldr             x3, [x3, #0xa68]
    // 0x15a39e8: blr             x9
    // 0x15a39ec: ldur            x0, [fp, #-0x18]
    // 0x15a39f0: LoadField: r1 = r0->field_23
    //     0x15a39f0: ldur            x1, [x0, #0x23]
    // 0x15a39f4: ldur            x2, [fp, #-0x10]
    // 0x15a39f8: LoadField: r3 = r2->field_b
    //     0x15a39f8: ldur            w3, [x2, #0xb]
    // 0x15a39fc: DecompressPointer r3
    //     0x15a39fc: add             x3, x3, HEAP, lsl #32
    // 0x15a3a00: cmp             w3, NULL
    // 0x15a3a04: b.eq            #0x15a3aa4
    // 0x15a3a08: LoadField: r4 = r3->field_23
    //     0x15a3a08: ldur            x4, [x3, #0x23]
    // 0x15a3a0c: cmp             x1, x4
    // 0x15a3a10: b.ne            #0x15a3a6c
    // 0x15a3a14: LoadField: r1 = r0->field_f
    //     0x15a3a14: ldur            w1, [x0, #0xf]
    // 0x15a3a18: DecompressPointer r1
    //     0x15a3a18: add             x1, x1, HEAP, lsl #32
    // 0x15a3a1c: LoadField: r0 = r1->field_6f
    //     0x15a3a1c: ldur            w0, [x1, #0x6f]
    // 0x15a3a20: DecompressPointer r0
    //     0x15a3a20: add             x0, x0, HEAP, lsl #32
    // 0x15a3a24: LoadField: r4 = r3->field_f
    //     0x15a3a24: ldur            w4, [x3, #0xf]
    // 0x15a3a28: DecompressPointer r4
    //     0x15a3a28: add             x4, x4, HEAP, lsl #32
    // 0x15a3a2c: LoadField: r3 = r4->field_6f
    //     0x15a3a2c: ldur            w3, [x4, #0x6f]
    // 0x15a3a30: DecompressPointer r3
    //     0x15a3a30: add             x3, x3, HEAP, lsl #32
    // 0x15a3a34: cmp             w0, w3
    // 0x15a3a38: b.ne            #0x15a3a6c
    // 0x15a3a3c: LoadField: r0 = r1->field_a3
    //     0x15a3a3c: ldur            x0, [x1, #0xa3]
    // 0x15a3a40: LoadField: r3 = r4->field_a3
    //     0x15a3a40: ldur            x3, [x4, #0xa3]
    // 0x15a3a44: cmp             x0, x3
    // 0x15a3a48: b.ne            #0x15a3a6c
    // 0x15a3a4c: LoadField: r0 = r4->field_97
    //     0x15a3a4c: ldur            w0, [x4, #0x97]
    // 0x15a3a50: DecompressPointer r0
    //     0x15a3a50: add             x0, x0, HEAP, lsl #32
    // 0x15a3a54: LoadField: r3 = r0->field_b
    //     0x15a3a54: ldur            w3, [x0, #0xb]
    // 0x15a3a58: LoadField: r0 = r1->field_97
    //     0x15a3a58: ldur            w0, [x1, #0x97]
    // 0x15a3a5c: DecompressPointer r0
    //     0x15a3a5c: add             x0, x0, HEAP, lsl #32
    // 0x15a3a60: LoadField: r1 = r0->field_b
    //     0x15a3a60: ldur            w1, [x0, #0xb]
    // 0x15a3a64: cmp             w3, w1
    // 0x15a3a68: b.eq            #0x15a3a8c
    // 0x15a3a6c: LoadField: r1 = r2->field_13
    //     0x15a3a6c: ldur            w1, [x2, #0x13]
    // 0x15a3a70: DecompressPointer r1
    //     0x15a3a70: add             x1, x1, HEAP, lsl #32
    // 0x15a3a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a3a78: cmp             w1, w16
    // 0x15a3a7c: b.eq            #0x15a3aa8
    // 0x15a3a80: r0 = dispose()
    //     0x15a3a80: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a3a84: ldur            x1, [fp, #-0x10]
    // 0x15a3a88: r0 = _setOpacityAnimation()
    //     0x15a3a88: bl              #0x1025cf8  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_setOpacityAnimation
    // 0x15a3a8c: r0 = Null
    //     0x15a3a8c: mov             x0, NULL
    // 0x15a3a90: LeaveFrame
    //     0x15a3a90: mov             SP, fp
    //     0x15a3a94: ldp             fp, lr, [SP], #0x10
    // 0x15a3a98: ret
    //     0x15a3a98: ret             
    // 0x15a3a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a3a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a3aa0: b               #0x15a3988
    // 0x15a3aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3aa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a3aa8: r9 = _opacityAnimation
    //     0x15a3aa8: add             x9, PP, #0xac, lsl #12  ; [pp+0xaca48] Field <_DropdownMenuItemButtonState@91005770._opacityAnimation@91005770>: late (offset: 0x14)
    //     0x15a3aac: ldr             x9, [x9, #0xa48]
    // 0x15a3ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a3ab0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c93ac, size: 0x54
    // 0x15c93ac: EnterFrame
    //     0x15c93ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15c93b0: mov             fp, SP
    // 0x15c93b4: CheckStackOverflow
    //     0x15c93b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c93b8: cmp             SP, x16
    //     0x15c93bc: b.ls            #0x15c93ec
    // 0x15c93c0: LoadField: r0 = r1->field_13
    //     0x15c93c0: ldur            w0, [x1, #0x13]
    // 0x15c93c4: DecompressPointer r0
    //     0x15c93c4: add             x0, x0, HEAP, lsl #32
    // 0x15c93c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c93cc: cmp             w0, w16
    // 0x15c93d0: b.eq            #0x15c93f4
    // 0x15c93d4: mov             x1, x0
    // 0x15c93d8: r0 = dispose()
    //     0x15c93d8: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15c93dc: r0 = Null
    //     0x15c93dc: mov             x0, NULL
    // 0x15c93e0: LeaveFrame
    //     0x15c93e0: mov             SP, fp
    //     0x15c93e4: ldp             fp, lr, [SP], #0x10
    // 0x15c93e8: ret
    //     0x15c93e8: ret             
    // 0x15c93ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c93ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c93f0: b               #0x15c93c0
    // 0x15c93f4: r9 = _opacityAnimation
    //     0x15c93f4: add             x9, PP, #0xac, lsl #12  ; [pp+0xaca48] Field <_DropdownMenuItemButtonState@91005770._opacityAnimation@91005770>: late (offset: 0x14)
    //     0x15c93f8: ldr             x9, [x9, #0xa48]
    // 0x15c93fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c93fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9400, size: 0x38
    // 0x15c9400: EnterFrame
    //     0x15c9400: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9404: mov             fp, SP
    // 0x15c9408: ldr             x0, [fp, #0x10]
    // 0x15c940c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c940c: ldur            w1, [x0, #0x17]
    // 0x15c9410: DecompressPointer r1
    //     0x15c9410: add             x1, x1, HEAP, lsl #32
    // 0x15c9414: CheckStackOverflow
    //     0x15c9414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9418: cmp             SP, x16
    //     0x15c941c: b.ls            #0x15c9430
    // 0x15c9420: r0 = dispose()
    //     0x15c9420: bl              #0x15c93ac  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::dispose
    // 0x15c9424: LeaveFrame
    //     0x15c9424: mov             SP, fp
    //     0x15c9428: ldp             fp, lr, [SP], #0x10
    // 0x15c942c: ret
    //     0x15c942c: ret             
    // 0x15c9430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9434: b               #0x15c9420
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5614, size: 0x24
    // 0x15d5614: EnterFrame
    //     0x15d5614: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5618: mov             fp, SP
    // 0x15d561c: ldr             x2, [fp, #0x10]
    // 0x15d5620: r1 = Function 'dispose':.
    //     0x15d5620: add             x1, PP, #0xac, lsl #12  ; [pp+0xaca28] AnonymousClosure: (0x15c9400), in [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::dispose (0x15c93ac)
    //     0x15d5624: ldr             x1, [x1, #0xa28]
    // 0x15d5628: r0 = AllocateClosure()
    //     0x15d5628: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d562c: LeaveFrame
    //     0x15d562c: mov             SP, fp
    //     0x15d5630: ldp             fp, lr, [SP], #0x10
    // 0x15d5634: ret
    //     0x15d5634: ret             
  }
}

// class id: 10000, size: 0x34, field offset: 0x34
class _DropdownButtonFormFieldState<C1X0> extends FormFieldState<C1X0> {

  [closure] void didChange(dynamic, Object?) {
    // ** addr: 0xfc2a8c, size: 0x3c
    // 0xfc2a8c: EnterFrame
    //     0xfc2a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2a90: mov             fp, SP
    // 0xfc2a94: ldr             x0, [fp, #0x18]
    // 0xfc2a98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc2a98: ldur            w1, [x0, #0x17]
    // 0xfc2a9c: DecompressPointer r1
    //     0xfc2a9c: add             x1, x1, HEAP, lsl #32
    // 0xfc2aa0: CheckStackOverflow
    //     0xfc2aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2aa4: cmp             SP, x16
    //     0xfc2aa8: b.ls            #0xfc2ac0
    // 0xfc2aac: ldr             x2, [fp, #0x10]
    // 0xfc2ab0: r0 = didChange()
    //     0xfc2ab0: bl              #0xfc2ac8  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonFormFieldState::didChange
    // 0xfc2ab4: LeaveFrame
    //     0xfc2ab4: mov             SP, fp
    //     0xfc2ab8: ldp             fp, lr, [SP], #0x10
    // 0xfc2abc: ret
    //     0xfc2abc: ret             
    // 0xfc2ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2ac4: b               #0xfc2aac
  }
  _ didChange(/* No info */) {
    // ** addr: 0xfc2ac8, size: 0xf0
    // 0xfc2ac8: EnterFrame
    //     0xfc2ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2acc: mov             fp, SP
    // 0xfc2ad0: AllocStack(0x28)
    //     0xfc2ad0: sub             SP, SP, #0x28
    // 0xfc2ad4: SetupParameters(_DropdownButtonFormFieldState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xfc2ad4: mov             x4, x1
    //     0xfc2ad8: mov             x3, x2
    //     0xfc2adc: stur            x1, [fp, #-0x10]
    //     0xfc2ae0: stur            x2, [fp, #-0x18]
    // 0xfc2ae4: CheckStackOverflow
    //     0xfc2ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2ae8: cmp             SP, x16
    //     0xfc2aec: b.ls            #0xfc2bac
    // 0xfc2af0: LoadField: r5 = r4->field_7
    //     0xfc2af0: ldur            w5, [x4, #7]
    // 0xfc2af4: DecompressPointer r5
    //     0xfc2af4: add             x5, x5, HEAP, lsl #32
    // 0xfc2af8: mov             x0, x3
    // 0xfc2afc: mov             x2, x5
    // 0xfc2b00: stur            x5, [fp, #-8]
    // 0xfc2b04: r1 = Null
    //     0xfc2b04: mov             x1, NULL
    // 0xfc2b08: cmp             w0, NULL
    // 0xfc2b0c: b.eq            #0xfc2b38
    // 0xfc2b10: cmp             w2, NULL
    // 0xfc2b14: b.eq            #0xfc2b38
    // 0xfc2b18: LoadField: r4 = r2->field_1b
    //     0xfc2b18: ldur            w4, [x2, #0x1b]
    // 0xfc2b1c: DecompressPointer r4
    //     0xfc2b1c: add             x4, x4, HEAP, lsl #32
    // 0xfc2b20: r8 = C1X0?
    //     0xfc2b20: add             x8, PP, #0x10, lsl #12  ; [pp+0x10ba0] TypeParameter: C1X0?
    //     0xfc2b24: ldr             x8, [x8, #0xba0]
    // 0xfc2b28: LoadField: r9 = r4->field_7
    //     0xfc2b28: ldur            x9, [x4, #7]
    // 0xfc2b2c: r3 = Null
    //     0xfc2b2c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a100] Null
    //     0xfc2b30: ldr             x3, [x3, #0x100]
    // 0xfc2b34: blr             x9
    // 0xfc2b38: ldur            x1, [fp, #-0x10]
    // 0xfc2b3c: ldur            x2, [fp, #-0x18]
    // 0xfc2b40: r0 = didChange()
    //     0xfc2b40: bl              #0xfc2cf8  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0xfc2b44: ldur            x1, [fp, #-0x10]
    // 0xfc2b48: r0 = _dropdownButtonFormField()
    //     0xfc2b48: bl              #0xfc2bb8  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonFormFieldState::_dropdownButtonFormField
    // 0xfc2b4c: LoadField: r3 = r0->field_2f
    //     0xfc2b4c: ldur            w3, [x0, #0x2f]
    // 0xfc2b50: DecompressPointer r3
    //     0xfc2b50: add             x3, x3, HEAP, lsl #32
    // 0xfc2b54: mov             x0, x3
    // 0xfc2b58: ldur            x2, [fp, #-8]
    // 0xfc2b5c: stur            x3, [fp, #-0x10]
    // 0xfc2b60: r1 = Null
    //     0xfc2b60: mov             x1, NULL
    // 0xfc2b64: r8 = ((dynamic this, C1X0?) => void?)?
    //     0xfc2b64: add             x8, PP, #0x83, lsl #12  ; [pp+0x83170] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0xfc2b68: ldr             x8, [x8, #0x170]
    // 0xfc2b6c: LoadField: r9 = r8->field_7
    //     0xfc2b6c: ldur            x9, [x8, #7]
    // 0xfc2b70: r3 = Null
    //     0xfc2b70: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a110] Null
    //     0xfc2b74: ldr             x3, [x3, #0x110]
    // 0xfc2b78: blr             x9
    // 0xfc2b7c: ldur            x0, [fp, #-0x10]
    // 0xfc2b80: cmp             w0, NULL
    // 0xfc2b84: b.eq            #0xfc2bb4
    // 0xfc2b88: ldur            x16, [fp, #-0x18]
    // 0xfc2b8c: stp             x16, x0, [SP]
    // 0xfc2b90: ClosureCall
    //     0xfc2b90: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfc2b94: ldur            x2, [x0, #0x1f]
    //     0xfc2b98: blr             x2
    // 0xfc2b9c: r0 = Null
    //     0xfc2b9c: mov             x0, NULL
    // 0xfc2ba0: LeaveFrame
    //     0xfc2ba0: mov             SP, fp
    //     0xfc2ba4: ldp             fp, lr, [SP], #0x10
    // 0xfc2ba8: ret
    //     0xfc2ba8: ret             
    // 0xfc2bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2bb0: b               #0xfc2af0
    // 0xfc2bb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfc2bb4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _dropdownButtonFormField(/* No info */) {
    // ** addr: 0xfc2bb8, size: 0x5c
    // 0xfc2bb8: EnterFrame
    //     0xfc2bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2bbc: mov             fp, SP
    // 0xfc2bc0: AllocStack(0x8)
    //     0xfc2bc0: sub             SP, SP, #8
    // 0xfc2bc4: LoadField: r3 = r1->field_b
    //     0xfc2bc4: ldur            w3, [x1, #0xb]
    // 0xfc2bc8: DecompressPointer r3
    //     0xfc2bc8: add             x3, x3, HEAP, lsl #32
    // 0xfc2bcc: stur            x3, [fp, #-8]
    // 0xfc2bd0: cmp             w3, NULL
    // 0xfc2bd4: b.eq            #0xfc2c10
    // 0xfc2bd8: LoadField: r2 = r1->field_7
    //     0xfc2bd8: ldur            w2, [x1, #7]
    // 0xfc2bdc: DecompressPointer r2
    //     0xfc2bdc: add             x2, x2, HEAP, lsl #32
    // 0xfc2be0: mov             x0, x3
    // 0xfc2be4: r1 = Null
    //     0xfc2be4: mov             x1, NULL
    // 0xfc2be8: r8 = DropdownButtonFormField<C1X0>
    //     0xfc2be8: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a120] Type: DropdownButtonFormField<C1X0>
    //     0xfc2bec: ldr             x8, [x8, #0x120]
    // 0xfc2bf0: LoadField: r9 = r8->field_7
    //     0xfc2bf0: ldur            x9, [x8, #7]
    // 0xfc2bf4: r3 = Null
    //     0xfc2bf4: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a128] Null
    //     0xfc2bf8: ldr             x3, [x3, #0x128]
    // 0xfc2bfc: blr             x9
    // 0xfc2c00: ldur            x0, [fp, #-8]
    // 0xfc2c04: LeaveFrame
    //     0xfc2c04: mov             SP, fp
    //     0xfc2c08: ldp             fp, lr, [SP], #0x10
    // 0xfc2c0c: ret
    //     0xfc2c0c: ret             
    // 0xfc2c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2c10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1597da0, size: 0x104
    // 0x1597da0: EnterFrame
    //     0x1597da0: stp             fp, lr, [SP, #-0x10]!
    //     0x1597da4: mov             fp, SP
    // 0x1597da8: AllocStack(0x20)
    //     0x1597da8: sub             SP, SP, #0x20
    // 0x1597dac: SetupParameters(_DropdownButtonFormFieldState<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1597dac: mov             x4, x1
    //     0x1597db0: mov             x3, x2
    //     0x1597db4: stur            x1, [fp, #-8]
    //     0x1597db8: stur            x2, [fp, #-0x10]
    // 0x1597dbc: CheckStackOverflow
    //     0x1597dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1597dc0: cmp             SP, x16
    //     0x1597dc4: b.ls            #0x1597e94
    // 0x1597dc8: LoadField: r2 = r4->field_7
    //     0x1597dc8: ldur            w2, [x4, #7]
    // 0x1597dcc: DecompressPointer r2
    //     0x1597dcc: add             x2, x2, HEAP, lsl #32
    // 0x1597dd0: mov             x0, x3
    // 0x1597dd4: r1 = Null
    //     0x1597dd4: mov             x1, NULL
    // 0x1597dd8: r8 = DropdownButtonFormField<C1X0>
    //     0x1597dd8: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a120] Type: DropdownButtonFormField<C1X0>
    //     0x1597ddc: ldr             x8, [x8, #0x120]
    // 0x1597de0: LoadField: r9 = r8->field_7
    //     0x1597de0: ldur            x9, [x8, #7]
    // 0x1597de4: r3 = Null
    //     0x1597de4: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8cd0] Null
    //     0x1597de8: ldr             x3, [x3, #0xcd0]
    // 0x1597dec: blr             x9
    // 0x1597df0: ldur            x1, [fp, #-8]
    // 0x1597df4: ldur            x2, [fp, #-0x10]
    // 0x1597df8: r0 = didUpdateWidget()
    //     0x1597df8: bl              #0x1597ea4  ; [package:flutter/src/widgets/form.dart] FormFieldState::didUpdateWidget
    // 0x1597dfc: ldur            x0, [fp, #-0x10]
    // 0x1597e00: LoadField: r1 = r0->field_1f
    //     0x1597e00: ldur            w1, [x0, #0x1f]
    // 0x1597e04: DecompressPointer r1
    //     0x1597e04: add             x1, x1, HEAP, lsl #32
    // 0x1597e08: ldur            x2, [fp, #-8]
    // 0x1597e0c: LoadField: r0 = r2->field_b
    //     0x1597e0c: ldur            w0, [x2, #0xb]
    // 0x1597e10: DecompressPointer r0
    //     0x1597e10: add             x0, x0, HEAP, lsl #32
    // 0x1597e14: cmp             w0, NULL
    // 0x1597e18: b.eq            #0x1597e9c
    // 0x1597e1c: LoadField: r3 = r0->field_1f
    //     0x1597e1c: ldur            w3, [x0, #0x1f]
    // 0x1597e20: DecompressPointer r3
    //     0x1597e20: add             x3, x3, HEAP, lsl #32
    // 0x1597e24: r0 = 60
    //     0x1597e24: movz            x0, #0x3c
    // 0x1597e28: branchIfSmi(r1, 0x1597e34)
    //     0x1597e28: tbz             w1, #0, #0x1597e34
    // 0x1597e2c: r0 = LoadClassIdInstr(r1)
    //     0x1597e2c: ldur            x0, [x1, #-1]
    //     0x1597e30: ubfx            x0, x0, #0xc, #0x14
    // 0x1597e34: stp             x3, x1, [SP]
    // 0x1597e38: mov             lr, x0
    // 0x1597e3c: ldr             lr, [x21, lr, lsl #3]
    // 0x1597e40: blr             lr
    // 0x1597e44: tbz             w0, #4, #0x1597e84
    // 0x1597e48: ldur            x1, [fp, #-8]
    // 0x1597e4c: LoadField: r2 = r1->field_b
    //     0x1597e4c: ldur            w2, [x1, #0xb]
    // 0x1597e50: DecompressPointer r2
    //     0x1597e50: add             x2, x2, HEAP, lsl #32
    // 0x1597e54: cmp             w2, NULL
    // 0x1597e58: b.eq            #0x1597ea0
    // 0x1597e5c: LoadField: r0 = r2->field_1f
    //     0x1597e5c: ldur            w0, [x2, #0x1f]
    // 0x1597e60: DecompressPointer r0
    //     0x1597e60: add             x0, x0, HEAP, lsl #32
    // 0x1597e64: StoreField: r1->field_23 = r0
    //     0x1597e64: stur            w0, [x1, #0x23]
    //     0x1597e68: tbz             w0, #0, #0x1597e84
    //     0x1597e6c: ldurb           w16, [x1, #-1]
    //     0x1597e70: ldurb           w17, [x0, #-1]
    //     0x1597e74: and             x16, x17, x16, lsr #2
    //     0x1597e78: tst             x16, HEAP, lsr #32
    //     0x1597e7c: b.eq            #0x1597e84
    //     0x1597e80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1597e84: r0 = Null
    //     0x1597e84: mov             x0, NULL
    // 0x1597e88: LeaveFrame
    //     0x1597e88: mov             SP, fp
    //     0x1597e8c: ldp             fp, lr, [SP], #0x10
    // 0x1597e90: ret
    //     0x1597e90: ret             
    // 0x1597e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1597e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1597e98: b               #0x1597dc8
    // 0x1597e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597e9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1597ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597ea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10002, size: 0x34, field offset: 0x14
class _DropdownButtonState<C1X0> extends _MixinApplication41&State&WidgetsBindingObserver<C1X0> {

  late Map<Type, Action<Intent>> _actionMap; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xfc19c8, size: 0x2f8
    // 0xfc19c8: EnterFrame
    //     0xfc19c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc19cc: mov             fp, SP
    // 0xfc19d0: AllocStack(0x38)
    //     0xfc19d0: sub             SP, SP, #0x38
    // 0xfc19d4: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xfc19d4: stur            x1, [fp, #-8]
    // 0xfc19d8: CheckStackOverflow
    //     0xfc19d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc19dc: cmp             SP, x16
    //     0xfc19e0: b.ls            #0xfc1cac
    // 0xfc19e4: r1 = 1
    //     0xfc19e4: movz            x1, #0x1
    // 0xfc19e8: r0 = AllocateContext()
    //     0xfc19e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc19ec: mov             x2, x0
    // 0xfc19f0: ldur            x0, [fp, #-8]
    // 0xfc19f4: stur            x2, [fp, #-0x10]
    // 0xfc19f8: StoreField: r2->field_f = r0
    //     0xfc19f8: stur            w0, [x2, #0xf]
    // 0xfc19fc: mov             x1, x0
    // 0xfc1a00: r0 = _updateSelectedIndex()
    //     0xfc1a00: bl              #0xfc1e60  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_updateSelectedIndex
    // 0xfc1a04: ldur            x0, [fp, #-8]
    // 0xfc1a08: LoadField: r1 = r0->field_b
    //     0xfc1a08: ldur            w1, [x0, #0xb]
    // 0xfc1a0c: DecompressPointer r1
    //     0xfc1a0c: add             x1, x1, HEAP, lsl #32
    // 0xfc1a10: cmp             w1, NULL
    // 0xfc1a14: b.eq            #0xfc1cb4
    // 0xfc1a18: LoadField: r1 = r0->field_1f
    //     0xfc1a18: ldur            w1, [x0, #0x1f]
    // 0xfc1a1c: DecompressPointer r1
    //     0xfc1a1c: add             x1, x1, HEAP, lsl #32
    // 0xfc1a20: cmp             w1, NULL
    // 0xfc1a24: b.ne            #0xfc1a54
    // 0xfc1a28: mov             x1, x0
    // 0xfc1a2c: r0 = _createFocusNode()
    //     0xfc1a2c: bl              #0xfc1dec  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_createFocusNode
    // 0xfc1a30: ldur            x3, [fp, #-8]
    // 0xfc1a34: StoreField: r3->field_1f = r0
    //     0xfc1a34: stur            w0, [x3, #0x1f]
    //     0xfc1a38: ldurb           w16, [x3, #-1]
    //     0xfc1a3c: ldurb           w17, [x0, #-1]
    //     0xfc1a40: and             x16, x17, x16, lsr #2
    //     0xfc1a44: tst             x16, HEAP, lsr #32
    //     0xfc1a48: b.eq            #0xfc1a50
    //     0xfc1a4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc1a50: b               #0xfc1a58
    // 0xfc1a54: mov             x3, x0
    // 0xfc1a58: r1 = Null
    //     0xfc1a58: mov             x1, NULL
    // 0xfc1a5c: r2 = 8
    //     0xfc1a5c: movz            x2, #0x8
    // 0xfc1a60: r0 = AllocateArray()
    //     0xfc1a60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfc1a64: stur            x0, [fp, #-0x18]
    // 0xfc1a68: r16 = ActivateIntent
    //     0xfc1a68: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e0e0] Type: ActivateIntent
    //     0xfc1a6c: ldr             x16, [x16, #0xe0]
    // 0xfc1a70: StoreField: r0->field_f = r16
    //     0xfc1a70: stur            w16, [x0, #0xf]
    // 0xfc1a74: ldur            x2, [fp, #-0x10]
    // 0xfc1a78: r1 = Function '<anonymous closure>':.
    //     0xfc1a78: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8cc0] AnonymousClosure: (0xfc2054), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::initState (0xfc19c8)
    //     0xfc1a7c: ldr             x1, [x1, #0xcc0]
    // 0xfc1a80: r0 = AllocateClosure()
    //     0xfc1a80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc1a84: r1 = <ActivateIntent>
    //     0xfc1a84: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0e8] TypeArguments: <ActivateIntent>
    //     0xfc1a88: ldr             x1, [x1, #0xe8]
    // 0xfc1a8c: stur            x0, [fp, #-0x20]
    // 0xfc1a90: r0 = CallbackAction()
    //     0xfc1a90: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0xfc1a94: mov             x2, x0
    // 0xfc1a98: ldur            x0, [fp, #-0x20]
    // 0xfc1a9c: stur            x2, [fp, #-0x28]
    // 0xfc1aa0: StoreField: r2->field_13 = r0
    //     0xfc1aa0: stur            w0, [x2, #0x13]
    // 0xfc1aa4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xfc1aa4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xfc1aa8: ldr             x1, [x1, #0x50]
    // 0xfc1aac: r0 = ObserverList()
    //     0xfc1aac: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xfc1ab0: mov             x3, x0
    // 0xfc1ab4: r0 = false
    //     0xfc1ab4: add             x0, NULL, #0x30  ; false
    // 0xfc1ab8: stur            x3, [fp, #-0x20]
    // 0xfc1abc: StoreField: r3->field_f = r0
    //     0xfc1abc: stur            w0, [x3, #0xf]
    // 0xfc1ac0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1ac4: StoreField: r3->field_13 = r4
    //     0xfc1ac4: stur            w4, [x3, #0x13]
    // 0xfc1ac8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xfc1ac8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xfc1acc: ldr             x1, [x1, #0x50]
    // 0xfc1ad0: r2 = 0
    //     0xfc1ad0: movz            x2, #0
    // 0xfc1ad4: r0 = _GrowableList()
    //     0xfc1ad4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc1ad8: ldur            x1, [fp, #-0x20]
    // 0xfc1adc: StoreField: r1->field_b = r0
    //     0xfc1adc: stur            w0, [x1, #0xb]
    //     0xfc1ae0: ldurb           w16, [x1, #-1]
    //     0xfc1ae4: ldurb           w17, [x0, #-1]
    //     0xfc1ae8: and             x16, x17, x16, lsr #2
    //     0xfc1aec: tst             x16, HEAP, lsr #32
    //     0xfc1af0: b.eq            #0xfc1af8
    //     0xfc1af4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc1af8: mov             x0, x1
    // 0xfc1afc: ldur            x1, [fp, #-0x28]
    // 0xfc1b00: StoreField: r1->field_b = r0
    //     0xfc1b00: stur            w0, [x1, #0xb]
    //     0xfc1b04: ldurb           w16, [x1, #-1]
    //     0xfc1b08: ldurb           w17, [x0, #-1]
    //     0xfc1b0c: and             x16, x17, x16, lsr #2
    //     0xfc1b10: tst             x16, HEAP, lsr #32
    //     0xfc1b14: b.eq            #0xfc1b1c
    //     0xfc1b18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc1b1c: mov             x0, x1
    // 0xfc1b20: ldur            x1, [fp, #-0x18]
    // 0xfc1b24: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc1b24: add             x25, x1, #0x13
    //     0xfc1b28: str             w0, [x25]
    //     0xfc1b2c: tbz             w0, #0, #0xfc1b48
    //     0xfc1b30: ldurb           w16, [x1, #-1]
    //     0xfc1b34: ldurb           w17, [x0, #-1]
    //     0xfc1b38: and             x16, x17, x16, lsr #2
    //     0xfc1b3c: tst             x16, HEAP, lsr #32
    //     0xfc1b40: b.eq            #0xfc1b48
    //     0xfc1b44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfc1b48: ldur            x0, [fp, #-0x18]
    // 0xfc1b4c: r16 = ButtonActivateIntent
    //     0xfc1b4c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e0f0] Type: ButtonActivateIntent
    //     0xfc1b50: ldr             x16, [x16, #0xf0]
    // 0xfc1b54: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc1b54: stur            w16, [x0, #0x17]
    // 0xfc1b58: ldur            x2, [fp, #-0x10]
    // 0xfc1b5c: r1 = Function '<anonymous closure>':.
    //     0xfc1b5c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8cc8] AnonymousClosure: (0xfc2054), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::initState (0xfc19c8)
    //     0xfc1b60: ldr             x1, [x1, #0xcc8]
    // 0xfc1b64: r0 = AllocateClosure()
    //     0xfc1b64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc1b68: r1 = <ButtonActivateIntent>
    //     0xfc1b68: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0f8] TypeArguments: <ButtonActivateIntent>
    //     0xfc1b6c: ldr             x1, [x1, #0xf8]
    // 0xfc1b70: stur            x0, [fp, #-0x10]
    // 0xfc1b74: r0 = CallbackAction()
    //     0xfc1b74: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0xfc1b78: mov             x2, x0
    // 0xfc1b7c: ldur            x0, [fp, #-0x10]
    // 0xfc1b80: stur            x2, [fp, #-0x20]
    // 0xfc1b84: StoreField: r2->field_13 = r0
    //     0xfc1b84: stur            w0, [x2, #0x13]
    // 0xfc1b88: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xfc1b88: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xfc1b8c: ldr             x1, [x1, #0x50]
    // 0xfc1b90: r0 = ObserverList()
    //     0xfc1b90: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xfc1b94: mov             x3, x0
    // 0xfc1b98: r0 = false
    //     0xfc1b98: add             x0, NULL, #0x30  ; false
    // 0xfc1b9c: stur            x3, [fp, #-0x10]
    // 0xfc1ba0: StoreField: r3->field_f = r0
    //     0xfc1ba0: stur            w0, [x3, #0xf]
    // 0xfc1ba4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1ba8: StoreField: r3->field_13 = r0
    //     0xfc1ba8: stur            w0, [x3, #0x13]
    // 0xfc1bac: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xfc1bac: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xfc1bb0: ldr             x1, [x1, #0x50]
    // 0xfc1bb4: r2 = 0
    //     0xfc1bb4: movz            x2, #0
    // 0xfc1bb8: r0 = _GrowableList()
    //     0xfc1bb8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc1bbc: ldur            x1, [fp, #-0x10]
    // 0xfc1bc0: StoreField: r1->field_b = r0
    //     0xfc1bc0: stur            w0, [x1, #0xb]
    //     0xfc1bc4: ldurb           w16, [x1, #-1]
    //     0xfc1bc8: ldurb           w17, [x0, #-1]
    //     0xfc1bcc: and             x16, x17, x16, lsr #2
    //     0xfc1bd0: tst             x16, HEAP, lsr #32
    //     0xfc1bd4: b.eq            #0xfc1bdc
    //     0xfc1bd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc1bdc: mov             x0, x1
    // 0xfc1be0: ldur            x1, [fp, #-0x20]
    // 0xfc1be4: StoreField: r1->field_b = r0
    //     0xfc1be4: stur            w0, [x1, #0xb]
    //     0xfc1be8: ldurb           w16, [x1, #-1]
    //     0xfc1bec: ldurb           w17, [x0, #-1]
    //     0xfc1bf0: and             x16, x17, x16, lsr #2
    //     0xfc1bf4: tst             x16, HEAP, lsr #32
    //     0xfc1bf8: b.eq            #0xfc1c00
    //     0xfc1bfc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc1c00: mov             x0, x1
    // 0xfc1c04: ldur            x1, [fp, #-0x18]
    // 0xfc1c08: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc1c08: add             x25, x1, #0x1b
    //     0xfc1c0c: str             w0, [x25]
    //     0xfc1c10: tbz             w0, #0, #0xfc1c2c
    //     0xfc1c14: ldurb           w16, [x1, #-1]
    //     0xfc1c18: ldurb           w17, [x0, #-1]
    //     0xfc1c1c: and             x16, x17, x16, lsr #2
    //     0xfc1c20: tst             x16, HEAP, lsr #32
    //     0xfc1c24: b.eq            #0xfc1c2c
    //     0xfc1c28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfc1c2c: r16 = <Type, Action<Intent>>
    //     0xfc1c2c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0xfc1c30: ldr             x16, [x16, #0x610]
    // 0xfc1c34: ldur            lr, [fp, #-0x18]
    // 0xfc1c38: stp             lr, x16, [SP]
    // 0xfc1c3c: r0 = Map._fromLiteral()
    //     0xfc1c3c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfc1c40: ldur            x2, [fp, #-8]
    // 0xfc1c44: StoreField: r2->field_23 = r0
    //     0xfc1c44: stur            w0, [x2, #0x23]
    //     0xfc1c48: ldurb           w16, [x2, #-1]
    //     0xfc1c4c: ldurb           w17, [x0, #-1]
    //     0xfc1c50: and             x16, x17, x16, lsr #2
    //     0xfc1c54: tst             x16, HEAP, lsr #32
    //     0xfc1c58: b.eq            #0xfc1c60
    //     0xfc1c5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc1c60: LoadField: r0 = r2->field_b
    //     0xfc1c60: ldur            w0, [x2, #0xb]
    // 0xfc1c64: DecompressPointer r0
    //     0xfc1c64: add             x0, x0, HEAP, lsl #32
    // 0xfc1c68: cmp             w0, NULL
    // 0xfc1c6c: b.eq            #0xfc1cb8
    // 0xfc1c70: LoadField: r0 = r2->field_1f
    //     0xfc1c70: ldur            w0, [x2, #0x1f]
    // 0xfc1c74: DecompressPointer r0
    //     0xfc1c74: add             x0, x0, HEAP, lsl #32
    // 0xfc1c78: stur            x0, [fp, #-0x10]
    // 0xfc1c7c: cmp             w0, NULL
    // 0xfc1c80: b.eq            #0xfc1cbc
    // 0xfc1c84: r1 = Function '_handleFocusChanged@91005770':.
    //     0xfc1c84: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8cb0] AnonymousClosure: (0xfc3234), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged (0xfc326c)
    //     0xfc1c88: ldr             x1, [x1, #0xcb0]
    // 0xfc1c8c: r0 = AllocateClosure()
    //     0xfc1c8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc1c90: ldur            x1, [fp, #-0x10]
    // 0xfc1c94: mov             x2, x0
    // 0xfc1c98: r0 = addListener()
    //     0xfc1c98: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xfc1c9c: r0 = Null
    //     0xfc1c9c: mov             x0, NULL
    // 0xfc1ca0: LeaveFrame
    //     0xfc1ca0: mov             SP, fp
    //     0xfc1ca4: ldp             fp, lr, [SP], #0x10
    // 0xfc1ca8: ret
    //     0xfc1ca8: ret             
    // 0xfc1cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1cb0: b               #0xfc19e4
    // 0xfc1cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc1cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1cb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc1cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0xfc1cc0, size: 0x3c
    // 0xfc1cc0: EnterFrame
    //     0xfc1cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1cc4: mov             fp, SP
    // 0xfc1cc8: LoadField: r2 = r1->field_b
    //     0xfc1cc8: ldur            w2, [x1, #0xb]
    // 0xfc1ccc: DecompressPointer r2
    //     0xfc1ccc: add             x2, x2, HEAP, lsl #32
    // 0xfc1cd0: cmp             w2, NULL
    // 0xfc1cd4: b.eq            #0xfc1cf4
    // 0xfc1cd8: LoadField: r0 = r1->field_1f
    //     0xfc1cd8: ldur            w0, [x1, #0x1f]
    // 0xfc1cdc: DecompressPointer r0
    //     0xfc1cdc: add             x0, x0, HEAP, lsl #32
    // 0xfc1ce0: cmp             w0, NULL
    // 0xfc1ce4: b.eq            #0xfc1cf8
    // 0xfc1ce8: LeaveFrame
    //     0xfc1ce8: mov             SP, fp
    //     0xfc1cec: ldp             fp, lr, [SP], #0x10
    // 0xfc1cf0: ret
    //     0xfc1cf0: ret             
    // 0xfc1cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1cf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc1cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1cf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createFocusNode(/* No info */) {
    // ** addr: 0xfc1dec, size: 0x74
    // 0xfc1dec: EnterFrame
    //     0xfc1dec: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1df0: mov             fp, SP
    // 0xfc1df4: AllocStack(0x18)
    //     0xfc1df4: sub             SP, SP, #0x18
    // 0xfc1df8: CheckStackOverflow
    //     0xfc1df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1dfc: cmp             SP, x16
    //     0xfc1e00: b.ls            #0xfc1e54
    // 0xfc1e04: LoadField: r0 = r1->field_b
    //     0xfc1e04: ldur            w0, [x1, #0xb]
    // 0xfc1e08: DecompressPointer r0
    //     0xfc1e08: add             x0, x0, HEAP, lsl #32
    // 0xfc1e0c: cmp             w0, NULL
    // 0xfc1e10: b.eq            #0xfc1e5c
    // 0xfc1e14: str             x0, [SP]
    // 0xfc1e18: r0 = runtimeType()
    //     0xfc1e18: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xfc1e1c: str             x0, [SP]
    // 0xfc1e20: r0 = _interpolateSingle()
    //     0xfc1e20: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xfc1e24: stur            x0, [fp, #-8]
    // 0xfc1e28: r0 = FocusNode()
    //     0xfc1e28: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xfc1e2c: stur            x0, [fp, #-0x10]
    // 0xfc1e30: ldur            x16, [fp, #-8]
    // 0xfc1e34: str             x16, [SP]
    // 0xfc1e38: mov             x1, x0
    // 0xfc1e3c: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xfc1e3c: ldr             x4, [PP, #0x1928]  ; [pp+0x1928] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xfc1e40: r0 = FocusNode()
    //     0xfc1e40: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xfc1e44: ldur            x0, [fp, #-0x10]
    // 0xfc1e48: LeaveFrame
    //     0xfc1e48: mov             SP, fp
    //     0xfc1e4c: ldp             fp, lr, [SP], #0x10
    // 0xfc1e50: ret
    //     0xfc1e50: ret             
    // 0xfc1e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1e58: b               #0xfc1e04
    // 0xfc1e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1e5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectedIndex(/* No info */) {
    // ** addr: 0xfc1e60, size: 0x19c
    // 0xfc1e60: EnterFrame
    //     0xfc1e60: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1e64: mov             fp, SP
    // 0xfc1e68: AllocStack(0x10)
    //     0xfc1e68: sub             SP, SP, #0x10
    // 0xfc1e6c: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xfc1e6c: stur            x1, [fp, #-8]
    // 0xfc1e70: CheckStackOverflow
    //     0xfc1e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1e74: cmp             SP, x16
    //     0xfc1e78: b.ls            #0xfc1fe4
    // 0xfc1e7c: r1 = 1
    //     0xfc1e7c: movz            x1, #0x1
    // 0xfc1e80: r0 = AllocateContext()
    //     0xfc1e80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc1e84: mov             x1, x0
    // 0xfc1e88: ldur            x0, [fp, #-8]
    // 0xfc1e8c: StoreField: r1->field_f = r0
    //     0xfc1e8c: stur            w0, [x1, #0xf]
    // 0xfc1e90: LoadField: r2 = r0->field_b
    //     0xfc1e90: ldur            w2, [x0, #0xb]
    // 0xfc1e94: DecompressPointer r2
    //     0xfc1e94: add             x2, x2, HEAP, lsl #32
    // 0xfc1e98: cmp             w2, NULL
    // 0xfc1e9c: b.eq            #0xfc1fec
    // 0xfc1ea0: LoadField: r4 = r2->field_f
    //     0xfc1ea0: ldur            w4, [x2, #0xf]
    // 0xfc1ea4: DecompressPointer r4
    //     0xfc1ea4: add             x4, x4, HEAP, lsl #32
    // 0xfc1ea8: stur            x4, [fp, #-0x10]
    // 0xfc1eac: LoadField: r3 = r4->field_b
    //     0xfc1eac: ldur            w3, [x4, #0xb]
    // 0xfc1eb0: cbnz            w3, #0xfc1ebc
    // 0xfc1eb4: mov             x1, x0
    // 0xfc1eb8: b               #0xfc1f2c
    // 0xfc1ebc: LoadField: r3 = r2->field_13
    //     0xfc1ebc: ldur            w3, [x2, #0x13]
    // 0xfc1ec0: DecompressPointer r3
    //     0xfc1ec0: add             x3, x3, HEAP, lsl #32
    // 0xfc1ec4: cmp             w3, NULL
    // 0xfc1ec8: b.ne            #0xfc1f48
    // 0xfc1ecc: LoadField: r3 = r0->field_7
    //     0xfc1ecc: ldur            w3, [x0, #7]
    // 0xfc1ed0: DecompressPointer r3
    //     0xfc1ed0: add             x3, x3, HEAP, lsl #32
    // 0xfc1ed4: mov             x2, x1
    // 0xfc1ed8: r1 = Function '<anonymous closure>':.
    //     0xfc1ed8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8ca8] AnonymousClosure: (0xfc1ffc), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_updateSelectedIndex (0xfc1e60)
    //     0xfc1edc: ldr             x1, [x1, #0xca8]
    // 0xfc1ee0: r0 = AllocateClosureTA()
    //     0xfc1ee0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xfc1ee4: ldur            x1, [fp, #-0x10]
    // 0xfc1ee8: mov             x2, x0
    // 0xfc1eec: r0 = where()
    //     0xfc1eec: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfc1ef0: mov             x1, x0
    // 0xfc1ef4: r0 = iterator()
    //     0xfc1ef4: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xfc1ef8: r1 = LoadClassIdInstr(r0)
    //     0xfc1ef8: ldur            x1, [x0, #-1]
    //     0xfc1efc: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1f00: mov             x16, x0
    // 0xfc1f04: mov             x0, x1
    // 0xfc1f08: mov             x1, x16
    // 0xfc1f0c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xfc1f0c: movz            x17, #0xed8e
    //     0xfc1f10: movk            x17, #0x1, lsl #16
    //     0xfc1f14: add             lr, x0, x17
    //     0xfc1f18: ldr             lr, [x21, lr, lsl #3]
    //     0xfc1f1c: blr             lr
    // 0xfc1f20: eor             x1, x0, #0x10
    // 0xfc1f24: tbnz            w1, #4, #0xfc1f40
    // 0xfc1f28: ldur            x1, [fp, #-8]
    // 0xfc1f2c: StoreField: r1->field_13 = rNULL
    //     0xfc1f2c: stur            NULL, [x1, #0x13]
    // 0xfc1f30: r0 = Null
    //     0xfc1f30: mov             x0, NULL
    // 0xfc1f34: LeaveFrame
    //     0xfc1f34: mov             SP, fp
    //     0xfc1f38: ldp             fp, lr, [SP], #0x10
    // 0xfc1f3c: ret
    //     0xfc1f3c: ret             
    // 0xfc1f40: ldur            x1, [fp, #-8]
    // 0xfc1f44: b               #0xfc1f4c
    // 0xfc1f48: mov             x1, x0
    // 0xfc1f4c: LoadField: r2 = r1->field_b
    //     0xfc1f4c: ldur            w2, [x1, #0xb]
    // 0xfc1f50: DecompressPointer r2
    //     0xfc1f50: add             x2, x2, HEAP, lsl #32
    // 0xfc1f54: cmp             w2, NULL
    // 0xfc1f58: b.eq            #0xfc1ff0
    // 0xfc1f5c: LoadField: r3 = r2->field_f
    //     0xfc1f5c: ldur            w3, [x2, #0xf]
    // 0xfc1f60: DecompressPointer r3
    //     0xfc1f60: add             x3, x3, HEAP, lsl #32
    // 0xfc1f64: LoadField: r4 = r3->field_b
    //     0xfc1f64: ldur            w4, [x3, #0xb]
    // 0xfc1f68: r5 = LoadInt32Instr(r4)
    //     0xfc1f68: sbfx            x5, x4, #1, #0x1f
    // 0xfc1f6c: LoadField: r4 = r3->field_f
    //     0xfc1f6c: ldur            w4, [x3, #0xf]
    // 0xfc1f70: DecompressPointer r4
    //     0xfc1f70: add             x4, x4, HEAP, lsl #32
    // 0xfc1f74: LoadField: r3 = r2->field_13
    //     0xfc1f74: ldur            w3, [x2, #0x13]
    // 0xfc1f78: DecompressPointer r3
    //     0xfc1f78: add             x3, x3, HEAP, lsl #32
    // 0xfc1f7c: r2 = 0
    //     0xfc1f7c: movz            x2, #0
    // 0xfc1f80: CheckStackOverflow
    //     0xfc1f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1f84: cmp             SP, x16
    //     0xfc1f88: b.ls            #0xfc1ff4
    // 0xfc1f8c: cmp             x2, x5
    // 0xfc1f90: b.ge            #0xfc1fd4
    // 0xfc1f94: lsl             x6, x2, #1
    // 0xfc1f98: ArrayLoad: r7 = r4[r2]  ; Unknown_4
    //     0xfc1f98: add             x16, x4, x2, lsl #2
    //     0xfc1f9c: ldur            w7, [x16, #0xf]
    // 0xfc1fa0: DecompressPointer r7
    //     0xfc1fa0: add             x7, x7, HEAP, lsl #32
    // 0xfc1fa4: LoadField: r8 = r7->field_1b
    //     0xfc1fa4: ldur            w8, [x7, #0x1b]
    // 0xfc1fa8: DecompressPointer r8
    //     0xfc1fa8: add             x8, x8, HEAP, lsl #32
    // 0xfc1fac: cmp             w8, w3
    // 0xfc1fb0: b.eq            #0xfc1fc0
    // 0xfc1fb4: add             x0, x2, #1
    // 0xfc1fb8: mov             x2, x0
    // 0xfc1fbc: b               #0xfc1f80
    // 0xfc1fc0: StoreField: r1->field_13 = r6
    //     0xfc1fc0: stur            w6, [x1, #0x13]
    // 0xfc1fc4: r0 = Null
    //     0xfc1fc4: mov             x0, NULL
    // 0xfc1fc8: LeaveFrame
    //     0xfc1fc8: mov             SP, fp
    //     0xfc1fcc: ldp             fp, lr, [SP], #0x10
    // 0xfc1fd0: ret
    //     0xfc1fd0: ret             
    // 0xfc1fd4: r0 = Null
    //     0xfc1fd4: mov             x0, NULL
    // 0xfc1fd8: LeaveFrame
    //     0xfc1fd8: mov             SP, fp
    //     0xfc1fdc: ldp             fp, lr, [SP], #0x10
    // 0xfc1fe0: ret
    //     0xfc1fe0: ret             
    // 0xfc1fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1fe8: b               #0xfc1e7c
    // 0xfc1fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1fec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc1ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1ff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc1ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1ff8: b               #0xfc1f8c
  }
  [closure] bool <anonymous closure>(dynamic, DropdownMenuItem<C1X0>) {
    // ** addr: 0xfc1ffc, size: 0x58
    // 0xfc1ffc: ldr             x1, [SP, #8]
    // 0xfc2000: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfc2000: ldur            w2, [x1, #0x17]
    // 0xfc2004: DecompressPointer r2
    //     0xfc2004: add             x2, x2, HEAP, lsl #32
    // 0xfc2008: ldr             x1, [SP]
    // 0xfc200c: LoadField: r3 = r1->field_1b
    //     0xfc200c: ldur            w3, [x1, #0x1b]
    // 0xfc2010: DecompressPointer r3
    //     0xfc2010: add             x3, x3, HEAP, lsl #32
    // 0xfc2014: LoadField: r1 = r2->field_f
    //     0xfc2014: ldur            w1, [x2, #0xf]
    // 0xfc2018: DecompressPointer r1
    //     0xfc2018: add             x1, x1, HEAP, lsl #32
    // 0xfc201c: LoadField: r2 = r1->field_b
    //     0xfc201c: ldur            w2, [x1, #0xb]
    // 0xfc2020: DecompressPointer r2
    //     0xfc2020: add             x2, x2, HEAP, lsl #32
    // 0xfc2024: cmp             w2, NULL
    // 0xfc2028: b.eq            #0xfc2048
    // 0xfc202c: LoadField: r1 = r2->field_13
    //     0xfc202c: ldur            w1, [x2, #0x13]
    // 0xfc2030: DecompressPointer r1
    //     0xfc2030: add             x1, x1, HEAP, lsl #32
    // 0xfc2034: cmp             w3, w1
    // 0xfc2038: r16 = true
    //     0xfc2038: add             x16, NULL, #0x20  ; true
    // 0xfc203c: r17 = false
    //     0xfc203c: add             x17, NULL, #0x30  ; false
    // 0xfc2040: csel            x0, x16, x17, eq
    // 0xfc2044: ret
    //     0xfc2044: ret             
    // 0xfc2048: EnterFrame
    //     0xfc2048: stp             fp, lr, [SP, #-0x10]!
    //     0xfc204c: mov             fp, SP
    // 0xfc2050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ActivateIntent) {
    // ** addr: 0xfc2054, size: 0x48
    // 0xfc2054: EnterFrame
    //     0xfc2054: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2058: mov             fp, SP
    // 0xfc205c: ldr             x0, [fp, #0x18]
    // 0xfc2060: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc2060: ldur            w1, [x0, #0x17]
    // 0xfc2064: DecompressPointer r1
    //     0xfc2064: add             x1, x1, HEAP, lsl #32
    // 0xfc2068: CheckStackOverflow
    //     0xfc2068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc206c: cmp             SP, x16
    //     0xfc2070: b.ls            #0xfc2094
    // 0xfc2074: LoadField: r0 = r1->field_f
    //     0xfc2074: ldur            w0, [x1, #0xf]
    // 0xfc2078: DecompressPointer r0
    //     0xfc2078: add             x0, x0, HEAP, lsl #32
    // 0xfc207c: mov             x1, x0
    // 0xfc2080: r0 = _handleTap()
    //     0xfc2080: bl              #0xfc209c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap
    // 0xfc2084: r0 = Null
    //     0xfc2084: mov             x0, NULL
    // 0xfc2088: LeaveFrame
    //     0xfc2088: mov             SP, fp
    //     0xfc208c: ldp             fp, lr, [SP], #0x10
    // 0xfc2090: ret
    //     0xfc2090: ret             
    // 0xfc2094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2098: b               #0xfc2074
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0xfc209c, size: 0x61c
    // 0xfc209c: EnterFrame
    //     0xfc209c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc20a0: mov             fp, SP
    // 0xfc20a4: AllocStack(0x78)
    //     0xfc20a4: sub             SP, SP, #0x78
    // 0xfc20a8: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xfc20a8: stur            x1, [fp, #-8]
    // 0xfc20ac: CheckStackOverflow
    //     0xfc20ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc20b0: cmp             SP, x16
    //     0xfc20b4: b.ls            #0xfc265c
    // 0xfc20b8: r1 = 1
    //     0xfc20b8: movz            x1, #0x1
    // 0xfc20bc: r0 = AllocateContext()
    //     0xfc20bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc20c0: mov             x2, x0
    // 0xfc20c4: ldur            x0, [fp, #-8]
    // 0xfc20c8: stur            x2, [fp, #-0x10]
    // 0xfc20cc: StoreField: r2->field_f = r0
    //     0xfc20cc: stur            w0, [x2, #0xf]
    // 0xfc20d0: LoadField: r1 = r0->field_f
    //     0xfc20d0: ldur            w1, [x0, #0xf]
    // 0xfc20d4: DecompressPointer r1
    //     0xfc20d4: add             x1, x1, HEAP, lsl #32
    // 0xfc20d8: cmp             w1, NULL
    // 0xfc20dc: b.eq            #0xfc2664
    // 0xfc20e0: r0 = maybeOf()
    //     0xfc20e0: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xfc20e4: mov             x2, x0
    // 0xfc20e8: ldur            x0, [fp, #-8]
    // 0xfc20ec: stur            x2, [fp, #-0x18]
    // 0xfc20f0: LoadField: r1 = r0->field_f
    //     0xfc20f0: ldur            w1, [x0, #0xf]
    // 0xfc20f4: DecompressPointer r1
    //     0xfc20f4: add             x1, x1, HEAP, lsl #32
    // 0xfc20f8: cmp             w1, NULL
    // 0xfc20fc: b.eq            #0xfc2668
    // 0xfc2100: r0 = of()
    //     0xfc2100: bl              #0xfc2940  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0xfc2104: ldur            x0, [fp, #-8]
    // 0xfc2108: LoadField: r4 = r0->field_7
    //     0xfc2108: ldur            w4, [x0, #7]
    // 0xfc210c: DecompressPointer r4
    //     0xfc210c: add             x4, x4, HEAP, lsl #32
    // 0xfc2110: mov             x2, x4
    // 0xfc2114: stur            x4, [fp, #-0x20]
    // 0xfc2118: r1 = Null
    //     0xfc2118: mov             x1, NULL
    // 0xfc211c: r3 = <_MenuItem<C1X0>>
    //     0xfc211c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c18] TypeArguments: <_MenuItem<C1X0>>
    //     0xfc2120: ldr             x3, [x3, #0xc18]
    // 0xfc2124: r30 = InstantiateTypeArgumentsStub
    //     0xfc2124: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xfc2128: LoadField: r30 = r30->field_7
    //     0xfc2128: ldur            lr, [lr, #7]
    // 0xfc212c: blr             lr
    // 0xfc2130: mov             x1, x0
    // 0xfc2134: r2 = 0
    //     0xfc2134: movz            x2, #0
    // 0xfc2138: r0 = _GrowableList()
    //     0xfc2138: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc213c: stur            x0, [fp, #-0x28]
    // 0xfc2140: r1 = 1
    //     0xfc2140: movz            x1, #0x1
    // 0xfc2144: r0 = AllocateContext()
    //     0xfc2144: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc2148: mov             x1, x0
    // 0xfc214c: ldur            x0, [fp, #-0x10]
    // 0xfc2150: StoreField: r1->field_b = r0
    //     0xfc2150: stur            w0, [x1, #0xb]
    // 0xfc2154: StoreField: r1->field_f = rZR
    //     0xfc2154: stur            wzr, [x1, #0xf]
    // 0xfc2158: mov             x6, x1
    // 0xfc215c: r2 = 0
    //     0xfc215c: movz            x2, #0
    // 0xfc2160: ldur            x5, [fp, #-8]
    // 0xfc2164: ldur            x4, [fp, #-0x28]
    // 0xfc2168: stur            x6, [fp, #-0x30]
    // 0xfc216c: CheckStackOverflow
    //     0xfc216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2170: cmp             SP, x16
    //     0xfc2174: b.ls            #0xfc266c
    // 0xfc2178: LoadField: r0 = r5->field_b
    //     0xfc2178: ldur            w0, [x5, #0xb]
    // 0xfc217c: DecompressPointer r0
    //     0xfc217c: add             x0, x0, HEAP, lsl #32
    // 0xfc2180: cmp             w0, NULL
    // 0xfc2184: b.eq            #0xfc2674
    // 0xfc2188: LoadField: r3 = r0->field_f
    //     0xfc2188: ldur            w3, [x0, #0xf]
    // 0xfc218c: DecompressPointer r3
    //     0xfc218c: add             x3, x3, HEAP, lsl #32
    // 0xfc2190: LoadField: r0 = r3->field_b
    //     0xfc2190: ldur            w0, [x3, #0xb]
    // 0xfc2194: r1 = LoadInt32Instr(r0)
    //     0xfc2194: sbfx            x1, x0, #1, #0x1f
    // 0xfc2198: cmp             x2, x1
    // 0xfc219c: b.ge            #0xfc2304
    // 0xfc21a0: mov             x0, x1
    // 0xfc21a4: mov             x1, x2
    // 0xfc21a8: cmp             x1, x0
    // 0xfc21ac: b.hs            #0xfc2678
    // 0xfc21b0: LoadField: r0 = r3->field_f
    //     0xfc21b0: ldur            w0, [x3, #0xf]
    // 0xfc21b4: DecompressPointer r0
    //     0xfc21b4: add             x0, x0, HEAP, lsl #32
    // 0xfc21b8: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xfc21b8: add             x16, x0, x2, lsl #2
    //     0xfc21bc: ldur            w7, [x16, #0xf]
    // 0xfc21c0: DecompressPointer r7
    //     0xfc21c0: add             x7, x7, HEAP, lsl #32
    // 0xfc21c4: ldur            x2, [fp, #-0x20]
    // 0xfc21c8: stur            x7, [fp, #-0x10]
    // 0xfc21cc: r1 = Null
    //     0xfc21cc: mov             x1, NULL
    // 0xfc21d0: r3 = <C1X0>
    //     0xfc21d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0xfc21d4: ldr             x3, [x3, #0x368]
    // 0xfc21d8: r0 = Null
    //     0xfc21d8: mov             x0, NULL
    // 0xfc21dc: cmp             x2, x0
    // 0xfc21e0: b.eq            #0xfc21f0
    // 0xfc21e4: r30 = InstantiateTypeArgumentsStub
    //     0xfc21e4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xfc21e8: LoadField: r30 = r30->field_7
    //     0xfc21e8: ldur            lr, [lr, #7]
    // 0xfc21ec: blr             lr
    // 0xfc21f0: ldur            x2, [fp, #-0x30]
    // 0xfc21f4: r1 = Function '<anonymous closure>':.
    //     0xfc21f4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8c20] AnonymousClosure: (0xfc3134), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap (0xfc209c)
    //     0xfc21f8: ldr             x1, [x1, #0xc20]
    // 0xfc21fc: stur            x0, [fp, #-0x38]
    // 0xfc2200: r0 = AllocateClosure()
    //     0xfc2200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc2204: ldur            x1, [fp, #-0x38]
    // 0xfc2208: stur            x0, [fp, #-0x38]
    // 0xfc220c: r0 = _MenuItem()
    //     0xfc220c: bl              #0xfc2934  ; Allocate_MenuItemStub -> _MenuItem<X0> (size=0x1c)
    // 0xfc2210: mov             x2, x0
    // 0xfc2214: ldur            x0, [fp, #-0x38]
    // 0xfc2218: stur            x2, [fp, #-0x48]
    // 0xfc221c: StoreField: r2->field_13 = r0
    //     0xfc221c: stur            w0, [x2, #0x13]
    // 0xfc2220: ldur            x0, [fp, #-0x10]
    // 0xfc2224: ArrayStore: r2[0] = r0  ; List_4
    //     0xfc2224: stur            w0, [x2, #0x17]
    // 0xfc2228: StoreField: r2->field_b = r0
    //     0xfc2228: stur            w0, [x2, #0xb]
    // 0xfc222c: ldur            x0, [fp, #-0x28]
    // 0xfc2230: LoadField: r1 = r0->field_b
    //     0xfc2230: ldur            w1, [x0, #0xb]
    // 0xfc2234: LoadField: r3 = r0->field_f
    //     0xfc2234: ldur            w3, [x0, #0xf]
    // 0xfc2238: DecompressPointer r3
    //     0xfc2238: add             x3, x3, HEAP, lsl #32
    // 0xfc223c: LoadField: r4 = r3->field_b
    //     0xfc223c: ldur            w4, [x3, #0xb]
    // 0xfc2240: r3 = LoadInt32Instr(r1)
    //     0xfc2240: sbfx            x3, x1, #1, #0x1f
    // 0xfc2244: stur            x3, [fp, #-0x40]
    // 0xfc2248: r1 = LoadInt32Instr(r4)
    //     0xfc2248: sbfx            x1, x4, #1, #0x1f
    // 0xfc224c: cmp             x3, x1
    // 0xfc2250: b.ne            #0xfc225c
    // 0xfc2254: mov             x1, x0
    // 0xfc2258: r0 = _growToNextCapacity()
    //     0xfc2258: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfc225c: ldur            x7, [fp, #-0x28]
    // 0xfc2260: ldur            x2, [fp, #-0x40]
    // 0xfc2264: add             x0, x2, #1
    // 0xfc2268: lsl             x1, x0, #1
    // 0xfc226c: StoreField: r7->field_b = r1
    //     0xfc226c: stur            w1, [x7, #0xb]
    // 0xfc2270: LoadField: r1 = r7->field_f
    //     0xfc2270: ldur            w1, [x7, #0xf]
    // 0xfc2274: DecompressPointer r1
    //     0xfc2274: add             x1, x1, HEAP, lsl #32
    // 0xfc2278: ldur            x0, [fp, #-0x48]
    // 0xfc227c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfc227c: add             x25, x1, x2, lsl #2
    //     0xfc2280: add             x25, x25, #0xf
    //     0xfc2284: str             w0, [x25]
    //     0xfc2288: tbz             w0, #0, #0xfc22a4
    //     0xfc228c: ldurb           w16, [x1, #-1]
    //     0xfc2290: ldurb           w17, [x0, #-1]
    //     0xfc2294: and             x16, x17, x16, lsr #2
    //     0xfc2298: tst             x16, HEAP, lsr #32
    //     0xfc229c: b.eq            #0xfc22a4
    //     0xfc22a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfc22a4: ldur            x5, [fp, #-0x30]
    // 0xfc22a8: r0 = CloneContext()
    //     0xfc22a8: bl              #0x1a65584  ; CloneContextStub
    // 0xfc22ac: mov             x3, x0
    // 0xfc22b0: LoadField: r0 = r3->field_f
    //     0xfc22b0: ldur            w0, [x3, #0xf]
    // 0xfc22b4: DecompressPointer r0
    //     0xfc22b4: add             x0, x0, HEAP, lsl #32
    // 0xfc22b8: r1 = LoadInt32Instr(r0)
    //     0xfc22b8: sbfx            x1, x0, #1, #0x1f
    //     0xfc22bc: tbz             w0, #0, #0xfc22c4
    //     0xfc22c0: ldur            x1, [x0, #7]
    // 0xfc22c4: add             x2, x1, #1
    // 0xfc22c8: r0 = BoxInt64Instr(r2)
    //     0xfc22c8: sbfiz           x0, x2, #1, #0x1f
    //     0xfc22cc: cmp             x2, x0, asr #1
    //     0xfc22d0: b.eq            #0xfc22dc
    //     0xfc22d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc22d8: stur            x2, [x0, #7]
    // 0xfc22dc: StoreField: r3->field_f = r0
    //     0xfc22dc: stur            w0, [x3, #0xf]
    //     0xfc22e0: tbz             w0, #0, #0xfc22fc
    //     0xfc22e4: ldurb           w16, [x3, #-1]
    //     0xfc22e8: ldurb           w17, [x0, #-1]
    //     0xfc22ec: and             x16, x17, x16, lsr #2
    //     0xfc22f0: tst             x16, HEAP, lsr #32
    //     0xfc22f4: b.eq            #0xfc22fc
    //     0xfc22f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc22fc: mov             x6, x3
    // 0xfc2300: b               #0xfc2160
    // 0xfc2304: mov             x0, x5
    // 0xfc2308: mov             x1, x6
    // 0xfc230c: LoadField: r2 = r1->field_b
    //     0xfc230c: ldur            w2, [x1, #0xb]
    // 0xfc2310: DecompressPointer r2
    //     0xfc2310: add             x2, x2, HEAP, lsl #32
    // 0xfc2314: stur            x2, [fp, #-0x10]
    // 0xfc2318: LoadField: r1 = r0->field_f
    //     0xfc2318: ldur            w1, [x0, #0xf]
    // 0xfc231c: DecompressPointer r1
    //     0xfc231c: add             x1, x1, HEAP, lsl #32
    // 0xfc2320: cmp             w1, NULL
    // 0xfc2324: b.eq            #0xfc267c
    // 0xfc2328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc2328: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc232c: r0 = of()
    //     0xfc232c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xfc2330: mov             x2, x0
    // 0xfc2334: ldur            x0, [fp, #-8]
    // 0xfc2338: stur            x2, [fp, #-0x30]
    // 0xfc233c: LoadField: r1 = r0->field_f
    //     0xfc233c: ldur            w1, [x0, #0xf]
    // 0xfc2340: DecompressPointer r1
    //     0xfc2340: add             x1, x1, HEAP, lsl #32
    // 0xfc2344: cmp             w1, NULL
    // 0xfc2348: b.eq            #0xfc2680
    // 0xfc234c: r0 = findRenderObject()
    //     0xfc234c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfc2350: mov             x3, x0
    // 0xfc2354: stur            x3, [fp, #-0x38]
    // 0xfc2358: cmp             w3, NULL
    // 0xfc235c: b.eq            #0xfc2684
    // 0xfc2360: mov             x0, x3
    // 0xfc2364: r2 = Null
    //     0xfc2364: mov             x2, NULL
    // 0xfc2368: r1 = Null
    //     0xfc2368: mov             x1, NULL
    // 0xfc236c: r4 = LoadClassIdInstr(r0)
    //     0xfc236c: ldur            x4, [x0, #-1]
    //     0xfc2370: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2374: r17 = -6596
    //     0xfc2374: movn            x17, #0x19c3
    // 0xfc2378: add             x4, x4, x17
    // 0xfc237c: cmp             x4, #0xa1
    // 0xfc2380: b.ls            #0xfc2394
    // 0xfc2384: r8 = RenderBox
    //     0xfc2384: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xfc2388: r3 = Null
    //     0xfc2388: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c28] Null
    //     0xfc238c: ldr             x3, [x3, #0xc28]
    // 0xfc2390: r0 = RenderBox()
    //     0xfc2390: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xfc2394: ldur            x0, [fp, #-0x30]
    // 0xfc2398: LoadField: r1 = r0->field_f
    //     0xfc2398: ldur            w1, [x0, #0xf]
    // 0xfc239c: DecompressPointer r1
    //     0xfc239c: add             x1, x1, HEAP, lsl #32
    // 0xfc23a0: cmp             w1, NULL
    // 0xfc23a4: b.eq            #0xfc2688
    // 0xfc23a8: r0 = findRenderObject()
    //     0xfc23a8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfc23ac: str             x0, [SP]
    // 0xfc23b0: ldur            x1, [fp, #-0x38]
    // 0xfc23b4: r2 = Instance_Offset
    //     0xfc23b4: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfc23b8: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0xfc23b8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18a88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0xfc23bc: ldr             x4, [x4, #0xa88]
    // 0xfc23c0: r0 = localToGlobal()
    //     0xfc23c0: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xfc23c4: ldur            x1, [fp, #-0x38]
    // 0xfc23c8: stur            x0, [fp, #-0x38]
    // 0xfc23cc: r0 = size()
    //     0xfc23cc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xfc23d0: ldur            x1, [fp, #-0x38]
    // 0xfc23d4: mov             x2, x0
    // 0xfc23d8: r0 = &()
    //     0xfc23d8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xfc23dc: ldur            x2, [fp, #-0x18]
    // 0xfc23e0: r1 = Instance_EdgeInsetsDirectional
    //     0xfc23e0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d9a8] Obj!EdgeInsetsDirectional@1529cf1
    //     0xfc23e4: ldr             x1, [x1, #0x9a8]
    // 0xfc23e8: stur            x0, [fp, #-0x18]
    // 0xfc23ec: r0 = resolve()
    //     0xfc23ec: bl              #0x19baf5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::resolve
    // 0xfc23f0: mov             x1, x0
    // 0xfc23f4: ldur            x2, [fp, #-0x18]
    // 0xfc23f8: r0 = inflateRect()
    //     0xfc23f8: bl              #0xb42034  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0xfc23fc: mov             x3, x0
    // 0xfc2400: ldur            x0, [fp, #-8]
    // 0xfc2404: stur            x3, [fp, #-0x18]
    // 0xfc2408: LoadField: r1 = r0->field_13
    //     0xfc2408: ldur            w1, [x0, #0x13]
    // 0xfc240c: DecompressPointer r1
    //     0xfc240c: add             x1, x1, HEAP, lsl #32
    // 0xfc2410: cmp             w1, NULL
    // 0xfc2414: b.ne            #0xfc2420
    // 0xfc2418: r5 = 0
    //     0xfc2418: movz            x5, #0
    // 0xfc241c: b               #0xfc2430
    // 0xfc2420: r2 = LoadInt32Instr(r1)
    //     0xfc2420: sbfx            x2, x1, #1, #0x1f
    //     0xfc2424: tbz             w1, #0, #0xfc242c
    //     0xfc2428: ldur            x2, [x1, #7]
    // 0xfc242c: mov             x5, x2
    // 0xfc2430: ldur            x4, [fp, #-0x30]
    // 0xfc2434: stur            x5, [fp, #-0x40]
    // 0xfc2438: LoadField: r1 = r0->field_b
    //     0xfc2438: ldur            w1, [x0, #0xb]
    // 0xfc243c: DecompressPointer r1
    //     0xfc243c: add             x1, x1, HEAP, lsl #32
    // 0xfc2440: cmp             w1, NULL
    // 0xfc2444: b.eq            #0xfc268c
    // 0xfc2448: LoadField: r1 = r0->field_f
    //     0xfc2448: ldur            w1, [x0, #0xf]
    // 0xfc244c: DecompressPointer r1
    //     0xfc244c: add             x1, x1, HEAP, lsl #32
    // 0xfc2450: cmp             w1, NULL
    // 0xfc2454: b.eq            #0xfc2690
    // 0xfc2458: LoadField: r2 = r4->field_f
    //     0xfc2458: ldur            w2, [x4, #0xf]
    // 0xfc245c: DecompressPointer r2
    //     0xfc245c: add             x2, x2, HEAP, lsl #32
    // 0xfc2460: cmp             w2, NULL
    // 0xfc2464: b.eq            #0xfc2694
    // 0xfc2468: r0 = capture()
    //     0xfc2468: bl              #0xa804bc  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0xfc246c: mov             x2, x0
    // 0xfc2470: ldur            x0, [fp, #-8]
    // 0xfc2474: stur            x2, [fp, #-0x38]
    // 0xfc2478: LoadField: r1 = r0->field_b
    //     0xfc2478: ldur            w1, [x0, #0xb]
    // 0xfc247c: DecompressPointer r1
    //     0xfc247c: add             x1, x1, HEAP, lsl #32
    // 0xfc2480: cmp             w1, NULL
    // 0xfc2484: b.eq            #0xfc2698
    // 0xfc2488: LoadField: r1 = r0->field_f
    //     0xfc2488: ldur            w1, [x0, #0xf]
    // 0xfc248c: DecompressPointer r1
    //     0xfc248c: add             x1, x1, HEAP, lsl #32
    // 0xfc2490: cmp             w1, NULL
    // 0xfc2494: b.eq            #0xfc269c
    // 0xfc2498: r0 = of()
    //     0xfc2498: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xfc249c: LoadField: r1 = r0->field_87
    //     0xfc249c: ldur            w1, [x0, #0x87]
    // 0xfc24a0: DecompressPointer r1
    //     0xfc24a0: add             x1, x1, HEAP, lsl #32
    // 0xfc24a4: LoadField: r0 = r1->field_23
    //     0xfc24a4: ldur            w0, [x1, #0x23]
    // 0xfc24a8: DecompressPointer r0
    //     0xfc24a8: add             x0, x0, HEAP, lsl #32
    // 0xfc24ac: ldur            x2, [fp, #-8]
    // 0xfc24b0: stur            x0, [fp, #-0x48]
    // 0xfc24b4: LoadField: r1 = r2->field_f
    //     0xfc24b4: ldur            w1, [x2, #0xf]
    // 0xfc24b8: DecompressPointer r1
    //     0xfc24b8: add             x1, x1, HEAP, lsl #32
    // 0xfc24bc: cmp             w1, NULL
    // 0xfc24c0: b.eq            #0xfc26a0
    // 0xfc24c4: r0 = of()
    //     0xfc24c4: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xfc24c8: r1 = LoadClassIdInstr(r0)
    //     0xfc24c8: ldur            x1, [x0, #-1]
    //     0xfc24cc: ubfx            x1, x1, #0xc, #0x14
    // 0xfc24d0: mov             x16, x0
    // 0xfc24d4: mov             x0, x1
    // 0xfc24d8: mov             x1, x16
    // 0xfc24dc: r0 = GDT[cid_x0 + 0x1c19e]()
    //     0xfc24dc: movz            x17, #0xc19e
    //     0xfc24e0: movk            x17, #0x1, lsl #16
    //     0xfc24e4: add             lr, x0, x17
    //     0xfc24e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfc24ec: blr             lr
    // 0xfc24f0: mov             x4, x0
    // 0xfc24f4: ldur            x0, [fp, #-8]
    // 0xfc24f8: stur            x4, [fp, #-0x58]
    // 0xfc24fc: LoadField: r1 = r0->field_b
    //     0xfc24fc: ldur            w1, [x0, #0xb]
    // 0xfc2500: DecompressPointer r1
    //     0xfc2500: add             x1, x1, HEAP, lsl #32
    // 0xfc2504: cmp             w1, NULL
    // 0xfc2508: b.eq            #0xfc26a4
    // 0xfc250c: LoadField: r6 = r1->field_6b
    //     0xfc250c: ldur            w6, [x1, #0x6b]
    // 0xfc2510: DecompressPointer r6
    //     0xfc2510: add             x6, x6, HEAP, lsl #32
    // 0xfc2514: ldur            x2, [fp, #-0x20]
    // 0xfc2518: stur            x6, [fp, #-0x50]
    // 0xfc251c: r1 = Null
    //     0xfc251c: mov             x1, NULL
    // 0xfc2520: r3 = <_DropdownRouteResult<C1X0>, C1X0>
    //     0xfc2520: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c38] TypeArguments: <_DropdownRouteResult<C1X0>, C1X0>
    //     0xfc2524: ldr             x3, [x3, #0xc38]
    // 0xfc2528: r30 = InstantiateTypeArgumentsStub
    //     0xfc2528: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xfc252c: LoadField: r30 = r30->field_7
    //     0xfc252c: ldur            lr, [lr, #7]
    // 0xfc2530: blr             lr
    // 0xfc2534: mov             x1, x0
    // 0xfc2538: r0 = _DropdownRoute()
    //     0xfc2538: bl              #0xfc2928  ; Allocate_DropdownRouteStub -> _DropdownRoute<C1X0> (size=0xe4)
    // 0xfc253c: mov             x4, x0
    // 0xfc2540: ldur            x0, [fp, #-0x40]
    // 0xfc2544: stur            x4, [fp, #-0x60]
    // 0xfc2548: ldur            x16, [fp, #-0x48]
    // 0xfc254c: stp             x16, x0, [SP]
    // 0xfc2550: mov             x1, x4
    // 0xfc2554: ldur            x2, [fp, #-0x58]
    // 0xfc2558: ldur            x3, [fp, #-0x18]
    // 0xfc255c: ldur            x5, [fp, #-0x38]
    // 0xfc2560: ldur            x6, [fp, #-0x50]
    // 0xfc2564: ldur            x7, [fp, #-0x28]
    // 0xfc2568: r0 = _DropdownRoute()
    //     0xfc2568: bl              #0xfc2758  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::_DropdownRoute
    // 0xfc256c: ldur            x0, [fp, #-0x60]
    // 0xfc2570: ldur            x2, [fp, #-8]
    // 0xfc2574: ArrayStore: r2[0] = r0  ; List_4
    //     0xfc2574: stur            w0, [x2, #0x17]
    //     0xfc2578: ldurb           w16, [x2, #-1]
    //     0xfc257c: ldurb           w17, [x0, #-1]
    //     0xfc2580: and             x16, x17, x16, lsr #2
    //     0xfc2584: tst             x16, HEAP, lsr #32
    //     0xfc2588: b.eq            #0xfc2590
    //     0xfc258c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc2590: LoadField: r0 = r2->field_b
    //     0xfc2590: ldur            w0, [x2, #0xb]
    // 0xfc2594: DecompressPointer r0
    //     0xfc2594: add             x0, x0, HEAP, lsl #32
    // 0xfc2598: cmp             w0, NULL
    // 0xfc259c: b.eq            #0xfc26a8
    // 0xfc25a0: LoadField: r1 = r2->field_1f
    //     0xfc25a0: ldur            w1, [x2, #0x1f]
    // 0xfc25a4: DecompressPointer r1
    //     0xfc25a4: add             x1, x1, HEAP, lsl #32
    // 0xfc25a8: cmp             w1, NULL
    // 0xfc25ac: b.eq            #0xfc26ac
    // 0xfc25b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc25b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc25b4: r0 = requestFocus()
    //     0xfc25b4: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xfc25b8: ldur            x2, [fp, #-0x20]
    // 0xfc25bc: r1 = Null
    //     0xfc25bc: mov             x1, NULL
    // 0xfc25c0: r3 = <_DropdownRouteResult<C1X0>>
    //     0xfc25c0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c40] TypeArguments: <_DropdownRouteResult<C1X0>>
    //     0xfc25c4: ldr             x3, [x3, #0xc40]
    // 0xfc25c8: r30 = InstantiateTypeArgumentsStub
    //     0xfc25c8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xfc25cc: LoadField: r30 = r30->field_7
    //     0xfc25cc: ldur            lr, [lr, #7]
    // 0xfc25d0: blr             lr
    // 0xfc25d4: mov             x1, x0
    // 0xfc25d8: ldur            x0, [fp, #-8]
    // 0xfc25dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfc25dc: ldur            w2, [x0, #0x17]
    // 0xfc25e0: DecompressPointer r2
    //     0xfc25e0: add             x2, x2, HEAP, lsl #32
    // 0xfc25e4: cmp             w2, NULL
    // 0xfc25e8: b.eq            #0xfc26b0
    // 0xfc25ec: ldur            x16, [fp, #-0x30]
    // 0xfc25f0: stp             x16, x1, [SP, #8]
    // 0xfc25f4: str             x2, [SP]
    // 0xfc25f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc25f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc25fc: r0 = push()
    //     0xfc25fc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xfc2600: ldur            x2, [fp, #-0x10]
    // 0xfc2604: ldur            x3, [fp, #-0x20]
    // 0xfc2608: r1 = Function '<anonymous closure>':.
    //     0xfc2608: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8c48] AnonymousClosure: (0xfc2998), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap (0xfc209c)
    //     0xfc260c: ldr             x1, [x1, #0xc48]
    // 0xfc2610: stur            x0, [fp, #-0x10]
    // 0xfc2614: r0 = AllocateClosureTA()
    //     0xfc2614: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xfc2618: r16 = <void?>
    //     0xfc2618: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfc261c: ldur            lr, [fp, #-0x10]
    // 0xfc2620: stp             lr, x16, [SP, #8]
    // 0xfc2624: str             x0, [SP]
    // 0xfc2628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc2628: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc262c: r0 = then()
    //     0xfc262c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xfc2630: ldur            x1, [fp, #-8]
    // 0xfc2634: LoadField: r2 = r1->field_b
    //     0xfc2634: ldur            w2, [x1, #0xb]
    // 0xfc2638: DecompressPointer r2
    //     0xfc2638: add             x2, x2, HEAP, lsl #32
    // 0xfc263c: cmp             w2, NULL
    // 0xfc2640: b.eq            #0xfc26b4
    // 0xfc2644: r2 = true
    //     0xfc2644: add             x2, NULL, #0x20  ; true
    // 0xfc2648: StoreField: r1->field_2f = r2
    //     0xfc2648: stur            w2, [x1, #0x2f]
    // 0xfc264c: r0 = Null
    //     0xfc264c: mov             x0, NULL
    // 0xfc2650: LeaveFrame
    //     0xfc2650: mov             SP, fp
    //     0xfc2654: ldp             fp, lr, [SP], #0x10
    // 0xfc2658: ret
    //     0xfc2658: ret             
    // 0xfc265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc265c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2660: b               #0xfc20b8
    // 0xfc2664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc2668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc266c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc266c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2670: b               #0xfc2178
    // 0xfc2674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc2678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfc2678: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfc267c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc267c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc2680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc2684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc2688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc268c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc268c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc2690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc2694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc2698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc269c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc269c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc26a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc26a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc26a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc26a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc26a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc26a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc26ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc26ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc26b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc26b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc26b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc26b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textStyle(/* No info */) {
    // ** addr: 0xfc26b8, size: 0x68
    // 0xfc26b8: EnterFrame
    //     0xfc26b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc26bc: mov             fp, SP
    // 0xfc26c0: CheckStackOverflow
    //     0xfc26c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc26c4: cmp             SP, x16
    //     0xfc26c8: b.ls            #0xfc2710
    // 0xfc26cc: LoadField: r0 = r1->field_b
    //     0xfc26cc: ldur            w0, [x1, #0xb]
    // 0xfc26d0: DecompressPointer r0
    //     0xfc26d0: add             x0, x0, HEAP, lsl #32
    // 0xfc26d4: cmp             w0, NULL
    // 0xfc26d8: b.eq            #0xfc2718
    // 0xfc26dc: LoadField: r0 = r1->field_f
    //     0xfc26dc: ldur            w0, [x1, #0xf]
    // 0xfc26e0: DecompressPointer r0
    //     0xfc26e0: add             x0, x0, HEAP, lsl #32
    // 0xfc26e4: cmp             w0, NULL
    // 0xfc26e8: b.eq            #0xfc271c
    // 0xfc26ec: mov             x1, x0
    // 0xfc26f0: r0 = of()
    //     0xfc26f0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xfc26f4: LoadField: r1 = r0->field_87
    //     0xfc26f4: ldur            w1, [x0, #0x87]
    // 0xfc26f8: DecompressPointer r1
    //     0xfc26f8: add             x1, x1, HEAP, lsl #32
    // 0xfc26fc: LoadField: r0 = r1->field_23
    //     0xfc26fc: ldur            w0, [x1, #0x23]
    // 0xfc2700: DecompressPointer r0
    //     0xfc2700: add             x0, x0, HEAP, lsl #32
    // 0xfc2704: LeaveFrame
    //     0xfc2704: mov             SP, fp
    //     0xfc2708: ldp             fp, lr, [SP], #0x10
    // 0xfc270c: ret
    //     0xfc270c: ret             
    // 0xfc2710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2714: b               #0xfc26cc
    // 0xfc2718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc271c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc271c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0xfc2720, size: 0x38
    // 0xfc2720: EnterFrame
    //     0xfc2720: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2724: mov             fp, SP
    // 0xfc2728: ldr             x0, [fp, #0x10]
    // 0xfc272c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc272c: ldur            w1, [x0, #0x17]
    // 0xfc2730: DecompressPointer r1
    //     0xfc2730: add             x1, x1, HEAP, lsl #32
    // 0xfc2734: CheckStackOverflow
    //     0xfc2734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2738: cmp             SP, x16
    //     0xfc273c: b.ls            #0xfc2750
    // 0xfc2740: r0 = _handleTap()
    //     0xfc2740: bl              #0xfc209c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap
    // 0xfc2744: LeaveFrame
    //     0xfc2744: mov             SP, fp
    //     0xfc2748: ldp             fp, lr, [SP], #0x10
    // 0xfc274c: ret
    //     0xfc274c: ret             
    // 0xfc2750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2754: b               #0xfc2740
  }
  [closure] Null <anonymous closure>(dynamic, _DropdownRouteResult<C1X0>?) {
    // ** addr: 0xfc2998, size: 0xf4
    // 0xfc2998: EnterFrame
    //     0xfc2998: stp             fp, lr, [SP, #-0x10]!
    //     0xfc299c: mov             fp, SP
    // 0xfc29a0: AllocStack(0x8)
    //     0xfc29a0: sub             SP, SP, #8
    // 0xfc29a4: SetupParameters([dynamic _ /* r0 */])
    //     0xfc29a4: ldr             x0, [fp, #0x18]
    //     0xfc29a8: ldur            w2, [x0, #0x17]
    //     0xfc29ac: add             x2, x2, HEAP, lsl #32
    //     0xfc29b0: stur            x2, [fp, #-8]
    // 0xfc29b4: CheckStackOverflow
    //     0xfc29b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc29b8: cmp             SP, x16
    //     0xfc29bc: b.ls            #0xfc2a7c
    // 0xfc29c0: LoadField: r1 = r2->field_f
    //     0xfc29c0: ldur            w1, [x2, #0xf]
    // 0xfc29c4: DecompressPointer r1
    //     0xfc29c4: add             x1, x1, HEAP, lsl #32
    // 0xfc29c8: r0 = _removeDropdownRoute()
    //     0xfc29c8: bl              #0xfc2f24  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_removeDropdownRoute
    // 0xfc29cc: ldur            x0, [fp, #-8]
    // 0xfc29d0: LoadField: r1 = r0->field_f
    //     0xfc29d0: ldur            w1, [x0, #0xf]
    // 0xfc29d4: DecompressPointer r1
    //     0xfc29d4: add             x1, x1, HEAP, lsl #32
    // 0xfc29d8: LoadField: r0 = r1->field_f
    //     0xfc29d8: ldur            w0, [x1, #0xf]
    // 0xfc29dc: DecompressPointer r0
    //     0xfc29dc: add             x0, x0, HEAP, lsl #32
    // 0xfc29e0: cmp             w0, NULL
    // 0xfc29e4: b.eq            #0xfc29f4
    // 0xfc29e8: ldr             x3, [fp, #0x10]
    // 0xfc29ec: cmp             w3, NULL
    // 0xfc29f0: b.ne            #0xfc2a04
    // 0xfc29f4: r0 = Null
    //     0xfc29f4: mov             x0, NULL
    // 0xfc29f8: LeaveFrame
    //     0xfc29f8: mov             SP, fp
    //     0xfc29fc: ldp             fp, lr, [SP], #0x10
    // 0xfc2a00: ret
    //     0xfc2a00: ret             
    // 0xfc2a04: LoadField: r0 = r1->field_b
    //     0xfc2a04: ldur            w0, [x1, #0xb]
    // 0xfc2a08: DecompressPointer r0
    //     0xfc2a08: add             x0, x0, HEAP, lsl #32
    // 0xfc2a0c: cmp             w0, NULL
    // 0xfc2a10: b.eq            #0xfc2a84
    // 0xfc2a14: LoadField: r4 = r0->field_1f
    //     0xfc2a14: ldur            w4, [x0, #0x1f]
    // 0xfc2a18: DecompressPointer r4
    //     0xfc2a18: add             x4, x4, HEAP, lsl #32
    // 0xfc2a1c: stur            x4, [fp, #-8]
    // 0xfc2a20: LoadField: r2 = r1->field_7
    //     0xfc2a20: ldur            w2, [x1, #7]
    // 0xfc2a24: DecompressPointer r2
    //     0xfc2a24: add             x2, x2, HEAP, lsl #32
    // 0xfc2a28: mov             x0, x4
    // 0xfc2a2c: r1 = Null
    //     0xfc2a2c: mov             x1, NULL
    // 0xfc2a30: r8 = ((dynamic this, C1X0?) => void?)?
    //     0xfc2a30: add             x8, PP, #0x83, lsl #12  ; [pp+0x83170] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0xfc2a34: ldr             x8, [x8, #0x170]
    // 0xfc2a38: LoadField: r9 = r8->field_7
    //     0xfc2a38: ldur            x9, [x8, #7]
    // 0xfc2a3c: r3 = Null
    //     0xfc2a3c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c50] Null
    //     0xfc2a40: ldr             x3, [x3, #0xc50]
    // 0xfc2a44: blr             x9
    // 0xfc2a48: ldr             x0, [fp, #0x10]
    // 0xfc2a4c: LoadField: r2 = r0->field_b
    //     0xfc2a4c: ldur            w2, [x0, #0xb]
    // 0xfc2a50: DecompressPointer r2
    //     0xfc2a50: add             x2, x2, HEAP, lsl #32
    // 0xfc2a54: ldur            x0, [fp, #-8]
    // 0xfc2a58: cmp             w0, NULL
    // 0xfc2a5c: b.eq            #0xfc2a88
    // 0xfc2a60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc2a60: ldur            w1, [x0, #0x17]
    // 0xfc2a64: DecompressPointer r1
    //     0xfc2a64: add             x1, x1, HEAP, lsl #32
    // 0xfc2a68: r0 = didChange()
    //     0xfc2a68: bl              #0xfc2ac8  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonFormFieldState::didChange
    // 0xfc2a6c: r0 = Null
    //     0xfc2a6c: mov             x0, NULL
    // 0xfc2a70: LeaveFrame
    //     0xfc2a70: mov             SP, fp
    //     0xfc2a74: ldp             fp, lr, [SP], #0x10
    // 0xfc2a78: ret
    //     0xfc2a78: ret             
    // 0xfc2a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2a80: b               #0xfc29c0
    // 0xfc2a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc2a88: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfc2a88: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _removeDropdownRoute(/* No info */) {
    // ** addr: 0xfc2f24, size: 0x68
    // 0xfc2f24: EnterFrame
    //     0xfc2f24: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2f28: mov             fp, SP
    // 0xfc2f2c: AllocStack(0x8)
    //     0xfc2f2c: sub             SP, SP, #8
    // 0xfc2f30: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xfc2f30: mov             x0, x1
    //     0xfc2f34: stur            x1, [fp, #-8]
    // 0xfc2f38: CheckStackOverflow
    //     0xfc2f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2f3c: cmp             SP, x16
    //     0xfc2f40: b.ls            #0xfc2f84
    // 0xfc2f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc2f44: ldur            w1, [x0, #0x17]
    // 0xfc2f48: DecompressPointer r1
    //     0xfc2f48: add             x1, x1, HEAP, lsl #32
    // 0xfc2f4c: cmp             w1, NULL
    // 0xfc2f50: b.ne            #0xfc2f5c
    // 0xfc2f54: mov             x1, x0
    // 0xfc2f58: b               #0xfc2f64
    // 0xfc2f5c: r0 = _dismiss()
    //     0xfc2f5c: bl              #0xfc2f8c  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::_dismiss
    // 0xfc2f60: ldur            x1, [fp, #-8]
    // 0xfc2f64: r2 = false
    //     0xfc2f64: add             x2, NULL, #0x30  ; false
    // 0xfc2f68: StoreField: r1->field_2f = r2
    //     0xfc2f68: stur            w2, [x1, #0x2f]
    // 0xfc2f6c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xfc2f6c: stur            NULL, [x1, #0x17]
    // 0xfc2f70: StoreField: r1->field_1b = rNULL
    //     0xfc2f70: stur            NULL, [x1, #0x1b]
    // 0xfc2f74: r0 = Null
    //     0xfc2f74: mov             x0, NULL
    // 0xfc2f78: LeaveFrame
    //     0xfc2f78: mov             SP, fp
    //     0xfc2f7c: ldp             fp, lr, [SP], #0x10
    // 0xfc2f80: ret
    //     0xfc2f80: ret             
    // 0xfc2f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2f88: b               #0xfc2f44
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0xfc3134, size: 0x100
    // 0xfc3134: EnterFrame
    //     0xfc3134: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3138: mov             fp, SP
    // 0xfc313c: ldr             x2, [fp, #0x18]
    // 0xfc3140: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfc3140: ldur            w3, [x2, #0x17]
    // 0xfc3144: DecompressPointer r3
    //     0xfc3144: add             x3, x3, HEAP, lsl #32
    // 0xfc3148: LoadField: r2 = r3->field_b
    //     0xfc3148: ldur            w2, [x3, #0xb]
    // 0xfc314c: DecompressPointer r2
    //     0xfc314c: add             x2, x2, HEAP, lsl #32
    // 0xfc3150: LoadField: r4 = r2->field_f
    //     0xfc3150: ldur            w4, [x2, #0xf]
    // 0xfc3154: DecompressPointer r4
    //     0xfc3154: add             x4, x4, HEAP, lsl #32
    // 0xfc3158: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xfc3158: ldur            w2, [x4, #0x17]
    // 0xfc315c: DecompressPointer r2
    //     0xfc315c: add             x2, x2, HEAP, lsl #32
    // 0xfc3160: cmp             w2, NULL
    // 0xfc3164: b.ne            #0xfc3178
    // 0xfc3168: r0 = Null
    //     0xfc3168: mov             x0, NULL
    // 0xfc316c: LeaveFrame
    //     0xfc316c: mov             SP, fp
    //     0xfc3170: ldp             fp, lr, [SP], #0x10
    // 0xfc3174: ret
    //     0xfc3174: ret             
    // 0xfc3178: ldr             x4, [fp, #0x10]
    // 0xfc317c: LoadField: r5 = r2->field_d7
    //     0xfc317c: ldur            w5, [x2, #0xd7]
    // 0xfc3180: DecompressPointer r5
    //     0xfc3180: add             x5, x5, HEAP, lsl #32
    // 0xfc3184: LoadField: r2 = r3->field_f
    //     0xfc3184: ldur            w2, [x3, #0xf]
    // 0xfc3188: DecompressPointer r2
    //     0xfc3188: add             x2, x2, HEAP, lsl #32
    // 0xfc318c: LoadField: d0 = r4->field_f
    //     0xfc318c: ldur            d0, [x4, #0xf]
    // 0xfc3190: LoadField: r3 = r5->field_b
    //     0xfc3190: ldur            w3, [x5, #0xb]
    // 0xfc3194: r4 = LoadInt32Instr(r2)
    //     0xfc3194: sbfx            x4, x2, #1, #0x1f
    //     0xfc3198: tbz             w2, #0, #0xfc31a0
    //     0xfc319c: ldur            x4, [x2, #7]
    // 0xfc31a0: r0 = LoadInt32Instr(r3)
    //     0xfc31a0: sbfx            x0, x3, #1, #0x1f
    // 0xfc31a4: mov             x1, x4
    // 0xfc31a8: cmp             x1, x0
    // 0xfc31ac: b.hs            #0xfc3218
    // 0xfc31b0: r0 = inline_Allocate_Double()
    //     0xfc31b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfc31b4: add             x0, x0, #0x10
    //     0xfc31b8: cmp             x2, x0
    //     0xfc31bc: b.ls            #0xfc321c
    //     0xfc31c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xfc31c4: sub             x0, x0, #0xf
    //     0xfc31c8: movz            x2, #0xe15c
    //     0xfc31cc: movk            x2, #0x3, lsl #16
    //     0xfc31d0: stur            x2, [x0, #-1]
    // 0xfc31d4: dmb             ishst
    // 0xfc31d8: StoreField: r0->field_7 = d0
    //     0xfc31d8: stur            d0, [x0, #7]
    // 0xfc31dc: mov             x1, x5
    // 0xfc31e0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xfc31e0: add             x25, x1, x4, lsl #2
    //     0xfc31e4: add             x25, x25, #0xf
    //     0xfc31e8: str             w0, [x25]
    //     0xfc31ec: tbz             w0, #0, #0xfc3208
    //     0xfc31f0: ldurb           w16, [x1, #-1]
    //     0xfc31f4: ldurb           w17, [x0, #-1]
    //     0xfc31f8: and             x16, x17, x16, lsr #2
    //     0xfc31fc: tst             x16, HEAP, lsr #32
    //     0xfc3200: b.eq            #0xfc3208
    //     0xfc3204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfc3208: r0 = Null
    //     0xfc3208: mov             x0, NULL
    // 0xfc320c: LeaveFrame
    //     0xfc320c: mov             SP, fp
    //     0xfc3210: ldp             fp, lr, [SP], #0x10
    // 0xfc3214: ret
    //     0xfc3214: ret             
    // 0xfc3218: r0 = RangeErrorSharedWithFPURegs()
    //     0xfc3218: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfc321c: SaveReg d0
    //     0xfc321c: str             q0, [SP, #-0x10]!
    // 0xfc3220: stp             x4, x5, [SP, #-0x10]!
    // 0xfc3224: r0 = AllocateDouble()
    //     0xfc3224: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfc3228: ldp             x4, x5, [SP], #0x10
    // 0xfc322c: RestoreReg d0
    //     0xfc322c: ldr             q0, [SP], #0x10
    // 0xfc3230: b               #0xfc31d8
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0xfc3234, size: 0x38
    // 0xfc3234: EnterFrame
    //     0xfc3234: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3238: mov             fp, SP
    // 0xfc323c: ldr             x0, [fp, #0x10]
    // 0xfc3240: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc3240: ldur            w1, [x0, #0x17]
    // 0xfc3244: DecompressPointer r1
    //     0xfc3244: add             x1, x1, HEAP, lsl #32
    // 0xfc3248: CheckStackOverflow
    //     0xfc3248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc324c: cmp             SP, x16
    //     0xfc3250: b.ls            #0xfc3264
    // 0xfc3254: r0 = _handleFocusChanged()
    //     0xfc3254: bl              #0xfc326c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged
    // 0xfc3258: LeaveFrame
    //     0xfc3258: mov             SP, fp
    //     0xfc325c: ldp             fp, lr, [SP], #0x10
    // 0xfc3260: ret
    //     0xfc3260: ret             
    // 0xfc3264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3268: b               #0xfc3254
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0xfc326c, size: 0xb0
    // 0xfc326c: EnterFrame
    //     0xfc326c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3270: mov             fp, SP
    // 0xfc3274: AllocStack(0x18)
    //     0xfc3274: sub             SP, SP, #0x18
    // 0xfc3278: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xfc3278: stur            x1, [fp, #-8]
    // 0xfc327c: CheckStackOverflow
    //     0xfc327c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3280: cmp             SP, x16
    //     0xfc3284: b.ls            #0xfc330c
    // 0xfc3288: r1 = 1
    //     0xfc3288: movz            x1, #0x1
    // 0xfc328c: r0 = AllocateContext()
    //     0xfc328c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc3290: mov             x2, x0
    // 0xfc3294: ldur            x0, [fp, #-8]
    // 0xfc3298: stur            x2, [fp, #-0x18]
    // 0xfc329c: StoreField: r2->field_f = r0
    //     0xfc329c: stur            w0, [x2, #0xf]
    // 0xfc32a0: LoadField: r3 = r0->field_2b
    //     0xfc32a0: ldur            w3, [x0, #0x2b]
    // 0xfc32a4: DecompressPointer r3
    //     0xfc32a4: add             x3, x3, HEAP, lsl #32
    // 0xfc32a8: stur            x3, [fp, #-0x10]
    // 0xfc32ac: LoadField: r1 = r0->field_b
    //     0xfc32ac: ldur            w1, [x0, #0xb]
    // 0xfc32b0: DecompressPointer r1
    //     0xfc32b0: add             x1, x1, HEAP, lsl #32
    // 0xfc32b4: cmp             w1, NULL
    // 0xfc32b8: b.eq            #0xfc3314
    // 0xfc32bc: LoadField: r1 = r0->field_1f
    //     0xfc32bc: ldur            w1, [x0, #0x1f]
    // 0xfc32c0: DecompressPointer r1
    //     0xfc32c0: add             x1, x1, HEAP, lsl #32
    // 0xfc32c4: cmp             w1, NULL
    // 0xfc32c8: b.eq            #0xfc3318
    // 0xfc32cc: r0 = hasPrimaryFocus()
    //     0xfc32cc: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xfc32d0: mov             x1, x0
    // 0xfc32d4: ldur            x0, [fp, #-0x10]
    // 0xfc32d8: cmp             w0, w1
    // 0xfc32dc: b.eq            #0xfc32fc
    // 0xfc32e0: ldur            x2, [fp, #-0x18]
    // 0xfc32e4: r1 = Function '<anonymous closure>':.
    //     0xfc32e4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8cb8] AnonymousClosure: (0xfc331c), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged (0xfc326c)
    //     0xfc32e8: ldr             x1, [x1, #0xcb8]
    // 0xfc32ec: r0 = AllocateClosure()
    //     0xfc32ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc32f0: ldur            x1, [fp, #-8]
    // 0xfc32f4: mov             x2, x0
    // 0xfc32f8: r0 = setState()
    //     0xfc32f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfc32fc: r0 = Null
    //     0xfc32fc: mov             x0, NULL
    // 0xfc3300: LeaveFrame
    //     0xfc3300: mov             SP, fp
    //     0xfc3304: ldp             fp, lr, [SP], #0x10
    // 0xfc3308: ret
    //     0xfc3308: ret             
    // 0xfc330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc330c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3310: b               #0xfc3288
    // 0xfc3314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc3318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3318: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc331c, size: 0x7c
    // 0xfc331c: EnterFrame
    //     0xfc331c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3320: mov             fp, SP
    // 0xfc3324: AllocStack(0x8)
    //     0xfc3324: sub             SP, SP, #8
    // 0xfc3328: SetupParameters([dynamic _ /* r0 */])
    //     0xfc3328: ldr             x0, [fp, #0x10]
    //     0xfc332c: ldur            w1, [x0, #0x17]
    //     0xfc3330: add             x1, x1, HEAP, lsl #32
    // 0xfc3334: CheckStackOverflow
    //     0xfc3334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3338: cmp             SP, x16
    //     0xfc333c: b.ls            #0xfc3388
    // 0xfc3340: LoadField: r0 = r1->field_f
    //     0xfc3340: ldur            w0, [x1, #0xf]
    // 0xfc3344: DecompressPointer r0
    //     0xfc3344: add             x0, x0, HEAP, lsl #32
    // 0xfc3348: stur            x0, [fp, #-8]
    // 0xfc334c: LoadField: r1 = r0->field_b
    //     0xfc334c: ldur            w1, [x0, #0xb]
    // 0xfc3350: DecompressPointer r1
    //     0xfc3350: add             x1, x1, HEAP, lsl #32
    // 0xfc3354: cmp             w1, NULL
    // 0xfc3358: b.eq            #0xfc3390
    // 0xfc335c: LoadField: r1 = r0->field_1f
    //     0xfc335c: ldur            w1, [x0, #0x1f]
    // 0xfc3360: DecompressPointer r1
    //     0xfc3360: add             x1, x1, HEAP, lsl #32
    // 0xfc3364: cmp             w1, NULL
    // 0xfc3368: b.eq            #0xfc3394
    // 0xfc336c: r0 = hasPrimaryFocus()
    //     0xfc336c: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xfc3370: ldur            x1, [fp, #-8]
    // 0xfc3374: StoreField: r1->field_2b = r0
    //     0xfc3374: stur            w0, [x1, #0x2b]
    // 0xfc3378: r0 = Null
    //     0xfc3378: mov             x0, NULL
    // 0xfc337c: LeaveFrame
    //     0xfc337c: mov             SP, fp
    //     0xfc3380: ldp             fp, lr, [SP], #0x10
    // 0xfc3384: ret
    //     0xfc3384: ret             
    // 0xfc3388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc338c: b               #0xfc3340
    // 0xfc3390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc3394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13a5b70, size: 0xde0
    // 0x13a5b70: EnterFrame
    //     0x13a5b70: stp             fp, lr, [SP, #-0x10]!
    //     0x13a5b74: mov             fp, SP
    // 0x13a5b78: AllocStack(0x98)
    //     0x13a5b78: sub             SP, SP, #0x98
    // 0x13a5b7c: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13a5b7c: stur            x1, [fp, #-8]
    //     0x13a5b80: stur            x2, [fp, #-0x10]
    // 0x13a5b84: CheckStackOverflow
    //     0x13a5b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a5b88: cmp             SP, x16
    //     0x13a5b8c: b.ls            #0x13a68c0
    // 0x13a5b90: r1 = 1
    //     0x13a5b90: movz            x1, #0x1
    // 0x13a5b94: r0 = AllocateContext()
    //     0x13a5b94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a5b98: mov             x3, x0
    // 0x13a5b9c: ldur            x0, [fp, #-8]
    // 0x13a5ba0: stur            x3, [fp, #-0x18]
    // 0x13a5ba4: StoreField: r3->field_f = r0
    //     0x13a5ba4: stur            w0, [x3, #0xf]
    // 0x13a5ba8: mov             x1, x0
    // 0x13a5bac: ldur            x2, [fp, #-0x10]
    // 0x13a5bb0: r0 = _getOrientation()
    //     0x13a5bb0: bl              #0x13a6d4c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_getOrientation
    // 0x13a5bb4: mov             x3, x0
    // 0x13a5bb8: ldur            x2, [fp, #-8]
    // 0x13a5bbc: stur            x3, [fp, #-0x20]
    // 0x13a5bc0: LoadField: r0 = r2->field_1b
    //     0x13a5bc0: ldur            w0, [x2, #0x1b]
    // 0x13a5bc4: DecompressPointer r0
    //     0x13a5bc4: add             x0, x0, HEAP, lsl #32
    // 0x13a5bc8: cmp             w0, NULL
    // 0x13a5bcc: b.ne            #0x13a5bf4
    // 0x13a5bd0: mov             x0, x3
    // 0x13a5bd4: StoreField: r2->field_1b = r0
    //     0x13a5bd4: stur            w0, [x2, #0x1b]
    //     0x13a5bd8: ldurb           w16, [x2, #-1]
    //     0x13a5bdc: ldurb           w17, [x0, #-1]
    //     0x13a5be0: and             x16, x17, x16, lsr #2
    //     0x13a5be4: tst             x16, HEAP, lsr #32
    //     0x13a5be8: b.eq            #0x13a5bf0
    //     0x13a5bec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a5bf0: mov             x0, x3
    // 0x13a5bf4: cmp             w3, w0
    // 0x13a5bf8: b.eq            #0x13a5c2c
    // 0x13a5bfc: mov             x1, x2
    // 0x13a5c00: r0 = _removeDropdownRoute()
    //     0x13a5c00: bl              #0xfc2f24  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_removeDropdownRoute
    // 0x13a5c04: ldur            x0, [fp, #-0x20]
    // 0x13a5c08: ldur            x3, [fp, #-8]
    // 0x13a5c0c: StoreField: r3->field_1b = r0
    //     0x13a5c0c: stur            w0, [x3, #0x1b]
    //     0x13a5c10: ldurb           w16, [x3, #-1]
    //     0x13a5c14: ldurb           w17, [x0, #-1]
    //     0x13a5c18: and             x16, x17, x16, lsr #2
    //     0x13a5c1c: tst             x16, HEAP, lsr #32
    //     0x13a5c20: b.eq            #0x13a5c28
    //     0x13a5c24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13a5c28: b               #0x13a5c30
    // 0x13a5c2c: mov             x3, x2
    // 0x13a5c30: LoadField: r0 = r3->field_b
    //     0x13a5c30: ldur            w0, [x3, #0xb]
    // 0x13a5c34: DecompressPointer r0
    //     0x13a5c34: add             x0, x0, HEAP, lsl #32
    // 0x13a5c38: cmp             w0, NULL
    // 0x13a5c3c: b.eq            #0x13a68c8
    // 0x13a5c40: LoadField: r2 = r0->field_f
    //     0x13a5c40: ldur            w2, [x0, #0xf]
    // 0x13a5c44: DecompressPointer r2
    //     0x13a5c44: add             x2, x2, HEAP, lsl #32
    // 0x13a5c48: r1 = <Widget>
    //     0x13a5c48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13a5c4c: ldr             x1, [x1, #0x640]
    // 0x13a5c50: r0 = _GrowableList._ofGrowableList()
    //     0x13a5c50: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x13a5c54: mov             x2, x0
    // 0x13a5c58: ldur            x0, [fp, #-8]
    // 0x13a5c5c: stur            x2, [fp, #-0x20]
    // 0x13a5c60: LoadField: r1 = r0->field_b
    //     0x13a5c60: ldur            w1, [x0, #0xb]
    // 0x13a5c64: DecompressPointer r1
    //     0x13a5c64: add             x1, x1, HEAP, lsl #32
    // 0x13a5c68: cmp             w1, NULL
    // 0x13a5c6c: b.eq            #0x13a68cc
    // 0x13a5c70: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x13a5c70: ldur            w3, [x1, #0x17]
    // 0x13a5c74: DecompressPointer r3
    //     0x13a5c74: add             x3, x3, HEAP, lsl #32
    // 0x13a5c78: cmp             w3, NULL
    // 0x13a5c7c: b.ne            #0x13a5cb0
    // 0x13a5c80: mov             x1, x0
    // 0x13a5c84: r0 = _enabled()
    //     0x13a5c84: bl              #0x13a6cd0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x13a5c88: tbz             w0, #4, #0x13a5ed4
    // 0x13a5c8c: ldur            x0, [fp, #-8]
    // 0x13a5c90: LoadField: r1 = r0->field_b
    //     0x13a5c90: ldur            w1, [x0, #0xb]
    // 0x13a5c94: DecompressPointer r1
    //     0x13a5c94: add             x1, x1, HEAP, lsl #32
    // 0x13a5c98: cmp             w1, NULL
    // 0x13a5c9c: b.eq            #0x13a68d0
    // 0x13a5ca0: LoadField: r2 = r1->field_1b
    //     0x13a5ca0: ldur            w2, [x1, #0x1b]
    // 0x13a5ca4: DecompressPointer r2
    //     0x13a5ca4: add             x2, x2, HEAP, lsl #32
    // 0x13a5ca8: cmp             w2, NULL
    // 0x13a5cac: b.eq            #0x13a5ecc
    // 0x13a5cb0: mov             x1, x0
    // 0x13a5cb4: r0 = _enabled()
    //     0x13a5cb4: bl              #0x13a6cd0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x13a5cb8: tbnz            w0, #4, #0x13a5ce8
    // 0x13a5cbc: ldur            x0, [fp, #-8]
    // 0x13a5cc0: LoadField: r1 = r0->field_b
    //     0x13a5cc0: ldur            w1, [x0, #0xb]
    // 0x13a5cc4: DecompressPointer r1
    //     0x13a5cc4: add             x1, x1, HEAP, lsl #32
    // 0x13a5cc8: cmp             w1, NULL
    // 0x13a5ccc: b.eq            #0x13a68d4
    // 0x13a5cd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13a5cd0: ldur            w2, [x1, #0x17]
    // 0x13a5cd4: DecompressPointer r2
    //     0x13a5cd4: add             x2, x2, HEAP, lsl #32
    // 0x13a5cd8: cmp             w2, NULL
    // 0x13a5cdc: b.eq            #0x13a68d8
    // 0x13a5ce0: mov             x3, x2
    // 0x13a5ce4: b               #0x13a5d2c
    // 0x13a5ce8: ldur            x0, [fp, #-8]
    // 0x13a5cec: LoadField: r1 = r0->field_b
    //     0x13a5cec: ldur            w1, [x0, #0xb]
    // 0x13a5cf0: DecompressPointer r1
    //     0x13a5cf0: add             x1, x1, HEAP, lsl #32
    // 0x13a5cf4: cmp             w1, NULL
    // 0x13a5cf8: b.eq            #0x13a68dc
    // 0x13a5cfc: LoadField: r2 = r1->field_1b
    //     0x13a5cfc: ldur            w2, [x1, #0x1b]
    // 0x13a5d00: DecompressPointer r2
    //     0x13a5d00: add             x2, x2, HEAP, lsl #32
    // 0x13a5d04: cmp             w2, NULL
    // 0x13a5d08: b.ne            #0x13a5d24
    // 0x13a5d0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13a5d0c: ldur            w2, [x1, #0x17]
    // 0x13a5d10: DecompressPointer r2
    //     0x13a5d10: add             x2, x2, HEAP, lsl #32
    // 0x13a5d14: cmp             w2, NULL
    // 0x13a5d18: b.eq            #0x13a68e0
    // 0x13a5d1c: mov             x1, x2
    // 0x13a5d20: b               #0x13a5d28
    // 0x13a5d24: mov             x1, x2
    // 0x13a5d28: mov             x3, x1
    // 0x13a5d2c: ldur            x2, [fp, #-0x20]
    // 0x13a5d30: stur            x3, [fp, #-0x30]
    // 0x13a5d34: LoadField: r4 = r2->field_b
    //     0x13a5d34: ldur            w4, [x2, #0xb]
    // 0x13a5d38: stur            x4, [fp, #-0x28]
    // 0x13a5d3c: LoadField: r1 = r0->field_f
    //     0x13a5d3c: ldur            w1, [x0, #0xf]
    // 0x13a5d40: DecompressPointer r1
    //     0x13a5d40: add             x1, x1, HEAP, lsl #32
    // 0x13a5d44: cmp             w1, NULL
    // 0x13a5d48: b.eq            #0x13a68e4
    // 0x13a5d4c: r0 = of()
    //     0x13a5d4c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a5d50: LoadField: r1 = r0->field_87
    //     0x13a5d50: ldur            w1, [x0, #0x87]
    // 0x13a5d54: DecompressPointer r1
    //     0x13a5d54: add             x1, x1, HEAP, lsl #32
    // 0x13a5d58: LoadField: r0 = r1->field_23
    //     0x13a5d58: ldur            w0, [x1, #0x23]
    // 0x13a5d5c: DecompressPointer r0
    //     0x13a5d5c: add             x0, x0, HEAP, lsl #32
    // 0x13a5d60: ldur            x1, [fp, #-0x10]
    // 0x13a5d64: stur            x0, [fp, #-0x38]
    // 0x13a5d68: r0 = of()
    //     0x13a5d68: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a5d6c: LoadField: r1 = r0->field_53
    //     0x13a5d6c: ldur            w1, [x0, #0x53]
    // 0x13a5d70: DecompressPointer r1
    //     0x13a5d70: add             x1, x1, HEAP, lsl #32
    // 0x13a5d74: str             x1, [SP]
    // 0x13a5d78: ldur            x1, [fp, #-0x38]
    // 0x13a5d7c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13a5d7c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13a5d80: ldr             x4, [x4, #0x288]
    // 0x13a5d84: r0 = copyWith()
    //     0x13a5d84: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13a5d88: ldur            x1, [fp, #-8]
    // 0x13a5d8c: stur            x0, [fp, #-0x38]
    // 0x13a5d90: LoadField: r2 = r1->field_b
    //     0x13a5d90: ldur            w2, [x1, #0xb]
    // 0x13a5d94: DecompressPointer r2
    //     0x13a5d94: add             x2, x2, HEAP, lsl #32
    // 0x13a5d98: cmp             w2, NULL
    // 0x13a5d9c: b.eq            #0x13a68e8
    // 0x13a5da0: r0 = _DropdownMenuItemContainer()
    //     0x13a5da0: bl              #0x13a6cc4  ; Allocate_DropdownMenuItemContainerStub -> _DropdownMenuItemContainer (size=0x14)
    // 0x13a5da4: mov             x1, x0
    // 0x13a5da8: r0 = Instance_AlignmentDirectional
    //     0x13a5da8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x13a5dac: ldr             x0, [x0, #0xa68]
    // 0x13a5db0: stur            x1, [fp, #-0x40]
    // 0x13a5db4: StoreField: r1->field_f = r0
    //     0x13a5db4: stur            w0, [x1, #0xf]
    // 0x13a5db8: ldur            x2, [fp, #-0x30]
    // 0x13a5dbc: StoreField: r1->field_b = r2
    //     0x13a5dbc: stur            w2, [x1, #0xb]
    // 0x13a5dc0: r0 = IgnorePointer()
    //     0x13a5dc0: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x13a5dc4: mov             x1, x0
    // 0x13a5dc8: r0 = true
    //     0x13a5dc8: add             x0, NULL, #0x20  ; true
    // 0x13a5dcc: stur            x1, [fp, #-0x30]
    // 0x13a5dd0: StoreField: r1->field_f = r0
    //     0x13a5dd0: stur            w0, [x1, #0xf]
    // 0x13a5dd4: ldur            x2, [fp, #-0x40]
    // 0x13a5dd8: StoreField: r1->field_b = r2
    //     0x13a5dd8: stur            w2, [x1, #0xb]
    // 0x13a5ddc: r0 = DefaultTextStyle()
    //     0x13a5ddc: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x13a5de0: mov             x3, x0
    // 0x13a5de4: ldur            x0, [fp, #-0x38]
    // 0x13a5de8: stur            x3, [fp, #-0x40]
    // 0x13a5dec: StoreField: r3->field_f = r0
    //     0x13a5dec: stur            w0, [x3, #0xf]
    // 0x13a5df0: r4 = true
    //     0x13a5df0: add             x4, NULL, #0x20  ; true
    // 0x13a5df4: ArrayStore: r3[0] = r4  ; List_4
    //     0x13a5df4: stur            w4, [x3, #0x17]
    // 0x13a5df8: r5 = Instance_TextOverflow
    //     0x13a5df8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x13a5dfc: ldr             x5, [x5, #0x318]
    // 0x13a5e00: StoreField: r3->field_1b = r5
    //     0x13a5e00: stur            w5, [x3, #0x1b]
    // 0x13a5e04: r6 = Instance_TextWidthBasis
    //     0x13a5e04: ldr             x6, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x13a5e08: StoreField: r3->field_23 = r6
    //     0x13a5e08: stur            w6, [x3, #0x23]
    // 0x13a5e0c: ldur            x0, [fp, #-0x30]
    // 0x13a5e10: StoreField: r3->field_b = r0
    //     0x13a5e10: stur            w0, [x3, #0xb]
    // 0x13a5e14: ldur            x7, [fp, #-0x20]
    // 0x13a5e18: LoadField: r2 = r7->field_7
    //     0x13a5e18: ldur            w2, [x7, #7]
    // 0x13a5e1c: DecompressPointer r2
    //     0x13a5e1c: add             x2, x2, HEAP, lsl #32
    // 0x13a5e20: mov             x0, x3
    // 0x13a5e24: r1 = Null
    //     0x13a5e24: mov             x1, NULL
    // 0x13a5e28: cmp             w2, NULL
    // 0x13a5e2c: b.eq            #0x13a5e4c
    // 0x13a5e30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a5e30: ldur            w4, [x2, #0x17]
    // 0x13a5e34: DecompressPointer r4
    //     0x13a5e34: add             x4, x4, HEAP, lsl #32
    // 0x13a5e38: r8 = X0
    //     0x13a5e38: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a5e3c: LoadField: r9 = r4->field_7
    //     0x13a5e3c: ldur            x9, [x4, #7]
    // 0x13a5e40: r3 = Null
    //     0x13a5e40: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8bb0] Null
    //     0x13a5e44: ldr             x3, [x3, #0xbb0]
    // 0x13a5e48: blr             x9
    // 0x13a5e4c: ldur            x0, [fp, #-0x20]
    // 0x13a5e50: LoadField: r1 = r0->field_b
    //     0x13a5e50: ldur            w1, [x0, #0xb]
    // 0x13a5e54: LoadField: r2 = r0->field_f
    //     0x13a5e54: ldur            w2, [x0, #0xf]
    // 0x13a5e58: DecompressPointer r2
    //     0x13a5e58: add             x2, x2, HEAP, lsl #32
    // 0x13a5e5c: LoadField: r3 = r2->field_b
    //     0x13a5e5c: ldur            w3, [x2, #0xb]
    // 0x13a5e60: r2 = LoadInt32Instr(r1)
    //     0x13a5e60: sbfx            x2, x1, #1, #0x1f
    // 0x13a5e64: stur            x2, [fp, #-0x48]
    // 0x13a5e68: r1 = LoadInt32Instr(r3)
    //     0x13a5e68: sbfx            x1, x3, #1, #0x1f
    // 0x13a5e6c: cmp             x2, x1
    // 0x13a5e70: b.ne            #0x13a5e7c
    // 0x13a5e74: mov             x1, x0
    // 0x13a5e78: r0 = _growToNextCapacity()
    //     0x13a5e78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13a5e7c: ldur            x2, [fp, #-0x20]
    // 0x13a5e80: ldur            x3, [fp, #-0x48]
    // 0x13a5e84: add             x0, x3, #1
    // 0x13a5e88: lsl             x1, x0, #1
    // 0x13a5e8c: StoreField: r2->field_b = r1
    //     0x13a5e8c: stur            w1, [x2, #0xb]
    // 0x13a5e90: LoadField: r1 = r2->field_f
    //     0x13a5e90: ldur            w1, [x2, #0xf]
    // 0x13a5e94: DecompressPointer r1
    //     0x13a5e94: add             x1, x1, HEAP, lsl #32
    // 0x13a5e98: ldur            x0, [fp, #-0x40]
    // 0x13a5e9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13a5e9c: add             x25, x1, x3, lsl #2
    //     0x13a5ea0: add             x25, x25, #0xf
    //     0x13a5ea4: str             w0, [x25]
    //     0x13a5ea8: tbz             w0, #0, #0x13a5ec4
    //     0x13a5eac: ldurb           w16, [x1, #-1]
    //     0x13a5eb0: ldurb           w17, [x0, #-1]
    //     0x13a5eb4: and             x16, x17, x16, lsr #2
    //     0x13a5eb8: tst             x16, HEAP, lsr #32
    //     0x13a5ebc: b.eq            #0x13a5ec4
    //     0x13a5ec0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13a5ec4: ldur            x0, [fp, #-0x28]
    // 0x13a5ec8: b               #0x13a5edc
    // 0x13a5ecc: ldur            x2, [fp, #-0x20]
    // 0x13a5ed0: b               #0x13a5ed8
    // 0x13a5ed4: ldur            x2, [fp, #-0x20]
    // 0x13a5ed8: r0 = Null
    //     0x13a5ed8: mov             x0, NULL
    // 0x13a5edc: ldur            x1, [fp, #-0x10]
    // 0x13a5ee0: stur            x0, [fp, #-0x28]
    // 0x13a5ee4: r0 = of()
    //     0x13a5ee4: bl              #0xfc2940  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0x13a5ee8: ldur            x0, [fp, #-0x20]
    // 0x13a5eec: LoadField: r1 = r0->field_b
    //     0x13a5eec: ldur            w1, [x0, #0xb]
    // 0x13a5ef0: cbnz            w1, #0x13a5f0c
    // 0x13a5ef4: r4 = Instance_SizedBox
    //     0x13a5ef4: ldr             x4, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x13a5ef8: r0 = Instance_Clip
    //     0x13a5ef8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13a5efc: ldr             x0, [x0, #0xf48]
    // 0x13a5f00: r2 = Instance_StackFit
    //     0x13a5f00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x13a5f04: ldr             x2, [x2, #0x658]
    // 0x13a5f08: b               #0x13a5f78
    // 0x13a5f0c: ldur            x1, [fp, #-8]
    // 0x13a5f10: LoadField: r2 = r1->field_13
    //     0x13a5f10: ldur            w2, [x1, #0x13]
    // 0x13a5f14: DecompressPointer r2
    //     0x13a5f14: add             x2, x2, HEAP, lsl #32
    // 0x13a5f18: cmp             w2, NULL
    // 0x13a5f1c: b.ne            #0x13a5f24
    // 0x13a5f20: ldur            x2, [fp, #-0x28]
    // 0x13a5f24: stur            x2, [fp, #-0x30]
    // 0x13a5f28: LoadField: r3 = r1->field_b
    //     0x13a5f28: ldur            w3, [x1, #0xb]
    // 0x13a5f2c: DecompressPointer r3
    //     0x13a5f2c: add             x3, x3, HEAP, lsl #32
    // 0x13a5f30: cmp             w3, NULL
    // 0x13a5f34: b.eq            #0x13a68ec
    // 0x13a5f38: r0 = IndexedStack()
    //     0x13a5f38: bl              #0x1065490  ; AllocateIndexedStackStub -> IndexedStack (size=0x24)
    // 0x13a5f3c: mov             x1, x0
    // 0x13a5f40: r0 = Instance_AlignmentDirectional
    //     0x13a5f40: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x13a5f44: ldr             x0, [x0, #0xa68]
    // 0x13a5f48: StoreField: r1->field_b = r0
    //     0x13a5f48: stur            w0, [x1, #0xb]
    // 0x13a5f4c: r0 = Instance_Clip
    //     0x13a5f4c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13a5f50: ldr             x0, [x0, #0xf48]
    // 0x13a5f54: StoreField: r1->field_13 = r0
    //     0x13a5f54: stur            w0, [x1, #0x13]
    // 0x13a5f58: r2 = Instance_StackFit
    //     0x13a5f58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x13a5f5c: ldr             x2, [x2, #0x658]
    // 0x13a5f60: ArrayStore: r1[0] = r2  ; List_4
    //     0x13a5f60: stur            w2, [x1, #0x17]
    // 0x13a5f64: ldur            x3, [fp, #-0x30]
    // 0x13a5f68: StoreField: r1->field_1b = r3
    //     0x13a5f68: stur            w3, [x1, #0x1b]
    // 0x13a5f6c: ldur            x3, [fp, #-0x20]
    // 0x13a5f70: StoreField: r1->field_1f = r3
    //     0x13a5f70: stur            w3, [x1, #0x1f]
    // 0x13a5f74: mov             x4, x1
    // 0x13a5f78: ldur            x3, [fp, #-8]
    // 0x13a5f7c: mov             x1, x3
    // 0x13a5f80: stur            x4, [fp, #-0x20]
    // 0x13a5f84: r0 = _iconColor()
    //     0x13a5f84: bl              #0x13a6bbc  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_iconColor
    // 0x13a5f88: ldur            x1, [fp, #-8]
    // 0x13a5f8c: stur            x0, [fp, #-0x38]
    // 0x13a5f90: LoadField: r2 = r1->field_b
    //     0x13a5f90: ldur            w2, [x1, #0xb]
    // 0x13a5f94: DecompressPointer r2
    //     0x13a5f94: add             x2, x2, HEAP, lsl #32
    // 0x13a5f98: stur            x2, [fp, #-0x30]
    // 0x13a5f9c: cmp             w2, NULL
    // 0x13a5fa0: b.eq            #0x13a68f0
    // 0x13a5fa4: r0 = IconThemeData()
    //     0x13a5fa4: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x13a5fa8: mov             x1, x0
    // 0x13a5fac: r0 = 24.000000
    //     0x13a5fac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x13a5fb0: ldr             x0, [x0, #0x618]
    // 0x13a5fb4: stur            x1, [fp, #-0x40]
    // 0x13a5fb8: StoreField: r1->field_7 = r0
    //     0x13a5fb8: stur            w0, [x1, #7]
    // 0x13a5fbc: ldur            x0, [fp, #-0x38]
    // 0x13a5fc0: StoreField: r1->field_1b = r0
    //     0x13a5fc0: stur            w0, [x1, #0x1b]
    // 0x13a5fc4: ldur            x0, [fp, #-0x30]
    // 0x13a5fc8: LoadField: r2 = r0->field_8f
    //     0x13a5fc8: ldur            w2, [x0, #0x8f]
    // 0x13a5fcc: DecompressPointer r2
    //     0x13a5fcc: add             x2, x2, HEAP, lsl #32
    // 0x13a5fd0: LoadField: r0 = r2->field_8f
    //     0x13a5fd0: ldur            w0, [x2, #0x8f]
    // 0x13a5fd4: DecompressPointer r0
    //     0x13a5fd4: add             x0, x0, HEAP, lsl #32
    // 0x13a5fd8: cmp             w0, NULL
    // 0x13a5fdc: b.ne            #0x13a5fe8
    // 0x13a5fe0: r0 = Instance_Icon
    //     0x13a5fe0: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8bc0] Obj!Icon@1582101
    //     0x13a5fe4: ldr             x0, [x0, #0xbc0]
    // 0x13a5fe8: stur            x0, [fp, #-0x30]
    // 0x13a5fec: r0 = IconTheme()
    //     0x13a5fec: bl              #0x1394014  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x13a5ff0: mov             x2, x0
    // 0x13a5ff4: ldur            x0, [fp, #-0x40]
    // 0x13a5ff8: stur            x2, [fp, #-0x38]
    // 0x13a5ffc: StoreField: r2->field_f = r0
    //     0x13a5ffc: stur            w0, [x2, #0xf]
    // 0x13a6000: ldur            x0, [fp, #-0x30]
    // 0x13a6004: StoreField: r2->field_b = r0
    //     0x13a6004: stur            w0, [x2, #0xb]
    // 0x13a6008: ldur            x1, [fp, #-8]
    // 0x13a600c: r0 = _enabled()
    //     0x13a600c: bl              #0x13a6cd0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x13a6010: tbnz            w0, #4, #0x13a6054
    // 0x13a6014: ldur            x0, [fp, #-8]
    // 0x13a6018: LoadField: r1 = r0->field_b
    //     0x13a6018: ldur            w1, [x0, #0xb]
    // 0x13a601c: DecompressPointer r1
    //     0x13a601c: add             x1, x1, HEAP, lsl #32
    // 0x13a6020: cmp             w1, NULL
    // 0x13a6024: b.eq            #0x13a68f4
    // 0x13a6028: LoadField: r1 = r0->field_f
    //     0x13a6028: ldur            w1, [x0, #0xf]
    // 0x13a602c: DecompressPointer r1
    //     0x13a602c: add             x1, x1, HEAP, lsl #32
    // 0x13a6030: cmp             w1, NULL
    // 0x13a6034: b.eq            #0x13a68f8
    // 0x13a6038: r0 = of()
    //     0x13a6038: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a603c: LoadField: r1 = r0->field_87
    //     0x13a603c: ldur            w1, [x0, #0x87]
    // 0x13a6040: DecompressPointer r1
    //     0x13a6040: add             x1, x1, HEAP, lsl #32
    // 0x13a6044: LoadField: r0 = r1->field_23
    //     0x13a6044: ldur            w0, [x1, #0x23]
    // 0x13a6048: DecompressPointer r0
    //     0x13a6048: add             x0, x0, HEAP, lsl #32
    // 0x13a604c: mov             x2, x0
    // 0x13a6050: b               #0x13a6088
    // 0x13a6054: ldur            x1, [fp, #-8]
    // 0x13a6058: r0 = _textStyle()
    //     0x13a6058: bl              #0xfc26b8  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_textStyle
    // 0x13a605c: ldur            x1, [fp, #-0x10]
    // 0x13a6060: stur            x0, [fp, #-0x30]
    // 0x13a6064: r0 = of()
    //     0x13a6064: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a6068: LoadField: r1 = r0->field_43
    //     0x13a6068: ldur            w1, [x0, #0x43]
    // 0x13a606c: DecompressPointer r1
    //     0x13a606c: add             x1, x1, HEAP, lsl #32
    // 0x13a6070: str             x1, [SP]
    // 0x13a6074: ldur            x1, [fp, #-0x30]
    // 0x13a6078: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13a6078: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13a607c: ldr             x4, [x4, #0x288]
    // 0x13a6080: r0 = copyWith()
    //     0x13a6080: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13a6084: mov             x2, x0
    // 0x13a6088: ldur            x0, [fp, #-8]
    // 0x13a608c: stur            x2, [fp, #-0x30]
    // 0x13a6090: LoadField: r1 = r0->field_b
    //     0x13a6090: ldur            w1, [x0, #0xb]
    // 0x13a6094: DecompressPointer r1
    //     0x13a6094: add             x1, x1, HEAP, lsl #32
    // 0x13a6098: cmp             w1, NULL
    // 0x13a609c: b.eq            #0x13a68fc
    // 0x13a60a0: mov             x1, x0
    // 0x13a60a4: r0 = _denseButtonHeight()
    //     0x13a60a4: bl              #0x13a69c8  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_denseButtonHeight
    // 0x13a60a8: ldur            x1, [fp, #-0x10]
    // 0x13a60ac: stur            d0, [fp, #-0x78]
    // 0x13a60b0: r0 = of()
    //     0x13a60b0: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13a60b4: r1 = <Widget>
    //     0x13a60b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13a60b8: ldr             x1, [x1, #0x640]
    // 0x13a60bc: r2 = 0
    //     0x13a60bc: movz            x2, #0
    // 0x13a60c0: r0 = _GrowableList()
    //     0x13a60c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13a60c4: mov             x2, x0
    // 0x13a60c8: ldur            x0, [fp, #-8]
    // 0x13a60cc: stur            x2, [fp, #-0x40]
    // 0x13a60d0: LoadField: r1 = r0->field_b
    //     0x13a60d0: ldur            w1, [x0, #0xb]
    // 0x13a60d4: DecompressPointer r1
    //     0x13a60d4: add             x1, x1, HEAP, lsl #32
    // 0x13a60d8: cmp             w1, NULL
    // 0x13a60dc: b.eq            #0x13a6900
    // 0x13a60e0: LoadField: r1 = r2->field_b
    //     0x13a60e0: ldur            w1, [x2, #0xb]
    // 0x13a60e4: LoadField: r3 = r2->field_f
    //     0x13a60e4: ldur            w3, [x2, #0xf]
    // 0x13a60e8: DecompressPointer r3
    //     0x13a60e8: add             x3, x3, HEAP, lsl #32
    // 0x13a60ec: LoadField: r4 = r3->field_b
    //     0x13a60ec: ldur            w4, [x3, #0xb]
    // 0x13a60f0: r3 = LoadInt32Instr(r1)
    //     0x13a60f0: sbfx            x3, x1, #1, #0x1f
    // 0x13a60f4: stur            x3, [fp, #-0x48]
    // 0x13a60f8: r1 = LoadInt32Instr(r4)
    //     0x13a60f8: sbfx            x1, x4, #1, #0x1f
    // 0x13a60fc: cmp             x3, x1
    // 0x13a6100: b.ne            #0x13a610c
    // 0x13a6104: mov             x1, x2
    // 0x13a6108: r0 = _growToNextCapacity()
    //     0x13a6108: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13a610c: ldur            x2, [fp, #-8]
    // 0x13a6110: ldur            x5, [fp, #-0x30]
    // 0x13a6114: ldur            x3, [fp, #-0x40]
    // 0x13a6118: ldur            d0, [fp, #-0x78]
    // 0x13a611c: ldur            x4, [fp, #-0x48]
    // 0x13a6120: add             x0, x4, #1
    // 0x13a6124: lsl             x1, x0, #1
    // 0x13a6128: StoreField: r3->field_b = r1
    //     0x13a6128: stur            w1, [x3, #0xb]
    // 0x13a612c: LoadField: r1 = r3->field_f
    //     0x13a612c: ldur            w1, [x3, #0xf]
    // 0x13a6130: DecompressPointer r1
    //     0x13a6130: add             x1, x1, HEAP, lsl #32
    // 0x13a6134: ldur            x0, [fp, #-0x20]
    // 0x13a6138: ArrayStore: r1[r4] = r0  ; List_4
    //     0x13a6138: add             x25, x1, x4, lsl #2
    //     0x13a613c: add             x25, x25, #0xf
    //     0x13a6140: str             w0, [x25]
    //     0x13a6144: tbz             w0, #0, #0x13a6160
    //     0x13a6148: ldurb           w16, [x1, #-1]
    //     0x13a614c: ldurb           w17, [x0, #-1]
    //     0x13a6150: and             x16, x17, x16, lsr #2
    //     0x13a6154: tst             x16, HEAP, lsr #32
    //     0x13a6158: b.eq            #0x13a6160
    //     0x13a615c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13a6160: LoadField: r0 = r2->field_b
    //     0x13a6160: ldur            w0, [x2, #0xb]
    // 0x13a6164: DecompressPointer r0
    //     0x13a6164: add             x0, x0, HEAP, lsl #32
    // 0x13a6168: cmp             w0, NULL
    // 0x13a616c: b.eq            #0x13a6904
    // 0x13a6170: r0 = Row()
    //     0x13a6170: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13a6174: mov             x1, x0
    // 0x13a6178: r0 = Instance_Axis
    //     0x13a6178: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13a617c: stur            x1, [fp, #-0x20]
    // 0x13a6180: StoreField: r1->field_f = r0
    //     0x13a6180: stur            w0, [x1, #0xf]
    // 0x13a6184: r0 = Instance_MainAxisAlignment
    //     0x13a6184: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x13a6188: ldr             x0, [x0, #0x430]
    // 0x13a618c: StoreField: r1->field_13 = r0
    //     0x13a618c: stur            w0, [x1, #0x13]
    // 0x13a6190: r0 = Instance_MainAxisSize
    //     0x13a6190: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13a6194: ldr             x0, [x0, #0x650]
    // 0x13a6198: ArrayStore: r1[0] = r0  ; List_4
    //     0x13a6198: stur            w0, [x1, #0x17]
    // 0x13a619c: r0 = Instance_CrossAxisAlignment
    //     0x13a619c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13a61a0: ldr             x0, [x0, #0x980]
    // 0x13a61a4: StoreField: r1->field_1b = r0
    //     0x13a61a4: stur            w0, [x1, #0x1b]
    // 0x13a61a8: r0 = Instance_VerticalDirection
    //     0x13a61a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13a61ac: ldr             x0, [x0, #0x660]
    // 0x13a61b0: StoreField: r1->field_23 = r0
    //     0x13a61b0: stur            w0, [x1, #0x23]
    // 0x13a61b4: r0 = Instance_Clip
    //     0x13a61b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13a61b8: ldr             x0, [x0, #0x660]
    // 0x13a61bc: StoreField: r1->field_2b = r0
    //     0x13a61bc: stur            w0, [x1, #0x2b]
    // 0x13a61c0: StoreField: r1->field_2f = rZR
    //     0x13a61c0: stur            xzr, [x1, #0x2f]
    // 0x13a61c4: ldur            x0, [fp, #-0x40]
    // 0x13a61c8: StoreField: r1->field_b = r0
    //     0x13a61c8: stur            w0, [x1, #0xb]
    // 0x13a61cc: r0 = Padding()
    //     0x13a61cc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13a61d0: mov             x1, x0
    // 0x13a61d4: r0 = Instance_EdgeInsets
    //     0x13a61d4: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x13a61d8: stur            x1, [fp, #-0x40]
    // 0x13a61dc: StoreField: r1->field_f = r0
    //     0x13a61dc: stur            w0, [x1, #0xf]
    // 0x13a61e0: ldur            x0, [fp, #-0x20]
    // 0x13a61e4: StoreField: r1->field_b = r0
    //     0x13a61e4: stur            w0, [x1, #0xb]
    // 0x13a61e8: ldur            d0, [fp, #-0x78]
    // 0x13a61ec: r0 = inline_Allocate_Double()
    //     0x13a61ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13a61f0: add             x0, x0, #0x10
    //     0x13a61f4: cmp             x2, x0
    //     0x13a61f8: b.ls            #0x13a6908
    //     0x13a61fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x13a6200: sub             x0, x0, #0xf
    //     0x13a6204: movz            x2, #0xe15c
    //     0x13a6208: movk            x2, #0x3, lsl #16
    //     0x13a620c: stur            x2, [x0, #-1]
    // 0x13a6210: dmb             ishst
    // 0x13a6214: StoreField: r0->field_7 = d0
    //     0x13a6214: stur            d0, [x0, #7]
    // 0x13a6218: stur            x0, [fp, #-0x20]
    // 0x13a621c: r0 = SizedBox()
    //     0x13a621c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13a6220: mov             x1, x0
    // 0x13a6224: ldur            x0, [fp, #-0x20]
    // 0x13a6228: stur            x1, [fp, #-0x50]
    // 0x13a622c: StoreField: r1->field_13 = r0
    //     0x13a622c: stur            w0, [x1, #0x13]
    // 0x13a6230: ldur            x0, [fp, #-0x40]
    // 0x13a6234: StoreField: r1->field_b = r0
    //     0x13a6234: stur            w0, [x1, #0xb]
    // 0x13a6238: r0 = DefaultTextStyle()
    //     0x13a6238: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x13a623c: mov             x2, x0
    // 0x13a6240: ldur            x0, [fp, #-0x30]
    // 0x13a6244: stur            x2, [fp, #-0x20]
    // 0x13a6248: StoreField: r2->field_f = r0
    //     0x13a6248: stur            w0, [x2, #0xf]
    // 0x13a624c: r0 = true
    //     0x13a624c: add             x0, NULL, #0x20  ; true
    // 0x13a6250: ArrayStore: r2[0] = r0  ; List_4
    //     0x13a6250: stur            w0, [x2, #0x17]
    // 0x13a6254: r1 = Instance_TextOverflow
    //     0x13a6254: add             x1, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x13a6258: ldr             x1, [x1, #0x318]
    // 0x13a625c: StoreField: r2->field_1b = r1
    //     0x13a625c: stur            w1, [x2, #0x1b]
    // 0x13a6260: r1 = Instance_TextWidthBasis
    //     0x13a6260: ldr             x1, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x13a6264: StoreField: r2->field_23 = r1
    //     0x13a6264: stur            w1, [x2, #0x23]
    // 0x13a6268: ldur            x1, [fp, #-0x50]
    // 0x13a626c: StoreField: r2->field_b = r1
    //     0x13a626c: stur            w1, [x2, #0xb]
    // 0x13a6270: ldur            x1, [fp, #-0x10]
    // 0x13a6274: r0 = at()
    //     0x13a6274: bl              #0x13a6974  ; [package:flutter/src/material/dropdown.dart] DropdownButtonHideUnderline::at
    // 0x13a6278: tbz             w0, #4, #0x13a636c
    // 0x13a627c: ldur            x1, [fp, #-8]
    // 0x13a6280: ldur            x0, [fp, #-0x20]
    // 0x13a6284: LoadField: r2 = r1->field_b
    //     0x13a6284: ldur            w2, [x1, #0xb]
    // 0x13a6288: DecompressPointer r2
    //     0x13a6288: add             x2, x2, HEAP, lsl #32
    // 0x13a628c: cmp             w2, NULL
    // 0x13a6290: b.eq            #0x13a6920
    // 0x13a6294: r0 = Container()
    //     0x13a6294: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13a6298: stur            x0, [fp, #-0x30]
    // 0x13a629c: r16 = 1.000000
    //     0x13a629c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13a62a0: r30 = Instance_BoxDecoration
    //     0x13a62a0: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8bc8] Obj!BoxDecoration@156c271
    //     0x13a62a4: ldr             lr, [lr, #0xbc8]
    // 0x13a62a8: stp             lr, x16, [SP]
    // 0x13a62ac: mov             x1, x0
    // 0x13a62b0: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x13a62b0: add             x4, PP, #0x41, lsl #12  ; [pp+0x41c78] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x13a62b4: ldr             x4, [x4, #0xc78]
    // 0x13a62b8: r0 = Container()
    //     0x13a62b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13a62bc: r1 = <StackParentData>
    //     0x13a62bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13a62c0: ldr             x1, [x1, #0x670]
    // 0x13a62c4: r0 = Positioned()
    //     0x13a62c4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13a62c8: mov             x3, x0
    // 0x13a62cc: r0 = 0.000000
    //     0x13a62cc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13a62d0: stur            x3, [fp, #-0x40]
    // 0x13a62d4: StoreField: r3->field_13 = r0
    //     0x13a62d4: stur            w0, [x3, #0x13]
    // 0x13a62d8: StoreField: r3->field_1b = r0
    //     0x13a62d8: stur            w0, [x3, #0x1b]
    // 0x13a62dc: StoreField: r3->field_1f = r0
    //     0x13a62dc: stur            w0, [x3, #0x1f]
    // 0x13a62e0: ldur            x0, [fp, #-0x30]
    // 0x13a62e4: StoreField: r3->field_b = r0
    //     0x13a62e4: stur            w0, [x3, #0xb]
    // 0x13a62e8: r1 = Null
    //     0x13a62e8: mov             x1, NULL
    // 0x13a62ec: r2 = 4
    //     0x13a62ec: movz            x2, #0x4
    // 0x13a62f0: r0 = AllocateArray()
    //     0x13a62f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13a62f4: mov             x2, x0
    // 0x13a62f8: ldur            x0, [fp, #-0x20]
    // 0x13a62fc: stur            x2, [fp, #-0x30]
    // 0x13a6300: StoreField: r2->field_f = r0
    //     0x13a6300: stur            w0, [x2, #0xf]
    // 0x13a6304: ldur            x0, [fp, #-0x40]
    // 0x13a6308: StoreField: r2->field_13 = r0
    //     0x13a6308: stur            w0, [x2, #0x13]
    // 0x13a630c: r1 = <Widget>
    //     0x13a630c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13a6310: ldr             x1, [x1, #0x640]
    // 0x13a6314: r0 = AllocateGrowableArray()
    //     0x13a6314: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13a6318: mov             x1, x0
    // 0x13a631c: ldur            x0, [fp, #-0x30]
    // 0x13a6320: stur            x1, [fp, #-0x40]
    // 0x13a6324: StoreField: r1->field_f = r0
    //     0x13a6324: stur            w0, [x1, #0xf]
    // 0x13a6328: r0 = 4
    //     0x13a6328: movz            x0, #0x4
    // 0x13a632c: StoreField: r1->field_b = r0
    //     0x13a632c: stur            w0, [x1, #0xb]
    // 0x13a6330: r0 = Stack()
    //     0x13a6330: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x13a6334: mov             x1, x0
    // 0x13a6338: r0 = Instance_AlignmentDirectional
    //     0x13a6338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x13a633c: ldr             x0, [x0, #0x650]
    // 0x13a6340: StoreField: r1->field_f = r0
    //     0x13a6340: stur            w0, [x1, #0xf]
    // 0x13a6344: r0 = Instance_StackFit
    //     0x13a6344: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x13a6348: ldr             x0, [x0, #0x658]
    // 0x13a634c: ArrayStore: r1[0] = r0  ; List_4
    //     0x13a634c: stur            w0, [x1, #0x17]
    // 0x13a6350: r0 = Instance_Clip
    //     0x13a6350: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13a6354: ldr             x0, [x0, #0xf48]
    // 0x13a6358: StoreField: r1->field_1b = r0
    //     0x13a6358: stur            w0, [x1, #0x1b]
    // 0x13a635c: ldur            x0, [fp, #-0x40]
    // 0x13a6360: StoreField: r1->field_b = r0
    //     0x13a6360: stur            w0, [x1, #0xb]
    // 0x13a6364: mov             x2, x1
    // 0x13a6368: b               #0x13a6374
    // 0x13a636c: ldur            x0, [fp, #-0x20]
    // 0x13a6370: mov             x2, x0
    // 0x13a6374: ldur            x0, [fp, #-8]
    // 0x13a6378: stur            x2, [fp, #-0x20]
    // 0x13a637c: LoadField: r1 = r0->field_b
    //     0x13a637c: ldur            w1, [x0, #0xb]
    // 0x13a6380: DecompressPointer r1
    //     0x13a6380: add             x1, x1, HEAP, lsl #32
    // 0x13a6384: cmp             w1, NULL
    // 0x13a6388: b.eq            #0x13a6924
    // 0x13a638c: r1 = <WidgetState>
    //     0x13a638c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x13a6390: ldr             x1, [x1, #0x520]
    // 0x13a6394: r0 = _Set()
    //     0x13a6394: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x13a6398: mov             x2, x0
    // 0x13a639c: r0 = _Uint32List
    //     0x13a639c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x13a63a0: stur            x2, [fp, #-0x30]
    // 0x13a63a4: StoreField: r2->field_1b = r0
    //     0x13a63a4: stur            w0, [x2, #0x1b]
    // 0x13a63a8: StoreField: r2->field_b = rZR
    //     0x13a63a8: stur            wzr, [x2, #0xb]
    // 0x13a63ac: r0 = const []
    //     0x13a63ac: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x13a63b0: StoreField: r2->field_f = r0
    //     0x13a63b0: stur            w0, [x2, #0xf]
    // 0x13a63b4: StoreField: r2->field_13 = rZR
    //     0x13a63b4: stur            wzr, [x2, #0x13]
    // 0x13a63b8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x13a63b8: stur            wzr, [x2, #0x17]
    // 0x13a63bc: ldur            x1, [fp, #-8]
    // 0x13a63c0: r0 = _enabled()
    //     0x13a63c0: bl              #0x13a6cd0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x13a63c4: tbz             w0, #4, #0x13a63d8
    // 0x13a63c8: ldur            x1, [fp, #-0x30]
    // 0x13a63cc: r2 = Instance_WidgetState
    //     0x13a63cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13a63d0: ldr             x2, [x2, #0xc40]
    // 0x13a63d4: r0 = add()
    //     0x13a63d4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13a63d8: ldur            x1, [fp, #-8]
    // 0x13a63dc: r16 = <MouseCursor>
    //     0x13a63dc: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x13a63e0: r30 = Instance__WidgetStateMouseCursor
    //     0x13a63e0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25548] Obj!_WidgetStateMouseCursor@156bb61
    //     0x13a63e4: ldr             lr, [lr, #0x548]
    // 0x13a63e8: stp             lr, x16, [SP, #8]
    // 0x13a63ec: ldur            x16, [fp, #-0x30]
    // 0x13a63f0: str             x16, [SP]
    // 0x13a63f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13a63f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13a63f8: r0 = resolveAs()
    //     0x13a63f8: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x13a63fc: mov             x2, x0
    // 0x13a6400: ldur            x0, [fp, #-8]
    // 0x13a6404: stur            x2, [fp, #-0x30]
    // 0x13a6408: LoadField: r1 = r0->field_b
    //     0x13a6408: ldur            w1, [x0, #0xb]
    // 0x13a640c: DecompressPointer r1
    //     0x13a640c: add             x1, x1, HEAP, lsl #32
    // 0x13a6410: cmp             w1, NULL
    // 0x13a6414: b.eq            #0x13a6928
    // 0x13a6418: LoadField: r3 = r1->field_8f
    //     0x13a6418: ldur            w3, [x1, #0x8f]
    // 0x13a641c: DecompressPointer r3
    //     0x13a641c: add             x3, x3, HEAP, lsl #32
    // 0x13a6420: LoadField: r1 = r3->field_b3
    //     0x13a6420: ldur            w1, [x3, #0xb3]
    // 0x13a6424: DecompressPointer r1
    //     0x13a6424: add             x1, x1, HEAP, lsl #32
    // 0x13a6428: cmp             w1, NULL
    // 0x13a642c: b.ne            #0x13a6448
    // 0x13a6430: ldur            x1, [fp, #-0x10]
    // 0x13a6434: r0 = of()
    //     0x13a6434: bl              #0xd6d2c8  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::of
    // 0x13a6438: LoadField: r1 = r0->field_5f
    //     0x13a6438: ldur            w1, [x0, #0x5f]
    // 0x13a643c: DecompressPointer r1
    //     0x13a643c: add             x1, x1, HEAP, lsl #32
    // 0x13a6440: mov             x2, x1
    // 0x13a6444: b               #0x13a644c
    // 0x13a6448: mov             x2, x1
    // 0x13a644c: ldur            x0, [fp, #-8]
    // 0x13a6450: stur            x2, [fp, #-0x40]
    // 0x13a6454: LoadField: r1 = r0->field_b
    //     0x13a6454: ldur            w1, [x0, #0xb]
    // 0x13a6458: DecompressPointer r1
    //     0x13a6458: add             x1, x1, HEAP, lsl #32
    // 0x13a645c: cmp             w1, NULL
    // 0x13a6460: b.eq            #0x13a692c
    // 0x13a6464: LoadField: r3 = r1->field_8f
    //     0x13a6464: ldur            w3, [x1, #0x8f]
    // 0x13a6468: DecompressPointer r3
    //     0x13a6468: add             x3, x3, HEAP, lsl #32
    // 0x13a646c: LoadField: r1 = r3->field_d7
    //     0x13a646c: ldur            w1, [x3, #0xd7]
    // 0x13a6470: DecompressPointer r1
    //     0x13a6470: add             x1, x1, HEAP, lsl #32
    // 0x13a6474: cmp             w1, NULL
    // 0x13a6478: b.ne            #0x13a6484
    // 0x13a647c: r1 = Null
    //     0x13a647c: mov             x1, NULL
    // 0x13a6480: b               #0x13a64b8
    // 0x13a6484: r3 = LoadClassIdInstr(r1)
    //     0x13a6484: ldur            x3, [x1, #-1]
    //     0x13a6488: ubfx            x3, x3, #0xc, #0x14
    // 0x13a648c: r17 = 4162
    //     0x13a648c: movz            x17, #0x1042
    // 0x13a6490: cmp             x3, x17
    // 0x13a6494: b.ne            #0x13a64a0
    // 0x13a6498: r1 = true
    //     0x13a6498: add             x1, NULL, #0x20  ; true
    // 0x13a649c: b               #0x13a64b8
    // 0x13a64a0: r17 = 4163
    //     0x13a64a0: movz            x17, #0x1043
    // 0x13a64a4: cmp             x3, x17
    // 0x13a64a8: b.ne            #0x13a64b4
    // 0x13a64ac: r1 = false
    //     0x13a64ac: add             x1, NULL, #0x30  ; false
    // 0x13a64b0: b               #0x13a64b8
    // 0x13a64b4: r1 = false
    //     0x13a64b4: add             x1, NULL, #0x30  ; false
    // 0x13a64b8: cmp             w1, NULL
    // 0x13a64bc: b.ne            #0x13a6518
    // 0x13a64c0: ldur            x1, [fp, #-0x10]
    // 0x13a64c4: r0 = of()
    //     0x13a64c4: bl              #0xd6d2c8  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::of
    // 0x13a64c8: LoadField: r1 = r0->field_8b
    //     0x13a64c8: ldur            w1, [x0, #0x8b]
    // 0x13a64cc: DecompressPointer r1
    //     0x13a64cc: add             x1, x1, HEAP, lsl #32
    // 0x13a64d0: cmp             w1, NULL
    // 0x13a64d4: b.ne            #0x13a64e0
    // 0x13a64d8: r0 = Null
    //     0x13a64d8: mov             x0, NULL
    // 0x13a64dc: b               #0x13a651c
    // 0x13a64e0: r0 = LoadClassIdInstr(r1)
    //     0x13a64e0: ldur            x0, [x1, #-1]
    //     0x13a64e4: ubfx            x0, x0, #0xc, #0x14
    // 0x13a64e8: r17 = 4162
    //     0x13a64e8: movz            x17, #0x1042
    // 0x13a64ec: cmp             x0, x17
    // 0x13a64f0: b.ne            #0x13a64fc
    // 0x13a64f4: r0 = true
    //     0x13a64f4: add             x0, NULL, #0x20  ; true
    // 0x13a64f8: b               #0x13a651c
    // 0x13a64fc: r17 = 4163
    //     0x13a64fc: movz            x17, #0x1043
    // 0x13a6500: cmp             x0, x17
    // 0x13a6504: b.ne            #0x13a6510
    // 0x13a6508: r0 = false
    //     0x13a6508: add             x0, NULL, #0x30  ; false
    // 0x13a650c: b               #0x13a651c
    // 0x13a6510: r0 = false
    //     0x13a6510: add             x0, NULL, #0x30  ; false
    // 0x13a6514: b               #0x13a651c
    // 0x13a6518: mov             x0, x1
    // 0x13a651c: cmp             w0, NULL
    // 0x13a6520: b.ne            #0x13a652c
    // 0x13a6524: r1 = false
    //     0x13a6524: add             x1, NULL, #0x30  ; false
    // 0x13a6528: b               #0x13a6530
    // 0x13a652c: mov             x1, x0
    // 0x13a6530: ldur            x0, [fp, #-0x40]
    // 0x13a6534: tbz             w0, #4, #0x13a653c
    // 0x13a6538: tbnz            w1, #4, #0x13a6544
    // 0x13a653c: d1 = 12.000000
    //     0x13a653c: fmov            d1, #12.00000000
    // 0x13a6540: b               #0x13a6548
    // 0x13a6544: d1 = 0.000000
    //     0x13a6544: eor             v1.16b, v1.16b, v1.16b
    // 0x13a6548: ldur            x1, [fp, #-8]
    // 0x13a654c: ldur            x0, [fp, #-0x38]
    // 0x13a6550: d0 = 24.000000
    //     0x13a6550: fmov            d0, #24.00000000
    // 0x13a6554: stur            d1, [fp, #-0x80]
    // 0x13a6558: LoadField: r2 = r1->field_b
    //     0x13a6558: ldur            w2, [x1, #0xb]
    // 0x13a655c: DecompressPointer r2
    //     0x13a655c: add             x2, x2, HEAP, lsl #32
    // 0x13a6560: cmp             w2, NULL
    // 0x13a6564: b.eq            #0x13a6930
    // 0x13a6568: LoadField: r3 = r2->field_8f
    //     0x13a6568: ldur            w3, [x2, #0x8f]
    // 0x13a656c: DecompressPointer r3
    //     0x13a656c: add             x3, x3, HEAP, lsl #32
    // 0x13a6570: stur            x3, [fp, #-0x10]
    // 0x13a6574: fadd            d2, d1, d0
    // 0x13a6578: stur            d2, [fp, #-0x78]
    // 0x13a657c: r0 = BoxConstraints()
    //     0x13a657c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x13a6580: ldur            d0, [fp, #-0x78]
    // 0x13a6584: stur            x0, [fp, #-0x40]
    // 0x13a6588: StoreField: r0->field_7 = d0
    //     0x13a6588: stur            d0, [x0, #7]
    // 0x13a658c: d0 = inf
    //     0x13a658c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13a6590: StoreField: r0->field_f = d0
    //     0x13a6590: stur            d0, [x0, #0xf]
    // 0x13a6594: d1 = 24.000000
    //     0x13a6594: fmov            d1, #24.00000000
    // 0x13a6598: ArrayStore: r0[0] = d1  ; List_8
    //     0x13a6598: stur            d1, [x0, #0x17]
    // 0x13a659c: StoreField: r0->field_1f = d0
    //     0x13a659c: stur            d0, [x0, #0x1f]
    // 0x13a65a0: r0 = EdgeInsetsDirectional()
    //     0x13a65a0: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x13a65a4: stur            x0, [fp, #-0x50]
    // 0x13a65a8: StoreField: r0->field_7 = rZR
    //     0x13a65a8: stur            xzr, [x0, #7]
    // 0x13a65ac: StoreField: r0->field_f = rZR
    //     0x13a65ac: stur            xzr, [x0, #0xf]
    // 0x13a65b0: ldur            d0, [fp, #-0x80]
    // 0x13a65b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x13a65b4: stur            d0, [x0, #0x17]
    // 0x13a65b8: StoreField: r0->field_1f = rZR
    //     0x13a65b8: stur            xzr, [x0, #0x1f]
    // 0x13a65bc: r0 = Padding()
    //     0x13a65bc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13a65c0: mov             x1, x0
    // 0x13a65c4: ldur            x0, [fp, #-0x50]
    // 0x13a65c8: StoreField: r1->field_f = r0
    //     0x13a65c8: stur            w0, [x1, #0xf]
    // 0x13a65cc: ldur            x0, [fp, #-0x38]
    // 0x13a65d0: StoreField: r1->field_b = r0
    //     0x13a65d0: stur            w0, [x1, #0xb]
    // 0x13a65d4: ldur            x16, [fp, #-0x40]
    // 0x13a65d8: stp             x1, x16, [SP]
    // 0x13a65dc: ldur            x1, [fp, #-0x10]
    // 0x13a65e0: r4 = const [0, 0x3, 0x2, 0x1, suffixIcon, 0x2, suffixIconConstraints, 0x1, null]
    //     0x13a65e0: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa8bd0] List(9) [0, 0x3, 0x2, 0x1, "suffixIcon", 0x2, "suffixIconConstraints", 0x1, Null]
    //     0x13a65e4: ldr             x4, [x4, #0xbd0]
    // 0x13a65e8: r0 = copyWith()
    //     0x13a65e8: bl              #0xd6baa0  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x13a65ec: mov             x1, x0
    // 0x13a65f0: ldur            x0, [fp, #-8]
    // 0x13a65f4: LoadField: r2 = r0->field_2b
    //     0x13a65f4: ldur            w2, [x0, #0x2b]
    // 0x13a65f8: DecompressPointer r2
    //     0x13a65f8: add             x2, x2, HEAP, lsl #32
    // 0x13a65fc: tbnz            w2, #4, #0x13a6640
    // 0x13a6600: LoadField: r2 = r0->field_b
    //     0x13a6600: ldur            w2, [x0, #0xb]
    // 0x13a6604: DecompressPointer r2
    //     0x13a6604: add             x2, x2, HEAP, lsl #32
    // 0x13a6608: cmp             w2, NULL
    // 0x13a660c: b.eq            #0x13a6934
    // 0x13a6610: LoadField: r2 = r1->field_bb
    //     0x13a6610: ldur            w2, [x1, #0xbb]
    // 0x13a6614: DecompressPointer r2
    //     0x13a6614: add             x2, x2, HEAP, lsl #32
    // 0x13a6618: cmp             w2, NULL
    // 0x13a661c: b.eq            #0x13a6634
    // 0x13a6620: str             x2, [SP]
    // 0x13a6624: r4 = const [0, 0x2, 0x1, 0x1, fillColor, 0x1, null]
    //     0x13a6624: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa8bd8] List(7) [0, 0x2, 0x1, 0x1, "fillColor", 0x1, Null]
    //     0x13a6628: ldr             x4, [x4, #0xbd8]
    // 0x13a662c: r0 = copyWith()
    //     0x13a662c: bl              #0xd6baa0  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x13a6630: b               #0x13a6638
    // 0x13a6634: mov             x0, x1
    // 0x13a6638: mov             x2, x0
    // 0x13a663c: b               #0x13a6644
    // 0x13a6640: mov             x2, x1
    // 0x13a6644: ldur            x0, [fp, #-8]
    // 0x13a6648: mov             x1, x0
    // 0x13a664c: stur            x2, [fp, #-0x10]
    // 0x13a6650: r0 = _enabled()
    //     0x13a6650: bl              #0x13a6cd0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x13a6654: ldur            x1, [fp, #-8]
    // 0x13a6658: stur            x0, [fp, #-0x38]
    // 0x13a665c: r0 = focusNode()
    //     0x13a665c: bl              #0xfc1cc0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::focusNode
    // 0x13a6660: mov             x2, x0
    // 0x13a6664: ldur            x0, [fp, #-8]
    // 0x13a6668: stur            x2, [fp, #-0x40]
    // 0x13a666c: LoadField: r1 = r0->field_b
    //     0x13a666c: ldur            w1, [x0, #0xb]
    // 0x13a6670: DecompressPointer r1
    //     0x13a6670: add             x1, x1, HEAP, lsl #32
    // 0x13a6674: cmp             w1, NULL
    // 0x13a6678: b.eq            #0x13a6938
    // 0x13a667c: mov             x1, x0
    // 0x13a6680: r0 = _enabled()
    //     0x13a6680: bl              #0x13a6cd0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x13a6684: tbnz            w0, #4, #0x13a66a0
    // 0x13a6688: ldur            x2, [fp, #-8]
    // 0x13a668c: r1 = Function '_handleTap@91005770':.
    //     0x13a668c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8be0] AnonymousClosure: (0xfc2720), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap (0xfc209c)
    //     0x13a6690: ldr             x1, [x1, #0xbe0]
    // 0x13a6694: r0 = AllocateClosure()
    //     0x13a6694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a6698: mov             x7, x0
    // 0x13a669c: b               #0x13a66a4
    // 0x13a66a0: r7 = Null
    //     0x13a66a0: mov             x7, NULL
    // 0x13a66a4: ldur            x0, [fp, #-8]
    // 0x13a66a8: ldur            x6, [fp, #-0x28]
    // 0x13a66ac: ldur            x5, [fp, #-0x20]
    // 0x13a66b0: ldur            x4, [fp, #-0x30]
    // 0x13a66b4: ldur            x3, [fp, #-0x10]
    // 0x13a66b8: ldur            x2, [fp, #-0x38]
    // 0x13a66bc: ldur            x1, [fp, #-0x40]
    // 0x13a66c0: stur            x7, [fp, #-0x68]
    // 0x13a66c4: LoadField: r8 = r0->field_b
    //     0x13a66c4: ldur            w8, [x0, #0xb]
    // 0x13a66c8: DecompressPointer r8
    //     0x13a66c8: add             x8, x8, HEAP, lsl #32
    // 0x13a66cc: cmp             w8, NULL
    // 0x13a66d0: b.eq            #0x13a693c
    // 0x13a66d4: LoadField: r9 = r8->field_93
    //     0x13a66d4: ldur            w9, [x8, #0x93]
    // 0x13a66d8: DecompressPointer r9
    //     0x13a66d8: add             x9, x9, HEAP, lsl #32
    // 0x13a66dc: stur            x9, [fp, #-0x60]
    // 0x13a66e0: LoadField: r8 = r0->field_2b
    //     0x13a66e0: ldur            w8, [x0, #0x2b]
    // 0x13a66e4: DecompressPointer r8
    //     0x13a66e4: add             x8, x8, HEAP, lsl #32
    // 0x13a66e8: stur            x8, [fp, #-0x58]
    // 0x13a66ec: LoadField: r10 = r0->field_27
    //     0x13a66ec: ldur            w10, [x0, #0x27]
    // 0x13a66f0: DecompressPointer r10
    //     0x13a66f0: add             x10, x10, HEAP, lsl #32
    // 0x13a66f4: stur            x10, [fp, #-0x50]
    // 0x13a66f8: r0 = InputDecorator()
    //     0x13a66f8: bl              #0x13a6968  ; AllocateInputDecoratorStub -> InputDecorator (size=0x30)
    // 0x13a66fc: mov             x1, x0
    // 0x13a6700: ldur            x0, [fp, #-0x10]
    // 0x13a6704: stur            x1, [fp, #-0x70]
    // 0x13a6708: StoreField: r1->field_b = r0
    //     0x13a6708: stur            w0, [x1, #0xb]
    // 0x13a670c: ldur            x0, [fp, #-0x58]
    // 0x13a6710: StoreField: r1->field_1b = r0
    //     0x13a6710: stur            w0, [x1, #0x1b]
    // 0x13a6714: ldur            x0, [fp, #-0x50]
    // 0x13a6718: StoreField: r1->field_1f = r0
    //     0x13a6718: stur            w0, [x1, #0x1f]
    // 0x13a671c: r0 = false
    //     0x13a671c: add             x0, NULL, #0x30  ; false
    // 0x13a6720: StoreField: r1->field_23 = r0
    //     0x13a6720: stur            w0, [x1, #0x23]
    // 0x13a6724: ldur            x2, [fp, #-0x60]
    // 0x13a6728: StoreField: r1->field_27 = r2
    //     0x13a6728: stur            w2, [x1, #0x27]
    // 0x13a672c: ldur            x2, [fp, #-0x20]
    // 0x13a6730: StoreField: r1->field_2b = r2
    //     0x13a6730: stur            w2, [x1, #0x2b]
    // 0x13a6734: r0 = GestureDetector()
    //     0x13a6734: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13a6738: stur            x0, [fp, #-0x10]
    // 0x13a673c: ldur            x16, [fp, #-0x68]
    // 0x13a6740: r30 = Instance_HitTestBehavior
    //     0x13a6740: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13a6744: ldr             lr, [lr, #0x5e0]
    // 0x13a6748: stp             lr, x16, [SP, #8]
    // 0x13a674c: ldur            x16, [fp, #-0x70]
    // 0x13a6750: str             x16, [SP]
    // 0x13a6754: mov             x1, x0
    // 0x13a6758: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x13a6758: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x13a675c: ldr             x4, [x4, #0x468]
    // 0x13a6760: r0 = GestureDetector()
    //     0x13a6760: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13a6764: ldur            x2, [fp, #-0x18]
    // 0x13a6768: r1 = Function '<anonymous closure>':.
    //     0x13a6768: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8be8] AnonymousClosure: (0x13a6ee0), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x13a5b70)
    //     0x13a676c: ldr             x1, [x1, #0xbe8]
    // 0x13a6770: r0 = AllocateClosure()
    //     0x13a6770: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a6774: stur            x0, [fp, #-0x20]
    // 0x13a6778: r0 = MouseRegion()
    //     0x13a6778: bl              #0x13a695c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x13a677c: mov             x3, x0
    // 0x13a6780: ldur            x0, [fp, #-0x20]
    // 0x13a6784: stur            x3, [fp, #-0x50]
    // 0x13a6788: StoreField: r3->field_f = r0
    //     0x13a6788: stur            w0, [x3, #0xf]
    // 0x13a678c: ldur            x2, [fp, #-0x18]
    // 0x13a6790: r1 = Function '<anonymous closure>':.
    //     0x13a6790: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8bf0] AnonymousClosure: (0x13a6e50), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x13a5b70)
    //     0x13a6794: ldr             x1, [x1, #0xbf0]
    // 0x13a6798: r0 = AllocateClosure()
    //     0x13a6798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a679c: mov             x1, x0
    // 0x13a67a0: ldur            x0, [fp, #-0x50]
    // 0x13a67a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13a67a4: stur            w1, [x0, #0x17]
    // 0x13a67a8: ldur            x1, [fp, #-0x30]
    // 0x13a67ac: StoreField: r0->field_1b = r1
    //     0x13a67ac: stur            w1, [x0, #0x1b]
    // 0x13a67b0: r1 = true
    //     0x13a67b0: add             x1, NULL, #0x20  ; true
    // 0x13a67b4: StoreField: r0->field_1f = r1
    //     0x13a67b4: stur            w1, [x0, #0x1f]
    // 0x13a67b8: ldur            x2, [fp, #-0x10]
    // 0x13a67bc: StoreField: r0->field_b = r2
    //     0x13a67bc: stur            w2, [x0, #0xb]
    // 0x13a67c0: r0 = Focus()
    //     0x13a67c0: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x13a67c4: mov             x1, x0
    // 0x13a67c8: ldur            x0, [fp, #-0x50]
    // 0x13a67cc: stur            x1, [fp, #-0x30]
    // 0x13a67d0: StoreField: r1->field_f = r0
    //     0x13a67d0: stur            w0, [x1, #0xf]
    // 0x13a67d4: ldur            x0, [fp, #-0x40]
    // 0x13a67d8: StoreField: r1->field_13 = r0
    //     0x13a67d8: stur            w0, [x1, #0x13]
    // 0x13a67dc: r0 = false
    //     0x13a67dc: add             x0, NULL, #0x30  ; false
    // 0x13a67e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x13a67e0: stur            w0, [x1, #0x17]
    // 0x13a67e4: r0 = true
    //     0x13a67e4: add             x0, NULL, #0x20  ; true
    // 0x13a67e8: StoreField: r1->field_37 = r0
    //     0x13a67e8: stur            w0, [x1, #0x37]
    // 0x13a67ec: ldur            x0, [fp, #-0x38]
    // 0x13a67f0: StoreField: r1->field_27 = r0
    //     0x13a67f0: stur            w0, [x1, #0x27]
    // 0x13a67f4: ldur            x0, [fp, #-0x28]
    // 0x13a67f8: cmp             w0, NULL
    // 0x13a67fc: b.eq            #0x13a680c
    // 0x13a6800: ldur            x0, [fp, #-8]
    // 0x13a6804: r2 = true
    //     0x13a6804: add             x2, NULL, #0x20  ; true
    // 0x13a6808: b               #0x13a683c
    // 0x13a680c: ldur            x0, [fp, #-8]
    // 0x13a6810: LoadField: r2 = r0->field_13
    //     0x13a6810: ldur            w2, [x0, #0x13]
    // 0x13a6814: DecompressPointer r2
    //     0x13a6814: add             x2, x2, HEAP, lsl #32
    // 0x13a6818: cmp             w2, NULL
    // 0x13a681c: b.eq            #0x13a6838
    // 0x13a6820: LoadField: r2 = r0->field_b
    //     0x13a6820: ldur            w2, [x0, #0xb]
    // 0x13a6824: DecompressPointer r2
    //     0x13a6824: add             x2, x2, HEAP, lsl #32
    // 0x13a6828: cmp             w2, NULL
    // 0x13a682c: b.eq            #0x13a6940
    // 0x13a6830: r2 = true
    //     0x13a6830: add             x2, NULL, #0x20  ; true
    // 0x13a6834: b               #0x13a683c
    // 0x13a6838: r2 = false
    //     0x13a6838: add             x2, NULL, #0x30  ; false
    // 0x13a683c: eor             x3, x2, #0x10
    // 0x13a6840: stur            x3, [fp, #-0x20]
    // 0x13a6844: LoadField: r2 = r0->field_2f
    //     0x13a6844: ldur            w2, [x0, #0x2f]
    // 0x13a6848: DecompressPointer r2
    //     0x13a6848: add             x2, x2, HEAP, lsl #32
    // 0x13a684c: stur            x2, [fp, #-0x18]
    // 0x13a6850: LoadField: r4 = r0->field_23
    //     0x13a6850: ldur            w4, [x0, #0x23]
    // 0x13a6854: DecompressPointer r4
    //     0x13a6854: add             x4, x4, HEAP, lsl #32
    // 0x13a6858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a685c: cmp             w4, w16
    // 0x13a6860: b.eq            #0x13a6944
    // 0x13a6864: stur            x4, [fp, #-0x10]
    // 0x13a6868: r0 = Actions()
    //     0x13a6868: bl              #0x13a6950  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x13a686c: mov             x1, x0
    // 0x13a6870: ldur            x0, [fp, #-0x10]
    // 0x13a6874: stur            x1, [fp, #-8]
    // 0x13a6878: StoreField: r1->field_f = r0
    //     0x13a6878: stur            w0, [x1, #0xf]
    // 0x13a687c: ldur            x0, [fp, #-0x30]
    // 0x13a6880: StoreField: r1->field_13 = r0
    //     0x13a6880: stur            w0, [x1, #0x13]
    // 0x13a6884: r0 = Semantics()
    //     0x13a6884: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13a6888: stur            x0, [fp, #-0x10]
    // 0x13a688c: ldur            x16, [fp, #-0x20]
    // 0x13a6890: ldur            lr, [fp, #-0x18]
    // 0x13a6894: stp             lr, x16, [SP, #8]
    // 0x13a6898: ldur            x16, [fp, #-8]
    // 0x13a689c: str             x16, [SP]
    // 0x13a68a0: mov             x1, x0
    // 0x13a68a4: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, expanded, 0x2, null]
    //     0x13a68a4: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa8bf8] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "expanded", 0x2, Null]
    //     0x13a68a8: ldr             x4, [x4, #0xbf8]
    // 0x13a68ac: r0 = Semantics()
    //     0x13a68ac: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13a68b0: ldur            x0, [fp, #-0x10]
    // 0x13a68b4: LeaveFrame
    //     0x13a68b4: mov             SP, fp
    //     0x13a68b8: ldp             fp, lr, [SP], #0x10
    // 0x13a68bc: ret
    //     0x13a68bc: ret             
    // 0x13a68c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a68c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a68c4: b               #0x13a5b90
    // 0x13a68c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a68fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a68fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6904: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13a6904: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13a6908: SaveReg d0
    //     0x13a6908: str             q0, [SP, #-0x10]!
    // 0x13a690c: SaveReg r1
    //     0x13a690c: str             x1, [SP, #-8]!
    // 0x13a6910: r0 = AllocateDouble()
    //     0x13a6910: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a6914: RestoreReg r1
    //     0x13a6914: ldr             x1, [SP], #8
    // 0x13a6918: RestoreReg d0
    //     0x13a6918: ldr             q0, [SP], #0x10
    // 0x13a691c: b               #0x13a6214
    // 0x13a6920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6920: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6924: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6928: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a692c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a692c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6930: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13a6930: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13a6934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a693c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a693c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6940: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6944: r9 = _actionMap
    //     0x13a6944: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8c00] Field <_DropdownButtonState@91005770._actionMap@91005770>: late (offset: 0x24)
    //     0x13a6948: ldr             x9, [x9, #0xc00]
    // 0x13a694c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a694c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _denseButtonHeight(/* No info */) {
    // ** addr: 0x13a69c8, size: 0x1f4
    // 0x13a69c8: EnterFrame
    //     0x13a69c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13a69cc: mov             fp, SP
    // 0x13a69d0: AllocStack(0x18)
    //     0x13a69d0: sub             SP, SP, #0x18
    // 0x13a69d4: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x13a69d4: mov             x0, x1
    //     0x13a69d8: stur            x1, [fp, #-8]
    // 0x13a69dc: CheckStackOverflow
    //     0x13a69dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a69e0: cmp             SP, x16
    //     0x13a69e4: b.ls            #0x13a6b90
    // 0x13a69e8: LoadField: r1 = r0->field_b
    //     0x13a69e8: ldur            w1, [x0, #0xb]
    // 0x13a69ec: DecompressPointer r1
    //     0x13a69ec: add             x1, x1, HEAP, lsl #32
    // 0x13a69f0: cmp             w1, NULL
    // 0x13a69f4: b.eq            #0x13a6b98
    // 0x13a69f8: LoadField: r1 = r0->field_f
    //     0x13a69f8: ldur            w1, [x0, #0xf]
    // 0x13a69fc: DecompressPointer r1
    //     0x13a69fc: add             x1, x1, HEAP, lsl #32
    // 0x13a6a00: cmp             w1, NULL
    // 0x13a6a04: b.eq            #0x13a6b9c
    // 0x13a6a08: r0 = of()
    //     0x13a6a08: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a6a0c: LoadField: r1 = r0->field_87
    //     0x13a6a0c: ldur            w1, [x0, #0x87]
    // 0x13a6a10: DecompressPointer r1
    //     0x13a6a10: add             x1, x1, HEAP, lsl #32
    // 0x13a6a14: LoadField: r0 = r1->field_23
    //     0x13a6a14: ldur            w0, [x1, #0x23]
    // 0x13a6a18: DecompressPointer r0
    //     0x13a6a18: add             x0, x0, HEAP, lsl #32
    // 0x13a6a1c: LoadField: r1 = r0->field_1f
    //     0x13a6a1c: ldur            w1, [x0, #0x1f]
    // 0x13a6a20: DecompressPointer r1
    //     0x13a6a20: add             x1, x1, HEAP, lsl #32
    // 0x13a6a24: cmp             w1, NULL
    // 0x13a6a28: b.ne            #0x13a6a6c
    // 0x13a6a2c: ldur            x0, [fp, #-8]
    // 0x13a6a30: LoadField: r1 = r0->field_f
    //     0x13a6a30: ldur            w1, [x0, #0xf]
    // 0x13a6a34: DecompressPointer r1
    //     0x13a6a34: add             x1, x1, HEAP, lsl #32
    // 0x13a6a38: cmp             w1, NULL
    // 0x13a6a3c: b.eq            #0x13a6ba0
    // 0x13a6a40: r0 = of()
    //     0x13a6a40: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a6a44: LoadField: r1 = r0->field_87
    //     0x13a6a44: ldur            w1, [x0, #0x87]
    // 0x13a6a48: DecompressPointer r1
    //     0x13a6a48: add             x1, x1, HEAP, lsl #32
    // 0x13a6a4c: LoadField: r0 = r1->field_23
    //     0x13a6a4c: ldur            w0, [x1, #0x23]
    // 0x13a6a50: DecompressPointer r0
    //     0x13a6a50: add             x0, x0, HEAP, lsl #32
    // 0x13a6a54: LoadField: r1 = r0->field_1f
    //     0x13a6a54: ldur            w1, [x0, #0x1f]
    // 0x13a6a58: DecompressPointer r1
    //     0x13a6a58: add             x1, x1, HEAP, lsl #32
    // 0x13a6a5c: cmp             w1, NULL
    // 0x13a6a60: b.eq            #0x13a6ba4
    // 0x13a6a64: LoadField: d0 = r1->field_7
    //     0x13a6a64: ldur            d0, [x1, #7]
    // 0x13a6a68: b               #0x13a6a70
    // 0x13a6a6c: LoadField: d0 = r1->field_7
    //     0x13a6a6c: ldur            d0, [x1, #7]
    // 0x13a6a70: ldur            x0, [fp, #-8]
    // 0x13a6a74: stur            d0, [fp, #-0x10]
    // 0x13a6a78: LoadField: r1 = r0->field_b
    //     0x13a6a78: ldur            w1, [x0, #0xb]
    // 0x13a6a7c: DecompressPointer r1
    //     0x13a6a7c: add             x1, x1, HEAP, lsl #32
    // 0x13a6a80: cmp             w1, NULL
    // 0x13a6a84: b.eq            #0x13a6ba8
    // 0x13a6a88: LoadField: r1 = r0->field_f
    //     0x13a6a88: ldur            w1, [x0, #0xf]
    // 0x13a6a8c: DecompressPointer r1
    //     0x13a6a8c: add             x1, x1, HEAP, lsl #32
    // 0x13a6a90: cmp             w1, NULL
    // 0x13a6a94: b.eq            #0x13a6bac
    // 0x13a6a98: r0 = of()
    //     0x13a6a98: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a6a9c: LoadField: r1 = r0->field_87
    //     0x13a6a9c: ldur            w1, [x0, #0x87]
    // 0x13a6aa0: DecompressPointer r1
    //     0x13a6aa0: add             x1, x1, HEAP, lsl #32
    // 0x13a6aa4: LoadField: r0 = r1->field_23
    //     0x13a6aa4: ldur            w0, [x1, #0x23]
    // 0x13a6aa8: DecompressPointer r0
    //     0x13a6aa8: add             x0, x0, HEAP, lsl #32
    // 0x13a6aac: LoadField: r1 = r0->field_37
    //     0x13a6aac: ldur            w1, [x0, #0x37]
    // 0x13a6ab0: DecompressPointer r1
    //     0x13a6ab0: add             x1, x1, HEAP, lsl #32
    // 0x13a6ab4: cmp             w1, NULL
    // 0x13a6ab8: b.ne            #0x13a6af4
    // 0x13a6abc: ldur            x0, [fp, #-8]
    // 0x13a6ac0: LoadField: r1 = r0->field_f
    //     0x13a6ac0: ldur            w1, [x0, #0xf]
    // 0x13a6ac4: DecompressPointer r1
    //     0x13a6ac4: add             x1, x1, HEAP, lsl #32
    // 0x13a6ac8: cmp             w1, NULL
    // 0x13a6acc: b.eq            #0x13a6bb0
    // 0x13a6ad0: r0 = of()
    //     0x13a6ad0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a6ad4: LoadField: r1 = r0->field_87
    //     0x13a6ad4: ldur            w1, [x0, #0x87]
    // 0x13a6ad8: DecompressPointer r1
    //     0x13a6ad8: add             x1, x1, HEAP, lsl #32
    // 0x13a6adc: LoadField: r0 = r1->field_23
    //     0x13a6adc: ldur            w0, [x1, #0x23]
    // 0x13a6ae0: DecompressPointer r0
    //     0x13a6ae0: add             x0, x0, HEAP, lsl #32
    // 0x13a6ae4: LoadField: r1 = r0->field_37
    //     0x13a6ae4: ldur            w1, [x0, #0x37]
    // 0x13a6ae8: DecompressPointer r1
    //     0x13a6ae8: add             x1, x1, HEAP, lsl #32
    // 0x13a6aec: mov             x0, x1
    // 0x13a6af0: b               #0x13a6af8
    // 0x13a6af4: mov             x0, x1
    // 0x13a6af8: cmp             w0, NULL
    // 0x13a6afc: b.ne            #0x13a6b08
    // 0x13a6b00: d1 = 1.000000
    //     0x13a6b00: fmov            d1, #1.00000000
    // 0x13a6b04: b               #0x13a6b10
    // 0x13a6b08: LoadField: d0 = r0->field_7
    //     0x13a6b08: ldur            d0, [x0, #7]
    // 0x13a6b0c: mov             v1.16b, v0.16b
    // 0x13a6b10: ldur            x0, [fp, #-8]
    // 0x13a6b14: ldur            d0, [fp, #-0x10]
    // 0x13a6b18: stur            d1, [fp, #-0x18]
    // 0x13a6b1c: LoadField: r1 = r0->field_f
    //     0x13a6b1c: ldur            w1, [x0, #0xf]
    // 0x13a6b20: DecompressPointer r1
    //     0x13a6b20: add             x1, x1, HEAP, lsl #32
    // 0x13a6b24: cmp             w1, NULL
    // 0x13a6b28: b.eq            #0x13a6bb4
    // 0x13a6b2c: r0 = textScalerOf()
    //     0x13a6b2c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x13a6b30: ldur            d0, [fp, #-0x10]
    // 0x13a6b34: ldur            d1, [fp, #-0x18]
    // 0x13a6b38: fmul            d2, d0, d1
    // 0x13a6b3c: r1 = LoadClassIdInstr(r0)
    //     0x13a6b3c: ldur            x1, [x0, #-1]
    //     0x13a6b40: ubfx            x1, x1, #0xc, #0x14
    // 0x13a6b44: mov             x16, x0
    // 0x13a6b48: mov             x0, x1
    // 0x13a6b4c: mov             x1, x16
    // 0x13a6b50: mov             v0.16b, v2.16b
    // 0x13a6b54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13a6b54: sub             lr, x0, #1, lsl #12
    //     0x13a6b58: ldr             lr, [x21, lr, lsl #3]
    //     0x13a6b5c: blr             lr
    // 0x13a6b60: mov             x1, x0
    // 0x13a6b64: ldur            x0, [fp, #-8]
    // 0x13a6b68: LoadField: r2 = r0->field_b
    //     0x13a6b68: ldur            w2, [x0, #0xb]
    // 0x13a6b6c: DecompressPointer r2
    //     0x13a6b6c: add             x2, x2, HEAP, lsl #32
    // 0x13a6b70: cmp             w2, NULL
    // 0x13a6b74: b.eq            #0x13a6bb8
    // 0x13a6b78: LoadField: d1 = r1->field_7
    //     0x13a6b78: ldur            d1, [x1, #7]
    // 0x13a6b7c: d2 = 24.000000
    //     0x13a6b7c: fmov            d2, #24.00000000
    // 0x13a6b80: fmax            v0.2d, v1.2d, v2.2d
    // 0x13a6b84: LeaveFrame
    //     0x13a6b84: mov             SP, fp
    //     0x13a6b88: ldp             fp, lr, [SP], #0x10
    // 0x13a6b8c: ret
    //     0x13a6b8c: ret             
    // 0x13a6b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a6b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a6b94: b               #0x13a69e8
    // 0x13a6b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6b98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6b9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6ba0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6ba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6ba8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13a6ba8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13a6bac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13a6bac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13a6bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6bb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6bb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13a6bb4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13a6bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6bb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _iconColor(/* No info */) {
    // ** addr: 0x13a6bbc, size: 0x108
    // 0x13a6bbc: EnterFrame
    //     0x13a6bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x13a6bc0: mov             fp, SP
    // 0x13a6bc4: AllocStack(0x10)
    //     0x13a6bc4: sub             SP, SP, #0x10
    // 0x13a6bc8: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x13a6bc8: mov             x0, x1
    //     0x13a6bcc: stur            x1, [fp, #-8]
    // 0x13a6bd0: CheckStackOverflow
    //     0x13a6bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a6bd4: cmp             SP, x16
    //     0x13a6bd8: b.ls            #0x13a6ca8
    // 0x13a6bdc: LoadField: r1 = r0->field_f
    //     0x13a6bdc: ldur            w1, [x0, #0xf]
    // 0x13a6be0: DecompressPointer r1
    //     0x13a6be0: add             x1, x1, HEAP, lsl #32
    // 0x13a6be4: cmp             w1, NULL
    // 0x13a6be8: b.eq            #0x13a6cb0
    // 0x13a6bec: r0 = brightnessOf()
    //     0x13a6bec: bl              #0xd8422c  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x13a6bf0: ldur            x1, [fp, #-8]
    // 0x13a6bf4: stur            x0, [fp, #-0x10]
    // 0x13a6bf8: r0 = _enabled()
    //     0x13a6bf8: bl              #0x13a6cd0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x13a6bfc: tbnz            w0, #4, #0x13a6c54
    // 0x13a6c00: ldur            x1, [fp, #-8]
    // 0x13a6c04: ldur            x0, [fp, #-0x10]
    // 0x13a6c08: LoadField: r2 = r1->field_b
    //     0x13a6c08: ldur            w2, [x1, #0xb]
    // 0x13a6c0c: DecompressPointer r2
    //     0x13a6c0c: add             x2, x2, HEAP, lsl #32
    // 0x13a6c10: cmp             w2, NULL
    // 0x13a6c14: b.eq            #0x13a6cb4
    // 0x13a6c18: LoadField: r1 = r0->field_7
    //     0x13a6c18: ldur            x1, [x0, #7]
    // 0x13a6c1c: cmp             x1, #0
    // 0x13a6c20: b.gt            #0x13a6c30
    // 0x13a6c24: r0 = Instance_Color
    //     0x13a6c24: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x13a6c28: ldr             x0, [x0, #0xd50]
    // 0x13a6c2c: b               #0x13a6c48
    // 0x13a6c30: r1 = _ConstMap len:12
    //     0x13a6c30: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x13a6c34: ldr             x1, [x1, #0xd08]
    // 0x13a6c38: r2 = 1400
    //     0x13a6c38: movz            x2, #0x578
    // 0x13a6c3c: r0 = []()
    //     0x13a6c3c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x13a6c40: cmp             w0, NULL
    // 0x13a6c44: b.eq            #0x13a6cb8
    // 0x13a6c48: LeaveFrame
    //     0x13a6c48: mov             SP, fp
    //     0x13a6c4c: ldp             fp, lr, [SP], #0x10
    // 0x13a6c50: ret
    //     0x13a6c50: ret             
    // 0x13a6c54: ldur            x1, [fp, #-8]
    // 0x13a6c58: ldur            x0, [fp, #-0x10]
    // 0x13a6c5c: LoadField: r2 = r1->field_b
    //     0x13a6c5c: ldur            w2, [x1, #0xb]
    // 0x13a6c60: DecompressPointer r2
    //     0x13a6c60: add             x2, x2, HEAP, lsl #32
    // 0x13a6c64: cmp             w2, NULL
    // 0x13a6c68: b.eq            #0x13a6cbc
    // 0x13a6c6c: LoadField: r1 = r0->field_7
    //     0x13a6c6c: ldur            x1, [x0, #7]
    // 0x13a6c70: cmp             x1, #0
    // 0x13a6c74: b.gt            #0x13a6c84
    // 0x13a6c78: r0 = Instance_Color
    //     0x13a6c78: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x13a6c7c: ldr             x0, [x0, #0x248]
    // 0x13a6c80: b               #0x13a6c9c
    // 0x13a6c84: r1 = _ConstMap len:12
    //     0x13a6c84: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x13a6c88: ldr             x1, [x1, #0xd08]
    // 0x13a6c8c: r2 = 800
    //     0x13a6c8c: movz            x2, #0x320
    // 0x13a6c90: r0 = []()
    //     0x13a6c90: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x13a6c94: cmp             w0, NULL
    // 0x13a6c98: b.eq            #0x13a6cc0
    // 0x13a6c9c: LeaveFrame
    //     0x13a6c9c: mov             SP, fp
    //     0x13a6ca0: ldp             fp, lr, [SP], #0x10
    // 0x13a6ca4: ret
    //     0x13a6ca4: ret             
    // 0x13a6ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a6ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a6cac: b               #0x13a6bdc
    // 0x13a6cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6cb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a6cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6cc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0x13a6cd0, size: 0x7c
    // 0x13a6cd0: EnterFrame
    //     0x13a6cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a6cd4: mov             fp, SP
    // 0x13a6cd8: LoadField: r0 = r1->field_b
    //     0x13a6cd8: ldur            w0, [x1, #0xb]
    // 0x13a6cdc: DecompressPointer r0
    //     0x13a6cdc: add             x0, x0, HEAP, lsl #32
    // 0x13a6ce0: cmp             w0, NULL
    // 0x13a6ce4: b.eq            #0x13a6d48
    // 0x13a6ce8: LoadField: r2 = r0->field_f
    //     0x13a6ce8: ldur            w2, [x0, #0xf]
    // 0x13a6cec: DecompressPointer r2
    //     0x13a6cec: add             x2, x2, HEAP, lsl #32
    // 0x13a6cf0: LoadField: r3 = r2->field_b
    //     0x13a6cf0: ldur            w3, [x2, #0xb]
    // 0x13a6cf4: cbz             w3, #0x13a6d38
    // 0x13a6cf8: LoadField: r2 = r0->field_1f
    //     0x13a6cf8: ldur            w2, [x0, #0x1f]
    // 0x13a6cfc: DecompressPointer r2
    //     0x13a6cfc: add             x2, x2, HEAP, lsl #32
    // 0x13a6d00: LoadField: r0 = r1->field_7
    //     0x13a6d00: ldur            w0, [x1, #7]
    // 0x13a6d04: DecompressPointer r0
    //     0x13a6d04: add             x0, x0, HEAP, lsl #32
    // 0x13a6d08: mov             x16, x0
    // 0x13a6d0c: mov             x0, x2
    // 0x13a6d10: mov             x2, x16
    // 0x13a6d14: r1 = Null
    //     0x13a6d14: mov             x1, NULL
    // 0x13a6d18: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x13a6d18: add             x8, PP, #0x83, lsl #12  ; [pp+0x83170] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x13a6d1c: ldr             x8, [x8, #0x170]
    // 0x13a6d20: LoadField: r9 = r8->field_7
    //     0x13a6d20: ldur            x9, [x8, #7]
    // 0x13a6d24: r3 = Null
    //     0x13a6d24: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c68] Null
    //     0x13a6d28: ldr             x3, [x3, #0xc68]
    // 0x13a6d2c: blr             x9
    // 0x13a6d30: r0 = true
    //     0x13a6d30: add             x0, NULL, #0x20  ; true
    // 0x13a6d34: b               #0x13a6d3c
    // 0x13a6d38: r0 = false
    //     0x13a6d38: add             x0, NULL, #0x30  ; false
    // 0x13a6d3c: LeaveFrame
    //     0x13a6d3c: mov             SP, fp
    //     0x13a6d40: ldp             fp, lr, [SP], #0x10
    // 0x13a6d44: ret
    //     0x13a6d44: ret             
    // 0x13a6d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a6d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOrientation(/* No info */) {
    // ** addr: 0x13a6d4c, size: 0x84
    // 0x13a6d4c: EnterFrame
    //     0x13a6d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x13a6d50: mov             fp, SP
    // 0x13a6d54: AllocStack(0x8)
    //     0x13a6d54: sub             SP, SP, #8
    // 0x13a6d58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x13a6d58: mov             x0, x2
    //     0x13a6d5c: stur            x2, [fp, #-8]
    // 0x13a6d60: CheckStackOverflow
    //     0x13a6d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a6d64: cmp             SP, x16
    //     0x13a6d68: b.ls            #0x13a6dc8
    // 0x13a6d6c: mov             x1, x0
    // 0x13a6d70: r0 = maybeOrientationOf()
    //     0x13a6d70: bl              #0x13a6dd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeOrientationOf
    // 0x13a6d74: cmp             w0, NULL
    // 0x13a6d78: b.ne            #0x13a6dbc
    // 0x13a6d7c: ldur            x1, [fp, #-8]
    // 0x13a6d80: r0 = of()
    //     0x13a6d80: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x13a6d84: LoadField: r1 = r0->field_13
    //     0x13a6d84: ldur            w1, [x0, #0x13]
    // 0x13a6d88: DecompressPointer r1
    //     0x13a6d88: add             x1, x1, HEAP, lsl #32
    // 0x13a6d8c: LoadField: r2 = r1->field_13
    //     0x13a6d8c: ldur            w2, [x1, #0x13]
    // 0x13a6d90: DecompressPointer r2
    //     0x13a6d90: add             x2, x2, HEAP, lsl #32
    // 0x13a6d94: LoadField: d0 = r2->field_7
    //     0x13a6d94: ldur            d0, [x2, #7]
    // 0x13a6d98: LoadField: d1 = r2->field_f
    //     0x13a6d98: ldur            d1, [x2, #0xf]
    // 0x13a6d9c: fcmp            d0, d1
    // 0x13a6da0: b.le            #0x13a6db0
    // 0x13a6da4: r1 = Instance_Orientation
    //     0x13a6da4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b70] Obj!Orientation@1598441
    //     0x13a6da8: ldr             x1, [x1, #0xb70]
    // 0x13a6dac: b               #0x13a6db8
    // 0x13a6db0: r1 = Instance_Orientation
    //     0x13a6db0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x13a6db4: ldr             x1, [x1, #0xb78]
    // 0x13a6db8: mov             x0, x1
    // 0x13a6dbc: LeaveFrame
    //     0x13a6dbc: mov             SP, fp
    //     0x13a6dc0: ldp             fp, lr, [SP], #0x10
    // 0x13a6dc4: ret
    //     0x13a6dc4: ret             
    // 0x13a6dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a6dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a6dcc: b               #0x13a6d6c
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x13a6e50, size: 0x6c
    // 0x13a6e50: EnterFrame
    //     0x13a6e50: stp             fp, lr, [SP, #-0x10]!
    //     0x13a6e54: mov             fp, SP
    // 0x13a6e58: AllocStack(0x8)
    //     0x13a6e58: sub             SP, SP, #8
    // 0x13a6e5c: SetupParameters([dynamic _ /* r0 */])
    //     0x13a6e5c: ldr             x0, [fp, #0x18]
    //     0x13a6e60: ldur            w2, [x0, #0x17]
    //     0x13a6e64: add             x2, x2, HEAP, lsl #32
    // 0x13a6e68: CheckStackOverflow
    //     0x13a6e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a6e6c: cmp             SP, x16
    //     0x13a6e70: b.ls            #0x13a6eb4
    // 0x13a6e74: LoadField: r0 = r2->field_f
    //     0x13a6e74: ldur            w0, [x2, #0xf]
    // 0x13a6e78: DecompressPointer r0
    //     0x13a6e78: add             x0, x0, HEAP, lsl #32
    // 0x13a6e7c: stur            x0, [fp, #-8]
    // 0x13a6e80: LoadField: r1 = r0->field_27
    //     0x13a6e80: ldur            w1, [x0, #0x27]
    // 0x13a6e84: DecompressPointer r1
    //     0x13a6e84: add             x1, x1, HEAP, lsl #32
    // 0x13a6e88: tbnz            w1, #4, #0x13a6ea4
    // 0x13a6e8c: r1 = Function '<anonymous closure>':.
    //     0x13a6e8c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8c08] AnonymousClosure: (0x13a6ebc), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x13a5b70)
    //     0x13a6e90: ldr             x1, [x1, #0xc08]
    // 0x13a6e94: r0 = AllocateClosure()
    //     0x13a6e94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a6e98: ldur            x1, [fp, #-8]
    // 0x13a6e9c: mov             x2, x0
    // 0x13a6ea0: r0 = setState()
    //     0x13a6ea0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13a6ea4: r0 = Null
    //     0x13a6ea4: mov             x0, NULL
    // 0x13a6ea8: LeaveFrame
    //     0x13a6ea8: mov             SP, fp
    //     0x13a6eac: ldp             fp, lr, [SP], #0x10
    // 0x13a6eb0: ret
    //     0x13a6eb0: ret             
    // 0x13a6eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a6eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a6eb8: b               #0x13a6e74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13a6ebc, size: 0x24
    // 0x13a6ebc: r1 = false
    //     0x13a6ebc: add             x1, NULL, #0x30  ; false
    // 0x13a6ec0: ldr             x2, [SP]
    // 0x13a6ec4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13a6ec4: ldur            w3, [x2, #0x17]
    // 0x13a6ec8: DecompressPointer r3
    //     0x13a6ec8: add             x3, x3, HEAP, lsl #32
    // 0x13a6ecc: LoadField: r2 = r3->field_f
    //     0x13a6ecc: ldur            w2, [x3, #0xf]
    // 0x13a6ed0: DecompressPointer r2
    //     0x13a6ed0: add             x2, x2, HEAP, lsl #32
    // 0x13a6ed4: StoreField: r2->field_27 = r1
    //     0x13a6ed4: stur            w1, [x2, #0x27]
    // 0x13a6ed8: r0 = Null
    //     0x13a6ed8: mov             x0, NULL
    // 0x13a6edc: ret
    //     0x13a6edc: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerEnterEvent) {
    // ** addr: 0x13a6ee0, size: 0x6c
    // 0x13a6ee0: EnterFrame
    //     0x13a6ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a6ee4: mov             fp, SP
    // 0x13a6ee8: AllocStack(0x8)
    //     0x13a6ee8: sub             SP, SP, #8
    // 0x13a6eec: SetupParameters([dynamic _ /* r0 */])
    //     0x13a6eec: ldr             x0, [fp, #0x18]
    //     0x13a6ef0: ldur            w2, [x0, #0x17]
    //     0x13a6ef4: add             x2, x2, HEAP, lsl #32
    // 0x13a6ef8: CheckStackOverflow
    //     0x13a6ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a6efc: cmp             SP, x16
    //     0x13a6f00: b.ls            #0x13a6f44
    // 0x13a6f04: LoadField: r0 = r2->field_f
    //     0x13a6f04: ldur            w0, [x2, #0xf]
    // 0x13a6f08: DecompressPointer r0
    //     0x13a6f08: add             x0, x0, HEAP, lsl #32
    // 0x13a6f0c: stur            x0, [fp, #-8]
    // 0x13a6f10: LoadField: r1 = r0->field_27
    //     0x13a6f10: ldur            w1, [x0, #0x27]
    // 0x13a6f14: DecompressPointer r1
    //     0x13a6f14: add             x1, x1, HEAP, lsl #32
    // 0x13a6f18: tbz             w1, #4, #0x13a6f34
    // 0x13a6f1c: r1 = Function '<anonymous closure>':.
    //     0x13a6f1c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8c10] AnonymousClosure: (0x13a6f4c), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x13a5b70)
    //     0x13a6f20: ldr             x1, [x1, #0xc10]
    // 0x13a6f24: r0 = AllocateClosure()
    //     0x13a6f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a6f28: ldur            x1, [fp, #-8]
    // 0x13a6f2c: mov             x2, x0
    // 0x13a6f30: r0 = setState()
    //     0x13a6f30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13a6f34: r0 = Null
    //     0x13a6f34: mov             x0, NULL
    // 0x13a6f38: LeaveFrame
    //     0x13a6f38: mov             SP, fp
    //     0x13a6f3c: ldp             fp, lr, [SP], #0x10
    // 0x13a6f40: ret
    //     0x13a6f40: ret             
    // 0x13a6f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a6f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a6f48: b               #0x13a6f04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13a6f4c, size: 0x24
    // 0x13a6f4c: r1 = true
    //     0x13a6f4c: add             x1, NULL, #0x20  ; true
    // 0x13a6f50: ldr             x2, [SP]
    // 0x13a6f54: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13a6f54: ldur            w3, [x2, #0x17]
    // 0x13a6f58: DecompressPointer r3
    //     0x13a6f58: add             x3, x3, HEAP, lsl #32
    // 0x13a6f5c: LoadField: r2 = r3->field_f
    //     0x13a6f5c: ldur            w2, [x3, #0xf]
    // 0x13a6f60: DecompressPointer r2
    //     0x13a6f60: add             x2, x2, HEAP, lsl #32
    // 0x13a6f64: StoreField: r2->field_27 = r1
    //     0x13a6f64: stur            w1, [x2, #0x27]
    // 0x13a6f68: r0 = Null
    //     0x13a6f68: mov             x0, NULL
    // 0x13a6f6c: ret
    //     0x13a6f6c: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1597ce0, size: 0xc0
    // 0x1597ce0: EnterFrame
    //     0x1597ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1597ce4: mov             fp, SP
    // 0x1597ce8: AllocStack(0x18)
    //     0x1597ce8: sub             SP, SP, #0x18
    // 0x1597cec: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1597cec: mov             x4, x1
    //     0x1597cf0: mov             x3, x2
    //     0x1597cf4: stur            x1, [fp, #-0x10]
    //     0x1597cf8: stur            x2, [fp, #-0x18]
    // 0x1597cfc: CheckStackOverflow
    //     0x1597cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1597d00: cmp             SP, x16
    //     0x1597d04: b.ls            #0x1597d94
    // 0x1597d08: LoadField: r5 = r4->field_7
    //     0x1597d08: ldur            w5, [x4, #7]
    // 0x1597d0c: DecompressPointer r5
    //     0x1597d0c: add             x5, x5, HEAP, lsl #32
    // 0x1597d10: mov             x0, x3
    // 0x1597d14: mov             x2, x5
    // 0x1597d18: stur            x5, [fp, #-8]
    // 0x1597d1c: r1 = Null
    //     0x1597d1c: mov             x1, NULL
    // 0x1597d20: r8 = DropdownButton<C1X0>
    //     0x1597d20: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8c80] Type: DropdownButton<C1X0>
    //     0x1597d24: ldr             x8, [x8, #0xc80]
    // 0x1597d28: LoadField: r9 = r8->field_7
    //     0x1597d28: ldur            x9, [x8, #7]
    // 0x1597d2c: r3 = Null
    //     0x1597d2c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c88] Null
    //     0x1597d30: ldr             x3, [x3, #0xc88]
    // 0x1597d34: blr             x9
    // 0x1597d38: ldur            x0, [fp, #-0x18]
    // 0x1597d3c: ldur            x2, [fp, #-8]
    // 0x1597d40: r1 = Null
    //     0x1597d40: mov             x1, NULL
    // 0x1597d44: cmp             w2, NULL
    // 0x1597d48: b.eq            #0x1597d6c
    // 0x1597d4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1597d4c: ldur            w4, [x2, #0x17]
    // 0x1597d50: DecompressPointer r4
    //     0x1597d50: add             x4, x4, HEAP, lsl #32
    // 0x1597d54: r8 = X0 bound StatefulWidget
    //     0x1597d54: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1597d58: ldr             x8, [x8, #0x10]
    // 0x1597d5c: LoadField: r9 = r4->field_7
    //     0x1597d5c: ldur            x9, [x4, #7]
    // 0x1597d60: r3 = Null
    //     0x1597d60: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c98] Null
    //     0x1597d64: ldr             x3, [x3, #0xc98]
    // 0x1597d68: blr             x9
    // 0x1597d6c: ldur            x1, [fp, #-0x10]
    // 0x1597d70: LoadField: r0 = r1->field_b
    //     0x1597d70: ldur            w0, [x1, #0xb]
    // 0x1597d74: DecompressPointer r0
    //     0x1597d74: add             x0, x0, HEAP, lsl #32
    // 0x1597d78: cmp             w0, NULL
    // 0x1597d7c: b.eq            #0x1597d9c
    // 0x1597d80: r0 = _updateSelectedIndex()
    //     0x1597d80: bl              #0xfc1e60  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_updateSelectedIndex
    // 0x1597d84: r0 = Null
    //     0x1597d84: mov             x0, NULL
    // 0x1597d88: LeaveFrame
    //     0x1597d88: mov             SP, fp
    //     0x1597d8c: ldp             fp, lr, [SP], #0x10
    // 0x1597d90: ret
    //     0x1597d90: ret             
    // 0x1597d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1597d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1597d98: b               #0x1597d08
    // 0x1597d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597d9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b8c00, size: 0xc0
    // 0x15b8c00: EnterFrame
    //     0x15b8c00: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8c04: mov             fp, SP
    // 0x15b8c08: AllocStack(0x10)
    //     0x15b8c08: sub             SP, SP, #0x10
    // 0x15b8c0c: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x15b8c0c: mov             x0, x1
    //     0x15b8c10: stur            x1, [fp, #-8]
    // 0x15b8c14: CheckStackOverflow
    //     0x15b8c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8c18: cmp             SP, x16
    //     0x15b8c1c: b.ls            #0x15b8cac
    // 0x15b8c20: r1 = LoadStaticField(0x4e0)
    //     0x15b8c20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15b8c24: ldr             x1, [x1, #0x9c0]
    // 0x15b8c28: cmp             w1, NULL
    // 0x15b8c2c: b.eq            #0x15b8cb4
    // 0x15b8c30: mov             x2, x0
    // 0x15b8c34: r0 = removeObserver()
    //     0x15b8c34: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15b8c38: ldur            x1, [fp, #-8]
    // 0x15b8c3c: r0 = _removeDropdownRoute()
    //     0x15b8c3c: bl              #0xfc2f24  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_removeDropdownRoute
    // 0x15b8c40: ldur            x0, [fp, #-8]
    // 0x15b8c44: LoadField: r1 = r0->field_b
    //     0x15b8c44: ldur            w1, [x0, #0xb]
    // 0x15b8c48: DecompressPointer r1
    //     0x15b8c48: add             x1, x1, HEAP, lsl #32
    // 0x15b8c4c: cmp             w1, NULL
    // 0x15b8c50: b.eq            #0x15b8cb8
    // 0x15b8c54: LoadField: r3 = r0->field_1f
    //     0x15b8c54: ldur            w3, [x0, #0x1f]
    // 0x15b8c58: DecompressPointer r3
    //     0x15b8c58: add             x3, x3, HEAP, lsl #32
    // 0x15b8c5c: stur            x3, [fp, #-0x10]
    // 0x15b8c60: cmp             w3, NULL
    // 0x15b8c64: b.eq            #0x15b8cbc
    // 0x15b8c68: mov             x2, x0
    // 0x15b8c6c: r1 = Function '_handleFocusChanged@91005770':.
    //     0x15b8c6c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8cb0] AnonymousClosure: (0xfc3234), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged (0xfc326c)
    //     0x15b8c70: ldr             x1, [x1, #0xcb0]
    // 0x15b8c74: r0 = AllocateClosure()
    //     0x15b8c74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b8c78: ldur            x1, [fp, #-0x10]
    // 0x15b8c7c: mov             x2, x0
    // 0x15b8c80: r0 = removeListener()
    //     0x15b8c80: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15b8c84: ldur            x0, [fp, #-8]
    // 0x15b8c88: LoadField: r1 = r0->field_1f
    //     0x15b8c88: ldur            w1, [x0, #0x1f]
    // 0x15b8c8c: DecompressPointer r1
    //     0x15b8c8c: add             x1, x1, HEAP, lsl #32
    // 0x15b8c90: cmp             w1, NULL
    // 0x15b8c94: b.eq            #0x15b8c9c
    // 0x15b8c98: r0 = dispose()
    //     0x15b8c98: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b8c9c: r0 = Null
    //     0x15b8c9c: mov             x0, NULL
    // 0x15b8ca0: LeaveFrame
    //     0x15b8ca0: mov             SP, fp
    //     0x15b8ca4: ldp             fp, lr, [SP], #0x10
    // 0x15b8ca8: ret
    //     0x15b8ca8: ret             
    // 0x15b8cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b8cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8cb0: b               #0x15b8c20
    // 0x15b8cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b8cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b8cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b8cb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b8cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b8cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b8cc0, size: 0x38
    // 0x15b8cc0: EnterFrame
    //     0x15b8cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8cc4: mov             fp, SP
    // 0x15b8cc8: ldr             x0, [fp, #0x10]
    // 0x15b8ccc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b8ccc: ldur            w1, [x0, #0x17]
    // 0x15b8cd0: DecompressPointer r1
    //     0x15b8cd0: add             x1, x1, HEAP, lsl #32
    // 0x15b8cd4: CheckStackOverflow
    //     0x15b8cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8cd8: cmp             SP, x16
    //     0x15b8cdc: b.ls            #0x15b8cf0
    // 0x15b8ce0: r0 = dispose()
    //     0x15b8ce0: bl              #0x15b8c00  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::dispose
    // 0x15b8ce4: LeaveFrame
    //     0x15b8ce4: mov             SP, fp
    //     0x15b8ce8: ldp             fp, lr, [SP], #0x10
    // 0x15b8cec: ret
    //     0x15b8cec: ret             
    // 0x15b8cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b8cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8cf4: b               #0x15b8ce0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3e24, size: 0x24
    // 0x15d3e24: EnterFrame
    //     0x15d3e24: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3e28: mov             fp, SP
    // 0x15d3e2c: ldr             x2, [fp, #0x10]
    // 0x15d3e30: r1 = Function 'dispose':.
    //     0x15d3e30: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8ba8] AnonymousClosure: (0x15b8cc0), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::dispose (0x15b8c00)
    //     0x15d3e34: ldr             x1, [x1, #0xba8]
    // 0x15d3e38: r0 = AllocateClosure()
    //     0x15d3e38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3e3c: LeaveFrame
    //     0x15d3e3c: mov             SP, fp
    //     0x15d3e40: ldp             fp, lr, [SP], #0x10
    // 0x15d3e44: ret
    //     0x15d3e44: ret             
  }
}
