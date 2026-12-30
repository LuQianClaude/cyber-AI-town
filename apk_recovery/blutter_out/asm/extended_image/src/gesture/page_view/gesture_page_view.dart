// lib: , url: package:extended_image/src/gesture/page_view/gesture_page_view.dart

// class id: 1048813, size: 0x8
class :: {

  static _ _getTestPageMetrics(/* No info */) {
    // ** addr: 0xd7e44c, size: 0x80
    // 0xd7e44c: EnterFrame
    //     0xd7e44c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e450: mov             fp, SP
    // 0xd7e454: AllocStack(0x8)
    //     0xd7e454: sub             SP, SP, #8
    // 0xd7e458: CheckStackOverflow
    //     0xd7e458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e45c: cmp             SP, x16
    //     0xd7e460: b.ls            #0xd7e4c4
    // 0xd7e464: r0 = of()
    //     0xd7e464: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0xd7e468: LoadField: r1 = r0->field_13
    //     0xd7e468: ldur            w1, [x0, #0x13]
    // 0xd7e46c: DecompressPointer r1
    //     0xd7e46c: add             x1, x1, HEAP, lsl #32
    // 0xd7e470: LoadField: d0 = r1->field_b
    //     0xd7e470: ldur            d0, [x1, #0xb]
    // 0xd7e474: stur            d0, [fp, #-8]
    // 0xd7e478: r0 = PageMetrics()
    //     0xd7e478: bl              #0xd7e4cc  ; AllocatePageMetricsStub -> PageMetrics (size=0x2c)
    // 0xd7e47c: d0 = 1.000000
    //     0xd7e47c: fmov            d0, #1.00000000
    // 0xd7e480: StoreField: r0->field_23 = d0
    //     0xd7e480: stur            d0, [x0, #0x23]
    // 0xd7e484: r1 = Instance_AxisDirection
    //     0xd7e484: ldr             x1, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd7e488: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7e488: stur            w1, [x0, #0x17]
    // 0xd7e48c: ldur            d0, [fp, #-8]
    // 0xd7e490: StoreField: r0->field_1b = d0
    //     0xd7e490: stur            d0, [x0, #0x1b]
    // 0xd7e494: r1 = 0.000000
    //     0xd7e494: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd7e498: StoreField: r0->field_7 = r1
    //     0xd7e498: stur            w1, [x0, #7]
    // 0xd7e49c: r1 = 10.000000
    //     0xd7e49c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0xd7e4a0: ldr             x1, [x1, #0x920]
    // 0xd7e4a4: StoreField: r0->field_b = r1
    //     0xd7e4a4: stur            w1, [x0, #0xb]
    // 0xd7e4a8: r2 = 5.000000
    //     0xd7e4a8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0xd7e4ac: ldr             x2, [x2, #0xc10]
    // 0xd7e4b0: StoreField: r0->field_f = r2
    //     0xd7e4b0: stur            w2, [x0, #0xf]
    // 0xd7e4b4: StoreField: r0->field_13 = r1
    //     0xd7e4b4: stur            w1, [x0, #0x13]
    // 0xd7e4b8: LeaveFrame
    //     0xd7e4b8: mov             SP, fp
    //     0xd7e4bc: ldp             fp, lr, [SP], #0x10
    // 0xd7e4c0: ret
    //     0xd7e4c0: ret             
    // 0xd7e4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e4c8: b               #0xd7e464
  }
}

// class id: 4677, size: 0x10, field offset: 0xc
//   const constructor, 
class _ForceImplicitScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x1810644, size: 0x48
    // 0x1810644: EnterFrame
    //     0x1810644: stp             fp, lr, [SP, #-0x10]!
    //     0x1810648: mov             fp, SP
    // 0x181064c: AllocStack(0x8)
    //     0x181064c: sub             SP, SP, #8
    // 0x1810650: CheckStackOverflow
    //     0x1810650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810654: cmp             SP, x16
    //     0x1810658: b.ls            #0x1810684
    // 0x181065c: r0 = buildParent()
    //     0x181065c: bl              #0x181068c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x1810660: stur            x0, [fp, #-8]
    // 0x1810664: r0 = _ForceImplicitScrollPhysics()
    //     0x1810664: bl              #0x1457fb4  ; Allocate_ForceImplicitScrollPhysicsStub -> _ForceImplicitScrollPhysics (size=0x10)
    // 0x1810668: r1 = false
    //     0x1810668: add             x1, NULL, #0x30  ; false
    // 0x181066c: StoreField: r0->field_b = r1
    //     0x181066c: stur            w1, [x0, #0xb]
    // 0x1810670: ldur            x1, [fp, #-8]
    // 0x1810674: StoreField: r0->field_7 = r1
    //     0x1810674: stur            w1, [x0, #7]
    // 0x1810678: LeaveFrame
    //     0x1810678: mov             SP, fp
    //     0x181067c: ldp             fp, lr, [SP], #0x10
    // 0x1810680: ret
    //     0x1810680: ret             
    // 0x1810684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810688: b               #0x181065c
  }
}

// class id: 9089, size: 0x40, field offset: 0x3c
//   const constructor, 
class _Scrollable extends Scrollable {

  _ createState(/* No info */) {
    // ** addr: 0x165df04, size: 0x48
    // 0x165df04: EnterFrame
    //     0x165df04: stp             fp, lr, [SP, #-0x10]!
    //     0x165df08: mov             fp, SP
    // 0x165df0c: AllocStack(0x8)
    //     0x165df0c: sub             SP, SP, #8
    // 0x165df10: CheckStackOverflow
    //     0x165df10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165df14: cmp             SP, x16
    //     0x165df18: b.ls            #0x165df44
    // 0x165df1c: r1 = <Scrollable>
    //     0x165df1c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9a0] TypeArguments: <Scrollable>
    //     0x165df20: ldr             x1, [x1, #0x9a0]
    // 0x165df24: r0 = _ExtendedScrollableState()
    //     0x165df24: bl              #0x165e0d8  ; Allocate_ExtendedScrollableStateStub -> _ExtendedScrollableState (size=0x6c)
    // 0x165df28: mov             x1, x0
    // 0x165df2c: stur            x0, [fp, #-8]
    // 0x165df30: r0 = ScrollableState()
    //     0x165df30: bl              #0x165df4c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::ScrollableState
    // 0x165df34: ldur            x0, [fp, #-8]
    // 0x165df38: LeaveFrame
    //     0x165df38: mov             SP, fp
    //     0x165df3c: ldp             fp, lr, [SP], #0x10
    // 0x165df40: ret
    //     0x165df40: ret             
    // 0x165df44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165df44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165df48: b               #0x165df1c
  }
}

// class id: 9090, size: 0x48, field offset: 0xc
class GesturePageView extends StatefulWidget {

  _ GesturePageView.custom(/* No info */) {
    // ** addr: 0x143fb0c, size: 0x108
    // 0x143fb0c: EnterFrame
    //     0x143fb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x143fb10: mov             fp, SP
    // 0x143fb14: r11 = Instance_Axis
    //     0x143fb14: ldr             x11, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x143fb18: r10 = false
    //     0x143fb18: add             x10, NULL, #0x30  ; false
    // 0x143fb1c: r9 = true
    //     0x143fb1c: add             x9, NULL, #0x20  ; true
    // 0x143fb20: r8 = Instance_DragStartBehavior
    //     0x143fb20: ldr             x8, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x143fb24: r4 = Instance_Clip
    //     0x143fb24: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x143fb28: ldr             x4, [x4, #0xf48]
    // 0x143fb2c: mov             x16, x6
    // 0x143fb30: mov             x6, x1
    // 0x143fb34: mov             x1, x16
    // 0x143fb38: mov             x16, x5
    // 0x143fb3c: mov             x5, x2
    // 0x143fb40: mov             x2, x16
    // 0x143fb44: mov             x0, x7
    // 0x143fb48: StoreField: r6->field_13 = r11
    //     0x143fb48: stur            w11, [x6, #0x13]
    // 0x143fb4c: ArrayStore: r6[0] = r10  ; List_4
    //     0x143fb4c: stur            w10, [x6, #0x17]
    // 0x143fb50: StoreField: r6->field_1f = r0
    //     0x143fb50: stur            w0, [x6, #0x1f]
    //     0x143fb54: ldurb           w16, [x6, #-1]
    //     0x143fb58: ldurb           w17, [x0, #-1]
    //     0x143fb5c: and             x16, x17, x16, lsr #2
    //     0x143fb60: tst             x16, HEAP, lsr #32
    //     0x143fb64: b.eq            #0x143fb6c
    //     0x143fb68: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x143fb6c: StoreField: r6->field_23 = r9
    //     0x143fb6c: stur            w9, [x6, #0x23]
    // 0x143fb70: mov             x0, x1
    // 0x143fb74: StoreField: r6->field_27 = r0
    //     0x143fb74: stur            w0, [x6, #0x27]
    //     0x143fb78: ldurb           w16, [x6, #-1]
    //     0x143fb7c: ldurb           w17, [x0, #-1]
    //     0x143fb80: and             x16, x17, x16, lsr #2
    //     0x143fb84: tst             x16, HEAP, lsr #32
    //     0x143fb88: b.eq            #0x143fb90
    //     0x143fb8c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x143fb90: mov             x0, x5
    // 0x143fb94: StoreField: r6->field_2b = r0
    //     0x143fb94: stur            w0, [x6, #0x2b]
    //     0x143fb98: ldurb           w16, [x6, #-1]
    //     0x143fb9c: ldurb           w17, [x0, #-1]
    //     0x143fba0: and             x16, x17, x16, lsr #2
    //     0x143fba4: tst             x16, HEAP, lsr #32
    //     0x143fba8: b.eq            #0x143fbb0
    //     0x143fbac: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x143fbb0: StoreField: r6->field_2f = r8
    //     0x143fbb0: stur            w8, [x6, #0x2f]
    // 0x143fbb4: StoreField: r6->field_b = r10
    //     0x143fbb4: stur            w10, [x6, #0xb]
    // 0x143fbb8: StoreField: r6->field_33 = r4
    //     0x143fbb8: stur            w4, [x6, #0x33]
    // 0x143fbbc: StoreField: r6->field_3b = r9
    //     0x143fbbc: stur            w9, [x6, #0x3b]
    // 0x143fbc0: StoreField: r6->field_3f = rZR
    //     0x143fbc0: stur            xzr, [x6, #0x3f]
    // 0x143fbc4: mov             x0, x3
    // 0x143fbc8: StoreField: r6->field_1b = r0
    //     0x143fbc8: stur            w0, [x6, #0x1b]
    //     0x143fbcc: ldurb           w16, [x6, #-1]
    //     0x143fbd0: ldurb           w17, [x0, #-1]
    //     0x143fbd4: and             x16, x17, x16, lsr #2
    //     0x143fbd8: tst             x16, HEAP, lsr #32
    //     0x143fbdc: b.eq            #0x143fbe4
    //     0x143fbe0: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x143fbe4: mov             x0, x2
    // 0x143fbe8: StoreField: r6->field_7 = r0
    //     0x143fbe8: stur            w0, [x6, #7]
    //     0x143fbec: ldurb           w16, [x6, #-1]
    //     0x143fbf0: ldurb           w17, [x0, #-1]
    //     0x143fbf4: and             x16, x17, x16, lsr #2
    //     0x143fbf8: tst             x16, HEAP, lsr #32
    //     0x143fbfc: b.eq            #0x143fc04
    //     0x143fc00: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x143fc04: r0 = Null
    //     0x143fc04: mov             x0, NULL
    // 0x143fc08: LeaveFrame
    //     0x143fc08: mov             SP, fp
    //     0x143fc0c: ldp             fp, lr, [SP], #0x10
    // 0x143fc10: ret
    //     0x143fc10: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x165ded0, size: 0x28
    // 0x165ded0: EnterFrame
    //     0x165ded0: stp             fp, lr, [SP, #-0x10]!
    //     0x165ded4: mov             fp, SP
    // 0x165ded8: mov             x0, x1
    // 0x165dedc: r1 = <GesturePageView>
    //     0x165dedc: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8350] TypeArguments: <GesturePageView>
    //     0x165dee0: ldr             x1, [x1, #0x350]
    // 0x165dee4: r0 = _GesturePageViewState()
    //     0x165dee4: bl              #0x165def8  ; Allocate_GesturePageViewStateStub -> _GesturePageViewState (size=0x1c)
    // 0x165dee8: StoreField: r0->field_13 = rZR
    //     0x165dee8: stur            xzr, [x0, #0x13]
    // 0x165deec: LeaveFrame
    //     0x165deec: mov             SP, fp
    //     0x165def0: ldp             fp, lr, [SP], #0x10
    // 0x165def4: ret
    //     0x165def4: ret             
  }
}

// class id: 9091, size: 0x30, field offset: 0xc
class ExtendedImageGesturePageView extends StatefulWidget {

  _ ExtendedImageGesturePageView.builder(/* No info */) {
    // ** addr: 0x1407be8, size: 0x158
    // 0x1407be8: EnterFrame
    //     0x1407be8: stp             fp, lr, [SP, #-0x10]!
    //     0x1407bec: mov             fp, SP
    // 0x1407bf0: AllocStack(0x20)
    //     0x1407bf0: sub             SP, SP, #0x20
    // 0x1407bf4: r8 = Instance_Axis
    //     0x1407bf4: ldr             x8, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1407bf8: r0 = false
    //     0x1407bf8: add             x0, NULL, #0x30  ; false
    // 0x1407bfc: r4 = true
    //     0x1407bfc: add             x4, NULL, #0x20  ; true
    // 0x1407c00: stur            x1, [fp, #-8]
    // 0x1407c04: mov             x16, x6
    // 0x1407c08: mov             x6, x1
    // 0x1407c0c: mov             x1, x16
    // 0x1407c10: mov             x16, x2
    // 0x1407c14: mov             x2, x6
    // 0x1407c18: mov             x6, x16
    // 0x1407c1c: mov             x16, x7
    // 0x1407c20: mov             x7, x2
    // 0x1407c24: mov             x2, x16
    // 0x1407c28: stur            x3, [fp, #-0x10]
    // 0x1407c2c: stur            x5, [fp, #-0x18]
    // 0x1407c30: stur            x2, [fp, #-0x20]
    // 0x1407c34: CheckStackOverflow
    //     0x1407c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1407c38: cmp             SP, x16
    //     0x1407c3c: b.ls            #0x1407d38
    // 0x1407c40: StoreField: r7->field_f = r8
    //     0x1407c40: stur            w8, [x7, #0xf]
    // 0x1407c44: StoreField: r7->field_13 = r0
    //     0x1407c44: stur            w0, [x7, #0x13]
    // 0x1407c48: StoreField: r7->field_1f = r4
    //     0x1407c48: stur            w4, [x7, #0x1f]
    // 0x1407c4c: mov             x0, x1
    // 0x1407c50: StoreField: r7->field_23 = r0
    //     0x1407c50: stur            w0, [x7, #0x23]
    //     0x1407c54: ldurb           w16, [x7, #-1]
    //     0x1407c58: ldurb           w17, [x0, #-1]
    //     0x1407c5c: and             x16, x17, x16, lsr #2
    //     0x1407c60: tst             x16, HEAP, lsr #32
    //     0x1407c64: b.eq            #0x1407c6c
    //     0x1407c68: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1407c6c: mov             x0, x6
    // 0x1407c70: ArrayStore: r7[0] = r0  ; List_4
    //     0x1407c70: stur            w0, [x7, #0x17]
    //     0x1407c74: ldurb           w16, [x7, #-1]
    //     0x1407c78: ldurb           w17, [x0, #-1]
    //     0x1407c7c: and             x16, x17, x16, lsr #2
    //     0x1407c80: tst             x16, HEAP, lsr #32
    //     0x1407c84: b.eq            #0x1407c8c
    //     0x1407c88: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1407c8c: r0 = SliverChildBuilderDelegate()
    //     0x1407c8c: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x1407c90: mov             x1, x0
    // 0x1407c94: ldur            x0, [fp, #-0x10]
    // 0x1407c98: StoreField: r1->field_7 = r0
    //     0x1407c98: stur            w0, [x1, #7]
    // 0x1407c9c: ldur            x0, [fp, #-0x18]
    // 0x1407ca0: lsl             x2, x0, #1
    // 0x1407ca4: StoreField: r1->field_b = r2
    //     0x1407ca4: stur            w2, [x1, #0xb]
    // 0x1407ca8: r0 = true
    //     0x1407ca8: add             x0, NULL, #0x20  ; true
    // 0x1407cac: StoreField: r1->field_f = r0
    //     0x1407cac: stur            w0, [x1, #0xf]
    // 0x1407cb0: StoreField: r1->field_13 = r0
    //     0x1407cb0: stur            w0, [x1, #0x13]
    // 0x1407cb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1407cb4: stur            w0, [x1, #0x17]
    // 0x1407cb8: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x1407cb8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x1407cbc: ldr             x0, [x0, #0x380]
    // 0x1407cc0: StoreField: r1->field_23 = r0
    //     0x1407cc0: stur            w0, [x1, #0x23]
    // 0x1407cc4: StoreField: r1->field_1b = rZR
    //     0x1407cc4: stur            xzr, [x1, #0x1b]
    // 0x1407cc8: mov             x0, x1
    // 0x1407ccc: ldur            x3, [fp, #-8]
    // 0x1407cd0: StoreField: r3->field_27 = r0
    //     0x1407cd0: stur            w0, [x3, #0x27]
    //     0x1407cd4: ldurb           w16, [x3, #-1]
    //     0x1407cd8: ldurb           w17, [x0, #-1]
    //     0x1407cdc: and             x16, x17, x16, lsr #2
    //     0x1407ce0: tst             x16, HEAP, lsr #32
    //     0x1407ce4: b.eq            #0x1407cec
    //     0x1407ce8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1407cec: ldur            x2, [fp, #-0x20]
    // 0x1407cf0: r1 = Instance_NeverScrollableScrollPhysics
    //     0x1407cf0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x1407cf4: ldr             x1, [x1, #0xf88]
    // 0x1407cf8: r0 = applyTo()
    //     0x1407cf8: bl              #0x18109a8  ; [package:flutter/src/widgets/scroll_physics.dart] NeverScrollableScrollPhysics::applyTo
    // 0x1407cfc: ldur            x1, [fp, #-8]
    // 0x1407d00: StoreField: r1->field_1b = r0
    //     0x1407d00: stur            w0, [x1, #0x1b]
    //     0x1407d04: ldurb           w16, [x1, #-1]
    //     0x1407d08: ldurb           w17, [x0, #-1]
    //     0x1407d0c: and             x16, x17, x16, lsr #2
    //     0x1407d10: tst             x16, HEAP, lsr #32
    //     0x1407d14: b.eq            #0x1407d1c
    //     0x1407d18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1407d1c: r2 = Closure: (GestureDetails?) => bool from Function '_defaultCanScrollPage@489206143': static.
    //     0x1407d1c: add             x2, PP, #0x90, lsl #12  ; [pp+0x903b0] Closure: (GestureDetails?) => bool from Function '_defaultCanScrollPage@489206143': static. (0x7fc4329246b0)
    //     0x1407d20: ldr             x2, [x2, #0x3b0]
    // 0x1407d24: StoreField: r1->field_b = r2
    //     0x1407d24: stur            w2, [x1, #0xb]
    // 0x1407d28: r0 = Null
    //     0x1407d28: mov             x0, NULL
    // 0x1407d2c: LeaveFrame
    //     0x1407d2c: mov             SP, fp
    //     0x1407d30: ldp             fp, lr, [SP], #0x10
    // 0x1407d34: ret
    //     0x1407d34: ret             
    // 0x1407d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1407d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1407d3c: b               #0x1407c40
  }
  _ createState(/* No info */) {
    // ** addr: 0x165ddfc, size: 0x48
    // 0x165ddfc: EnterFrame
    //     0x165ddfc: stp             fp, lr, [SP, #-0x10]!
    //     0x165de00: mov             fp, SP
    // 0x165de04: AllocStack(0x8)
    //     0x165de04: sub             SP, SP, #8
    // 0x165de08: CheckStackOverflow
    //     0x165de08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165de0c: cmp             SP, x16
    //     0x165de10: b.ls            #0x165de3c
    // 0x165de14: r1 = <ExtendedImageGesturePageView>
    //     0x165de14: add             x1, PP, #0x99, lsl #12  ; [pp+0x99708] TypeArguments: <ExtendedImageGesturePageView>
    //     0x165de18: ldr             x1, [x1, #0x708]
    // 0x165de1c: r0 = ExtendedImageGesturePageViewState()
    //     0x165de1c: bl              #0x165dec4  ; AllocateExtendedImageGesturePageViewStateStub -> ExtendedImageGesturePageViewState (size=0x34)
    // 0x165de20: mov             x1, x0
    // 0x165de24: stur            x0, [fp, #-8]
    // 0x165de28: r0 = ExtendedImageGesturePageViewState()
    //     0x165de28: bl              #0x165de44  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::ExtendedImageGesturePageViewState
    // 0x165de2c: ldur            x0, [fp, #-8]
    // 0x165de30: LeaveFrame
    //     0x165de30: mov             SP, fp
    //     0x165de34: ldp             fp, lr, [SP], #0x10
    // 0x165de38: ret
    //     0x165de38: ret             
    // 0x165de3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165de3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165de40: b               #0x165de14
  }
}

