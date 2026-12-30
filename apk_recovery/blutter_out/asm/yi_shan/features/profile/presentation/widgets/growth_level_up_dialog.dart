// lib: , url: package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart

// class id: 1051843, size: 0x8
class :: {
}

// class id: 7276, size: 0x10, field offset: 0xc
//   const constructor, 
class GrowthLevelUpDialog extends StatelessWidget {

  static _ show(/* No info */) {
    // ** addr: 0xdfea04, size: 0xa8
    // 0xdfea04: EnterFrame
    //     0xdfea04: stp             fp, lr, [SP, #-0x10]!
    //     0xdfea08: mov             fp, SP
    // 0xdfea0c: AllocStack(0x40)
    //     0xdfea0c: sub             SP, SP, #0x40
    // 0xdfea10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdfea10: stur            x1, [fp, #-8]
    //     0xdfea14: stur            x2, [fp, #-0x10]
    // 0xdfea18: CheckStackOverflow
    //     0xdfea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfea1c: cmp             SP, x16
    //     0xdfea20: b.ls            #0xdfeaa4
    // 0xdfea24: r1 = 1
    //     0xdfea24: movz            x1, #0x1
    // 0xdfea28: r0 = AllocateContext()
    //     0xdfea28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdfea2c: mov             x2, x0
    // 0xdfea30: ldur            x0, [fp, #-0x10]
    // 0xdfea34: stur            x2, [fp, #-0x18]
    // 0xdfea38: StoreField: r2->field_f = r0
    //     0xdfea38: stur            w0, [x2, #0xf]
    // 0xdfea3c: r16 = 0.700000
    //     0xdfea3c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0xdfea40: ldr             x16, [x16, #0xb00]
    // 0xdfea44: str             x16, [SP]
    // 0xdfea48: r1 = Instance_Color
    //     0xdfea48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xdfea4c: ldr             x1, [x1, #0x680]
    // 0xdfea50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdfea50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdfea54: ldr             x4, [x4, #0x688]
    // 0xdfea58: r0 = withValues()
    //     0xdfea58: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xdfea5c: ldur            x2, [fp, #-0x18]
    // 0xdfea60: r1 = Function '<anonymous closure>': static.
    //     0xdfea60: add             x1, PP, #0x82, lsl #12  ; [pp+0x82a60] AnonymousClosure: static (0xdfeaac), in [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::show (0xdfea04)
    //     0xdfea64: ldr             x1, [x1, #0xa60]
    // 0xdfea68: stur            x0, [fp, #-0x10]
    // 0xdfea6c: r0 = AllocateClosure()
    //     0xdfea6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfea70: r16 = <void?>
    //     0xdfea70: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdfea74: stp             x0, x16, [SP, #0x18]
    // 0xdfea78: ldur            x16, [fp, #-8]
    // 0xdfea7c: r30 = true
    //     0xdfea7c: add             lr, NULL, #0x20  ; true
    // 0xdfea80: stp             lr, x16, [SP, #8]
    // 0xdfea84: ldur            x16, [fp, #-0x10]
    // 0xdfea88: str             x16, [SP]
    // 0xdfea8c: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0xdfea8c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f2b8] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0xdfea90: ldr             x4, [x4, #0x2b8]
    // 0xdfea94: r0 = showDialog()
    //     0xdfea94: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xdfea98: LeaveFrame
    //     0xdfea98: mov             SP, fp
    //     0xdfea9c: ldp             fp, lr, [SP], #0x10
    // 0xdfeaa0: ret
    //     0xdfeaa0: ret             
    // 0xdfeaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfeaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfeaa8: b               #0xdfea24
  }
  [closure] static GrowthLevelUpDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdfeaac, size: 0x3c
    // 0xdfeaac: EnterFrame
    //     0xdfeaac: stp             fp, lr, [SP, #-0x10]!
    //     0xdfeab0: mov             fp, SP
    // 0xdfeab4: AllocStack(0x8)
    //     0xdfeab4: sub             SP, SP, #8
    // 0xdfeab8: SetupParameters([dynamic _ /* r0 */])
    //     0xdfeab8: ldr             x0, [fp, #0x18]
    //     0xdfeabc: ldur            w1, [x0, #0x17]
    //     0xdfeac0: add             x1, x1, HEAP, lsl #32
    // 0xdfeac4: LoadField: r0 = r1->field_f
    //     0xdfeac4: ldur            w0, [x1, #0xf]
    // 0xdfeac8: DecompressPointer r0
    //     0xdfeac8: add             x0, x0, HEAP, lsl #32
    // 0xdfeacc: stur            x0, [fp, #-8]
    // 0xdfead0: r0 = GrowthLevelUpDialog()
    //     0xdfead0: bl              #0xdfeae8  ; AllocateGrowthLevelUpDialogStub -> GrowthLevelUpDialog (size=0x10)
    // 0xdfead4: ldur            x1, [fp, #-8]
    // 0xdfead8: StoreField: r0->field_b = r1
    //     0xdfead8: stur            w1, [x0, #0xb]
    // 0xdfeadc: LeaveFrame
    //     0xdfeadc: mov             SP, fp
    //     0xdfeae0: ldp             fp, lr, [SP], #0x10
    // 0xdfeae4: ret
    //     0xdfeae4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x179a644, size: 0x22c
    // 0x179a644: EnterFrame
    //     0x179a644: stp             fp, lr, [SP, #-0x10]!
    //     0x179a648: mov             fp, SP
    // 0x179a64c: AllocStack(0x20)
    //     0x179a64c: sub             SP, SP, #0x20
    // 0x179a650: SetupParameters(GrowthLevelUpDialog this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x179a650: mov             x3, x1
    //     0x179a654: stur            x1, [fp, #-0x10]
    //     0x179a658: stur            x2, [fp, #-0x18]
    // 0x179a65c: CheckStackOverflow
    //     0x179a65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179a660: cmp             SP, x16
    //     0x179a664: b.ls            #0x179a868
    // 0x179a668: LoadField: r0 = r3->field_b
    //     0x179a668: ldur            w0, [x3, #0xb]
    // 0x179a66c: DecompressPointer r0
    //     0x179a66c: add             x0, x0, HEAP, lsl #32
    // 0x179a670: LoadField: r4 = r0->field_f
    //     0x179a670: ldur            x4, [x0, #0xf]
    // 0x179a674: cmp             x4, #6
    // 0x179a678: b.gt            #0x179a708
    // 0x179a67c: cmp             x4, #3
    // 0x179a680: b.gt            #0x179a6d4
    // 0x179a684: cmp             x4, #2
    // 0x179a688: b.gt            #0x179a6c8
    // 0x179a68c: cmp             x4, #1
    // 0x179a690: b.gt            #0x179a6bc
    // 0x179a694: r0 = BoxInt64Instr(r4)
    //     0x179a694: sbfiz           x0, x4, #1, #0x1f
    //     0x179a698: cmp             x4, x0, asr #1
    //     0x179a69c: b.eq            #0x179a6a8
    //     0x179a6a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x179a6a4: stur            x4, [x0, #7]
    // 0x179a6a8: cmp             w0, #2
    // 0x179a6ac: b.ne            #0x179a780
    // 0x179a6b0: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a6b0: add             x0, PP, #0x84, lsl #12  ; [pp+0x84668] List<Color>(2)
    //     0x179a6b4: ldr             x0, [x0, #0x668]
    // 0x179a6b8: b               #0x179a788
    // 0x179a6bc: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a6bc: add             x0, PP, #0x84, lsl #12  ; [pp+0x84670] List<Color>(2)
    //     0x179a6c0: ldr             x0, [x0, #0x670]
    // 0x179a6c4: b               #0x179a788
    // 0x179a6c8: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a6c8: add             x0, PP, #0x84, lsl #12  ; [pp+0x84678] List<Color>(2)
    //     0x179a6cc: ldr             x0, [x0, #0x678]
    // 0x179a6d0: b               #0x179a788
    // 0x179a6d4: cmp             x4, #5
    // 0x179a6d8: b.gt            #0x179a6fc
    // 0x179a6dc: cmp             x4, #4
    // 0x179a6e0: b.gt            #0x179a6f0
    // 0x179a6e4: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a6e4: add             x0, PP, #0x84, lsl #12  ; [pp+0x84680] List<Color>(2)
    //     0x179a6e8: ldr             x0, [x0, #0x680]
    // 0x179a6ec: b               #0x179a788
    // 0x179a6f0: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a6f0: add             x0, PP, #0x84, lsl #12  ; [pp+0x84688] List<Color>(2)
    //     0x179a6f4: ldr             x0, [x0, #0x688]
    // 0x179a6f8: b               #0x179a788
    // 0x179a6fc: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a6fc: add             x0, PP, #0x84, lsl #12  ; [pp+0x84690] List<Color>(2)
    //     0x179a700: ldr             x0, [x0, #0x690]
    // 0x179a704: b               #0x179a788
    // 0x179a708: cmp             x4, #9
    // 0x179a70c: b.gt            #0x179a744
    // 0x179a710: cmp             x4, #8
    // 0x179a714: b.gt            #0x179a738
    // 0x179a718: cmp             x4, #7
    // 0x179a71c: b.gt            #0x179a72c
    // 0x179a720: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a720: add             x0, PP, #0x84, lsl #12  ; [pp+0x84698] List<Color>(2)
    //     0x179a724: ldr             x0, [x0, #0x698]
    // 0x179a728: b               #0x179a788
    // 0x179a72c: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a72c: add             x0, PP, #0x84, lsl #12  ; [pp+0x846a0] List<Color>(2)
    //     0x179a730: ldr             x0, [x0, #0x6a0]
    // 0x179a734: b               #0x179a788
    // 0x179a738: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a738: add             x0, PP, #0x84, lsl #12  ; [pp+0x846a8] List<Color>(2)
    //     0x179a73c: ldr             x0, [x0, #0x6a8]
    // 0x179a740: b               #0x179a788
    // 0x179a744: cmp             x4, #0xa
    // 0x179a748: b.gt            #0x179a758
    // 0x179a74c: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a74c: add             x0, PP, #0x84, lsl #12  ; [pp+0x846b0] List<Color>(2)
    //     0x179a750: ldr             x0, [x0, #0x6b0]
    // 0x179a754: b               #0x179a788
    // 0x179a758: r0 = BoxInt64Instr(r4)
    //     0x179a758: sbfiz           x0, x4, #1, #0x1f
    //     0x179a75c: cmp             x4, x0, asr #1
    //     0x179a760: b.eq            #0x179a76c
    //     0x179a764: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x179a768: stur            x4, [x0, #7]
    // 0x179a76c: cmp             w0, #0x16
    // 0x179a770: b.ne            #0x179a780
    // 0x179a774: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a774: add             x0, PP, #0x84, lsl #12  ; [pp+0x846b8] List<Color>(2)
    //     0x179a778: ldr             x0, [x0, #0x6b8]
    // 0x179a77c: b               #0x179a788
    // 0x179a780: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x179a780: add             x0, PP, #0x84, lsl #12  ; [pp+0x846c0] List<Color>(2)
    //     0x179a784: ldr             x0, [x0, #0x6c0]
    // 0x179a788: stur            x0, [fp, #-8]
    // 0x179a78c: r1 = <double>
    //     0x179a78c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x179a790: r0 = Tween()
    //     0x179a790: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x179a794: mov             x4, x0
    // 0x179a798: r0 = 0.000000
    //     0x179a798: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x179a79c: stur            x4, [fp, #-0x20]
    // 0x179a7a0: StoreField: r4->field_b = r0
    //     0x179a7a0: stur            w0, [x4, #0xb]
    // 0x179a7a4: r0 = 1.000000
    //     0x179a7a4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x179a7a8: StoreField: r4->field_f = r0
    //     0x179a7a8: stur            w0, [x4, #0xf]
    // 0x179a7ac: ldur            x1, [fp, #-0x10]
    // 0x179a7b0: ldur            x2, [fp, #-0x18]
    // 0x179a7b4: ldur            x3, [fp, #-8]
    // 0x179a7b8: r0 = _buildCard()
    //     0x179a7b8: bl              #0x179a870  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_buildCard
    // 0x179a7bc: r1 = <double>
    //     0x179a7bc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x179a7c0: stur            x0, [fp, #-8]
    // 0x179a7c4: r0 = TweenAnimationBuilder()
    //     0x179a7c4: bl              #0x11afb7c  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0x179a7c8: mov             x3, x0
    // 0x179a7cc: ldur            x0, [fp, #-0x20]
    // 0x179a7d0: stur            x3, [fp, #-0x10]
    // 0x179a7d4: StoreField: r3->field_1b = r0
    //     0x179a7d4: stur            w0, [x3, #0x1b]
    // 0x179a7d8: r1 = Function '<anonymous closure>':.
    //     0x179a7d8: add             x1, PP, #0x84, lsl #12  ; [pp+0x846c8] AnonymousClosure: (0x179be58), in [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::build (0x179a644)
    //     0x179a7dc: ldr             x1, [x1, #0x6c8]
    // 0x179a7e0: r2 = Null
    //     0x179a7e0: mov             x2, NULL
    // 0x179a7e4: r0 = AllocateClosure()
    //     0x179a7e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179a7e8: mov             x1, x0
    // 0x179a7ec: ldur            x0, [fp, #-0x10]
    // 0x179a7f0: StoreField: r0->field_1f = r1
    //     0x179a7f0: stur            w1, [x0, #0x1f]
    // 0x179a7f4: ldur            x1, [fp, #-8]
    // 0x179a7f8: StoreField: r0->field_23 = r1
    //     0x179a7f8: stur            w1, [x0, #0x23]
    // 0x179a7fc: r1 = Instance_Cubic
    //     0x179a7fc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ab0] Obj!Cubic@1535841
    //     0x179a800: ldr             x1, [x1, #0xab0]
    // 0x179a804: StoreField: r0->field_b = r1
    //     0x179a804: stur            w1, [x0, #0xb]
    // 0x179a808: r1 = Instance_Duration
    //     0x179a808: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c038] Obj!Duration@159ed21
    //     0x179a80c: ldr             x1, [x1, #0x38]
    // 0x179a810: StoreField: r0->field_f = r1
    //     0x179a810: stur            w1, [x0, #0xf]
    // 0x179a814: r0 = Dialog()
    //     0x179a814: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x179a818: r1 = Instance_Color
    //     0x179a818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x179a81c: ldr             x1, [x1, #0x8b0]
    // 0x179a820: StoreField: r0->field_b = r1
    //     0x179a820: stur            w1, [x0, #0xb]
    // 0x179a824: r1 = Instance_Duration
    //     0x179a824: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x179a828: StoreField: r0->field_1b = r1
    //     0x179a828: stur            w1, [x0, #0x1b]
    // 0x179a82c: r1 = Instance__DecelerateCurve
    //     0x179a82c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x179a830: StoreField: r0->field_1f = r1
    //     0x179a830: stur            w1, [x0, #0x1f]
    // 0x179a834: r1 = Instance_EdgeInsets
    //     0x179a834: add             x1, PP, #0x84, lsl #12  ; [pp+0x846d0] Obj!EdgeInsets@15314c1
    //     0x179a838: ldr             x1, [x1, #0x6d0]
    // 0x179a83c: StoreField: r0->field_23 = r1
    //     0x179a83c: stur            w1, [x0, #0x23]
    // 0x179a840: ldur            x1, [fp, #-0x10]
    // 0x179a844: StoreField: r0->field_33 = r1
    //     0x179a844: stur            w1, [x0, #0x33]
    // 0x179a848: r1 = Instance_SemanticsRole
    //     0x179a848: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x179a84c: ldr             x1, [x1, #0x630]
    // 0x179a850: StoreField: r0->field_3b = r1
    //     0x179a850: stur            w1, [x0, #0x3b]
    // 0x179a854: r1 = false
    //     0x179a854: add             x1, NULL, #0x30  ; false
    // 0x179a858: StoreField: r0->field_37 = r1
    //     0x179a858: stur            w1, [x0, #0x37]
    // 0x179a85c: LeaveFrame
    //     0x179a85c: mov             SP, fp
    //     0x179a860: ldp             fp, lr, [SP], #0x10
    // 0x179a864: ret
    //     0x179a864: ret             
    // 0x179a868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179a868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179a86c: b               #0x179a668
  }
  _ _buildCard(/* No info */) {
    // ** addr: 0x179a870, size: 0x7e0
    // 0x179a870: EnterFrame
    //     0x179a870: stp             fp, lr, [SP, #-0x10]!
    //     0x179a874: mov             fp, SP
    // 0x179a878: AllocStack(0x50)
    //     0x179a878: sub             SP, SP, #0x50
    // 0x179a87c: SetupParameters(GrowthLevelUpDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x179a87c: stur            x1, [fp, #-8]
    //     0x179a880: stur            x2, [fp, #-0x10]
    //     0x179a884: stur            x3, [fp, #-0x18]
    // 0x179a888: CheckStackOverflow
    //     0x179a888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179a88c: cmp             SP, x16
    //     0x179a890: b.ls            #0x179b040
    // 0x179a894: r1 = 2
    //     0x179a894: movz            x1, #0x2
    // 0x179a898: r0 = AllocateContext()
    //     0x179a898: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x179a89c: mov             x1, x0
    // 0x179a8a0: ldur            x0, [fp, #-0x10]
    // 0x179a8a4: stur            x1, [fp, #-0x20]
    // 0x179a8a8: StoreField: r1->field_f = r0
    //     0x179a8a8: stur            w0, [x1, #0xf]
    // 0x179a8ac: ldur            x0, [fp, #-0x18]
    // 0x179a8b0: StoreField: r1->field_13 = r0
    //     0x179a8b0: stur            w0, [x1, #0x13]
    // 0x179a8b4: r0 = Radius()
    //     0x179a8b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x179a8b8: d0 = 24.000000
    //     0x179a8b8: fmov            d0, #24.00000000
    // 0x179a8bc: stur            x0, [fp, #-0x10]
    // 0x179a8c0: StoreField: r0->field_7 = d0
    //     0x179a8c0: stur            d0, [x0, #7]
    // 0x179a8c4: StoreField: r0->field_f = d0
    //     0x179a8c4: stur            d0, [x0, #0xf]
    // 0x179a8c8: r0 = BorderRadius()
    //     0x179a8c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x179a8cc: mov             x2, x0
    // 0x179a8d0: ldur            x0, [fp, #-0x10]
    // 0x179a8d4: stur            x2, [fp, #-0x28]
    // 0x179a8d8: StoreField: r2->field_7 = r0
    //     0x179a8d8: stur            w0, [x2, #7]
    // 0x179a8dc: StoreField: r2->field_b = r0
    //     0x179a8dc: stur            w0, [x2, #0xb]
    // 0x179a8e0: StoreField: r2->field_f = r0
    //     0x179a8e0: stur            w0, [x2, #0xf]
    // 0x179a8e4: StoreField: r2->field_13 = r0
    //     0x179a8e4: stur            w0, [x2, #0x13]
    // 0x179a8e8: ldur            x3, [fp, #-0x18]
    // 0x179a8ec: LoadField: r0 = r3->field_b
    //     0x179a8ec: ldur            w0, [x3, #0xb]
    // 0x179a8f0: r1 = LoadInt32Instr(r0)
    //     0x179a8f0: sbfx            x1, x0, #1, #0x1f
    // 0x179a8f4: cmp             x1, #0
    // 0x179a8f8: b.le            #0x179b034
    // 0x179a8fc: ldur            x4, [fp, #-0x20]
    // 0x179a900: mov             x0, x1
    // 0x179a904: r1 = 0
    //     0x179a904: movz            x1, #0
    // 0x179a908: cmp             x1, x0
    // 0x179a90c: b.hs            #0x179b048
    // 0x179a910: LoadField: r1 = r3->field_f
    //     0x179a910: ldur            w1, [x3, #0xf]
    // 0x179a914: DecompressPointer r1
    //     0x179a914: add             x1, x1, HEAP, lsl #32
    // 0x179a918: r0 = LoadClassIdInstr(r1)
    //     0x179a918: ldur            x0, [x1, #-1]
    //     0x179a91c: ubfx            x0, x0, #0xc, #0x14
    // 0x179a920: r16 = 0.450000
    //     0x179a920: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x179a924: ldr             x16, [x16, #0x678]
    // 0x179a928: str             x16, [SP]
    // 0x179a92c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x179a92c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179a930: ldr             x4, [x4, #0x688]
    // 0x179a934: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x179a934: sub             lr, x0, #0xbc0
    //     0x179a938: ldr             lr, [x21, lr, lsl #3]
    //     0x179a93c: blr             lr
    // 0x179a940: mov             x2, x0
    // 0x179a944: r1 = Null
    //     0x179a944: mov             x1, NULL
    // 0x179a948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x179a948: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x179a94c: r0 = Border.all()
    //     0x179a94c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x179a950: mov             x3, x0
    // 0x179a954: ldur            x2, [fp, #-0x20]
    // 0x179a958: stur            x3, [fp, #-0x10]
    // 0x179a95c: LoadField: r4 = r2->field_13
    //     0x179a95c: ldur            w4, [x2, #0x13]
    // 0x179a960: DecompressPointer r4
    //     0x179a960: add             x4, x4, HEAP, lsl #32
    // 0x179a964: LoadField: r0 = r4->field_b
    //     0x179a964: ldur            w0, [x4, #0xb]
    // 0x179a968: r1 = LoadInt32Instr(r0)
    //     0x179a968: sbfx            x1, x0, #1, #0x1f
    // 0x179a96c: cmp             x1, #0
    // 0x179a970: b.le            #0x179b028
    // 0x179a974: ldur            x6, [fp, #-8]
    // 0x179a978: ldur            x5, [fp, #-0x28]
    // 0x179a97c: mov             x0, x1
    // 0x179a980: r1 = 0
    //     0x179a980: movz            x1, #0
    // 0x179a984: cmp             x1, x0
    // 0x179a988: b.hs            #0x179b04c
    // 0x179a98c: LoadField: r1 = r4->field_f
    //     0x179a98c: ldur            w1, [x4, #0xf]
    // 0x179a990: DecompressPointer r1
    //     0x179a990: add             x1, x1, HEAP, lsl #32
    // 0x179a994: r0 = LoadClassIdInstr(r1)
    //     0x179a994: ldur            x0, [x1, #-1]
    //     0x179a998: ubfx            x0, x0, #0xc, #0x14
    // 0x179a99c: r16 = 0.300000
    //     0x179a99c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x179a9a0: ldr             x16, [x16, #0x160]
    // 0x179a9a4: str             x16, [SP]
    // 0x179a9a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x179a9a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179a9ac: ldr             x4, [x4, #0x688]
    // 0x179a9b0: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x179a9b0: sub             lr, x0, #0xbc0
    //     0x179a9b4: ldr             lr, [x21, lr, lsl #3]
    //     0x179a9b8: blr             lr
    // 0x179a9bc: stur            x0, [fp, #-0x18]
    // 0x179a9c0: r0 = BoxShadow()
    //     0x179a9c0: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x179a9c4: d0 = 2.000000
    //     0x179a9c4: fmov            d0, #2.00000000
    // 0x179a9c8: stur            x0, [fp, #-0x30]
    // 0x179a9cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x179a9cc: stur            d0, [x0, #0x17]
    // 0x179a9d0: r3 = Instance_BlurStyle
    //     0x179a9d0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x179a9d4: ldr             x3, [x3, #0x250]
    // 0x179a9d8: StoreField: r0->field_1f = r3
    //     0x179a9d8: stur            w3, [x0, #0x1f]
    // 0x179a9dc: ldur            x1, [fp, #-0x18]
    // 0x179a9e0: StoreField: r0->field_7 = r1
    //     0x179a9e0: stur            w1, [x0, #7]
    // 0x179a9e4: r1 = Instance_Offset
    //     0x179a9e4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x179a9e8: StoreField: r0->field_b = r1
    //     0x179a9e8: stur            w1, [x0, #0xb]
    // 0x179a9ec: d0 = 36.000000
    //     0x179a9ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x179a9f0: ldr             d0, [x17, #0x668]
    // 0x179a9f4: StoreField: r0->field_f = d0
    //     0x179a9f4: stur            d0, [x0, #0xf]
    // 0x179a9f8: r1 = Null
    //     0x179a9f8: mov             x1, NULL
    // 0x179a9fc: r2 = 2
    //     0x179a9fc: movz            x2, #0x2
    // 0x179aa00: r0 = AllocateArray()
    //     0x179aa00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179aa04: mov             x2, x0
    // 0x179aa08: ldur            x0, [fp, #-0x30]
    // 0x179aa0c: stur            x2, [fp, #-0x18]
    // 0x179aa10: StoreField: r2->field_f = r0
    //     0x179aa10: stur            w0, [x2, #0xf]
    // 0x179aa14: r1 = <BoxShadow>
    //     0x179aa14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x179aa18: ldr             x1, [x1, #0x218]
    // 0x179aa1c: r0 = AllocateGrowableArray()
    //     0x179aa1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179aa20: mov             x1, x0
    // 0x179aa24: ldur            x0, [fp, #-0x18]
    // 0x179aa28: stur            x1, [fp, #-0x30]
    // 0x179aa2c: StoreField: r1->field_f = r0
    //     0x179aa2c: stur            w0, [x1, #0xf]
    // 0x179aa30: r2 = 2
    //     0x179aa30: movz            x2, #0x2
    // 0x179aa34: StoreField: r1->field_b = r2
    //     0x179aa34: stur            w2, [x1, #0xb]
    // 0x179aa38: r0 = BoxDecoration()
    //     0x179aa38: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x179aa3c: mov             x3, x0
    // 0x179aa40: r0 = Instance_Color
    //     0x179aa40: add             x0, PP, #0x84, lsl #12  ; [pp+0x846d8] Obj!Color@154a621
    //     0x179aa44: ldr             x0, [x0, #0x6d8]
    // 0x179aa48: stur            x3, [fp, #-0x18]
    // 0x179aa4c: StoreField: r3->field_7 = r0
    //     0x179aa4c: stur            w0, [x3, #7]
    // 0x179aa50: ldur            x0, [fp, #-0x10]
    // 0x179aa54: StoreField: r3->field_f = r0
    //     0x179aa54: stur            w0, [x3, #0xf]
    // 0x179aa58: ldur            x0, [fp, #-0x28]
    // 0x179aa5c: StoreField: r3->field_13 = r0
    //     0x179aa5c: stur            w0, [x3, #0x13]
    // 0x179aa60: ldur            x0, [fp, #-0x30]
    // 0x179aa64: ArrayStore: r3[0] = r0  ; List_4
    //     0x179aa64: stur            w0, [x3, #0x17]
    // 0x179aa68: r0 = Instance_BoxShape
    //     0x179aa68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x179aa6c: ldr             x0, [x0, #0x6a0]
    // 0x179aa70: StoreField: r3->field_23 = r0
    //     0x179aa70: stur            w0, [x3, #0x23]
    // 0x179aa74: ldur            x4, [fp, #-0x20]
    // 0x179aa78: LoadField: r2 = r4->field_13
    //     0x179aa78: ldur            w2, [x4, #0x13]
    // 0x179aa7c: DecompressPointer r2
    //     0x179aa7c: add             x2, x2, HEAP, lsl #32
    // 0x179aa80: ldur            x1, [fp, #-8]
    // 0x179aa84: r0 = _buildBadge()
    //     0x179aa84: bl              #0x179b1e8  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_buildBadge
    // 0x179aa88: r1 = <Widget>
    //     0x179aa88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179aa8c: ldr             x1, [x1, #0x640]
    // 0x179aa90: r2 = 18
    //     0x179aa90: movz            x2, #0x12
    // 0x179aa94: stur            x0, [fp, #-0x10]
    // 0x179aa98: r0 = AllocateArray()
    //     0x179aa98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179aa9c: mov             x2, x0
    // 0x179aaa0: ldur            x0, [fp, #-0x10]
    // 0x179aaa4: stur            x2, [fp, #-0x28]
    // 0x179aaa8: StoreField: r2->field_f = r0
    //     0x179aaa8: stur            w0, [x2, #0xf]
    // 0x179aaac: r16 = Instance_SizedBox
    //     0x179aaac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x179aab0: ldr             x16, [x16, #0xe78]
    // 0x179aab4: StoreField: r2->field_13 = r16
    //     0x179aab4: stur            w16, [x2, #0x13]
    // 0x179aab8: r16 = 0.550000
    //     0x179aab8: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x179aabc: ldr             x16, [x16, #0x5c0]
    // 0x179aac0: str             x16, [SP]
    // 0x179aac4: r1 = Instance_Color
    //     0x179aac4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179aac8: ldr             x1, [x1, #0x698]
    // 0x179aacc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x179aacc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179aad0: ldr             x4, [x4, #0x688]
    // 0x179aad4: r0 = withValues()
    //     0x179aad4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x179aad8: stur            x0, [fp, #-0x10]
    // 0x179aadc: r0 = TextStyle()
    //     0x179aadc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179aae0: mov             x1, x0
    // 0x179aae4: r0 = true
    //     0x179aae4: add             x0, NULL, #0x20  ; true
    // 0x179aae8: stur            x1, [fp, #-0x30]
    // 0x179aaec: StoreField: r1->field_7 = r0
    //     0x179aaec: stur            w0, [x1, #7]
    // 0x179aaf0: ldur            x2, [fp, #-0x10]
    // 0x179aaf4: StoreField: r1->field_b = r2
    //     0x179aaf4: stur            w2, [x1, #0xb]
    // 0x179aaf8: r2 = 13.000000
    //     0x179aaf8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x179aafc: ldr             x2, [x2, #0x5c8]
    // 0x179ab00: StoreField: r1->field_1f = r2
    //     0x179ab00: stur            w2, [x1, #0x1f]
    // 0x179ab04: r2 = 4.000000
    //     0x179ab04: add             x2, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x179ab08: ldr             x2, [x2, #0x5a0]
    // 0x179ab0c: StoreField: r1->field_2b = r2
    //     0x179ab0c: stur            w2, [x1, #0x2b]
    // 0x179ab10: r0 = Text()
    //     0x179ab10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179ab14: mov             x1, x0
    // 0x179ab18: r0 = "等级提升"
    //     0x179ab18: add             x0, PP, #0x84, lsl #12  ; [pp+0x846e0] "等级提升"
    //     0x179ab1c: ldr             x0, [x0, #0x6e0]
    // 0x179ab20: StoreField: r1->field_b = r0
    //     0x179ab20: stur            w0, [x1, #0xb]
    // 0x179ab24: ldur            x0, [fp, #-0x30]
    // 0x179ab28: StoreField: r1->field_13 = r0
    //     0x179ab28: stur            w0, [x1, #0x13]
    // 0x179ab2c: mov             x0, x1
    // 0x179ab30: ldur            x1, [fp, #-0x28]
    // 0x179ab34: ArrayStore: r1[2] = r0  ; List_4
    //     0x179ab34: add             x25, x1, #0x17
    //     0x179ab38: str             w0, [x25]
    //     0x179ab3c: tbz             w0, #0, #0x179ab58
    //     0x179ab40: ldurb           w16, [x1, #-1]
    //     0x179ab44: ldurb           w17, [x0, #-1]
    //     0x179ab48: and             x16, x17, x16, lsr #2
    //     0x179ab4c: tst             x16, HEAP, lsr #32
    //     0x179ab50: b.eq            #0x179ab58
    //     0x179ab54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179ab58: ldur            x0, [fp, #-0x28]
    // 0x179ab5c: r16 = Instance_SizedBox
    //     0x179ab5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x179ab60: ldr             x16, [x16, #0x610]
    // 0x179ab64: StoreField: r0->field_1b = r16
    //     0x179ab64: stur            w16, [x0, #0x1b]
    // 0x179ab68: r1 = Null
    //     0x179ab68: mov             x1, NULL
    // 0x179ab6c: r2 = 8
    //     0x179ab6c: movz            x2, #0x8
    // 0x179ab70: r0 = AllocateArray()
    //     0x179ab70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179ab74: mov             x2, x0
    // 0x179ab78: r16 = "LV"
    //     0x179ab78: add             x16, PP, #0x82, lsl #12  ; [pp+0x82838] "LV"
    //     0x179ab7c: ldr             x16, [x16, #0x838]
    // 0x179ab80: StoreField: r2->field_f = r16
    //     0x179ab80: stur            w16, [x2, #0xf]
    // 0x179ab84: ldur            x3, [fp, #-8]
    // 0x179ab88: LoadField: r4 = r3->field_b
    //     0x179ab88: ldur            w4, [x3, #0xb]
    // 0x179ab8c: DecompressPointer r4
    //     0x179ab8c: add             x4, x4, HEAP, lsl #32
    // 0x179ab90: LoadField: r5 = r4->field_f
    //     0x179ab90: ldur            x5, [x4, #0xf]
    // 0x179ab94: r0 = BoxInt64Instr(r5)
    //     0x179ab94: sbfiz           x0, x5, #1, #0x1f
    //     0x179ab98: cmp             x5, x0, asr #1
    //     0x179ab9c: b.eq            #0x179aba8
    //     0x179aba0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x179aba4: stur            x5, [x0, #7]
    // 0x179aba8: StoreField: r2->field_13 = r0
    //     0x179aba8: stur            w0, [x2, #0x13]
    // 0x179abac: r16 = " · "
    //     0x179abac: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x179abb0: ldr             x16, [x16, #0x318]
    // 0x179abb4: ArrayStore: r2[0] = r16  ; List_4
    //     0x179abb4: stur            w16, [x2, #0x17]
    // 0x179abb8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x179abb8: ldur            w0, [x4, #0x17]
    // 0x179abbc: DecompressPointer r0
    //     0x179abbc: add             x0, x0, HEAP, lsl #32
    // 0x179abc0: cmp             w0, NULL
    // 0x179abc4: b.ne            #0x179abd0
    // 0x179abc8: r4 = ""
    //     0x179abc8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x179abcc: b               #0x179abd4
    // 0x179abd0: mov             x4, x0
    // 0x179abd4: ldur            x0, [fp, #-0x20]
    // 0x179abd8: ldur            x1, [fp, #-0x28]
    // 0x179abdc: StoreField: r2->field_1b = r4
    //     0x179abdc: stur            w4, [x2, #0x1b]
    // 0x179abe0: str             x2, [SP]
    // 0x179abe4: r0 = _interpolate()
    //     0x179abe4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x179abe8: stur            x0, [fp, #-0x10]
    // 0x179abec: r0 = Text()
    //     0x179abec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179abf0: mov             x3, x0
    // 0x179abf4: ldur            x0, [fp, #-0x10]
    // 0x179abf8: stur            x3, [fp, #-0x30]
    // 0x179abfc: StoreField: r3->field_b = r0
    //     0x179abfc: stur            w0, [x3, #0xb]
    // 0x179ac00: r0 = Instance_TextStyle
    //     0x179ac00: add             x0, PP, #0x84, lsl #12  ; [pp+0x846e8] Obj!TextStyle@15694f1
    //     0x179ac04: ldr             x0, [x0, #0x6e8]
    // 0x179ac08: StoreField: r3->field_13 = r0
    //     0x179ac08: stur            w0, [x3, #0x13]
    // 0x179ac0c: ldur            x2, [fp, #-0x20]
    // 0x179ac10: r1 = Function '<anonymous closure>':.
    //     0x179ac10: add             x1, PP, #0x84, lsl #12  ; [pp+0x846f0] AnonymousClosure: (0x179bd60), in [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_buildCard (0x179a870)
    //     0x179ac14: ldr             x1, [x1, #0x6f0]
    // 0x179ac18: r0 = AllocateClosure()
    //     0x179ac18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179ac1c: stur            x0, [fp, #-0x10]
    // 0x179ac20: r0 = ShaderMask()
    //     0x179ac20: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x179ac24: mov             x1, x0
    // 0x179ac28: ldur            x0, [fp, #-0x10]
    // 0x179ac2c: StoreField: r1->field_f = r0
    //     0x179ac2c: stur            w0, [x1, #0xf]
    // 0x179ac30: r0 = Instance_BlendMode
    //     0x179ac30: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x179ac34: ldr             x0, [x0, #0x5d8]
    // 0x179ac38: StoreField: r1->field_13 = r0
    //     0x179ac38: stur            w0, [x1, #0x13]
    // 0x179ac3c: ldur            x0, [fp, #-0x30]
    // 0x179ac40: StoreField: r1->field_b = r0
    //     0x179ac40: stur            w0, [x1, #0xb]
    // 0x179ac44: mov             x0, x1
    // 0x179ac48: ldur            x1, [fp, #-0x28]
    // 0x179ac4c: ArrayStore: r1[4] = r0  ; List_4
    //     0x179ac4c: add             x25, x1, #0x1f
    //     0x179ac50: str             w0, [x25]
    //     0x179ac54: tbz             w0, #0, #0x179ac70
    //     0x179ac58: ldurb           w16, [x1, #-1]
    //     0x179ac5c: ldurb           w17, [x0, #-1]
    //     0x179ac60: and             x16, x17, x16, lsr #2
    //     0x179ac64: tst             x16, HEAP, lsr #32
    //     0x179ac68: b.eq            #0x179ac70
    //     0x179ac6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179ac70: ldur            x0, [fp, #-0x28]
    // 0x179ac74: r16 = Instance_SizedBox
    //     0x179ac74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x179ac78: ldr             x16, [x16, #0x640]
    // 0x179ac7c: StoreField: r0->field_23 = r16
    //     0x179ac7c: stur            w16, [x0, #0x23]
    // 0x179ac80: ldur            x1, [fp, #-8]
    // 0x179ac84: r0 = _subtitle()
    //     0x179ac84: bl              #0x179b050  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_subtitle
    // 0x179ac88: stur            x0, [fp, #-8]
    // 0x179ac8c: r16 = 0.450000
    //     0x179ac8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x179ac90: ldr             x16, [x16, #0x678]
    // 0x179ac94: str             x16, [SP]
    // 0x179ac98: r1 = Instance_Color
    //     0x179ac98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179ac9c: ldr             x1, [x1, #0x698]
    // 0x179aca0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x179aca0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179aca4: ldr             x4, [x4, #0x688]
    // 0x179aca8: r0 = withValues()
    //     0x179aca8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x179acac: stur            x0, [fp, #-0x10]
    // 0x179acb0: r0 = TextStyle()
    //     0x179acb0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179acb4: mov             x1, x0
    // 0x179acb8: r0 = true
    //     0x179acb8: add             x0, NULL, #0x20  ; true
    // 0x179acbc: stur            x1, [fp, #-0x30]
    // 0x179acc0: StoreField: r1->field_7 = r0
    //     0x179acc0: stur            w0, [x1, #7]
    // 0x179acc4: ldur            x2, [fp, #-0x10]
    // 0x179acc8: StoreField: r1->field_b = r2
    //     0x179acc8: stur            w2, [x1, #0xb]
    // 0x179accc: r2 = 12.000000
    //     0x179accc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x179acd0: ldr             x2, [x2, #0x278]
    // 0x179acd4: StoreField: r1->field_1f = r2
    //     0x179acd4: stur            w2, [x1, #0x1f]
    // 0x179acd8: r2 = 1.500000
    //     0x179acd8: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x179acdc: ldr             x2, [x2, #0x7b8]
    // 0x179ace0: StoreField: r1->field_37 = r2
    //     0x179ace0: stur            w2, [x1, #0x37]
    // 0x179ace4: r0 = Text()
    //     0x179ace4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179ace8: mov             x1, x0
    // 0x179acec: ldur            x0, [fp, #-8]
    // 0x179acf0: StoreField: r1->field_b = r0
    //     0x179acf0: stur            w0, [x1, #0xb]
    // 0x179acf4: ldur            x0, [fp, #-0x30]
    // 0x179acf8: StoreField: r1->field_13 = r0
    //     0x179acf8: stur            w0, [x1, #0x13]
    // 0x179acfc: r0 = Instance_TextAlign
    //     0x179acfc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x179ad00: StoreField: r1->field_1b = r0
    //     0x179ad00: stur            w0, [x1, #0x1b]
    // 0x179ad04: mov             x0, x1
    // 0x179ad08: ldur            x1, [fp, #-0x28]
    // 0x179ad0c: ArrayStore: r1[6] = r0  ; List_4
    //     0x179ad0c: add             x25, x1, #0x27
    //     0x179ad10: str             w0, [x25]
    //     0x179ad14: tbz             w0, #0, #0x179ad30
    //     0x179ad18: ldurb           w16, [x1, #-1]
    //     0x179ad1c: ldurb           w17, [x0, #-1]
    //     0x179ad20: and             x16, x17, x16, lsr #2
    //     0x179ad24: tst             x16, HEAP, lsr #32
    //     0x179ad28: b.eq            #0x179ad30
    //     0x179ad2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179ad30: ldur            x1, [fp, #-0x28]
    // 0x179ad34: r16 = Instance_SizedBox
    //     0x179ad34: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x179ad38: ldr             x16, [x16, #0xf58]
    // 0x179ad3c: StoreField: r1->field_2b = r16
    //     0x179ad3c: stur            w16, [x1, #0x2b]
    // 0x179ad40: ldur            x2, [fp, #-0x20]
    // 0x179ad44: LoadField: r0 = r2->field_13
    //     0x179ad44: ldur            w0, [x2, #0x13]
    // 0x179ad48: DecompressPointer r0
    //     0x179ad48: add             x0, x0, HEAP, lsl #32
    // 0x179ad4c: stur            x0, [fp, #-8]
    // 0x179ad50: r0 = LinearGradient()
    //     0x179ad50: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x179ad54: mov             x1, x0
    // 0x179ad58: r0 = Instance_Alignment
    //     0x179ad58: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x179ad5c: ldr             x0, [x0, #0x5c8]
    // 0x179ad60: stur            x1, [fp, #-0x10]
    // 0x179ad64: StoreField: r1->field_13 = r0
    //     0x179ad64: stur            w0, [x1, #0x13]
    // 0x179ad68: r0 = Instance_Alignment
    //     0x179ad68: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x179ad6c: ldr             x0, [x0, #0x198]
    // 0x179ad70: ArrayStore: r1[0] = r0  ; List_4
    //     0x179ad70: stur            w0, [x1, #0x17]
    // 0x179ad74: r0 = Instance_TileMode
    //     0x179ad74: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x179ad78: ldr             x0, [x0, #0xfe0]
    // 0x179ad7c: StoreField: r1->field_1b = r0
    //     0x179ad7c: stur            w0, [x1, #0x1b]
    // 0x179ad80: ldur            x0, [fp, #-8]
    // 0x179ad84: StoreField: r1->field_7 = r0
    //     0x179ad84: stur            w0, [x1, #7]
    // 0x179ad88: r0 = Radius()
    //     0x179ad88: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x179ad8c: d0 = 22.000000
    //     0x179ad8c: fmov            d0, #22.00000000
    // 0x179ad90: stur            x0, [fp, #-0x30]
    // 0x179ad94: StoreField: r0->field_7 = d0
    //     0x179ad94: stur            d0, [x0, #7]
    // 0x179ad98: StoreField: r0->field_f = d0
    //     0x179ad98: stur            d0, [x0, #0xf]
    // 0x179ad9c: r0 = BorderRadius()
    //     0x179ad9c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x179ada0: mov             x2, x0
    // 0x179ada4: ldur            x0, [fp, #-0x30]
    // 0x179ada8: stur            x2, [fp, #-0x38]
    // 0x179adac: StoreField: r2->field_7 = r0
    //     0x179adac: stur            w0, [x2, #7]
    // 0x179adb0: StoreField: r2->field_b = r0
    //     0x179adb0: stur            w0, [x2, #0xb]
    // 0x179adb4: StoreField: r2->field_f = r0
    //     0x179adb4: stur            w0, [x2, #0xf]
    // 0x179adb8: StoreField: r2->field_13 = r0
    //     0x179adb8: stur            w0, [x2, #0x13]
    // 0x179adbc: ldur            x1, [fp, #-8]
    // 0x179adc0: r0 = last()
    //     0x179adc0: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x179adc4: r1 = LoadClassIdInstr(r0)
    //     0x179adc4: ldur            x1, [x0, #-1]
    //     0x179adc8: ubfx            x1, x1, #0xc, #0x14
    // 0x179adcc: r16 = 0.400000
    //     0x179adcc: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x179add0: ldr             x16, [x16, #0x8c8]
    // 0x179add4: str             x16, [SP]
    // 0x179add8: mov             x16, x0
    // 0x179addc: mov             x0, x1
    // 0x179ade0: mov             x1, x16
    // 0x179ade4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x179ade4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179ade8: ldr             x4, [x4, #0x688]
    // 0x179adec: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x179adec: sub             lr, x0, #0xbc0
    //     0x179adf0: ldr             lr, [x21, lr, lsl #3]
    //     0x179adf4: blr             lr
    // 0x179adf8: stur            x0, [fp, #-8]
    // 0x179adfc: r0 = BoxShadow()
    //     0x179adfc: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x179ae00: stur            x0, [fp, #-0x30]
    // 0x179ae04: ArrayStore: r0[0] = rZR  ; List_8
    //     0x179ae04: stur            xzr, [x0, #0x17]
    // 0x179ae08: r1 = Instance_BlurStyle
    //     0x179ae08: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x179ae0c: ldr             x1, [x1, #0x250]
    // 0x179ae10: StoreField: r0->field_1f = r1
    //     0x179ae10: stur            w1, [x0, #0x1f]
    // 0x179ae14: ldur            x1, [fp, #-8]
    // 0x179ae18: StoreField: r0->field_7 = r1
    //     0x179ae18: stur            w1, [x0, #7]
    // 0x179ae1c: r1 = Instance_Offset
    //     0x179ae1c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x179ae20: ldr             x1, [x1, #0xd68]
    // 0x179ae24: StoreField: r0->field_b = r1
    //     0x179ae24: stur            w1, [x0, #0xb]
    // 0x179ae28: d0 = 14.000000
    //     0x179ae28: fmov            d0, #14.00000000
    // 0x179ae2c: StoreField: r0->field_f = d0
    //     0x179ae2c: stur            d0, [x0, #0xf]
    // 0x179ae30: r1 = Null
    //     0x179ae30: mov             x1, NULL
    // 0x179ae34: r2 = 2
    //     0x179ae34: movz            x2, #0x2
    // 0x179ae38: r0 = AllocateArray()
    //     0x179ae38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179ae3c: mov             x2, x0
    // 0x179ae40: ldur            x0, [fp, #-0x30]
    // 0x179ae44: stur            x2, [fp, #-8]
    // 0x179ae48: StoreField: r2->field_f = r0
    //     0x179ae48: stur            w0, [x2, #0xf]
    // 0x179ae4c: r1 = <BoxShadow>
    //     0x179ae4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x179ae50: ldr             x1, [x1, #0x218]
    // 0x179ae54: r0 = AllocateGrowableArray()
    //     0x179ae54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179ae58: mov             x1, x0
    // 0x179ae5c: ldur            x0, [fp, #-8]
    // 0x179ae60: stur            x1, [fp, #-0x30]
    // 0x179ae64: StoreField: r1->field_f = r0
    //     0x179ae64: stur            w0, [x1, #0xf]
    // 0x179ae68: r0 = 2
    //     0x179ae68: movz            x0, #0x2
    // 0x179ae6c: StoreField: r1->field_b = r0
    //     0x179ae6c: stur            w0, [x1, #0xb]
    // 0x179ae70: r0 = BoxDecoration()
    //     0x179ae70: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x179ae74: mov             x1, x0
    // 0x179ae78: ldur            x0, [fp, #-0x38]
    // 0x179ae7c: stur            x1, [fp, #-8]
    // 0x179ae80: StoreField: r1->field_13 = r0
    //     0x179ae80: stur            w0, [x1, #0x13]
    // 0x179ae84: ldur            x0, [fp, #-0x30]
    // 0x179ae88: ArrayStore: r1[0] = r0  ; List_4
    //     0x179ae88: stur            w0, [x1, #0x17]
    // 0x179ae8c: ldur            x0, [fp, #-0x10]
    // 0x179ae90: StoreField: r1->field_1b = r0
    //     0x179ae90: stur            w0, [x1, #0x1b]
    // 0x179ae94: r0 = Instance_BoxShape
    //     0x179ae94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x179ae98: ldr             x0, [x0, #0x6a0]
    // 0x179ae9c: StoreField: r1->field_23 = r0
    //     0x179ae9c: stur            w0, [x1, #0x23]
    // 0x179aea0: r0 = TextButton()
    //     0x179aea0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x179aea4: mov             x3, x0
    // 0x179aea8: r0 = false
    //     0x179aea8: add             x0, NULL, #0x30  ; false
    // 0x179aeac: stur            x3, [fp, #-0x10]
    // 0x179aeb0: StoreField: r3->field_3f = r0
    //     0x179aeb0: stur            w0, [x3, #0x3f]
    // 0x179aeb4: ldur            x2, [fp, #-0x20]
    // 0x179aeb8: r1 = Function '<anonymous closure>':.
    //     0x179aeb8: add             x1, PP, #0x84, lsl #12  ; [pp+0x846f8] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x179aebc: ldr             x1, [x1, #0x6f8]
    // 0x179aec0: r0 = AllocateClosure()
    //     0x179aec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179aec4: mov             x1, x0
    // 0x179aec8: ldur            x0, [fp, #-0x10]
    // 0x179aecc: StoreField: r0->field_b = r1
    //     0x179aecc: stur            w1, [x0, #0xb]
    // 0x179aed0: r1 = false
    //     0x179aed0: add             x1, NULL, #0x30  ; false
    // 0x179aed4: StoreField: r0->field_27 = r1
    //     0x179aed4: stur            w1, [x0, #0x27]
    // 0x179aed8: r1 = true
    //     0x179aed8: add             x1, NULL, #0x20  ; true
    // 0x179aedc: StoreField: r0->field_2f = r1
    //     0x179aedc: stur            w1, [x0, #0x2f]
    // 0x179aee0: r1 = Instance_Text
    //     0x179aee0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84700] Obj!Text@157ce41
    //     0x179aee4: ldr             x1, [x1, #0x700]
    // 0x179aee8: StoreField: r0->field_3b = r1
    //     0x179aee8: stur            w1, [x0, #0x3b]
    // 0x179aeec: r0 = DecoratedBox()
    //     0x179aeec: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x179aef0: mov             x1, x0
    // 0x179aef4: ldur            x0, [fp, #-8]
    // 0x179aef8: stur            x1, [fp, #-0x20]
    // 0x179aefc: StoreField: r1->field_f = r0
    //     0x179aefc: stur            w0, [x1, #0xf]
    // 0x179af00: r0 = Instance_DecorationPosition
    //     0x179af00: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x179af04: ldr             x0, [x0, #0x3e0]
    // 0x179af08: StoreField: r1->field_13 = r0
    //     0x179af08: stur            w0, [x1, #0x13]
    // 0x179af0c: ldur            x0, [fp, #-0x10]
    // 0x179af10: StoreField: r1->field_b = r0
    //     0x179af10: stur            w0, [x1, #0xb]
    // 0x179af14: r0 = SizedBox()
    //     0x179af14: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x179af18: mov             x1, x0
    // 0x179af1c: r0 = inf
    //     0x179af1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x179af20: ldr             x0, [x0, #0x2a0]
    // 0x179af24: StoreField: r1->field_f = r0
    //     0x179af24: stur            w0, [x1, #0xf]
    // 0x179af28: r0 = 44.000000
    //     0x179af28: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x179af2c: ldr             x0, [x0, #0x428]
    // 0x179af30: StoreField: r1->field_13 = r0
    //     0x179af30: stur            w0, [x1, #0x13]
    // 0x179af34: ldur            x0, [fp, #-0x20]
    // 0x179af38: StoreField: r1->field_b = r0
    //     0x179af38: stur            w0, [x1, #0xb]
    // 0x179af3c: mov             x0, x1
    // 0x179af40: ldur            x1, [fp, #-0x28]
    // 0x179af44: ArrayStore: r1[8] = r0  ; List_4
    //     0x179af44: add             x25, x1, #0x2f
    //     0x179af48: str             w0, [x25]
    //     0x179af4c: tbz             w0, #0, #0x179af68
    //     0x179af50: ldurb           w16, [x1, #-1]
    //     0x179af54: ldurb           w17, [x0, #-1]
    //     0x179af58: and             x16, x17, x16, lsr #2
    //     0x179af5c: tst             x16, HEAP, lsr #32
    //     0x179af60: b.eq            #0x179af68
    //     0x179af64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179af68: r1 = <Widget>
    //     0x179af68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179af6c: ldr             x1, [x1, #0x640]
    // 0x179af70: r0 = AllocateGrowableArray()
    //     0x179af70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179af74: mov             x1, x0
    // 0x179af78: ldur            x0, [fp, #-0x28]
    // 0x179af7c: stur            x1, [fp, #-8]
    // 0x179af80: StoreField: r1->field_f = r0
    //     0x179af80: stur            w0, [x1, #0xf]
    // 0x179af84: r0 = 18
    //     0x179af84: movz            x0, #0x12
    // 0x179af88: StoreField: r1->field_b = r0
    //     0x179af88: stur            w0, [x1, #0xb]
    // 0x179af8c: r0 = Column()
    //     0x179af8c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x179af90: mov             x1, x0
    // 0x179af94: r0 = Instance_Axis
    //     0x179af94: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x179af98: stur            x1, [fp, #-0x10]
    // 0x179af9c: StoreField: r1->field_f = r0
    //     0x179af9c: stur            w0, [x1, #0xf]
    // 0x179afa0: r0 = Instance_MainAxisAlignment
    //     0x179afa0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x179afa4: ldr             x0, [x0, #0x648]
    // 0x179afa8: StoreField: r1->field_13 = r0
    //     0x179afa8: stur            w0, [x1, #0x13]
    // 0x179afac: r0 = Instance_MainAxisSize
    //     0x179afac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x179afb0: ldr             x0, [x0, #0x650]
    // 0x179afb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x179afb4: stur            w0, [x1, #0x17]
    // 0x179afb8: r0 = Instance_CrossAxisAlignment
    //     0x179afb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x179afbc: ldr             x0, [x0, #0x980]
    // 0x179afc0: StoreField: r1->field_1b = r0
    //     0x179afc0: stur            w0, [x1, #0x1b]
    // 0x179afc4: r0 = Instance_VerticalDirection
    //     0x179afc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x179afc8: ldr             x0, [x0, #0x660]
    // 0x179afcc: StoreField: r1->field_23 = r0
    //     0x179afcc: stur            w0, [x1, #0x23]
    // 0x179afd0: r0 = Instance_Clip
    //     0x179afd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x179afd4: ldr             x0, [x0, #0x660]
    // 0x179afd8: StoreField: r1->field_2b = r0
    //     0x179afd8: stur            w0, [x1, #0x2b]
    // 0x179afdc: StoreField: r1->field_2f = rZR
    //     0x179afdc: stur            xzr, [x1, #0x2f]
    // 0x179afe0: ldur            x0, [fp, #-8]
    // 0x179afe4: StoreField: r1->field_b = r0
    //     0x179afe4: stur            w0, [x1, #0xb]
    // 0x179afe8: r0 = Container()
    //     0x179afe8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179afec: stur            x0, [fp, #-8]
    // 0x179aff0: r16 = Instance_EdgeInsets
    //     0x179aff0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84708] Obj!EdgeInsets@1531bb1
    //     0x179aff4: ldr             x16, [x16, #0x708]
    // 0x179aff8: ldur            lr, [fp, #-0x18]
    // 0x179affc: stp             lr, x16, [SP, #8]
    // 0x179b000: ldur            x16, [fp, #-0x10]
    // 0x179b004: str             x16, [SP]
    // 0x179b008: mov             x1, x0
    // 0x179b00c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x179b00c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x179b010: ldr             x4, [x4, #0xe28]
    // 0x179b014: r0 = Container()
    //     0x179b014: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179b018: ldur            x0, [fp, #-8]
    // 0x179b01c: LeaveFrame
    //     0x179b01c: mov             SP, fp
    //     0x179b020: ldp             fp, lr, [SP], #0x10
    // 0x179b024: ret
    //     0x179b024: ret             
    // 0x179b028: r0 = noElement()
    //     0x179b028: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x179b02c: r0 = Throw()
    //     0x179b02c: bl              #0x1a64ebc  ; ThrowStub
    // 0x179b030: brk             #0
    // 0x179b034: r0 = noElement()
    //     0x179b034: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x179b038: r0 = Throw()
    //     0x179b038: bl              #0x1a64ebc  ; ThrowStub
    // 0x179b03c: brk             #0
    // 0x179b040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179b040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179b044: b               #0x179a894
    // 0x179b048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x179b048: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x179b04c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x179b04c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _subtitle(/* No info */) {
    // ** addr: 0x179b050, size: 0x198
    // 0x179b050: EnterFrame
    //     0x179b050: stp             fp, lr, [SP, #-0x10]!
    //     0x179b054: mov             fp, SP
    // 0x179b058: AllocStack(0x20)
    //     0x179b058: sub             SP, SP, #0x20
    // 0x179b05c: CheckStackOverflow
    //     0x179b05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179b060: cmp             SP, x16
    //     0x179b064: b.ls            #0x179b1e0
    // 0x179b068: LoadField: r0 = r1->field_b
    //     0x179b068: ldur            w0, [x1, #0xb]
    // 0x179b06c: DecompressPointer r0
    //     0x179b06c: add             x0, x0, HEAP, lsl #32
    // 0x179b070: stur            x0, [fp, #-0x10]
    // 0x179b074: LoadField: r3 = r0->field_27
    //     0x179b074: ldur            w3, [x0, #0x27]
    // 0x179b078: DecompressPointer r3
    //     0x179b078: add             x3, x3, HEAP, lsl #32
    // 0x179b07c: stur            x3, [fp, #-8]
    // 0x179b080: cmp             w3, NULL
    // 0x179b084: b.ne            #0x179b09c
    // 0x179b088: r0 = "已达最高等级，星光尽收眼底"
    //     0x179b088: add             x0, PP, #0x82, lsl #12  ; [pp+0x82920] "已达最高等级，星光尽收眼底"
    //     0x179b08c: ldr             x0, [x0, #0x920]
    // 0x179b090: LeaveFrame
    //     0x179b090: mov             SP, fp
    //     0x179b094: ldp             fp, lr, [SP], #0x10
    // 0x179b098: ret
    //     0x179b098: ret             
    // 0x179b09c: LoadField: r4 = r0->field_2b
    //     0x179b09c: ldur            w4, [x0, #0x2b]
    // 0x179b0a0: DecompressPointer r4
    //     0x179b0a0: add             x4, x4, HEAP, lsl #32
    // 0x179b0a4: stur            x4, [fp, #-0x18]
    // 0x179b0a8: cmp             w4, NULL
    // 0x179b0ac: b.eq            #0x179b0b8
    // 0x179b0b0: LoadField: r1 = r4->field_7
    //     0x179b0b0: ldur            w1, [x4, #7]
    // 0x179b0b4: cbnz            w1, #0x179b0e8
    // 0x179b0b8: r1 = Null
    //     0x179b0b8: mov             x1, NULL
    // 0x179b0bc: r2 = 4
    //     0x179b0bc: movz            x2, #0x4
    // 0x179b0c0: r0 = AllocateArray()
    //     0x179b0c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179b0c4: r16 = "LV"
    //     0x179b0c4: add             x16, PP, #0x82, lsl #12  ; [pp+0x82838] "LV"
    //     0x179b0c8: ldr             x16, [x16, #0x838]
    // 0x179b0cc: StoreField: r0->field_f = r16
    //     0x179b0cc: stur            w16, [x0, #0xf]
    // 0x179b0d0: ldur            x3, [fp, #-8]
    // 0x179b0d4: StoreField: r0->field_13 = r3
    //     0x179b0d4: stur            w3, [x0, #0x13]
    // 0x179b0d8: str             x0, [SP]
    // 0x179b0dc: r0 = _interpolate()
    //     0x179b0dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x179b0e0: mov             x3, x0
    // 0x179b0e4: b               #0x179b128
    // 0x179b0e8: r1 = Null
    //     0x179b0e8: mov             x1, NULL
    // 0x179b0ec: r2 = 8
    //     0x179b0ec: movz            x2, #0x8
    // 0x179b0f0: r0 = AllocateArray()
    //     0x179b0f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179b0f4: r16 = "LV"
    //     0x179b0f4: add             x16, PP, #0x82, lsl #12  ; [pp+0x82838] "LV"
    //     0x179b0f8: ldr             x16, [x16, #0x838]
    // 0x179b0fc: StoreField: r0->field_f = r16
    //     0x179b0fc: stur            w16, [x0, #0xf]
    // 0x179b100: ldur            x1, [fp, #-8]
    // 0x179b104: StoreField: r0->field_13 = r1
    //     0x179b104: stur            w1, [x0, #0x13]
    // 0x179b108: r16 = "·"
    //     0x179b108: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e488] "·"
    //     0x179b10c: ldr             x16, [x16, #0x488]
    // 0x179b110: ArrayStore: r0[0] = r16  ; List_4
    //     0x179b110: stur            w16, [x0, #0x17]
    // 0x179b114: ldur            x1, [fp, #-0x18]
    // 0x179b118: StoreField: r0->field_1b = r1
    //     0x179b118: stur            w1, [x0, #0x1b]
    // 0x179b11c: str             x0, [SP]
    // 0x179b120: r0 = _interpolate()
    //     0x179b120: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x179b124: mov             x3, x0
    // 0x179b128: ldur            x0, [fp, #-0x10]
    // 0x179b12c: stur            x3, [fp, #-8]
    // 0x179b130: r1 = Null
    //     0x179b130: mov             x1, NULL
    // 0x179b134: r2 = 10
    //     0x179b134: movz            x2, #0xa
    // 0x179b138: r0 = AllocateArray()
    //     0x179b138: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179b13c: mov             x2, x0
    // 0x179b140: r16 = "距 "
    //     0x179b140: add             x16, PP, #0x82, lsl #12  ; [pp+0x82930] "距 "
    //     0x179b144: ldr             x16, [x16, #0x930]
    // 0x179b148: StoreField: r2->field_f = r16
    //     0x179b148: stur            w16, [x2, #0xf]
    // 0x179b14c: ldur            x0, [fp, #-8]
    // 0x179b150: StoreField: r2->field_13 = r0
    //     0x179b150: stur            w0, [x2, #0x13]
    // 0x179b154: r16 = " 还需 "
    //     0x179b154: add             x16, PP, #0x82, lsl #12  ; [pp+0x82938] " 还需 "
    //     0x179b158: ldr             x16, [x16, #0x938]
    // 0x179b15c: ArrayStore: r2[0] = r16  ; List_4
    //     0x179b15c: stur            w16, [x2, #0x17]
    // 0x179b160: ldur            x0, [fp, #-0x10]
    // 0x179b164: LoadField: r1 = r0->field_2f
    //     0x179b164: ldur            w1, [x0, #0x2f]
    // 0x179b168: DecompressPointer r1
    //     0x179b168: add             x1, x1, HEAP, lsl #32
    // 0x179b16c: cmp             w1, NULL
    // 0x179b170: b.ne            #0x179b17c
    // 0x179b174: r3 = 0
    //     0x179b174: movz            x3, #0
    // 0x179b178: b               #0x179b1a8
    // 0x179b17c: LoadField: r3 = r0->field_7
    //     0x179b17c: ldur            x3, [x0, #7]
    // 0x179b180: r0 = LoadInt32Instr(r1)
    //     0x179b180: sbfx            x0, x1, #1, #0x1f
    //     0x179b184: tbz             w1, #0, #0x179b18c
    //     0x179b188: ldur            x0, [x1, #7]
    // 0x179b18c: sub             x1, x0, x3
    // 0x179b190: cmp             x1, #0
    // 0x179b194: b.le            #0x179b1a0
    // 0x179b198: mov             x0, x1
    // 0x179b19c: b               #0x179b1a4
    // 0x179b1a0: r0 = 0
    //     0x179b1a0: movz            x0, #0
    // 0x179b1a4: mov             x3, x0
    // 0x179b1a8: r0 = BoxInt64Instr(r3)
    //     0x179b1a8: sbfiz           x0, x3, #1, #0x1f
    //     0x179b1ac: cmp             x3, x0, asr #1
    //     0x179b1b0: b.eq            #0x179b1bc
    //     0x179b1b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x179b1b8: stur            x3, [x0, #7]
    // 0x179b1bc: StoreField: r2->field_1b = r0
    //     0x179b1bc: stur            w0, [x2, #0x1b]
    // 0x179b1c0: r16 = " 成长值"
    //     0x179b1c0: add             x16, PP, #0x82, lsl #12  ; [pp+0x82940] " 成长值"
    //     0x179b1c4: ldr             x16, [x16, #0x940]
    // 0x179b1c8: StoreField: r2->field_1f = r16
    //     0x179b1c8: stur            w16, [x2, #0x1f]
    // 0x179b1cc: str             x2, [SP]
    // 0x179b1d0: r0 = _interpolate()
    //     0x179b1d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x179b1d4: LeaveFrame
    //     0x179b1d4: mov             SP, fp
    //     0x179b1d8: ldp             fp, lr, [SP], #0x10
    // 0x179b1dc: ret
    //     0x179b1dc: ret             
    // 0x179b1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179b1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179b1e4: b               #0x179b068
  }
  _ _buildBadge(/* No info */) {
    // ** addr: 0x179b1e8, size: 0x59c
    // 0x179b1e8: EnterFrame
    //     0x179b1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x179b1ec: mov             fp, SP
    // 0x179b1f0: AllocStack(0x70)
    //     0x179b1f0: sub             SP, SP, #0x70
    // 0x179b1f4: SetupParameters(GrowthLevelUpDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x179b1f4: stur            x1, [fp, #-8]
    //     0x179b1f8: stur            x2, [fp, #-0x10]
    // 0x179b1fc: CheckStackOverflow
    //     0x179b1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179b200: cmp             SP, x16
    //     0x179b204: b.ls            #0x179b770
    // 0x179b208: r1 = 2
    //     0x179b208: movz            x1, #0x2
    // 0x179b20c: r0 = AllocateContext()
    //     0x179b20c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x179b210: mov             x2, x0
    // 0x179b214: ldur            x0, [fp, #-8]
    // 0x179b218: stur            x2, [fp, #-0x18]
    // 0x179b21c: StoreField: r2->field_f = r0
    //     0x179b21c: stur            w0, [x2, #0xf]
    // 0x179b220: ldur            x1, [fp, #-0x10]
    // 0x179b224: StoreField: r2->field_13 = r1
    //     0x179b224: stur            w1, [x2, #0x13]
    // 0x179b228: mov             x1, x0
    // 0x179b22c: r0 = _iconUrl()
    //     0x179b22c: bl              #0x179bc88  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_iconUrl
    // 0x179b230: mov             x3, x0
    // 0x179b234: ldur            x2, [fp, #-0x18]
    // 0x179b238: stur            x3, [fp, #-0x10]
    // 0x179b23c: LoadField: r4 = r2->field_13
    //     0x179b23c: ldur            w4, [x2, #0x13]
    // 0x179b240: DecompressPointer r4
    //     0x179b240: add             x4, x4, HEAP, lsl #32
    // 0x179b244: LoadField: r0 = r4->field_b
    //     0x179b244: ldur            w0, [x4, #0xb]
    // 0x179b248: r1 = LoadInt32Instr(r0)
    //     0x179b248: sbfx            x1, x0, #1, #0x1f
    // 0x179b24c: cmp             x1, #0
    // 0x179b250: b.le            #0x179b764
    // 0x179b254: mov             x0, x1
    // 0x179b258: r1 = 0
    //     0x179b258: movz            x1, #0
    // 0x179b25c: cmp             x1, x0
    // 0x179b260: b.hs            #0x179b778
    // 0x179b264: LoadField: r1 = r4->field_f
    //     0x179b264: ldur            w1, [x4, #0xf]
    // 0x179b268: DecompressPointer r1
    //     0x179b268: add             x1, x1, HEAP, lsl #32
    // 0x179b26c: r0 = LoadClassIdInstr(r1)
    //     0x179b26c: ldur            x0, [x1, #-1]
    //     0x179b270: ubfx            x0, x0, #0xc, #0x14
    // 0x179b274: r16 = 0.450000
    //     0x179b274: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x179b278: ldr             x16, [x16, #0x678]
    // 0x179b27c: str             x16, [SP]
    // 0x179b280: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x179b280: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179b284: ldr             x4, [x4, #0x688]
    // 0x179b288: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x179b288: sub             lr, x0, #0xbc0
    //     0x179b28c: ldr             lr, [x21, lr, lsl #3]
    //     0x179b290: blr             lr
    // 0x179b294: mov             x3, x0
    // 0x179b298: ldur            x2, [fp, #-0x18]
    // 0x179b29c: stur            x3, [fp, #-0x20]
    // 0x179b2a0: LoadField: r4 = r2->field_13
    //     0x179b2a0: ldur            w4, [x2, #0x13]
    // 0x179b2a4: DecompressPointer r4
    //     0x179b2a4: add             x4, x4, HEAP, lsl #32
    // 0x179b2a8: LoadField: r0 = r4->field_b
    //     0x179b2a8: ldur            w0, [x4, #0xb]
    // 0x179b2ac: r1 = LoadInt32Instr(r0)
    //     0x179b2ac: sbfx            x1, x0, #1, #0x1f
    // 0x179b2b0: cmp             x1, #0
    // 0x179b2b4: b.le            #0x179b758
    // 0x179b2b8: mov             x0, x1
    // 0x179b2bc: r1 = 0
    //     0x179b2bc: movz            x1, #0
    // 0x179b2c0: cmp             x1, x0
    // 0x179b2c4: b.hs            #0x179b77c
    // 0x179b2c8: LoadField: r1 = r4->field_f
    //     0x179b2c8: ldur            w1, [x4, #0xf]
    // 0x179b2cc: DecompressPointer r1
    //     0x179b2cc: add             x1, x1, HEAP, lsl #32
    // 0x179b2d0: r0 = LoadClassIdInstr(r1)
    //     0x179b2d0: ldur            x0, [x1, #-1]
    //     0x179b2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x179b2d8: r16 = 0.000000
    //     0x179b2d8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x179b2dc: str             x16, [SP]
    // 0x179b2e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x179b2e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179b2e4: ldr             x4, [x4, #0x688]
    // 0x179b2e8: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x179b2e8: sub             lr, x0, #0xbc0
    //     0x179b2ec: ldr             lr, [x21, lr, lsl #3]
    //     0x179b2f0: blr             lr
    // 0x179b2f4: r1 = Null
    //     0x179b2f4: mov             x1, NULL
    // 0x179b2f8: r2 = 4
    //     0x179b2f8: movz            x2, #0x4
    // 0x179b2fc: stur            x0, [fp, #-0x28]
    // 0x179b300: r0 = AllocateArray()
    //     0x179b300: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179b304: mov             x2, x0
    // 0x179b308: ldur            x0, [fp, #-0x20]
    // 0x179b30c: stur            x2, [fp, #-0x30]
    // 0x179b310: StoreField: r2->field_f = r0
    //     0x179b310: stur            w0, [x2, #0xf]
    // 0x179b314: ldur            x0, [fp, #-0x28]
    // 0x179b318: StoreField: r2->field_13 = r0
    //     0x179b318: stur            w0, [x2, #0x13]
    // 0x179b31c: r1 = <Color>
    //     0x179b31c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x179b320: ldr             x1, [x1, #0xca0]
    // 0x179b324: r0 = AllocateGrowableArray()
    //     0x179b324: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179b328: mov             x1, x0
    // 0x179b32c: ldur            x0, [fp, #-0x30]
    // 0x179b330: stur            x1, [fp, #-0x20]
    // 0x179b334: StoreField: r1->field_f = r0
    //     0x179b334: stur            w0, [x1, #0xf]
    // 0x179b338: r0 = 4
    //     0x179b338: movz            x0, #0x4
    // 0x179b33c: StoreField: r1->field_b = r0
    //     0x179b33c: stur            w0, [x1, #0xb]
    // 0x179b340: r0 = RadialGradient()
    //     0x179b340: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x179b344: mov             x1, x0
    // 0x179b348: r0 = Instance_Alignment
    //     0x179b348: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x179b34c: ldr             x0, [x0, #0x6c0]
    // 0x179b350: stur            x1, [fp, #-0x28]
    // 0x179b354: StoreField: r1->field_13 = r0
    //     0x179b354: stur            w0, [x1, #0x13]
    // 0x179b358: d0 = 0.500000
    //     0x179b358: fmov            d0, #0.50000000
    // 0x179b35c: ArrayStore: r1[0] = d0  ; List_8
    //     0x179b35c: stur            d0, [x1, #0x17]
    // 0x179b360: r2 = Instance_TileMode
    //     0x179b360: add             x2, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x179b364: ldr             x2, [x2, #0xfe0]
    // 0x179b368: StoreField: r1->field_1f = r2
    //     0x179b368: stur            w2, [x1, #0x1f]
    // 0x179b36c: StoreField: r1->field_27 = rZR
    //     0x179b36c: stur            xzr, [x1, #0x27]
    // 0x179b370: ldur            x2, [fp, #-0x20]
    // 0x179b374: StoreField: r1->field_7 = r2
    //     0x179b374: stur            w2, [x1, #7]
    // 0x179b378: r0 = BoxDecoration()
    //     0x179b378: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x179b37c: mov             x1, x0
    // 0x179b380: ldur            x0, [fp, #-0x28]
    // 0x179b384: stur            x1, [fp, #-0x20]
    // 0x179b388: StoreField: r1->field_1b = r0
    //     0x179b388: stur            w0, [x1, #0x1b]
    // 0x179b38c: r0 = Instance_BoxShape
    //     0x179b38c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x179b390: ldr             x0, [x0, #0xc50]
    // 0x179b394: StoreField: r1->field_23 = r0
    //     0x179b394: stur            w0, [x1, #0x23]
    // 0x179b398: r0 = Container()
    //     0x179b398: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179b39c: stur            x0, [fp, #-0x28]
    // 0x179b3a0: r16 = 120.000000
    //     0x179b3a0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x179b3a4: ldr             x16, [x16, #0xe70]
    // 0x179b3a8: r30 = 120.000000
    //     0x179b3a8: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x179b3ac: ldr             lr, [lr, #0xe70]
    // 0x179b3b0: stp             lr, x16, [SP, #8]
    // 0x179b3b4: ldur            x16, [fp, #-0x20]
    // 0x179b3b8: str             x16, [SP]
    // 0x179b3bc: mov             x1, x0
    // 0x179b3c0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x179b3c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x179b3c4: ldr             x4, [x4, #0x5a8]
    // 0x179b3c8: r0 = Container()
    //     0x179b3c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179b3cc: ldur            x2, [fp, #-0x18]
    // 0x179b3d0: LoadField: r1 = r2->field_13
    //     0x179b3d0: ldur            w1, [x2, #0x13]
    // 0x179b3d4: DecompressPointer r1
    //     0x179b3d4: add             x1, x1, HEAP, lsl #32
    // 0x179b3d8: r0 = last()
    //     0x179b3d8: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x179b3dc: r16 = 6.000000
    //     0x179b3dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x179b3e0: ldr             x16, [x16, #0x298]
    // 0x179b3e4: r30 = 18.000000
    //     0x179b3e4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x179b3e8: ldr             lr, [lr, #0x520]
    // 0x179b3ec: stp             lr, x16, [SP]
    // 0x179b3f0: ldur            x1, [fp, #-8]
    // 0x179b3f4: mov             x2, x0
    // 0x179b3f8: d0 = 0.900000
    //     0x179b3f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x179b3fc: ldr             d0, [x17, #0x268]
    // 0x179b400: d1 = 13.000000
    //     0x179b400: fmov            d1, #13.00000000
    // 0x179b404: r4 = const [0, 0x6, 0x2, 0x4, left, 0x5, top, 0x4, null]
    //     0x179b404: add             x4, PP, #0x84, lsl #12  ; [pp+0x84710] List(9) [0, 0x6, 0x2, 0x4, "left", 0x5, "top", 0x4, Null]
    //     0x179b408: ldr             x4, [x4, #0x710]
    // 0x179b40c: r0 = _sparkle()
    //     0x179b40c: bl              #0x179b9e8  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_sparkle
    // 0x179b410: ldur            x2, [fp, #-0x18]
    // 0x179b414: stur            x0, [fp, #-0x20]
    // 0x179b418: LoadField: r1 = r2->field_13
    //     0x179b418: ldur            w1, [x2, #0x13]
    // 0x179b41c: DecompressPointer r1
    //     0x179b41c: add             x1, x1, HEAP, lsl #32
    // 0x179b420: r0 = last()
    //     0x179b420: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x179b424: r16 = 30.000000
    //     0x179b424: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x179b428: ldr             x16, [x16, #0x488]
    // 0x179b42c: r30 = 8.000000
    //     0x179b42c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x179b430: ldr             lr, [lr, #0x238]
    // 0x179b434: stp             lr, x16, [SP]
    // 0x179b438: ldur            x1, [fp, #-8]
    // 0x179b43c: mov             x2, x0
    // 0x179b440: d0 = 0.600000
    //     0x179b440: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x179b444: ldr             d0, [x17, #0xd68]
    // 0x179b448: d1 = 9.000000
    //     0x179b448: fmov            d1, #9.00000000
    // 0x179b44c: r4 = const [0, 0x6, 0x2, 0x4, right, 0x5, top, 0x4, null]
    //     0x179b44c: add             x4, PP, #0x84, lsl #12  ; [pp+0x84718] List(9) [0, 0x6, 0x2, 0x4, "right", 0x5, "top", 0x4, Null]
    //     0x179b450: ldr             x4, [x4, #0x718]
    // 0x179b454: r0 = _sparkle()
    //     0x179b454: bl              #0x179b9e8  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_sparkle
    // 0x179b458: mov             x4, x0
    // 0x179b45c: ldur            x3, [fp, #-0x18]
    // 0x179b460: stur            x4, [fp, #-0x30]
    // 0x179b464: LoadField: r2 = r3->field_13
    //     0x179b464: ldur            w2, [x3, #0x13]
    // 0x179b468: DecompressPointer r2
    //     0x179b468: add             x2, x2, HEAP, lsl #32
    // 0x179b46c: LoadField: r0 = r2->field_b
    //     0x179b46c: ldur            w0, [x2, #0xb]
    // 0x179b470: r1 = LoadInt32Instr(r0)
    //     0x179b470: sbfx            x1, x0, #1, #0x1f
    // 0x179b474: cmp             x1, #0
    // 0x179b478: b.le            #0x179b74c
    // 0x179b47c: ldur            x7, [fp, #-0x10]
    // 0x179b480: ldur            x6, [fp, #-0x28]
    // 0x179b484: ldur            x5, [fp, #-0x20]
    // 0x179b488: mov             x0, x1
    // 0x179b48c: r1 = 0
    //     0x179b48c: movz            x1, #0
    // 0x179b490: cmp             x1, x0
    // 0x179b494: b.hs            #0x179b780
    // 0x179b498: LoadField: r0 = r2->field_f
    //     0x179b498: ldur            w0, [x2, #0xf]
    // 0x179b49c: DecompressPointer r0
    //     0x179b49c: add             x0, x0, HEAP, lsl #32
    // 0x179b4a0: r16 = 10.000000
    //     0x179b4a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x179b4a4: ldr             x16, [x16, #0x920]
    // 0x179b4a8: r30 = 4.000000
    //     0x179b4a8: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x179b4ac: ldr             lr, [lr, #0x5a0]
    // 0x179b4b0: stp             lr, x16, [SP]
    // 0x179b4b4: ldur            x1, [fp, #-8]
    // 0x179b4b8: mov             x2, x0
    // 0x179b4bc: d0 = 0.700000
    //     0x179b4bc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x179b4c0: ldr             d0, [x17, #0xd68]
    // 0x179b4c4: d1 = 8.000000
    //     0x179b4c4: fmov            d1, #8.00000000
    // 0x179b4c8: r4 = const [0, 0x6, 0x2, 0x4, bottom, 0x4, left, 0x5, null]
    //     0x179b4c8: add             x4, PP, #0x84, lsl #12  ; [pp+0x84720] List(9) [0, 0x6, 0x2, 0x4, "bottom", 0x4, "left", 0x5, Null]
    //     0x179b4cc: ldr             x4, [x4, #0x720]
    // 0x179b4d0: r0 = _sparkle()
    //     0x179b4d0: bl              #0x179b9e8  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_sparkle
    // 0x179b4d4: stur            x0, [fp, #-0x38]
    // 0x179b4d8: r16 = 24.000000
    //     0x179b4d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x179b4dc: ldr             x16, [x16, #0x618]
    // 0x179b4e0: r30 = 22.000000
    //     0x179b4e0: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x179b4e4: ldr             lr, [lr, #0xf38]
    // 0x179b4e8: stp             lr, x16, [SP]
    // 0x179b4ec: ldur            x1, [fp, #-8]
    // 0x179b4f0: d0 = 0.500000
    //     0x179b4f0: fmov            d0, #0.50000000
    // 0x179b4f4: r2 = Instance_Color
    //     0x179b4f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179b4f8: ldr             x2, [x2, #0x698]
    // 0x179b4fc: d1 = 12.000000
    //     0x179b4fc: fmov            d1, #12.00000000
    // 0x179b500: r4 = const [0, 0x6, 0x2, 0x4, bottom, 0x4, right, 0x5, null]
    //     0x179b500: add             x4, PP, #0x84, lsl #12  ; [pp+0x84728] List(9) [0, 0x6, 0x2, 0x4, "bottom", 0x4, "right", 0x5, Null]
    //     0x179b504: ldr             x4, [x4, #0x728]
    // 0x179b508: r0 = _sparkle()
    //     0x179b508: bl              #0x179b9e8  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_sparkle
    // 0x179b50c: r1 = Null
    //     0x179b50c: mov             x1, NULL
    // 0x179b510: r2 = 10
    //     0x179b510: movz            x2, #0xa
    // 0x179b514: stur            x0, [fp, #-0x40]
    // 0x179b518: r0 = AllocateArray()
    //     0x179b518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179b51c: mov             x2, x0
    // 0x179b520: ldur            x0, [fp, #-0x28]
    // 0x179b524: stur            x2, [fp, #-0x48]
    // 0x179b528: StoreField: r2->field_f = r0
    //     0x179b528: stur            w0, [x2, #0xf]
    // 0x179b52c: ldur            x0, [fp, #-0x20]
    // 0x179b530: StoreField: r2->field_13 = r0
    //     0x179b530: stur            w0, [x2, #0x13]
    // 0x179b534: ldur            x0, [fp, #-0x30]
    // 0x179b538: ArrayStore: r2[0] = r0  ; List_4
    //     0x179b538: stur            w0, [x2, #0x17]
    // 0x179b53c: ldur            x0, [fp, #-0x38]
    // 0x179b540: StoreField: r2->field_1b = r0
    //     0x179b540: stur            w0, [x2, #0x1b]
    // 0x179b544: ldur            x0, [fp, #-0x40]
    // 0x179b548: StoreField: r2->field_1f = r0
    //     0x179b548: stur            w0, [x2, #0x1f]
    // 0x179b54c: r1 = <Widget>
    //     0x179b54c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179b550: ldr             x1, [x1, #0x640]
    // 0x179b554: r0 = AllocateGrowableArray()
    //     0x179b554: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179b558: mov             x1, x0
    // 0x179b55c: ldur            x0, [fp, #-0x48]
    // 0x179b560: stur            x1, [fp, #-0x20]
    // 0x179b564: StoreField: r1->field_f = r0
    //     0x179b564: stur            w0, [x1, #0xf]
    // 0x179b568: r0 = 10
    //     0x179b568: movz            x0, #0xa
    // 0x179b56c: StoreField: r1->field_b = r0
    //     0x179b56c: stur            w0, [x1, #0xb]
    // 0x179b570: ldur            x2, [fp, #-0x10]
    // 0x179b574: cmp             w2, NULL
    // 0x179b578: b.eq            #0x179b644
    // 0x179b57c: r0 = CachedNetworkImage()
    //     0x179b57c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x179b580: ldur            x2, [fp, #-0x18]
    // 0x179b584: r1 = Function '<anonymous closure>':.
    //     0x179b584: add             x1, PP, #0x84, lsl #12  ; [pp+0x84730] AnonymousClosure: (0x179bd14), in [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_buildBadge (0x179b1e8)
    //     0x179b588: ldr             x1, [x1, #0x730]
    // 0x179b58c: stur            x0, [fp, #-0x28]
    // 0x179b590: r0 = AllocateClosure()
    //     0x179b590: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179b594: r16 = 88.000000
    //     0x179b594: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x179b598: ldr             x16, [x16, #0x5a0]
    // 0x179b59c: r30 = Instance_BoxFit
    //     0x179b59c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x179b5a0: ldr             lr, [lr, #0x518]
    // 0x179b5a4: stp             lr, x16, [SP, #0x10]
    // 0x179b5a8: r16 = 528
    //     0x179b5a8: movz            x16, #0x210
    // 0x179b5ac: stp             x0, x16, [SP]
    // 0x179b5b0: ldur            x1, [fp, #-0x28]
    // 0x179b5b4: ldur            x2, [fp, #-0x10]
    // 0x179b5b8: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x3, height, 0x2, memCacheHeight, 0x4, null]
    //     0x179b5b8: add             x4, PP, #0x84, lsl #12  ; [pp+0x84738] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x3, "height", 0x2, "memCacheHeight", 0x4, Null]
    //     0x179b5bc: ldr             x4, [x4, #0x738]
    // 0x179b5c0: r0 = CachedNetworkImage()
    //     0x179b5c0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x179b5c4: ldur            x0, [fp, #-0x20]
    // 0x179b5c8: LoadField: r1 = r0->field_b
    //     0x179b5c8: ldur            w1, [x0, #0xb]
    // 0x179b5cc: LoadField: r2 = r0->field_f
    //     0x179b5cc: ldur            w2, [x0, #0xf]
    // 0x179b5d0: DecompressPointer r2
    //     0x179b5d0: add             x2, x2, HEAP, lsl #32
    // 0x179b5d4: LoadField: r3 = r2->field_b
    //     0x179b5d4: ldur            w3, [x2, #0xb]
    // 0x179b5d8: r2 = LoadInt32Instr(r1)
    //     0x179b5d8: sbfx            x2, x1, #1, #0x1f
    // 0x179b5dc: stur            x2, [fp, #-0x50]
    // 0x179b5e0: r1 = LoadInt32Instr(r3)
    //     0x179b5e0: sbfx            x1, x3, #1, #0x1f
    // 0x179b5e4: cmp             x2, x1
    // 0x179b5e8: b.ne            #0x179b5f4
    // 0x179b5ec: mov             x1, x0
    // 0x179b5f0: r0 = _growToNextCapacity()
    //     0x179b5f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x179b5f4: ldur            x3, [fp, #-0x20]
    // 0x179b5f8: ldur            x2, [fp, #-0x50]
    // 0x179b5fc: add             x0, x2, #1
    // 0x179b600: lsl             x1, x0, #1
    // 0x179b604: StoreField: r3->field_b = r1
    //     0x179b604: stur            w1, [x3, #0xb]
    // 0x179b608: LoadField: r1 = r3->field_f
    //     0x179b608: ldur            w1, [x3, #0xf]
    // 0x179b60c: DecompressPointer r1
    //     0x179b60c: add             x1, x1, HEAP, lsl #32
    // 0x179b610: ldur            x0, [fp, #-0x28]
    // 0x179b614: ArrayStore: r1[r2] = r0  ; List_4
    //     0x179b614: add             x25, x1, x2, lsl #2
    //     0x179b618: add             x25, x25, #0xf
    //     0x179b61c: str             w0, [x25]
    //     0x179b620: tbz             w0, #0, #0x179b63c
    //     0x179b624: ldurb           w16, [x1, #-1]
    //     0x179b628: ldurb           w17, [x0, #-1]
    //     0x179b62c: and             x16, x17, x16, lsr #2
    //     0x179b630: tst             x16, HEAP, lsr #32
    //     0x179b634: b.eq            #0x179b63c
    //     0x179b638: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179b63c: mov             x2, x3
    // 0x179b640: b               #0x179b6dc
    // 0x179b644: ldur            x0, [fp, #-0x18]
    // 0x179b648: mov             x3, x1
    // 0x179b64c: LoadField: r2 = r0->field_13
    //     0x179b64c: ldur            w2, [x0, #0x13]
    // 0x179b650: DecompressPointer r2
    //     0x179b650: add             x2, x2, HEAP, lsl #32
    // 0x179b654: ldur            x1, [fp, #-8]
    // 0x179b658: r0 = _fallbackCircle()
    //     0x179b658: bl              #0x179b784  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_fallbackCircle
    // 0x179b65c: mov             x2, x0
    // 0x179b660: ldur            x0, [fp, #-0x20]
    // 0x179b664: stur            x2, [fp, #-8]
    // 0x179b668: LoadField: r1 = r0->field_b
    //     0x179b668: ldur            w1, [x0, #0xb]
    // 0x179b66c: LoadField: r3 = r0->field_f
    //     0x179b66c: ldur            w3, [x0, #0xf]
    // 0x179b670: DecompressPointer r3
    //     0x179b670: add             x3, x3, HEAP, lsl #32
    // 0x179b674: LoadField: r4 = r3->field_b
    //     0x179b674: ldur            w4, [x3, #0xb]
    // 0x179b678: r3 = LoadInt32Instr(r1)
    //     0x179b678: sbfx            x3, x1, #1, #0x1f
    // 0x179b67c: stur            x3, [fp, #-0x50]
    // 0x179b680: r1 = LoadInt32Instr(r4)
    //     0x179b680: sbfx            x1, x4, #1, #0x1f
    // 0x179b684: cmp             x3, x1
    // 0x179b688: b.ne            #0x179b694
    // 0x179b68c: mov             x1, x0
    // 0x179b690: r0 = _growToNextCapacity()
    //     0x179b690: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x179b694: ldur            x2, [fp, #-0x20]
    // 0x179b698: ldur            x3, [fp, #-0x50]
    // 0x179b69c: add             x0, x3, #1
    // 0x179b6a0: lsl             x1, x0, #1
    // 0x179b6a4: StoreField: r2->field_b = r1
    //     0x179b6a4: stur            w1, [x2, #0xb]
    // 0x179b6a8: LoadField: r1 = r2->field_f
    //     0x179b6a8: ldur            w1, [x2, #0xf]
    // 0x179b6ac: DecompressPointer r1
    //     0x179b6ac: add             x1, x1, HEAP, lsl #32
    // 0x179b6b0: ldur            x0, [fp, #-8]
    // 0x179b6b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x179b6b4: add             x25, x1, x3, lsl #2
    //     0x179b6b8: add             x25, x25, #0xf
    //     0x179b6bc: str             w0, [x25]
    //     0x179b6c0: tbz             w0, #0, #0x179b6dc
    //     0x179b6c4: ldurb           w16, [x1, #-1]
    //     0x179b6c8: ldurb           w17, [x0, #-1]
    //     0x179b6cc: and             x16, x17, x16, lsr #2
    //     0x179b6d0: tst             x16, HEAP, lsr #32
    //     0x179b6d4: b.eq            #0x179b6dc
    //     0x179b6d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179b6dc: r0 = Stack()
    //     0x179b6dc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x179b6e0: mov             x1, x0
    // 0x179b6e4: r0 = Instance_Alignment
    //     0x179b6e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x179b6e8: ldr             x0, [x0, #0x6c0]
    // 0x179b6ec: stur            x1, [fp, #-8]
    // 0x179b6f0: StoreField: r1->field_f = r0
    //     0x179b6f0: stur            w0, [x1, #0xf]
    // 0x179b6f4: r0 = Instance_StackFit
    //     0x179b6f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x179b6f8: ldr             x0, [x0, #0x658]
    // 0x179b6fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x179b6fc: stur            w0, [x1, #0x17]
    // 0x179b700: r0 = Instance_Clip
    //     0x179b700: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x179b704: ldr             x0, [x0, #0xf48]
    // 0x179b708: StoreField: r1->field_1b = r0
    //     0x179b708: stur            w0, [x1, #0x1b]
    // 0x179b70c: ldur            x0, [fp, #-0x20]
    // 0x179b710: StoreField: r1->field_b = r0
    //     0x179b710: stur            w0, [x1, #0xb]
    // 0x179b714: r0 = SizedBox()
    //     0x179b714: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x179b718: mov             x1, x0
    // 0x179b71c: r0 = 148.000000
    //     0x179b71c: add             x0, PP, #0x81, lsl #12  ; [pp+0x81b18] 148
    //     0x179b720: ldr             x0, [x0, #0xb18]
    // 0x179b724: StoreField: r1->field_f = r0
    //     0x179b724: stur            w0, [x1, #0xf]
    // 0x179b728: r0 = 120.000000
    //     0x179b728: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x179b72c: ldr             x0, [x0, #0xe70]
    // 0x179b730: StoreField: r1->field_13 = r0
    //     0x179b730: stur            w0, [x1, #0x13]
    // 0x179b734: ldur            x0, [fp, #-8]
    // 0x179b738: StoreField: r1->field_b = r0
    //     0x179b738: stur            w0, [x1, #0xb]
    // 0x179b73c: mov             x0, x1
    // 0x179b740: LeaveFrame
    //     0x179b740: mov             SP, fp
    //     0x179b744: ldp             fp, lr, [SP], #0x10
    // 0x179b748: ret
    //     0x179b748: ret             
    // 0x179b74c: r0 = noElement()
    //     0x179b74c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x179b750: r0 = Throw()
    //     0x179b750: bl              #0x1a64ebc  ; ThrowStub
    // 0x179b754: brk             #0
    // 0x179b758: r0 = noElement()
    //     0x179b758: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x179b75c: r0 = Throw()
    //     0x179b75c: bl              #0x1a64ebc  ; ThrowStub
    // 0x179b760: brk             #0
    // 0x179b764: r0 = noElement()
    //     0x179b764: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x179b768: r0 = Throw()
    //     0x179b768: bl              #0x1a64ebc  ; ThrowStub
    // 0x179b76c: brk             #0
    // 0x179b770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179b770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179b774: b               #0x179b208
    // 0x179b778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x179b778: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x179b77c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x179b77c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x179b780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x179b780: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _fallbackCircle(/* No info */) {
    // ** addr: 0x179b784, size: 0x264
    // 0x179b784: EnterFrame
    //     0x179b784: stp             fp, lr, [SP, #-0x10]!
    //     0x179b788: mov             fp, SP
    // 0x179b78c: AllocStack(0x48)
    //     0x179b78c: sub             SP, SP, #0x48
    // 0x179b790: SetupParameters(GrowthLevelUpDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x179b790: mov             x0, x1
    //     0x179b794: stur            x1, [fp, #-8]
    //     0x179b798: mov             x1, x2
    //     0x179b79c: stur            x2, [fp, #-0x10]
    // 0x179b7a0: CheckStackOverflow
    //     0x179b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179b7a4: cmp             SP, x16
    //     0x179b7a8: b.ls            #0x179b9e0
    // 0x179b7ac: r0 = LinearGradient()
    //     0x179b7ac: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x179b7b0: mov             x2, x0
    // 0x179b7b4: r0 = Instance_Alignment
    //     0x179b7b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x179b7b8: ldr             x0, [x0, #0x500]
    // 0x179b7bc: stur            x2, [fp, #-0x18]
    // 0x179b7c0: StoreField: r2->field_13 = r0
    //     0x179b7c0: stur            w0, [x2, #0x13]
    // 0x179b7c4: r0 = Instance_Alignment
    //     0x179b7c4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x179b7c8: ldr             x0, [x0, #0xeb8]
    // 0x179b7cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x179b7cc: stur            w0, [x2, #0x17]
    // 0x179b7d0: r0 = Instance_TileMode
    //     0x179b7d0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x179b7d4: ldr             x0, [x0, #0xfe0]
    // 0x179b7d8: StoreField: r2->field_1b = r0
    //     0x179b7d8: stur            w0, [x2, #0x1b]
    // 0x179b7dc: ldur            x0, [fp, #-0x10]
    // 0x179b7e0: StoreField: r2->field_7 = r0
    //     0x179b7e0: stur            w0, [x2, #7]
    // 0x179b7e4: r16 = 0.350000
    //     0x179b7e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x179b7e8: ldr             x16, [x16, #0x9a8]
    // 0x179b7ec: str             x16, [SP]
    // 0x179b7f0: r1 = Instance_Color
    //     0x179b7f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179b7f4: ldr             x1, [x1, #0x698]
    // 0x179b7f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x179b7f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179b7fc: ldr             x4, [x4, #0x688]
    // 0x179b800: r0 = withValues()
    //     0x179b800: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x179b804: r16 = 2.000000
    //     0x179b804: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x179b808: ldr             x16, [x16, #0xf8]
    // 0x179b80c: str             x16, [SP]
    // 0x179b810: mov             x2, x0
    // 0x179b814: r1 = Null
    //     0x179b814: mov             x1, NULL
    // 0x179b818: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x179b818: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x179b81c: ldr             x4, [x4, #0xc48]
    // 0x179b820: r0 = Border.all()
    //     0x179b820: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x179b824: ldur            x1, [fp, #-0x10]
    // 0x179b828: stur            x0, [fp, #-0x10]
    // 0x179b82c: r0 = last()
    //     0x179b82c: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x179b830: r1 = LoadClassIdInstr(r0)
    //     0x179b830: ldur            x1, [x0, #-1]
    //     0x179b834: ubfx            x1, x1, #0xc, #0x14
    // 0x179b838: r16 = 0.550000
    //     0x179b838: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x179b83c: ldr             x16, [x16, #0x5c0]
    // 0x179b840: str             x16, [SP]
    // 0x179b844: mov             x16, x0
    // 0x179b848: mov             x0, x1
    // 0x179b84c: mov             x1, x16
    // 0x179b850: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x179b850: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179b854: ldr             x4, [x4, #0x688]
    // 0x179b858: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x179b858: sub             lr, x0, #0xbc0
    //     0x179b85c: ldr             lr, [x21, lr, lsl #3]
    //     0x179b860: blr             lr
    // 0x179b864: stur            x0, [fp, #-0x20]
    // 0x179b868: r0 = BoxShadow()
    //     0x179b868: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x179b86c: stur            x0, [fp, #-0x28]
    // 0x179b870: ArrayStore: r0[0] = rZR  ; List_8
    //     0x179b870: stur            xzr, [x0, #0x17]
    // 0x179b874: r1 = Instance_BlurStyle
    //     0x179b874: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x179b878: ldr             x1, [x1, #0x250]
    // 0x179b87c: StoreField: r0->field_1f = r1
    //     0x179b87c: stur            w1, [x0, #0x1f]
    // 0x179b880: ldur            x1, [fp, #-0x20]
    // 0x179b884: StoreField: r0->field_7 = r1
    //     0x179b884: stur            w1, [x0, #7]
    // 0x179b888: r1 = Instance_Offset
    //     0x179b888: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x179b88c: StoreField: r0->field_b = r1
    //     0x179b88c: stur            w1, [x0, #0xb]
    // 0x179b890: d0 = 22.000000
    //     0x179b890: fmov            d0, #22.00000000
    // 0x179b894: StoreField: r0->field_f = d0
    //     0x179b894: stur            d0, [x0, #0xf]
    // 0x179b898: r1 = Null
    //     0x179b898: mov             x1, NULL
    // 0x179b89c: r2 = 2
    //     0x179b89c: movz            x2, #0x2
    // 0x179b8a0: r0 = AllocateArray()
    //     0x179b8a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179b8a4: mov             x2, x0
    // 0x179b8a8: ldur            x0, [fp, #-0x28]
    // 0x179b8ac: stur            x2, [fp, #-0x20]
    // 0x179b8b0: StoreField: r2->field_f = r0
    //     0x179b8b0: stur            w0, [x2, #0xf]
    // 0x179b8b4: r1 = <BoxShadow>
    //     0x179b8b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x179b8b8: ldr             x1, [x1, #0x218]
    // 0x179b8bc: r0 = AllocateGrowableArray()
    //     0x179b8bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179b8c0: mov             x1, x0
    // 0x179b8c4: ldur            x0, [fp, #-0x20]
    // 0x179b8c8: stur            x1, [fp, #-0x28]
    // 0x179b8cc: StoreField: r1->field_f = r0
    //     0x179b8cc: stur            w0, [x1, #0xf]
    // 0x179b8d0: r0 = 2
    //     0x179b8d0: movz            x0, #0x2
    // 0x179b8d4: StoreField: r1->field_b = r0
    //     0x179b8d4: stur            w0, [x1, #0xb]
    // 0x179b8d8: r0 = BoxDecoration()
    //     0x179b8d8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x179b8dc: mov             x3, x0
    // 0x179b8e0: ldur            x0, [fp, #-0x10]
    // 0x179b8e4: stur            x3, [fp, #-0x20]
    // 0x179b8e8: StoreField: r3->field_f = r0
    //     0x179b8e8: stur            w0, [x3, #0xf]
    // 0x179b8ec: ldur            x0, [fp, #-0x28]
    // 0x179b8f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x179b8f0: stur            w0, [x3, #0x17]
    // 0x179b8f4: ldur            x0, [fp, #-0x18]
    // 0x179b8f8: StoreField: r3->field_1b = r0
    //     0x179b8f8: stur            w0, [x3, #0x1b]
    // 0x179b8fc: r0 = Instance_BoxShape
    //     0x179b8fc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x179b900: ldr             x0, [x0, #0xc50]
    // 0x179b904: StoreField: r3->field_23 = r0
    //     0x179b904: stur            w0, [x3, #0x23]
    // 0x179b908: r1 = Null
    //     0x179b908: mov             x1, NULL
    // 0x179b90c: r2 = 4
    //     0x179b90c: movz            x2, #0x4
    // 0x179b910: r0 = AllocateArray()
    //     0x179b910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179b914: mov             x2, x0
    // 0x179b918: r16 = "LV"
    //     0x179b918: add             x16, PP, #0x82, lsl #12  ; [pp+0x82838] "LV"
    //     0x179b91c: ldr             x16, [x16, #0x838]
    // 0x179b920: StoreField: r2->field_f = r16
    //     0x179b920: stur            w16, [x2, #0xf]
    // 0x179b924: ldur            x0, [fp, #-8]
    // 0x179b928: LoadField: r1 = r0->field_b
    //     0x179b928: ldur            w1, [x0, #0xb]
    // 0x179b92c: DecompressPointer r1
    //     0x179b92c: add             x1, x1, HEAP, lsl #32
    // 0x179b930: LoadField: r3 = r1->field_f
    //     0x179b930: ldur            x3, [x1, #0xf]
    // 0x179b934: r0 = BoxInt64Instr(r3)
    //     0x179b934: sbfiz           x0, x3, #1, #0x1f
    //     0x179b938: cmp             x3, x0, asr #1
    //     0x179b93c: b.eq            #0x179b948
    //     0x179b940: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x179b944: stur            x3, [x0, #7]
    // 0x179b948: StoreField: r2->field_13 = r0
    //     0x179b948: stur            w0, [x2, #0x13]
    // 0x179b94c: str             x2, [SP]
    // 0x179b950: r0 = _interpolate()
    //     0x179b950: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x179b954: stur            x0, [fp, #-8]
    // 0x179b958: r0 = Text()
    //     0x179b958: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179b95c: mov             x1, x0
    // 0x179b960: ldur            x0, [fp, #-8]
    // 0x179b964: stur            x1, [fp, #-0x10]
    // 0x179b968: StoreField: r1->field_b = r0
    //     0x179b968: stur            w0, [x1, #0xb]
    // 0x179b96c: r0 = Instance_TextStyle
    //     0x179b96c: add             x0, PP, #0x84, lsl #12  ; [pp+0x84740] Obj!TextStyle@1569481
    //     0x179b970: ldr             x0, [x0, #0x740]
    // 0x179b974: StoreField: r1->field_13 = r0
    //     0x179b974: stur            w0, [x1, #0x13]
    // 0x179b978: r0 = Center()
    //     0x179b978: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x179b97c: mov             x1, x0
    // 0x179b980: r0 = Instance_Alignment
    //     0x179b980: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x179b984: ldr             x0, [x0, #0x6c0]
    // 0x179b988: stur            x1, [fp, #-8]
    // 0x179b98c: StoreField: r1->field_f = r0
    //     0x179b98c: stur            w0, [x1, #0xf]
    // 0x179b990: ldur            x0, [fp, #-0x10]
    // 0x179b994: StoreField: r1->field_b = r0
    //     0x179b994: stur            w0, [x1, #0xb]
    // 0x179b998: r0 = Container()
    //     0x179b998: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179b99c: stur            x0, [fp, #-0x10]
    // 0x179b9a0: r16 = 84.000000
    //     0x179b9a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a90] 84
    //     0x179b9a4: ldr             x16, [x16, #0xa90]
    // 0x179b9a8: r30 = 84.000000
    //     0x179b9a8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a90] 84
    //     0x179b9ac: ldr             lr, [lr, #0xa90]
    // 0x179b9b0: stp             lr, x16, [SP, #0x10]
    // 0x179b9b4: ldur            x16, [fp, #-0x20]
    // 0x179b9b8: ldur            lr, [fp, #-8]
    // 0x179b9bc: stp             lr, x16, [SP]
    // 0x179b9c0: mov             x1, x0
    // 0x179b9c4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x179b9c4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x179b9c8: ldr             x4, [x4, #0x2f8]
    // 0x179b9cc: r0 = Container()
    //     0x179b9cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179b9d0: ldur            x0, [fp, #-0x10]
    // 0x179b9d4: LeaveFrame
    //     0x179b9d4: mov             SP, fp
    //     0x179b9d8: ldp             fp, lr, [SP], #0x10
    // 0x179b9dc: ret
    //     0x179b9dc: ret             
    // 0x179b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179b9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179b9e4: b               #0x179b7ac
  }
  _ _sparkle(/* No info */) {
    // ** addr: 0x179b9e8, size: 0x2a0
    // 0x179b9e8: EnterFrame
    //     0x179b9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x179b9ec: mov             fp, SP
    // 0x179b9f0: AllocStack(0x40)
    //     0x179b9f0: sub             SP, SP, #0x40
    // 0x179b9f4: SetupParameters(GrowthLevelUpDialog this, dynamic _ /* r2 => r1 */, dynamic _ /* d1 => d1, fp-0x38 */, {dynamic bottom = Null /* r3, fp-0x20 */, dynamic left = Null /* r5, fp-0x18 */, dynamic right = Null /* r6, fp-0x10 */, dynamic top = Null /* r2, fp-0x8 */})
    //     0x179b9f4: mov             x0, x1
    //     0x179b9f8: mov             x1, x2
    //     0x179b9fc: stur            d1, [fp, #-0x38]
    //     0x179ba00: ldur            w0, [x4, #0x13]
    //     0x179ba04: ldur            w2, [x4, #0x1f]
    //     0x179ba08: add             x2, x2, HEAP, lsl #32
    //     0x179ba0c: ldr             x16, [PP, #0x5130]  ; [pp+0x5130] "bottom"
    //     0x179ba10: cmp             w2, w16
    //     0x179ba14: b.ne            #0x179ba38
    //     0x179ba18: ldur            w2, [x4, #0x23]
    //     0x179ba1c: add             x2, x2, HEAP, lsl #32
    //     0x179ba20: sub             w3, w0, w2
    //     0x179ba24: add             x2, fp, w3, sxtw #2
    //     0x179ba28: ldr             x2, [x2, #8]
    //     0x179ba2c: mov             x3, x2
    //     0x179ba30: movz            x2, #0x1
    //     0x179ba34: b               #0x179ba40
    //     0x179ba38: mov             x3, NULL
    //     0x179ba3c: movz            x2, #0
    //     0x179ba40: stur            x3, [fp, #-0x20]
    //     0x179ba44: lsl             x5, x2, #1
    //     0x179ba48: lsl             w6, w5, #1
    //     0x179ba4c: add             w7, w6, #8
    //     0x179ba50: add             x16, x4, w7, sxtw #1
    //     0x179ba54: ldur            w8, [x16, #0xf]
    //     0x179ba58: add             x8, x8, HEAP, lsl #32
    //     0x179ba5c: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    //     0x179ba60: cmp             w8, w16
    //     0x179ba64: b.ne            #0x179ba98
    //     0x179ba68: add             w2, w6, #0xa
    //     0x179ba6c: add             x16, x4, w2, sxtw #1
    //     0x179ba70: ldur            w6, [x16, #0xf]
    //     0x179ba74: add             x6, x6, HEAP, lsl #32
    //     0x179ba78: sub             w2, w0, w6
    //     0x179ba7c: add             x6, fp, w2, sxtw #2
    //     0x179ba80: ldr             x6, [x6, #8]
    //     0x179ba84: add             w2, w5, #2
    //     0x179ba88: sbfx            x5, x2, #1, #0x1f
    //     0x179ba8c: mov             x2, x5
    //     0x179ba90: mov             x5, x6
    //     0x179ba94: b               #0x179ba9c
    //     0x179ba98: mov             x5, NULL
    //     0x179ba9c: stur            x5, [fp, #-0x18]
    //     0x179baa0: lsl             x6, x2, #1
    //     0x179baa4: lsl             w7, w6, #1
    //     0x179baa8: add             w8, w7, #8
    //     0x179baac: add             x16, x4, w8, sxtw #1
    //     0x179bab0: ldur            w9, [x16, #0xf]
    //     0x179bab4: add             x9, x9, HEAP, lsl #32
    //     0x179bab8: ldr             x16, [PP, #0x5140]  ; [pp+0x5140] "right"
    //     0x179babc: cmp             w9, w16
    //     0x179bac0: b.ne            #0x179baf4
    //     0x179bac4: add             w2, w7, #0xa
    //     0x179bac8: add             x16, x4, w2, sxtw #1
    //     0x179bacc: ldur            w7, [x16, #0xf]
    //     0x179bad0: add             x7, x7, HEAP, lsl #32
    //     0x179bad4: sub             w2, w0, w7
    //     0x179bad8: add             x7, fp, w2, sxtw #2
    //     0x179badc: ldr             x7, [x7, #8]
    //     0x179bae0: add             w2, w6, #2
    //     0x179bae4: sbfx            x6, x2, #1, #0x1f
    //     0x179bae8: mov             x2, x6
    //     0x179baec: mov             x6, x7
    //     0x179baf0: b               #0x179baf8
    //     0x179baf4: mov             x6, NULL
    //     0x179baf8: stur            x6, [fp, #-0x10]
    //     0x179bafc: lsl             x7, x2, #1
    //     0x179bb00: lsl             w2, w7, #1
    //     0x179bb04: add             w7, w2, #8
    //     0x179bb08: add             x16, x4, w7, sxtw #1
    //     0x179bb0c: ldur            w8, [x16, #0xf]
    //     0x179bb10: add             x8, x8, HEAP, lsl #32
    //     0x179bb14: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "top"
    //     0x179bb18: cmp             w8, w16
    //     0x179bb1c: b.ne            #0x179bb44
    //     0x179bb20: add             w7, w2, #0xa
    //     0x179bb24: add             x16, x4, w7, sxtw #1
    //     0x179bb28: ldur            w2, [x16, #0xf]
    //     0x179bb2c: add             x2, x2, HEAP, lsl #32
    //     0x179bb30: sub             w4, w0, w2
    //     0x179bb34: add             x0, fp, w4, sxtw #2
    //     0x179bb38: ldr             x0, [x0, #8]
    //     0x179bb3c: mov             x2, x0
    //     0x179bb40: b               #0x179bb48
    //     0x179bb44: mov             x2, NULL
    //     0x179bb48: stur            x2, [fp, #-8]
    // 0x179bb4c: CheckStackOverflow
    //     0x179bb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179bb50: cmp             SP, x16
    //     0x179bb54: b.ls            #0x179bc40
    // 0x179bb58: r0 = inline_Allocate_Double()
    //     0x179bb58: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x179bb5c: add             x0, x0, #0x10
    //     0x179bb60: cmp             x4, x0
    //     0x179bb64: b.ls            #0x179bc48
    //     0x179bb68: str             x0, [THR, #0x60]  ; THR::top
    //     0x179bb6c: sub             x0, x0, #0xf
    //     0x179bb70: movz            x4, #0xe15c
    //     0x179bb74: movk            x4, #0x3, lsl #16
    //     0x179bb78: stur            x4, [x0, #-1]
    // 0x179bb7c: dmb             ishst
    // 0x179bb80: StoreField: r0->field_7 = d0
    //     0x179bb80: stur            d0, [x0, #7]
    // 0x179bb84: r4 = LoadClassIdInstr(r1)
    //     0x179bb84: ldur            x4, [x1, #-1]
    //     0x179bb88: ubfx            x4, x4, #0xc, #0x14
    // 0x179bb8c: str             x0, [SP]
    // 0x179bb90: mov             x0, x4
    // 0x179bb94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x179bb94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179bb98: ldr             x4, [x4, #0x688]
    // 0x179bb9c: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x179bb9c: sub             lr, x0, #0xbc0
    //     0x179bba0: ldr             lr, [x21, lr, lsl #3]
    //     0x179bba4: blr             lr
    // 0x179bba8: stur            x0, [fp, #-0x28]
    // 0x179bbac: r0 = Icon()
    //     0x179bbac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x179bbb0: mov             x2, x0
    // 0x179bbb4: r0 = Instance_IconData
    //     0x179bbb4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57048] Obj!IconData@1525181
    //     0x179bbb8: ldr             x0, [x0, #0x48]
    // 0x179bbbc: stur            x2, [fp, #-0x30]
    // 0x179bbc0: StoreField: r2->field_b = r0
    //     0x179bbc0: stur            w0, [x2, #0xb]
    // 0x179bbc4: ldur            d0, [fp, #-0x38]
    // 0x179bbc8: r0 = inline_Allocate_Double()
    //     0x179bbc8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x179bbcc: add             x0, x0, #0x10
    //     0x179bbd0: cmp             x1, x0
    //     0x179bbd4: b.ls            #0x179bc70
    //     0x179bbd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x179bbdc: sub             x0, x0, #0xf
    //     0x179bbe0: movz            x1, #0xe15c
    //     0x179bbe4: movk            x1, #0x3, lsl #16
    //     0x179bbe8: stur            x1, [x0, #-1]
    // 0x179bbec: dmb             ishst
    // 0x179bbf0: StoreField: r0->field_7 = d0
    //     0x179bbf0: stur            d0, [x0, #7]
    // 0x179bbf4: StoreField: r2->field_f = r0
    //     0x179bbf4: stur            w0, [x2, #0xf]
    // 0x179bbf8: ldur            x0, [fp, #-0x28]
    // 0x179bbfc: StoreField: r2->field_23 = r0
    //     0x179bbfc: stur            w0, [x2, #0x23]
    // 0x179bc00: r1 = <StackParentData>
    //     0x179bc00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x179bc04: ldr             x1, [x1, #0x670]
    // 0x179bc08: r0 = Positioned()
    //     0x179bc08: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x179bc0c: ldur            x1, [fp, #-0x18]
    // 0x179bc10: StoreField: r0->field_13 = r1
    //     0x179bc10: stur            w1, [x0, #0x13]
    // 0x179bc14: ldur            x1, [fp, #-8]
    // 0x179bc18: ArrayStore: r0[0] = r1  ; List_4
    //     0x179bc18: stur            w1, [x0, #0x17]
    // 0x179bc1c: ldur            x1, [fp, #-0x10]
    // 0x179bc20: StoreField: r0->field_1b = r1
    //     0x179bc20: stur            w1, [x0, #0x1b]
    // 0x179bc24: ldur            x1, [fp, #-0x20]
    // 0x179bc28: StoreField: r0->field_1f = r1
    //     0x179bc28: stur            w1, [x0, #0x1f]
    // 0x179bc2c: ldur            x1, [fp, #-0x30]
    // 0x179bc30: StoreField: r0->field_b = r1
    //     0x179bc30: stur            w1, [x0, #0xb]
    // 0x179bc34: LeaveFrame
    //     0x179bc34: mov             SP, fp
    //     0x179bc38: ldp             fp, lr, [SP], #0x10
    // 0x179bc3c: ret
    //     0x179bc3c: ret             
    // 0x179bc40: r0 = StackOverflowSharedWithFPURegs()
    //     0x179bc40: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x179bc44: b               #0x179bb58
    // 0x179bc48: stp             q0, q1, [SP, #-0x20]!
    // 0x179bc4c: stp             x5, x6, [SP, #-0x10]!
    // 0x179bc50: stp             x2, x3, [SP, #-0x10]!
    // 0x179bc54: SaveReg r1
    //     0x179bc54: str             x1, [SP, #-8]!
    // 0x179bc58: r0 = AllocateDouble()
    //     0x179bc58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x179bc5c: RestoreReg r1
    //     0x179bc5c: ldr             x1, [SP], #8
    // 0x179bc60: ldp             x2, x3, [SP], #0x10
    // 0x179bc64: ldp             x5, x6, [SP], #0x10
    // 0x179bc68: ldp             q0, q1, [SP], #0x20
    // 0x179bc6c: b               #0x179bb80
    // 0x179bc70: SaveReg d0
    //     0x179bc70: str             q0, [SP, #-0x10]!
    // 0x179bc74: SaveReg r2
    //     0x179bc74: str             x2, [SP, #-8]!
    // 0x179bc78: r0 = AllocateDouble()
    //     0x179bc78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x179bc7c: RestoreReg r2
    //     0x179bc7c: ldr             x2, [SP], #8
    // 0x179bc80: RestoreReg d0
    //     0x179bc80: ldr             q0, [SP], #0x10
    // 0x179bc84: b               #0x179bbf0
  }
  get _ _iconUrl(/* No info */) {
    // ** addr: 0x179bc88, size: 0x8c
    // 0x179bc88: LoadField: r2 = r1->field_b
    //     0x179bc88: ldur            w2, [x1, #0xb]
    // 0x179bc8c: DecompressPointer r2
    //     0x179bc8c: add             x2, x2, HEAP, lsl #32
    // 0x179bc90: LoadField: r1 = r2->field_33
    //     0x179bc90: ldur            w1, [x2, #0x33]
    // 0x179bc94: DecompressPointer r1
    //     0x179bc94: add             x1, x1, HEAP, lsl #32
    // 0x179bc98: LoadField: r3 = r1->field_b
    //     0x179bc98: ldur            w3, [x1, #0xb]
    // 0x179bc9c: r4 = LoadInt32Instr(r3)
    //     0x179bc9c: sbfx            x4, x3, #1, #0x1f
    // 0x179bca0: LoadField: r3 = r1->field_f
    //     0x179bca0: ldur            w3, [x1, #0xf]
    // 0x179bca4: DecompressPointer r3
    //     0x179bca4: add             x3, x3, HEAP, lsl #32
    // 0x179bca8: LoadField: r1 = r2->field_f
    //     0x179bca8: ldur            x1, [x2, #0xf]
    // 0x179bcac: r2 = 0
    //     0x179bcac: movz            x2, #0
    // 0x179bcb0: CheckStackOverflow
    //     0x179bcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179bcb4: cmp             SP, x16
    //     0x179bcb8: b.ls            #0x179bcfc
    // 0x179bcbc: cmp             x2, x4
    // 0x179bcc0: b.ge            #0x179bcf4
    // 0x179bcc4: ArrayLoad: r5 = r3[r2]  ; Unknown_4
    //     0x179bcc4: add             x16, x3, x2, lsl #2
    //     0x179bcc8: ldur            w5, [x16, #0xf]
    // 0x179bccc: DecompressPointer r5
    //     0x179bccc: add             x5, x5, HEAP, lsl #32
    // 0x179bcd0: add             x0, x2, #1
    // 0x179bcd4: LoadField: r2 = r5->field_7
    //     0x179bcd4: ldur            x2, [x5, #7]
    // 0x179bcd8: cmp             x2, x1
    // 0x179bcdc: b.eq            #0x179bce8
    // 0x179bce0: mov             x2, x0
    // 0x179bce4: b               #0x179bcb0
    // 0x179bce8: LoadField: r0 = r5->field_1b
    //     0x179bce8: ldur            w0, [x5, #0x1b]
    // 0x179bcec: DecompressPointer r0
    //     0x179bcec: add             x0, x0, HEAP, lsl #32
    // 0x179bcf0: ret
    //     0x179bcf0: ret             
    // 0x179bcf4: r0 = Null
    //     0x179bcf4: mov             x0, NULL
    // 0x179bcf8: ret
    //     0x179bcf8: ret             
    // 0x179bcfc: EnterFrame
    //     0x179bcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x179bd00: mov             fp, SP
    // 0x179bd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179bd04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179bd08: LeaveFrame
    //     0x179bd08: mov             SP, fp
    //     0x179bd0c: ldp             fp, lr, [SP], #0x10
    // 0x179bd10: b               #0x179bcbc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x179bd14, size: 0x4c
    // 0x179bd14: EnterFrame
    //     0x179bd14: stp             fp, lr, [SP, #-0x10]!
    //     0x179bd18: mov             fp, SP
    // 0x179bd1c: ldr             x0, [fp, #0x28]
    // 0x179bd20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x179bd20: ldur            w1, [x0, #0x17]
    // 0x179bd24: DecompressPointer r1
    //     0x179bd24: add             x1, x1, HEAP, lsl #32
    // 0x179bd28: CheckStackOverflow
    //     0x179bd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179bd2c: cmp             SP, x16
    //     0x179bd30: b.ls            #0x179bd58
    // 0x179bd34: LoadField: r0 = r1->field_f
    //     0x179bd34: ldur            w0, [x1, #0xf]
    // 0x179bd38: DecompressPointer r0
    //     0x179bd38: add             x0, x0, HEAP, lsl #32
    // 0x179bd3c: LoadField: r2 = r1->field_13
    //     0x179bd3c: ldur            w2, [x1, #0x13]
    // 0x179bd40: DecompressPointer r2
    //     0x179bd40: add             x2, x2, HEAP, lsl #32
    // 0x179bd44: mov             x1, x0
    // 0x179bd48: r0 = _fallbackCircle()
    //     0x179bd48: bl              #0x179b784  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::_fallbackCircle
    // 0x179bd4c: LeaveFrame
    //     0x179bd4c: mov             SP, fp
    //     0x179bd50: ldp             fp, lr, [SP], #0x10
    // 0x179bd54: ret
    //     0x179bd54: ret             
    // 0x179bd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179bd58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179bd5c: b               #0x179bd34
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x179bd60, size: 0xf8
    // 0x179bd60: EnterFrame
    //     0x179bd60: stp             fp, lr, [SP, #-0x10]!
    //     0x179bd64: mov             fp, SP
    // 0x179bd68: AllocStack(0x18)
    //     0x179bd68: sub             SP, SP, #0x18
    // 0x179bd6c: SetupParameters([dynamic _ /* r0 */])
    //     0x179bd6c: ldr             x0, [fp, #0x18]
    //     0x179bd70: ldur            w2, [x0, #0x17]
    //     0x179bd74: add             x2, x2, HEAP, lsl #32
    //     0x179bd78: stur            x2, [fp, #-8]
    // 0x179bd7c: CheckStackOverflow
    //     0x179bd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179bd80: cmp             SP, x16
    //     0x179bd84: b.ls            #0x179be50
    // 0x179bd88: LoadField: r1 = r2->field_13
    //     0x179bd88: ldur            w1, [x2, #0x13]
    // 0x179bd8c: DecompressPointer r1
    //     0x179bd8c: add             x1, x1, HEAP, lsl #32
    // 0x179bd90: r0 = last()
    //     0x179bd90: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x179bd94: mov             x2, x0
    // 0x179bd98: ldur            x0, [fp, #-8]
    // 0x179bd9c: stur            x2, [fp, #-0x10]
    // 0x179bda0: LoadField: r1 = r0->field_13
    //     0x179bda0: ldur            w1, [x0, #0x13]
    // 0x179bda4: DecompressPointer r1
    //     0x179bda4: add             x1, x1, HEAP, lsl #32
    // 0x179bda8: r0 = last()
    //     0x179bda8: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x179bdac: r1 = Null
    //     0x179bdac: mov             x1, NULL
    // 0x179bdb0: r2 = 6
    //     0x179bdb0: movz            x2, #0x6
    // 0x179bdb4: stur            x0, [fp, #-8]
    // 0x179bdb8: r0 = AllocateArray()
    //     0x179bdb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179bdbc: mov             x2, x0
    // 0x179bdc0: ldur            x0, [fp, #-0x10]
    // 0x179bdc4: stur            x2, [fp, #-0x18]
    // 0x179bdc8: StoreField: r2->field_f = r0
    //     0x179bdc8: stur            w0, [x2, #0xf]
    // 0x179bdcc: r16 = Instance_Color
    //     0x179bdcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179bdd0: ldr             x16, [x16, #0x698]
    // 0x179bdd4: StoreField: r2->field_13 = r16
    //     0x179bdd4: stur            w16, [x2, #0x13]
    // 0x179bdd8: ldur            x0, [fp, #-8]
    // 0x179bddc: ArrayStore: r2[0] = r0  ; List_4
    //     0x179bddc: stur            w0, [x2, #0x17]
    // 0x179bde0: r1 = <Color>
    //     0x179bde0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x179bde4: ldr             x1, [x1, #0xca0]
    // 0x179bde8: r0 = AllocateGrowableArray()
    //     0x179bde8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179bdec: mov             x1, x0
    // 0x179bdf0: ldur            x0, [fp, #-0x18]
    // 0x179bdf4: stur            x1, [fp, #-8]
    // 0x179bdf8: StoreField: r1->field_f = r0
    //     0x179bdf8: stur            w0, [x1, #0xf]
    // 0x179bdfc: r0 = 6
    //     0x179bdfc: movz            x0, #0x6
    // 0x179be00: StoreField: r1->field_b = r0
    //     0x179be00: stur            w0, [x1, #0xb]
    // 0x179be04: r0 = LinearGradient()
    //     0x179be04: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x179be08: mov             x1, x0
    // 0x179be0c: r0 = Instance_Alignment
    //     0x179be0c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x179be10: ldr             x0, [x0, #0x5c8]
    // 0x179be14: StoreField: r1->field_13 = r0
    //     0x179be14: stur            w0, [x1, #0x13]
    // 0x179be18: r0 = Instance_Alignment
    //     0x179be18: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x179be1c: ldr             x0, [x0, #0x198]
    // 0x179be20: ArrayStore: r1[0] = r0  ; List_4
    //     0x179be20: stur            w0, [x1, #0x17]
    // 0x179be24: r0 = Instance_TileMode
    //     0x179be24: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x179be28: ldr             x0, [x0, #0xfe0]
    // 0x179be2c: StoreField: r1->field_1b = r0
    //     0x179be2c: stur            w0, [x1, #0x1b]
    // 0x179be30: ldur            x0, [fp, #-8]
    // 0x179be34: StoreField: r1->field_7 = r0
    //     0x179be34: stur            w0, [x1, #7]
    // 0x179be38: ldr             x2, [fp, #0x10]
    // 0x179be3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x179be3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x179be40: r0 = createShader()
    //     0x179be40: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x179be44: LeaveFrame
    //     0x179be44: mov             SP, fp
    //     0x179be48: ldp             fp, lr, [SP], #0x10
    // 0x179be4c: ret
    //     0x179be4c: ret             
    // 0x179be50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179be50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179be54: b               #0x179bd88
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x179be58, size: 0xf8
    // 0x179be58: EnterFrame
    //     0x179be58: stp             fp, lr, [SP, #-0x10]!
    //     0x179be5c: mov             fp, SP
    // 0x179be60: AllocStack(0x28)
    //     0x179be60: sub             SP, SP, #0x28
    // 0x179be64: CheckStackOverflow
    //     0x179be64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179be68: cmp             SP, x16
    //     0x179be6c: b.ls            #0x179bf30
    // 0x179be70: ldr             x1, [fp, #0x18]
    // 0x179be74: r2 = 0.000000
    //     0x179be74: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x179be78: r3 = 1.000000
    //     0x179be78: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x179be7c: r0 = clamp()
    //     0x179be7c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x179be80: mov             x1, x0
    // 0x179be84: ldr             x0, [fp, #0x18]
    // 0x179be88: stur            x1, [fp, #-0x10]
    // 0x179be8c: LoadField: d0 = r0->field_7
    //     0x179be8c: ldur            d0, [x0, #7]
    // 0x179be90: d1 = 0.200000
    //     0x179be90: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x179be94: ldr             d1, [x17, #0x2f8]
    // 0x179be98: fmul            d2, d0, d1
    // 0x179be9c: d0 = 0.800000
    //     0x179be9c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x179bea0: ldr             d0, [x17, #0x1d8]
    // 0x179bea4: fadd            d1, d2, d0
    // 0x179bea8: r0 = inline_Allocate_Double()
    //     0x179bea8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x179beac: add             x0, x0, #0x10
    //     0x179beb0: cmp             x2, x0
    //     0x179beb4: b.ls            #0x179bf38
    //     0x179beb8: str             x0, [THR, #0x60]  ; THR::top
    //     0x179bebc: sub             x0, x0, #0xf
    //     0x179bec0: movz            x2, #0xe15c
    //     0x179bec4: movk            x2, #0x3, lsl #16
    //     0x179bec8: stur            x2, [x0, #-1]
    // 0x179becc: dmb             ishst
    // 0x179bed0: StoreField: r0->field_7 = d1
    //     0x179bed0: stur            d1, [x0, #7]
    // 0x179bed4: stur            x0, [fp, #-8]
    // 0x179bed8: r0 = Transform()
    //     0x179bed8: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x179bedc: stur            x0, [fp, #-0x18]
    // 0x179bee0: ldur            x16, [fp, #-8]
    // 0x179bee4: str             x16, [SP]
    // 0x179bee8: mov             x1, x0
    // 0x179beec: ldr             x2, [fp, #0x10]
    // 0x179bef0: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x179bef0: add             x4, PP, #0x48, lsl #12  ; [pp+0x484a0] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x179bef4: ldr             x4, [x4, #0x4a0]
    // 0x179bef8: r0 = Transform.scale()
    //     0x179bef8: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x179befc: ldur            x0, [fp, #-0x10]
    // 0x179bf00: LoadField: d0 = r0->field_7
    //     0x179bf00: ldur            d0, [x0, #7]
    // 0x179bf04: stur            d0, [fp, #-0x20]
    // 0x179bf08: r0 = Opacity()
    //     0x179bf08: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x179bf0c: ldur            d0, [fp, #-0x20]
    // 0x179bf10: StoreField: r0->field_f = d0
    //     0x179bf10: stur            d0, [x0, #0xf]
    // 0x179bf14: r1 = false
    //     0x179bf14: add             x1, NULL, #0x30  ; false
    // 0x179bf18: ArrayStore: r0[0] = r1  ; List_4
    //     0x179bf18: stur            w1, [x0, #0x17]
    // 0x179bf1c: ldur            x1, [fp, #-0x18]
    // 0x179bf20: StoreField: r0->field_b = r1
    //     0x179bf20: stur            w1, [x0, #0xb]
    // 0x179bf24: LeaveFrame
    //     0x179bf24: mov             SP, fp
    //     0x179bf28: ldp             fp, lr, [SP], #0x10
    // 0x179bf2c: ret
    //     0x179bf2c: ret             
    // 0x179bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179bf30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179bf34: b               #0x179be70
    // 0x179bf38: SaveReg d1
    //     0x179bf38: str             q1, [SP, #-0x10]!
    // 0x179bf3c: SaveReg r1
    //     0x179bf3c: str             x1, [SP, #-8]!
    // 0x179bf40: r0 = AllocateDouble()
    //     0x179bf40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x179bf44: RestoreReg r1
    //     0x179bf44: ldr             x1, [SP], #8
    // 0x179bf48: RestoreReg d1
    //     0x179bf48: ldr             q1, [SP], #0x10
    // 0x179bf4c: b               #0x179bed0
  }
}
