// lib: , url: package:flutter/src/rendering/wrap.dart

// class id: 1049146, size: 0x8
class :: {

  static _ _AxisSize.applyConstraints(/* No info */) {
    // ** addr: 0xc10218, size: 0x38
    // 0xc10218: EnterFrame
    //     0xc10218: stp             fp, lr, [SP, #-0x10]!
    //     0xc1021c: mov             fp, SP
    // 0xc10220: mov             x16, x2
    // 0xc10224: mov             x2, x1
    // 0xc10228: mov             x1, x16
    // 0xc1022c: CheckStackOverflow
    //     0xc1022c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10230: cmp             SP, x16
    //     0xc10234: b.ls            #0xc10248
    // 0xc10238: r0 = constrain()
    //     0xc10238: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1023c: LeaveFrame
    //     0xc1023c: mov             SP, fp
    //     0xc10240: ldp             fp, lr, [SP], #0x10
    // 0xc10244: ret
    //     0xc10244: ret             
    // 0xc10248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1024c: b               #0xc10238
  }
  static _ _AxisSize.(/* No info */) {
    // ** addr: 0xc105bc, size: 0x2c
    // 0xc105bc: EnterFrame
    //     0xc105bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc105c0: mov             fp, SP
    // 0xc105c4: AllocStack(0x8)
    //     0xc105c4: sub             SP, SP, #8
    // 0xc105c8: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xc105c8: stur            d0, [fp, #-8]
    // 0xc105cc: r0 = Size()
    //     0xc105cc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc105d0: ldur            d0, [fp, #-8]
    // 0xc105d4: StoreField: r0->field_7 = d0
    //     0xc105d4: stur            d0, [x0, #7]
    // 0xc105d8: StoreField: r0->field_f = rZR
    //     0xc105d8: stur            xzr, [x0, #0xf]
    // 0xc105dc: LeaveFrame
    //     0xc105dc: mov             SP, fp
    //     0xc105e0: ldp             fp, lr, [SP], #0x10
    // 0xc105e4: ret
    //     0xc105e4: ret             
  }
  static _ _AxisSize.-(/* No info */) {
    // ** addr: 0xc3fdc0, size: 0x4c
    // 0xc3fdc0: EnterFrame
    //     0xc3fdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3fdc4: mov             fp, SP
    // 0xc3fdc8: AllocStack(0x10)
    //     0xc3fdc8: sub             SP, SP, #0x10
    // 0xc3fdcc: LoadField: d0 = r1->field_7
    //     0xc3fdcc: ldur            d0, [x1, #7]
    // 0xc3fdd0: LoadField: d1 = r2->field_7
    //     0xc3fdd0: ldur            d1, [x2, #7]
    // 0xc3fdd4: fsub            d2, d0, d1
    // 0xc3fdd8: stur            d2, [fp, #-0x10]
    // 0xc3fddc: LoadField: d0 = r1->field_f
    //     0xc3fddc: ldur            d0, [x1, #0xf]
    // 0xc3fde0: LoadField: d1 = r2->field_f
    //     0xc3fde0: ldur            d1, [x2, #0xf]
    // 0xc3fde4: fsub            d3, d0, d1
    // 0xc3fde8: stur            d3, [fp, #-8]
    // 0xc3fdec: r0 = Size()
    //     0xc3fdec: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc3fdf0: ldur            d0, [fp, #-0x10]
    // 0xc3fdf4: StoreField: r0->field_7 = d0
    //     0xc3fdf4: stur            d0, [x0, #7]
    // 0xc3fdf8: ldur            d0, [fp, #-8]
    // 0xc3fdfc: StoreField: r0->field_f = d0
    //     0xc3fdfc: stur            d0, [x0, #0xf]
    // 0xc3fe00: LeaveFrame
    //     0xc3fe00: mov             SP, fp
    //     0xc3fe04: ldp             fp, lr, [SP], #0x10
    // 0xc3fe08: ret
    //     0xc3fe08: ret             
  }
}

// class id: 3976, size: 0x18, field offset: 0x8
class _RunMetrics extends Object {

  _ tryAddingNewChild(/* No info */) {
    // ** addr: 0xc105e8, size: 0x120
    // 0xc105e8: EnterFrame
    //     0xc105e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc105ec: mov             fp, SP
    // 0xc105f0: AllocStack(0x28)
    //     0xc105f0: sub             SP, SP, #0x28
    // 0xc105f4: d2 = 0.000000
    //     0xc105f4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc105f8: ldr             d2, [x17, #0xd40]
    // 0xc105fc: mov             x0, x2
    // 0xc10600: stur            x2, [fp, #-8]
    // 0xc10604: mov             x2, x1
    // 0xc10608: stur            x1, [fp, #-0x20]
    // 0xc1060c: mov             x1, x3
    // 0xc10610: stur            x3, [fp, #-0x10]
    // 0xc10614: stur            x5, [fp, #-0x28]
    // 0xc10618: CheckStackOverflow
    //     0xc10618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1061c: cmp             SP, x16
    //     0xc10620: b.ls            #0xc10700
    // 0xc10624: LoadField: r3 = r2->field_7
    //     0xc10624: ldur            w3, [x2, #7]
    // 0xc10628: DecompressPointer r3
    //     0xc10628: add             x3, x3, HEAP, lsl #32
    // 0xc1062c: stur            x3, [fp, #-0x18]
    // 0xc10630: LoadField: d3 = r3->field_7
    //     0xc10630: ldur            d3, [x3, #7]
    // 0xc10634: LoadField: d4 = r1->field_7
    //     0xc10634: ldur            d4, [x1, #7]
    // 0xc10638: fadd            d5, d3, d4
    // 0xc1063c: fadd            d3, d5, d0
    // 0xc10640: fsub            d4, d3, d1
    // 0xc10644: fcmp            d4, d2
    // 0xc10648: b.le            #0xc1067c
    // 0xc1064c: r0 = _RunMetrics()
    //     0xc1064c: bl              #0xc10728  ; Allocate_RunMetricsStub -> _RunMetrics (size=0x18)
    // 0xc10650: mov             x1, x0
    // 0xc10654: r0 = 1
    //     0xc10654: movz            x0, #0x1
    // 0xc10658: StoreField: r1->field_b = r0
    //     0xc10658: stur            x0, [x1, #0xb]
    // 0xc1065c: ldur            x0, [fp, #-8]
    // 0xc10660: StoreField: r1->field_13 = r0
    //     0xc10660: stur            w0, [x1, #0x13]
    // 0xc10664: ldur            x4, [fp, #-0x10]
    // 0xc10668: StoreField: r1->field_7 = r4
    //     0xc10668: stur            w4, [x1, #7]
    // 0xc1066c: mov             x0, x1
    // 0xc10670: LeaveFrame
    //     0xc10670: mov             SP, fp
    //     0xc10674: ldp             fp, lr, [SP], #0x10
    // 0xc10678: ret
    //     0xc10678: ret             
    // 0xc1067c: mov             x4, x1
    // 0xc10680: r0 = _AxisSize.()
    //     0xc10680: bl              #0xc105bc  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.
    // 0xc10684: ldur            x1, [fp, #-0x10]
    // 0xc10688: mov             x2, x0
    // 0xc1068c: r0 = _AxisSize.+()
    //     0xc1068c: bl              #0xc08a78  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0xc10690: ldur            x1, [fp, #-0x18]
    // 0xc10694: mov             x2, x0
    // 0xc10698: r0 = _AxisSize.+()
    //     0xc10698: bl              #0xc08a78  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0xc1069c: ldur            x1, [fp, #-0x20]
    // 0xc106a0: StoreField: r1->field_7 = r0
    //     0xc106a0: stur            w0, [x1, #7]
    //     0xc106a4: ldurb           w16, [x1, #-1]
    //     0xc106a8: ldurb           w17, [x0, #-1]
    //     0xc106ac: and             x16, x17, x16, lsr #2
    //     0xc106b0: tst             x16, HEAP, lsr #32
    //     0xc106b4: b.eq            #0xc106bc
    //     0xc106b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc106bc: LoadField: r2 = r1->field_b
    //     0xc106bc: ldur            x2, [x1, #0xb]
    // 0xc106c0: add             x3, x2, #1
    // 0xc106c4: StoreField: r1->field_b = r3
    //     0xc106c4: stur            x3, [x1, #0xb]
    // 0xc106c8: ldur            x2, [fp, #-0x28]
    // 0xc106cc: tbnz            w2, #4, #0xc106f0
    // 0xc106d0: ldur            x0, [fp, #-8]
    // 0xc106d4: StoreField: r1->field_13 = r0
    //     0xc106d4: stur            w0, [x1, #0x13]
    //     0xc106d8: ldurb           w16, [x1, #-1]
    //     0xc106dc: ldurb           w17, [x0, #-1]
    //     0xc106e0: and             x16, x17, x16, lsr #2
    //     0xc106e4: tst             x16, HEAP, lsr #32
    //     0xc106e8: b.eq            #0xc106f0
    //     0xc106ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc106f0: r0 = Null
    //     0xc106f0: mov             x0, NULL
    // 0xc106f4: LeaveFrame
    //     0xc106f4: mov             SP, fp
    //     0xc106f8: ldp             fp, lr, [SP], #0x10
    // 0xc106fc: ret
    //     0xc106fc: ret             
    // 0xc10700: r0 = StackOverflowSharedWithFPURegs()
    //     0xc10700: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc10704: b               #0xc10624
  }
}