// class id: 9642, size: 0x1c, field offset: 0x14
class _GesturePageViewState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x102346c, size: 0x34
    // 0x102346c: LoadField: r2 = r1->field_b
    //     0x102346c: ldur            w2, [x1, #0xb]
    // 0x1023470: DecompressPointer r2
    //     0x1023470: add             x2, x2, HEAP, lsl #32
    // 0x1023474: cmp             w2, NULL
    // 0x1023478: b.eq            #0x1023494
    // 0x102347c: LoadField: r3 = r2->field_1b
    //     0x102347c: ldur            w3, [x2, #0x1b]
    // 0x1023480: DecompressPointer r3
    //     0x1023480: add             x3, x3, HEAP, lsl #32
    // 0x1023484: LoadField: r2 = r3->field_3f
    //     0x1023484: ldur            x2, [x3, #0x3f]
    // 0x1023488: StoreField: r1->field_13 = r2
    //     0x1023488: stur            x2, [x1, #0x13]
    // 0x102348c: r0 = Null
    //     0x102348c: mov             x0, NULL
    // 0x1023490: ret
    //     0x1023490: ret             
    // 0x1023494: EnterFrame
    //     0x1023494: stp             fp, lr, [SP, #-0x10]!
    //     0x1023498: mov             fp, SP
    // 0x102349c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102349c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1457dc4, size: 0x1e4
    // 0x1457dc4: EnterFrame
    //     0x1457dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1457dc8: mov             fp, SP
    // 0x1457dcc: AllocStack(0x38)
    //     0x1457dcc: sub             SP, SP, #0x38
    // 0x1457dd0: SetupParameters(_GesturePageViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1457dd0: stur            x1, [fp, #-8]
    //     0x1457dd4: stur            x2, [fp, #-0x10]
    // 0x1457dd8: CheckStackOverflow
    //     0x1457dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1457ddc: cmp             SP, x16
    //     0x1457de0: b.ls            #0x1457f98
    // 0x1457de4: r1 = 2
    //     0x1457de4: movz            x1, #0x2
    // 0x1457de8: r0 = AllocateContext()
    //     0x1457de8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1457dec: mov             x3, x0
    // 0x1457df0: ldur            x0, [fp, #-8]
    // 0x1457df4: stur            x3, [fp, #-0x18]
    // 0x1457df8: StoreField: r3->field_f = r0
    //     0x1457df8: stur            w0, [x3, #0xf]
    // 0x1457dfc: mov             x1, x0
    // 0x1457e00: ldur            x2, [fp, #-0x10]
    // 0x1457e04: r0 = _getDirection()
    //     0x1457e04: bl              #0x1457fc0  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] _GesturePageViewState::_getDirection
    // 0x1457e08: mov             x1, x0
    // 0x1457e0c: ldur            x2, [fp, #-0x18]
    // 0x1457e10: stur            x1, [fp, #-0x28]
    // 0x1457e14: StoreField: r2->field_13 = r0
    //     0x1457e14: stur            w0, [x2, #0x13]
    //     0x1457e18: ldurb           w16, [x2, #-1]
    //     0x1457e1c: ldurb           w17, [x0, #-1]
    //     0x1457e20: and             x16, x17, x16, lsr #2
    //     0x1457e24: tst             x16, HEAP, lsr #32
    //     0x1457e28: b.eq            #0x1457e30
    //     0x1457e2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1457e30: ldur            x0, [fp, #-8]
    // 0x1457e34: LoadField: r3 = r0->field_b
    //     0x1457e34: ldur            w3, [x0, #0xb]
    // 0x1457e38: DecompressPointer r3
    //     0x1457e38: add             x3, x3, HEAP, lsl #32
    // 0x1457e3c: stur            x3, [fp, #-0x20]
    // 0x1457e40: cmp             w3, NULL
    // 0x1457e44: b.eq            #0x1457fa0
    // 0x1457e48: r0 = _ForceImplicitScrollPhysics()
    //     0x1457e48: bl              #0x1457fb4  ; Allocate_ForceImplicitScrollPhysicsStub -> _ForceImplicitScrollPhysics (size=0x10)
    // 0x1457e4c: mov             x3, x0
    // 0x1457e50: r0 = false
    //     0x1457e50: add             x0, NULL, #0x30  ; false
    // 0x1457e54: stur            x3, [fp, #-0x30]
    // 0x1457e58: StoreField: r3->field_b = r0
    //     0x1457e58: stur            w0, [x3, #0xb]
    // 0x1457e5c: ldur            x1, [fp, #-0x20]
    // 0x1457e60: LoadField: r2 = r1->field_1f
    //     0x1457e60: ldur            w2, [x1, #0x1f]
    // 0x1457e64: DecompressPointer r2
    //     0x1457e64: add             x2, x2, HEAP, lsl #32
    // 0x1457e68: r1 = Instance_PageScrollPhysics
    //     0x1457e68: add             x1, PP, #0x67, lsl #12  ; [pp+0x673c8] Obj!PageScrollPhysics@1535f21
    //     0x1457e6c: ldr             x1, [x1, #0x3c8]
    // 0x1457e70: r0 = applyTo()
    //     0x1457e70: bl              #0x181076c  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::applyTo
    // 0x1457e74: ldur            x1, [fp, #-0x30]
    // 0x1457e78: mov             x2, x0
    // 0x1457e7c: r0 = applyTo()
    //     0x1457e7c: bl              #0x1810644  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] _ForceImplicitScrollPhysics::applyTo
    // 0x1457e80: mov             x2, x0
    // 0x1457e84: ldur            x0, [fp, #-8]
    // 0x1457e88: stur            x2, [fp, #-0x20]
    // 0x1457e8c: LoadField: r1 = r0->field_b
    //     0x1457e8c: ldur            w1, [x0, #0xb]
    // 0x1457e90: DecompressPointer r1
    //     0x1457e90: add             x1, x1, HEAP, lsl #32
    // 0x1457e94: cmp             w1, NULL
    // 0x1457e98: b.eq            #0x1457fa4
    // 0x1457e9c: LoadField: r0 = r1->field_1b
    //     0x1457e9c: ldur            w0, [x1, #0x1b]
    // 0x1457ea0: DecompressPointer r0
    //     0x1457ea0: add             x0, x0, HEAP, lsl #32
    // 0x1457ea4: ldur            x1, [fp, #-0x10]
    // 0x1457ea8: stur            x0, [fp, #-8]
    // 0x1457eac: r0 = of()
    //     0x1457eac: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x1457eb0: r1 = LoadClassIdInstr(r0)
    //     0x1457eb0: ldur            x1, [x0, #-1]
    //     0x1457eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1457eb8: r16 = false
    //     0x1457eb8: add             x16, NULL, #0x30  ; false
    // 0x1457ebc: str             x16, [SP]
    // 0x1457ec0: mov             x16, x0
    // 0x1457ec4: mov             x0, x1
    // 0x1457ec8: mov             x1, x16
    // 0x1457ecc: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0x1457ecc: add             x4, PP, #0x56, lsl #12  ; [pp+0x56718] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0x1457ed0: ldr             x4, [x4, #0x718]
    // 0x1457ed4: r0 = GDT[cid_x0 + -0xf8e]()
    //     0x1457ed4: sub             lr, x0, #0xf8e
    //     0x1457ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x1457edc: blr             lr
    // 0x1457ee0: stur            x0, [fp, #-0x10]
    // 0x1457ee4: r0 = _Scrollable()
    //     0x1457ee4: bl              #0x1457fa8  ; Allocate_ScrollableStub -> _Scrollable (size=0x40)
    // 0x1457ee8: mov             x3, x0
    // 0x1457eec: r0 = false
    //     0x1457eec: add             x0, NULL, #0x30  ; false
    // 0x1457ef0: stur            x3, [fp, #-0x30]
    // 0x1457ef4: StoreField: r3->field_3b = r0
    //     0x1457ef4: stur            w0, [x3, #0x3b]
    // 0x1457ef8: ldur            x1, [fp, #-0x28]
    // 0x1457efc: StoreField: r3->field_b = r1
    //     0x1457efc: stur            w1, [x3, #0xb]
    // 0x1457f00: ldur            x1, [fp, #-8]
    // 0x1457f04: StoreField: r3->field_f = r1
    //     0x1457f04: stur            w1, [x3, #0xf]
    // 0x1457f08: ldur            x1, [fp, #-0x20]
    // 0x1457f0c: StoreField: r3->field_13 = r1
    //     0x1457f0c: stur            w1, [x3, #0x13]
    // 0x1457f10: ldur            x2, [fp, #-0x18]
    // 0x1457f14: r1 = Function '<anonymous closure>':.
    //     0x1457f14: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaab78] AnonymousClosure: (0x1458314), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] _GesturePageViewState::build (0x1457dc4)
    //     0x1457f18: ldr             x1, [x1, #0xb78]
    // 0x1457f1c: r0 = AllocateClosure()
    //     0x1457f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1457f20: mov             x1, x0
    // 0x1457f24: ldur            x0, [fp, #-0x30]
    // 0x1457f28: ArrayStore: r0[0] = r1  ; List_4
    //     0x1457f28: stur            w1, [x0, #0x17]
    // 0x1457f2c: r1 = false
    //     0x1457f2c: add             x1, NULL, #0x30  ; false
    // 0x1457f30: StoreField: r0->field_1f = r1
    //     0x1457f30: stur            w1, [x0, #0x1f]
    // 0x1457f34: r1 = Instance_DragStartBehavior
    //     0x1457f34: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1457f38: StoreField: r0->field_2b = r1
    //     0x1457f38: stur            w1, [x0, #0x2b]
    // 0x1457f3c: ldur            x1, [fp, #-0x10]
    // 0x1457f40: StoreField: r0->field_33 = r1
    //     0x1457f40: stur            w1, [x0, #0x33]
    // 0x1457f44: r1 = Instance_Clip
    //     0x1457f44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1457f48: ldr             x1, [x1, #0xf48]
    // 0x1457f4c: StoreField: r0->field_37 = r1
    //     0x1457f4c: stur            w1, [x0, #0x37]
    // 0x1457f50: r1 = Instance_HitTestBehavior
    //     0x1457f50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1457f54: ldr             x1, [x1, #0x5e0]
    // 0x1457f58: StoreField: r0->field_23 = r1
    //     0x1457f58: stur            w1, [x0, #0x23]
    // 0x1457f5c: ldur            x2, [fp, #-0x18]
    // 0x1457f60: r1 = Function '<anonymous closure>':.
    //     0x1457f60: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaab80] AnonymousClosure: (0x1458064), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] _GesturePageViewState::build (0x1457dc4)
    //     0x1457f64: ldr             x1, [x1, #0xb80]
    // 0x1457f68: r0 = AllocateClosure()
    //     0x1457f68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1457f6c: r1 = <ScrollNotification>
    //     0x1457f6c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1457f70: ldr             x1, [x1, #0xfc8]
    // 0x1457f74: stur            x0, [fp, #-8]
    // 0x1457f78: r0 = NotificationListener()
    //     0x1457f78: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1457f7c: ldur            x1, [fp, #-8]
    // 0x1457f80: StoreField: r0->field_13 = r1
    //     0x1457f80: stur            w1, [x0, #0x13]
    // 0x1457f84: ldur            x1, [fp, #-0x30]
    // 0x1457f88: StoreField: r0->field_b = r1
    //     0x1457f88: stur            w1, [x0, #0xb]
    // 0x1457f8c: LeaveFrame
    //     0x1457f8c: mov             SP, fp
    //     0x1457f90: ldp             fp, lr, [SP], #0x10
    // 0x1457f94: ret
    //     0x1457f94: ret             
    // 0x1457f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1457f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1457f9c: b               #0x1457de4
    // 0x1457fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1457fa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1457fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1457fa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDirection(/* No info */) {
    // ** addr: 0x1457fc0, size: 0xa4
    // 0x1457fc0: EnterFrame
    //     0x1457fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1457fc4: mov             fp, SP
    // 0x1457fc8: AllocStack(0x8)
    //     0x1457fc8: sub             SP, SP, #8
    // 0x1457fcc: SetupParameters(_GesturePageViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1457fcc: mov             x0, x1
    //     0x1457fd0: stur            x1, [fp, #-8]
    //     0x1457fd4: mov             x1, x2
    // 0x1457fd8: CheckStackOverflow
    //     0x1457fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1457fdc: cmp             SP, x16
    //     0x1457fe0: b.ls            #0x1458054
    // 0x1457fe4: LoadField: r2 = r0->field_b
    //     0x1457fe4: ldur            w2, [x0, #0xb]
    // 0x1457fe8: DecompressPointer r2
    //     0x1457fe8: add             x2, x2, HEAP, lsl #32
    // 0x1457fec: cmp             w2, NULL
    // 0x1457ff0: b.eq            #0x145805c
    // 0x1457ff4: LoadField: r3 = r2->field_13
    //     0x1457ff4: ldur            w3, [x2, #0x13]
    // 0x1457ff8: DecompressPointer r3
    //     0x1457ff8: add             x3, x3, HEAP, lsl #32
    // 0x1457ffc: LoadField: r2 = r3->field_7
    //     0x1457ffc: ldur            x2, [x3, #7]
    // 0x1458000: cmp             x2, #0
    // 0x1458004: b.gt            #0x1458044
    // 0x1458008: r0 = of()
    //     0x1458008: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x145800c: LoadField: r1 = r0->field_7
    //     0x145800c: ldur            x1, [x0, #7]
    // 0x1458010: cmp             x1, #0
    // 0x1458014: b.gt            #0x1458020
    // 0x1458018: r0 = Instance_AxisDirection
    //     0x1458018: ldr             x0, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x145801c: b               #0x1458024
    // 0x1458020: r0 = Instance_AxisDirection
    //     0x1458020: ldr             x0, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1458024: ldur            x1, [fp, #-8]
    // 0x1458028: LoadField: r2 = r1->field_b
    //     0x1458028: ldur            w2, [x1, #0xb]
    // 0x145802c: DecompressPointer r2
    //     0x145802c: add             x2, x2, HEAP, lsl #32
    // 0x1458030: cmp             w2, NULL
    // 0x1458034: b.eq            #0x1458060
    // 0x1458038: LeaveFrame
    //     0x1458038: mov             SP, fp
    //     0x145803c: ldp             fp, lr, [SP], #0x10
    // 0x1458040: ret
    //     0x1458040: ret             
    // 0x1458044: r0 = Instance_AxisDirection
    //     0x1458044: ldr             x0, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1458048: LeaveFrame
    //     0x1458048: mov             SP, fp
    //     0x145804c: ldp             fp, lr, [SP], #0x10
    // 0x1458050: ret
    //     0x1458050: ret             
    // 0x1458054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1458054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458058: b               #0x1457fe4
    // 0x145805c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145805c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1458060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1458060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1458064, size: 0x1b0
    // 0x1458064: EnterFrame
    //     0x1458064: stp             fp, lr, [SP, #-0x10]!
    //     0x1458068: mov             fp, SP
    // 0x145806c: AllocStack(0x20)
    //     0x145806c: sub             SP, SP, #0x20
    // 0x1458070: SetupParameters([dynamic _ /* r0 */])
    //     0x1458070: ldr             x0, [fp, #0x18]
    //     0x1458074: ldur            w3, [x0, #0x17]
    //     0x1458078: add             x3, x3, HEAP, lsl #32
    //     0x145807c: stur            x3, [fp, #-0x10]
    // 0x1458080: CheckStackOverflow
    //     0x1458080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1458084: cmp             SP, x16
    //     0x1458088: b.ls            #0x14581e4
    // 0x145808c: ldr             x0, [fp, #0x10]
    // 0x1458090: LoadField: r1 = r0->field_7
    //     0x1458090: ldur            x1, [x0, #7]
    // 0x1458094: cbnz            x1, #0x14581d4
    // 0x1458098: LoadField: r1 = r3->field_f
    //     0x1458098: ldur            w1, [x3, #0xf]
    // 0x145809c: DecompressPointer r1
    //     0x145809c: add             x1, x1, HEAP, lsl #32
    // 0x14580a0: LoadField: r2 = r1->field_b
    //     0x14580a0: ldur            w2, [x1, #0xb]
    // 0x14580a4: DecompressPointer r2
    //     0x14580a4: add             x2, x2, HEAP, lsl #32
    // 0x14580a8: cmp             w2, NULL
    // 0x14580ac: b.eq            #0x14581ec
    // 0x14580b0: r1 = LoadClassIdInstr(r0)
    //     0x14580b0: ldur            x1, [x0, #-1]
    //     0x14580b4: ubfx            x1, x1, #0xc, #0x14
    // 0x14580b8: r17 = 6000
    //     0x14580b8: movz            x17, #0x1770
    // 0x14580bc: cmp             x1, x17
    // 0x14580c0: b.ne            #0x14581d4
    // 0x14580c4: LoadField: r4 = r0->field_f
    //     0x14580c4: ldur            w4, [x0, #0xf]
    // 0x14580c8: DecompressPointer r4
    //     0x14580c8: add             x4, x4, HEAP, lsl #32
    // 0x14580cc: mov             x0, x4
    // 0x14580d0: stur            x4, [fp, #-8]
    // 0x14580d4: r2 = Null
    //     0x14580d4: mov             x2, NULL
    // 0x14580d8: r1 = Null
    //     0x14580d8: mov             x1, NULL
    // 0x14580dc: r4 = LoadClassIdInstr(r0)
    //     0x14580dc: ldur            x4, [x0, #-1]
    //     0x14580e0: ubfx            x4, x4, #0xc, #0x14
    // 0x14580e4: r17 = 6406
    //     0x14580e4: movz            x17, #0x1906
    // 0x14580e8: cmp             x4, x17
    // 0x14580ec: b.eq            #0x145811c
    // 0x14580f0: r17 = 6410
    //     0x14580f0: movz            x17, #0x190a
    // 0x14580f4: cmp             x4, x17
    // 0x14580f8: b.eq            #0x145811c
    // 0x14580fc: r17 = 6493
    //     0x14580fc: movz            x17, #0x195d
    // 0x1458100: cmp             x4, x17
    // 0x1458104: b.eq            #0x145811c
    // 0x1458108: r8 = PageMetrics
    //     0x1458108: add             x8, PP, #0x68, lsl #12  ; [pp+0x686e8] Type: PageMetrics
    //     0x145810c: ldr             x8, [x8, #0x6e8]
    // 0x1458110: r3 = Null
    //     0x1458110: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaab88] Null
    //     0x1458114: ldr             x3, [x3, #0xb88]
    // 0x1458118: r0 = DefaultTypeTest()
    //     0x1458118: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x145811c: ldur            x1, [fp, #-8]
    // 0x1458120: r0 = page()
    //     0x1458120: bl              #0x1458214  ; [package:flutter/src/widgets/page_view.dart] PageMetrics::page
    // 0x1458124: LoadField: d0 = r0->field_7
    //     0x1458124: ldur            d0, [x0, #7]
    // 0x1458128: stp             fp, lr, [SP, #-0x10]!
    // 0x145812c: mov             fp, SP
    // 0x1458130: CallRuntime_LibcRound(double) -> double
    //     0x1458130: and             SP, SP, #0xfffffffffffffff0
    //     0x1458134: mov             sp, SP
    //     0x1458138: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x145813c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1458140: blr             x16
    //     0x1458144: movz            x16, #0x8
    //     0x1458148: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x145814c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1458150: sub             sp, x16, #1, lsl #12
    //     0x1458154: mov             SP, fp
    //     0x1458158: ldp             fp, lr, [SP], #0x10
    // 0x145815c: fcmp            d0, d0
    // 0x1458160: b.vs            #0x14581f0
    // 0x1458164: fcvtzs          x0, d0
    // 0x1458168: asr             x16, x0, #0x1e
    // 0x145816c: cmp             x16, x0, asr #63
    // 0x1458170: b.ne            #0x14581f0
    // 0x1458174: lsl             x0, x0, #1
    // 0x1458178: ldur            x1, [fp, #-0x10]
    // 0x145817c: LoadField: r2 = r1->field_f
    //     0x145817c: ldur            w2, [x1, #0xf]
    // 0x1458180: DecompressPointer r2
    //     0x1458180: add             x2, x2, HEAP, lsl #32
    // 0x1458184: LoadField: r1 = r2->field_13
    //     0x1458184: ldur            x1, [x2, #0x13]
    // 0x1458188: r3 = LoadInt32Instr(r0)
    //     0x1458188: sbfx            x3, x0, #1, #0x1f
    //     0x145818c: tbz             w0, #0, #0x1458194
    //     0x1458190: ldur            x3, [x0, #7]
    // 0x1458194: cmp             x3, x1
    // 0x1458198: b.eq            #0x14581d4
    // 0x145819c: StoreField: r2->field_13 = r3
    //     0x145819c: stur            x3, [x2, #0x13]
    // 0x14581a0: LoadField: r1 = r2->field_b
    //     0x14581a0: ldur            w1, [x2, #0xb]
    // 0x14581a4: DecompressPointer r1
    //     0x14581a4: add             x1, x1, HEAP, lsl #32
    // 0x14581a8: cmp             w1, NULL
    // 0x14581ac: b.eq            #0x145820c
    // 0x14581b0: LoadField: r2 = r1->field_27
    //     0x14581b0: ldur            w2, [x1, #0x27]
    // 0x14581b4: DecompressPointer r2
    //     0x14581b4: add             x2, x2, HEAP, lsl #32
    // 0x14581b8: cmp             w2, NULL
    // 0x14581bc: b.eq            #0x1458210
    // 0x14581c0: stp             x0, x2, [SP]
    // 0x14581c4: mov             x0, x2
    // 0x14581c8: ClosureCall
    //     0x14581c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14581cc: ldur            x2, [x0, #0x1f]
    //     0x14581d0: blr             x2
    // 0x14581d4: r0 = false
    //     0x14581d4: add             x0, NULL, #0x30  ; false
    // 0x14581d8: LeaveFrame
    //     0x14581d8: mov             SP, fp
    //     0x14581dc: ldp             fp, lr, [SP], #0x10
    // 0x14581e0: ret
    //     0x14581e0: ret             
    // 0x14581e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14581e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14581e8: b               #0x145808c
    // 0x14581ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14581ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14581f0: SaveReg d0
    //     0x14581f0: str             q0, [SP, #-0x10]!
    // 0x14581f4: r0 = 76
    //     0x14581f4: movz            x0, #0x4c
    // 0x14581f8: r30 = DoubleToIntegerStub
    //     0x14581f8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x14581fc: LoadField: r30 = r30->field_7
    //     0x14581fc: ldur            lr, [lr, #7]
    // 0x1458200: blr             lr
    // 0x1458204: RestoreReg d0
    //     0x1458204: ldr             q0, [SP], #0x10
    // 0x1458208: b               #0x1458178
    // 0x145820c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145820c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1458210: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1458210: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Viewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x1458314, size: 0x11c
    // 0x1458314: EnterFrame
    //     0x1458314: stp             fp, lr, [SP, #-0x10]!
    //     0x1458318: mov             fp, SP
    // 0x145831c: AllocStack(0x28)
    //     0x145831c: sub             SP, SP, #0x28
    // 0x1458320: SetupParameters([dynamic _ /* r0 */])
    //     0x1458320: ldr             x0, [fp, #0x20]
    //     0x1458324: ldur            w1, [x0, #0x17]
    //     0x1458328: add             x1, x1, HEAP, lsl #32
    //     0x145832c: stur            x1, [fp, #-0x10]
    // 0x1458330: CheckStackOverflow
    //     0x1458330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1458334: cmp             SP, x16
    //     0x1458338: b.ls            #0x1458424
    // 0x145833c: LoadField: r0 = r1->field_f
    //     0x145833c: ldur            w0, [x1, #0xf]
    // 0x1458340: DecompressPointer r0
    //     0x1458340: add             x0, x0, HEAP, lsl #32
    // 0x1458344: LoadField: r2 = r0->field_b
    //     0x1458344: ldur            w2, [x0, #0xb]
    // 0x1458348: DecompressPointer r2
    //     0x1458348: add             x2, x2, HEAP, lsl #32
    // 0x145834c: cmp             w2, NULL
    // 0x1458350: b.eq            #0x145842c
    // 0x1458354: LoadField: r0 = r2->field_2b
    //     0x1458354: ldur            w0, [x2, #0x2b]
    // 0x1458358: DecompressPointer r0
    //     0x1458358: add             x0, x0, HEAP, lsl #32
    // 0x145835c: stur            x0, [fp, #-8]
    // 0x1458360: r0 = ExtendedSliverFillViewport()
    //     0x1458360: bl              #0x145869c  ; AllocateExtendedSliverFillViewportStub -> ExtendedSliverFillViewport (size=0x24)
    // 0x1458364: mov             x3, x0
    // 0x1458368: ldur            x0, [fp, #-8]
    // 0x145836c: stur            x3, [fp, #-0x18]
    // 0x1458370: ArrayStore: r3[0] = r0  ; List_4
    //     0x1458370: stur            w0, [x3, #0x17]
    // 0x1458374: d0 = 1.000000
    //     0x1458374: fmov            d0, #1.00000000
    // 0x1458378: StoreField: r3->field_b = d0
    //     0x1458378: stur            d0, [x3, #0xb]
    // 0x145837c: r0 = true
    //     0x145837c: add             x0, NULL, #0x20  ; true
    // 0x1458380: StoreField: r3->field_13 = r0
    //     0x1458380: stur            w0, [x3, #0x13]
    // 0x1458384: StoreField: r3->field_1b = rZR
    //     0x1458384: stur            xzr, [x3, #0x1b]
    // 0x1458388: r1 = Null
    //     0x1458388: mov             x1, NULL
    // 0x145838c: r2 = 2
    //     0x145838c: movz            x2, #0x2
    // 0x1458390: r0 = AllocateArray()
    //     0x1458390: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1458394: mov             x2, x0
    // 0x1458398: ldur            x0, [fp, #-0x18]
    // 0x145839c: stur            x2, [fp, #-8]
    // 0x14583a0: StoreField: r2->field_f = r0
    //     0x14583a0: stur            w0, [x2, #0xf]
    // 0x14583a4: r1 = <Widget>
    //     0x14583a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14583a8: ldr             x1, [x1, #0x640]
    // 0x14583ac: r0 = AllocateGrowableArray()
    //     0x14583ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14583b0: mov             x1, x0
    // 0x14583b4: ldur            x0, [fp, #-8]
    // 0x14583b8: stur            x1, [fp, #-0x18]
    // 0x14583bc: StoreField: r1->field_f = r0
    //     0x14583bc: stur            w0, [x1, #0xf]
    // 0x14583c0: r0 = 2
    //     0x14583c0: movz            x0, #0x2
    // 0x14583c4: StoreField: r1->field_b = r0
    //     0x14583c4: stur            w0, [x1, #0xb]
    // 0x14583c8: ldur            x0, [fp, #-0x10]
    // 0x14583cc: LoadField: r2 = r0->field_13
    //     0x14583cc: ldur            w2, [x0, #0x13]
    // 0x14583d0: DecompressPointer r2
    //     0x14583d0: add             x2, x2, HEAP, lsl #32
    // 0x14583d4: stur            x2, [fp, #-8]
    // 0x14583d8: r0 = Viewport()
    //     0x14583d8: bl              #0x1458690  ; AllocateViewportStub -> Viewport (size=0x38)
    // 0x14583dc: stur            x0, [fp, #-0x10]
    // 0x14583e0: r16 = 0.000000
    //     0x14583e0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14583e4: r30 = Instance_CacheExtentStyle
    //     0x14583e4: add             lr, PP, #0x68, lsl #12  ; [pp+0x68700] Obj!CacheExtentStyle@15996e1
    //     0x14583e8: ldr             lr, [lr, #0x700]
    // 0x14583ec: stp             lr, x16, [SP]
    // 0x14583f0: mov             x1, x0
    // 0x14583f4: ldur            x2, [fp, #-8]
    // 0x14583f8: ldr             x5, [fp, #0x10]
    // 0x14583fc: ldur            x6, [fp, #-0x18]
    // 0x1458400: r3 = Instance_Clip
    //     0x1458400: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1458404: ldr             x3, [x3, #0xf48]
    // 0x1458408: r4 = const [0, 0x7, 0x2, 0x5, cacheExtent, 0x5, cacheExtentStyle, 0x6, null]
    //     0x1458408: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a918] List(9) [0, 0x7, 0x2, 0x5, "cacheExtent", 0x5, "cacheExtentStyle", 0x6, Null]
    //     0x145840c: ldr             x4, [x4, #0x918]
    // 0x1458410: r0 = Viewport()
    //     0x1458410: bl              #0x1458430  ; [package:flutter/src/widgets/viewport.dart] Viewport::Viewport
    // 0x1458414: ldur            x0, [fp, #-0x10]
    // 0x1458418: LeaveFrame
    //     0x1458418: mov             SP, fp
    //     0x145841c: ldp             fp, lr, [SP], #0x10
    // 0x1458420: ret
    //     0x1458420: ret             
    // 0x1458424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1458424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458428: b               #0x145833c
    // 0x145842c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145842c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9675, size: 0x34, field offset: 0x1c
