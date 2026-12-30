// lib: , url: package:yi_shan/features/discover/presentation/widgets/discover_sub_tab_label.dart

// class id: 1051325, size: 0x8
class :: {
}

// class id: 7811, size: 0x1c, field offset: 0xc
//   const constructor, 
class DiscoverSubTabLabel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f2404, size: 0x108
    // 0x16f2404: EnterFrame
    //     0x16f2404: stp             fp, lr, [SP, #-0x10]!
    //     0x16f2408: mov             fp, SP
    // 0x16f240c: AllocStack(0x30)
    //     0x16f240c: sub             SP, SP, #0x30
    // 0x16f2410: SetupParameters(DiscoverSubTabLabel this /* r1 => r1, fp-0x8 */)
    //     0x16f2410: stur            x1, [fp, #-8]
    // 0x16f2414: CheckStackOverflow
    //     0x16f2414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f2418: cmp             SP, x16
    //     0x16f241c: b.ls            #0x16f2504
    // 0x16f2420: r1 = 2
    //     0x16f2420: movz            x1, #0x2
    // 0x16f2424: r0 = AllocateContext()
    //     0x16f2424: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f2428: mov             x1, x0
    // 0x16f242c: ldur            x0, [fp, #-8]
    // 0x16f2430: stur            x1, [fp, #-0x28]
    // 0x16f2434: StoreField: r1->field_f = r0
    //     0x16f2434: stur            w0, [x1, #0xf]
    // 0x16f2438: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16f2438: ldur            w2, [x0, #0x17]
    // 0x16f243c: DecompressPointer r2
    //     0x16f243c: add             x2, x2, HEAP, lsl #32
    // 0x16f2440: stur            x2, [fp, #-0x20]
    // 0x16f2444: LoadField: r3 = r2->field_23
    //     0x16f2444: ldur            w3, [x2, #0x23]
    // 0x16f2448: DecompressPointer r3
    //     0x16f2448: add             x3, x3, HEAP, lsl #32
    // 0x16f244c: cmp             w3, NULL
    // 0x16f2450: b.ne            #0x16f2458
    // 0x16f2454: r3 = Null
    //     0x16f2454: mov             x3, NULL
    // 0x16f2458: stur            x3, [fp, #-0x18]
    // 0x16f245c: StoreField: r1->field_13 = r3
    //     0x16f245c: stur            w3, [x1, #0x13]
    // 0x16f2460: LoadField: r4 = r0->field_b
    //     0x16f2460: ldur            w4, [x0, #0xb]
    // 0x16f2464: DecompressPointer r4
    //     0x16f2464: add             x4, x4, HEAP, lsl #32
    // 0x16f2468: stur            x4, [fp, #-0x10]
    // 0x16f246c: r0 = Text()
    //     0x16f246c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f2470: mov             x3, x0
    // 0x16f2474: ldur            x0, [fp, #-0x10]
    // 0x16f2478: stur            x3, [fp, #-0x30]
    // 0x16f247c: StoreField: r3->field_b = r0
    //     0x16f247c: stur            w0, [x3, #0xb]
    // 0x16f2480: ldur            x0, [fp, #-0x18]
    // 0x16f2484: cmp             w0, NULL
    // 0x16f2488: b.ne            #0x16f24c8
    // 0x16f248c: ldur            x0, [fp, #-8]
    // 0x16f2490: ldur            x1, [fp, #-0x20]
    // 0x16f2494: LoadField: r2 = r0->field_f
    //     0x16f2494: ldur            x2, [x0, #0xf]
    // 0x16f2498: LoadField: r0 = r1->field_33
    //     0x16f2498: ldur            x0, [x1, #0x33]
    // 0x16f249c: cmp             x2, x0
    // 0x16f24a0: b.ne            #0x16f24ac
    // 0x16f24a4: d0 = 1.000000
    //     0x16f24a4: fmov            d0, #1.00000000
    // 0x16f24a8: b               #0x16f24b4
    // 0x16f24ac: d0 = 0.833333
    //     0x16f24ac: add             x17, PP, #0x56, lsl #12  ; [pp+0x56148] IMM: double(0.8333333333333334) from 0x3feaaaaaaaaaaaab
    //     0x16f24b0: ldr             d0, [x17, #0x148]
    // 0x16f24b4: mov             x1, x3
    // 0x16f24b8: r0 = _box()
    //     0x16f24b8: bl              #0x16f250c  ; [package:yi_shan/features/discover/presentation/widgets/discover_sub_tab_label.dart] DiscoverSubTabLabel::_box
    // 0x16f24bc: LeaveFrame
    //     0x16f24bc: mov             SP, fp
    //     0x16f24c0: ldp             fp, lr, [SP], #0x10
    // 0x16f24c4: ret
    //     0x16f24c4: ret             
    // 0x16f24c8: ldur            x2, [fp, #-0x28]
    // 0x16f24cc: r1 = Function '<anonymous closure>':.
    //     0x16f24cc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56150] AnonymousClosure: (0x16f25ec), in [package:yi_shan/features/discover/presentation/widgets/discover_sub_tab_label.dart] DiscoverSubTabLabel::build (0x16f2404)
    //     0x16f24d0: ldr             x1, [x1, #0x150]
    // 0x16f24d4: r0 = AllocateClosure()
    //     0x16f24d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f24d8: stur            x0, [fp, #-8]
    // 0x16f24dc: r0 = AnimatedBuilder()
    //     0x16f24dc: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x16f24e0: ldur            x1, [fp, #-8]
    // 0x16f24e4: StoreField: r0->field_f = r1
    //     0x16f24e4: stur            w1, [x0, #0xf]
    // 0x16f24e8: ldur            x1, [fp, #-0x30]
    // 0x16f24ec: StoreField: r0->field_13 = r1
    //     0x16f24ec: stur            w1, [x0, #0x13]
    // 0x16f24f0: ldur            x1, [fp, #-0x18]
    // 0x16f24f4: StoreField: r0->field_b = r1
    //     0x16f24f4: stur            w1, [x0, #0xb]
    // 0x16f24f8: LeaveFrame
    //     0x16f24f8: mov             SP, fp
    //     0x16f24fc: ldp             fp, lr, [SP], #0x10
    // 0x16f2500: ret
    //     0x16f2500: ret             
    // 0x16f2504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f2504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f2508: b               #0x16f2420
  }
  static _ _box(/* No info */) {
    // ** addr: 0x16f250c, size: 0xe0
    // 0x16f250c: EnterFrame
    //     0x16f250c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f2510: mov             fp, SP
    // 0x16f2514: AllocStack(0x28)
    //     0x16f2514: sub             SP, SP, #0x28
    // 0x16f2518: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x16f2518: mov             x2, x1
    //     0x16f251c: stur            x1, [fp, #-0x10]
    // 0x16f2520: CheckStackOverflow
    //     0x16f2520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f2524: cmp             SP, x16
    //     0x16f2528: b.ls            #0x16f25cc
    // 0x16f252c: r0 = inline_Allocate_Double()
    //     0x16f252c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16f2530: add             x0, x0, #0x10
    //     0x16f2534: cmp             x1, x0
    //     0x16f2538: b.ls            #0x16f25d4
    //     0x16f253c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f2540: sub             x0, x0, #0xf
    //     0x16f2544: movz            x1, #0xe15c
    //     0x16f2548: movk            x1, #0x3, lsl #16
    //     0x16f254c: stur            x1, [x0, #-1]
    // 0x16f2550: dmb             ishst
    // 0x16f2554: StoreField: r0->field_7 = d0
    //     0x16f2554: stur            d0, [x0, #7]
    // 0x16f2558: stur            x0, [fp, #-8]
    // 0x16f255c: r0 = Transform()
    //     0x16f255c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x16f2560: stur            x0, [fp, #-0x18]
    // 0x16f2564: ldur            x16, [fp, #-8]
    // 0x16f2568: r30 = Instance_Alignment
    //     0x16f2568: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x16f256c: ldr             lr, [lr, #0xc8]
    // 0x16f2570: stp             lr, x16, [SP]
    // 0x16f2574: mov             x1, x0
    // 0x16f2578: ldur            x2, [fp, #-0x10]
    // 0x16f257c: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0x16f257c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a78] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0x16f2580: ldr             x4, [x4, #0xa78]
    // 0x16f2584: r0 = Transform.scale()
    //     0x16f2584: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x16f2588: r0 = Padding()
    //     0x16f2588: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f258c: mov             x1, x0
    // 0x16f2590: r0 = Instance_EdgeInsets
    //     0x16f2590: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x16f2594: ldr             x0, [x0, #0xa50]
    // 0x16f2598: stur            x1, [fp, #-8]
    // 0x16f259c: StoreField: r1->field_f = r0
    //     0x16f259c: stur            w0, [x1, #0xf]
    // 0x16f25a0: ldur            x0, [fp, #-0x18]
    // 0x16f25a4: StoreField: r1->field_b = r0
    //     0x16f25a4: stur            w0, [x1, #0xb]
    // 0x16f25a8: r0 = Align()
    //     0x16f25a8: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16f25ac: r1 = Instance_Alignment
    //     0x16f25ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x16f25b0: ldr             x1, [x1, #0xc8]
    // 0x16f25b4: StoreField: r0->field_f = r1
    //     0x16f25b4: stur            w1, [x0, #0xf]
    // 0x16f25b8: ldur            x1, [fp, #-8]
    // 0x16f25bc: StoreField: r0->field_b = r1
    //     0x16f25bc: stur            w1, [x0, #0xb]
    // 0x16f25c0: LeaveFrame
    //     0x16f25c0: mov             SP, fp
    //     0x16f25c4: ldp             fp, lr, [SP], #0x10
    // 0x16f25c8: ret
    //     0x16f25c8: ret             
    // 0x16f25cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x16f25cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16f25d0: b               #0x16f252c
    // 0x16f25d4: SaveReg d0
    //     0x16f25d4: str             q0, [SP, #-0x10]!
    // 0x16f25d8: SaveReg r2
    //     0x16f25d8: str             x2, [SP, #-8]!
    // 0x16f25dc: r0 = AllocateDouble()
    //     0x16f25dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f25e0: RestoreReg r2
    //     0x16f25e0: ldr             x2, [SP], #8
    // 0x16f25e4: RestoreReg d0
    //     0x16f25e4: ldr             q0, [SP], #0x10
    // 0x16f25e8: b               #0x16f2554
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x16f25ec, size: 0x130
    // 0x16f25ec: EnterFrame
    //     0x16f25ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16f25f0: mov             fp, SP
    // 0x16f25f4: d0 = 0.000000
    //     0x16f25f4: eor             v0.16b, v0.16b, v0.16b
    // 0x16f25f8: ldr             x0, [fp, #0x20]
    // 0x16f25fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16f25fc: ldur            w1, [x0, #0x17]
    // 0x16f2600: DecompressPointer r1
    //     0x16f2600: add             x1, x1, HEAP, lsl #32
    // 0x16f2604: CheckStackOverflow
    //     0x16f2604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f2608: cmp             SP, x16
    //     0x16f260c: b.ls            #0x16f26ec
    // 0x16f2610: LoadField: r0 = r1->field_13
    //     0x16f2610: ldur            w0, [x1, #0x13]
    // 0x16f2614: DecompressPointer r0
    //     0x16f2614: add             x0, x0, HEAP, lsl #32
    // 0x16f2618: LoadField: r2 = r0->field_37
    //     0x16f2618: ldur            w2, [x0, #0x37]
    // 0x16f261c: DecompressPointer r2
    //     0x16f261c: add             x2, x2, HEAP, lsl #32
    // 0x16f2620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16f2624: cmp             w2, w16
    // 0x16f2628: b.eq            #0x16f26f4
    // 0x16f262c: LoadField: r0 = r1->field_f
    //     0x16f262c: ldur            w0, [x1, #0xf]
    // 0x16f2630: DecompressPointer r0
    //     0x16f2630: add             x0, x0, HEAP, lsl #32
    // 0x16f2634: LoadField: r1 = r0->field_f
    //     0x16f2634: ldur            x1, [x0, #0xf]
    // 0x16f2638: scvtf           d1, x1
    // 0x16f263c: LoadField: d2 = r2->field_7
    //     0x16f263c: ldur            d2, [x2, #7]
    // 0x16f2640: fsub            d3, d2, d1
    // 0x16f2644: fcmp            d3, d0
    // 0x16f2648: b.ne            #0x16f2654
    // 0x16f264c: d1 = 0.000000
    //     0x16f264c: eor             v1.16b, v1.16b, v1.16b
    // 0x16f2650: b               #0x16f266c
    // 0x16f2654: fcmp            d0, d3
    // 0x16f2658: b.le            #0x16f2664
    // 0x16f265c: fneg            d0, d3
    // 0x16f2660: b               #0x16f2668
    // 0x16f2664: mov             v0.16b, v3.16b
    // 0x16f2668: mov             v1.16b, v0.16b
    // 0x16f266c: ldr             x0, [fp, #0x10]
    // 0x16f2670: d0 = 1.000000
    //     0x16f2670: fmov            d0, #1.00000000
    // 0x16f2674: fsub            d2, d0, d1
    // 0x16f2678: r1 = inline_Allocate_Double()
    //     0x16f2678: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16f267c: add             x1, x1, #0x10
    //     0x16f2680: cmp             x2, x1
    //     0x16f2684: b.ls            #0x16f26fc
    //     0x16f2688: str             x1, [THR, #0x60]  ; THR::top
    //     0x16f268c: sub             x1, x1, #0xf
    //     0x16f2690: movz            x2, #0xe15c
    //     0x16f2694: movk            x2, #0x3, lsl #16
    //     0x16f2698: stur            x2, [x1, #-1]
    // 0x16f269c: dmb             ishst
    // 0x16f26a0: StoreField: r1->field_7 = d2
    //     0x16f26a0: stur            d2, [x1, #7]
    // 0x16f26a4: r2 = 0.000000
    //     0x16f26a4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16f26a8: r3 = 1.000000
    //     0x16f26a8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16f26ac: r0 = clamp()
    //     0x16f26ac: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16f26b0: LoadField: d0 = r0->field_7
    //     0x16f26b0: ldur            d0, [x0, #7]
    // 0x16f26b4: d1 = 0.166667
    //     0x16f26b4: add             x17, PP, #0x56, lsl #12  ; [pp+0x56158] IMM: double(0.16666666666666663) from 0x3fc5555555555554
    //     0x16f26b8: ldr             d1, [x17, #0x158]
    // 0x16f26bc: fmul            d2, d0, d1
    // 0x16f26c0: d0 = 0.833333
    //     0x16f26c0: add             x17, PP, #0x56, lsl #12  ; [pp+0x56148] IMM: double(0.8333333333333334) from 0x3feaaaaaaaaaaaab
    //     0x16f26c4: ldr             d0, [x17, #0x148]
    // 0x16f26c8: fadd            d1, d2, d0
    // 0x16f26cc: ldr             x1, [fp, #0x10]
    // 0x16f26d0: cmp             w1, NULL
    // 0x16f26d4: b.eq            #0x16f2718
    // 0x16f26d8: mov             v0.16b, v1.16b
    // 0x16f26dc: r0 = _box()
    //     0x16f26dc: bl              #0x16f250c  ; [package:yi_shan/features/discover/presentation/widgets/discover_sub_tab_label.dart] DiscoverSubTabLabel::_box
    // 0x16f26e0: LeaveFrame
    //     0x16f26e0: mov             SP, fp
    //     0x16f26e4: ldp             fp, lr, [SP], #0x10
    // 0x16f26e8: ret
    //     0x16f26e8: ret             
    // 0x16f26ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x16f26ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16f26f0: b               #0x16f2610
    // 0x16f26f4: r9 = _value
    //     0x16f26f4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x16f26f8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x16f26f8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x16f26fc: SaveReg d2
    //     0x16f26fc: str             q2, [SP, #-0x10]!
    // 0x16f2700: SaveReg r0
    //     0x16f2700: str             x0, [SP, #-8]!
    // 0x16f2704: r0 = AllocateDouble()
    //     0x16f2704: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f2708: mov             x1, x0
    // 0x16f270c: RestoreReg r0
    //     0x16f270c: ldr             x0, [SP], #8
    // 0x16f2710: RestoreReg d2
    //     0x16f2710: ldr             q2, [SP], #0x10
    // 0x16f2714: b               #0x16f26a0
    // 0x16f2718: r0 = NullCastErrorSharedWithFPURegs()
    //     0x16f2718: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}