// class id: 6437, size: 0x18, field offset: 0x18
class WrapParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 6614, size: 0x94, field offset: 0x60
class RenderWrap extends _MixinApplication182&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfca3c, size: 0x2c
    // 0xbfca3c: EnterFrame
    //     0xbfca3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfca40: mov             fp, SP
    // 0xbfca44: CheckStackOverflow
    //     0xbfca44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfca48: cmp             SP, x16
    //     0xbfca4c: b.ls            #0xbfca60
    // 0xbfca50: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0xbfca50: bl              #0xbfcad0  ; [dart:mixin_deduplication] _MixinApplication182&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0xbfca54: LeaveFrame
    //     0xbfca54: mov             SP, fp
    //     0xbfca58: ldp             fp, lr, [SP], #0x10
    // 0xbfca5c: ret
    //     0xbfca5c: ret             
    // 0xbfca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfca60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfca64: b               #0xbfca50
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc0f60c, size: 0x21c
    // 0xc0f60c: EnterFrame
    //     0xc0f60c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f610: mov             fp, SP
    // 0xc0f614: AllocStack(0x38)
    //     0xc0f614: sub             SP, SP, #0x38
    // 0xc0f618: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc0f618: mov             x0, x2
    //     0xc0f61c: stur            x1, [fp, #-8]
    //     0xc0f620: stur            x2, [fp, #-0x10]
    //     0xc0f624: stur            x3, [fp, #-0x18]
    // 0xc0f628: CheckStackOverflow
    //     0xc0f628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f62c: cmp             SP, x16
    //     0xc0f630: b.ls            #0xc0f820
    // 0xc0f634: r1 = 3
    //     0xc0f634: movz            x1, #0x3
    // 0xc0f638: r0 = AllocateContext()
    //     0xc0f638: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc0f63c: mov             x3, x0
    // 0xc0f640: ldur            x0, [fp, #-0x18]
    // 0xc0f644: stur            x3, [fp, #-0x20]
    // 0xc0f648: StoreField: r3->field_f = r0
    //     0xc0f648: stur            w0, [x3, #0xf]
    // 0xc0f64c: ldur            x0, [fp, #-0x10]
    // 0xc0f650: r2 = Null
    //     0xc0f650: mov             x2, NULL
    // 0xc0f654: r1 = Null
    //     0xc0f654: mov             x1, NULL
    // 0xc0f658: r4 = 60
    //     0xc0f658: movz            x4, #0x3c
    // 0xc0f65c: branchIfSmi(r0, 0xc0f668)
    //     0xc0f65c: tbz             w0, #0, #0xc0f668
    // 0xc0f660: r4 = LoadClassIdInstr(r0)
    //     0xc0f660: ldur            x4, [x0, #-1]
    //     0xc0f664: ubfx            x4, x4, #0xc, #0x14
    // 0xc0f668: sub             x4, x4, #0xfbd
    // 0xc0f66c: cmp             x4, #1
    // 0xc0f670: b.ls            #0xc0f684
    // 0xc0f674: r8 = BoxConstraints
    //     0xc0f674: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0f678: r3 = Null
    //     0xc0f678: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d838] Null
    //     0xc0f67c: ldr             x3, [x3, #0x838]
    // 0xc0f680: r0 = BoxConstraints()
    //     0xc0f680: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc0f684: ldur            x1, [fp, #-8]
    // 0xc0f688: LoadField: r0 = r1->field_57
    //     0xc0f688: ldur            w0, [x1, #0x57]
    // 0xc0f68c: DecompressPointer r0
    //     0xc0f68c: add             x0, x0, HEAP, lsl #32
    // 0xc0f690: cmp             w0, NULL
    // 0xc0f694: b.ne            #0xc0f6a8
    // 0xc0f698: r0 = Null
    //     0xc0f698: mov             x0, NULL
    // 0xc0f69c: LeaveFrame
    //     0xc0f69c: mov             SP, fp
    //     0xc0f6a0: ldp             fp, lr, [SP], #0x10
    // 0xc0f6a4: ret
    //     0xc0f6a4: ret             
    // 0xc0f6a8: ldur            x0, [fp, #-0x10]
    // 0xc0f6ac: ldur            x2, [fp, #-0x20]
    // 0xc0f6b0: LoadField: d0 = r0->field_f
    //     0xc0f6b0: ldur            d0, [x0, #0xf]
    // 0xc0f6b4: stur            d0, [fp, #-0x38]
    // 0xc0f6b8: r0 = BoxConstraints()
    //     0xc0f6b8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0f6bc: StoreField: r0->field_7 = rZR
    //     0xc0f6bc: stur            xzr, [x0, #7]
    // 0xc0f6c0: ldur            d0, [fp, #-0x38]
    // 0xc0f6c4: StoreField: r0->field_f = d0
    //     0xc0f6c4: stur            d0, [x0, #0xf]
    // 0xc0f6c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0f6c8: stur            xzr, [x0, #0x17]
    // 0xc0f6cc: d0 = inf
    //     0xc0f6cc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc0f6d0: StoreField: r0->field_1f = d0
    //     0xc0f6d0: stur            d0, [x0, #0x1f]
    // 0xc0f6d4: ldur            x4, [fp, #-0x20]
    // 0xc0f6d8: StoreField: r4->field_13 = r0
    //     0xc0f6d8: stur            w0, [x4, #0x13]
    // 0xc0f6dc: ldur            x1, [fp, #-8]
    // 0xc0f6e0: ldur            x2, [fp, #-0x10]
    // 0xc0f6e4: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc0f6e4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc0f6e8: ldr             x3, [x3, #0x20]
    // 0xc0f6ec: r0 = _computeRuns()
    //     0xc0f6ec: bl              #0xc10250  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeRuns
    // 0xc0f6f0: mov             x3, x0
    // 0xc0f6f4: stur            x3, [fp, #-0x28]
    // 0xc0f6f8: mov             x4, x1
    // 0xc0f6fc: stur            x4, [fp, #-0x18]
    // 0xc0f700: r0 = LoadClassIdInstr(r3)
    //     0xc0f700: ldur            x0, [x3, #-1]
    //     0xc0f704: ubfx            x0, x0, #0xc, #0x14
    // 0xc0f708: r17 = -5199
    //     0xc0f708: movn            x17, #0x144e
    // 0xc0f70c: add             x16, x0, x17
    // 0xc0f710: cmp             x16, #1
    // 0xc0f714: b.hi            #0xc0f800
    // 0xc0f718: mov             x0, x4
    // 0xc0f71c: r2 = Null
    //     0xc0f71c: mov             x2, NULL
    // 0xc0f720: r1 = Null
    //     0xc0f720: mov             x1, NULL
    // 0xc0f724: cmp             w0, NULL
    // 0xc0f728: b.eq            #0xc0f774
    // 0xc0f72c: branchIfSmi(r0, 0xc0f774)
    //     0xc0f72c: tbz             w0, #0, #0xc0f774
    // 0xc0f730: r3 = SubtypeTestCache
    //     0xc0f730: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d848] SubtypeTestCache
    //     0xc0f734: ldr             x3, [x3, #0x848]
    // 0xc0f738: r30 = Subtype2TestCacheStub
    //     0xc0f738: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xc0f73c: LoadField: r30 = r30->field_7
    //     0xc0f73c: ldur            lr, [lr, #7]
    // 0xc0f740: blr             lr
    // 0xc0f744: cmp             w7, NULL
    // 0xc0f748: b.eq            #0xc0f754
    // 0xc0f74c: tbnz            w7, #4, #0xc0f774
    // 0xc0f750: b               #0xc0f77c
    // 0xc0f754: r8 = List<_RunMetrics>
    //     0xc0f754: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d850] Type: List<_RunMetrics>
    //     0xc0f758: ldr             x8, [x8, #0x850]
    // 0xc0f75c: r3 = SubtypeTestCache
    //     0xc0f75c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d858] SubtypeTestCache
    //     0xc0f760: ldr             x3, [x3, #0x858]
    // 0xc0f764: r30 = InstanceOfStub
    //     0xc0f764: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xc0f768: LoadField: r30 = r30->field_7
    //     0xc0f768: ldur            lr, [lr, #7]
    // 0xc0f76c: blr             lr
    // 0xc0f770: b               #0xc0f780
    // 0xc0f774: r0 = false
    //     0xc0f774: add             x0, NULL, #0x30  ; false
    // 0xc0f778: b               #0xc0f780
    // 0xc0f77c: r0 = true
    //     0xc0f77c: add             x0, NULL, #0x20  ; true
    // 0xc0f780: tbnz            w0, #4, #0xc0f800
    // 0xc0f784: ldur            x0, [fp, #-0x20]
    // 0xc0f788: ldur            x1, [fp, #-0x28]
    // 0xc0f78c: ldur            x2, [fp, #-0x10]
    // 0xc0f790: r0 = _AxisSize.applyConstraints()
    //     0xc0f790: bl              #0xc10218  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.applyConstraints
    // 0xc0f794: mov             x3, x0
    // 0xc0f798: ldur            x0, [fp, #-0x20]
    // 0xc0f79c: stur            x3, [fp, #-0x10]
    // 0xc0f7a0: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xc0f7a0: stur            NULL, [x0, #0x17]
    // 0xc0f7a4: mov             x2, x0
    // 0xc0f7a8: r1 = Function 'findHighestBaseline':.
    //     0xc0f7a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d860] AnonymousClosure: (0xc10778), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeDryBaseline (0xc0f60c)
    //     0xc0f7ac: ldr             x1, [x1, #0x860]
    // 0xc0f7b0: r0 = AllocateClosure()
    //     0xc0f7b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0f7b4: ldur            x2, [fp, #-0x20]
    // 0xc0f7b8: r1 = Function 'getChildSize':.
    //     0xc0f7b8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d868] AnonymousClosure: (0xc10734), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeDryBaseline (0xc0f60c)
    //     0xc0f7bc: ldr             x1, [x1, #0x868]
    // 0xc0f7c0: stur            x0, [fp, #-0x30]
    // 0xc0f7c4: r0 = AllocateClosure()
    //     0xc0f7c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0f7c8: ldur            x1, [fp, #-8]
    // 0xc0f7cc: ldur            x2, [fp, #-0x18]
    // 0xc0f7d0: ldur            x3, [fp, #-0x28]
    // 0xc0f7d4: ldur            x5, [fp, #-0x10]
    // 0xc0f7d8: ldur            x6, [fp, #-0x30]
    // 0xc0f7dc: mov             x7, x0
    // 0xc0f7e0: r0 = _positionChildren()
    //     0xc0f7e0: bl              #0xc0f828  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_positionChildren
    // 0xc0f7e4: ldur            x0, [fp, #-0x20]
    // 0xc0f7e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0f7e8: ldur            w1, [x0, #0x17]
    // 0xc0f7ec: DecompressPointer r1
    //     0xc0f7ec: add             x1, x1, HEAP, lsl #32
    // 0xc0f7f0: mov             x0, x1
    // 0xc0f7f4: LeaveFrame
    //     0xc0f7f4: mov             SP, fp
    //     0xc0f7f8: ldp             fp, lr, [SP], #0x10
    // 0xc0f7fc: ret
    //     0xc0f7fc: ret             
    // 0xc0f800: r0 = StateError()
    //     0xc0f800: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc0f804: mov             x1, x0
    // 0xc0f808: r0 = "Pattern matching error"
    //     0xc0f808: add             x0, PP, #0x35, lsl #12  ; [pp+0x359c8] "Pattern matching error"
    //     0xc0f80c: ldr             x0, [x0, #0x9c8]
    // 0xc0f810: StoreField: r1->field_b = r0
    //     0xc0f810: stur            w0, [x1, #0xb]
    // 0xc0f814: mov             x0, x1
    // 0xc0f818: r0 = Throw()
    //     0xc0f818: bl              #0x1a64ebc  ; ThrowStub
    // 0xc0f81c: brk             #0
    // 0xc0f820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f824: b               #0xc0f634
  }
  _ _positionChildren(/* No info */) {
    // ** addr: 0xc0f828, size: 0x430
    // 0xc0f828: EnterFrame
    //     0xc0f828: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f82c: mov             fp, SP
    // 0xc0f830: AllocStack(0xc8)
    //     0xc0f830: sub             SP, SP, #0xc8
    // 0xc0f834: SetupParameters(RenderWrap this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0xc0f834: mov             x4, x2
    //     0xc0f838: stur            x2, [fp, #-0x10]
    //     0xc0f83c: mov             x2, x6
    //     0xc0f840: stur            x6, [fp, #-0x28]
    //     0xc0f844: mov             x6, x1
    //     0xc0f848: mov             x0, x7
    //     0xc0f84c: stur            x1, [fp, #-8]
    //     0xc0f850: stur            x3, [fp, #-0x18]
    //     0xc0f854: stur            x5, [fp, #-0x20]
    //     0xc0f858: stur            x7, [fp, #-0x30]
    // 0xc0f85c: CheckStackOverflow
    //     0xc0f85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f860: cmp             SP, x16
    //     0xc0f864: b.ls            #0xc0fc40
    // 0xc0f868: mov             x1, x6
    // 0xc0f86c: r0 = distanceMax()
    //     0xc0f86c: bl              #0xbf8da0  ; [package:flutter/src/gestures/events.dart] PointerEvent::distanceMax
    // 0xc0f870: ldur            x1, [fp, #-0x18]
    // 0xc0f874: stur            d0, [fp, #-0x70]
    // 0xc0f878: r0 = r()
    //     0xc0f878: bl              #0x18ca6c8  ; [dart:ui] Color::r
    // 0xc0f87c: mov             v1.16b, v0.16b
    // 0xc0f880: d0 = 0.000000
    //     0xc0f880: eor             v0.16b, v0.16b, v0.16b
    // 0xc0f884: fmax            v2.2d, v0.2d, v1.2d
    // 0xc0f888: ldur            x1, [fp, #-8]
    // 0xc0f88c: stur            d2, [fp, #-0x78]
    // 0xc0f890: r0 = _areAxesFlipped()
    //     0xc0f890: bl              #0xc10084  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_areAxesFlipped
    // 0xc0f894: mov             x3, x0
    // 0xc0f898: stur            x3, [fp, #-0x38]
    // 0xc0f89c: mov             x2, x1
    // 0xc0f8a0: stur            x2, [fp, #-0x18]
    // 0xc0f8a4: tbnz            w2, #4, #0xc0f8c0
    // 0xc0f8a8: ldur            x1, [fp, #-8]
    // 0xc0f8ac: r0 = traversalChildIdentifier()
    //     0xc0f8ac: bl              #0xb6762c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::traversalChildIdentifier
    // 0xc0f8b0: mov             x1, x0
    // 0xc0f8b4: r0 = _flipped()
    //     0xc0f8b4: bl              #0xc1004c  ; [package:flutter/src/rendering/wrap.dart] WrapCrossAlignment::_flipped
    // 0xc0f8b8: mov             x2, x0
    // 0xc0f8bc: b               #0xc0f8cc
    // 0xc0f8c0: ldur            x1, [fp, #-8]
    // 0xc0f8c4: r0 = traversalChildIdentifier()
    //     0xc0f8c4: bl              #0xb6762c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::traversalChildIdentifier
    // 0xc0f8c8: mov             x2, x0
    // 0xc0f8cc: ldur            x0, [fp, #-0x10]
    // 0xc0f8d0: ldur            x3, [fp, #-0x38]
    // 0xc0f8d4: ldur            x1, [fp, #-8]
    // 0xc0f8d8: stur            x2, [fp, #-0x40]
    // 0xc0f8dc: r0 = runAlignment()
    //     0xc0f8dc: bl              #0xc10040  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runAlignment
    // 0xc0f8e0: ldur            x1, [fp, #-8]
    // 0xc0f8e4: r0 = runSpacing()
    //     0xc0f8e4: bl              #0xc10038  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runSpacing
    // 0xc0f8e8: ldur            x1, [fp, #-0x10]
    // 0xc0f8ec: stur            d0, [fp, #-0x80]
    // 0xc0f8f0: r0 = LoadClassIdInstr(r1)
    //     0xc0f8f0: ldur            x0, [x1, #-1]
    //     0xc0f8f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc0f8f8: str             x1, [SP]
    // 0xc0f8fc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xc0f8fc: movz            x17, #0x66a6
    //     0xc0f900: movk            x17, #0x1, lsl #16
    //     0xc0f904: add             lr, x0, x17
    //     0xc0f908: ldr             lr, [x21, lr, lsl #3]
    //     0xc0f90c: blr             lr
    // 0xc0f910: r2 = LoadInt32Instr(r0)
    //     0xc0f910: sbfx            x2, x0, #1, #0x1f
    //     0xc0f914: tbz             w0, #0, #0xc0f91c
    //     0xc0f918: ldur            x2, [x0, #7]
    // 0xc0f91c: ldur            d0, [fp, #-0x78]
    // 0xc0f920: ldur            d1, [fp, #-0x80]
    // 0xc0f924: ldur            x3, [fp, #-0x18]
    // 0xc0f928: r1 = Instance_WrapAlignment
    //     0xc0f928: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xc0f92c: ldr             x1, [x1, #0xbd0]
    // 0xc0f930: r0 = _distributeSpace()
    //     0xc0f930: bl              #0xc0fc58  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0xc0f934: mov             x3, x0
    // 0xc0f938: stur            x3, [fp, #-0x50]
    // 0xc0f93c: mov             x4, x1
    // 0xc0f940: ldur            x0, [fp, #-0x38]
    // 0xc0f944: stur            x4, [fp, #-0x48]
    // 0xc0f948: tbnz            w0, #4, #0xc0f964
    // 0xc0f94c: ldur            x2, [fp, #-8]
    // 0xc0f950: r1 = Function 'childBefore':.
    //     0xc0f950: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d798] AnonymousClosure: (0xc10168), of [dart:mixin_deduplication] _MixinApplication181&RenderBox&ContainerRenderObjectMixin
    //     0xc0f954: ldr             x1, [x1, #0x798]
    // 0xc0f958: r0 = AllocateClosure()
    //     0xc0f958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0f95c: mov             x2, x0
    // 0xc0f960: b               #0xc0f978
    // 0xc0f964: ldur            x2, [fp, #-8]
    // 0xc0f968: r1 = Function 'childAfter':.
    //     0xc0f968: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] AnonymousClosure: (0xc100b8), of [dart:mixin_deduplication] _MixinApplication181&RenderBox&ContainerRenderObjectMixin
    //     0xc0f96c: ldr             x1, [x1, #0x7a0]
    // 0xc0f970: r0 = AllocateClosure()
    //     0xc0f970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0f974: mov             x2, x0
    // 0xc0f978: ldur            x0, [fp, #-0x18]
    // 0xc0f97c: stur            x2, [fp, #-0x58]
    // 0xc0f980: tbnz            w0, #4, #0xc0f9ac
    // 0xc0f984: ldur            x1, [fp, #-0x10]
    // 0xc0f988: r0 = LoadClassIdInstr(r1)
    //     0xc0f988: ldur            x0, [x1, #-1]
    //     0xc0f98c: ubfx            x0, x0, #0xc, #0x14
    // 0xc0f990: r0 = GDT[cid_x0 + 0x1d6a7]()
    //     0xc0f990: movz            x17, #0xd6a7
    //     0xc0f994: movk            x17, #0x1, lsl #16
    //     0xc0f998: add             lr, x0, x17
    //     0xc0f99c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0f9a0: blr             lr
    // 0xc0f9a4: mov             x1, x0
    // 0xc0f9a8: b               #0xc0f9b0
    // 0xc0f9ac: ldur            x1, [fp, #-0x10]
    // 0xc0f9b0: ldur            x5, [fp, #-0x20]
    // 0xc0f9b4: ldur            x4, [fp, #-0x40]
    // 0xc0f9b8: ldur            x2, [fp, #-0x50]
    // 0xc0f9bc: ldur            x3, [fp, #-0x48]
    // 0xc0f9c0: r0 = LoadClassIdInstr(r1)
    //     0xc0f9c0: ldur            x0, [x1, #-1]
    //     0xc0f9c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc0f9c8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xc0f9c8: movz            x17, #0x6864
    //     0xc0f9cc: movk            x17, #0x1, lsl #16
    //     0xc0f9d0: add             lr, x0, x17
    //     0xc0f9d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc0f9d8: blr             lr
    // 0xc0f9dc: mov             x2, x0
    // 0xc0f9e0: ldur            x0, [fp, #-0x50]
    // 0xc0f9e4: stur            x2, [fp, #-0x10]
    // 0xc0f9e8: LoadField: d0 = r0->field_7
    //     0xc0f9e8: ldur            d0, [x0, #7]
    // 0xc0f9ec: ldur            x0, [fp, #-0x20]
    // 0xc0f9f0: LoadField: d1 = r0->field_7
    //     0xc0f9f0: ldur            d1, [x0, #7]
    // 0xc0f9f4: ldur            x0, [fp, #-0x40]
    // 0xc0f9f8: stur            d1, [fp, #-0x88]
    // 0xc0f9fc: LoadField: r3 = r0->field_7
    //     0xc0f9fc: ldur            x3, [x0, #7]
    // 0xc0fa00: ldur            x0, [fp, #-0x48]
    // 0xc0fa04: stur            x3, [fp, #-0x60]
    // 0xc0fa08: LoadField: d2 = r0->field_7
    //     0xc0fa08: ldur            d2, [x0, #7]
    // 0xc0fa0c: stur            d2, [fp, #-0x80]
    // 0xc0fa10: ldur            x4, [fp, #-8]
    // 0xc0fa14: stur            d0, [fp, #-0x78]
    // 0xc0fa18: CheckStackOverflow
    //     0xc0fa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fa1c: cmp             SP, x16
    //     0xc0fa20: b.ls            #0xc0fc48
    // 0xc0fa24: r0 = LoadClassIdInstr(r2)
    //     0xc0fa24: ldur            x0, [x2, #-1]
    //     0xc0fa28: ubfx            x0, x0, #0xc, #0x14
    // 0xc0fa2c: mov             x1, x2
    // 0xc0fa30: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xc0fa30: movz            x17, #0xed8e
    //     0xc0fa34: movk            x17, #0x1, lsl #16
    //     0xc0fa38: add             lr, x0, x17
    //     0xc0fa3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0fa40: blr             lr
    // 0xc0fa44: tbnz            w0, #4, #0xc0fc30
    // 0xc0fa48: ldur            x3, [fp, #-8]
    // 0xc0fa4c: ldur            x2, [fp, #-0x10]
    // 0xc0fa50: ldur            d0, [fp, #-0x88]
    // 0xc0fa54: r0 = LoadClassIdInstr(r2)
    //     0xc0fa54: ldur            x0, [x2, #-1]
    //     0xc0fa58: ubfx            x0, x0, #0xc, #0x14
    // 0xc0fa5c: mov             x1, x2
    // 0xc0fa60: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xc0fa60: movz            x17, #0xea8e
    //     0xc0fa64: movk            x17, #0x1, lsl #16
    //     0xc0fa68: add             lr, x0, x17
    //     0xc0fa6c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0fa70: blr             lr
    // 0xc0fa74: stur            x0, [fp, #-0x18]
    // 0xc0fa78: LoadField: r1 = r0->field_7
    //     0xc0fa78: ldur            w1, [x0, #7]
    // 0xc0fa7c: DecompressPointer r1
    //     0xc0fa7c: add             x1, x1, HEAP, lsl #32
    // 0xc0fa80: LoadField: d2 = r1->field_f
    //     0xc0fa80: ldur            d2, [x1, #0xf]
    // 0xc0fa84: stur            d2, [fp, #-0x90]
    // 0xc0fa88: LoadField: r2 = r0->field_b
    //     0xc0fa88: ldur            x2, [x0, #0xb]
    // 0xc0fa8c: LoadField: d0 = r1->field_7
    //     0xc0fa8c: ldur            d0, [x1, #7]
    // 0xc0fa90: ldur            d3, [fp, #-0x88]
    // 0xc0fa94: fsub            d1, d3, d0
    // 0xc0fa98: d4 = 0.000000
    //     0xc0fa98: eor             v4.16b, v4.16b, v4.16b
    // 0xc0fa9c: fmax            v0.2d, v4.2d, v1.2d
    // 0xc0faa0: ldur            x4, [fp, #-8]
    // 0xc0faa4: LoadField: r1 = r4->field_63
    //     0xc0faa4: ldur            w1, [x4, #0x63]
    // 0xc0faa8: DecompressPointer r1
    //     0xc0faa8: add             x1, x1, HEAP, lsl #32
    // 0xc0faac: ldur            d1, [fp, #-0x70]
    // 0xc0fab0: ldur            x3, [fp, #-0x38]
    // 0xc0fab4: r0 = _distributeSpace()
    //     0xc0fab4: bl              #0xc0fc58  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0xc0fab8: mov             x2, x0
    // 0xc0fabc: mov             x3, x1
    // 0xc0fac0: ldur            x0, [fp, #-0x18]
    // 0xc0fac4: LoadField: r1 = r0->field_b
    //     0xc0fac4: ldur            x1, [x0, #0xb]
    // 0xc0fac8: LoadField: r4 = r0->field_13
    //     0xc0fac8: ldur            w4, [x0, #0x13]
    // 0xc0facc: DecompressPointer r4
    //     0xc0facc: add             x4, x4, HEAP, lsl #32
    // 0xc0fad0: LoadField: d0 = r2->field_7
    //     0xc0fad0: ldur            d0, [x2, #7]
    // 0xc0fad4: LoadField: d1 = r3->field_7
    //     0xc0fad4: ldur            d1, [x3, #7]
    // 0xc0fad8: stur            d1, [fp, #-0xa0]
    // 0xc0fadc: mov             v3.16b, v0.16b
    // 0xc0fae0: mov             x3, x1
    // 0xc0fae4: mov             x2, x4
    // 0xc0fae8: ldur            d2, [fp, #-0x78]
    // 0xc0faec: ldur            x1, [fp, #-0x60]
    // 0xc0faf0: ldur            d0, [fp, #-0x90]
    // 0xc0faf4: stur            x3, [fp, #-0x68]
    // 0xc0faf8: stur            x2, [fp, #-0x18]
    // 0xc0fafc: stur            d3, [fp, #-0x98]
    // 0xc0fb00: CheckStackOverflow
    //     0xc0fb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fb04: cmp             SP, x16
    //     0xc0fb08: b.ls            #0xc0fc50
    // 0xc0fb0c: cmp             w2, NULL
    // 0xc0fb10: b.eq            #0xc0fc0c
    // 0xc0fb14: cmp             x3, #0
    // 0xc0fb18: b.le            #0xc0fc0c
    // 0xc0fb1c: ldur            x16, [fp, #-0x30]
    // 0xc0fb20: stp             x2, x16, [SP]
    // 0xc0fb24: ldur            x0, [fp, #-0x30]
    // 0xc0fb28: ClosureCall
    //     0xc0fb28: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc0fb2c: ldur            x2, [x0, #0x1f]
    //     0xc0fb30: blr             x2
    // 0xc0fb34: LoadField: d0 = r0->field_7
    //     0xc0fb34: ldur            d0, [x0, #7]
    // 0xc0fb38: stur            d0, [fp, #-0xb0]
    // 0xc0fb3c: LoadField: d1 = r0->field_f
    //     0xc0fb3c: ldur            d1, [x0, #0xf]
    // 0xc0fb40: ldur            x0, [fp, #-0x60]
    // 0xc0fb44: cmp             x0, #1
    // 0xc0fb48: b.gt            #0xc0fb64
    // 0xc0fb4c: cmp             x0, #0
    // 0xc0fb50: b.gt            #0xc0fb5c
    // 0xc0fb54: d6 = 0.000000
    //     0xc0fb54: eor             v6.16b, v6.16b, v6.16b
    // 0xc0fb58: b               #0xc0fb68
    // 0xc0fb5c: d6 = 1.000000
    //     0xc0fb5c: fmov            d6, #1.00000000
    // 0xc0fb60: b               #0xc0fb68
    // 0xc0fb64: d6 = 0.500000
    //     0xc0fb64: fmov            d6, #0.50000000
    // 0xc0fb68: ldur            d4, [fp, #-0x78]
    // 0xc0fb6c: ldur            d5, [fp, #-0x98]
    // 0xc0fb70: ldur            x1, [fp, #-0x68]
    // 0xc0fb74: ldur            d3, [fp, #-0x90]
    // 0xc0fb78: ldur            d2, [fp, #-0xa0]
    // 0xc0fb7c: fsub            d7, d3, d1
    // 0xc0fb80: fmul            d1, d6, d7
    // 0xc0fb84: fadd            d6, d4, d1
    // 0xc0fb88: stur            d6, [fp, #-0xa8]
    // 0xc0fb8c: r0 = Offset()
    //     0xc0fb8c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc0fb90: ldur            d0, [fp, #-0x98]
    // 0xc0fb94: StoreField: r0->field_7 = d0
    //     0xc0fb94: stur            d0, [x0, #7]
    // 0xc0fb98: ldur            d1, [fp, #-0xa8]
    // 0xc0fb9c: StoreField: r0->field_f = d1
    //     0xc0fb9c: stur            d1, [x0, #0xf]
    // 0xc0fba0: ldur            x16, [fp, #-0x28]
    // 0xc0fba4: stp             x0, x16, [SP, #8]
    // 0xc0fba8: ldur            x16, [fp, #-0x18]
    // 0xc0fbac: str             x16, [SP]
    // 0xc0fbb0: ldur            x0, [fp, #-0x28]
    // 0xc0fbb4: ClosureCall
    //     0xc0fbb4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc0fbb8: ldur            x2, [x0, #0x1f]
    //     0xc0fbbc: blr             x2
    // 0xc0fbc0: ldur            d0, [fp, #-0xb0]
    // 0xc0fbc4: ldur            d1, [fp, #-0xa0]
    // 0xc0fbc8: fadd            d2, d0, d1
    // 0xc0fbcc: ldur            d0, [fp, #-0x98]
    // 0xc0fbd0: fadd            d3, d0, d2
    // 0xc0fbd4: stur            d3, [fp, #-0xa8]
    // 0xc0fbd8: ldur            x16, [fp, #-0x58]
    // 0xc0fbdc: ldur            lr, [fp, #-0x18]
    // 0xc0fbe0: stp             lr, x16, [SP]
    // 0xc0fbe4: ldur            x0, [fp, #-0x58]
    // 0xc0fbe8: ClosureCall
    //     0xc0fbe8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc0fbec: ldur            x2, [x0, #0x1f]
    //     0xc0fbf0: blr             x2
    // 0xc0fbf4: ldur            x1, [fp, #-0x68]
    // 0xc0fbf8: sub             x3, x1, #1
    // 0xc0fbfc: ldur            d3, [fp, #-0xa8]
    // 0xc0fc00: mov             x2, x0
    // 0xc0fc04: ldur            d1, [fp, #-0xa0]
    // 0xc0fc08: b               #0xc0fae8
    // 0xc0fc0c: ldur            d1, [fp, #-0x78]
    // 0xc0fc10: ldur            d0, [fp, #-0x90]
    // 0xc0fc14: ldur            d2, [fp, #-0x80]
    // 0xc0fc18: fadd            d3, d0, d2
    // 0xc0fc1c: fadd            d0, d1, d3
    // 0xc0fc20: ldur            x2, [fp, #-0x10]
    // 0xc0fc24: ldur            x3, [fp, #-0x60]
    // 0xc0fc28: ldur            d1, [fp, #-0x88]
    // 0xc0fc2c: b               #0xc0fa10
    // 0xc0fc30: r0 = Null
    //     0xc0fc30: mov             x0, NULL
    // 0xc0fc34: LeaveFrame
    //     0xc0fc34: mov             SP, fp
    //     0xc0fc38: ldp             fp, lr, [SP], #0x10
    // 0xc0fc3c: ret
    //     0xc0fc3c: ret             
    // 0xc0fc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0fc40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0fc44: b               #0xc0f868
    // 0xc0fc48: r0 = StackOverflowSharedWithFPURegs()
    //     0xc0fc48: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc0fc4c: b               #0xc0fa24
    // 0xc0fc50: r0 = StackOverflowSharedWithFPURegs()
    //     0xc0fc50: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc0fc54: b               #0xc0fb0c
  }
  get _ runSpacing(/* No info */) {
    // ** addr: 0xc10038, size: 0x8
    // 0xc10038: LoadField: d0 = r1->field_73
    //     0xc10038: ldur            d0, [x1, #0x73]
    // 0xc1003c: ret
    //     0xc1003c: ret             
  }
  get _ runAlignment(/* No info */) {
    // ** addr: 0xc10040, size: 0xc
    // 0xc10040: r0 = Instance_WrapAlignment
    //     0xc10040: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xc10044: ldr             x0, [x0, #0xbd0]
    // 0xc10048: ret
    //     0xc10048: ret             
  }
  get _ _areAxesFlipped(/* No info */) {
    // ** addr: 0xc10084, size: 0x34
    // 0xc10084: LoadField: r2 = r1->field_7f
    //     0xc10084: ldur            w2, [x1, #0x7f]
    // 0xc10088: DecompressPointer r2
    //     0xc10088: add             x2, x2, HEAP, lsl #32
    // 0xc1008c: cmp             w2, NULL
    // 0xc10090: b.ne            #0xc10098
    // 0xc10094: r2 = Instance_TextDirection
    //     0xc10094: ldr             x2, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xc10098: LoadField: r3 = r2->field_7
    //     0xc10098: ldur            x3, [x2, #7]
    // 0xc1009c: cmp             x3, #0
    // 0xc100a0: b.gt            #0xc100ac
    // 0xc100a4: r0 = true
    //     0xc100a4: add             x0, NULL, #0x20  ; true
    // 0xc100a8: b               #0xc100b0
    // 0xc100ac: r0 = false
    //     0xc100ac: add             x0, NULL, #0x30  ; false
    // 0xc100b0: r1 = false
    //     0xc100b0: add             x1, NULL, #0x30  ; false
    // 0xc100b4: ret
    //     0xc100b4: ret             
  }
  _ _computeRuns(/* No info */) {
    // ** addr: 0xc10250, size: 0x36c
    // 0xc10250: EnterFrame
    //     0xc10250: stp             fp, lr, [SP, #-0x10]!
    //     0xc10254: mov             fp, SP
    // 0xc10258: AllocStack(0x98)
    //     0xc10258: sub             SP, SP, #0x98
    // 0xc1025c: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xc1025c: mov             x0, x3
    //     0xc10260: stur            x1, [fp, #-8]
    //     0xc10264: stur            x3, [fp, #-0x10]
    // 0xc10268: CheckStackOverflow
    //     0xc10268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1026c: cmp             SP, x16
    //     0xc10270: b.ls            #0xc105a4
    // 0xc10274: LoadField: d1 = r2->field_f
    //     0xc10274: ldur            d1, [x2, #0xf]
    // 0xc10278: stur            d1, [fp, #-0x68]
    // 0xc1027c: r0 = BoxConstraints()
    //     0xc1027c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc10280: stur            x0, [fp, #-0x18]
    // 0xc10284: StoreField: r0->field_7 = rZR
    //     0xc10284: stur            xzr, [x0, #7]
    // 0xc10288: ldur            d1, [fp, #-0x68]
    // 0xc1028c: StoreField: r0->field_f = d1
    //     0xc1028c: stur            d1, [x0, #0xf]
    // 0xc10290: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc10290: stur            xzr, [x0, #0x17]
    // 0xc10294: d0 = inf
    //     0xc10294: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc10298: StoreField: r0->field_1f = d0
    //     0xc10298: stur            d0, [x0, #0x1f]
    // 0xc1029c: ldur            x1, [fp, #-8]
    // 0xc102a0: r0 = _areAxesFlipped()
    //     0xc102a0: bl              #0xc10084  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_areAxesFlipped
    // 0xc102a4: mov             x5, x0
    // 0xc102a8: ldur            x0, [fp, #-8]
    // 0xc102ac: stur            x5, [fp, #-0x20]
    // 0xc102b0: LoadField: d0 = r0->field_67
    //     0xc102b0: ldur            d0, [x0, #0x67]
    // 0xc102b4: stur            d0, [fp, #-0x70]
    // 0xc102b8: r1 = <_RunMetrics>
    //     0xc102b8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d810] TypeArguments: <_RunMetrics>
    //     0xc102bc: ldr             x1, [x1, #0x810]
    // 0xc102c0: r2 = 0
    //     0xc102c0: movz            x2, #0
    // 0xc102c4: r0 = _GrowableList()
    //     0xc102c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc102c8: mov             x2, x0
    // 0xc102cc: ldur            x1, [fp, #-8]
    // 0xc102d0: stur            x2, [fp, #-0x40]
    // 0xc102d4: LoadField: r0 = r1->field_57
    //     0xc102d4: ldur            w0, [x1, #0x57]
    // 0xc102d8: DecompressPointer r0
    //     0xc102d8: add             x0, x0, HEAP, lsl #32
    // 0xc102dc: mov             x3, x0
    // 0xc102e0: r5 = Null
    //     0xc102e0: mov             x5, NULL
    // 0xc102e4: r4 = Instance_Size
    //     0xc102e4: ldr             x4, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc102e8: stur            x5, [fp, #-0x28]
    // 0xc102ec: stur            x4, [fp, #-0x30]
    // 0xc102f0: stur            x3, [fp, #-0x38]
    // 0xc102f4: CheckStackOverflow
    //     0xc102f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc102f8: cmp             SP, x16
    //     0xc102fc: b.ls            #0xc105ac
    // 0xc10300: cmp             w3, NULL
    // 0xc10304: b.eq            #0xc10524
    // 0xc10308: ldur            x16, [fp, #-0x10]
    // 0xc1030c: stp             x3, x16, [SP, #8]
    // 0xc10310: ldur            x16, [fp, #-0x18]
    // 0xc10314: str             x16, [SP]
    // 0xc10318: ldur            x0, [fp, #-0x10]
    // 0xc1031c: ClosureCall
    //     0xc1031c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc10320: ldur            x2, [x0, #0x1f]
    //     0xc10324: blr             x2
    // 0xc10328: ldur            x1, [fp, #-0x28]
    // 0xc1032c: stur            x0, [fp, #-0x48]
    // 0xc10330: cmp             w1, NULL
    // 0xc10334: b.ne            #0xc10364
    // 0xc10338: ldur            x2, [fp, #-0x38]
    // 0xc1033c: r0 = _RunMetrics()
    //     0xc1033c: bl              #0xc10728  ; Allocate_RunMetricsStub -> _RunMetrics (size=0x18)
    // 0xc10340: mov             x1, x0
    // 0xc10344: r0 = 1
    //     0xc10344: movz            x0, #0x1
    // 0xc10348: StoreField: r1->field_b = r0
    //     0xc10348: stur            x0, [x1, #0xb]
    // 0xc1034c: ldur            x4, [fp, #-0x38]
    // 0xc10350: StoreField: r1->field_13 = r4
    //     0xc10350: stur            w4, [x1, #0x13]
    // 0xc10354: ldur            x3, [fp, #-0x48]
    // 0xc10358: StoreField: r1->field_7 = r3
    //     0xc10358: stur            w3, [x1, #7]
    // 0xc1035c: mov             x0, x1
    // 0xc10360: b               #0xc10388
    // 0xc10364: ldur            x4, [fp, #-0x38]
    // 0xc10368: mov             x3, x0
    // 0xc1036c: r0 = 1
    //     0xc1036c: movz            x0, #0x1
    // 0xc10370: ldur            x1, [fp, #-0x28]
    // 0xc10374: mov             x2, x4
    // 0xc10378: ldur            x5, [fp, #-0x20]
    // 0xc1037c: ldur            d0, [fp, #-0x70]
    // 0xc10380: ldur            d1, [fp, #-0x68]
    // 0xc10384: r0 = tryAddingNewChild()
    //     0xc10384: bl              #0xc105e8  ; [package:flutter/src/rendering/wrap.dart] _RunMetrics::tryAddingNewChild
    // 0xc10388: stur            x0, [fp, #-0x48]
    // 0xc1038c: cmp             w0, NULL
    // 0xc10390: b.eq            #0xc104a4
    // 0xc10394: ldur            x2, [fp, #-0x40]
    // 0xc10398: LoadField: r1 = r2->field_b
    //     0xc10398: ldur            w1, [x2, #0xb]
    // 0xc1039c: LoadField: r3 = r2->field_f
    //     0xc1039c: ldur            w3, [x2, #0xf]
    // 0xc103a0: DecompressPointer r3
    //     0xc103a0: add             x3, x3, HEAP, lsl #32
    // 0xc103a4: LoadField: r4 = r3->field_b
    //     0xc103a4: ldur            w4, [x3, #0xb]
    // 0xc103a8: r3 = LoadInt32Instr(r1)
    //     0xc103a8: sbfx            x3, x1, #1, #0x1f
    // 0xc103ac: stur            x3, [fp, #-0x50]
    // 0xc103b0: r1 = LoadInt32Instr(r4)
    //     0xc103b0: sbfx            x1, x4, #1, #0x1f
    // 0xc103b4: cmp             x3, x1
    // 0xc103b8: b.ne            #0xc103c4
    // 0xc103bc: mov             x1, x2
    // 0xc103c0: r0 = _growToNextCapacity()
    //     0xc103c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc103c4: ldur            x2, [fp, #-0x40]
    // 0xc103c8: ldur            x5, [fp, #-0x28]
    // 0xc103cc: ldur            x3, [fp, #-0x50]
    // 0xc103d0: add             x0, x3, #1
    // 0xc103d4: lsl             x1, x0, #1
    // 0xc103d8: StoreField: r2->field_b = r1
    //     0xc103d8: stur            w1, [x2, #0xb]
    // 0xc103dc: LoadField: r1 = r2->field_f
    //     0xc103dc: ldur            w1, [x2, #0xf]
    // 0xc103e0: DecompressPointer r1
    //     0xc103e0: add             x1, x1, HEAP, lsl #32
    // 0xc103e4: ldur            x0, [fp, #-0x48]
    // 0xc103e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc103e8: add             x25, x1, x3, lsl #2
    //     0xc103ec: add             x25, x25, #0xf
    //     0xc103f0: str             w0, [x25]
    //     0xc103f4: tbz             w0, #0, #0xc10410
    //     0xc103f8: ldurb           w16, [x1, #-1]
    //     0xc103fc: ldurb           w17, [x0, #-1]
    //     0xc10400: and             x16, x17, x16, lsr #2
    //     0xc10404: tst             x16, HEAP, lsr #32
    //     0xc10408: b.eq            #0xc10410
    //     0xc1040c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc10410: cmp             w5, NULL
    // 0xc10414: b.ne            #0xc10420
    // 0xc10418: r0 = Null
    //     0xc10418: mov             x0, NULL
    // 0xc1041c: b               #0xc1044c
    // 0xc10420: LoadField: r0 = r5->field_7
    //     0xc10420: ldur            w0, [x5, #7]
    // 0xc10424: DecompressPointer r0
    //     0xc10424: add             x0, x0, HEAP, lsl #32
    // 0xc10428: LoadField: d0 = r0->field_f
    //     0xc10428: ldur            d0, [x0, #0xf]
    // 0xc1042c: stur            d0, [fp, #-0x80]
    // 0xc10430: LoadField: d1 = r0->field_7
    //     0xc10430: ldur            d1, [x0, #7]
    // 0xc10434: stur            d1, [fp, #-0x78]
    // 0xc10438: r0 = Size()
    //     0xc10438: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1043c: ldur            d0, [fp, #-0x80]
    // 0xc10440: StoreField: r0->field_7 = d0
    //     0xc10440: stur            d0, [x0, #7]
    // 0xc10444: ldur            d0, [fp, #-0x78]
    // 0xc10448: StoreField: r0->field_f = d0
    //     0xc10448: stur            d0, [x0, #0xf]
    // 0xc1044c: cmp             w0, NULL
    // 0xc10450: b.ne            #0xc1045c
    // 0xc10454: r1 = Instance_Size
    //     0xc10454: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc10458: b               #0xc10460
    // 0xc1045c: mov             x1, x0
    // 0xc10460: ldur            x0, [fp, #-0x30]
    // 0xc10464: LoadField: d0 = r0->field_7
    //     0xc10464: ldur            d0, [x0, #7]
    // 0xc10468: LoadField: d1 = r1->field_7
    //     0xc10468: ldur            d1, [x1, #7]
    // 0xc1046c: fadd            d2, d0, d1
    // 0xc10470: stur            d2, [fp, #-0x80]
    // 0xc10474: LoadField: d0 = r0->field_f
    //     0xc10474: ldur            d0, [x0, #0xf]
    // 0xc10478: LoadField: d1 = r1->field_f
    //     0xc10478: ldur            d1, [x1, #0xf]
    // 0xc1047c: fmax            v3.2d, v0.2d, v1.2d
    // 0xc10480: stur            d3, [fp, #-0x78]
    // 0xc10484: r0 = Size()
    //     0xc10484: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc10488: ldur            d0, [fp, #-0x80]
    // 0xc1048c: StoreField: r0->field_7 = d0
    //     0xc1048c: stur            d0, [x0, #7]
    // 0xc10490: ldur            d0, [fp, #-0x78]
    // 0xc10494: StoreField: r0->field_f = d0
    //     0xc10494: stur            d0, [x0, #0xf]
    // 0xc10498: ldur            x5, [fp, #-0x48]
    // 0xc1049c: mov             x4, x0
    // 0xc104a0: b               #0xc104b0
    // 0xc104a4: ldur            x5, [fp, #-0x28]
    // 0xc104a8: ldur            x0, [fp, #-0x30]
    // 0xc104ac: mov             x4, x0
    // 0xc104b0: ldur            x0, [fp, #-0x38]
    // 0xc104b4: stur            x5, [fp, #-0x58]
    // 0xc104b8: stur            x4, [fp, #-0x60]
    // 0xc104bc: LoadField: r3 = r0->field_7
    //     0xc104bc: ldur            w3, [x0, #7]
    // 0xc104c0: DecompressPointer r3
    //     0xc104c0: add             x3, x3, HEAP, lsl #32
    // 0xc104c4: stur            x3, [fp, #-0x48]
    // 0xc104c8: cmp             w3, NULL
    // 0xc104cc: b.eq            #0xc105b4
    // 0xc104d0: mov             x0, x3
    // 0xc104d4: r2 = Null
    //     0xc104d4: mov             x2, NULL
    // 0xc104d8: r1 = Null
    //     0xc104d8: mov             x1, NULL
    // 0xc104dc: r4 = LoadClassIdInstr(r0)
    //     0xc104dc: ldur            x4, [x0, #-1]
    //     0xc104e0: ubfx            x4, x4, #0xc, #0x14
    // 0xc104e4: r17 = 6437
    //     0xc104e4: movz            x17, #0x1925
    // 0xc104e8: cmp             x4, x17
    // 0xc104ec: b.eq            #0xc10504
    // 0xc104f0: r8 = WrapParentData
    //     0xc104f0: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d718] Type: WrapParentData
    //     0xc104f4: ldr             x8, [x8, #0x718]
    // 0xc104f8: r3 = Null
    //     0xc104f8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d818] Null
    //     0xc104fc: ldr             x3, [x3, #0x818]
    // 0xc10500: r0 = DefaultTypeTest()
    //     0xc10500: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc10504: ldur            x0, [fp, #-0x48]
    // 0xc10508: LoadField: r3 = r0->field_13
    //     0xc10508: ldur            w3, [x0, #0x13]
    // 0xc1050c: DecompressPointer r3
    //     0xc1050c: add             x3, x3, HEAP, lsl #32
    // 0xc10510: ldur            x5, [fp, #-0x58]
    // 0xc10514: ldur            x4, [fp, #-0x60]
    // 0xc10518: ldur            x1, [fp, #-8]
    // 0xc1051c: ldur            x2, [fp, #-0x40]
    // 0xc10520: b               #0xc102e8
    // 0xc10524: mov             x16, x2
    // 0xc10528: mov             x2, x1
    // 0xc1052c: mov             x1, x16
    // 0xc10530: mov             x0, x4
    // 0xc10534: LoadField: d0 = r2->field_73
    //     0xc10534: ldur            d0, [x2, #0x73]
    // 0xc10538: LoadField: r2 = r1->field_b
    //     0xc10538: ldur            w2, [x1, #0xb]
    // 0xc1053c: r3 = LoadInt32Instr(r2)
    //     0xc1053c: sbfx            x3, x2, #1, #0x1f
    // 0xc10540: sub             x2, x3, #1
    // 0xc10544: scvtf           d1, x2
    // 0xc10548: fmul            d2, d0, d1
    // 0xc1054c: mov             v0.16b, v2.16b
    // 0xc10550: r0 = _AxisSize.()
    //     0xc10550: bl              #0xc105bc  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.
    // 0xc10554: mov             x2, x0
    // 0xc10558: ldur            x0, [fp, #-0x28]
    // 0xc1055c: stur            x2, [fp, #-8]
    // 0xc10560: cmp             w0, NULL
    // 0xc10564: b.eq            #0xc105b8
    // 0xc10568: LoadField: r1 = r0->field_7
    //     0xc10568: ldur            w1, [x0, #7]
    // 0xc1056c: DecompressPointer r1
    //     0xc1056c: add             x1, x1, HEAP, lsl #32
    // 0xc10570: r0 = flipped()
    //     0xc10570: bl              #0xc09168  ; [dart:ui] Size::flipped
    // 0xc10574: ldur            x1, [fp, #-8]
    // 0xc10578: mov             x2, x0
    // 0xc1057c: r0 = _AxisSize.+()
    //     0xc1057c: bl              #0xc08a78  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0xc10580: ldur            x1, [fp, #-0x30]
    // 0xc10584: mov             x2, x0
    // 0xc10588: r0 = _AxisSize.+()
    //     0xc10588: bl              #0xc08a78  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0xc1058c: mov             x1, x0
    // 0xc10590: r0 = flipped()
    //     0xc10590: bl              #0xc09168  ; [dart:ui] Size::flipped
    // 0xc10594: ldur            x1, [fp, #-0x40]
    // 0xc10598: LeaveFrame
    //     0xc10598: mov             SP, fp
    //     0xc1059c: ldp             fp, lr, [SP], #0x10
    // 0xc105a0: ret
    //     0xc105a0: ret             
    // 0xc105a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc105a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc105a8: b               #0xc10274
    // 0xc105ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc105ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc105b0: b               #0xc10300
    // 0xc105b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc105b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc105b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc105b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Size getChildSize(dynamic, RenderBox) {
    // ** addr: 0xc10734, size: 0x44
    // 0xc10734: EnterFrame
    //     0xc10734: stp             fp, lr, [SP, #-0x10]!
    //     0xc10738: mov             fp, SP
    // 0xc1073c: ldr             x0, [fp, #0x18]
    // 0xc10740: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc10740: ldur            w1, [x0, #0x17]
    // 0xc10744: DecompressPointer r1
    //     0xc10744: add             x1, x1, HEAP, lsl #32
    // 0xc10748: CheckStackOverflow
    //     0xc10748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1074c: cmp             SP, x16
    //     0xc10750: b.ls            #0xc10770
    // 0xc10754: LoadField: r2 = r1->field_13
    //     0xc10754: ldur            w2, [x1, #0x13]
    // 0xc10758: DecompressPointer r2
    //     0xc10758: add             x2, x2, HEAP, lsl #32
    // 0xc1075c: ldr             x1, [fp, #0x10]
    // 0xc10760: r0 = getDryLayout()
    //     0xc10760: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc10764: LeaveFrame
    //     0xc10764: mov             SP, fp
    //     0xc10768: ldp             fp, lr, [SP], #0x10
    // 0xc1076c: ret
    //     0xc1076c: ret             
    // 0xc10770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10774: b               #0xc10754
  }
  [closure] void findHighestBaseline(dynamic, Offset, RenderBox) {
    // ** addr: 0xc10778, size: 0xa0
    // 0xc10778: EnterFrame
    //     0xc10778: stp             fp, lr, [SP, #-0x10]!
    //     0xc1077c: mov             fp, SP
    // 0xc10780: AllocStack(0x10)
    //     0xc10780: sub             SP, SP, #0x10
    // 0xc10784: SetupParameters([dynamic _ /* r0 */])
    //     0xc10784: ldr             x0, [fp, #0x20]
    //     0xc10788: ldur            w4, [x0, #0x17]
    //     0xc1078c: add             x4, x4, HEAP, lsl #32
    //     0xc10790: stur            x4, [fp, #-0x10]
    // 0xc10794: CheckStackOverflow
    //     0xc10794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10798: cmp             SP, x16
    //     0xc1079c: b.ls            #0xc10810
    // 0xc107a0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xc107a0: ldur            w0, [x4, #0x17]
    // 0xc107a4: DecompressPointer r0
    //     0xc107a4: add             x0, x0, HEAP, lsl #32
    // 0xc107a8: stur            x0, [fp, #-8]
    // 0xc107ac: LoadField: r2 = r4->field_13
    //     0xc107ac: ldur            w2, [x4, #0x13]
    // 0xc107b0: DecompressPointer r2
    //     0xc107b0: add             x2, x2, HEAP, lsl #32
    // 0xc107b4: LoadField: r3 = r4->field_f
    //     0xc107b4: ldur            w3, [x4, #0xf]
    // 0xc107b8: DecompressPointer r3
    //     0xc107b8: add             x3, x3, HEAP, lsl #32
    // 0xc107bc: ldr             x1, [fp, #0x10]
    // 0xc107c0: r0 = getDryBaseline()
    //     0xc107c0: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc107c4: mov             x1, x0
    // 0xc107c8: ldr             x0, [fp, #0x18]
    // 0xc107cc: LoadField: d0 = r0->field_f
    //     0xc107cc: ldur            d0, [x0, #0xf]
    // 0xc107d0: r0 = BaselineOffset.+()
    //     0xc107d0: bl              #0xbfb4bc  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0xc107d4: ldur            x1, [fp, #-8]
    // 0xc107d8: mov             x2, x0
    // 0xc107dc: r0 = BaselineOffset.minOf()
    //     0xc107dc: bl              #0xc10818  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.minOf
    // 0xc107e0: ldur            x1, [fp, #-0x10]
    // 0xc107e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc107e4: stur            w0, [x1, #0x17]
    //     0xc107e8: ldurb           w16, [x1, #-1]
    //     0xc107ec: ldurb           w17, [x0, #-1]
    //     0xc107f0: and             x16, x17, x16, lsr #2
    //     0xc107f4: tst             x16, HEAP, lsr #32
    //     0xc107f8: b.eq            #0xc10800
    //     0xc107fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc10800: r0 = Null
    //     0xc10800: mov             x0, NULL
    // 0xc10804: LeaveFrame
    //     0xc10804: mov             SP, fp
    //     0xc10808: ldp             fp, lr, [SP], #0x10
    // 0xc1080c: ret
    //     0xc1080c: ret             
    // 0xc10810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10814: b               #0xc107a0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc147a4, size: 0x2c
    // 0xc147a4: EnterFrame
    //     0xc147a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc147a8: mov             fp, SP
    // 0xc147ac: CheckStackOverflow
    //     0xc147ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc147b0: cmp             SP, x16
    //     0xc147b4: b.ls            #0xc147c8
    // 0xc147b8: r0 = _computeDryLayout()
    //     0xc147b8: bl              #0xc147d0  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeDryLayout
    // 0xc147bc: LeaveFrame
    //     0xc147bc: mov             SP, fp
    //     0xc147c0: ldp             fp, lr, [SP], #0x10
    // 0xc147c4: ret
    //     0xc147c4: ret             
    // 0xc147c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc147c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc147cc: b               #0xc147b8
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0xc147d0, size: 0x270
    // 0xc147d0: EnterFrame
    //     0xc147d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc147d4: mov             fp, SP
    // 0xc147d8: AllocStack(0x78)
    //     0xc147d8: sub             SP, SP, #0x78
    // 0xc147dc: SetupParameters(RenderWrap this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc147dc: mov             x0, x1
    //     0xc147e0: stur            x1, [fp, #-8]
    //     0xc147e4: mov             x1, x2
    //     0xc147e8: stur            x2, [fp, #-0x10]
    // 0xc147ec: CheckStackOverflow
    //     0xc147ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc147f0: cmp             SP, x16
    //     0xc147f4: b.ls            #0xc14a2c
    // 0xc147f8: LoadField: d0 = r1->field_f
    //     0xc147f8: ldur            d0, [x1, #0xf]
    // 0xc147fc: stur            d0, [fp, #-0x38]
    // 0xc14800: r0 = BoxConstraints()
    //     0xc14800: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc14804: stur            x0, [fp, #-0x28]
    // 0xc14808: StoreField: r0->field_7 = rZR
    //     0xc14808: stur            xzr, [x0, #7]
    // 0xc1480c: ldur            d0, [fp, #-0x38]
    // 0xc14810: StoreField: r0->field_f = d0
    //     0xc14810: stur            d0, [x0, #0xf]
    // 0xc14814: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc14814: stur            xzr, [x0, #0x17]
    // 0xc14818: d1 = inf
    //     0xc14818: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1481c: StoreField: r0->field_1f = d1
    //     0xc1481c: stur            d1, [x0, #0x1f]
    // 0xc14820: ldur            x3, [fp, #-8]
    // 0xc14824: LoadField: r1 = r3->field_57
    //     0xc14824: ldur            w1, [x3, #0x57]
    // 0xc14828: DecompressPointer r1
    //     0xc14828: add             x1, x1, HEAP, lsl #32
    // 0xc1482c: mov             x4, x1
    // 0xc14830: d4 = 0.000000
    //     0xc14830: eor             v4.16b, v4.16b, v4.16b
    // 0xc14834: d3 = 0.000000
    //     0xc14834: eor             v3.16b, v3.16b, v3.16b
    // 0xc14838: d2 = 0.000000
    //     0xc14838: eor             v2.16b, v2.16b, v2.16b
    // 0xc1483c: d1 = 0.000000
    //     0xc1483c: eor             v1.16b, v1.16b, v1.16b
    // 0xc14840: r5 = 0
    //     0xc14840: movz            x5, #0
    // 0xc14844: stur            x5, [fp, #-0x18]
    // 0xc14848: stur            x4, [fp, #-0x20]
    // 0xc1484c: stur            d4, [fp, #-0x40]
    // 0xc14850: stur            d3, [fp, #-0x48]
    // 0xc14854: stur            d2, [fp, #-0x50]
    // 0xc14858: stur            d1, [fp, #-0x58]
    // 0xc1485c: CheckStackOverflow
    //     0xc1485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14860: cmp             SP, x16
    //     0xc14864: b.ls            #0xc14a34
    // 0xc14868: cmp             w4, NULL
    // 0xc1486c: b.eq            #0xc149e8
    // 0xc14870: mov             x1, x4
    // 0xc14874: mov             x2, x0
    // 0xc14878: r0 = getDryLayout()
    //     0xc14878: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc1487c: LoadField: d0 = r0->field_7
    //     0xc1487c: ldur            d0, [x0, #7]
    // 0xc14880: LoadField: d1 = r0->field_f
    //     0xc14880: ldur            d1, [x0, #0xf]
    // 0xc14884: ldur            x0, [fp, #-0x18]
    // 0xc14888: cmp             x0, #0
    // 0xc1488c: b.le            #0xc148f4
    // 0xc14890: ldur            x3, [fp, #-8]
    // 0xc14894: ldur            d5, [fp, #-0x50]
    // 0xc14898: ldur            d2, [fp, #-0x38]
    // 0xc1489c: fadd            d3, d5, d0
    // 0xc148a0: LoadField: d4 = r3->field_67
    //     0xc148a0: ldur            d4, [x3, #0x67]
    // 0xc148a4: fadd            d6, d3, d4
    // 0xc148a8: fcmp            d6, d2
    // 0xc148ac: b.le            #0xc148e4
    // 0xc148b0: ldur            d4, [fp, #-0x40]
    // 0xc148b4: ldur            d3, [fp, #-0x48]
    // 0xc148b8: ldur            d6, [fp, #-0x58]
    // 0xc148bc: fmax            v7.2d, v4.2d, v5.2d
    // 0xc148c0: LoadField: d4 = r3->field_73
    //     0xc148c0: ldur            d4, [x3, #0x73]
    // 0xc148c4: fadd            d5, d6, d4
    // 0xc148c8: fadd            d6, d3, d5
    // 0xc148cc: mov             v5.16b, v6.16b
    // 0xc148d0: mov             v6.16b, v7.16b
    // 0xc148d4: d4 = 0.000000
    //     0xc148d4: eor             v4.16b, v4.16b, v4.16b
    // 0xc148d8: d3 = 0.000000
    //     0xc148d8: eor             v3.16b, v3.16b, v3.16b
    // 0xc148dc: r0 = 0
    //     0xc148dc: movz            x0, #0
    // 0xc148e0: b               #0xc14930
    // 0xc148e4: ldur            d4, [fp, #-0x40]
    // 0xc148e8: ldur            d3, [fp, #-0x48]
    // 0xc148ec: ldur            d6, [fp, #-0x58]
    // 0xc148f0: b               #0xc1490c
    // 0xc148f4: ldur            x3, [fp, #-8]
    // 0xc148f8: ldur            d4, [fp, #-0x40]
    // 0xc148fc: ldur            d3, [fp, #-0x48]
    // 0xc14900: ldur            d5, [fp, #-0x50]
    // 0xc14904: ldur            d6, [fp, #-0x58]
    // 0xc14908: ldur            d2, [fp, #-0x38]
    // 0xc1490c: mov             v31.16b, v5.16b
    // 0xc14910: mov             v5.16b, v4.16b
    // 0xc14914: mov             v4.16b, v31.16b
    // 0xc14918: mov             v31.16b, v3.16b
    // 0xc1491c: mov             v3.16b, v5.16b
    // 0xc14920: mov             v5.16b, v31.16b
    // 0xc14924: mov             v31.16b, v6.16b
    // 0xc14928: mov             v6.16b, v3.16b
    // 0xc1492c: mov             v3.16b, v31.16b
    // 0xc14930: stur            d6, [fp, #-0x70]
    // 0xc14934: stur            d5, [fp, #-0x78]
    // 0xc14938: fadd            d7, d4, d0
    // 0xc1493c: fmax            v0.2d, v3.2d, v1.2d
    // 0xc14940: stur            d0, [fp, #-0x68]
    // 0xc14944: cmp             x0, #0
    // 0xc14948: b.le            #0xc1495c
    // 0xc1494c: LoadField: d1 = r3->field_67
    //     0xc1494c: ldur            d1, [x3, #0x67]
    // 0xc14950: fadd            d8, d7, d1
    // 0xc14954: mov             v1.16b, v8.16b
    // 0xc14958: b               #0xc14960
    // 0xc1495c: mov             v1.16b, v7.16b
    // 0xc14960: ldur            x1, [fp, #-0x20]
    // 0xc14964: stur            d1, [fp, #-0x60]
    // 0xc14968: add             x5, x0, #1
    // 0xc1496c: stur            x5, [fp, #-0x18]
    // 0xc14970: LoadField: r4 = r1->field_7
    //     0xc14970: ldur            w4, [x1, #7]
    // 0xc14974: DecompressPointer r4
    //     0xc14974: add             x4, x4, HEAP, lsl #32
    // 0xc14978: stur            x4, [fp, #-0x30]
    // 0xc1497c: cmp             w4, NULL
    // 0xc14980: b.eq            #0xc14a3c
    // 0xc14984: mov             x0, x4
    // 0xc14988: r2 = Null
    //     0xc14988: mov             x2, NULL
    // 0xc1498c: r1 = Null
    //     0xc1498c: mov             x1, NULL
    // 0xc14990: r4 = LoadClassIdInstr(r0)
    //     0xc14990: ldur            x4, [x0, #-1]
    //     0xc14994: ubfx            x4, x4, #0xc, #0x14
    // 0xc14998: r17 = 6437
    //     0xc14998: movz            x17, #0x1925
    // 0xc1499c: cmp             x4, x17
    // 0xc149a0: b.eq            #0xc149b8
    // 0xc149a4: r8 = WrapParentData
    //     0xc149a4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d718] Type: WrapParentData
    //     0xc149a8: ldr             x8, [x8, #0x718]
    // 0xc149ac: r3 = Null
    //     0xc149ac: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d828] Null
    //     0xc149b0: ldr             x3, [x3, #0x828]
    // 0xc149b4: r0 = DefaultTypeTest()
    //     0xc149b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc149b8: ldur            x0, [fp, #-0x30]
    // 0xc149bc: LoadField: r4 = r0->field_13
    //     0xc149bc: ldur            w4, [x0, #0x13]
    // 0xc149c0: DecompressPointer r4
    //     0xc149c0: add             x4, x4, HEAP, lsl #32
    // 0xc149c4: ldur            d4, [fp, #-0x70]
    // 0xc149c8: ldur            d3, [fp, #-0x78]
    // 0xc149cc: ldur            d2, [fp, #-0x60]
    // 0xc149d0: ldur            d1, [fp, #-0x68]
    // 0xc149d4: ldur            x5, [fp, #-0x18]
    // 0xc149d8: ldur            x3, [fp, #-8]
    // 0xc149dc: ldur            x0, [fp, #-0x28]
    // 0xc149e0: ldur            d0, [fp, #-0x38]
    // 0xc149e4: b               #0xc14844
    // 0xc149e8: mov             v5.16b, v2.16b
    // 0xc149ec: mov             v6.16b, v1.16b
    // 0xc149f0: fadd            d0, d3, d6
    // 0xc149f4: stur            d0, [fp, #-0x60]
    // 0xc149f8: fmax            v1.2d, v4.2d, v5.2d
    // 0xc149fc: stur            d1, [fp, #-0x38]
    // 0xc14a00: r0 = Size()
    //     0xc14a00: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc14a04: ldur            d0, [fp, #-0x38]
    // 0xc14a08: StoreField: r0->field_7 = d0
    //     0xc14a08: stur            d0, [x0, #7]
    // 0xc14a0c: ldur            d0, [fp, #-0x60]
    // 0xc14a10: StoreField: r0->field_f = d0
    //     0xc14a10: stur            d0, [x0, #0xf]
    // 0xc14a14: ldur            x1, [fp, #-0x10]
    // 0xc14a18: mov             x2, x0
    // 0xc14a1c: r0 = constrain()
    //     0xc14a1c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc14a20: LeaveFrame
    //     0xc14a20: mov             SP, fp
    //     0xc14a24: ldp             fp, lr, [SP], #0x10
    // 0xc14a28: ret
    //     0xc14a28: ret             
    // 0xc14a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14a30: b               #0xc147f8
    // 0xc14a34: r0 = StackOverflowSharedWithFPURegs()
    //     0xc14a34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc14a38: b               #0xc14868
    // 0xc14a3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc14a3c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1c3e4, size: 0x24
    // 0xc1c3e4: EnterFrame
    //     0xc1c3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c3e8: mov             fp, SP
    // 0xc1c3ec: ldr             x2, [fp, #0x10]
    // 0xc1c3f0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1c3f0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72238] AnonymousClosure: (0xc1c408), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicWidth (0xc1c480)
    //     0xc1c3f4: ldr             x1, [x1, #0x238]
    // 0xc1c3f8: r0 = AllocateClosure()
    //     0xc1c3f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1c3fc: LeaveFrame
    //     0xc1c3fc: mov             SP, fp
    //     0xc1c400: ldp             fp, lr, [SP], #0x10
    // 0xc1c404: ret
    //     0xc1c404: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1c408, size: 0x78
    // 0xc1c408: EnterFrame
    //     0xc1c408: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c40c: mov             fp, SP
    // 0xc1c410: ldr             x0, [fp, #0x18]
    // 0xc1c414: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1c414: ldur            w1, [x0, #0x17]
    // 0xc1c418: DecompressPointer r1
    //     0xc1c418: add             x1, x1, HEAP, lsl #32
    // 0xc1c41c: CheckStackOverflow
    //     0xc1c41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c420: cmp             SP, x16
    //     0xc1c424: b.ls            #0xc1c468
    // 0xc1c428: ldr             x2, [fp, #0x10]
    // 0xc1c42c: r0 = computeMinIntrinsicWidth()
    //     0xc1c42c: bl              #0xc1c480  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicWidth
    // 0xc1c430: r0 = inline_Allocate_Double()
    //     0xc1c430: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1c434: add             x0, x0, #0x10
    //     0xc1c438: cmp             x1, x0
    //     0xc1c43c: b.ls            #0xc1c470
    //     0xc1c440: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1c444: sub             x0, x0, #0xf
    //     0xc1c448: movz            x1, #0xe15c
    //     0xc1c44c: movk            x1, #0x3, lsl #16
    //     0xc1c450: stur            x1, [x0, #-1]
    // 0xc1c454: dmb             ishst
    // 0xc1c458: StoreField: r0->field_7 = d0
    //     0xc1c458: stur            d0, [x0, #7]
    // 0xc1c45c: LeaveFrame
    //     0xc1c45c: mov             SP, fp
    //     0xc1c460: ldp             fp, lr, [SP], #0x10
    // 0xc1c464: ret
    //     0xc1c464: ret             
    // 0xc1c468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c46c: b               #0xc1c428
    // 0xc1c470: SaveReg d0
    //     0xc1c470: str             q0, [SP, #-0x10]!
    // 0xc1c474: r0 = AllocateDouble()
    //     0xc1c474: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1c478: RestoreReg d0
    //     0xc1c478: ldr             q0, [SP], #0x10
    // 0xc1c47c: b               #0xc1c458
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1c480, size: 0x12c
    // 0xc1c480: EnterFrame
    //     0xc1c480: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c484: mov             fp, SP
    // 0xc1c488: AllocStack(0x48)
    //     0xc1c488: sub             SP, SP, #0x48
    // 0xc1c48c: CheckStackOverflow
    //     0xc1c48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c490: cmp             SP, x16
    //     0xc1c494: b.ls            #0xc1c598
    // 0xc1c498: LoadField: r0 = r1->field_57
    //     0xc1c498: ldur            w0, [x1, #0x57]
    // 0xc1c49c: DecompressPointer r0
    //     0xc1c49c: add             x0, x0, HEAP, lsl #32
    // 0xc1c4a0: mov             x1, x0
    // 0xc1c4a4: d0 = 0.000000
    //     0xc1c4a4: eor             v0.16b, v0.16b, v0.16b
    // 0xc1c4a8: stur            x1, [fp, #-8]
    // 0xc1c4ac: stur            d0, [fp, #-0x18]
    // 0xc1c4b0: CheckStackOverflow
    //     0xc1c4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c4b4: cmp             SP, x16
    //     0xc1c4b8: b.ls            #0xc1c5a0
    // 0xc1c4bc: cmp             w1, NULL
    // 0xc1c4c0: b.eq            #0xc1c584
    // 0xc1c4c4: r0 = LoadClassIdInstr(r1)
    //     0xc1c4c4: ldur            x0, [x1, #-1]
    //     0xc1c4c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c4cc: str             x1, [SP]
    // 0xc1c4d0: r0 = GDT[cid_x0 + 0x1a907]()
    //     0xc1c4d0: movz            x17, #0xa907
    //     0xc1c4d4: movk            x17, #0x1, lsl #16
    //     0xc1c4d8: add             lr, x0, x17
    //     0xc1c4dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c4e0: blr             lr
    // 0xc1c4e4: r16 = <double, double>
    //     0xc1c4e4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc1c4e8: ldr             x16, [x16, #0x920]
    // 0xc1c4ec: ldur            lr, [fp, #-8]
    // 0xc1c4f0: stp             lr, x16, [SP, #0x18]
    // 0xc1c4f4: r16 = Instance__IntrinsicDimension
    //     0xc1c4f4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfb8] Obj!_IntrinsicDimension@1599ec1
    //     0xc1c4f8: ldr             x16, [x16, #0xfb8]
    // 0xc1c4fc: r30 = inf
    //     0xc1c4fc: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xc1c500: ldr             lr, [lr, #0x2a0]
    // 0xc1c504: stp             lr, x16, [SP, #8]
    // 0xc1c508: str             x0, [SP]
    // 0xc1c50c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc1c50c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc1c510: r0 = _computeIntrinsics()
    //     0xc1c510: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc1c514: LoadField: d0 = r0->field_7
    //     0xc1c514: ldur            d0, [x0, #7]
    // 0xc1c518: ldur            d1, [fp, #-0x18]
    // 0xc1c51c: fmax            v2.2d, v1.2d, v0.2d
    // 0xc1c520: ldur            x0, [fp, #-8]
    // 0xc1c524: stur            d2, [fp, #-0x20]
    // 0xc1c528: LoadField: r3 = r0->field_7
    //     0xc1c528: ldur            w3, [x0, #7]
    // 0xc1c52c: DecompressPointer r3
    //     0xc1c52c: add             x3, x3, HEAP, lsl #32
    // 0xc1c530: stur            x3, [fp, #-0x10]
    // 0xc1c534: cmp             w3, NULL
    // 0xc1c538: b.eq            #0xc1c5a8
    // 0xc1c53c: mov             x0, x3
    // 0xc1c540: r2 = Null
    //     0xc1c540: mov             x2, NULL
    // 0xc1c544: r1 = Null
    //     0xc1c544: mov             x1, NULL
    // 0xc1c548: r4 = LoadClassIdInstr(r0)
    //     0xc1c548: ldur            x4, [x0, #-1]
    //     0xc1c54c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1c550: r17 = 6437
    //     0xc1c550: movz            x17, #0x1925
    // 0xc1c554: cmp             x4, x17
    // 0xc1c558: b.eq            #0xc1c570
    // 0xc1c55c: r8 = WrapParentData
    //     0xc1c55c: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d718] Type: WrapParentData
    //     0xc1c560: ldr             x8, [x8, #0x718]
    // 0xc1c564: r3 = Null
    //     0xc1c564: add             x3, PP, #0x72, lsl #12  ; [pp+0x72240] Null
    //     0xc1c568: ldr             x3, [x3, #0x240]
    // 0xc1c56c: r0 = DefaultTypeTest()
    //     0xc1c56c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1c570: ldur            x0, [fp, #-0x10]
    // 0xc1c574: LoadField: r1 = r0->field_13
    //     0xc1c574: ldur            w1, [x0, #0x13]
    // 0xc1c578: DecompressPointer r1
    //     0xc1c578: add             x1, x1, HEAP, lsl #32
    // 0xc1c57c: ldur            d0, [fp, #-0x20]
    // 0xc1c580: b               #0xc1c4a8
    // 0xc1c584: mov             v1.16b, v0.16b
    // 0xc1c588: mov             v0.16b, v1.16b
    // 0xc1c58c: LeaveFrame
    //     0xc1c58c: mov             SP, fp
    //     0xc1c590: ldp             fp, lr, [SP], #0x10
    // 0xc1c594: ret
    //     0xc1c594: ret             
    // 0xc1c598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c59c: b               #0xc1c498
    // 0xc1c5a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1c5a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1c5a4: b               #0xc1c4bc
    // 0xc1c5a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1c5a8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc22424, size: 0x2c
    // 0xc22424: EnterFrame
    //     0xc22424: stp             fp, lr, [SP, #-0x10]!
    //     0xc22428: mov             fp, SP
    // 0xc2242c: CheckStackOverflow
    //     0xc2242c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc22430: cmp             SP, x16
    //     0xc22434: b.ls            #0xc22448
    // 0xc22438: r0 = defaultHitTestChildren()
    //     0xc22438: bl              #0xc22450  ; [dart:mixin_deduplication] _MixinApplication182&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0xc2243c: LeaveFrame
    //     0xc2243c: mov             SP, fp
    //     0xc22440: ldp             fp, lr, [SP], #0x10
    // 0xc22444: ret
    //     0xc22444: ret             
    // 0xc22448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc22448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2244c: b               #0xc22438
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc26740, size: 0x24
    // 0xc26740: EnterFrame
    //     0xc26740: stp             fp, lr, [SP, #-0x10]!
    //     0xc26744: mov             fp, SP
    // 0xc26748: ldr             x2, [fp, #0x10]
    // 0xc2674c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc2674c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d710] AnonymousClosure: (0xc26764), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicWidth (0xc267dc)
    //     0xc26750: ldr             x1, [x1, #0x710]
    // 0xc26754: r0 = AllocateClosure()
    //     0xc26754: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26758: LeaveFrame
    //     0xc26758: mov             SP, fp
    //     0xc2675c: ldp             fp, lr, [SP], #0x10
    // 0xc26760: ret
    //     0xc26760: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc26764, size: 0x78
    // 0xc26764: EnterFrame
    //     0xc26764: stp             fp, lr, [SP, #-0x10]!
    //     0xc26768: mov             fp, SP
    // 0xc2676c: ldr             x0, [fp, #0x18]
    // 0xc26770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc26770: ldur            w1, [x0, #0x17]
    // 0xc26774: DecompressPointer r1
    //     0xc26774: add             x1, x1, HEAP, lsl #32
    // 0xc26778: CheckStackOverflow
    //     0xc26778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2677c: cmp             SP, x16
    //     0xc26780: b.ls            #0xc267c4
    // 0xc26784: ldr             x2, [fp, #0x10]
    // 0xc26788: r0 = computeMaxIntrinsicWidth()
    //     0xc26788: bl              #0xc267dc  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicWidth
    // 0xc2678c: r0 = inline_Allocate_Double()
    //     0xc2678c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc26790: add             x0, x0, #0x10
    //     0xc26794: cmp             x1, x0
    //     0xc26798: b.ls            #0xc267cc
    //     0xc2679c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc267a0: sub             x0, x0, #0xf
    //     0xc267a4: movz            x1, #0xe15c
    //     0xc267a8: movk            x1, #0x3, lsl #16
    //     0xc267ac: stur            x1, [x0, #-1]
    // 0xc267b0: dmb             ishst
    // 0xc267b4: StoreField: r0->field_7 = d0
    //     0xc267b4: stur            d0, [x0, #7]
    // 0xc267b8: LeaveFrame
    //     0xc267b8: mov             SP, fp
    //     0xc267bc: ldp             fp, lr, [SP], #0x10
    // 0xc267c0: ret
    //     0xc267c0: ret             
    // 0xc267c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc267c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc267c8: b               #0xc26784
    // 0xc267cc: SaveReg d0
    //     0xc267cc: str             q0, [SP, #-0x10]!
    // 0xc267d0: r0 = AllocateDouble()
    //     0xc267d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc267d4: RestoreReg d0
    //     0xc267d4: ldr             q0, [SP], #0x10
    // 0xc267d8: b               #0xc267b4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc267dc, size: 0x12c
    // 0xc267dc: EnterFrame
    //     0xc267dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc267e0: mov             fp, SP
    // 0xc267e4: AllocStack(0x48)
    //     0xc267e4: sub             SP, SP, #0x48
    // 0xc267e8: CheckStackOverflow
    //     0xc267e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc267ec: cmp             SP, x16
    //     0xc267f0: b.ls            #0xc268f4
    // 0xc267f4: LoadField: r0 = r1->field_57
    //     0xc267f4: ldur            w0, [x1, #0x57]
    // 0xc267f8: DecompressPointer r0
    //     0xc267f8: add             x0, x0, HEAP, lsl #32
    // 0xc267fc: mov             x1, x0
    // 0xc26800: d0 = 0.000000
    //     0xc26800: eor             v0.16b, v0.16b, v0.16b
    // 0xc26804: stur            x1, [fp, #-8]
    // 0xc26808: stur            d0, [fp, #-0x18]
    // 0xc2680c: CheckStackOverflow
    //     0xc2680c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26810: cmp             SP, x16
    //     0xc26814: b.ls            #0xc268fc
    // 0xc26818: cmp             w1, NULL
    // 0xc2681c: b.eq            #0xc268e0
    // 0xc26820: r0 = LoadClassIdInstr(r1)
    //     0xc26820: ldur            x0, [x1, #-1]
    //     0xc26824: ubfx            x0, x0, #0xc, #0x14
    // 0xc26828: str             x1, [SP]
    // 0xc2682c: r0 = GDT[cid_x0 + 0x1a3c4]()
    //     0xc2682c: movz            x17, #0xa3c4
    //     0xc26830: movk            x17, #0x1, lsl #16
    //     0xc26834: add             lr, x0, x17
    //     0xc26838: ldr             lr, [x21, lr, lsl #3]
    //     0xc2683c: blr             lr
    // 0xc26840: r16 = <double, double>
    //     0xc26840: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc26844: ldr             x16, [x16, #0x920]
    // 0xc26848: ldur            lr, [fp, #-8]
    // 0xc2684c: stp             lr, x16, [SP, #0x18]
    // 0xc26850: r16 = Instance__IntrinsicDimension
    //     0xc26850: add             x16, PP, #0x37, lsl #12  ; [pp+0x37928] Obj!_IntrinsicDimension@1599e81
    //     0xc26854: ldr             x16, [x16, #0x928]
    // 0xc26858: r30 = inf
    //     0xc26858: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xc2685c: ldr             lr, [lr, #0x2a0]
    // 0xc26860: stp             lr, x16, [SP, #8]
    // 0xc26864: str             x0, [SP]
    // 0xc26868: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc26868: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc2686c: r0 = _computeIntrinsics()
    //     0xc2686c: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc26870: LoadField: d0 = r0->field_7
    //     0xc26870: ldur            d0, [x0, #7]
    // 0xc26874: ldur            d1, [fp, #-0x18]
    // 0xc26878: fadd            d2, d1, d0
    // 0xc2687c: ldur            x0, [fp, #-8]
    // 0xc26880: stur            d2, [fp, #-0x20]
    // 0xc26884: LoadField: r3 = r0->field_7
    //     0xc26884: ldur            w3, [x0, #7]
    // 0xc26888: DecompressPointer r3
    //     0xc26888: add             x3, x3, HEAP, lsl #32
    // 0xc2688c: stur            x3, [fp, #-0x10]
    // 0xc26890: cmp             w3, NULL
    // 0xc26894: b.eq            #0xc26904
    // 0xc26898: mov             x0, x3
    // 0xc2689c: r2 = Null
    //     0xc2689c: mov             x2, NULL
    // 0xc268a0: r1 = Null
    //     0xc268a0: mov             x1, NULL
    // 0xc268a4: r4 = LoadClassIdInstr(r0)
    //     0xc268a4: ldur            x4, [x0, #-1]
    //     0xc268a8: ubfx            x4, x4, #0xc, #0x14
    // 0xc268ac: r17 = 6437
    //     0xc268ac: movz            x17, #0x1925
    // 0xc268b0: cmp             x4, x17
    // 0xc268b4: b.eq            #0xc268cc
    // 0xc268b8: r8 = WrapParentData
    //     0xc268b8: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d718] Type: WrapParentData
    //     0xc268bc: ldr             x8, [x8, #0x718]
    // 0xc268c0: r3 = Null
    //     0xc268c0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d720] Null
    //     0xc268c4: ldr             x3, [x3, #0x720]
    // 0xc268c8: r0 = DefaultTypeTest()
    //     0xc268c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc268cc: ldur            x0, [fp, #-0x10]
    // 0xc268d0: LoadField: r1 = r0->field_13
    //     0xc268d0: ldur            w1, [x0, #0x13]
    // 0xc268d4: DecompressPointer r1
    //     0xc268d4: add             x1, x1, HEAP, lsl #32
    // 0xc268d8: ldur            d0, [fp, #-0x20]
    // 0xc268dc: b               #0xc26804
    // 0xc268e0: mov             v1.16b, v0.16b
    // 0xc268e4: mov             v0.16b, v1.16b
    // 0xc268e8: LeaveFrame
    //     0xc268e8: mov             SP, fp
    //     0xc268ec: ldp             fp, lr, [SP], #0x10
    // 0xc268f0: ret
    //     0xc268f0: ret             
    // 0xc268f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc268f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc268f8: b               #0xc267f4
    // 0xc268fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc268fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc26900: b               #0xc26818
    // 0xc26904: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc26904: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc299ec, size: 0x24
    // 0xc299ec: EnterFrame
    //     0xc299ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc299f0: mov             fp, SP
    // 0xc299f4: ldr             x2, [fp, #0x10]
    // 0xc299f8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc299f8: add             x1, PP, #0x72, lsl #12  ; [pp+0x72230] AnonymousClosure: (0xc29a10), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight (0xc29a88)
    //     0xc299fc: ldr             x1, [x1, #0x230]
    // 0xc29a00: r0 = AllocateClosure()
    //     0xc29a00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc29a04: LeaveFrame
    //     0xc29a04: mov             SP, fp
    //     0xc29a08: ldp             fp, lr, [SP], #0x10
    // 0xc29a0c: ret
    //     0xc29a0c: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc29a10, size: 0x78
    // 0xc29a10: EnterFrame
    //     0xc29a10: stp             fp, lr, [SP, #-0x10]!
    //     0xc29a14: mov             fp, SP
    // 0xc29a18: ldr             x0, [fp, #0x18]
    // 0xc29a1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc29a1c: ldur            w1, [x0, #0x17]
    // 0xc29a20: DecompressPointer r1
    //     0xc29a20: add             x1, x1, HEAP, lsl #32
    // 0xc29a24: CheckStackOverflow
    //     0xc29a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29a28: cmp             SP, x16
    //     0xc29a2c: b.ls            #0xc29a70
    // 0xc29a30: ldr             x2, [fp, #0x10]
    // 0xc29a34: r0 = computeMinIntrinsicHeight()
    //     0xc29a34: bl              #0xc29a88  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight
    // 0xc29a38: r0 = inline_Allocate_Double()
    //     0xc29a38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc29a3c: add             x0, x0, #0x10
    //     0xc29a40: cmp             x1, x0
    //     0xc29a44: b.ls            #0xc29a78
    //     0xc29a48: str             x0, [THR, #0x60]  ; THR::top
    //     0xc29a4c: sub             x0, x0, #0xf
    //     0xc29a50: movz            x1, #0xe15c
    //     0xc29a54: movk            x1, #0x3, lsl #16
    //     0xc29a58: stur            x1, [x0, #-1]
    // 0xc29a5c: dmb             ishst
    // 0xc29a60: StoreField: r0->field_7 = d0
    //     0xc29a60: stur            d0, [x0, #7]
    // 0xc29a64: LeaveFrame
    //     0xc29a64: mov             SP, fp
    //     0xc29a68: ldp             fp, lr, [SP], #0x10
    // 0xc29a6c: ret
    //     0xc29a6c: ret             
    // 0xc29a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29a74: b               #0xc29a30
    // 0xc29a78: SaveReg d0
    //     0xc29a78: str             q0, [SP, #-0x10]!
    // 0xc29a7c: r0 = AllocateDouble()
    //     0xc29a7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29a80: RestoreReg d0
    //     0xc29a80: ldr             q0, [SP], #0x10
    // 0xc29a84: b               #0xc29a60
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc29a88, size: 0x64
    // 0xc29a88: EnterFrame
    //     0xc29a88: stp             fp, lr, [SP, #-0x10]!
    //     0xc29a8c: mov             fp, SP
    // 0xc29a90: AllocStack(0x10)
    //     0xc29a90: sub             SP, SP, #0x10
    // 0xc29a94: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc29a94: stur            x1, [fp, #-8]
    //     0xc29a98: stur            x2, [fp, #-0x10]
    // 0xc29a9c: CheckStackOverflow
    //     0xc29a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29aa0: cmp             SP, x16
    //     0xc29aa4: b.ls            #0xc29ae4
    // 0xc29aa8: r0 = BoxConstraints()
    //     0xc29aa8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc29aac: StoreField: r0->field_7 = rZR
    //     0xc29aac: stur            xzr, [x0, #7]
    // 0xc29ab0: ldur            x1, [fp, #-0x10]
    // 0xc29ab4: LoadField: d0 = r1->field_7
    //     0xc29ab4: ldur            d0, [x1, #7]
    // 0xc29ab8: StoreField: r0->field_f = d0
    //     0xc29ab8: stur            d0, [x0, #0xf]
    // 0xc29abc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc29abc: stur            xzr, [x0, #0x17]
    // 0xc29ac0: d0 = inf
    //     0xc29ac0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc29ac4: StoreField: r0->field_1f = d0
    //     0xc29ac4: stur            d0, [x0, #0x1f]
    // 0xc29ac8: ldur            x1, [fp, #-8]
    // 0xc29acc: mov             x2, x0
    // 0xc29ad0: r0 = getDryLayout()
    //     0xc29ad0: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc29ad4: LoadField: d0 = r0->field_f
    //     0xc29ad4: ldur            d0, [x0, #0xf]
    // 0xc29ad8: LeaveFrame
    //     0xc29ad8: mov             SP, fp
    //     0xc29adc: ldp             fp, lr, [SP], #0x10
    // 0xc29ae0: ret
    //     0xc29ae0: ret             
    // 0xc29ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29ae8: b               #0xc29aa8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc3fb6c, size: 0x254
    // 0xc3fb6c: EnterFrame
    //     0xc3fb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3fb70: mov             fp, SP
    // 0xc3fb74: AllocStack(0x20)
    //     0xc3fb74: sub             SP, SP, #0x20
    // 0xc3fb78: SetupParameters(RenderWrap this /* r1 => r3, fp-0x10 */)
    //     0xc3fb78: mov             x3, x1
    //     0xc3fb7c: stur            x1, [fp, #-0x10]
    // 0xc3fb80: CheckStackOverflow
    //     0xc3fb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3fb84: cmp             SP, x16
    //     0xc3fb88: b.ls            #0xc3fdb8
    // 0xc3fb8c: LoadField: r4 = r3->field_27
    //     0xc3fb8c: ldur            w4, [x3, #0x27]
    // 0xc3fb90: DecompressPointer r4
    //     0xc3fb90: add             x4, x4, HEAP, lsl #32
    // 0xc3fb94: stur            x4, [fp, #-8]
    // 0xc3fb98: cmp             w4, NULL
    // 0xc3fb9c: b.eq            #0xc3fd7c
    // 0xc3fba0: mov             x0, x4
    // 0xc3fba4: r2 = Null
    //     0xc3fba4: mov             x2, NULL
    // 0xc3fba8: r1 = Null
    //     0xc3fba8: mov             x1, NULL
    // 0xc3fbac: r4 = LoadClassIdInstr(r0)
    //     0xc3fbac: ldur            x4, [x0, #-1]
    //     0xc3fbb0: ubfx            x4, x4, #0xc, #0x14
    // 0xc3fbb4: sub             x4, x4, #0xfbd
    // 0xc3fbb8: cmp             x4, #1
    // 0xc3fbbc: b.ls            #0xc3fbd0
    // 0xc3fbc0: r8 = BoxConstraints
    //     0xc3fbc0: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3fbc4: r3 = Null
    //     0xc3fbc4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d750] Null
    //     0xc3fbc8: ldr             x3, [x3, #0x750]
    // 0xc3fbcc: r0 = BoxConstraints()
    //     0xc3fbcc: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3fbd0: ldur            x0, [fp, #-0x10]
    // 0xc3fbd4: LoadField: r1 = r0->field_57
    //     0xc3fbd4: ldur            w1, [x0, #0x57]
    // 0xc3fbd8: DecompressPointer r1
    //     0xc3fbd8: add             x1, x1, HEAP, lsl #32
    // 0xc3fbdc: cmp             w1, NULL
    // 0xc3fbe0: b.ne            #0xc3fc24
    // 0xc3fbe4: ldur            x1, [fp, #-8]
    // 0xc3fbe8: r0 = smallest()
    //     0xc3fbe8: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc3fbec: ldur            x4, [fp, #-0x10]
    // 0xc3fbf0: StoreField: r4->field_4b = r0
    //     0xc3fbf0: stur            w0, [x4, #0x4b]
    //     0xc3fbf4: ldurb           w16, [x4, #-1]
    //     0xc3fbf8: ldurb           w17, [x0, #-1]
    //     0xc3fbfc: and             x16, x17, x16, lsr #2
    //     0xc3fc00: tst             x16, HEAP, lsr #32
    //     0xc3fc04: b.eq            #0xc3fc0c
    //     0xc3fc08: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc3fc0c: r0 = false
    //     0xc3fc0c: add             x0, NULL, #0x30  ; false
    // 0xc3fc10: StoreField: r4->field_8b = r0
    //     0xc3fc10: stur            w0, [x4, #0x8b]
    // 0xc3fc14: r0 = Null
    //     0xc3fc14: mov             x0, NULL
    // 0xc3fc18: LeaveFrame
    //     0xc3fc18: mov             SP, fp
    //     0xc3fc1c: ldp             fp, lr, [SP], #0x10
    // 0xc3fc20: ret
    //     0xc3fc20: ret             
    // 0xc3fc24: mov             x4, x0
    // 0xc3fc28: mov             x1, x4
    // 0xc3fc2c: ldur            x2, [fp, #-8]
    // 0xc3fc30: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc3fc30: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc3fc34: ldr             x3, [x3, #0xff8]
    // 0xc3fc38: r0 = _computeRuns()
    //     0xc3fc38: bl              #0xc10250  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeRuns
    // 0xc3fc3c: mov             x3, x0
    // 0xc3fc40: stur            x3, [fp, #-0x20]
    // 0xc3fc44: mov             x4, x1
    // 0xc3fc48: stur            x4, [fp, #-0x18]
    // 0xc3fc4c: r0 = LoadClassIdInstr(r3)
    //     0xc3fc4c: ldur            x0, [x3, #-1]
    //     0xc3fc50: ubfx            x0, x0, #0xc, #0x14
    // 0xc3fc54: r17 = -5199
    //     0xc3fc54: movn            x17, #0x144e
    // 0xc3fc58: add             x16, x0, x17
    // 0xc3fc5c: cmp             x16, #1
    // 0xc3fc60: b.hi            #0xc3fd98
    // 0xc3fc64: mov             x0, x4
    // 0xc3fc68: r2 = Null
    //     0xc3fc68: mov             x2, NULL
    // 0xc3fc6c: r1 = Null
    //     0xc3fc6c: mov             x1, NULL
    // 0xc3fc70: cmp             w0, NULL
    // 0xc3fc74: b.eq            #0xc3fcc0
    // 0xc3fc78: branchIfSmi(r0, 0xc3fcc0)
    //     0xc3fc78: tbz             w0, #0, #0xc3fcc0
    // 0xc3fc7c: r3 = SubtypeTestCache
    //     0xc3fc7c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d760] SubtypeTestCache
    //     0xc3fc80: ldr             x3, [x3, #0x760]
    // 0xc3fc84: r30 = Subtype2TestCacheStub
    //     0xc3fc84: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xc3fc88: LoadField: r30 = r30->field_7
    //     0xc3fc88: ldur            lr, [lr, #7]
    // 0xc3fc8c: blr             lr
    // 0xc3fc90: cmp             w7, NULL
    // 0xc3fc94: b.eq            #0xc3fca0
    // 0xc3fc98: tbnz            w7, #4, #0xc3fcc0
    // 0xc3fc9c: b               #0xc3fcc8
    // 0xc3fca0: r8 = List<_RunMetrics>
    //     0xc3fca0: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d768] Type: List<_RunMetrics>
    //     0xc3fca4: ldr             x8, [x8, #0x768]
    // 0xc3fca8: r3 = SubtypeTestCache
    //     0xc3fca8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d770] SubtypeTestCache
    //     0xc3fcac: ldr             x3, [x3, #0x770]
    // 0xc3fcb0: r30 = InstanceOfStub
    //     0xc3fcb0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xc3fcb4: LoadField: r30 = r30->field_7
    //     0xc3fcb4: ldur            lr, [lr, #7]
    // 0xc3fcb8: blr             lr
    // 0xc3fcbc: b               #0xc3fccc
    // 0xc3fcc0: r0 = false
    //     0xc3fcc0: add             x0, NULL, #0x30  ; false
    // 0xc3fcc4: b               #0xc3fccc
    // 0xc3fcc8: r0 = true
    //     0xc3fcc8: add             x0, NULL, #0x20  ; true
    // 0xc3fccc: tbnz            w0, #4, #0xc3fd98
    // 0xc3fcd0: ldur            x0, [fp, #-0x10]
    // 0xc3fcd4: ldur            x1, [fp, #-0x20]
    // 0xc3fcd8: ldur            x2, [fp, #-8]
    // 0xc3fcdc: r0 = _AxisSize.applyConstraints()
    //     0xc3fcdc: bl              #0xc10218  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.applyConstraints
    // 0xc3fce0: mov             x4, x0
    // 0xc3fce4: ldur            x3, [fp, #-0x10]
    // 0xc3fce8: stur            x4, [fp, #-8]
    // 0xc3fcec: StoreField: r3->field_4b = r0
    //     0xc3fcec: stur            w0, [x3, #0x4b]
    //     0xc3fcf0: ldurb           w16, [x3, #-1]
    //     0xc3fcf4: ldurb           w17, [x0, #-1]
    //     0xc3fcf8: and             x16, x17, x16, lsr #2
    //     0xc3fcfc: tst             x16, HEAP, lsr #32
    //     0xc3fd00: b.eq            #0xc3fd08
    //     0xc3fd04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3fd08: mov             x1, x4
    // 0xc3fd0c: ldur            x2, [fp, #-0x20]
    // 0xc3fd10: r0 = _AxisSize.-()
    //     0xc3fd10: bl              #0xc3fdc0  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.-
    // 0xc3fd14: LoadField: d0 = r0->field_7
    //     0xc3fd14: ldur            d0, [x0, #7]
    // 0xc3fd18: d1 = 0.000000
    //     0xc3fd18: eor             v1.16b, v1.16b, v1.16b
    // 0xc3fd1c: fcmp            d1, d0
    // 0xc3fd20: b.le            #0xc3fd2c
    // 0xc3fd24: r2 = true
    //     0xc3fd24: add             x2, NULL, #0x20  ; true
    // 0xc3fd28: b               #0xc3fd44
    // 0xc3fd2c: LoadField: d0 = r0->field_f
    //     0xc3fd2c: ldur            d0, [x0, #0xf]
    // 0xc3fd30: fcmp            d1, d0
    // 0xc3fd34: r16 = true
    //     0xc3fd34: add             x16, NULL, #0x20  ; true
    // 0xc3fd38: r17 = false
    //     0xc3fd38: add             x17, NULL, #0x30  ; false
    // 0xc3fd3c: csel            x1, x16, x17, gt
    // 0xc3fd40: mov             x2, x1
    // 0xc3fd44: ldur            x1, [fp, #-0x10]
    // 0xc3fd48: StoreField: r1->field_8b = r2
    //     0xc3fd48: stur            w2, [x1, #0x8b]
    // 0xc3fd4c: ldur            x2, [fp, #-0x18]
    // 0xc3fd50: mov             x3, x0
    // 0xc3fd54: ldur            x5, [fp, #-8]
    // 0xc3fd58: r6 = Closure: (Offset, RenderBox) => void from Function '_setChildPosition@178302920': static.
    //     0xc3fd58: add             x6, PP, #0x5d, lsl #12  ; [pp+0x5d778] Closure: (Offset, RenderBox) => void from Function '_setChildPosition@178302920': static. (0x7fc431b0d8e4)
    //     0xc3fd5c: ldr             x6, [x6, #0x778]
    // 0xc3fd60: r7 = Closure: (RenderBox) => Size from Function '_getChildSize@178302920': static.
    //     0xc3fd60: add             x7, PP, #0x5d, lsl #12  ; [pp+0x5d780] Closure: (RenderBox) => Size from Function '_getChildSize@178302920': static. (0x7fc431b03e0c)
    //     0xc3fd64: ldr             x7, [x7, #0x780]
    // 0xc3fd68: r0 = _positionChildren()
    //     0xc3fd68: bl              #0xc0f828  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_positionChildren
    // 0xc3fd6c: r0 = Null
    //     0xc3fd6c: mov             x0, NULL
    // 0xc3fd70: LeaveFrame
    //     0xc3fd70: mov             SP, fp
    //     0xc3fd74: ldp             fp, lr, [SP], #0x10
    // 0xc3fd78: ret
    //     0xc3fd78: ret             
    // 0xc3fd7c: r0 = StateError()
    //     0xc3fd7c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3fd80: mov             x1, x0
    // 0xc3fd84: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3fd84: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3fd88: StoreField: r1->field_b = r0
    //     0xc3fd88: stur            w0, [x1, #0xb]
    // 0xc3fd8c: mov             x0, x1
    // 0xc3fd90: r0 = Throw()
    //     0xc3fd90: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3fd94: brk             #0
    // 0xc3fd98: r0 = StateError()
    //     0xc3fd98: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3fd9c: mov             x1, x0
    // 0xc3fda0: r0 = "Pattern matching error"
    //     0xc3fda0: add             x0, PP, #0x35, lsl #12  ; [pp+0x359c8] "Pattern matching error"
    //     0xc3fda4: ldr             x0, [x0, #0x9c8]
    // 0xc3fda8: StoreField: r1->field_b = r0
    //     0xc3fda8: stur            w0, [x1, #0xb]
    // 0xc3fdac: mov             x0, x1
    // 0xc3fdb0: r0 = Throw()
    //     0xc3fdb0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3fdb4: brk             #0
    // 0xc3fdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3fdb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3fdbc: b               #0xc3fb8c
  }
  [closure] static void _setChildPosition(dynamic, Offset, RenderBox) {
    // ** addr: 0xc498e4, size: 0x34
    // 0xc498e4: EnterFrame
    //     0xc498e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc498e8: mov             fp, SP
    // 0xc498ec: CheckStackOverflow
    //     0xc498ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc498f0: cmp             SP, x16
    //     0xc498f4: b.ls            #0xc49910
    // 0xc498f8: ldr             x1, [fp, #0x18]
    // 0xc498fc: ldr             x2, [fp, #0x10]
    // 0xc49900: r0 = _setChildPosition()
    //     0xc49900: bl              #0xc49918  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_setChildPosition
    // 0xc49904: LeaveFrame
    //     0xc49904: mov             SP, fp
    //     0xc49908: ldp             fp, lr, [SP], #0x10
    // 0xc4990c: ret
    //     0xc4990c: ret             
    // 0xc49910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49914: b               #0xc498f8
  }
  static _ _setChildPosition(/* No info */) {
    // ** addr: 0xc49918, size: 0x94
    // 0xc49918: EnterFrame
    //     0xc49918: stp             fp, lr, [SP, #-0x10]!
    //     0xc4991c: mov             fp, SP
    // 0xc49920: AllocStack(0x10)
    //     0xc49920: sub             SP, SP, #0x10
    // 0xc49924: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xc49924: mov             x3, x1
    //     0xc49928: stur            x1, [fp, #-0x10]
    // 0xc4992c: LoadField: r4 = r2->field_7
    //     0xc4992c: ldur            w4, [x2, #7]
    // 0xc49930: DecompressPointer r4
    //     0xc49930: add             x4, x4, HEAP, lsl #32
    // 0xc49934: stur            x4, [fp, #-8]
    // 0xc49938: cmp             w4, NULL
    // 0xc4993c: b.eq            #0xc499a8
    // 0xc49940: mov             x0, x4
    // 0xc49944: r2 = Null
    //     0xc49944: mov             x2, NULL
    // 0xc49948: r1 = Null
    //     0xc49948: mov             x1, NULL
    // 0xc4994c: r4 = LoadClassIdInstr(r0)
    //     0xc4994c: ldur            x4, [x0, #-1]
    //     0xc49950: ubfx            x4, x4, #0xc, #0x14
    // 0xc49954: r17 = 6437
    //     0xc49954: movz            x17, #0x1925
    // 0xc49958: cmp             x4, x17
    // 0xc4995c: b.eq            #0xc49974
    // 0xc49960: r8 = WrapParentData
    //     0xc49960: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d718] Type: WrapParentData
    //     0xc49964: ldr             x8, [x8, #0x718]
    // 0xc49968: r3 = Null
    //     0xc49968: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d788] Null
    //     0xc4996c: ldr             x3, [x3, #0x788]
    // 0xc49970: r0 = DefaultTypeTest()
    //     0xc49970: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc49974: ldur            x0, [fp, #-0x10]
    // 0xc49978: ldur            x1, [fp, #-8]
    // 0xc4997c: StoreField: r1->field_7 = r0
    //     0xc4997c: stur            w0, [x1, #7]
    //     0xc49980: ldurb           w16, [x1, #-1]
    //     0xc49984: ldurb           w17, [x0, #-1]
    //     0xc49988: and             x16, x17, x16, lsr #2
    //     0xc4998c: tst             x16, HEAP, lsr #32
    //     0xc49990: b.eq            #0xc49998
    //     0xc49994: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc49998: r0 = Null
    //     0xc49998: mov             x0, NULL
    // 0xc4999c: LeaveFrame
    //     0xc4999c: mov             SP, fp
    //     0xc499a0: ldp             fp, lr, [SP], #0x10
    // 0xc499a4: ret
    //     0xc499a4: ret             
    // 0xc499a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc499a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b79c, size: 0xb8
    // 0xc5b79c: EnterFrame
    //     0xc5b79c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b7a0: mov             fp, SP
    // 0xc5b7a4: AllocStack(0x8)
    //     0xc5b7a4: sub             SP, SP, #8
    // 0xc5b7a8: SetupParameters(RenderWrap this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b7a8: mov             x0, x2
    //     0xc5b7ac: mov             x4, x1
    //     0xc5b7b0: mov             x3, x2
    //     0xc5b7b4: stur            x2, [fp, #-8]
    // 0xc5b7b8: r2 = Null
    //     0xc5b7b8: mov             x2, NULL
    // 0xc5b7bc: r1 = Null
    //     0xc5b7bc: mov             x1, NULL
    // 0xc5b7c0: r4 = 60
    //     0xc5b7c0: movz            x4, #0x3c
    // 0xc5b7c4: branchIfSmi(r0, 0xc5b7d0)
    //     0xc5b7c4: tbz             w0, #0, #0xc5b7d0
    // 0xc5b7c8: r4 = LoadClassIdInstr(r0)
    //     0xc5b7c8: ldur            x4, [x0, #-1]
    //     0xc5b7cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b7d0: r17 = -6596
    //     0xc5b7d0: movn            x17, #0x19c3
    // 0xc5b7d4: add             x4, x4, x17
    // 0xc5b7d8: cmp             x4, #0xa1
    // 0xc5b7dc: b.ls            #0xc5b7f0
    // 0xc5b7e0: r8 = RenderBox
    //     0xc5b7e0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5b7e4: r3 = Null
    //     0xc5b7e4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d890] Null
    //     0xc5b7e8: ldr             x3, [x3, #0x890]
    // 0xc5b7ec: r0 = RenderBox()
    //     0xc5b7ec: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5b7f0: ldur            x0, [fp, #-8]
    // 0xc5b7f4: LoadField: r1 = r0->field_7
    //     0xc5b7f4: ldur            w1, [x0, #7]
    // 0xc5b7f8: DecompressPointer r1
    //     0xc5b7f8: add             x1, x1, HEAP, lsl #32
    // 0xc5b7fc: r2 = LoadClassIdInstr(r1)
    //     0xc5b7fc: ldur            x2, [x1, #-1]
    //     0xc5b800: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b804: r17 = 6437
    //     0xc5b804: movz            x17, #0x1925
    // 0xc5b808: cmp             x2, x17
    // 0xc5b80c: b.eq            #0xc5b844
    // 0xc5b810: r1 = <RenderBox>
    //     0xc5b810: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5b814: ldr             x1, [x1, #0x5e8]
    // 0xc5b818: r0 = WrapParentData()
    //     0xc5b818: bl              #0xc5b854  ; AllocateWrapParentDataStub -> WrapParentData (size=0x18)
    // 0xc5b81c: r1 = Instance_Offset
    //     0xc5b81c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b820: StoreField: r0->field_7 = r1
    //     0xc5b820: stur            w1, [x0, #7]
    // 0xc5b824: ldur            x1, [fp, #-8]
    // 0xc5b828: StoreField: r1->field_7 = r0
    //     0xc5b828: stur            w0, [x1, #7]
    //     0xc5b82c: ldurb           w16, [x1, #-1]
    //     0xc5b830: ldurb           w17, [x0, #-1]
    //     0xc5b834: and             x16, x17, x16, lsr #2
    //     0xc5b838: tst             x16, HEAP, lsr #32
    //     0xc5b83c: b.eq            #0xc5b844
    //     0xc5b840: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b844: r0 = Null
    //     0xc5b844: mov             x0, NULL
    // 0xc5b848: LeaveFrame
    //     0xc5b848: mov             SP, fp
    //     0xc5b84c: ldp             fp, lr, [SP], #0x10
    // 0xc5b850: ret
    //     0xc5b850: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc80e6c, size: 0x64
    // 0xc80e6c: EnterFrame
    //     0xc80e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc80e70: mov             fp, SP
    // 0xc80e74: AllocStack(0x18)
    //     0xc80e74: sub             SP, SP, #0x18
    // 0xc80e78: SetupParameters(RenderWrap this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc80e78: mov             x4, x1
    //     0xc80e7c: mov             x0, x2
    //     0xc80e80: stur            x1, [fp, #-8]
    //     0xc80e84: stur            x2, [fp, #-0x10]
    //     0xc80e88: stur            x3, [fp, #-0x18]
    // 0xc80e8c: CheckStackOverflow
    //     0xc80e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80e90: cmp             SP, x16
    //     0xc80e94: b.ls            #0xc80ec8
    // 0xc80e98: LoadField: r1 = r4->field_8f
    //     0xc80e98: ldur            w1, [x4, #0x8f]
    // 0xc80e9c: DecompressPointer r1
    //     0xc80e9c: add             x1, x1, HEAP, lsl #32
    // 0xc80ea0: r2 = Null
    //     0xc80ea0: mov             x2, NULL
    // 0xc80ea4: r0 = layer=()
    //     0xc80ea4: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc80ea8: ldur            x1, [fp, #-8]
    // 0xc80eac: ldur            x2, [fp, #-0x10]
    // 0xc80eb0: ldur            x3, [fp, #-0x18]
    // 0xc80eb4: r0 = defaultPaint()
    //     0xc80eb4: bl              #0xc80ed0  ; [dart:mixin_deduplication] _MixinApplication182&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0xc80eb8: r0 = Null
    //     0xc80eb8: mov             x0, NULL
    // 0xc80ebc: LeaveFrame
    //     0xc80ebc: mov             SP, fp
    //     0xc80ec0: ldp             fp, lr, [SP], #0x10
    // 0xc80ec4: ret
    //     0xc80ec4: ret             
    // 0xc80ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80ecc: b               #0xc80e98
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bf98, size: 0x50
    // 0xc8bf98: EnterFrame
    //     0xc8bf98: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bf9c: mov             fp, SP
    // 0xc8bfa0: AllocStack(0x8)
    //     0xc8bfa0: sub             SP, SP, #8
    // 0xc8bfa4: SetupParameters(RenderWrap this /* r1 => r0, fp-0x8 */)
    //     0xc8bfa4: mov             x0, x1
    //     0xc8bfa8: stur            x1, [fp, #-8]
    // 0xc8bfac: CheckStackOverflow
    //     0xc8bfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bfb0: cmp             SP, x16
    //     0xc8bfb4: b.ls            #0xc8bfe0
    // 0xc8bfb8: LoadField: r1 = r0->field_8f
    //     0xc8bfb8: ldur            w1, [x0, #0x8f]
    // 0xc8bfbc: DecompressPointer r1
    //     0xc8bfbc: add             x1, x1, HEAP, lsl #32
    // 0xc8bfc0: r2 = Null
    //     0xc8bfc0: mov             x2, NULL
    // 0xc8bfc4: r0 = layer=()
    //     0xc8bfc4: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8bfc8: ldur            x1, [fp, #-8]
    // 0xc8bfcc: r0 = dispose()
    //     0xc8bfcc: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8bfd0: r0 = Null
    //     0xc8bfd0: mov             x0, NULL
    // 0xc8bfd4: LeaveFrame
    //     0xc8bfd4: mov             SP, fp
    //     0xc8bfd8: ldp             fp, lr, [SP], #0x10
    // 0xc8bfdc: ret
    //     0xc8bfdc: ret             
    // 0xc8bfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bfe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bfe4: b               #0xc8bfb8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2eac, size: 0x24
    // 0xcc2eac: EnterFrame
    //     0xcc2eac: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2eb0: mov             fp, SP
    // 0xcc2eb4: ldr             x2, [fp, #0x10]
    // 0xcc2eb8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2eb8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d708] AnonymousClosure: (0xcc2ed0), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight (0xc29a88)
    //     0xcc2ebc: ldr             x1, [x1, #0x708]
    // 0xcc2ec0: r0 = AllocateClosure()
    //     0xcc2ec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2ec4: LeaveFrame
    //     0xcc2ec4: mov             SP, fp
    //     0xcc2ec8: ldp             fp, lr, [SP], #0x10
    // 0xcc2ecc: ret
    //     0xcc2ecc: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc2ed0, size: 0x78
    // 0xcc2ed0: EnterFrame
    //     0xcc2ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2ed4: mov             fp, SP
    // 0xcc2ed8: ldr             x0, [fp, #0x18]
    // 0xcc2edc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc2edc: ldur            w1, [x0, #0x17]
    // 0xcc2ee0: DecompressPointer r1
    //     0xcc2ee0: add             x1, x1, HEAP, lsl #32
    // 0xcc2ee4: CheckStackOverflow
    //     0xcc2ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2ee8: cmp             SP, x16
    //     0xcc2eec: b.ls            #0xcc2f30
    // 0xcc2ef0: ldr             x2, [fp, #0x10]
    // 0xcc2ef4: r0 = computeMinIntrinsicHeight()
    //     0xcc2ef4: bl              #0xc29a88  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight
    // 0xcc2ef8: r0 = inline_Allocate_Double()
    //     0xcc2ef8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc2efc: add             x0, x0, #0x10
    //     0xcc2f00: cmp             x1, x0
    //     0xcc2f04: b.ls            #0xcc2f38
    //     0xcc2f08: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc2f0c: sub             x0, x0, #0xf
    //     0xcc2f10: movz            x1, #0xe15c
    //     0xcc2f14: movk            x1, #0x3, lsl #16
    //     0xcc2f18: stur            x1, [x0, #-1]
    // 0xcc2f1c: dmb             ishst
    // 0xcc2f20: StoreField: r0->field_7 = d0
    //     0xcc2f20: stur            d0, [x0, #7]
    // 0xcc2f24: LeaveFrame
    //     0xcc2f24: mov             SP, fp
    //     0xcc2f28: ldp             fp, lr, [SP], #0x10
    // 0xcc2f2c: ret
    //     0xcc2f2c: ret             
    // 0xcc2f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2f34: b               #0xcc2ef0
    // 0xcc2f38: SaveReg d0
    //     0xcc2f38: str             q0, [SP, #-0x10]!
    // 0xcc2f3c: r0 = AllocateDouble()
    //     0xcc2f3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc2f40: RestoreReg d0
    //     0xcc2f40: ldr             q0, [SP], #0x10
    // 0xcc2f44: b               #0xcc2f20
  }
  _ RenderWrap(/* No info */) {
    // ** addr: 0x15fd0b4, size: 0x150
    // 0x15fd0b4: EnterFrame
    //     0x15fd0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15fd0b8: mov             fp, SP
    // 0x15fd0bc: AllocStack(0x30)
    //     0x15fd0bc: sub             SP, SP, #0x30
    // 0x15fd0c0: r0 = false
    //     0x15fd0c0: add             x0, NULL, #0x30  ; false
    // 0x15fd0c4: mov             x4, x2
    // 0x15fd0c8: stur            x2, [fp, #-0x10]
    // 0x15fd0cc: mov             x2, x5
    // 0x15fd0d0: stur            x5, [fp, #-0x20]
    // 0x15fd0d4: mov             x5, x1
    // 0x15fd0d8: stur            x1, [fp, #-8]
    // 0x15fd0dc: stur            x3, [fp, #-0x18]
    // 0x15fd0e0: stur            d0, [fp, #-0x28]
    // 0x15fd0e4: stur            d1, [fp, #-0x30]
    // 0x15fd0e8: CheckStackOverflow
    //     0x15fd0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fd0ec: cmp             SP, x16
    //     0x15fd0f0: b.ls            #0x15fd1fc
    // 0x15fd0f4: StoreField: r5->field_8b = r0
    //     0x15fd0f4: stur            w0, [x5, #0x8b]
    // 0x15fd0f8: r1 = <ClipRectLayer>
    //     0x15fd0f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13480] TypeArguments: <ClipRectLayer>
    //     0x15fd0fc: ldr             x1, [x1, #0x480]
    // 0x15fd100: r0 = LayerHandle()
    //     0x15fd100: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15fd104: ldur            x1, [fp, #-8]
    // 0x15fd108: StoreField: r1->field_8f = r0
    //     0x15fd108: stur            w0, [x1, #0x8f]
    //     0x15fd10c: ldurb           w16, [x1, #-1]
    //     0x15fd110: ldurb           w17, [x0, #-1]
    //     0x15fd114: and             x16, x17, x16, lsr #2
    //     0x15fd118: tst             x16, HEAP, lsr #32
    //     0x15fd11c: b.eq            #0x15fd124
    //     0x15fd120: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fd124: r0 = Instance_Axis
    //     0x15fd124: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x15fd128: StoreField: r1->field_5f = r0
    //     0x15fd128: stur            w0, [x1, #0x5f]
    // 0x15fd12c: ldur            x0, [fp, #-0x10]
    // 0x15fd130: StoreField: r1->field_63 = r0
    //     0x15fd130: stur            w0, [x1, #0x63]
    //     0x15fd134: ldurb           w16, [x1, #-1]
    //     0x15fd138: ldurb           w17, [x0, #-1]
    //     0x15fd13c: and             x16, x17, x16, lsr #2
    //     0x15fd140: tst             x16, HEAP, lsr #32
    //     0x15fd144: b.eq            #0x15fd14c
    //     0x15fd148: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fd14c: ldur            d0, [fp, #-0x30]
    // 0x15fd150: StoreField: r1->field_67 = d0
    //     0x15fd150: stur            d0, [x1, #0x67]
    // 0x15fd154: r0 = Instance_WrapAlignment
    //     0x15fd154: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x15fd158: ldr             x0, [x0, #0xbd0]
    // 0x15fd15c: StoreField: r1->field_6f = r0
    //     0x15fd15c: stur            w0, [x1, #0x6f]
    // 0x15fd160: ldur            d0, [fp, #-0x28]
    // 0x15fd164: StoreField: r1->field_73 = d0
    //     0x15fd164: stur            d0, [x1, #0x73]
    // 0x15fd168: ldur            x0, [fp, #-0x18]
    // 0x15fd16c: StoreField: r1->field_7b = r0
    //     0x15fd16c: stur            w0, [x1, #0x7b]
    //     0x15fd170: ldurb           w16, [x1, #-1]
    //     0x15fd174: ldurb           w17, [x0, #-1]
    //     0x15fd178: and             x16, x17, x16, lsr #2
    //     0x15fd17c: tst             x16, HEAP, lsr #32
    //     0x15fd180: b.eq            #0x15fd188
    //     0x15fd184: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fd188: ldur            x0, [fp, #-0x20]
    // 0x15fd18c: StoreField: r1->field_7f = r0
    //     0x15fd18c: stur            w0, [x1, #0x7f]
    //     0x15fd190: ldurb           w16, [x1, #-1]
    //     0x15fd194: ldurb           w17, [x0, #-1]
    //     0x15fd198: and             x16, x17, x16, lsr #2
    //     0x15fd19c: tst             x16, HEAP, lsr #32
    //     0x15fd1a0: b.eq            #0x15fd1a8
    //     0x15fd1a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fd1a8: r0 = Instance_VerticalDirection
    //     0x15fd1a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15fd1ac: ldr             x0, [x0, #0x660]
    // 0x15fd1b0: StoreField: r1->field_83 = r0
    //     0x15fd1b0: stur            w0, [x1, #0x83]
    // 0x15fd1b4: r0 = Instance_Clip
    //     0x15fd1b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15fd1b8: ldr             x0, [x0, #0x660]
    // 0x15fd1bc: StoreField: r1->field_87 = r0
    //     0x15fd1bc: stur            w0, [x1, #0x87]
    // 0x15fd1c0: StoreField: r1->field_4f = rZR
    //     0x15fd1c0: stur            xzr, [x1, #0x4f]
    // 0x15fd1c4: r0 = _LayoutCacheStorage()
    //     0x15fd1c4: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fd1c8: ldur            x1, [fp, #-8]
    // 0x15fd1cc: StoreField: r1->field_47 = r0
    //     0x15fd1cc: stur            w0, [x1, #0x47]
    //     0x15fd1d0: ldurb           w16, [x1, #-1]
    //     0x15fd1d4: ldurb           w17, [x0, #-1]
    //     0x15fd1d8: and             x16, x17, x16, lsr #2
    //     0x15fd1dc: tst             x16, HEAP, lsr #32
    //     0x15fd1e0: b.eq            #0x15fd1e8
    //     0x15fd1e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fd1e8: r0 = RenderObject()
    //     0x15fd1e8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fd1ec: r0 = Null
    //     0x15fd1ec: mov             x0, NULL
    // 0x15fd1f0: LeaveFrame
    //     0x15fd1f0: mov             SP, fp
    //     0x15fd1f4: ldp             fp, lr, [SP], #0x10
    // 0x15fd1f8: ret
    //     0x15fd1f8: ret             
    // 0x15fd1fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x15fd1fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15fd200: b               #0x15fd0f4
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x1658cc8, size: 0x60
    // 0x1658cc8: EnterFrame
    //     0x1658cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1658ccc: mov             fp, SP
    // 0x1658cd0: mov             x0, x2
    // 0x1658cd4: CheckStackOverflow
    //     0x1658cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658cd8: cmp             SP, x16
    //     0x1658cdc: b.ls            #0x1658d20
    // 0x1658ce0: LoadField: r2 = r1->field_7f
    //     0x1658ce0: ldur            w2, [x1, #0x7f]
    // 0x1658ce4: DecompressPointer r2
    //     0x1658ce4: add             x2, x2, HEAP, lsl #32
    // 0x1658ce8: cmp             w2, w0
    // 0x1658cec: b.eq            #0x1658d10
    // 0x1658cf0: StoreField: r1->field_7f = r0
    //     0x1658cf0: stur            w0, [x1, #0x7f]
    //     0x1658cf4: ldurb           w16, [x1, #-1]
    //     0x1658cf8: ldurb           w17, [x0, #-1]
    //     0x1658cfc: and             x16, x17, x16, lsr #2
    //     0x1658d00: tst             x16, HEAP, lsr #32
    //     0x1658d04: b.eq            #0x1658d0c
    //     0x1658d08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1658d0c: r0 = markNeedsLayout()
    //     0x1658d0c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658d10: r0 = Null
    //     0x1658d10: mov             x0, NULL
    // 0x1658d14: LeaveFrame
    //     0x1658d14: mov             SP, fp
    //     0x1658d18: ldp             fp, lr, [SP], #0x10
    // 0x1658d1c: ret
    //     0x1658d1c: ret             
    // 0x1658d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658d24: b               #0x1658ce0
  }
  set _ crossAxisAlignment=(/* No info */) {
    // ** addr: 0x1658d28, size: 0x70
    // 0x1658d28: EnterFrame
    //     0x1658d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1658d2c: mov             fp, SP
    // 0x1658d30: mov             x0, x2
    // 0x1658d34: CheckStackOverflow
    //     0x1658d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658d38: cmp             SP, x16
    //     0x1658d3c: b.ls            #0x1658d90
    // 0x1658d40: LoadField: r2 = r1->field_7b
    //     0x1658d40: ldur            w2, [x1, #0x7b]
    // 0x1658d44: DecompressPointer r2
    //     0x1658d44: add             x2, x2, HEAP, lsl #32
    // 0x1658d48: cmp             w2, w0
    // 0x1658d4c: b.ne            #0x1658d60
    // 0x1658d50: r0 = Null
    //     0x1658d50: mov             x0, NULL
    // 0x1658d54: LeaveFrame
    //     0x1658d54: mov             SP, fp
    //     0x1658d58: ldp             fp, lr, [SP], #0x10
    // 0x1658d5c: ret
    //     0x1658d5c: ret             
    // 0x1658d60: StoreField: r1->field_7b = r0
    //     0x1658d60: stur            w0, [x1, #0x7b]
    //     0x1658d64: ldurb           w16, [x1, #-1]
    //     0x1658d68: ldurb           w17, [x0, #-1]
    //     0x1658d6c: and             x16, x17, x16, lsr #2
    //     0x1658d70: tst             x16, HEAP, lsr #32
    //     0x1658d74: b.eq            #0x1658d7c
    //     0x1658d78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1658d7c: r0 = markNeedsLayout()
    //     0x1658d7c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658d80: r0 = Null
    //     0x1658d80: mov             x0, NULL
    // 0x1658d84: LeaveFrame
    //     0x1658d84: mov             SP, fp
    //     0x1658d88: ldp             fp, lr, [SP], #0x10
    // 0x1658d8c: ret
    //     0x1658d8c: ret             
    // 0x1658d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658d94: b               #0x1658d40
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0x1658d98, size: 0x50
    // 0x1658d98: EnterFrame
    //     0x1658d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1658d9c: mov             fp, SP
    // 0x1658da0: CheckStackOverflow
    //     0x1658da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658da4: cmp             SP, x16
    //     0x1658da8: b.ls            #0x1658de0
    // 0x1658dac: LoadField: d1 = r1->field_67
    //     0x1658dac: ldur            d1, [x1, #0x67]
    // 0x1658db0: fcmp            d1, d0
    // 0x1658db4: b.ne            #0x1658dc8
    // 0x1658db8: r0 = Null
    //     0x1658db8: mov             x0, NULL
    // 0x1658dbc: LeaveFrame
    //     0x1658dbc: mov             SP, fp
    //     0x1658dc0: ldp             fp, lr, [SP], #0x10
    // 0x1658dc4: ret
    //     0x1658dc4: ret             
    // 0x1658dc8: StoreField: r1->field_67 = d0
    //     0x1658dc8: stur            d0, [x1, #0x67]
    // 0x1658dcc: r0 = markNeedsLayout()
    //     0x1658dcc: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658dd0: r0 = Null
    //     0x1658dd0: mov             x0, NULL
    // 0x1658dd4: LeaveFrame
    //     0x1658dd4: mov             SP, fp
    //     0x1658dd8: ldp             fp, lr, [SP], #0x10
    // 0x1658ddc: ret
    //     0x1658ddc: ret             
    // 0x1658de0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1658de0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1658de4: b               #0x1658dac
  }
}