class ExtendedImageGesturePageViewState extends _MixinApplication703&State&SingleTickerProviderStateMixin {

  late GestureAnimation _gestureAnimation; // offset: 0x24

  [closure] void onDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xcd45a4, size: 0x3c
    // 0xcd45a4: EnterFrame
    //     0xcd45a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd45a8: mov             fp, SP
    // 0xcd45ac: ldr             x0, [fp, #0x18]
    // 0xcd45b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd45b0: ldur            w1, [x0, #0x17]
    // 0xcd45b4: DecompressPointer r1
    //     0xcd45b4: add             x1, x1, HEAP, lsl #32
    // 0xcd45b8: CheckStackOverflow
    //     0xcd45b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd45bc: cmp             SP, x16
    //     0xcd45c0: b.ls            #0xcd45d8
    // 0xcd45c4: ldr             x2, [fp, #0x10]
    // 0xcd45c8: r0 = onDragEnd()
    //     0xcd45c8: bl              #0xcd4604  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragEnd
    // 0xcd45cc: LeaveFrame
    //     0xcd45cc: mov             SP, fp
    //     0xcd45d0: ldp             fp, lr, [SP], #0x10
    // 0xcd45d4: ret
    //     0xcd45d4: ret             
    // 0xcd45d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd45d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd45dc: b               #0xcd45c4
  }
  _ onDragEnd(/* No info */) {
    // ** addr: 0xcd4604, size: 0x74
    // 0xcd4604: EnterFrame
    //     0xcd4604: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4608: mov             fp, SP
    // 0xcd460c: AllocStack(0x10)
    //     0xcd460c: sub             SP, SP, #0x10
    // 0xcd4610: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcd4610: mov             x0, x1
    //     0xcd4614: stur            x1, [fp, #-8]
    //     0xcd4618: stur            x2, [fp, #-0x10]
    // 0xcd461c: CheckStackOverflow
    //     0xcd461c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4620: cmp             SP, x16
    //     0xcd4624: b.ls            #0xcd466c
    // 0xcd4628: LoadField: r1 = r0->field_b
    //     0xcd4628: ldur            w1, [x0, #0xb]
    // 0xcd462c: DecompressPointer r1
    //     0xcd462c: add             x1, x1, HEAP, lsl #32
    // 0xcd4630: cmp             w1, NULL
    // 0xcd4634: b.eq            #0xcd4674
    // 0xcd4638: mov             x1, x0
    // 0xcd463c: r0 = extendedImageGestureState()
    //     0xcd463c: bl              #0xcd4678  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::extendedImageGestureState
    // 0xcd4640: ldur            x0, [fp, #-8]
    // 0xcd4644: LoadField: r1 = r0->field_2b
    //     0xcd4644: ldur            w1, [x0, #0x2b]
    // 0xcd4648: DecompressPointer r1
    //     0xcd4648: add             x1, x1, HEAP, lsl #32
    // 0xcd464c: cmp             w1, NULL
    // 0xcd4650: b.eq            #0xcd465c
    // 0xcd4654: ldur            x2, [fp, #-0x10]
    // 0xcd4658: r0 = end()
    //     0xcd4658: bl              #0x18d63f8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::end
    // 0xcd465c: r0 = Null
    //     0xcd465c: mov             x0, NULL
    // 0xcd4660: LeaveFrame
    //     0xcd4660: mov             SP, fp
    //     0xcd4664: ldp             fp, lr, [SP], #0x10
    // 0xcd4668: ret
    //     0xcd4668: ret             
    // 0xcd466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd466c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4670: b               #0xcd4628
    // 0xcd4674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ extendedImageGestureState(/* No info */) {
    // ** addr: 0xcd4678, size: 0x74
    // 0xcd4678: EnterFrame
    //     0xcd4678: stp             fp, lr, [SP, #-0x10]!
    //     0xcd467c: mov             fp, SP
    // 0xcd4680: AllocStack(0x18)
    //     0xcd4680: sub             SP, SP, #0x18
    // 0xcd4684: CheckStackOverflow
    //     0xcd4684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4688: cmp             SP, x16
    //     0xcd468c: b.ls            #0xcd46e4
    // 0xcd4690: LoadField: r0 = r1->field_27
    //     0xcd4690: ldur            w0, [x1, #0x27]
    // 0xcd4694: DecompressPointer r0
    //     0xcd4694: add             x0, x0, HEAP, lsl #32
    // 0xcd4698: stur            x0, [fp, #-8]
    // 0xcd469c: r1 = Function '<anonymous closure>':.
    //     0xcd469c: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1268] AnonymousClosure: (0xcd491c), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::extendedImageGestureState (0xcd4678)
    //     0xcd46a0: ldr             x1, [x1, #0x268]
    // 0xcd46a4: r2 = Null
    //     0xcd46a4: mov             x2, NULL
    // 0xcd46a8: r0 = AllocateClosure()
    //     0xcd46a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd46ac: r1 = Function '<anonymous closure>':.
    //     0xcd46ac: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xcd46b0: ldr             x1, [x1, #0x270]
    // 0xcd46b4: r2 = Null
    //     0xcd46b4: mov             x2, NULL
    // 0xcd46b8: stur            x0, [fp, #-0x10]
    // 0xcd46bc: r0 = AllocateClosure()
    //     0xcd46bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd46c0: str             x0, [SP]
    // 0xcd46c4: ldur            x1, [fp, #-8]
    // 0xcd46c8: ldur            x2, [fp, #-0x10]
    // 0xcd46cc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xcd46cc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xcd46d0: ldr             x4, [x4, #0x938]
    // 0xcd46d4: r0 = lastWhere()
    //     0xcd46d4: bl              #0xcd46ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::lastWhere
    // 0xcd46d8: LeaveFrame
    //     0xcd46d8: mov             SP, fp
    //     0xcd46dc: ldp             fp, lr, [SP], #0x10
    // 0xcd46e0: ret
    //     0xcd46e0: ret             
    // 0xcd46e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd46e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd46e8: b               #0xcd4690
  }
  [closure] bool <anonymous closure>(dynamic, ExtendedImageGestureState?) {
    // ** addr: 0xcd491c, size: 0x44
    // 0xcd491c: ldr             x1, [SP]
    // 0xcd4920: cmp             w1, NULL
    // 0xcd4924: b.ne            #0xcd4930
    // 0xcd4928: r1 = Null
    //     0xcd4928: mov             x1, NULL
    // 0xcd492c: b               #0xcd4948
    // 0xcd4930: LoadField: r2 = r1->field_f
    //     0xcd4930: ldur            w2, [x1, #0xf]
    // 0xcd4934: DecompressPointer r2
    //     0xcd4934: add             x2, x2, HEAP, lsl #32
    // 0xcd4938: cmp             w2, NULL
    // 0xcd493c: r16 = true
    //     0xcd493c: add             x16, NULL, #0x20  ; true
    // 0xcd4940: r17 = false
    //     0xcd4940: add             x17, NULL, #0x30  ; false
    // 0xcd4944: csel            x1, x16, x17, ne
    // 0xcd4948: cmp             w1, NULL
    // 0xcd494c: b.ne            #0xcd4958
    // 0xcd4950: r0 = false
    //     0xcd4950: add             x0, NULL, #0x30  ; false
    // 0xcd4954: b               #0xcd495c
    // 0xcd4958: mov             x0, x1
    // 0xcd495c: ret
    //     0xcd495c: ret             
  }
  [closure] void onDragDown(dynamic, DragDownDetails) {
    // ** addr: 0xd2ea18, size: 0x3c
    // 0xd2ea18: EnterFrame
    //     0xd2ea18: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ea1c: mov             fp, SP
    // 0xd2ea20: ldr             x0, [fp, #0x18]
    // 0xd2ea24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2ea24: ldur            w1, [x0, #0x17]
    // 0xd2ea28: DecompressPointer r1
    //     0xd2ea28: add             x1, x1, HEAP, lsl #32
    // 0xd2ea2c: CheckStackOverflow
    //     0xd2ea2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ea30: cmp             SP, x16
    //     0xd2ea34: b.ls            #0xd2ea4c
    // 0xd2ea38: ldr             x2, [fp, #0x10]
    // 0xd2ea3c: r0 = onDragDown()
    //     0xd2ea3c: bl              #0xd2ea54  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragDown
    // 0xd2ea40: LeaveFrame
    //     0xd2ea40: mov             SP, fp
    //     0xd2ea44: ldp             fp, lr, [SP], #0x10
    // 0xd2ea48: ret
    //     0xd2ea48: ret             
    // 0xd2ea4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ea4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ea50: b               #0xd2ea38
  }
  _ onDragDown(/* No info */) {
    // ** addr: 0xd2ea54, size: 0x130
    // 0xd2ea54: EnterFrame
    //     0xd2ea54: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ea58: mov             fp, SP
    // 0xd2ea5c: AllocStack(0x10)
    //     0xd2ea5c: sub             SP, SP, #0x10
    // 0xd2ea60: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r0, fp-0x8 */)
    //     0xd2ea60: mov             x0, x1
    //     0xd2ea64: stur            x1, [fp, #-8]
    // 0xd2ea68: CheckStackOverflow
    //     0xd2ea68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ea6c: cmp             SP, x16
    //     0xd2ea70: b.ls            #0xd2eb6c
    // 0xd2ea74: LoadField: r1 = r0->field_23
    //     0xd2ea74: ldur            w1, [x0, #0x23]
    // 0xd2ea78: DecompressPointer r1
    //     0xd2ea78: add             x1, x1, HEAP, lsl #32
    // 0xd2ea7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2ea80: cmp             w1, w16
    // 0xd2ea84: b.eq            #0xd2eb74
    // 0xd2ea88: r0 = stop()
    //     0xd2ea88: bl              #0xd2ebe4  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::stop
    // 0xd2ea8c: ldur            x2, [fp, #-8]
    // 0xd2ea90: LoadField: r1 = r2->field_2f
    //     0xd2ea90: ldur            w1, [x2, #0x2f]
    // 0xd2ea94: DecompressPointer r1
    //     0xd2ea94: add             x1, x1, HEAP, lsl #32
    // 0xd2ea98: cmp             w1, NULL
    // 0xd2ea9c: b.eq            #0xd2eab8
    // 0xd2eaa0: r0 = LoadClassIdInstr(r1)
    //     0xd2eaa0: ldur            x0, [x1, #-1]
    //     0xd2eaa4: ubfx            x0, x0, #0xc, #0x14
    // 0xd2eaa8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd2eaa8: sub             lr, x0, #1, lsl #12
    //     0xd2eaac: ldr             lr, [x21, lr, lsl #3]
    //     0xd2eab0: blr             lr
    // 0xd2eab4: ldur            x2, [fp, #-8]
    // 0xd2eab8: StoreField: r2->field_2f = rNULL
    //     0xd2eab8: stur            NULL, [x2, #0x2f]
    // 0xd2eabc: LoadField: r1 = r2->field_2b
    //     0xd2eabc: ldur            w1, [x2, #0x2b]
    // 0xd2eac0: DecompressPointer r1
    //     0xd2eac0: add             x1, x1, HEAP, lsl #32
    // 0xd2eac4: cmp             w1, NULL
    // 0xd2eac8: b.eq            #0xd2ead4
    // 0xd2eacc: r0 = cancel()
    //     0xd2eacc: bl              #0x19c4a1c  ; [package:flutter/src/widgets/scroll_activity.dart] HoldScrollActivity::cancel
    // 0xd2ead0: ldur            x2, [fp, #-8]
    // 0xd2ead4: StoreField: r2->field_2b = rNULL
    //     0xd2ead4: stur            NULL, [x2, #0x2b]
    // 0xd2ead8: LoadField: r0 = r2->field_b
    //     0xd2ead8: ldur            w0, [x2, #0xb]
    // 0xd2eadc: DecompressPointer r0
    //     0xd2eadc: add             x0, x0, HEAP, lsl #32
    // 0xd2eae0: cmp             w0, NULL
    // 0xd2eae4: b.eq            #0xd2eb80
    // 0xd2eae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2eae8: ldur            w1, [x0, #0x17]
    // 0xd2eaec: DecompressPointer r1
    //     0xd2eaec: add             x1, x1, HEAP, lsl #32
    // 0xd2eaf0: LoadField: r0 = r1->field_3b
    //     0xd2eaf0: ldur            w0, [x1, #0x3b]
    // 0xd2eaf4: DecompressPointer r0
    //     0xd2eaf4: add             x0, x0, HEAP, lsl #32
    // 0xd2eaf8: mov             x1, x0
    // 0xd2eafc: r0 = single()
    //     0xd2eafc: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xd2eb00: ldur            x2, [fp, #-8]
    // 0xd2eb04: r1 = Function '_disposeHold@489206143':.
    //     0xd2eb04: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1300] AnonymousClosure: (0xd2ec50), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::_disposeHold (0xd2ec88)
    //     0xd2eb08: ldr             x1, [x1, #0x300]
    // 0xd2eb0c: stur            x0, [fp, #-0x10]
    // 0xd2eb10: r0 = AllocateClosure()
    //     0xd2eb10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd2eb14: ldur            x1, [fp, #-0x10]
    // 0xd2eb18: r2 = LoadClassIdInstr(r1)
    //     0xd2eb18: ldur            x2, [x1, #-1]
    //     0xd2eb1c: ubfx            x2, x2, #0xc, #0x14
    // 0xd2eb20: mov             x16, x0
    // 0xd2eb24: mov             x0, x2
    // 0xd2eb28: mov             x2, x16
    // 0xd2eb2c: r0 = GDT[cid_x0 + 0xa422]()
    //     0xd2eb2c: movz            x17, #0xa422
    //     0xd2eb30: add             lr, x0, x17
    //     0xd2eb34: ldr             lr, [x21, lr, lsl #3]
    //     0xd2eb38: blr             lr
    // 0xd2eb3c: ldur            x1, [fp, #-8]
    // 0xd2eb40: StoreField: r1->field_2f = r0
    //     0xd2eb40: stur            w0, [x1, #0x2f]
    //     0xd2eb44: ldurb           w16, [x1, #-1]
    //     0xd2eb48: ldurb           w17, [x0, #-1]
    //     0xd2eb4c: and             x16, x17, x16, lsr #2
    //     0xd2eb50: tst             x16, HEAP, lsr #32
    //     0xd2eb54: b.eq            #0xd2eb5c
    //     0xd2eb58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd2eb5c: r0 = Null
    //     0xd2eb5c: mov             x0, NULL
    // 0xd2eb60: LeaveFrame
    //     0xd2eb60: mov             SP, fp
    //     0xd2eb64: ldp             fp, lr, [SP], #0x10
    // 0xd2eb68: ret
    //     0xd2eb68: ret             
    // 0xd2eb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2eb6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2eb70: b               #0xd2ea74
    // 0xd2eb74: r9 = _gestureAnimation
    //     0xd2eb74: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa1308] Field <ExtendedImageGesturePageViewState._gestureAnimation@489206143>: late (offset: 0x24)
    //     0xd2eb78: ldr             x9, [x9, #0x308]
    // 0xd2eb7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2eb7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd2eb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2eb80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ pageController(/* No info */) {
    // ** addr: 0xd2eb84, size: 0x28
    // 0xd2eb84: LoadField: r2 = r1->field_b
    //     0xd2eb84: ldur            w2, [x1, #0xb]
    // 0xd2eb88: DecompressPointer r2
    //     0xd2eb88: add             x2, x2, HEAP, lsl #32
    // 0xd2eb8c: cmp             w2, NULL
    // 0xd2eb90: b.eq            #0xd2eba0
    // 0xd2eb94: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd2eb94: ldur            w0, [x2, #0x17]
    // 0xd2eb98: DecompressPointer r0
    //     0xd2eb98: add             x0, x0, HEAP, lsl #32
    // 0xd2eb9c: ret
    //     0xd2eb9c: ret             
    // 0xd2eba0: EnterFrame
    //     0xd2eba0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2eba4: mov             fp, SP
    // 0xd2eba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2eba8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ position(/* No info */) {
    // ** addr: 0xd2ebac, size: 0x38
    // 0xd2ebac: EnterFrame
    //     0xd2ebac: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ebb0: mov             fp, SP
    // 0xd2ebb4: CheckStackOverflow
    //     0xd2ebb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ebb8: cmp             SP, x16
    //     0xd2ebbc: b.ls            #0xd2ebdc
    // 0xd2ebc0: r0 = pageController()
    //     0xd2ebc0: bl              #0xd2eb84  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::pageController
    // 0xd2ebc4: LoadField: r1 = r0->field_3b
    //     0xd2ebc4: ldur            w1, [x0, #0x3b]
    // 0xd2ebc8: DecompressPointer r1
    //     0xd2ebc8: add             x1, x1, HEAP, lsl #32
    // 0xd2ebcc: r0 = single()
    //     0xd2ebcc: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xd2ebd0: LeaveFrame
    //     0xd2ebd0: mov             SP, fp
    //     0xd2ebd4: ldp             fp, lr, [SP], #0x10
    // 0xd2ebd8: ret
    //     0xd2ebd8: ret             
    // 0xd2ebdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ebdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ebe0: b               #0xd2ebc0
  }
  [closure] void _disposeHold(dynamic) {
    // ** addr: 0xd2ec50, size: 0x38
    // 0xd2ec50: EnterFrame
    //     0xd2ec50: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ec54: mov             fp, SP
    // 0xd2ec58: ldr             x0, [fp, #0x10]
    // 0xd2ec5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2ec5c: ldur            w1, [x0, #0x17]
    // 0xd2ec60: DecompressPointer r1
    //     0xd2ec60: add             x1, x1, HEAP, lsl #32
    // 0xd2ec64: CheckStackOverflow
    //     0xd2ec64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ec68: cmp             SP, x16
    //     0xd2ec6c: b.ls            #0xd2ec80
    // 0xd2ec70: r0 = _disposeHold()
    //     0xd2ec70: bl              #0xd2ec88  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::_disposeHold
    // 0xd2ec74: LeaveFrame
    //     0xd2ec74: mov             SP, fp
    //     0xd2ec78: ldp             fp, lr, [SP], #0x10
    // 0xd2ec7c: ret
    //     0xd2ec7c: ret             
    // 0xd2ec80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ec80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ec84: b               #0xd2ec70
  }
  _ _disposeHold(/* No info */) {
    // ** addr: 0xd2ec88, size: 0xc
    // 0xd2ec88: StoreField: r1->field_2f = rNULL
    //     0xd2ec88: stur            NULL, [x1, #0x2f]
    // 0xd2ec8c: r0 = Null
    //     0xd2ec8c: mov             x0, NULL
    // 0xd2ec90: ret
    //     0xd2ec90: ret             
  }
  [closure] void onDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xd319f8, size: 0x3c
    // 0xd319f8: EnterFrame
    //     0xd319f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd319fc: mov             fp, SP
    // 0xd31a00: ldr             x0, [fp, #0x18]
    // 0xd31a04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31a04: ldur            w1, [x0, #0x17]
    // 0xd31a08: DecompressPointer r1
    //     0xd31a08: add             x1, x1, HEAP, lsl #32
    // 0xd31a0c: CheckStackOverflow
    //     0xd31a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31a10: cmp             SP, x16
    //     0xd31a14: b.ls            #0xd31a2c
    // 0xd31a18: ldr             x2, [fp, #0x10]
    // 0xd31a1c: r0 = onDragUpdate()
    //     0xd31a1c: bl              #0xd31a34  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragUpdate
    // 0xd31a20: LeaveFrame
    //     0xd31a20: mov             SP, fp
    //     0xd31a24: ldp             fp, lr, [SP], #0x10
    // 0xd31a28: ret
    //     0xd31a28: ret             
    // 0xd31a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31a30: b               #0xd31a18
  }
  _ onDragUpdate(/* No info */) {
    // ** addr: 0xd31a34, size: 0xb8
    // 0xd31a34: EnterFrame
    //     0xd31a34: stp             fp, lr, [SP, #-0x10]!
    //     0xd31a38: mov             fp, SP
    // 0xd31a3c: AllocStack(0x28)
    //     0xd31a3c: sub             SP, SP, #0x28
    // 0xd31a40: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd31a40: mov             x3, x1
    //     0xd31a44: mov             x0, x2
    //     0xd31a48: stur            x1, [fp, #-0x10]
    //     0xd31a4c: stur            x2, [fp, #-0x18]
    // 0xd31a50: CheckStackOverflow
    //     0xd31a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31a54: cmp             SP, x16
    //     0xd31a58: b.ls            #0xd31ae0
    // 0xd31a5c: LoadField: r1 = r3->field_b
    //     0xd31a5c: ldur            w1, [x3, #0xb]
    // 0xd31a60: DecompressPointer r1
    //     0xd31a60: add             x1, x1, HEAP, lsl #32
    // 0xd31a64: cmp             w1, NULL
    // 0xd31a68: b.eq            #0xd31ae8
    // 0xd31a6c: LoadField: r4 = r3->field_27
    //     0xd31a6c: ldur            w4, [x3, #0x27]
    // 0xd31a70: DecompressPointer r4
    //     0xd31a70: add             x4, x4, HEAP, lsl #32
    // 0xd31a74: stur            x4, [fp, #-8]
    // 0xd31a78: r1 = Function '<anonymous closure>':.
    //     0xd31a78: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1268] AnonymousClosure: (0xcd491c), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::extendedImageGestureState (0xcd4678)
    //     0xd31a7c: ldr             x1, [x1, #0x268]
    // 0xd31a80: r2 = Null
    //     0xd31a80: mov             x2, NULL
    // 0xd31a84: r0 = AllocateClosure()
    //     0xd31a84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd31a88: r1 = Function '<anonymous closure>':.
    //     0xd31a88: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd31a8c: ldr             x1, [x1, #0x270]
    // 0xd31a90: r2 = Null
    //     0xd31a90: mov             x2, NULL
    // 0xd31a94: stur            x0, [fp, #-0x20]
    // 0xd31a98: r0 = AllocateClosure()
    //     0xd31a98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd31a9c: str             x0, [SP]
    // 0xd31aa0: ldur            x1, [fp, #-8]
    // 0xd31aa4: ldur            x2, [fp, #-0x20]
    // 0xd31aa8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd31aa8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd31aac: ldr             x4, [x4, #0x938]
    // 0xd31ab0: r0 = lastWhere()
    //     0xd31ab0: bl              #0xcd46ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::lastWhere
    // 0xd31ab4: ldur            x0, [fp, #-0x10]
    // 0xd31ab8: LoadField: r1 = r0->field_2b
    //     0xd31ab8: ldur            w1, [x0, #0x2b]
    // 0xd31abc: DecompressPointer r1
    //     0xd31abc: add             x1, x1, HEAP, lsl #32
    // 0xd31ac0: cmp             w1, NULL
    // 0xd31ac4: b.eq            #0xd31ad0
    // 0xd31ac8: ldur            x2, [fp, #-0x18]
    // 0xd31acc: r0 = update()
    //     0xd31acc: bl              #0x19a19d8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::update
    // 0xd31ad0: r0 = Null
    //     0xd31ad0: mov             x0, NULL
    // 0xd31ad4: LeaveFrame
    //     0xd31ad4: mov             SP, fp
    //     0xd31ad8: ldp             fp, lr, [SP], #0x10
    // 0xd31adc: ret
    //     0xd31adc: ret             
    // 0xd31ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31ae4: b               #0xd31a5c
    // 0xd31ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd31ae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xd31c80, size: 0x3c
    // 0xd31c80: EnterFrame
    //     0xd31c80: stp             fp, lr, [SP, #-0x10]!
    //     0xd31c84: mov             fp, SP
    // 0xd31c88: ldr             x0, [fp, #0x18]
    // 0xd31c8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31c8c: ldur            w1, [x0, #0x17]
    // 0xd31c90: DecompressPointer r1
    //     0xd31c90: add             x1, x1, HEAP, lsl #32
    // 0xd31c94: CheckStackOverflow
    //     0xd31c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31c98: cmp             SP, x16
    //     0xd31c9c: b.ls            #0xd31cb4
    // 0xd31ca0: ldr             x2, [fp, #0x10]
    // 0xd31ca4: r0 = onDragStart()
    //     0xd31ca4: bl              #0xd31cbc  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragStart
    // 0xd31ca8: LeaveFrame
    //     0xd31ca8: mov             SP, fp
    //     0xd31cac: ldp             fp, lr, [SP], #0x10
    // 0xd31cb0: ret
    //     0xd31cb0: ret             
    // 0xd31cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31cb8: b               #0xd31ca0
  }
  _ onDragStart(/* No info */) {
    // ** addr: 0xd31cbc, size: 0xa0
    // 0xd31cbc: EnterFrame
    //     0xd31cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd31cc0: mov             fp, SP
    // 0xd31cc4: AllocStack(0x18)
    //     0xd31cc4: sub             SP, SP, #0x18
    // 0xd31cc8: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd31cc8: mov             x0, x1
    //     0xd31ccc: stur            x1, [fp, #-8]
    //     0xd31cd0: stur            x2, [fp, #-0x10]
    // 0xd31cd4: CheckStackOverflow
    //     0xd31cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31cd8: cmp             SP, x16
    //     0xd31cdc: b.ls            #0xd31d54
    // 0xd31ce0: mov             x1, x0
    // 0xd31ce4: r0 = position()
    //     0xd31ce4: bl              #0xd2ebac  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::position
    // 0xd31ce8: ldur            x2, [fp, #-8]
    // 0xd31cec: r1 = Function '_disposeDrag@489206143':.
    //     0xd31cec: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa12f8] AnonymousClosure: (0xd31d5c), in [package:flutter/src/rendering/layer.dart] Layer::detach (0x17bdb4c)
    //     0xd31cf0: ldr             x1, [x1, #0x2f8]
    // 0xd31cf4: stur            x0, [fp, #-0x18]
    // 0xd31cf8: r0 = AllocateClosure()
    //     0xd31cf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd31cfc: ldur            x1, [fp, #-0x18]
    // 0xd31d00: r2 = LoadClassIdInstr(r1)
    //     0xd31d00: ldur            x2, [x1, #-1]
    //     0xd31d04: ubfx            x2, x2, #0xc, #0x14
    // 0xd31d08: mov             x3, x0
    // 0xd31d0c: mov             x0, x2
    // 0xd31d10: ldur            x2, [fp, #-0x10]
    // 0xd31d14: r0 = GDT[cid_x0 + 0xa9e8]()
    //     0xd31d14: movz            x17, #0xa9e8
    //     0xd31d18: add             lr, x0, x17
    //     0xd31d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xd31d20: blr             lr
    // 0xd31d24: ldur            x1, [fp, #-8]
    // 0xd31d28: StoreField: r1->field_2b = r0
    //     0xd31d28: stur            w0, [x1, #0x2b]
    //     0xd31d2c: ldurb           w16, [x1, #-1]
    //     0xd31d30: ldurb           w17, [x0, #-1]
    //     0xd31d34: and             x16, x17, x16, lsr #2
    //     0xd31d38: tst             x16, HEAP, lsr #32
    //     0xd31d3c: b.eq            #0xd31d44
    //     0xd31d40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd31d44: r0 = Null
    //     0xd31d44: mov             x0, NULL
    // 0xd31d48: LeaveFrame
    //     0xd31d48: mov             SP, fp
    //     0xd31d4c: ldp             fp, lr, [SP], #0x10
    // 0xd31d50: ret
    //     0xd31d50: ret             
    // 0xd31d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31d58: b               #0xd31ce0
  }
  [closure] void _disposeDrag(dynamic) {
    // ** addr: 0xd31d5c, size: 0x38
    // 0xd31d5c: EnterFrame
    //     0xd31d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd31d60: mov             fp, SP
    // 0xd31d64: ldr             x0, [fp, #0x10]
    // 0xd31d68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31d68: ldur            w1, [x0, #0x17]
    // 0xd31d6c: DecompressPointer r1
    //     0xd31d6c: add             x1, x1, HEAP, lsl #32
    // 0xd31d70: CheckStackOverflow
    //     0xd31d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31d74: cmp             SP, x16
    //     0xd31d78: b.ls            #0xd31d8c
    // 0xd31d7c: r0 = detach()
    //     0xd31d7c: bl              #0x17bdb4c  ; [package:flutter/src/rendering/layer.dart] Layer::detach
    // 0xd31d80: LeaveFrame
    //     0xd31d80: mov             SP, fp
    //     0xd31d84: ldp             fp, lr, [SP], #0x10
    // 0xd31d88: ret
    //     0xd31d88: ret             
    // 0xd31d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31d90: b               #0xd31d7c
  }
  [closure] bool canHorizontalOrVerticalDrag(dynamic) {
    // ** addr: 0xd43d18, size: 0x38
    // 0xd43d18: EnterFrame
    //     0xd43d18: stp             fp, lr, [SP, #-0x10]!
    //     0xd43d1c: mov             fp, SP
    // 0xd43d20: ldr             x0, [fp, #0x10]
    // 0xd43d24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd43d24: ldur            w1, [x0, #0x17]
    // 0xd43d28: DecompressPointer r1
    //     0xd43d28: add             x1, x1, HEAP, lsl #32
    // 0xd43d2c: CheckStackOverflow
    //     0xd43d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43d30: cmp             SP, x16
    //     0xd43d34: b.ls            #0xd43d48
    // 0xd43d38: r0 = canHorizontalOrVerticalDrag()
    //     0xd43d38: bl              #0xd43d50  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::canHorizontalOrVerticalDrag
    // 0xd43d3c: LeaveFrame
    //     0xd43d3c: mov             SP, fp
    //     0xd43d40: ldp             fp, lr, [SP], #0x10
    // 0xd43d44: ret
    //     0xd43d44: ret             
    // 0xd43d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43d48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43d4c: b               #0xd43d38
  }
  _ canHorizontalOrVerticalDrag(/* No info */) {
    // ** addr: 0xd43d50, size: 0x14c
    // 0xd43d50: EnterFrame
    //     0xd43d50: stp             fp, lr, [SP, #-0x10]!
    //     0xd43d54: mov             fp, SP
    // 0xd43d58: AllocStack(0x18)
    //     0xd43d58: sub             SP, SP, #0x18
    // 0xd43d5c: CheckStackOverflow
    //     0xd43d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43d60: cmp             SP, x16
    //     0xd43d64: b.ls            #0xd43e84
    // 0xd43d68: LoadField: r0 = r1->field_27
    //     0xd43d68: ldur            w0, [x1, #0x27]
    // 0xd43d6c: DecompressPointer r0
    //     0xd43d6c: add             x0, x0, HEAP, lsl #32
    // 0xd43d70: stur            x0, [fp, #-8]
    // 0xd43d74: r1 = Function '<anonymous closure>':.
    //     0xd43d74: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1268] AnonymousClosure: (0xcd491c), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::extendedImageGestureState (0xcd4678)
    //     0xd43d78: ldr             x1, [x1, #0x268]
    // 0xd43d7c: r2 = Null
    //     0xd43d7c: mov             x2, NULL
    // 0xd43d80: r0 = AllocateClosure()
    //     0xd43d80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd43d84: r1 = Function '<anonymous closure>':.
    //     0xd43d84: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd43d88: ldr             x1, [x1, #0x270]
    // 0xd43d8c: r2 = Null
    //     0xd43d8c: mov             x2, NULL
    // 0xd43d90: stur            x0, [fp, #-0x10]
    // 0xd43d94: r0 = AllocateClosure()
    //     0xd43d94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd43d98: str             x0, [SP]
    // 0xd43d9c: ldur            x1, [fp, #-8]
    // 0xd43da0: ldur            x2, [fp, #-0x10]
    // 0xd43da4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd43da4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd43da8: ldr             x4, [x4, #0x938]
    // 0xd43dac: r0 = lastWhere()
    //     0xd43dac: bl              #0xcd46ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::lastWhere
    // 0xd43db0: cmp             w0, NULL
    // 0xd43db4: b.eq            #0xd43e74
    // 0xd43db8: r1 = Function '<anonymous closure>':.
    //     0xd43db8: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1268] AnonymousClosure: (0xcd491c), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::extendedImageGestureState (0xcd4678)
    //     0xd43dbc: ldr             x1, [x1, #0x268]
    // 0xd43dc0: r2 = Null
    //     0xd43dc0: mov             x2, NULL
    // 0xd43dc4: r0 = AllocateClosure()
    //     0xd43dc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd43dc8: r1 = Function '<anonymous closure>':.
    //     0xd43dc8: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd43dcc: ldr             x1, [x1, #0x270]
    // 0xd43dd0: r2 = Null
    //     0xd43dd0: mov             x2, NULL
    // 0xd43dd4: stur            x0, [fp, #-0x10]
    // 0xd43dd8: r0 = AllocateClosure()
    //     0xd43dd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd43ddc: str             x0, [SP]
    // 0xd43de0: ldur            x1, [fp, #-8]
    // 0xd43de4: ldur            x2, [fp, #-0x10]
    // 0xd43de8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd43de8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd43dec: ldr             x4, [x4, #0x938]
    // 0xd43df0: r0 = lastWhere()
    //     0xd43df0: bl              #0xcd46ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::lastWhere
    // 0xd43df4: cmp             w0, NULL
    // 0xd43df8: b.ne            #0xd43e04
    // 0xd43dfc: r0 = Null
    //     0xd43dfc: mov             x0, NULL
    // 0xd43e00: b               #0xd43e4c
    // 0xd43e04: LoadField: r1 = r0->field_1b
    //     0xd43e04: ldur            w1, [x0, #0x1b]
    // 0xd43e08: DecompressPointer r1
    //     0xd43e08: add             x1, x1, HEAP, lsl #32
    // 0xd43e0c: cmp             w1, NULL
    // 0xd43e10: b.ne            #0xd43e1c
    // 0xd43e14: r0 = Null
    //     0xd43e14: mov             x0, NULL
    // 0xd43e18: b               #0xd43e4c
    // 0xd43e1c: LoadField: d0 = r1->field_b
    //     0xd43e1c: ldur            d0, [x1, #0xb]
    // 0xd43e20: r0 = inline_Allocate_Double()
    //     0xd43e20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd43e24: add             x0, x0, #0x10
    //     0xd43e28: cmp             x1, x0
    //     0xd43e2c: b.ls            #0xd43e8c
    //     0xd43e30: str             x0, [THR, #0x60]  ; THR::top
    //     0xd43e34: sub             x0, x0, #0xf
    //     0xd43e38: movz            x1, #0xe15c
    //     0xd43e3c: movk            x1, #0x3, lsl #16
    //     0xd43e40: stur            x1, [x0, #-1]
    // 0xd43e44: dmb             ishst
    // 0xd43e48: StoreField: r0->field_7 = d0
    //     0xd43e48: stur            d0, [x0, #7]
    // 0xd43e4c: cmp             w0, NULL
    // 0xd43e50: b.ne            #0xd43e5c
    // 0xd43e54: d0 = 1.000000
    //     0xd43e54: fmov            d0, #1.00000000
    // 0xd43e58: b               #0xd43e60
    // 0xd43e5c: LoadField: d0 = r0->field_7
    //     0xd43e5c: ldur            d0, [x0, #7]
    // 0xd43e60: d1 = 1.000000
    //     0xd43e60: fmov            d1, #1.00000000
    // 0xd43e64: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0xd43e64: bl              #0xc8331c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0xd43e68: LeaveFrame
    //     0xd43e68: mov             SP, fp
    //     0xd43e6c: ldp             fp, lr, [SP], #0x10
    // 0xd43e70: ret
    //     0xd43e70: ret             
    // 0xd43e74: r0 = true
    //     0xd43e74: add             x0, NULL, #0x20  ; true
    // 0xd43e78: LeaveFrame
    //     0xd43e78: mov             SP, fp
    //     0xd43e7c: ldp             fp, lr, [SP], #0x10
    // 0xd43e80: ret
    //     0xd43e80: ret             
    // 0xd43e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43e88: b               #0xd43d68
    // 0xd43e8c: SaveReg d0
    //     0xd43e8c: str             q0, [SP, #-0x10]!
    // 0xd43e90: r0 = AllocateDouble()
    //     0xd43e90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd43e94: RestoreReg d0
    //     0xd43e94: ldr             q0, [SP], #0x10
    // 0xd43e98: b               #0xd43e48
  }
  set _ extendedImageGestureState=(/* No info */) {
    // ** addr: 0xd7e060, size: 0x5c
    // 0xd7e060: EnterFrame
    //     0xd7e060: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e064: mov             fp, SP
    // 0xd7e068: CheckStackOverflow
    //     0xd7e068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e06c: cmp             SP, x16
    //     0xd7e070: b.ls            #0xd7e0b4
    // 0xd7e074: LoadField: r0 = r2->field_f
    //     0xd7e074: ldur            w0, [x2, #0xf]
    // 0xd7e078: DecompressPointer r0
    //     0xd7e078: add             x0, x0, HEAP, lsl #32
    // 0xd7e07c: cmp             w0, NULL
    // 0xd7e080: b.ne            #0xd7e094
    // 0xd7e084: r0 = Null
    //     0xd7e084: mov             x0, NULL
    // 0xd7e088: LeaveFrame
    //     0xd7e088: mov             SP, fp
    //     0xd7e08c: ldp             fp, lr, [SP], #0x10
    // 0xd7e090: ret
    //     0xd7e090: ret             
    // 0xd7e094: LoadField: r0 = r1->field_27
    //     0xd7e094: ldur            w0, [x1, #0x27]
    // 0xd7e098: DecompressPointer r0
    //     0xd7e098: add             x0, x0, HEAP, lsl #32
    // 0xd7e09c: mov             x1, x0
    // 0xd7e0a0: r0 = add()
    //     0xd7e0a0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd7e0a4: r0 = Null
    //     0xd7e0a4: mov             x0, NULL
    // 0xd7e0a8: LeaveFrame
    //     0xd7e0a8: mov             SP, fp
    //     0xd7e0ac: ldp             fp, lr, [SP], #0x10
    // 0xd7e0b0: ret
    //     0xd7e0b0: ret             
    // 0xd7e0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e0b8: b               #0xd7e074
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd7e0bc, size: 0x7c
    // 0xd7e0bc: EnterFrame
    //     0xd7e0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e0c0: mov             fp, SP
    // 0xd7e0c4: AllocStack(0x8)
    //     0xd7e0c4: sub             SP, SP, #8
    // 0xd7e0c8: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r0, fp-0x8 */)
    //     0xd7e0c8: mov             x0, x1
    //     0xd7e0cc: stur            x1, [fp, #-8]
    // 0xd7e0d0: CheckStackOverflow
    //     0xd7e0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e0d4: cmp             SP, x16
    //     0xd7e0d8: b.ls            #0xd7e12c
    // 0xd7e0dc: LoadField: r1 = r0->field_f
    //     0xd7e0dc: ldur            w1, [x0, #0xf]
    // 0xd7e0e0: DecompressPointer r1
    //     0xd7e0e0: add             x1, x1, HEAP, lsl #32
    // 0xd7e0e4: cmp             w1, NULL
    // 0xd7e0e8: b.eq            #0xd7e134
    // 0xd7e0ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7e0ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7e0f0: r0 = _maybeOf()
    //     0xd7e0f0: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xd7e0f4: ldur            x1, [fp, #-8]
    // 0xd7e0f8: StoreField: r1->field_1b = r0
    //     0xd7e0f8: stur            w0, [x1, #0x1b]
    //     0xd7e0fc: ldurb           w16, [x1, #-1]
    //     0xd7e100: ldurb           w17, [x0, #-1]
    //     0xd7e104: and             x16, x17, x16, lsr #2
    //     0xd7e108: tst             x16, HEAP, lsr #32
    //     0xd7e10c: b.eq            #0xd7e114
    //     0xd7e110: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7e114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7e114: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7e118: r0 = _initGestureRecognizers()
    //     0xd7e118: bl              #0xd7e138  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::_initGestureRecognizers
    // 0xd7e11c: r0 = Null
    //     0xd7e11c: mov             x0, NULL
    // 0xd7e120: LeaveFrame
    //     0xd7e120: mov             SP, fp
    //     0xd7e124: ldp             fp, lr, [SP], #0x10
    // 0xd7e128: ret
    //     0xd7e128: ret             
    // 0xd7e12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e130: b               #0xd7e0dc
    // 0xd7e134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initGestureRecognizers(/* No info */) {
    // ** addr: 0xd7e138, size: 0x308
    // 0xd7e138: EnterFrame
    //     0xd7e138: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e13c: mov             fp, SP
    // 0xd7e140: AllocStack(0x30)
    //     0xd7e140: sub             SP, SP, #0x30
    // 0xd7e144: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r1, fp-0x10 */, {dynamic oldWidget = Null /* r0, fp-0x8 */})
    //     0xd7e144: stur            x1, [fp, #-0x10]
    //     0xd7e148: ldur            w0, [x4, #0x13]
    //     0xd7e14c: ldur            w2, [x4, #0x1f]
    //     0xd7e150: add             x2, x2, HEAP, lsl #32
    //     0xd7e154: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb40] "oldWidget"
    //     0xd7e158: ldr             x16, [x16, #0xb40]
    //     0xd7e15c: cmp             w2, w16
    //     0xd7e160: b.ne            #0xd7e17c
    //     0xd7e164: ldur            w2, [x4, #0x23]
    //     0xd7e168: add             x2, x2, HEAP, lsl #32
    //     0xd7e16c: sub             w3, w0, w2
    //     0xd7e170: add             x0, fp, w3, sxtw #2
    //     0xd7e174: ldr             x0, [x0, #8]
    //     0xd7e178: b               #0xd7e180
    //     0xd7e17c: mov             x0, NULL
    //     0xd7e180: stur            x0, [fp, #-8]
    // 0xd7e184: CheckStackOverflow
    //     0xd7e184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e188: cmp             SP, x16
    //     0xd7e18c: b.ls            #0xd7e420
    // 0xd7e190: r1 = 1
    //     0xd7e190: movz            x1, #0x1
    // 0xd7e194: r0 = AllocateContext()
    //     0xd7e194: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7e198: mov             x2, x0
    // 0xd7e19c: ldur            x1, [fp, #-0x10]
    // 0xd7e1a0: stur            x2, [fp, #-0x18]
    // 0xd7e1a4: StoreField: r2->field_f = r1
    //     0xd7e1a4: stur            w1, [x2, #0xf]
    // 0xd7e1a8: ldur            x0, [fp, #-8]
    // 0xd7e1ac: cmp             w0, NULL
    // 0xd7e1b0: b.ne            #0xd7e1bc
    // 0xd7e1b4: mov             x0, x1
    // 0xd7e1b8: b               #0xd7e210
    // 0xd7e1bc: LoadField: r3 = r1->field_b
    //     0xd7e1bc: ldur            w3, [x1, #0xb]
    // 0xd7e1c0: DecompressPointer r3
    //     0xd7e1c0: add             x3, x3, HEAP, lsl #32
    // 0xd7e1c4: cmp             w3, NULL
    // 0xd7e1c8: b.eq            #0xd7e428
    // 0xd7e1cc: LoadField: r4 = r0->field_1b
    //     0xd7e1cc: ldur            w4, [x0, #0x1b]
    // 0xd7e1d0: DecompressPointer r4
    //     0xd7e1d0: add             x4, x4, HEAP, lsl #32
    // 0xd7e1d4: LoadField: r0 = r4->field_7
    //     0xd7e1d4: ldur            w0, [x4, #7]
    // 0xd7e1d8: DecompressPointer r0
    //     0xd7e1d8: add             x0, x0, HEAP, lsl #32
    // 0xd7e1dc: LoadField: r4 = r3->field_1b
    //     0xd7e1dc: ldur            w4, [x3, #0x1b]
    // 0xd7e1e0: DecompressPointer r4
    //     0xd7e1e0: add             x4, x4, HEAP, lsl #32
    // 0xd7e1e4: LoadField: r3 = r4->field_7
    //     0xd7e1e4: ldur            w3, [x4, #7]
    // 0xd7e1e8: DecompressPointer r3
    //     0xd7e1e8: add             x3, x3, HEAP, lsl #32
    // 0xd7e1ec: r4 = LoadClassIdInstr(r0)
    //     0xd7e1ec: ldur            x4, [x0, #-1]
    //     0xd7e1f0: ubfx            x4, x4, #0xc, #0x14
    // 0xd7e1f4: stp             x3, x0, [SP]
    // 0xd7e1f8: mov             x0, x4
    // 0xd7e1fc: mov             lr, x0
    // 0xd7e200: ldr             lr, [x21, lr, lsl #3]
    // 0xd7e204: blr             lr
    // 0xd7e208: tbz             w0, #4, #0xd7e3fc
    // 0xd7e20c: ldur            x0, [fp, #-0x10]
    // 0xd7e210: LoadField: r1 = r0->field_b
    //     0xd7e210: ldur            w1, [x0, #0xb]
    // 0xd7e214: DecompressPointer r1
    //     0xd7e214: add             x1, x1, HEAP, lsl #32
    // 0xd7e218: cmp             w1, NULL
    // 0xd7e21c: b.eq            #0xd7e42c
    // 0xd7e220: LoadField: r2 = r1->field_1b
    //     0xd7e220: ldur            w2, [x1, #0x1b]
    // 0xd7e224: DecompressPointer r2
    //     0xd7e224: add             x2, x2, HEAP, lsl #32
    // 0xd7e228: LoadField: r3 = r2->field_7
    //     0xd7e228: ldur            w3, [x2, #7]
    // 0xd7e22c: DecompressPointer r3
    //     0xd7e22c: add             x3, x3, HEAP, lsl #32
    // 0xd7e230: stur            x3, [fp, #-8]
    // 0xd7e234: cmp             w3, NULL
    // 0xd7e238: b.eq            #0xd7e27c
    // 0xd7e23c: LoadField: r1 = r0->field_f
    //     0xd7e23c: ldur            w1, [x0, #0xf]
    // 0xd7e240: DecompressPointer r1
    //     0xd7e240: add             x1, x1, HEAP, lsl #32
    // 0xd7e244: cmp             w1, NULL
    // 0xd7e248: b.eq            #0xd7e430
    // 0xd7e24c: r0 = _getTestPageMetrics()
    //     0xd7e24c: bl              #0xd7e44c  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ::_getTestPageMetrics
    // 0xd7e250: ldur            x1, [fp, #-8]
    // 0xd7e254: r2 = LoadClassIdInstr(r1)
    //     0xd7e254: ldur            x2, [x1, #-1]
    //     0xd7e258: ubfx            x2, x2, #0xc, #0x14
    // 0xd7e25c: mov             x16, x0
    // 0xd7e260: mov             x0, x2
    // 0xd7e264: mov             x2, x16
    // 0xd7e268: r0 = GDT[cid_x0 + 0x449c]()
    //     0xd7e268: movz            x17, #0x449c
    //     0xd7e26c: add             lr, x0, x17
    //     0xd7e270: ldr             lr, [x21, lr, lsl #3]
    //     0xd7e274: blr             lr
    // 0xd7e278: tbnz            w0, #4, #0xd7e410
    // 0xd7e27c: ldur            x0, [fp, #-0x10]
    // 0xd7e280: LoadField: r1 = r0->field_b
    //     0xd7e280: ldur            w1, [x0, #0xb]
    // 0xd7e284: DecompressPointer r1
    //     0xd7e284: add             x1, x1, HEAP, lsl #32
    // 0xd7e288: cmp             w1, NULL
    // 0xd7e28c: b.eq            #0xd7e434
    // 0xd7e290: LoadField: r2 = r1->field_f
    //     0xd7e290: ldur            w2, [x1, #0xf]
    // 0xd7e294: DecompressPointer r2
    //     0xd7e294: add             x2, x2, HEAP, lsl #32
    // 0xd7e298: LoadField: r1 = r2->field_7
    //     0xd7e298: ldur            x1, [x2, #7]
    // 0xd7e29c: cmp             x1, #0
    // 0xd7e2a0: b.gt            #0xd7e348
    // 0xd7e2a4: r1 = Null
    //     0xd7e2a4: mov             x1, NULL
    // 0xd7e2a8: r2 = 4
    //     0xd7e2a8: movz            x2, #0x4
    // 0xd7e2ac: r0 = AllocateArray()
    //     0xd7e2ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd7e2b0: stur            x0, [fp, #-8]
    // 0xd7e2b4: r16 = ExtendedHorizontalDragGestureRecognizer
    //     0xd7e2b4: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3758] Type: ExtendedHorizontalDragGestureRecognizer
    //     0xd7e2b8: ldr             x16, [x16, #0x758]
    // 0xd7e2bc: StoreField: r0->field_f = r16
    //     0xd7e2bc: stur            w16, [x0, #0xf]
    // 0xd7e2c0: r1 = <ExtendedHorizontalDragGestureRecognizer>
    //     0xd7e2c0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3760] TypeArguments: <ExtendedHorizontalDragGestureRecognizer>
    //     0xd7e2c4: ldr             x1, [x1, #0x760]
    // 0xd7e2c8: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xd7e2c8: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xd7e2cc: ldur            x2, [fp, #-0x18]
    // 0xd7e2d0: r1 = Function '<anonymous closure>':.
    //     0xd7e2d0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3768] AnonymousClosure: (0xd7eb34), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::_initGestureRecognizers (0xd7e138)
    //     0xd7e2d4: ldr             x1, [x1, #0x768]
    // 0xd7e2d8: stur            x0, [fp, #-0x20]
    // 0xd7e2dc: r0 = AllocateClosure()
    //     0xd7e2dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7e2e0: mov             x1, x0
    // 0xd7e2e4: ldur            x0, [fp, #-0x20]
    // 0xd7e2e8: StoreField: r0->field_b = r1
    //     0xd7e2e8: stur            w1, [x0, #0xb]
    // 0xd7e2ec: ldur            x2, [fp, #-0x18]
    // 0xd7e2f0: r1 = Function '<anonymous closure>':.
    //     0xd7e2f0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3770] AnonymousClosure: (0xd7e4d8), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::_initGestureRecognizers (0xd7e138)
    //     0xd7e2f4: ldr             x1, [x1, #0x770]
    // 0xd7e2f8: r0 = AllocateClosure()
    //     0xd7e2f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7e2fc: mov             x1, x0
    // 0xd7e300: ldur            x0, [fp, #-0x20]
    // 0xd7e304: StoreField: r0->field_f = r1
    //     0xd7e304: stur            w1, [x0, #0xf]
    // 0xd7e308: ldur            x1, [fp, #-8]
    // 0xd7e30c: StoreField: r1->field_13 = r0
    //     0xd7e30c: stur            w0, [x1, #0x13]
    // 0xd7e310: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xd7e310: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xd7e314: ldr             x16, [x16, #0x530]
    // 0xd7e318: stp             x1, x16, [SP]
    // 0xd7e31c: r0 = Map._fromLiteral()
    //     0xd7e31c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd7e320: ldur            x3, [fp, #-0x10]
    // 0xd7e324: StoreField: r3->field_1f = r0
    //     0xd7e324: stur            w0, [x3, #0x1f]
    //     0xd7e328: ldurb           w16, [x3, #-1]
    //     0xd7e32c: ldurb           w17, [x0, #-1]
    //     0xd7e330: and             x16, x17, x16, lsr #2
    //     0xd7e334: tst             x16, HEAP, lsr #32
    //     0xd7e338: b.eq            #0xd7e340
    //     0xd7e33c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7e340: mov             x1, x3
    // 0xd7e344: b               #0xd7e3e8
    // 0xd7e348: mov             x3, x0
    // 0xd7e34c: r1 = Null
    //     0xd7e34c: mov             x1, NULL
    // 0xd7e350: r2 = 4
    //     0xd7e350: movz            x2, #0x4
    // 0xd7e354: r0 = AllocateArray()
    //     0xd7e354: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd7e358: stur            x0, [fp, #-8]
    // 0xd7e35c: r16 = ExtendedVerticalDragGestureRecognizer
    //     0xd7e35c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3778] Type: ExtendedVerticalDragGestureRecognizer
    //     0xd7e360: ldr             x16, [x16, #0x778]
    // 0xd7e364: StoreField: r0->field_f = r16
    //     0xd7e364: stur            w16, [x0, #0xf]
    // 0xd7e368: r1 = <ExtendedVerticalDragGestureRecognizer>
    //     0xd7e368: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3780] TypeArguments: <ExtendedVerticalDragGestureRecognizer>
    //     0xd7e36c: ldr             x1, [x1, #0x780]
    // 0xd7e370: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xd7e370: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xd7e374: ldur            x2, [fp, #-0x18]
    // 0xd7e378: r1 = Function '<anonymous closure>':.
    //     0xd7e378: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3788] AnonymousClosure: (0xd7e944), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::_initGestureRecognizers (0xd7e138)
    //     0xd7e37c: ldr             x1, [x1, #0x788]
    // 0xd7e380: stur            x0, [fp, #-0x20]
    // 0xd7e384: r0 = AllocateClosure()
    //     0xd7e384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7e388: mov             x1, x0
    // 0xd7e38c: ldur            x0, [fp, #-0x20]
    // 0xd7e390: StoreField: r0->field_b = r1
    //     0xd7e390: stur            w1, [x0, #0xb]
    // 0xd7e394: ldur            x2, [fp, #-0x18]
    // 0xd7e398: r1 = Function '<anonymous closure>':.
    //     0xd7e398: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3790] AnonymousClosure: (0xd7e4d8), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::_initGestureRecognizers (0xd7e138)
    //     0xd7e39c: ldr             x1, [x1, #0x790]
    // 0xd7e3a0: r0 = AllocateClosure()
    //     0xd7e3a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7e3a4: mov             x1, x0
    // 0xd7e3a8: ldur            x0, [fp, #-0x20]
    // 0xd7e3ac: StoreField: r0->field_f = r1
    //     0xd7e3ac: stur            w1, [x0, #0xf]
    // 0xd7e3b0: ldur            x1, [fp, #-8]
    // 0xd7e3b4: StoreField: r1->field_13 = r0
    //     0xd7e3b4: stur            w0, [x1, #0x13]
    // 0xd7e3b8: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xd7e3b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xd7e3bc: ldr             x16, [x16, #0x530]
    // 0xd7e3c0: stp             x1, x16, [SP]
    // 0xd7e3c4: r0 = Map._fromLiteral()
    //     0xd7e3c4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd7e3c8: ldur            x1, [fp, #-0x10]
    // 0xd7e3cc: StoreField: r1->field_1f = r0
    //     0xd7e3cc: stur            w0, [x1, #0x1f]
    //     0xd7e3d0: ldurb           w16, [x1, #-1]
    //     0xd7e3d4: ldurb           w17, [x0, #-1]
    //     0xd7e3d8: and             x16, x17, x16, lsr #2
    //     0xd7e3dc: tst             x16, HEAP, lsr #32
    //     0xd7e3e0: b.eq            #0xd7e3e8
    //     0xd7e3e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7e3e8: LoadField: r2 = r1->field_b
    //     0xd7e3e8: ldur            w2, [x1, #0xb]
    // 0xd7e3ec: DecompressPointer r2
    //     0xd7e3ec: add             x2, x2, HEAP, lsl #32
    // 0xd7e3f0: cmp             w2, NULL
    // 0xd7e3f4: b.eq            #0xd7e438
    // 0xd7e3f8: b               #0xd7e410
    // 0xd7e3fc: ldur            x1, [fp, #-0x10]
    // 0xd7e400: LoadField: r2 = r1->field_b
    //     0xd7e400: ldur            w2, [x1, #0xb]
    // 0xd7e404: DecompressPointer r2
    //     0xd7e404: add             x2, x2, HEAP, lsl #32
    // 0xd7e408: cmp             w2, NULL
    // 0xd7e40c: b.eq            #0xd7e43c
    // 0xd7e410: r0 = Null
    //     0xd7e410: mov             x0, NULL
    // 0xd7e414: LeaveFrame
    //     0xd7e414: mov             SP, fp
    //     0xd7e418: ldp             fp, lr, [SP], #0x10
    // 0xd7e41c: ret
    //     0xd7e41c: ret             
    // 0xd7e420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e424: b               #0xd7e190
    // 0xd7e428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7e42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e42c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7e430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7e434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7e438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7e43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e43c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ExtendedHorizontalDragGestureRecognizer) {
    // ** addr: 0xd7e4d8, size: 0x31c
    // 0xd7e4d8: EnterFrame
    //     0xd7e4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e4dc: mov             fp, SP
    // 0xd7e4e0: AllocStack(0x10)
    //     0xd7e4e0: sub             SP, SP, #0x10
    // 0xd7e4e4: SetupParameters([dynamic _ /* r0 */])
    //     0xd7e4e4: ldr             x0, [fp, #0x18]
    //     0xd7e4e8: ldur            w3, [x0, #0x17]
    //     0xd7e4ec: add             x3, x3, HEAP, lsl #32
    //     0xd7e4f0: stur            x3, [fp, #-0x10]
    // 0xd7e4f4: CheckStackOverflow
    //     0xd7e4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e4f8: cmp             SP, x16
    //     0xd7e4fc: b.ls            #0xd7e7b0
    // 0xd7e500: LoadField: r0 = r3->field_f
    //     0xd7e500: ldur            w0, [x3, #0xf]
    // 0xd7e504: DecompressPointer r0
    //     0xd7e504: add             x0, x0, HEAP, lsl #32
    // 0xd7e508: mov             x2, x0
    // 0xd7e50c: stur            x0, [fp, #-8]
    // 0xd7e510: r1 = Function 'onDragDown':.
    //     0xd7e510: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3798] AnonymousClosure: (0xd2ea18), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragDown (0xd2ea54)
    //     0xd7e514: ldr             x1, [x1, #0x798]
    // 0xd7e518: r0 = AllocateClosure()
    //     0xd7e518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7e51c: ldr             x3, [fp, #0x10]
    // 0xd7e520: StoreField: r3->field_2b = r0
    //     0xd7e520: stur            w0, [x3, #0x2b]
    //     0xd7e524: ldurb           w16, [x3, #-1]
    //     0xd7e528: ldurb           w17, [x0, #-1]
    //     0xd7e52c: and             x16, x17, x16, lsr #2
    //     0xd7e530: tst             x16, HEAP, lsr #32
    //     0xd7e534: b.eq            #0xd7e53c
    //     0xd7e538: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7e53c: ldur            x2, [fp, #-8]
    // 0xd7e540: r1 = Function 'onDragStart':.
    //     0xd7e540: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa37a0] AnonymousClosure: (0xd31c80), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragStart (0xd31cbc)
    //     0xd7e544: ldr             x1, [x1, #0x7a0]
    // 0xd7e548: r0 = AllocateClosure()
    //     0xd7e548: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7e54c: ldr             x3, [fp, #0x10]
    // 0xd7e550: StoreField: r3->field_2f = r0
    //     0xd7e550: stur            w0, [x3, #0x2f]
    //     0xd7e554: ldurb           w16, [x3, #-1]
    //     0xd7e558: ldurb           w17, [x0, #-1]
    //     0xd7e55c: and             x16, x17, x16, lsr #2
    //     0xd7e560: tst             x16, HEAP, lsr #32
    //     0xd7e564: b.eq            #0xd7e56c
    //     0xd7e568: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7e56c: ldur            x2, [fp, #-8]
    // 0xd7e570: r1 = Function 'onDragUpdate':.
    //     0xd7e570: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa37a8] AnonymousClosure: (0xd319f8), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragUpdate (0xd31a34)
    //     0xd7e574: ldr             x1, [x1, #0x7a8]
    // 0xd7e578: r0 = AllocateClosure()
    //     0xd7e578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7e57c: ldr             x3, [fp, #0x10]
    // 0xd7e580: StoreField: r3->field_33 = r0
    //     0xd7e580: stur            w0, [x3, #0x33]
    //     0xd7e584: ldurb           w16, [x3, #-1]
    //     0xd7e588: ldurb           w17, [x0, #-1]
    //     0xd7e58c: and             x16, x17, x16, lsr #2
    //     0xd7e590: tst             x16, HEAP, lsr #32
    //     0xd7e594: b.eq            #0xd7e59c
    //     0xd7e598: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7e59c: ldur            x2, [fp, #-8]
    // 0xd7e5a0: r1 = Function 'onDragEnd':.
    //     0xd7e5a0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa37b0] AnonymousClosure: (0xcd45a4), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragEnd (0xcd4604)
    //     0xd7e5a4: ldr             x1, [x1, #0x7b0]
    // 0xd7e5a8: r0 = AllocateClosure()
    //     0xd7e5a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7e5ac: ldr             x3, [fp, #0x10]
    // 0xd7e5b0: StoreField: r3->field_37 = r0
    //     0xd7e5b0: stur            w0, [x3, #0x37]
    //     0xd7e5b4: ldurb           w16, [x3, #-1]
    //     0xd7e5b8: ldurb           w17, [x0, #-1]
    //     0xd7e5bc: and             x16, x17, x16, lsr #2
    //     0xd7e5c0: tst             x16, HEAP, lsr #32
    //     0xd7e5c4: b.eq            #0xd7e5cc
    //     0xd7e5c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7e5cc: ldur            x2, [fp, #-8]
    // 0xd7e5d0: r1 = Function 'onDragCancel':.
    //     0xd7e5d0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa37b8] AnonymousClosure: (0xd7e890), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragCancel (0xd7e8c8)
    //     0xd7e5d4: ldr             x1, [x1, #0x7b8]
    // 0xd7e5d8: r0 = AllocateClosure()
    //     0xd7e5d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7e5dc: ldr             x2, [fp, #0x10]
    // 0xd7e5e0: StoreField: r2->field_3b = r0
    //     0xd7e5e0: stur            w0, [x2, #0x3b]
    //     0xd7e5e4: ldurb           w16, [x2, #-1]
    //     0xd7e5e8: ldurb           w17, [x0, #-1]
    //     0xd7e5ec: and             x16, x17, x16, lsr #2
    //     0xd7e5f0: tst             x16, HEAP, lsr #32
    //     0xd7e5f4: b.eq            #0xd7e5fc
    //     0xd7e5f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7e5fc: ldur            x0, [fp, #-8]
    // 0xd7e600: LoadField: r1 = r0->field_b
    //     0xd7e600: ldur            w1, [x0, #0xb]
    // 0xd7e604: DecompressPointer r1
    //     0xd7e604: add             x1, x1, HEAP, lsl #32
    // 0xd7e608: cmp             w1, NULL
    // 0xd7e60c: b.eq            #0xd7e7b8
    // 0xd7e610: LoadField: r0 = r1->field_1b
    //     0xd7e610: ldur            w0, [x1, #0x1b]
    // 0xd7e614: DecompressPointer r0
    //     0xd7e614: add             x0, x0, HEAP, lsl #32
    // 0xd7e618: mov             x1, x0
    // 0xd7e61c: r0 = minFlingDistance()
    //     0xd7e61c: bl              #0xd7e7f4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0xd7e620: r0 = inline_Allocate_Double()
    //     0xd7e620: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd7e624: add             x0, x0, #0x10
    //     0xd7e628: cmp             x1, x0
    //     0xd7e62c: b.ls            #0xd7e7bc
    //     0xd7e630: str             x0, [THR, #0x60]  ; THR::top
    //     0xd7e634: sub             x0, x0, #0xf
    //     0xd7e638: movz            x1, #0xe15c
    //     0xd7e63c: movk            x1, #0x3, lsl #16
    //     0xd7e640: stur            x1, [x0, #-1]
    // 0xd7e644: dmb             ishst
    // 0xd7e648: StoreField: r0->field_7 = d0
    //     0xd7e648: stur            d0, [x0, #7]
    // 0xd7e64c: ldr             x2, [fp, #0x10]
    // 0xd7e650: StoreField: r2->field_3f = r0
    //     0xd7e650: stur            w0, [x2, #0x3f]
    //     0xd7e654: ldurb           w16, [x2, #-1]
    //     0xd7e658: ldurb           w17, [x0, #-1]
    //     0xd7e65c: and             x16, x17, x16, lsr #2
    //     0xd7e660: tst             x16, HEAP, lsr #32
    //     0xd7e664: b.eq            #0xd7e66c
    //     0xd7e668: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7e66c: ldur            x0, [fp, #-0x10]
    // 0xd7e670: LoadField: r1 = r0->field_f
    //     0xd7e670: ldur            w1, [x0, #0xf]
    // 0xd7e674: DecompressPointer r1
    //     0xd7e674: add             x1, x1, HEAP, lsl #32
    // 0xd7e678: LoadField: r3 = r1->field_b
    //     0xd7e678: ldur            w3, [x1, #0xb]
    // 0xd7e67c: DecompressPointer r3
    //     0xd7e67c: add             x3, x3, HEAP, lsl #32
    // 0xd7e680: cmp             w3, NULL
    // 0xd7e684: b.eq            #0xd7e7cc
    // 0xd7e688: LoadField: r1 = r3->field_1b
    //     0xd7e688: ldur            w1, [x3, #0x1b]
    // 0xd7e68c: DecompressPointer r1
    //     0xd7e68c: add             x1, x1, HEAP, lsl #32
    // 0xd7e690: r0 = minFlingVelocity()
    //     0xd7e690: bl              #0x18645ec  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingVelocity
    // 0xd7e694: r0 = inline_Allocate_Double()
    //     0xd7e694: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd7e698: add             x0, x0, #0x10
    //     0xd7e69c: cmp             x1, x0
    //     0xd7e6a0: b.ls            #0xd7e7d0
    //     0xd7e6a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd7e6a8: sub             x0, x0, #0xf
    //     0xd7e6ac: movz            x1, #0xe15c
    //     0xd7e6b0: movk            x1, #0x3, lsl #16
    //     0xd7e6b4: stur            x1, [x0, #-1]
    // 0xd7e6b8: dmb             ishst
    // 0xd7e6bc: StoreField: r0->field_7 = d0
    //     0xd7e6bc: stur            d0, [x0, #7]
    // 0xd7e6c0: ldr             x2, [fp, #0x10]
    // 0xd7e6c4: StoreField: r2->field_43 = r0
    //     0xd7e6c4: stur            w0, [x2, #0x43]
    //     0xd7e6c8: ldurb           w16, [x2, #-1]
    //     0xd7e6cc: ldurb           w17, [x0, #-1]
    //     0xd7e6d0: and             x16, x17, x16, lsr #2
    //     0xd7e6d4: tst             x16, HEAP, lsr #32
    //     0xd7e6d8: b.eq            #0xd7e6e0
    //     0xd7e6dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7e6e0: ldur            x0, [fp, #-0x10]
    // 0xd7e6e4: LoadField: r1 = r0->field_f
    //     0xd7e6e4: ldur            w1, [x0, #0xf]
    // 0xd7e6e8: DecompressPointer r1
    //     0xd7e6e8: add             x1, x1, HEAP, lsl #32
    // 0xd7e6ec: LoadField: r3 = r1->field_b
    //     0xd7e6ec: ldur            w3, [x1, #0xb]
    // 0xd7e6f0: DecompressPointer r3
    //     0xd7e6f0: add             x3, x3, HEAP, lsl #32
    // 0xd7e6f4: cmp             w3, NULL
    // 0xd7e6f8: b.eq            #0xd7e7e0
    // 0xd7e6fc: LoadField: r1 = r3->field_1b
    //     0xd7e6fc: ldur            w1, [x3, #0x1b]
    // 0xd7e700: DecompressPointer r1
    //     0xd7e700: add             x1, x1, HEAP, lsl #32
    // 0xd7e704: r0 = maxFlingVelocity()
    //     0xd7e704: bl              #0x1826610  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::maxFlingVelocity
    // 0xd7e708: r0 = inline_Allocate_Double()
    //     0xd7e708: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd7e70c: add             x0, x0, #0x10
    //     0xd7e710: cmp             x1, x0
    //     0xd7e714: b.ls            #0xd7e7e4
    //     0xd7e718: str             x0, [THR, #0x60]  ; THR::top
    //     0xd7e71c: sub             x0, x0, #0xf
    //     0xd7e720: movz            x1, #0xe15c
    //     0xd7e724: movk            x1, #0x3, lsl #16
    //     0xd7e728: stur            x1, [x0, #-1]
    // 0xd7e72c: dmb             ishst
    // 0xd7e730: StoreField: r0->field_7 = d0
    //     0xd7e730: stur            d0, [x0, #7]
    // 0xd7e734: ldr             x1, [fp, #0x10]
    // 0xd7e738: StoreField: r1->field_47 = r0
    //     0xd7e738: stur            w0, [x1, #0x47]
    //     0xd7e73c: ldurb           w16, [x1, #-1]
    //     0xd7e740: ldurb           w17, [x0, #-1]
    //     0xd7e744: and             x16, x17, x16, lsr #2
    //     0xd7e748: tst             x16, HEAP, lsr #32
    //     0xd7e74c: b.eq            #0xd7e754
    //     0xd7e750: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7e754: ldur            x2, [fp, #-0x10]
    // 0xd7e758: LoadField: r3 = r2->field_f
    //     0xd7e758: ldur            w3, [x2, #0xf]
    // 0xd7e75c: DecompressPointer r3
    //     0xd7e75c: add             x3, x3, HEAP, lsl #32
    // 0xd7e760: LoadField: r2 = r3->field_1b
    //     0xd7e760: ldur            w2, [x3, #0x1b]
    // 0xd7e764: DecompressPointer r2
    //     0xd7e764: add             x2, x2, HEAP, lsl #32
    // 0xd7e768: cmp             w2, NULL
    // 0xd7e76c: b.ne            #0xd7e778
    // 0xd7e770: r0 = Null
    //     0xd7e770: mov             x0, NULL
    // 0xd7e774: b               #0xd7e784
    // 0xd7e778: LoadField: r3 = r2->field_57
    //     0xd7e778: ldur            w3, [x2, #0x57]
    // 0xd7e77c: DecompressPointer r3
    //     0xd7e77c: add             x3, x3, HEAP, lsl #32
    // 0xd7e780: mov             x0, x3
    // 0xd7e784: StoreField: r1->field_7 = r0
    //     0xd7e784: stur            w0, [x1, #7]
    //     0xd7e788: ldurb           w16, [x1, #-1]
    //     0xd7e78c: ldurb           w17, [x0, #-1]
    //     0xd7e790: and             x16, x17, x16, lsr #2
    //     0xd7e794: tst             x16, HEAP, lsr #32
    //     0xd7e798: b.eq            #0xd7e7a0
    //     0xd7e79c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7e7a0: r0 = Null
    //     0xd7e7a0: mov             x0, NULL
    // 0xd7e7a4: LeaveFrame
    //     0xd7e7a4: mov             SP, fp
    //     0xd7e7a8: ldp             fp, lr, [SP], #0x10
    // 0xd7e7ac: ret
    //     0xd7e7ac: ret             
    // 0xd7e7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e7b4: b               #0xd7e500
    // 0xd7e7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e7b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7e7bc: SaveReg d0
    //     0xd7e7bc: str             q0, [SP, #-0x10]!
    // 0xd7e7c0: r0 = AllocateDouble()
    //     0xd7e7c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd7e7c4: RestoreReg d0
    //     0xd7e7c4: ldr             q0, [SP], #0x10
    // 0xd7e7c8: b               #0xd7e648
    // 0xd7e7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e7cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7e7d0: SaveReg d0
    //     0xd7e7d0: str             q0, [SP, #-0x10]!
    // 0xd7e7d4: r0 = AllocateDouble()
    //     0xd7e7d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd7e7d8: RestoreReg d0
    //     0xd7e7d8: ldr             q0, [SP], #0x10
    // 0xd7e7dc: b               #0xd7e6bc
    // 0xd7e7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e7e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7e7e4: SaveReg d0
    //     0xd7e7e4: str             q0, [SP, #-0x10]!
    // 0xd7e7e8: r0 = AllocateDouble()
    //     0xd7e7e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd7e7ec: RestoreReg d0
    //     0xd7e7ec: ldr             q0, [SP], #0x10
    // 0xd7e7f0: b               #0xd7e730
  }
  [closure] void onDragCancel(dynamic) {
    // ** addr: 0xd7e890, size: 0x38
    // 0xd7e890: EnterFrame
    //     0xd7e890: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e894: mov             fp, SP
    // 0xd7e898: ldr             x0, [fp, #0x10]
    // 0xd7e89c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7e89c: ldur            w1, [x0, #0x17]
    // 0xd7e8a0: DecompressPointer r1
    //     0xd7e8a0: add             x1, x1, HEAP, lsl #32
    // 0xd7e8a4: CheckStackOverflow
    //     0xd7e8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e8a8: cmp             SP, x16
    //     0xd7e8ac: b.ls            #0xd7e8c0
    // 0xd7e8b0: r0 = onDragCancel()
    //     0xd7e8b0: bl              #0xd7e8c8  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::onDragCancel
    // 0xd7e8b4: LeaveFrame
    //     0xd7e8b4: mov             SP, fp
    //     0xd7e8b8: ldp             fp, lr, [SP], #0x10
    // 0xd7e8bc: ret
    //     0xd7e8bc: ret             
    // 0xd7e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e8c4: b               #0xd7e8b0
  }
  _ onDragCancel(/* No info */) {
    // ** addr: 0xd7e8c8, size: 0x7c
    // 0xd7e8c8: EnterFrame
    //     0xd7e8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e8cc: mov             fp, SP
    // 0xd7e8d0: AllocStack(0x8)
    //     0xd7e8d0: sub             SP, SP, #8
    // 0xd7e8d4: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r2, fp-0x8 */)
    //     0xd7e8d4: mov             x2, x1
    //     0xd7e8d8: stur            x1, [fp, #-8]
    // 0xd7e8dc: CheckStackOverflow
    //     0xd7e8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e8e0: cmp             SP, x16
    //     0xd7e8e4: b.ls            #0xd7e93c
    // 0xd7e8e8: LoadField: r1 = r2->field_2f
    //     0xd7e8e8: ldur            w1, [x2, #0x2f]
    // 0xd7e8ec: DecompressPointer r1
    //     0xd7e8ec: add             x1, x1, HEAP, lsl #32
    // 0xd7e8f0: cmp             w1, NULL
    // 0xd7e8f4: b.ne            #0xd7e900
    // 0xd7e8f8: mov             x0, x2
    // 0xd7e8fc: b               #0xd7e918
    // 0xd7e900: r0 = LoadClassIdInstr(r1)
    //     0xd7e900: ldur            x0, [x1, #-1]
    //     0xd7e904: ubfx            x0, x0, #0xc, #0x14
    // 0xd7e908: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd7e908: sub             lr, x0, #1, lsl #12
    //     0xd7e90c: ldr             lr, [x21, lr, lsl #3]
    //     0xd7e910: blr             lr
    // 0xd7e914: ldur            x0, [fp, #-8]
    // 0xd7e918: LoadField: r1 = r0->field_2b
    //     0xd7e918: ldur            w1, [x0, #0x2b]
    // 0xd7e91c: DecompressPointer r1
    //     0xd7e91c: add             x1, x1, HEAP, lsl #32
    // 0xd7e920: cmp             w1, NULL
    // 0xd7e924: b.eq            #0xd7e92c
    // 0xd7e928: r0 = cancel()
    //     0xd7e928: bl              #0x19c4a1c  ; [package:flutter/src/widgets/scroll_activity.dart] HoldScrollActivity::cancel
    // 0xd7e92c: r0 = Null
    //     0xd7e92c: mov             x0, NULL
    // 0xd7e930: LeaveFrame
    //     0xd7e930: mov             SP, fp
    //     0xd7e934: ldp             fp, lr, [SP], #0x10
    // 0xd7e938: ret
    //     0xd7e938: ret             
    // 0xd7e93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e940: b               #0xd7e8e8
  }
  [closure] ExtendedVerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xd7e944, size: 0x84
    // 0xd7e944: EnterFrame
    //     0xd7e944: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e948: mov             fp, SP
    // 0xd7e94c: AllocStack(0x10)
    //     0xd7e94c: sub             SP, SP, #0x10
    // 0xd7e950: SetupParameters([dynamic _ /* r0 */])
    //     0xd7e950: ldr             x0, [fp, #0x10]
    //     0xd7e954: ldur            w1, [x0, #0x17]
    //     0xd7e958: add             x1, x1, HEAP, lsl #32
    // 0xd7e95c: CheckStackOverflow
    //     0xd7e95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e960: cmp             SP, x16
    //     0xd7e964: b.ls            #0xd7e9bc
    // 0xd7e968: LoadField: r2 = r1->field_f
    //     0xd7e968: ldur            w2, [x1, #0xf]
    // 0xd7e96c: DecompressPointer r2
    //     0xd7e96c: add             x2, x2, HEAP, lsl #32
    // 0xd7e970: LoadField: r0 = r2->field_b
    //     0xd7e970: ldur            w0, [x2, #0xb]
    // 0xd7e974: DecompressPointer r0
    //     0xd7e974: add             x0, x0, HEAP, lsl #32
    // 0xd7e978: cmp             w0, NULL
    // 0xd7e97c: b.eq            #0xd7e9c4
    // 0xd7e980: r1 = Function 'canHorizontalOrVerticalDrag':.
    //     0xd7e980: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa37c0] AnonymousClosure: (0xd43d18), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::canHorizontalOrVerticalDrag (0xd43d50)
    //     0xd7e984: ldr             x1, [x1, #0x7c0]
    // 0xd7e988: r0 = AllocateClosure()
    //     0xd7e988: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7e98c: stur            x0, [fp, #-8]
    // 0xd7e990: r0 = ExtendedVerticalDragGestureRecognizer()
    //     0xd7e990: bl              #0xd7eb04  ; AllocateExtendedVerticalDragGestureRecognizerStub -> ExtendedVerticalDragGestureRecognizer (size=0x90)
    // 0xd7e994: mov             x2, x0
    // 0xd7e998: ldur            x0, [fp, #-8]
    // 0xd7e99c: stur            x2, [fp, #-0x10]
    // 0xd7e9a0: StoreField: r2->field_87 = r0
    //     0xd7e9a0: stur            w0, [x2, #0x87]
    // 0xd7e9a4: mov             x1, x2
    // 0xd7e9a8: r0 = _DragGestureRecognizer()
    //     0xd7e9a8: bl              #0xd7e9c8  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_DragGestureRecognizer
    // 0xd7e9ac: ldur            x0, [fp, #-0x10]
    // 0xd7e9b0: LeaveFrame
    //     0xd7e9b0: mov             SP, fp
    //     0xd7e9b4: ldp             fp, lr, [SP], #0x10
    // 0xd7e9b8: ret
    //     0xd7e9b8: ret             
    // 0xd7e9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e9bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e9c0: b               #0xd7e968
    // 0xd7e9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e9c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ExtendedHorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xd7eb34, size: 0x84
    // 0xd7eb34: EnterFrame
    //     0xd7eb34: stp             fp, lr, [SP, #-0x10]!
    //     0xd7eb38: mov             fp, SP
    // 0xd7eb3c: AllocStack(0x10)
    //     0xd7eb3c: sub             SP, SP, #0x10
    // 0xd7eb40: SetupParameters([dynamic _ /* r0 */])
    //     0xd7eb40: ldr             x0, [fp, #0x10]
    //     0xd7eb44: ldur            w1, [x0, #0x17]
    //     0xd7eb48: add             x1, x1, HEAP, lsl #32
    // 0xd7eb4c: CheckStackOverflow
    //     0xd7eb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7eb50: cmp             SP, x16
    //     0xd7eb54: b.ls            #0xd7ebac
    // 0xd7eb58: LoadField: r2 = r1->field_f
    //     0xd7eb58: ldur            w2, [x1, #0xf]
    // 0xd7eb5c: DecompressPointer r2
    //     0xd7eb5c: add             x2, x2, HEAP, lsl #32
    // 0xd7eb60: LoadField: r0 = r2->field_b
    //     0xd7eb60: ldur            w0, [x2, #0xb]
    // 0xd7eb64: DecompressPointer r0
    //     0xd7eb64: add             x0, x0, HEAP, lsl #32
    // 0xd7eb68: cmp             w0, NULL
    // 0xd7eb6c: b.eq            #0xd7ebb4
    // 0xd7eb70: r1 = Function 'canHorizontalOrVerticalDrag':.
    //     0xd7eb70: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa37c0] AnonymousClosure: (0xd43d18), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::canHorizontalOrVerticalDrag (0xd43d50)
    //     0xd7eb74: ldr             x1, [x1, #0x7c0]
    // 0xd7eb78: r0 = AllocateClosure()
    //     0xd7eb78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7eb7c: stur            x0, [fp, #-8]
    // 0xd7eb80: r0 = ExtendedHorizontalDragGestureRecognizer()
    //     0xd7eb80: bl              #0xd7ebb8  ; AllocateExtendedHorizontalDragGestureRecognizerStub -> ExtendedHorizontalDragGestureRecognizer (size=0x90)
    // 0xd7eb84: mov             x2, x0
    // 0xd7eb88: ldur            x0, [fp, #-8]
    // 0xd7eb8c: stur            x2, [fp, #-0x10]
    // 0xd7eb90: StoreField: r2->field_87 = r0
    //     0xd7eb90: stur            w0, [x2, #0x87]
    // 0xd7eb94: mov             x1, x2
    // 0xd7eb98: r0 = _DragGestureRecognizer()
    //     0xd7eb98: bl              #0xd7e9c8  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_DragGestureRecognizer
    // 0xd7eb9c: ldur            x0, [fp, #-0x10]
    // 0xd7eba0: LeaveFrame
    //     0xd7eba0: mov             SP, fp
    //     0xd7eba4: ldp             fp, lr, [SP], #0x10
    // 0xd7eba8: ret
    //     0xd7eba8: ret             
    // 0xd7ebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ebac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ebb0: b               #0xd7eb58
    // 0xd7ebb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7ebb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xff3aa8, size: 0xa0
    // 0xff3aa8: EnterFrame
    //     0xff3aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xff3aac: mov             fp, SP
    // 0xff3ab0: AllocStack(0x10)
    //     0xff3ab0: sub             SP, SP, #0x10
    // 0xff3ab4: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r2, fp-0x8 */)
    //     0xff3ab4: mov             x2, x1
    //     0xff3ab8: stur            x1, [fp, #-8]
    // 0xff3abc: CheckStackOverflow
    //     0xff3abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3ac0: cmp             SP, x16
    //     0xff3ac4: b.ls            #0xff3b40
    // 0xff3ac8: r1 = 1
    //     0xff3ac8: movz            x1, #0x1
    // 0xff3acc: r0 = AllocateContext()
    //     0xff3acc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff3ad0: mov             x1, x0
    // 0xff3ad4: ldur            x0, [fp, #-8]
    // 0xff3ad8: StoreField: r1->field_f = r0
    //     0xff3ad8: stur            w0, [x1, #0xf]
    // 0xff3adc: mov             x2, x1
    // 0xff3ae0: r1 = Function '<anonymous closure>':.
    //     0xff3ae0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa37d8] AnonymousClosure: (0xff3b48), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::initState (0xff3aa8)
    //     0xff3ae4: ldr             x1, [x1, #0x7d8]
    // 0xff3ae8: r0 = AllocateClosure()
    //     0xff3ae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3aec: stur            x0, [fp, #-0x10]
    // 0xff3af0: r0 = GestureAnimation()
    //     0xff3af0: bl              #0xff28cc  ; AllocateGestureAnimationStub -> GestureAnimation (size=0x18)
    // 0xff3af4: mov             x1, x0
    // 0xff3af8: ldur            x2, [fp, #-8]
    // 0xff3afc: ldur            x3, [fp, #-0x10]
    // 0xff3b00: stur            x0, [fp, #-0x10]
    // 0xff3b04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xff3b04: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xff3b08: r0 = GestureAnimation()
    //     0xff3b08: bl              #0xff25fc  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::GestureAnimation
    // 0xff3b0c: ldur            x0, [fp, #-0x10]
    // 0xff3b10: ldur            x1, [fp, #-8]
    // 0xff3b14: StoreField: r1->field_23 = r0
    //     0xff3b14: stur            w0, [x1, #0x23]
    //     0xff3b18: ldurb           w16, [x1, #-1]
    //     0xff3b1c: ldurb           w17, [x0, #-1]
    //     0xff3b20: and             x16, x17, x16, lsr #2
    //     0xff3b24: tst             x16, HEAP, lsr #32
    //     0xff3b28: b.eq            #0xff3b30
    //     0xff3b2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff3b30: r0 = Null
    //     0xff3b30: mov             x0, NULL
    // 0xff3b34: LeaveFrame
    //     0xff3b34: mov             SP, fp
    //     0xff3b38: ldp             fp, lr, [SP], #0x10
    // 0xff3b3c: ret
    //     0xff3b3c: ret             
    // 0xff3b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3b44: b               #0xff3ac8
  }
  [closure] void <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xff3b48, size: 0x158
    // 0xff3b48: EnterFrame
    //     0xff3b48: stp             fp, lr, [SP, #-0x10]!
    //     0xff3b4c: mov             fp, SP
    // 0xff3b50: AllocStack(0x28)
    //     0xff3b50: sub             SP, SP, #0x28
    // 0xff3b54: SetupParameters([dynamic _ /* r0 */])
    //     0xff3b54: ldr             x0, [fp, #0x18]
    //     0xff3b58: ldur            w3, [x0, #0x17]
    //     0xff3b5c: add             x3, x3, HEAP, lsl #32
    //     0xff3b60: stur            x3, [fp, #-0x10]
    // 0xff3b64: CheckStackOverflow
    //     0xff3b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3b68: cmp             SP, x16
    //     0xff3b6c: b.ls            #0xff3c98
    // 0xff3b70: LoadField: r0 = r3->field_f
    //     0xff3b70: ldur            w0, [x3, #0xf]
    // 0xff3b74: DecompressPointer r0
    //     0xff3b74: add             x0, x0, HEAP, lsl #32
    // 0xff3b78: LoadField: r4 = r0->field_27
    //     0xff3b78: ldur            w4, [x0, #0x27]
    // 0xff3b7c: DecompressPointer r4
    //     0xff3b7c: add             x4, x4, HEAP, lsl #32
    // 0xff3b80: stur            x4, [fp, #-8]
    // 0xff3b84: r1 = Function '<anonymous closure>':.
    //     0xff3b84: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1268] AnonymousClosure: (0xcd491c), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::extendedImageGestureState (0xcd4678)
    //     0xff3b88: ldr             x1, [x1, #0x268]
    // 0xff3b8c: r2 = Null
    //     0xff3b8c: mov             x2, NULL
    // 0xff3b90: r0 = AllocateClosure()
    //     0xff3b90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3b94: r1 = Function '<anonymous closure>':.
    //     0xff3b94: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xff3b98: ldr             x1, [x1, #0x270]
    // 0xff3b9c: r2 = Null
    //     0xff3b9c: mov             x2, NULL
    // 0xff3ba0: stur            x0, [fp, #-0x18]
    // 0xff3ba4: r0 = AllocateClosure()
    //     0xff3ba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3ba8: str             x0, [SP]
    // 0xff3bac: ldur            x1, [fp, #-8]
    // 0xff3bb0: ldur            x2, [fp, #-0x18]
    // 0xff3bb4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xff3bb4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xff3bb8: ldr             x4, [x4, #0x938]
    // 0xff3bbc: r0 = lastWhere()
    //     0xff3bbc: bl              #0xcd46ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::lastWhere
    // 0xff3bc0: cmp             w0, NULL
    // 0xff3bc4: b.ne            #0xff3bd0
    // 0xff3bc8: r0 = Null
    //     0xff3bc8: mov             x0, NULL
    // 0xff3bcc: b               #0xff3bdc
    // 0xff3bd0: LoadField: r1 = r0->field_1b
    //     0xff3bd0: ldur            w1, [x0, #0x1b]
    // 0xff3bd4: DecompressPointer r1
    //     0xff3bd4: add             x1, x1, HEAP, lsl #32
    // 0xff3bd8: mov             x0, x1
    // 0xff3bdc: stur            x0, [fp, #-0x18]
    // 0xff3be0: cmp             w0, NULL
    // 0xff3be4: b.eq            #0xff3c88
    // 0xff3be8: ldur            x1, [fp, #-0x10]
    // 0xff3bec: LoadField: r2 = r1->field_f
    //     0xff3bec: ldur            w2, [x1, #0xf]
    // 0xff3bf0: DecompressPointer r2
    //     0xff3bf0: add             x2, x2, HEAP, lsl #32
    // 0xff3bf4: LoadField: r3 = r2->field_27
    //     0xff3bf4: ldur            w3, [x2, #0x27]
    // 0xff3bf8: DecompressPointer r3
    //     0xff3bf8: add             x3, x3, HEAP, lsl #32
    // 0xff3bfc: stur            x3, [fp, #-8]
    // 0xff3c00: r1 = Function '<anonymous closure>':.
    //     0xff3c00: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1268] AnonymousClosure: (0xcd491c), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::extendedImageGestureState (0xcd4678)
    //     0xff3c04: ldr             x1, [x1, #0x268]
    // 0xff3c08: r2 = Null
    //     0xff3c08: mov             x2, NULL
    // 0xff3c0c: r0 = AllocateClosure()
    //     0xff3c0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3c10: r1 = Function '<anonymous closure>':.
    //     0xff3c10: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xff3c14: ldr             x1, [x1, #0x270]
    // 0xff3c18: r2 = Null
    //     0xff3c18: mov             x2, NULL
    // 0xff3c1c: stur            x0, [fp, #-0x10]
    // 0xff3c20: r0 = AllocateClosure()
    //     0xff3c20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3c24: str             x0, [SP]
    // 0xff3c28: ldur            x1, [fp, #-8]
    // 0xff3c2c: ldur            x2, [fp, #-0x10]
    // 0xff3c30: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xff3c30: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xff3c34: ldr             x4, [x4, #0x938]
    // 0xff3c38: r0 = lastWhere()
    //     0xff3c38: bl              #0xcd46ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::lastWhere
    // 0xff3c3c: stur            x0, [fp, #-8]
    // 0xff3c40: cmp             w0, NULL
    // 0xff3c44: b.eq            #0xff3c88
    // 0xff3c48: ldur            x1, [fp, #-0x18]
    // 0xff3c4c: LoadField: d0 = r1->field_b
    //     0xff3c4c: ldur            d0, [x1, #0xb]
    // 0xff3c50: stur            d0, [fp, #-0x20]
    // 0xff3c54: r0 = GestureDetails()
    //     0xff3c54: bl              #0xff2c28  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xff3c58: stur            x0, [fp, #-0x10]
    // 0xff3c5c: ldur            x16, [fp, #-0x18]
    // 0xff3c60: str             x16, [SP]
    // 0xff3c64: mov             x1, x0
    // 0xff3c68: ldr             x2, [fp, #0x10]
    // 0xff3c6c: ldur            d0, [fp, #-0x20]
    // 0xff3c70: r4 = const [0, 0x4, 0x1, 0x3, gestureDetails, 0x3, null]
    //     0xff3c70: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa37e0] List(7) [0, 0x4, 0x1, 0x3, "gestureDetails", 0x3, Null]
    //     0xff3c74: ldr             x4, [x4, #0x7e0]
    // 0xff3c78: r0 = GestureDetails()
    //     0xff3c78: bl              #0xff28d8  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xff3c7c: ldur            x1, [fp, #-8]
    // 0xff3c80: ldur            x2, [fp, #-0x10]
    // 0xff3c84: r0 = gestureDetails=()
    //     0xff3c84: bl              #0xff2cfc  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::gestureDetails=
    // 0xff3c88: r0 = Null
    //     0xff3c88: mov             x0, NULL
    // 0xff3c8c: LeaveFrame
    //     0xff3c8c: mov             SP, fp
    //     0xff3c90: ldp             fp, lr, [SP], #0x10
    // 0xff3c94: ret
    //     0xff3c94: ret             
    // 0xff3c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3c9c: b               #0xff3b70
  }
  _ build(/* No info */) {
    // ** addr: 0x143f9ac, size: 0x160
    // 0x143f9ac: EnterFrame
    //     0x143f9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x143f9b0: mov             fp, SP
    // 0x143f9b4: AllocStack(0x38)
    //     0x143f9b4: sub             SP, SP, #0x38
    // 0x143f9b8: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r0, fp-0x30 */, dynamic _ /* r2 => r1, fp-0x38 */)
    //     0x143f9b8: mov             x0, x1
    //     0x143f9bc: stur            x1, [fp, #-0x30]
    //     0x143f9c0: mov             x1, x2
    //     0x143f9c4: stur            x2, [fp, #-0x38]
    // 0x143f9c8: CheckStackOverflow
    //     0x143f9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f9cc: cmp             SP, x16
    //     0x143f9d0: b.ls            #0x143fafc
    // 0x143f9d4: LoadField: r2 = r0->field_b
    //     0x143f9d4: ldur            w2, [x0, #0xb]
    // 0x143f9d8: DecompressPointer r2
    //     0x143f9d8: add             x2, x2, HEAP, lsl #32
    // 0x143f9dc: cmp             w2, NULL
    // 0x143f9e0: b.eq            #0x143fb04
    // 0x143f9e4: LoadField: r5 = r2->field_7
    //     0x143f9e4: ldur            w5, [x2, #7]
    // 0x143f9e8: DecompressPointer r5
    //     0x143f9e8: add             x5, x5, HEAP, lsl #32
    // 0x143f9ec: stur            x5, [fp, #-0x28]
    // 0x143f9f0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x143f9f0: ldur            w3, [x2, #0x17]
    // 0x143f9f4: DecompressPointer r3
    //     0x143f9f4: add             x3, x3, HEAP, lsl #32
    // 0x143f9f8: stur            x3, [fp, #-0x20]
    // 0x143f9fc: LoadField: r4 = r2->field_27
    //     0x143f9fc: ldur            w4, [x2, #0x27]
    // 0x143fa00: DecompressPointer r4
    //     0x143fa00: add             x4, x4, HEAP, lsl #32
    // 0x143fa04: stur            x4, [fp, #-0x18]
    // 0x143fa08: LoadField: r7 = r2->field_1b
    //     0x143fa08: ldur            w7, [x2, #0x1b]
    // 0x143fa0c: DecompressPointer r7
    //     0x143fa0c: add             x7, x7, HEAP, lsl #32
    // 0x143fa10: stur            x7, [fp, #-0x10]
    // 0x143fa14: LoadField: r6 = r2->field_23
    //     0x143fa14: ldur            w6, [x2, #0x23]
    // 0x143fa18: DecompressPointer r6
    //     0x143fa18: add             x6, x6, HEAP, lsl #32
    // 0x143fa1c: stur            x6, [fp, #-8]
    // 0x143fa20: r0 = GesturePageView()
    //     0x143fa20: bl              #0x143fc14  ; AllocateGesturePageViewStub -> GesturePageView (size=0x48)
    // 0x143fa24: mov             x1, x0
    // 0x143fa28: ldur            x2, [fp, #-0x18]
    // 0x143fa2c: ldur            x3, [fp, #-0x20]
    // 0x143fa30: ldur            x5, [fp, #-0x28]
    // 0x143fa34: ldur            x6, [fp, #-8]
    // 0x143fa38: ldur            x7, [fp, #-0x10]
    // 0x143fa3c: stur            x0, [fp, #-8]
    // 0x143fa40: r0 = GesturePageView.custom()
    //     0x143fa40: bl              #0x143fb0c  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] GesturePageView::GesturePageView.custom
    // 0x143fa44: ldur            x0, [fp, #-0x30]
    // 0x143fa48: LoadField: r1 = r0->field_b
    //     0x143fa48: ldur            w1, [x0, #0xb]
    // 0x143fa4c: DecompressPointer r1
    //     0x143fa4c: add             x1, x1, HEAP, lsl #32
    // 0x143fa50: cmp             w1, NULL
    // 0x143fa54: b.eq            #0x143fb08
    // 0x143fa58: LoadField: r2 = r1->field_1b
    //     0x143fa58: ldur            w2, [x1, #0x1b]
    // 0x143fa5c: DecompressPointer r2
    //     0x143fa5c: add             x2, x2, HEAP, lsl #32
    // 0x143fa60: LoadField: r3 = r2->field_7
    //     0x143fa60: ldur            w3, [x2, #7]
    // 0x143fa64: DecompressPointer r3
    //     0x143fa64: add             x3, x3, HEAP, lsl #32
    // 0x143fa68: stur            x3, [fp, #-0x10]
    // 0x143fa6c: cmp             w3, NULL
    // 0x143fa70: b.eq            #0x143faac
    // 0x143fa74: ldur            x1, [fp, #-0x38]
    // 0x143fa78: r0 = _getTestPageMetrics()
    //     0x143fa78: bl              #0xd7e44c  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ::_getTestPageMetrics
    // 0x143fa7c: ldur            x1, [fp, #-0x10]
    // 0x143fa80: r2 = LoadClassIdInstr(r1)
    //     0x143fa80: ldur            x2, [x1, #-1]
    //     0x143fa84: ubfx            x2, x2, #0xc, #0x14
    // 0x143fa88: mov             x16, x0
    // 0x143fa8c: mov             x0, x2
    // 0x143fa90: mov             x2, x16
    // 0x143fa94: r0 = GDT[cid_x0 + 0x449c]()
    //     0x143fa94: movz            x17, #0x449c
    //     0x143fa98: add             lr, x0, x17
    //     0x143fa9c: ldr             lr, [x21, lr, lsl #3]
    //     0x143faa0: blr             lr
    // 0x143faa4: tbnz            w0, #4, #0x143fae8
    // 0x143faa8: ldur            x0, [fp, #-0x30]
    // 0x143faac: ldur            x1, [fp, #-8]
    // 0x143fab0: LoadField: r2 = r0->field_1f
    //     0x143fab0: ldur            w2, [x0, #0x1f]
    // 0x143fab4: DecompressPointer r2
    //     0x143fab4: add             x2, x2, HEAP, lsl #32
    // 0x143fab8: stur            x2, [fp, #-0x10]
    // 0x143fabc: r0 = RawGestureDetector()
    //     0x143fabc: bl              #0x13b9134  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x143fac0: ldur            x1, [fp, #-8]
    // 0x143fac4: StoreField: r0->field_b = r1
    //     0x143fac4: stur            w1, [x0, #0xb]
    // 0x143fac8: ldur            x2, [fp, #-0x10]
    // 0x143facc: StoreField: r0->field_f = r2
    //     0x143facc: stur            w2, [x0, #0xf]
    // 0x143fad0: r2 = Instance_HitTestBehavior
    //     0x143fad0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x143fad4: ldr             x2, [x2, #0x5e0]
    // 0x143fad8: StoreField: r0->field_13 = r2
    //     0x143fad8: stur            w2, [x0, #0x13]
    // 0x143fadc: r2 = false
    //     0x143fadc: add             x2, NULL, #0x30  ; false
    // 0x143fae0: ArrayStore: r0[0] = r2  ; List_4
    //     0x143fae0: stur            w2, [x0, #0x17]
    // 0x143fae4: b               #0x143faf0
    // 0x143fae8: ldur            x1, [fp, #-8]
    // 0x143faec: mov             x0, x1
    // 0x143faf0: LeaveFrame
    //     0x143faf0: mov             SP, fp
    //     0x143faf4: ldp             fp, lr, [SP], #0x10
    // 0x143faf8: ret
    //     0x143faf8: ret             
    // 0x143fafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143fafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143fb00: b               #0x143f9d4
    // 0x143fb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143fb04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143fb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143fb08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a2b38, size: 0xd0
    // 0x15a2b38: EnterFrame
    //     0x15a2b38: stp             fp, lr, [SP, #-0x10]!
    //     0x15a2b3c: mov             fp, SP
    // 0x15a2b40: AllocStack(0x18)
    //     0x15a2b40: sub             SP, SP, #0x18
    // 0x15a2b44: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a2b44: mov             x4, x1
    //     0x15a2b48: mov             x3, x2
    //     0x15a2b4c: stur            x1, [fp, #-8]
    //     0x15a2b50: stur            x2, [fp, #-0x10]
    // 0x15a2b54: CheckStackOverflow
    //     0x15a2b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a2b58: cmp             SP, x16
    //     0x15a2b5c: b.ls            #0x15a2c00
    // 0x15a2b60: mov             x0, x3
    // 0x15a2b64: r2 = Null
    //     0x15a2b64: mov             x2, NULL
    // 0x15a2b68: r1 = Null
    //     0x15a2b68: mov             x1, NULL
    // 0x15a2b6c: r4 = 60
    //     0x15a2b6c: movz            x4, #0x3c
    // 0x15a2b70: branchIfSmi(r0, 0x15a2b7c)
    //     0x15a2b70: tbz             w0, #0, #0x15a2b7c
    // 0x15a2b74: r4 = LoadClassIdInstr(r0)
    //     0x15a2b74: ldur            x4, [x0, #-1]
    //     0x15a2b78: ubfx            x4, x4, #0xc, #0x14
    // 0x15a2b7c: r17 = 9091
    //     0x15a2b7c: movz            x17, #0x2383
    // 0x15a2b80: cmp             x4, x17
    // 0x15a2b84: b.eq            #0x15a2b9c
    // 0x15a2b88: r8 = ExtendedImageGesturePageView
    //     0x15a2b88: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3730] Type: ExtendedImageGesturePageView
    //     0x15a2b8c: ldr             x8, [x8, #0x730]
    // 0x15a2b90: r3 = Null
    //     0x15a2b90: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3738] Null
    //     0x15a2b94: ldr             x3, [x3, #0x738]
    // 0x15a2b98: r0 = ExtendedImageGesturePageView()
    //     0x15a2b98: bl              #0xcd45e0  ; IsType_ExtendedImageGesturePageView_Stub
    // 0x15a2b9c: ldur            x16, [fp, #-0x10]
    // 0x15a2ba0: str             x16, [SP]
    // 0x15a2ba4: ldur            x1, [fp, #-8]
    // 0x15a2ba8: r4 = const [0, 0x2, 0x1, 0x1, oldWidget, 0x1, null]
    //     0x15a2ba8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bb38] List(7) [0, 0x2, 0x1, 0x1, "oldWidget", 0x1, Null]
    //     0x15a2bac: ldr             x4, [x4, #0xb38]
    // 0x15a2bb0: r0 = _initGestureRecognizers()
    //     0x15a2bb0: bl              #0xd7e138  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::_initGestureRecognizers
    // 0x15a2bb4: ldur            x0, [fp, #-8]
    // 0x15a2bb8: LoadField: r2 = r0->field_7
    //     0x15a2bb8: ldur            w2, [x0, #7]
    // 0x15a2bbc: DecompressPointer r2
    //     0x15a2bbc: add             x2, x2, HEAP, lsl #32
    // 0x15a2bc0: ldur            x0, [fp, #-0x10]
    // 0x15a2bc4: r1 = Null
    //     0x15a2bc4: mov             x1, NULL
    // 0x15a2bc8: cmp             w2, NULL
    // 0x15a2bcc: b.eq            #0x15a2bf0
    // 0x15a2bd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a2bd0: ldur            w4, [x2, #0x17]
    // 0x15a2bd4: DecompressPointer r4
    //     0x15a2bd4: add             x4, x4, HEAP, lsl #32
    // 0x15a2bd8: r8 = X0 bound StatefulWidget
    //     0x15a2bd8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a2bdc: ldr             x8, [x8, #0x10]
    // 0x15a2be0: LoadField: r9 = r4->field_7
    //     0x15a2be0: ldur            x9, [x4, #7]
    // 0x15a2be4: r3 = Null
    //     0x15a2be4: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3748] Null
    //     0x15a2be8: ldr             x3, [x3, #0x748]
    // 0x15a2bec: blr             x9
    // 0x15a2bf0: r0 = Null
    //     0x15a2bf0: mov             x0, NULL
    // 0x15a2bf4: LeaveFrame
    //     0x15a2bf4: mov             SP, fp
    //     0x15a2bf8: ldp             fp, lr, [SP], #0x10
    // 0x15a2bfc: ret
    //     0x15a2bfc: ret             
    // 0x15a2c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a2c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a2c04: b               #0x15a2b60
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c6be4, size: 0x64
    // 0x15c6be4: EnterFrame
    //     0x15c6be4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6be8: mov             fp, SP
    // 0x15c6bec: AllocStack(0x8)
    //     0x15c6bec: sub             SP, SP, #8
    // 0x15c6bf0: SetupParameters(ExtendedImageGesturePageViewState this /* r1 => r0, fp-0x8 */)
    //     0x15c6bf0: mov             x0, x1
    //     0x15c6bf4: stur            x1, [fp, #-8]
    // 0x15c6bf8: CheckStackOverflow
    //     0x15c6bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6bfc: cmp             SP, x16
    //     0x15c6c00: b.ls            #0x15c6c34
    // 0x15c6c04: LoadField: r1 = r0->field_23
    //     0x15c6c04: ldur            w1, [x0, #0x23]
    // 0x15c6c08: DecompressPointer r1
    //     0x15c6c08: add             x1, x1, HEAP, lsl #32
    // 0x15c6c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c6c10: cmp             w1, w16
    // 0x15c6c14: b.eq            #0x15c6c3c
    // 0x15c6c18: r0 = dispose()
    //     0x15c6c18: bl              #0x15c6b6c  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::dispose
    // 0x15c6c1c: ldur            x1, [fp, #-8]
    // 0x15c6c20: r0 = dispose()
    //     0x15c6c20: bl              #0x15c6c80  ; [dart:mixin_deduplication] _MixinApplication703&State&SingleTickerProviderStateMixin::dispose
    // 0x15c6c24: r0 = Null
    //     0x15c6c24: mov             x0, NULL
    // 0x15c6c28: LeaveFrame
    //     0x15c6c28: mov             SP, fp
    //     0x15c6c2c: ldp             fp, lr, [SP], #0x10
    // 0x15c6c30: ret
    //     0x15c6c30: ret             
    // 0x15c6c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6c38: b               #0x15c6c04
    // 0x15c6c3c: r9 = _gestureAnimation
    //     0x15c6c3c: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa1308] Field <ExtendedImageGesturePageViewState._gestureAnimation@489206143>: late (offset: 0x24)
    //     0x15c6c40: ldr             x9, [x9, #0x308]
    // 0x15c6c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c6c44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c6c48, size: 0x38
    // 0x15c6c48: EnterFrame
    //     0x15c6c48: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6c4c: mov             fp, SP
    // 0x15c6c50: ldr             x0, [fp, #0x10]
    // 0x15c6c54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c6c54: ldur            w1, [x0, #0x17]
    // 0x15c6c58: DecompressPointer r1
    //     0x15c6c58: add             x1, x1, HEAP, lsl #32
    // 0x15c6c5c: CheckStackOverflow
    //     0x15c6c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6c60: cmp             SP, x16
    //     0x15c6c64: b.ls            #0x15c6c78
    // 0x15c6c68: r0 = dispose()
    //     0x15c6c68: bl              #0x15c6be4  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::dispose
    // 0x15c6c6c: LeaveFrame
    //     0x15c6c6c: mov             SP, fp
    //     0x15c6c70: ldp             fp, lr, [SP], #0x10
    // 0x15c6c74: ret
    //     0x15c6c74: ret             
    // 0x15c6c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6c7c: b               #0x15c6c68
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d52a0, size: 0x24
    // 0x15d52a0: EnterFrame
    //     0x15d52a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d52a4: mov             fp, SP
    // 0x15d52a8: ldr             x2, [fp, #0x10]
    // 0x15d52ac: r1 = Function 'dispose':.
    //     0x15d52ac: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3728] AnonymousClosure: (0x15c6c48), in [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageViewState::dispose (0x15c6be4)
    //     0x15d52b0: ldr             x1, [x1, #0x728]
    // 0x15d52b4: r0 = AllocateClosure()
    //     0x15d52b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d52b8: LeaveFrame
    //     0x15d52b8: mov             SP, fp
    //     0x15d52bc: ldp             fp, lr, [SP], #0x10
    // 0x15d52c0: ret
    //     0x15d52c0: ret             
  }
  _ ExtendedImageGesturePageViewState(/* No info */) {
    // ** addr: 0x165de44, size: 0x80
    // 0x165de44: EnterFrame
    //     0x165de44: stp             fp, lr, [SP, #-0x10]!
    //     0x165de48: mov             fp, SP
    // 0x165de4c: AllocStack(0x8)
    //     0x165de4c: sub             SP, SP, #8
    // 0x165de50: r2 = _ConstMap len:0
    //     0x165de50: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b9a8] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0x165de54: ldr             x2, [x2, #0x9a8]
    // 0x165de58: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165de5c: mov             x3, x1
    // 0x165de60: stur            x1, [fp, #-8]
    // 0x165de64: StoreField: r3->field_1f = r2
    //     0x165de64: stur            w2, [x3, #0x1f]
    // 0x165de68: StoreField: r3->field_23 = r0
    //     0x165de68: stur            w0, [x3, #0x23]
    // 0x165de6c: r1 = <ExtendedImageGestureState?>
    //     0x165de6c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99710] TypeArguments: <ExtendedImageGestureState?>
    //     0x165de70: ldr             x1, [x1, #0x710]
    // 0x165de74: r0 = _Set()
    //     0x165de74: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x165de78: r1 = _Uint32List
    //     0x165de78: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x165de7c: StoreField: r0->field_1b = r1
    //     0x165de7c: stur            w1, [x0, #0x1b]
    // 0x165de80: StoreField: r0->field_b = rZR
    //     0x165de80: stur            wzr, [x0, #0xb]
    // 0x165de84: r1 = const []
    //     0x165de84: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x165de88: StoreField: r0->field_f = r1
    //     0x165de88: stur            w1, [x0, #0xf]
    // 0x165de8c: StoreField: r0->field_13 = rZR
    //     0x165de8c: stur            wzr, [x0, #0x13]
    // 0x165de90: ArrayStore: r0[0] = rZR  ; List_4
    //     0x165de90: stur            wzr, [x0, #0x17]
    // 0x165de94: ldur            x1, [fp, #-8]
    // 0x165de98: StoreField: r1->field_27 = r0
    //     0x165de98: stur            w0, [x1, #0x27]
    //     0x165de9c: ldurb           w16, [x1, #-1]
    //     0x165dea0: ldurb           w17, [x0, #-1]
    //     0x165dea4: and             x16, x17, x16, lsr #2
    //     0x165dea8: tst             x16, HEAP, lsr #32
    //     0x165deac: b.eq            #0x165deb4
    //     0x165deb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165deb4: r0 = Null
    //     0x165deb4: mov             x0, NULL
    // 0x165deb8: LeaveFrame
    //     0x165deb8: mov             SP, fp
    //     0x165debc: ldp             fp, lr, [SP], #0x10
    // 0x165dec0: ret
    //     0x165dec0: ret             
  }
}

