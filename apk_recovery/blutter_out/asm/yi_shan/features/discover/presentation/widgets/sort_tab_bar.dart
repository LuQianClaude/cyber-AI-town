// lib: , url: package:yi_shan/features/discover/presentation/widgets/sort_tab_bar.dart

// class id: 1051331, size: 0x8
class :: {
}

// class id: 7810, size: 0x14, field offset: 0xc
//   const constructor, 
class SortTabBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f271c, size: 0x130
    // 0x16f271c: EnterFrame
    //     0x16f271c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f2720: mov             fp, SP
    // 0x16f2724: AllocStack(0x30)
    //     0x16f2724: sub             SP, SP, #0x30
    // 0x16f2728: SetupParameters(SortTabBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16f2728: stur            x1, [fp, #-8]
    //     0x16f272c: stur            x2, [fp, #-0x10]
    // 0x16f2730: CheckStackOverflow
    //     0x16f2730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f2734: cmp             SP, x16
    //     0x16f2738: b.ls            #0x16f2844
    // 0x16f273c: r1 = 2
    //     0x16f273c: movz            x1, #0x2
    // 0x16f2740: r0 = AllocateContext()
    //     0x16f2740: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f2744: mov             x1, x0
    // 0x16f2748: ldur            x0, [fp, #-8]
    // 0x16f274c: StoreField: r1->field_f = r0
    //     0x16f274c: stur            w0, [x1, #0xf]
    // 0x16f2750: ldur            x0, [fp, #-0x10]
    // 0x16f2754: StoreField: r1->field_13 = r0
    //     0x16f2754: stur            w0, [x1, #0x13]
    // 0x16f2758: mov             x2, x1
    // 0x16f275c: r1 = Function '<anonymous closure>':.
    //     0x16f275c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e70] AnonymousClosure: (0x16f284c), in [package:yi_shan/features/discover/presentation/widgets/sort_tab_bar.dart] SortTabBar::build (0x16f271c)
    //     0x16f2760: ldr             x1, [x1, #0xe70]
    // 0x16f2764: r0 = AllocateClosure()
    //     0x16f2764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f2768: r16 = <Padding>
    //     0x16f2768: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] TypeArguments: <Padding>
    //     0x16f276c: ldr             x16, [x16, #0xee8]
    // 0x16f2770: r30 = const [Instance of 'DiscoverSortBy', Instance of 'DiscoverSortBy', Instance of 'DiscoverSortBy', Instance of 'DiscoverSortBy']
    //     0x16f2770: add             lr, PP, #0x96, lsl #12  ; [pp+0x96e78] List<DiscoverSortBy>(4)
    //     0x16f2774: ldr             lr, [lr, #0xe78]
    // 0x16f2778: stp             lr, x16, [SP, #8]
    // 0x16f277c: str             x0, [SP]
    // 0x16f2780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16f2780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16f2784: r0 = map()
    //     0x16f2784: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x16f2788: LoadField: r1 = r0->field_7
    //     0x16f2788: ldur            w1, [x0, #7]
    // 0x16f278c: DecompressPointer r1
    //     0x16f278c: add             x1, x1, HEAP, lsl #32
    // 0x16f2790: mov             x2, x0
    // 0x16f2794: r0 = _GrowableList.of()
    //     0x16f2794: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16f2798: stur            x0, [fp, #-8]
    // 0x16f279c: r0 = Row()
    //     0x16f279c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f27a0: mov             x1, x0
    // 0x16f27a4: r0 = Instance_Axis
    //     0x16f27a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f27a8: stur            x1, [fp, #-0x10]
    // 0x16f27ac: StoreField: r1->field_f = r0
    //     0x16f27ac: stur            w0, [x1, #0xf]
    // 0x16f27b0: r0 = Instance_MainAxisAlignment
    //     0x16f27b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f27b4: ldr             x0, [x0, #0x648]
    // 0x16f27b8: StoreField: r1->field_13 = r0
    //     0x16f27b8: stur            w0, [x1, #0x13]
    // 0x16f27bc: r0 = Instance_MainAxisSize
    //     0x16f27bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f27c0: ldr             x0, [x0, #0x298]
    // 0x16f27c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f27c4: stur            w0, [x1, #0x17]
    // 0x16f27c8: r0 = Instance_CrossAxisAlignment
    //     0x16f27c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f27cc: ldr             x0, [x0, #0x980]
    // 0x16f27d0: StoreField: r1->field_1b = r0
    //     0x16f27d0: stur            w0, [x1, #0x1b]
    // 0x16f27d4: r0 = Instance_VerticalDirection
    //     0x16f27d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f27d8: ldr             x0, [x0, #0x660]
    // 0x16f27dc: StoreField: r1->field_23 = r0
    //     0x16f27dc: stur            w0, [x1, #0x23]
    // 0x16f27e0: r0 = Instance_Clip
    //     0x16f27e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f27e4: ldr             x0, [x0, #0x660]
    // 0x16f27e8: StoreField: r1->field_2b = r0
    //     0x16f27e8: stur            w0, [x1, #0x2b]
    // 0x16f27ec: StoreField: r1->field_2f = rZR
    //     0x16f27ec: stur            xzr, [x1, #0x2f]
    // 0x16f27f0: ldur            x0, [fp, #-8]
    // 0x16f27f4: StoreField: r1->field_b = r0
    //     0x16f27f4: stur            w0, [x1, #0xb]
    // 0x16f27f8: r0 = Container()
    //     0x16f27f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f27fc: stur            x0, [fp, #-8]
    // 0x16f2800: r16 = 36.000000
    //     0x16f2800: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16f2804: ldr             x16, [x16, #0x598]
    // 0x16f2808: r30 = Instance_EdgeInsets
    //     0x16f2808: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x16f280c: ldr             lr, [lr, #0x180]
    // 0x16f2810: stp             lr, x16, [SP, #0x10]
    // 0x16f2814: r16 = Instance_EdgeInsets
    //     0x16f2814: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x16f2818: ldr             x16, [x16, #0x590]
    // 0x16f281c: ldur            lr, [fp, #-0x10]
    // 0x16f2820: stp             lr, x16, [SP]
    // 0x16f2824: mov             x1, x0
    // 0x16f2828: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x1, margin, 0x2, padding, 0x3, null]
    //     0x16f2828: add             x4, PP, #0x96, lsl #12  ; [pp+0x96e80] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x1, "margin", 0x2, "padding", 0x3, Null]
    //     0x16f282c: ldr             x4, [x4, #0xe80]
    // 0x16f2830: r0 = Container()
    //     0x16f2830: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f2834: ldur            x0, [fp, #-8]
    // 0x16f2838: LeaveFrame
    //     0x16f2838: mov             SP, fp
    //     0x16f283c: ldp             fp, lr, [SP], #0x10
    // 0x16f2840: ret
    //     0x16f2840: ret             
    // 0x16f2844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f2844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f2848: b               #0x16f273c
  }
  [closure] Padding <anonymous closure>(dynamic, DiscoverSortBy) {
    // ** addr: 0x16f284c, size: 0x178
    // 0x16f284c: EnterFrame
    //     0x16f284c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f2850: mov             fp, SP
    // 0x16f2854: AllocStack(0x38)
    //     0x16f2854: sub             SP, SP, #0x38
    // 0x16f2858: SetupParameters([dynamic _ /* r0 */])
    //     0x16f2858: ldr             x0, [fp, #0x18]
    //     0x16f285c: ldur            w1, [x0, #0x17]
    //     0x16f2860: add             x1, x1, HEAP, lsl #32
    //     0x16f2864: stur            x1, [fp, #-8]
    // 0x16f2868: CheckStackOverflow
    //     0x16f2868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f286c: cmp             SP, x16
    //     0x16f2870: b.ls            #0x16f29bc
    // 0x16f2874: r1 = 1
    //     0x16f2874: movz            x1, #0x1
    // 0x16f2878: r0 = AllocateContext()
    //     0x16f2878: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f287c: mov             x2, x0
    // 0x16f2880: ldur            x0, [fp, #-8]
    // 0x16f2884: stur            x2, [fp, #-0x20]
    // 0x16f2888: StoreField: r2->field_b = r0
    //     0x16f2888: stur            w0, [x2, #0xb]
    // 0x16f288c: ldr             x1, [fp, #0x10]
    // 0x16f2890: StoreField: r2->field_f = r1
    //     0x16f2890: stur            w1, [x2, #0xf]
    // 0x16f2894: LoadField: r3 = r0->field_f
    //     0x16f2894: ldur            w3, [x0, #0xf]
    // 0x16f2898: DecompressPointer r3
    //     0x16f2898: add             x3, x3, HEAP, lsl #32
    // 0x16f289c: LoadField: r4 = r3->field_b
    //     0x16f289c: ldur            w4, [x3, #0xb]
    // 0x16f28a0: DecompressPointer r4
    //     0x16f28a0: add             x4, x4, HEAP, lsl #32
    // 0x16f28a4: cmp             w1, w4
    // 0x16f28a8: r16 = true
    //     0x16f28a8: add             x16, NULL, #0x20  ; true
    // 0x16f28ac: r17 = false
    //     0x16f28ac: add             x17, NULL, #0x30  ; false
    // 0x16f28b0: csel            x3, x16, x17, eq
    // 0x16f28b4: stur            x3, [fp, #-0x18]
    // 0x16f28b8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x16f28b8: ldur            w4, [x1, #0x17]
    // 0x16f28bc: DecompressPointer r4
    //     0x16f28bc: add             x4, x4, HEAP, lsl #32
    // 0x16f28c0: stur            x4, [fp, #-0x10]
    // 0x16f28c4: tbnz            w3, #4, #0x16f28e0
    // 0x16f28c8: LoadField: r1 = r0->field_13
    //     0x16f28c8: ldur            w1, [x0, #0x13]
    // 0x16f28cc: DecompressPointer r1
    //     0x16f28cc: add             x1, x1, HEAP, lsl #32
    // 0x16f28d0: r0 = ShellColorsX.shellColors()
    //     0x16f28d0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f28d4: LoadField: r1 = r0->field_43
    //     0x16f28d4: ldur            w1, [x0, #0x43]
    // 0x16f28d8: DecompressPointer r1
    //     0x16f28d8: add             x1, x1, HEAP, lsl #32
    // 0x16f28dc: b               #0x16f28f4
    // 0x16f28e0: LoadField: r1 = r0->field_13
    //     0x16f28e0: ldur            w1, [x0, #0x13]
    // 0x16f28e4: DecompressPointer r1
    //     0x16f28e4: add             x1, x1, HEAP, lsl #32
    // 0x16f28e8: r0 = ShellColorsX.shellColors()
    //     0x16f28e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f28ec: LoadField: r1 = r0->field_23
    //     0x16f28ec: ldur            w1, [x0, #0x23]
    // 0x16f28f0: DecompressPointer r1
    //     0x16f28f0: add             x1, x1, HEAP, lsl #32
    // 0x16f28f4: ldur            x0, [fp, #-0x18]
    // 0x16f28f8: stur            x1, [fp, #-0x28]
    // 0x16f28fc: tbnz            w0, #4, #0x16f290c
    // 0x16f2900: r2 = Instance_FontWeight
    //     0x16f2900: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16f2904: ldr             x2, [x2, #0x9d8]
    // 0x16f2908: b               #0x16f2914
    // 0x16f290c: r2 = Instance_FontWeight
    //     0x16f290c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16f2910: ldr             x2, [x2, #0x278]
    // 0x16f2914: ldur            x0, [fp, #-0x10]
    // 0x16f2918: stur            x2, [fp, #-8]
    // 0x16f291c: r0 = TextStyle()
    //     0x16f291c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f2920: mov             x1, x0
    // 0x16f2924: r0 = true
    //     0x16f2924: add             x0, NULL, #0x20  ; true
    // 0x16f2928: stur            x1, [fp, #-0x18]
    // 0x16f292c: StoreField: r1->field_7 = r0
    //     0x16f292c: stur            w0, [x1, #7]
    // 0x16f2930: ldur            x0, [fp, #-0x28]
    // 0x16f2934: StoreField: r1->field_b = r0
    //     0x16f2934: stur            w0, [x1, #0xb]
    // 0x16f2938: r0 = 14.000000
    //     0x16f2938: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16f293c: ldr             x0, [x0, #0x338]
    // 0x16f2940: StoreField: r1->field_1f = r0
    //     0x16f2940: stur            w0, [x1, #0x1f]
    // 0x16f2944: ldur            x0, [fp, #-8]
    // 0x16f2948: StoreField: r1->field_23 = r0
    //     0x16f2948: stur            w0, [x1, #0x23]
    // 0x16f294c: r0 = Text()
    //     0x16f294c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f2950: mov             x1, x0
    // 0x16f2954: ldur            x0, [fp, #-0x10]
    // 0x16f2958: stur            x1, [fp, #-8]
    // 0x16f295c: StoreField: r1->field_b = r0
    //     0x16f295c: stur            w0, [x1, #0xb]
    // 0x16f2960: ldur            x0, [fp, #-0x18]
    // 0x16f2964: StoreField: r1->field_13 = r0
    //     0x16f2964: stur            w0, [x1, #0x13]
    // 0x16f2968: r0 = GestureDetector()
    //     0x16f2968: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f296c: ldur            x2, [fp, #-0x20]
    // 0x16f2970: r1 = Function '<anonymous closure>':.
    //     0x16f2970: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e88] AnonymousClosure: (0x16f29c4), in [package:yi_shan/features/discover/presentation/widgets/sort_tab_bar.dart] SortTabBar::build (0x16f271c)
    //     0x16f2974: ldr             x1, [x1, #0xe88]
    // 0x16f2978: stur            x0, [fp, #-0x10]
    // 0x16f297c: r0 = AllocateClosure()
    //     0x16f297c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f2980: ldur            x16, [fp, #-8]
    // 0x16f2984: stp             x16, x0, [SP]
    // 0x16f2988: ldur            x1, [fp, #-0x10]
    // 0x16f298c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16f298c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16f2990: ldr             x4, [x4, #0x448]
    // 0x16f2994: r0 = GestureDetector()
    //     0x16f2994: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f2998: r0 = Padding()
    //     0x16f2998: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f299c: r1 = Instance_EdgeInsets
    //     0x16f299c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52268] Obj!EdgeInsets@152e5e1
    //     0x16f29a0: ldr             x1, [x1, #0x268]
    // 0x16f29a4: StoreField: r0->field_f = r1
    //     0x16f29a4: stur            w1, [x0, #0xf]
    // 0x16f29a8: ldur            x1, [fp, #-0x10]
    // 0x16f29ac: StoreField: r0->field_b = r1
    //     0x16f29ac: stur            w1, [x0, #0xb]
    // 0x16f29b0: LeaveFrame
    //     0x16f29b0: mov             SP, fp
    //     0x16f29b4: ldp             fp, lr, [SP], #0x10
    // 0x16f29b8: ret
    //     0x16f29b8: ret             
    // 0x16f29bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f29bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f29c0: b               #0x16f2874
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16f29c4, size: 0x6c
    // 0x16f29c4: EnterFrame
    //     0x16f29c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16f29c8: mov             fp, SP
    // 0x16f29cc: AllocStack(0x10)
    //     0x16f29cc: sub             SP, SP, #0x10
    // 0x16f29d0: SetupParameters([dynamic _ /* r0 */])
    //     0x16f29d0: ldr             x0, [fp, #0x10]
    //     0x16f29d4: ldur            w1, [x0, #0x17]
    //     0x16f29d8: add             x1, x1, HEAP, lsl #32
    // 0x16f29dc: CheckStackOverflow
    //     0x16f29dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f29e0: cmp             SP, x16
    //     0x16f29e4: b.ls            #0x16f2a28
    // 0x16f29e8: LoadField: r0 = r1->field_f
    //     0x16f29e8: ldur            w0, [x1, #0xf]
    // 0x16f29ec: DecompressPointer r0
    //     0x16f29ec: add             x0, x0, HEAP, lsl #32
    // 0x16f29f0: LoadField: r2 = r1->field_b
    //     0x16f29f0: ldur            w2, [x1, #0xb]
    // 0x16f29f4: DecompressPointer r2
    //     0x16f29f4: add             x2, x2, HEAP, lsl #32
    // 0x16f29f8: LoadField: r1 = r2->field_f
    //     0x16f29f8: ldur            w1, [x2, #0xf]
    // 0x16f29fc: DecompressPointer r1
    //     0x16f29fc: add             x1, x1, HEAP, lsl #32
    // 0x16f2a00: LoadField: r2 = r1->field_f
    //     0x16f2a00: ldur            w2, [x1, #0xf]
    // 0x16f2a04: DecompressPointer r2
    //     0x16f2a04: add             x2, x2, HEAP, lsl #32
    // 0x16f2a08: stp             x0, x2, [SP]
    // 0x16f2a0c: mov             x0, x2
    // 0x16f2a10: ClosureCall
    //     0x16f2a10: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16f2a14: ldur            x2, [x0, #0x1f]
    //     0x16f2a18: blr             x2
    // 0x16f2a1c: LeaveFrame
    //     0x16f2a1c: mov             SP, fp
    //     0x16f2a20: ldp             fp, lr, [SP], #0x10
    // 0x16f2a24: ret
    //     0x16f2a24: ret             
    // 0x16f2a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f2a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f2a2c: b               #0x16f29e8
  }
}