// class id: 11719, size: 0x14, field offset: 0x14
enum WrapCrossAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ _flipped(/* No info */) {
    // ** addr: 0xc1004c, size: 0x38
    // 0xc1004c: LoadField: r2 = r1->field_7
    //     0xc1004c: ldur            x2, [x1, #7]
    // 0xc10050: cmp             x2, #1
    // 0xc10054: b.gt            #0xc10078
    // 0xc10058: cmp             x2, #0
    // 0xc1005c: b.gt            #0xc1006c
    // 0xc10060: r0 = Instance_WrapCrossAlignment
    //     0xc10060: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d808] Obj!WrapCrossAlignment@1599521
    //     0xc10064: ldr             x0, [x0, #0x808]
    // 0xc10068: b               #0xc10080
    // 0xc1006c: r0 = Instance_WrapCrossAlignment
    //     0xc1006c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0xc10070: ldr             x0, [x0, #0xbd8]
    // 0xc10074: b               #0xc10080
    // 0xc10078: r0 = Instance_WrapCrossAlignment
    //     0xc10078: add             x0, PP, #0x57, lsl #12  ; [pp+0x57168] Obj!WrapCrossAlignment@1599541
    //     0xc1007c: ldr             x0, [x0, #0x168]
    // 0xc10080: ret
    //     0xc10080: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18eae6c, size: 0x64
    // 0x18eae6c: EnterFrame
    //     0x18eae6c: stp             fp, lr, [SP, #-0x10]!
    //     0x18eae70: mov             fp, SP
    // 0x18eae74: AllocStack(0x10)
    //     0x18eae74: sub             SP, SP, #0x10
    // 0x18eae78: SetupParameters(WrapCrossAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18eae78: mov             x0, x1
    //     0x18eae7c: stur            x1, [fp, #-8]
    // 0x18eae80: CheckStackOverflow
    //     0x18eae80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eae84: cmp             SP, x16
    //     0x18eae88: b.ls            #0x18eaec8
    // 0x18eae8c: r1 = Null
    //     0x18eae8c: mov             x1, NULL
    // 0x18eae90: r2 = 4
    //     0x18eae90: movz            x2, #0x4
    // 0x18eae94: r0 = AllocateArray()
    //     0x18eae94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eae98: r16 = "WrapCrossAlignment."
    //     0x18eae98: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfb8] "WrapCrossAlignment."
    //     0x18eae9c: ldr             x16, [x16, #0xfb8]
    // 0x18eaea0: StoreField: r0->field_f = r16
    //     0x18eaea0: stur            w16, [x0, #0xf]
    // 0x18eaea4: ldur            x1, [fp, #-8]
    // 0x18eaea8: LoadField: r2 = r1->field_f
    //     0x18eaea8: ldur            w2, [x1, #0xf]
    // 0x18eaeac: DecompressPointer r2
    //     0x18eaeac: add             x2, x2, HEAP, lsl #32
    // 0x18eaeb0: StoreField: r0->field_13 = r2
    //     0x18eaeb0: stur            w2, [x0, #0x13]
    // 0x18eaeb4: str             x0, [SP]
    // 0x18eaeb8: r0 = _interpolate()
    //     0x18eaeb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eaebc: LeaveFrame
    //     0x18eaebc: mov             SP, fp
    //     0x18eaec0: ldp             fp, lr, [SP], #0x10
    // 0x18eaec4: ret
    //     0x18eaec4: ret             
    // 0x18eaec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eaec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eaecc: b               #0x18eae8c
  }
}