// class id: 9900, size: 0x6c, field offset: 0x6c
class _ExtendedScrollableState extends ScrollableState {

  _ setIgnorePointer(/* No info */) {
    // ** addr: 0x19621e0, size: 0x5c
    // 0x19621e0: EnterFrame
    //     0x19621e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19621e4: mov             fp, SP
    // 0x19621e8: LoadField: r0 = r1->field_b
    //     0x19621e8: ldur            w0, [x1, #0xb]
    // 0x19621ec: DecompressPointer r0
    //     0x19621ec: add             x0, x0, HEAP, lsl #32
    // 0x19621f0: cmp             w0, NULL
    // 0x19621f4: b.eq            #0x1962238
    // 0x19621f8: r2 = Null
    //     0x19621f8: mov             x2, NULL
    // 0x19621fc: r1 = Null
    //     0x19621fc: mov             x1, NULL
    // 0x1962200: r4 = LoadClassIdInstr(r0)
    //     0x1962200: ldur            x4, [x0, #-1]
    //     0x1962204: ubfx            x4, x4, #0xc, #0x14
    // 0x1962208: r17 = 9089
    //     0x1962208: movz            x17, #0x2381
    // 0x196220c: cmp             x4, x17
    // 0x1962210: b.eq            #0x1962228
    // 0x1962214: r8 = _Scrollable
    //     0x1962214: add             x8, PP, #0xac, lsl #12  ; [pp+0xac480] Type: _Scrollable
    //     0x1962218: ldr             x8, [x8, #0x480]
    // 0x196221c: r3 = Null
    //     0x196221c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac488] Null
    //     0x1962220: ldr             x3, [x3, #0x488]
    // 0x1962224: r0 = DefaultTypeTest()
    //     0x1962224: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1962228: r0 = Null
    //     0x1962228: mov             x0, NULL
    // 0x196222c: LeaveFrame
    //     0x196222c: mov             SP, fp
    //     0x1962230: ldp             fp, lr, [SP], #0x10
    // 0x1962234: ret
    //     0x1962234: ret             
    // 0x1962238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1962238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