// class id: 11720, size: 0x14, field offset: 0x14
enum WrapAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _distributeSpace(/* No info */) {
    // ** addr: 0xc0fc58, size: 0x3e0
    // 0xc0fc58: EnterFrame
    //     0xc0fc58: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fc5c: mov             fp, SP
    // 0xc0fc60: CheckStackOverflow
    //     0xc0fc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fc64: cmp             SP, x16
    //     0xc0fc68: b.ls            #0xc0ff5c
    // 0xc0fc6c: r16 = Instance_WrapAlignment
    //     0xc0fc6c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xc0fc70: ldr             x16, [x16, #0xbd0]
    // 0xc0fc74: cmp             w1, w16
    // 0xc0fc78: b.ne            #0xc0fce8
    // 0xc0fc7c: tbz             w3, #4, #0xc0fc84
    // 0xc0fc80: d0 = 0.000000
    //     0xc0fc80: eor             v0.16b, v0.16b, v0.16b
    // 0xc0fc84: r3 = inline_Allocate_Double()
    //     0xc0fc84: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc0fc88: add             x3, x3, #0x10
    //     0xc0fc8c: cmp             x0, x3
    //     0xc0fc90: b.ls            #0xc0ff64
    //     0xc0fc94: str             x3, [THR, #0x60]  ; THR::top
    //     0xc0fc98: sub             x3, x3, #0xf
    //     0xc0fc9c: movz            x0, #0xe15c
    //     0xc0fca0: movk            x0, #0x3, lsl #16
    //     0xc0fca4: stur            x0, [x3, #-1]
    // 0xc0fca8: dmb             ishst
    // 0xc0fcac: StoreField: r3->field_7 = d1
    //     0xc0fcac: stur            d1, [x3, #7]
    // 0xc0fcb0: r2 = inline_Allocate_Double()
    //     0xc0fcb0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc0fcb4: add             x2, x2, #0x10
    //     0xc0fcb8: cmp             x0, x2
    //     0xc0fcbc: b.ls            #0xc0ff78
    //     0xc0fcc0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0fcc4: sub             x2, x2, #0xf
    //     0xc0fcc8: movz            x0, #0xe15c
    //     0xc0fccc: movk            x0, #0x3, lsl #16
    //     0xc0fcd0: stur            x0, [x2, #-1]
    // 0xc0fcd4: dmb             ishst
    // 0xc0fcd8: StoreField: r2->field_7 = d0
    //     0xc0fcd8: stur            d0, [x2, #7]
    // 0xc0fcdc: r0 = AllocateRecord2()
    //     0xc0fcdc: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0fce0: mov             x2, x0
    // 0xc0fce4: b               #0xc0ff40
    // 0xc0fce8: r16 = Instance_WrapAlignment
    //     0xc0fce8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7e8] Obj!WrapAlignment@15995e1
    //     0xc0fcec: ldr             x16, [x16, #0x7e8]
    // 0xc0fcf0: cmp             w1, w16
    // 0xc0fcf4: b.ne            #0xc0fd20
    // 0xc0fcf8: eor             x0, x3, #0x10
    // 0xc0fcfc: mov             x3, x0
    // 0xc0fd00: r1 = Instance_WrapAlignment
    //     0xc0fd00: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xc0fd04: ldr             x1, [x1, #0xbd0]
    // 0xc0fd08: r0 = _distributeSpace()
    //     0xc0fd08: bl              #0xc0fc58  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0xc0fd0c: mov             x2, x0
    // 0xc0fd10: mov             x3, x1
    // 0xc0fd14: r0 = AllocateRecord2()
    //     0xc0fd14: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0fd18: mov             x2, x0
    // 0xc0fd1c: b               #0xc0ff40
    // 0xc0fd20: r16 = Instance_WrapAlignment
    //     0xc0fd20: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f0] Obj!WrapAlignment@15995c1
    //     0xc0fd24: ldr             x16, [x16, #0x7f0]
    // 0xc0fd28: cmp             w1, w16
    // 0xc0fd2c: r16 = true
    //     0xc0fd2c: add             x16, NULL, #0x20  ; true
    // 0xc0fd30: r17 = false
    //     0xc0fd30: add             x17, NULL, #0x30  ; false
    // 0xc0fd34: csel            x0, x16, x17, eq
    // 0xc0fd38: tbnz            w0, #4, #0xc0fd64
    // 0xc0fd3c: cmp             x2, #2
    // 0xc0fd40: b.ge            #0xc0fd64
    // 0xc0fd44: r1 = Instance_WrapAlignment
    //     0xc0fd44: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xc0fd48: ldr             x1, [x1, #0xbd0]
    // 0xc0fd4c: r0 = _distributeSpace()
    //     0xc0fd4c: bl              #0xc0fc58  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0xc0fd50: mov             x2, x0
    // 0xc0fd54: mov             x3, x1
    // 0xc0fd58: r0 = AllocateRecord2()
    //     0xc0fd58: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0fd5c: mov             x2, x0
    // 0xc0fd60: b               #0xc0ff40
    // 0xc0fd64: r16 = Instance_WrapAlignment
    //     0xc0fd64: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bf90] Obj!WrapAlignment@1599601
    //     0xc0fd68: ldr             x16, [x16, #0xf90]
    // 0xc0fd6c: cmp             w1, w16
    // 0xc0fd70: b.ne            #0xc0fde0
    // 0xc0fd74: d2 = 2.000000
    //     0xc0fd74: fmov            d2, #2.00000000
    // 0xc0fd78: fdiv            d3, d0, d2
    // 0xc0fd7c: r3 = inline_Allocate_Double()
    //     0xc0fd7c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc0fd80: add             x3, x3, #0x10
    //     0xc0fd84: cmp             x0, x3
    //     0xc0fd88: b.ls            #0xc0ff94
    //     0xc0fd8c: str             x3, [THR, #0x60]  ; THR::top
    //     0xc0fd90: sub             x3, x3, #0xf
    //     0xc0fd94: movz            x0, #0xe15c
    //     0xc0fd98: movk            x0, #0x3, lsl #16
    //     0xc0fd9c: stur            x0, [x3, #-1]
    // 0xc0fda0: dmb             ishst
    // 0xc0fda4: StoreField: r3->field_7 = d1
    //     0xc0fda4: stur            d1, [x3, #7]
    // 0xc0fda8: r2 = inline_Allocate_Double()
    //     0xc0fda8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc0fdac: add             x2, x2, #0x10
    //     0xc0fdb0: cmp             x0, x2
    //     0xc0fdb4: b.ls            #0xc0ffa8
    //     0xc0fdb8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0fdbc: sub             x2, x2, #0xf
    //     0xc0fdc0: movz            x0, #0xe15c
    //     0xc0fdc4: movk            x0, #0x3, lsl #16
    //     0xc0fdc8: stur            x0, [x2, #-1]
    // 0xc0fdcc: dmb             ishst
    // 0xc0fdd0: StoreField: r2->field_7 = d3
    //     0xc0fdd0: stur            d3, [x2, #7]
    // 0xc0fdd4: r0 = AllocateRecord2()
    //     0xc0fdd4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0fdd8: mov             x2, x0
    // 0xc0fddc: b               #0xc0ff40
    // 0xc0fde0: d2 = 2.000000
    //     0xc0fde0: fmov            d2, #2.00000000
    // 0xc0fde4: tbnz            w0, #4, #0xc0fe34
    // 0xc0fde8: sub             x0, x2, #1
    // 0xc0fdec: scvtf           d2, x0
    // 0xc0fdf0: fdiv            d3, d0, d2
    // 0xc0fdf4: fadd            d0, d3, d1
    // 0xc0fdf8: r3 = inline_Allocate_Double()
    //     0xc0fdf8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc0fdfc: add             x3, x3, #0x10
    //     0xc0fe00: cmp             x0, x3
    //     0xc0fe04: b.ls            #0xc0ffc4
    //     0xc0fe08: str             x3, [THR, #0x60]  ; THR::top
    //     0xc0fe0c: sub             x3, x3, #0xf
    //     0xc0fe10: movz            x0, #0xe15c
    //     0xc0fe14: movk            x0, #0x3, lsl #16
    //     0xc0fe18: stur            x0, [x3, #-1]
    // 0xc0fe1c: dmb             ishst
    // 0xc0fe20: StoreField: r3->field_7 = d0
    //     0xc0fe20: stur            d0, [x3, #7]
    // 0xc0fe24: r2 = 0.000000
    //     0xc0fe24: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc0fe28: r0 = AllocateRecord2()
    //     0xc0fe28: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0fe2c: mov             x2, x0
    // 0xc0fe30: b               #0xc0ff40
    // 0xc0fe34: r16 = Instance_WrapAlignment
    //     0xc0fe34: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] Obj!WrapAlignment@15995a1
    //     0xc0fe38: ldr             x16, [x16, #0x7f8]
    // 0xc0fe3c: cmp             w1, w16
    // 0xc0fe40: b.ne            #0xc0feb8
    // 0xc0fe44: scvtf           d3, x2
    // 0xc0fe48: fdiv            d4, d0, d3
    // 0xc0fe4c: fdiv            d0, d4, d2
    // 0xc0fe50: fadd            d2, d4, d1
    // 0xc0fe54: r2 = inline_Allocate_Double()
    //     0xc0fe54: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc0fe58: add             x2, x2, #0x10
    //     0xc0fe5c: cmp             x0, x2
    //     0xc0fe60: b.ls            #0xc0ffd8
    //     0xc0fe64: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0fe68: sub             x2, x2, #0xf
    //     0xc0fe6c: movz            x0, #0xe15c
    //     0xc0fe70: movk            x0, #0x3, lsl #16
    //     0xc0fe74: stur            x0, [x2, #-1]
    // 0xc0fe78: dmb             ishst
    // 0xc0fe7c: StoreField: r2->field_7 = d0
    //     0xc0fe7c: stur            d0, [x2, #7]
    // 0xc0fe80: r3 = inline_Allocate_Double()
    //     0xc0fe80: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc0fe84: add             x3, x3, #0x10
    //     0xc0fe88: cmp             x0, x3
    //     0xc0fe8c: b.ls            #0xc0ffec
    //     0xc0fe90: str             x3, [THR, #0x60]  ; THR::top
    //     0xc0fe94: sub             x3, x3, #0xf
    //     0xc0fe98: movz            x0, #0xe15c
    //     0xc0fe9c: movk            x0, #0x3, lsl #16
    //     0xc0fea0: stur            x0, [x3, #-1]
    // 0xc0fea4: dmb             ishst
    // 0xc0fea8: StoreField: r3->field_7 = d2
    //     0xc0fea8: stur            d2, [x3, #7]
    // 0xc0feac: r0 = AllocateRecord2()
    //     0xc0feac: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0feb0: mov             x2, x0
    // 0xc0feb4: b               #0xc0ff40
    // 0xc0feb8: r16 = Instance_WrapAlignment
    //     0xc0feb8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d800] Obj!WrapAlignment@1599581
    //     0xc0febc: ldr             x16, [x16, #0x800]
    // 0xc0fec0: cmp             w1, w16
    // 0xc0fec4: b.ne            #0xc0ff3c
    // 0xc0fec8: add             x0, x2, #1
    // 0xc0fecc: scvtf           d2, x0
    // 0xc0fed0: fdiv            d3, d0, d2
    // 0xc0fed4: fadd            d0, d3, d1
    // 0xc0fed8: r2 = inline_Allocate_Double()
    //     0xc0fed8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc0fedc: add             x2, x2, #0x10
    //     0xc0fee0: cmp             x0, x2
    //     0xc0fee4: b.ls            #0xc10008
    //     0xc0fee8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0feec: sub             x2, x2, #0xf
    //     0xc0fef0: movz            x0, #0xe15c
    //     0xc0fef4: movk            x0, #0x3, lsl #16
    //     0xc0fef8: stur            x0, [x2, #-1]
    // 0xc0fefc: dmb             ishst
    // 0xc0ff00: StoreField: r2->field_7 = d3
    //     0xc0ff00: stur            d3, [x2, #7]
    // 0xc0ff04: r3 = inline_Allocate_Double()
    //     0xc0ff04: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc0ff08: add             x3, x3, #0x10
    //     0xc0ff0c: cmp             x0, x3
    //     0xc0ff10: b.ls            #0xc1001c
    //     0xc0ff14: str             x3, [THR, #0x60]  ; THR::top
    //     0xc0ff18: sub             x3, x3, #0xf
    //     0xc0ff1c: movz            x0, #0xe15c
    //     0xc0ff20: movk            x0, #0x3, lsl #16
    //     0xc0ff24: stur            x0, [x3, #-1]
    // 0xc0ff28: dmb             ishst
    // 0xc0ff2c: StoreField: r3->field_7 = d0
    //     0xc0ff2c: stur            d0, [x3, #7]
    // 0xc0ff30: r0 = AllocateRecord2()
    //     0xc0ff30: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0ff34: mov             x2, x0
    // 0xc0ff38: b               #0xc0ff40
    // 0xc0ff3c: r2 = Null
    //     0xc0ff3c: mov             x2, NULL
    // 0xc0ff40: LoadField: r0 = r2->field_f
    //     0xc0ff40: ldur            w0, [x2, #0xf]
    // 0xc0ff44: DecompressPointer r0
    //     0xc0ff44: add             x0, x0, HEAP, lsl #32
    // 0xc0ff48: LoadField: r1 = r2->field_13
    //     0xc0ff48: ldur            w1, [x2, #0x13]
    // 0xc0ff4c: DecompressPointer r1
    //     0xc0ff4c: add             x1, x1, HEAP, lsl #32
    // 0xc0ff50: LeaveFrame
    //     0xc0ff50: mov             SP, fp
    //     0xc0ff54: ldp             fp, lr, [SP], #0x10
    // 0xc0ff58: ret
    //     0xc0ff58: ret             
    // 0xc0ff5c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc0ff5c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc0ff60: b               #0xc0fc6c
    // 0xc0ff64: stp             q0, q1, [SP, #-0x20]!
    // 0xc0ff68: r0 = AllocateDouble()
    //     0xc0ff68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0ff6c: mov             x3, x0
    // 0xc0ff70: ldp             q0, q1, [SP], #0x20
    // 0xc0ff74: b               #0xc0fcac
    // 0xc0ff78: SaveReg d0
    //     0xc0ff78: str             q0, [SP, #-0x10]!
    // 0xc0ff7c: SaveReg r3
    //     0xc0ff7c: str             x3, [SP, #-8]!
    // 0xc0ff80: r0 = AllocateDouble()
    //     0xc0ff80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0ff84: mov             x2, x0
    // 0xc0ff88: RestoreReg r3
    //     0xc0ff88: ldr             x3, [SP], #8
    // 0xc0ff8c: RestoreReg d0
    //     0xc0ff8c: ldr             q0, [SP], #0x10
    // 0xc0ff90: b               #0xc0fcd8
    // 0xc0ff94: stp             q1, q3, [SP, #-0x20]!
    // 0xc0ff98: r0 = AllocateDouble()
    //     0xc0ff98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0ff9c: mov             x3, x0
    // 0xc0ffa0: ldp             q1, q3, [SP], #0x20
    // 0xc0ffa4: b               #0xc0fda4
    // 0xc0ffa8: SaveReg d3
    //     0xc0ffa8: str             q3, [SP, #-0x10]!
    // 0xc0ffac: SaveReg r3
    //     0xc0ffac: str             x3, [SP, #-8]!
    // 0xc0ffb0: r0 = AllocateDouble()
    //     0xc0ffb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0ffb4: mov             x2, x0
    // 0xc0ffb8: RestoreReg r3
    //     0xc0ffb8: ldr             x3, [SP], #8
    // 0xc0ffbc: RestoreReg d3
    //     0xc0ffbc: ldr             q3, [SP], #0x10
    // 0xc0ffc0: b               #0xc0fdd0
    // 0xc0ffc4: SaveReg d0
    //     0xc0ffc4: str             q0, [SP, #-0x10]!
    // 0xc0ffc8: r0 = AllocateDouble()
    //     0xc0ffc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0ffcc: mov             x3, x0
    // 0xc0ffd0: RestoreReg d0
    //     0xc0ffd0: ldr             q0, [SP], #0x10
    // 0xc0ffd4: b               #0xc0fe20
    // 0xc0ffd8: stp             q0, q2, [SP, #-0x20]!
    // 0xc0ffdc: r0 = AllocateDouble()
    //     0xc0ffdc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0ffe0: mov             x2, x0
    // 0xc0ffe4: ldp             q0, q2, [SP], #0x20
    // 0xc0ffe8: b               #0xc0fe7c
    // 0xc0ffec: SaveReg d2
    //     0xc0ffec: str             q2, [SP, #-0x10]!
    // 0xc0fff0: SaveReg r2
    //     0xc0fff0: str             x2, [SP, #-8]!
    // 0xc0fff4: r0 = AllocateDouble()
    //     0xc0fff4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0fff8: mov             x3, x0
    // 0xc0fffc: RestoreReg r2
    //     0xc0fffc: ldr             x2, [SP], #8
    // 0xc10000: RestoreReg d2
    //     0xc10000: ldr             q2, [SP], #0x10
    // 0xc10004: b               #0xc0fea8
    // 0xc10008: stp             q0, q3, [SP, #-0x20]!
    // 0xc1000c: r0 = AllocateDouble()
    //     0xc1000c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc10010: mov             x2, x0
    // 0xc10014: ldp             q0, q3, [SP], #0x20
    // 0xc10018: b               #0xc0ff00
    // 0xc1001c: SaveReg d0
    //     0xc1001c: str             q0, [SP, #-0x10]!
    // 0xc10020: SaveReg r2
    //     0xc10020: str             x2, [SP, #-8]!
    // 0xc10024: r0 = AllocateDouble()
    //     0xc10024: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc10028: mov             x3, x0
    // 0xc1002c: RestoreReg r2
    //     0xc1002c: ldr             x2, [SP], #8
    // 0xc10030: RestoreReg d0
    //     0xc10030: ldr             q0, [SP], #0x10
    // 0xc10034: b               #0xc0ff2c
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18eae08, size: 0x64
    // 0x18eae08: EnterFrame
    //     0x18eae08: stp             fp, lr, [SP, #-0x10]!
    //     0x18eae0c: mov             fp, SP
    // 0x18eae10: AllocStack(0x10)
    //     0x18eae10: sub             SP, SP, #0x10
    // 0x18eae14: SetupParameters(WrapAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18eae14: mov             x0, x1
    //     0x18eae18: stur            x1, [fp, #-8]
    // 0x18eae1c: CheckStackOverflow
    //     0x18eae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eae20: cmp             SP, x16
    //     0x18eae24: b.ls            #0x18eae64
    // 0x18eae28: r1 = Null
    //     0x18eae28: mov             x1, NULL
    // 0x18eae2c: r2 = 4
    //     0x18eae2c: movz            x2, #0x4
    // 0x18eae30: r0 = AllocateArray()
    //     0x18eae30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eae34: r16 = "WrapAlignment."
    //     0x18eae34: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfc0] "WrapAlignment."
    //     0x18eae38: ldr             x16, [x16, #0xfc0]
    // 0x18eae3c: StoreField: r0->field_f = r16
    //     0x18eae3c: stur            w16, [x0, #0xf]
    // 0x18eae40: ldur            x1, [fp, #-8]
    // 0x18eae44: LoadField: r2 = r1->field_f
    //     0x18eae44: ldur            w2, [x1, #0xf]
    // 0x18eae48: DecompressPointer r2
    //     0x18eae48: add             x2, x2, HEAP, lsl #32
    // 0x18eae4c: StoreField: r0->field_13 = r2
    //     0x18eae4c: stur            w2, [x0, #0x13]
    // 0x18eae50: str             x0, [SP]
    // 0x18eae54: r0 = _interpolate()
    //     0x18eae54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eae58: LeaveFrame
    //     0x18eae58: mov             SP, fp
    //     0x18eae5c: ldp             fp, lr, [SP], #0x10
    // 0x18eae60: ret
    //     0x18eae60: ret             
    // 0x18eae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eae64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eae68: b               #0x18eae28
  }
}
