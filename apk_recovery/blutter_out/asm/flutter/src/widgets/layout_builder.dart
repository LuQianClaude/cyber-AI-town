// lib: , url: package:flutter/src/widgets/layout_builder.dart

// class id: 1049248, size: 0x8
class :: {
}

// class id: 5987, size: 0xc, field offset: 0xc
abstract class RenderAbstractLayoutBuilderMixin<X0, X1 bound RenderObject> extends _MixinApplication272&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin<X0, X1 bound RenderObject> {
}

// class id: 6667, size: 0x5c, field offset: 0x5c
class _RenderLayoutBuilder extends _MixinApplication274&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfacb8, size: 0x60
    // 0xbfacb8: EnterFrame
    //     0xbfacb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfacbc: mov             fp, SP
    // 0xbfacc0: CheckStackOverflow
    //     0xbfacc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfacc4: cmp             SP, x16
    //     0xbfacc8: b.ls            #0xbfad10
    // 0xbfaccc: LoadField: r0 = r1->field_4f
    //     0xbfaccc: ldur            w0, [x1, #0x4f]
    // 0xbfacd0: DecompressPointer r0
    //     0xbfacd0: add             x0, x0, HEAP, lsl #32
    // 0xbfacd4: cmp             w0, NULL
    // 0xbfacd8: b.ne            #0xbface4
    // 0xbfacdc: r1 = Null
    //     0xbfacdc: mov             x1, NULL
    // 0xbface0: b               #0xbfacf0
    // 0xbface4: mov             x1, x0
    // 0xbface8: r0 = getDistanceToActualBaseline()
    //     0xbface8: bl              #0xbfa858  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0xbfacec: mov             x1, x0
    // 0xbfacf0: cmp             w1, NULL
    // 0xbfacf4: b.ne            #0xbfad00
    // 0xbfacf8: r0 = Null
    //     0xbfacf8: mov             x0, NULL
    // 0xbfacfc: b               #0xbfad04
    // 0xbfad00: mov             x0, x1
    // 0xbfad04: LeaveFrame
    //     0xbfad04: mov             SP, fp
    //     0xbfad08: ldp             fp, lr, [SP], #0x10
    // 0xbfad0c: ret
    //     0xbfad0c: ret             
    // 0xbfad10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfad10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfad14: b               #0xbfaccc
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc06538, size: 0x58
    // 0xc06538: EnterFrame
    //     0xc06538: stp             fp, lr, [SP, #-0x10]!
    //     0xc0653c: mov             fp, SP
    // 0xc06540: mov             x0, x2
    // 0xc06544: mov             x5, x1
    // 0xc06548: mov             x4, x2
    // 0xc0654c: r2 = Null
    //     0xc0654c: mov             x2, NULL
    // 0xc06550: r1 = Null
    //     0xc06550: mov             x1, NULL
    // 0xc06554: r4 = 60
    //     0xc06554: movz            x4, #0x3c
    // 0xc06558: branchIfSmi(r0, 0xc06564)
    //     0xc06558: tbz             w0, #0, #0xc06564
    // 0xc0655c: r4 = LoadClassIdInstr(r0)
    //     0xc0655c: ldur            x4, [x0, #-1]
    //     0xc06560: ubfx            x4, x4, #0xc, #0x14
    // 0xc06564: sub             x4, x4, #0xfbd
    // 0xc06568: cmp             x4, #1
    // 0xc0656c: b.ls            #0xc06580
    // 0xc06570: r8 = BoxConstraints
    //     0xc06570: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc06574: r3 = Null
    //     0xc06574: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b8a8] Null
    //     0xc06578: ldr             x3, [x3, #0x8a8]
    // 0xc0657c: r0 = BoxConstraints()
    //     0xc0657c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc06580: r0 = Null
    //     0xc06580: mov             x0, NULL
    // 0xc06584: LeaveFrame
    //     0xc06584: mov             SP, fp
    //     0xc06588: ldp             fp, lr, [SP], #0x10
    // 0xc0658c: ret
    //     0xc0658c: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc19e00, size: 0x24
    // 0xc19e00: EnterFrame
    //     0xc19e00: stp             fp, lr, [SP, #-0x10]!
    //     0xc19e04: mov             fp, SP
    // 0xc19e08: ldr             x2, [fp, #0x10]
    // 0xc19e0c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19e0c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ae8] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc19e10: ldr             x1, [x1, #0xae8]
    // 0xc19e14: r0 = AllocateClosure()
    //     0xc19e14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc19e18: LeaveFrame
    //     0xc19e18: mov             SP, fp
    //     0xc19e1c: ldp             fp, lr, [SP], #0x10
    // 0xc19e20: ret
    //     0xc19e20: ret             
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1ee4c, size: 0x80
    // 0xc1ee4c: EnterFrame
    //     0xc1ee4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ee50: mov             fp, SP
    // 0xc1ee54: CheckStackOverflow
    //     0xc1ee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ee58: cmp             SP, x16
    //     0xc1ee5c: b.ls            #0xc1eec4
    // 0xc1ee60: LoadField: r0 = r1->field_4f
    //     0xc1ee60: ldur            w0, [x1, #0x4f]
    // 0xc1ee64: DecompressPointer r0
    //     0xc1ee64: add             x0, x0, HEAP, lsl #32
    // 0xc1ee68: cmp             w0, NULL
    // 0xc1ee6c: b.ne            #0xc1ee78
    // 0xc1ee70: r1 = Null
    //     0xc1ee70: mov             x1, NULL
    // 0xc1ee74: b               #0xc1eea4
    // 0xc1ee78: r1 = LoadClassIdInstr(r0)
    //     0xc1ee78: ldur            x1, [x0, #-1]
    //     0xc1ee7c: ubfx            x1, x1, #0xc, #0x14
    // 0xc1ee80: mov             x16, x0
    // 0xc1ee84: mov             x0, x1
    // 0xc1ee88: mov             x1, x16
    // 0xc1ee8c: r0 = GDT[cid_x0 + 0x1acf1]()
    //     0xc1ee8c: movz            x17, #0xacf1
    //     0xc1ee90: movk            x17, #0x1, lsl #16
    //     0xc1ee94: add             lr, x0, x17
    //     0xc1ee98: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ee9c: blr             lr
    // 0xc1eea0: mov             x1, x0
    // 0xc1eea4: cmp             w1, NULL
    // 0xc1eea8: b.ne            #0xc1eeb4
    // 0xc1eeac: r0 = false
    //     0xc1eeac: add             x0, NULL, #0x30  ; false
    // 0xc1eeb0: b               #0xc1eeb8
    // 0xc1eeb4: mov             x0, x1
    // 0xc1eeb8: LeaveFrame
    //     0xc1eeb8: mov             SP, fp
    //     0xc1eebc: ldp             fp, lr, [SP], #0x10
    // 0xc1eec0: ret
    //     0xc1eec0: ret             
    // 0xc1eec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1eec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1eec8: b               #0xc1ee60
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc25270, size: 0x24
    // 0xc25270: EnterFrame
    //     0xc25270: stp             fp, lr, [SP, #-0x10]!
    //     0xc25274: mov             fp, SP
    // 0xc25278: ldr             x2, [fp, #0x10]
    // 0xc2527c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc2527c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b800] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc25280: ldr             x1, [x1, #0x800]
    // 0xc25284: r0 = AllocateClosure()
    //     0xc25284: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc25288: LeaveFrame
    //     0xc25288: mov             SP, fp
    //     0xc2528c: ldp             fp, lr, [SP], #0x10
    // 0xc25290: ret
    //     0xc25290: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27ff4, size: 0x24
    // 0xc27ff4: EnterFrame
    //     0xc27ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xc27ff8: mov             fp, SP
    // 0xc27ffc: ldr             x2, [fp, #0x10]
    // 0xc28000: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc28000: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ae0] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc28004: ldr             x1, [x1, #0xae0]
    // 0xc28008: r0 = AllocateClosure()
    //     0xc28008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2800c: LeaveFrame
    //     0xc2800c: mov             SP, fp
    //     0xc28010: ldp             fp, lr, [SP], #0x10
    // 0xc28014: ret
    //     0xc28014: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc32d14, size: 0x188
    // 0xc32d14: EnterFrame
    //     0xc32d14: stp             fp, lr, [SP, #-0x10]!
    //     0xc32d18: mov             fp, SP
    // 0xc32d1c: AllocStack(0x28)
    //     0xc32d1c: sub             SP, SP, #0x28
    // 0xc32d20: SetupParameters(_RenderLayoutBuilder this /* r1 => r3, fp-0x10 */)
    //     0xc32d20: mov             x3, x1
    //     0xc32d24: stur            x1, [fp, #-0x10]
    // 0xc32d28: CheckStackOverflow
    //     0xc32d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32d2c: cmp             SP, x16
    //     0xc32d30: b.ls            #0xc32e90
    // 0xc32d34: LoadField: r4 = r3->field_27
    //     0xc32d34: ldur            w4, [x3, #0x27]
    // 0xc32d38: DecompressPointer r4
    //     0xc32d38: add             x4, x4, HEAP, lsl #32
    // 0xc32d3c: stur            x4, [fp, #-8]
    // 0xc32d40: cmp             w4, NULL
    // 0xc32d44: b.eq            #0xc32e74
    // 0xc32d48: mov             x0, x4
    // 0xc32d4c: r2 = Null
    //     0xc32d4c: mov             x2, NULL
    // 0xc32d50: r1 = Null
    //     0xc32d50: mov             x1, NULL
    // 0xc32d54: r4 = LoadClassIdInstr(r0)
    //     0xc32d54: ldur            x4, [x0, #-1]
    //     0xc32d58: ubfx            x4, x4, #0xc, #0x14
    // 0xc32d5c: sub             x4, x4, #0xfbd
    // 0xc32d60: cmp             x4, #1
    // 0xc32d64: b.ls            #0xc32d78
    // 0xc32d68: r8 = BoxConstraints
    //     0xc32d68: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc32d6c: r3 = Null
    //     0xc32d6c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b808] Null
    //     0xc32d70: ldr             x3, [x3, #0x808]
    // 0xc32d74: r0 = BoxConstraints()
    //     0xc32d74: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc32d78: ldur            x1, [fp, #-0x10]
    // 0xc32d7c: r0 = runLayoutCallback()
    //     0xc32d7c: bl              #0xc32e9c  ; [dart:mixin_deduplication] _MixinApplication273&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback
    // 0xc32d80: ldur            x3, [fp, #-0x10]
    // 0xc32d84: LoadField: r1 = r3->field_4f
    //     0xc32d84: ldur            w1, [x3, #0x4f]
    // 0xc32d88: DecompressPointer r1
    //     0xc32d88: add             x1, x1, HEAP, lsl #32
    // 0xc32d8c: cmp             w1, NULL
    // 0xc32d90: b.eq            #0xc32e0c
    // 0xc32d94: r0 = LoadClassIdInstr(r1)
    //     0xc32d94: ldur            x0, [x1, #-1]
    //     0xc32d98: ubfx            x0, x0, #0xc, #0x14
    // 0xc32d9c: r16 = true
    //     0xc32d9c: add             x16, NULL, #0x20  ; true
    // 0xc32da0: str             x16, [SP]
    // 0xc32da4: ldur            x2, [fp, #-8]
    // 0xc32da8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc32da8: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc32dac: ldr             x4, [x4, #0x680]
    // 0xc32db0: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc32db0: movz            x17, #0x747d
    //     0xc32db4: movk            x17, #0x1, lsl #16
    //     0xc32db8: add             lr, x0, x17
    //     0xc32dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xc32dc0: blr             lr
    // 0xc32dc4: ldur            x0, [fp, #-0x10]
    // 0xc32dc8: LoadField: r1 = r0->field_4f
    //     0xc32dc8: ldur            w1, [x0, #0x4f]
    // 0xc32dcc: DecompressPointer r1
    //     0xc32dcc: add             x1, x1, HEAP, lsl #32
    // 0xc32dd0: cmp             w1, NULL
    // 0xc32dd4: b.eq            #0xc32e98
    // 0xc32dd8: r0 = size()
    //     0xc32dd8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc32ddc: ldur            x1, [fp, #-8]
    // 0xc32de0: mov             x2, x0
    // 0xc32de4: r0 = constrain()
    //     0xc32de4: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc32de8: ldur            x2, [fp, #-0x10]
    // 0xc32dec: StoreField: r2->field_4b = r0
    //     0xc32dec: stur            w0, [x2, #0x4b]
    //     0xc32df0: ldurb           w16, [x2, #-1]
    //     0xc32df4: ldurb           w17, [x0, #-1]
    //     0xc32df8: and             x16, x17, x16, lsr #2
    //     0xc32dfc: tst             x16, HEAP, lsr #32
    //     0xc32e00: b.eq            #0xc32e08
    //     0xc32e04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc32e08: b               #0xc32e64
    // 0xc32e0c: mov             x2, x3
    // 0xc32e10: ldur            x1, [fp, #-8]
    // 0xc32e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc32e14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc32e18: r0 = constrainWidth()
    //     0xc32e18: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc32e1c: ldur            x1, [fp, #-8]
    // 0xc32e20: stur            d0, [fp, #-0x18]
    // 0xc32e24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc32e24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc32e28: r0 = constrainHeight()
    //     0xc32e28: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc32e2c: stur            d0, [fp, #-0x20]
    // 0xc32e30: r0 = Size()
    //     0xc32e30: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc32e34: ldur            d0, [fp, #-0x18]
    // 0xc32e38: StoreField: r0->field_7 = d0
    //     0xc32e38: stur            d0, [x0, #7]
    // 0xc32e3c: ldur            d0, [fp, #-0x20]
    // 0xc32e40: StoreField: r0->field_f = d0
    //     0xc32e40: stur            d0, [x0, #0xf]
    // 0xc32e44: ldur            x1, [fp, #-0x10]
    // 0xc32e48: StoreField: r1->field_4b = r0
    //     0xc32e48: stur            w0, [x1, #0x4b]
    //     0xc32e4c: ldurb           w16, [x1, #-1]
    //     0xc32e50: ldurb           w17, [x0, #-1]
    //     0xc32e54: and             x16, x17, x16, lsr #2
    //     0xc32e58: tst             x16, HEAP, lsr #32
    //     0xc32e5c: b.eq            #0xc32e64
    //     0xc32e60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc32e64: r0 = Null
    //     0xc32e64: mov             x0, NULL
    // 0xc32e68: LeaveFrame
    //     0xc32e68: mov             SP, fp
    //     0xc32e6c: ldp             fp, lr, [SP], #0x10
    // 0xc32e70: ret
    //     0xc32e70: ret             
    // 0xc32e74: r0 = StateError()
    //     0xc32e74: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc32e78: mov             x1, x0
    // 0xc32e7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc32e7c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc32e80: StoreField: r1->field_b = r0
    //     0xc32e80: stur            w0, [x1, #0xb]
    // 0xc32e84: mov             x0, x1
    // 0xc32e88: r0 = Throw()
    //     0xc32e88: bl              #0x1a64ebc  ; ThrowStub
    // 0xc32e8c: brk             #0
    // 0xc32e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32e94: b               #0xc32d34
    // 0xc32e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32e98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc764dc, size: 0x48
    // 0xc764dc: EnterFrame
    //     0xc764dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc764e0: mov             fp, SP
    // 0xc764e4: mov             x0, x1
    // 0xc764e8: mov             x1, x2
    // 0xc764ec: CheckStackOverflow
    //     0xc764ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc764f0: cmp             SP, x16
    //     0xc764f4: b.ls            #0xc7651c
    // 0xc764f8: LoadField: r2 = r0->field_4f
    //     0xc764f8: ldur            w2, [x0, #0x4f]
    // 0xc764fc: DecompressPointer r2
    //     0xc764fc: add             x2, x2, HEAP, lsl #32
    // 0xc76500: cmp             w2, NULL
    // 0xc76504: b.eq            #0xc7650c
    // 0xc76508: r0 = paintChild()
    //     0xc76508: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc7650c: r0 = Null
    //     0xc7650c: mov             x0, NULL
    // 0xc76510: LeaveFrame
    //     0xc76510: mov             SP, fp
    //     0xc76514: ldp             fp, lr, [SP], #0x10
    // 0xc76518: ret
    //     0xc76518: ret             
    // 0xc7651c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7651c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76520: b               #0xc764f8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2134, size: 0x24
    // 0xcc2134: EnterFrame
    //     0xcc2134: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2138: mov             fp, SP
    // 0xcc213c: ldr             x2, [fp, #0x10]
    // 0xcc2140: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2140: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d020] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xcc2144: ldr             x1, [x1, #0x20]
    // 0xcc2148: r0 = AllocateClosure()
    //     0xcc2148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc214c: LeaveFrame
    //     0xcc214c: mov             SP, fp
    //     0xcc2150: ldp             fp, lr, [SP], #0x10
    // 0xcc2154: ret
    //     0xcc2154: ret             
  }
}

// class id: 7141, size: 0x5c, field offset: 0x44
class _LayoutBuilderElement<X0> extends RenderObjectElement {

  late final BuildScope _buildScope; // offset: 0x4c

  [closure] void _rebuildWithConstraints(dynamic, Constraints) {
    // ** addr: 0xc2dd08, size: 0x3c
    // 0xc2dd08: EnterFrame
    //     0xc2dd08: stp             fp, lr, [SP, #-0x10]!
    //     0xc2dd0c: mov             fp, SP
    // 0xc2dd10: ldr             x0, [fp, #0x18]
    // 0xc2dd14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2dd14: ldur            w1, [x0, #0x17]
    // 0xc2dd18: DecompressPointer r1
    //     0xc2dd18: add             x1, x1, HEAP, lsl #32
    // 0xc2dd1c: CheckStackOverflow
    //     0xc2dd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2dd20: cmp             SP, x16
    //     0xc2dd24: b.ls            #0xc2dd3c
    // 0xc2dd28: ldr             x2, [fp, #0x10]
    // 0xc2dd2c: r0 = _rebuildWithConstraints()
    //     0xc2dd2c: bl              #0xc2dd44  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints
    // 0xc2dd30: LeaveFrame
    //     0xc2dd30: mov             SP, fp
    //     0xc2dd34: ldp             fp, lr, [SP], #0x10
    // 0xc2dd38: ret
    //     0xc2dd38: ret             
    // 0xc2dd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2dd3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2dd40: b               #0xc2dd28
  }
  _ _rebuildWithConstraints(/* No info */) {
    // ** addr: 0xc2dd44, size: 0x15c
    // 0xc2dd44: EnterFrame
    //     0xc2dd44: stp             fp, lr, [SP, #-0x10]!
    //     0xc2dd48: mov             fp, SP
    // 0xc2dd4c: AllocStack(0x28)
    //     0xc2dd4c: sub             SP, SP, #0x28
    // 0xc2dd50: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0xc2dd50: mov             x0, x1
    //     0xc2dd54: stur            x1, [fp, #-8]
    // 0xc2dd58: CheckStackOverflow
    //     0xc2dd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2dd5c: cmp             SP, x16
    //     0xc2dd60: b.ls            #0xc2de90
    // 0xc2dd64: r1 = 2
    //     0xc2dd64: movz            x1, #0x2
    // 0xc2dd68: r0 = AllocateContext()
    //     0xc2dd68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc2dd6c: mov             x4, x0
    // 0xc2dd70: ldur            x3, [fp, #-8]
    // 0xc2dd74: stur            x4, [fp, #-0x18]
    // 0xc2dd78: StoreField: r4->field_f = r3
    //     0xc2dd78: stur            w3, [x4, #0xf]
    // 0xc2dd7c: LoadField: r5 = r3->field_3b
    //     0xc2dd7c: ldur            w5, [x3, #0x3b]
    // 0xc2dd80: DecompressPointer r5
    //     0xc2dd80: add             x5, x5, HEAP, lsl #32
    // 0xc2dd84: stur            x5, [fp, #-0x10]
    // 0xc2dd88: cmp             w5, NULL
    // 0xc2dd8c: b.eq            #0xc2de98
    // 0xc2dd90: LoadField: r2 = r3->field_43
    //     0xc2dd90: ldur            w2, [x3, #0x43]
    // 0xc2dd94: DecompressPointer r2
    //     0xc2dd94: add             x2, x2, HEAP, lsl #32
    // 0xc2dd98: mov             x0, x5
    // 0xc2dd9c: r1 = Null
    //     0xc2dd9c: mov             x1, NULL
    // 0xc2dda0: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xc2dda0: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xc2dda4: LoadField: r9 = r8->field_7
    //     0xc2dda4: ldur            x9, [x8, #7]
    // 0xc2dda8: r3 = Null
    //     0xc2dda8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b838] Null
    //     0xc2ddac: ldr             x3, [x3, #0x838]
    // 0xc2ddb0: blr             x9
    // 0xc2ddb4: ldur            x1, [fp, #-0x10]
    // 0xc2ddb8: r0 = LoadClassIdInstr(r1)
    //     0xc2ddb8: ldur            x0, [x1, #-1]
    //     0xc2ddbc: ubfx            x0, x0, #0xc, #0x14
    // 0xc2ddc0: r0 = GDT[cid_x0 + 0x2777]()
    //     0xc2ddc0: movz            x17, #0x2777
    //     0xc2ddc4: add             lr, x0, x17
    //     0xc2ddc8: ldr             lr, [x21, lr, lsl #3]
    //     0xc2ddcc: blr             lr
    // 0xc2ddd0: mov             x3, x0
    // 0xc2ddd4: ldur            x2, [fp, #-0x18]
    // 0xc2ddd8: stur            x3, [fp, #-0x10]
    // 0xc2dddc: StoreField: r2->field_13 = r0
    //     0xc2dddc: stur            w0, [x2, #0x13]
    //     0xc2dde0: tbz             w0, #0, #0xc2ddfc
    //     0xc2dde4: ldurb           w16, [x2, #-1]
    //     0xc2dde8: ldurb           w17, [x0, #-1]
    //     0xc2ddec: and             x16, x17, x16, lsr #2
    //     0xc2ddf0: tst             x16, HEAP, lsr #32
    //     0xc2ddf4: b.eq            #0xc2ddfc
    //     0xc2ddf8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc2ddfc: r1 = Function 'updateChildCallback':.
    //     0xc2ddfc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b848] AnonymousClosure: (0xc2dea0), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0xc2dd44)
    //     0xc2de00: ldr             x1, [x1, #0x848]
    // 0xc2de04: r0 = AllocateClosure()
    //     0xc2de04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2de08: mov             x1, x0
    // 0xc2de0c: ldur            x2, [fp, #-8]
    // 0xc2de10: stur            x1, [fp, #-0x18]
    // 0xc2de14: LoadField: r0 = r2->field_57
    //     0xc2de14: ldur            w0, [x2, #0x57]
    // 0xc2de18: DecompressPointer r0
    //     0xc2de18: add             x0, x0, HEAP, lsl #32
    // 0xc2de1c: tbz             w0, #4, #0xc2de54
    // 0xc2de20: ldur            x0, [fp, #-0x10]
    // 0xc2de24: LoadField: r3 = r2->field_53
    //     0xc2de24: ldur            w3, [x2, #0x53]
    // 0xc2de28: DecompressPointer r3
    //     0xc2de28: add             x3, x3, HEAP, lsl #32
    // 0xc2de2c: r4 = 60
    //     0xc2de2c: movz            x4, #0x3c
    // 0xc2de30: branchIfSmi(r0, 0xc2de3c)
    //     0xc2de30: tbz             w0, #0, #0xc2de3c
    // 0xc2de34: r4 = LoadClassIdInstr(r0)
    //     0xc2de34: ldur            x4, [x0, #-1]
    //     0xc2de38: ubfx            x4, x4, #0xc, #0x14
    // 0xc2de3c: stp             x3, x0, [SP]
    // 0xc2de40: mov             x0, x4
    // 0xc2de44: mov             lr, x0
    // 0xc2de48: ldr             lr, [x21, lr, lsl #3]
    // 0xc2de4c: blr             lr
    // 0xc2de50: tbz             w0, #4, #0xc2de5c
    // 0xc2de54: ldur            x0, [fp, #-0x18]
    // 0xc2de58: b               #0xc2de60
    // 0xc2de5c: r0 = Null
    //     0xc2de5c: mov             x0, NULL
    // 0xc2de60: ldur            x2, [fp, #-8]
    // 0xc2de64: LoadField: r1 = r2->field_1b
    //     0xc2de64: ldur            w1, [x2, #0x1b]
    // 0xc2de68: DecompressPointer r1
    //     0xc2de68: add             x1, x1, HEAP, lsl #32
    // 0xc2de6c: cmp             w1, NULL
    // 0xc2de70: b.eq            #0xc2de9c
    // 0xc2de74: str             x0, [SP]
    // 0xc2de78: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc2de78: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc2de7c: r0 = buildScope()
    //     0xc2de7c: bl              #0xb745dc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0xc2de80: r0 = Null
    //     0xc2de80: mov             x0, NULL
    // 0xc2de84: LeaveFrame
    //     0xc2de84: mov             SP, fp
    //     0xc2de88: ldp             fp, lr, [SP], #0x10
    // 0xc2de8c: ret
    //     0xc2de8c: ret             
    // 0xc2de90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2de90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2de94: b               #0xc2dd64
    // 0xc2de98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2de98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2de9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2de9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void updateChildCallback(dynamic) {
    // ** addr: 0xc2dea0, size: 0x580
    // 0xc2dea0: EnterFrame
    //     0xc2dea0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2dea4: mov             fp, SP
    // 0xc2dea8: AllocStack(0xc0)
    //     0xc2dea8: sub             SP, SP, #0xc0
    // 0xc2deac: SetupParameters([dynamic _ /* r0 */])
    //     0xc2deac: ldr             x0, [fp, #0x10]
    //     0xc2deb0: ldur            w3, [x0, #0x17]
    //     0xc2deb4: add             x3, x3, HEAP, lsl #32
    //     0xc2deb8: stur            x3, [fp, #-0x90]
    // 0xc2debc: CheckStackOverflow
    //     0xc2debc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2dec0: cmp             SP, x16
    //     0xc2dec4: b.ls            #0xc2e408
    // 0xc2dec8: LoadField: r4 = r3->field_f
    //     0xc2dec8: ldur            w4, [x3, #0xf]
    // 0xc2decc: DecompressPointer r4
    //     0xc2decc: add             x4, x4, HEAP, lsl #32
    // 0xc2ded0: stur            x4, [fp, #-0x88]
    // 0xc2ded4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xc2ded4: ldur            w5, [x4, #0x17]
    // 0xc2ded8: DecompressPointer r5
    //     0xc2ded8: add             x5, x5, HEAP, lsl #32
    // 0xc2dedc: stur            x5, [fp, #-0x80]
    // 0xc2dee0: cmp             w5, NULL
    // 0xc2dee4: b.eq            #0xc2e410
    // 0xc2dee8: LoadField: r6 = r4->field_43
    //     0xc2dee8: ldur            w6, [x4, #0x43]
    // 0xc2deec: DecompressPointer r6
    //     0xc2deec: add             x6, x6, HEAP, lsl #32
    // 0xc2def0: mov             x0, x5
    // 0xc2def4: mov             x2, x6
    // 0xc2def8: stur            x6, [fp, #-0x78]
    // 0xc2defc: r1 = Null
    //     0xc2defc: mov             x1, NULL
    // 0xc2df00: r8 = AbstractLayoutBuilder<X0>
    //     0xc2df00: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b850] Type: AbstractLayoutBuilder<X0>
    //     0xc2df04: ldr             x8, [x8, #0x850]
    // 0xc2df08: LoadField: r9 = r8->field_7
    //     0xc2df08: ldur            x9, [x8, #7]
    // 0xc2df0c: r3 = Null
    //     0xc2df0c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b858] Null
    //     0xc2df10: ldr             x3, [x3, #0x858]
    // 0xc2df14: blr             x9
    // 0xc2df18: ldur            x3, [fp, #-0x90]
    // 0xc2df1c: LoadField: r4 = r3->field_13
    //     0xc2df1c: ldur            w4, [x3, #0x13]
    // 0xc2df20: DecompressPointer r4
    //     0xc2df20: add             x4, x4, HEAP, lsl #32
    // 0xc2df24: ldur            x5, [fp, #-0x80]
    // 0xc2df28: stur            x4, [fp, #-0xa0]
    // 0xc2df2c: r0 = LoadClassIdInstr(r5)
    //     0xc2df2c: ldur            x0, [x5, #-1]
    //     0xc2df30: ubfx            x0, x0, #0xc, #0x14
    // 0xc2df34: r17 = -9112
    //     0xc2df34: movn            x17, #0x2397
    // 0xc2df38: add             x16, x0, x17
    // 0xc2df3c: cmp             x16, #1
    // 0xc2df40: b.hi            #0xc2df54
    // 0xc2df44: LoadField: r0 = r5->field_f
    //     0xc2df44: ldur            w0, [x5, #0xf]
    // 0xc2df48: DecompressPointer r0
    //     0xc2df48: add             x0, x0, HEAP, lsl #32
    // 0xc2df4c: mov             x6, x0
    // 0xc2df50: b               #0xc2df60
    // 0xc2df54: LoadField: r0 = r5->field_f
    //     0xc2df54: ldur            w0, [x5, #0xf]
    // 0xc2df58: DecompressPointer r0
    //     0xc2df58: add             x0, x0, HEAP, lsl #32
    // 0xc2df5c: mov             x6, x0
    // 0xc2df60: mov             x0, x6
    // 0xc2df64: ldur            x2, [fp, #-0x78]
    // 0xc2df68: stur            x6, [fp, #-0x98]
    // 0xc2df6c: r1 = Null
    //     0xc2df6c: mov             x1, NULL
    // 0xc2df70: r8 = (dynamic this, BuildContext, X0) => Widget
    //     0xc2df70: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b868] FunctionType: (dynamic this, BuildContext, X0) => Widget
    //     0xc2df74: ldr             x8, [x8, #0x868]
    // 0xc2df78: LoadField: r9 = r8->field_7
    //     0xc2df78: ldur            x9, [x8, #7]
    // 0xc2df7c: r3 = Null
    //     0xc2df7c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b870] Null
    //     0xc2df80: ldr             x3, [x3, #0x870]
    // 0xc2df84: blr             x9
    // 0xc2df88: ldur            x16, [fp, #-0x98]
    // 0xc2df8c: ldur            lr, [fp, #-0x88]
    // 0xc2df90: stp             lr, x16, [SP, #8]
    // 0xc2df94: ldur            x16, [fp, #-0xa0]
    // 0xc2df98: str             x16, [SP]
    // 0xc2df9c: ldur            x0, [fp, #-0x98]
    // 0xc2dfa0: ClosureCall
    //     0xc2dfa0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc2dfa4: ldur            x2, [x0, #0x1f]
    //     0xc2dfa8: blr             x2
    // 0xc2dfac: ldur            x2, [fp, #-0x90]
    // 0xc2dfb0: LoadField: r1 = r2->field_f
    //     0xc2dfb0: ldur            w1, [x2, #0xf]
    // 0xc2dfb4: DecompressPointer r1
    //     0xc2dfb4: add             x1, x1, HEAP, lsl #32
    // 0xc2dfb8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc2dfb8: ldur            w3, [x1, #0x17]
    // 0xc2dfbc: DecompressPointer r3
    //     0xc2dfbc: add             x3, x3, HEAP, lsl #32
    // 0xc2dfc0: cmp             w3, NULL
    // 0xc2dfc4: b.eq            #0xc2e414
    // 0xc2dfc8: mov             x4, x0
    // 0xc2dfcc: r3 = Null
    //     0xc2dfcc: mov             x3, NULL
    // 0xc2dfd0: r0 = Null
    //     0xc2dfd0: mov             x0, NULL
    // 0xc2dfd4: b               #0xc2e090
    // 0xc2dfd8: sub             SP, fp, #0xc0
    // 0xc2dfdc: ldur            x2, [fp, #-0x90]
    // 0xc2dfe0: mov             x3, x1
    // 0xc2dfe4: stur            x0, [fp, #-0x78]
    // 0xc2dfe8: stur            x1, [fp, #-0x80]
    // 0xc2dfec: r0 = LoadStaticField(0x608)
    //     0xc2dfec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2dff0: ldr             x0, [x0, #0xc10]
    // 0xc2dff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2dff8: cmp             w0, w16
    // 0xc2dffc: b.ne            #0xc2e00c
    // 0xc2e000: r2 = builder
    //     0xc2e000: add             x2, PP, #0xa, lsl #12  ; [pp+0xaeb0] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0xc2e004: ldr             x2, [x2, #0xeb0]
    // 0xc2e008: r0 = InitLateStaticField()
    //     0xc2e008: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xc2e00c: r1 = Null
    //     0xc2e00c: mov             x1, NULL
    // 0xc2e010: r2 = 4
    //     0xc2e010: movz            x2, #0x4
    // 0xc2e014: r0 = AllocateArray()
    //     0xc2e014: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc2e018: r16 = "building "
    //     0xc2e018: add             x16, PP, #0xa, lsl #12  ; [pp+0xaeb8] "building "
    //     0xc2e01c: ldr             x16, [x16, #0xeb8]
    // 0xc2e020: StoreField: r0->field_f = r16
    //     0xc2e020: stur            w16, [x0, #0xf]
    // 0xc2e024: ldur            x1, [fp, #-0x90]
    // 0xc2e028: LoadField: r2 = r1->field_f
    //     0xc2e028: ldur            w2, [x1, #0xf]
    // 0xc2e02c: DecompressPointer r2
    //     0xc2e02c: add             x2, x2, HEAP, lsl #32
    // 0xc2e030: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc2e030: ldur            w3, [x2, #0x17]
    // 0xc2e034: DecompressPointer r3
    //     0xc2e034: add             x3, x3, HEAP, lsl #32
    // 0xc2e038: cmp             w3, NULL
    // 0xc2e03c: b.eq            #0xc2e418
    // 0xc2e040: StoreField: r0->field_13 = r3
    //     0xc2e040: stur            w3, [x0, #0x13]
    // 0xc2e044: str             x0, [SP]
    // 0xc2e048: r0 = _interpolate()
    //     0xc2e048: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc2e04c: r1 = <List<Object>>
    //     0xc2e04c: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xc2e050: stur            x0, [fp, #-0x88]
    // 0xc2e054: r0 = ErrorDescription()
    //     0xc2e054: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xc2e058: mov             x1, x0
    // 0xc2e05c: ldur            x2, [fp, #-0x88]
    // 0xc2e060: r3 = Instance_DiagnosticLevel
    //     0xc2e060: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xc2e064: stur            x0, [fp, #-0x88]
    // 0xc2e068: r0 = _ErrorDiagnostic()
    //     0xc2e068: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xc2e06c: ldur            x1, [fp, #-0x88]
    // 0xc2e070: ldur            x2, [fp, #-0x78]
    // 0xc2e074: ldur            x3, [fp, #-0x80]
    // 0xc2e078: r0 = _reportException()
    //     0xc2e078: bl              #0xb5719c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0xc2e07c: mov             x1, x0
    // 0xc2e080: r0 = _defaultErrorWidgetBuilder()
    //     0xc2e080: bl              #0xc2e7ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0xc2e084: mov             x4, x0
    // 0xc2e088: ldur            x3, [fp, #-0x78]
    // 0xc2e08c: ldur            x0, [fp, #-0x80]
    // 0xc2e090: stur            x4, [fp, #-0x80]
    // 0xc2e094: stur            x3, [fp, #-0x88]
    // 0xc2e098: stur            x0, [fp, #-0x98]
    // 0xc2e09c: ldur            x5, [fp, #-0x90]
    // 0xc2e0a0: LoadField: r6 = r5->field_f
    //     0xc2e0a0: ldur            w6, [x5, #0xf]
    // 0xc2e0a4: DecompressPointer r6
    //     0xc2e0a4: add             x6, x6, HEAP, lsl #32
    // 0xc2e0a8: stur            x6, [fp, #-0x78]
    // 0xc2e0ac: LoadField: r2 = r6->field_47
    //     0xc2e0ac: ldur            w2, [x6, #0x47]
    // 0xc2e0b0: DecompressPointer r2
    //     0xc2e0b0: add             x2, x2, HEAP, lsl #32
    // 0xc2e0b4: stur            x2, [fp, #-0xa0]
    // 0xc2e0b8: cmp             w4, NULL
    // 0xc2e0bc: b.ne            #0xc2e0d8
    // 0xc2e0c0: cmp             w2, NULL
    // 0xc2e0c4: b.eq            #0xc2e0d0
    // 0xc2e0c8: mov             x1, x6
    // 0xc2e0cc: r0 = deactivateChild()
    //     0xc2e0cc: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xc2e0d0: r0 = Null
    //     0xc2e0d0: mov             x0, NULL
    // 0xc2e0d4: b               #0xc2e22c
    // 0xc2e0d8: cmp             w2, NULL
    // 0xc2e0dc: b.eq            #0xc2e21c
    // 0xc2e0e0: ldur            x3, [fp, #-0x80]
    // 0xc2e0e4: r0 = LoadClassIdInstr(r2)
    //     0xc2e0e4: ldur            x0, [x2, #-1]
    //     0xc2e0e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e0ec: mov             x1, x2
    // 0xc2e0f0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xc2e0f0: movz            x17, #0xc235
    //     0xc2e0f4: add             lr, x0, x17
    //     0xc2e0f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e0fc: blr             lr
    // 0xc2e100: ldur            x2, [fp, #-0x80]
    // 0xc2e104: cmp             w0, w2
    // 0xc2e108: b.ne            #0xc2e158
    // 0xc2e10c: ldur            x1, [fp, #-0xa0]
    // 0xc2e110: LoadField: r0 = r1->field_f
    //     0xc2e110: ldur            w0, [x1, #0xf]
    // 0xc2e114: DecompressPointer r0
    //     0xc2e114: add             x0, x0, HEAP, lsl #32
    // 0xc2e118: r3 = 60
    //     0xc2e118: movz            x3, #0x3c
    // 0xc2e11c: branchIfSmi(r0, 0xc2e128)
    //     0xc2e11c: tbz             w0, #0, #0xc2e128
    // 0xc2e120: r3 = LoadClassIdInstr(r0)
    //     0xc2e120: ldur            x3, [x0, #-1]
    //     0xc2e124: ubfx            x3, x3, #0xc, #0x14
    // 0xc2e128: stp             NULL, x0, [SP]
    // 0xc2e12c: mov             x0, x3
    // 0xc2e130: mov             lr, x0
    // 0xc2e134: ldr             lr, [x21, lr, lsl #3]
    // 0xc2e138: blr             lr
    // 0xc2e13c: tbz             w0, #4, #0xc2e150
    // 0xc2e140: ldur            x1, [fp, #-0x78]
    // 0xc2e144: ldur            x2, [fp, #-0xa0]
    // 0xc2e148: r3 = Null
    //     0xc2e148: mov             x3, NULL
    // 0xc2e14c: r0 = updateSlotForChild()
    //     0xc2e14c: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xc2e150: ldur            x0, [fp, #-0xa0]
    // 0xc2e154: b               #0xc2e22c
    // 0xc2e158: ldur            x2, [fp, #-0xa0]
    // 0xc2e15c: r0 = LoadClassIdInstr(r2)
    //     0xc2e15c: ldur            x0, [x2, #-1]
    //     0xc2e160: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e164: mov             x1, x2
    // 0xc2e168: r0 = GDT[cid_x0 + 0xc235]()
    //     0xc2e168: movz            x17, #0xc235
    //     0xc2e16c: add             lr, x0, x17
    //     0xc2e170: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e174: blr             lr
    // 0xc2e178: mov             x1, x0
    // 0xc2e17c: ldur            x2, [fp, #-0x80]
    // 0xc2e180: r0 = canUpdate()
    //     0xc2e180: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xc2e184: tbnz            w0, #4, #0xc2e1fc
    // 0xc2e188: ldur            x2, [fp, #-0xa0]
    // 0xc2e18c: LoadField: r0 = r2->field_f
    //     0xc2e18c: ldur            w0, [x2, #0xf]
    // 0xc2e190: DecompressPointer r0
    //     0xc2e190: add             x0, x0, HEAP, lsl #32
    // 0xc2e194: r1 = 60
    //     0xc2e194: movz            x1, #0x3c
    // 0xc2e198: branchIfSmi(r0, 0xc2e1a4)
    //     0xc2e198: tbz             w0, #0, #0xc2e1a4
    // 0xc2e19c: r1 = LoadClassIdInstr(r0)
    //     0xc2e19c: ldur            x1, [x0, #-1]
    //     0xc2e1a0: ubfx            x1, x1, #0xc, #0x14
    // 0xc2e1a4: stp             NULL, x0, [SP]
    // 0xc2e1a8: mov             x0, x1
    // 0xc2e1ac: mov             lr, x0
    // 0xc2e1b0: ldr             lr, [x21, lr, lsl #3]
    // 0xc2e1b4: blr             lr
    // 0xc2e1b8: tbz             w0, #4, #0xc2e1cc
    // 0xc2e1bc: ldur            x1, [fp, #-0x78]
    // 0xc2e1c0: ldur            x2, [fp, #-0xa0]
    // 0xc2e1c4: r3 = Null
    //     0xc2e1c4: mov             x3, NULL
    // 0xc2e1c8: r0 = updateSlotForChild()
    //     0xc2e1c8: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xc2e1cc: ldur            x3, [fp, #-0xa0]
    // 0xc2e1d0: r0 = LoadClassIdInstr(r3)
    //     0xc2e1d0: ldur            x0, [x3, #-1]
    //     0xc2e1d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e1d8: mov             x1, x3
    // 0xc2e1dc: ldur            x2, [fp, #-0x80]
    // 0xc2e1e0: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xc2e1e0: movz            x17, #0x5d32
    //     0xc2e1e4: movk            x17, #0x1, lsl #16
    //     0xc2e1e8: add             lr, x0, x17
    //     0xc2e1ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e1f0: blr             lr
    // 0xc2e1f4: ldur            x0, [fp, #-0xa0]
    // 0xc2e1f8: b               #0xc2e22c
    // 0xc2e1fc: ldur            x1, [fp, #-0x78]
    // 0xc2e200: ldur            x2, [fp, #-0xa0]
    // 0xc2e204: r0 = deactivateChild()
    //     0xc2e204: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xc2e208: ldur            x1, [fp, #-0x78]
    // 0xc2e20c: ldur            x2, [fp, #-0x80]
    // 0xc2e210: r3 = Null
    //     0xc2e210: mov             x3, NULL
    // 0xc2e214: r0 = inflateWidget()
    //     0xc2e214: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xc2e218: b               #0xc2e22c
    // 0xc2e21c: ldur            x1, [fp, #-0x78]
    // 0xc2e220: ldur            x2, [fp, #-0x80]
    // 0xc2e224: r3 = Null
    //     0xc2e224: mov             x3, NULL
    // 0xc2e228: r0 = inflateWidget()
    //     0xc2e228: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xc2e22c: ldur            x1, [fp, #-0x78]
    // 0xc2e230: StoreField: r1->field_47 = r0
    //     0xc2e230: stur            w0, [x1, #0x47]
    //     0xc2e234: ldurb           w16, [x1, #-1]
    //     0xc2e238: ldurb           w17, [x0, #-1]
    //     0xc2e23c: and             x16, x17, x16, lsr #2
    //     0xc2e240: tst             x16, HEAP, lsr #32
    //     0xc2e244: b.eq            #0xc2e24c
    //     0xc2e248: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2e24c: b               #0xc2e36c
    // 0xc2e250: sub             SP, fp, #0xc0
    // 0xc2e254: ldur            x2, [fp, #-0x90]
    // 0xc2e258: mov             x3, x1
    // 0xc2e25c: stur            x0, [fp, #-0x78]
    // 0xc2e260: stur            x1, [fp, #-0x80]
    // 0xc2e264: r0 = LoadStaticField(0x608)
    //     0xc2e264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2e268: ldr             x0, [x0, #0xc10]
    // 0xc2e26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2e270: cmp             w0, w16
    // 0xc2e274: b.ne            #0xc2e284
    // 0xc2e278: r2 = builder
    //     0xc2e278: add             x2, PP, #0xa, lsl #12  ; [pp+0xaeb0] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0xc2e27c: ldr             x2, [x2, #0xeb0]
    // 0xc2e280: r0 = InitLateStaticField()
    //     0xc2e280: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xc2e284: r1 = <List<Object>>
    //     0xc2e284: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xc2e288: r0 = ErrorDescription()
    //     0xc2e288: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xc2e28c: r1 = Null
    //     0xc2e28c: mov             x1, NULL
    // 0xc2e290: r2 = 4
    //     0xc2e290: movz            x2, #0x4
    // 0xc2e294: stur            x0, [fp, #-0x88]
    // 0xc2e298: r0 = AllocateArray()
    //     0xc2e298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc2e29c: r16 = "building "
    //     0xc2e29c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaeb8] "building "
    //     0xc2e2a0: ldr             x16, [x16, #0xeb8]
    // 0xc2e2a4: StoreField: r0->field_f = r16
    //     0xc2e2a4: stur            w16, [x0, #0xf]
    // 0xc2e2a8: ldur            x1, [fp, #-0x90]
    // 0xc2e2ac: LoadField: r2 = r1->field_f
    //     0xc2e2ac: ldur            w2, [x1, #0xf]
    // 0xc2e2b0: DecompressPointer r2
    //     0xc2e2b0: add             x2, x2, HEAP, lsl #32
    // 0xc2e2b4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc2e2b4: ldur            w3, [x2, #0x17]
    // 0xc2e2b8: DecompressPointer r3
    //     0xc2e2b8: add             x3, x3, HEAP, lsl #32
    // 0xc2e2bc: cmp             w3, NULL
    // 0xc2e2c0: b.eq            #0xc2e41c
    // 0xc2e2c4: StoreField: r0->field_13 = r3
    //     0xc2e2c4: stur            w3, [x0, #0x13]
    // 0xc2e2c8: str             x0, [SP]
    // 0xc2e2cc: r0 = _interpolate()
    //     0xc2e2cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc2e2d0: ldur            x1, [fp, #-0x88]
    // 0xc2e2d4: mov             x2, x0
    // 0xc2e2d8: r3 = Instance_DiagnosticLevel
    //     0xc2e2d8: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xc2e2dc: r0 = _ErrorDiagnostic()
    //     0xc2e2dc: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xc2e2e0: r1 = Function '<anonymous closure>':.
    //     0xc2e2e0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b880] AnonymousClosure: (0xc2e834), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0xd37ad8)
    //     0xc2e2e4: ldr             x1, [x1, #0x880]
    // 0xc2e2e8: r2 = Null
    //     0xc2e2e8: mov             x2, NULL
    // 0xc2e2ec: r0 = AllocateClosure()
    //     0xc2e2ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2e2f0: ldur            x1, [fp, #-0x88]
    // 0xc2e2f4: ldur            x2, [fp, #-0x78]
    // 0xc2e2f8: ldur            x3, [fp, #-0x80]
    // 0xc2e2fc: stur            x0, [fp, #-0x98]
    // 0xc2e300: r0 = _reportException()
    //     0xc2e300: bl              #0xb5719c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0xc2e304: mov             x1, x0
    // 0xc2e308: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@31042623': static.
    //     0xc2e308: add             x0, PP, #0xa, lsl #12  ; [pp+0xaec8] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@31042623': static. (0x7fc431af2420)
    //     0xc2e30c: ldr             x0, [x0, #0xec8]
    // 0xc2e310: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc2e310: ldur            w2, [x0, #0x17]
    // 0xc2e314: DecompressPointer r2
    //     0xc2e314: add             x2, x2, HEAP, lsl #32
    // 0xc2e318: stur            x2, [fp, #-0xa0]
    // 0xc2e31c: r0 = _defaultErrorWidgetBuilder()
    //     0xc2e31c: bl              #0xc2e7ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0xc2e320: mov             x4, x0
    // 0xc2e324: ldur            x0, [fp, #-0x90]
    // 0xc2e328: stur            x4, [fp, #-0xa8]
    // 0xc2e32c: LoadField: r5 = r0->field_f
    //     0xc2e32c: ldur            w5, [x0, #0xf]
    // 0xc2e330: DecompressPointer r5
    //     0xc2e330: add             x5, x5, HEAP, lsl #32
    // 0xc2e334: stur            x5, [fp, #-0xa0]
    // 0xc2e338: LoadField: r3 = r5->field_f
    //     0xc2e338: ldur            w3, [x5, #0xf]
    // 0xc2e33c: DecompressPointer r3
    //     0xc2e33c: add             x3, x3, HEAP, lsl #32
    // 0xc2e340: mov             x1, x5
    // 0xc2e344: mov             x2, x4
    // 0xc2e348: r0 = inflateWidget()
    //     0xc2e348: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xc2e34c: ldur            x1, [fp, #-0xa0]
    // 0xc2e350: StoreField: r1->field_47 = r0
    //     0xc2e350: stur            w0, [x1, #0x47]
    //     0xc2e354: ldurb           w16, [x1, #-1]
    //     0xc2e358: ldurb           w17, [x0, #-1]
    //     0xc2e35c: and             x16, x17, x16, lsr #2
    //     0xc2e360: tst             x16, HEAP, lsr #32
    //     0xc2e364: b.eq            #0xc2e36c
    //     0xc2e368: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2e36c: ldur            x2, [fp, #-0x90]
    // 0xc2e370: r3 = false
    //     0xc2e370: add             x3, NULL, #0x30  ; false
    // 0xc2e374: LoadField: r1 = r2->field_f
    //     0xc2e374: ldur            w1, [x2, #0xf]
    // 0xc2e378: DecompressPointer r1
    //     0xc2e378: add             x1, x1, HEAP, lsl #32
    // 0xc2e37c: StoreField: r1->field_57 = r3
    //     0xc2e37c: stur            w3, [x1, #0x57]
    // 0xc2e380: LoadField: r0 = r2->field_13
    //     0xc2e380: ldur            w0, [x2, #0x13]
    // 0xc2e384: DecompressPointer r0
    //     0xc2e384: add             x0, x0, HEAP, lsl #32
    // 0xc2e388: StoreField: r1->field_53 = r0
    //     0xc2e388: stur            w0, [x1, #0x53]
    //     0xc2e38c: tbz             w0, #0, #0xc2e3a8
    //     0xc2e390: ldurb           w16, [x1, #-1]
    //     0xc2e394: ldurb           w17, [x0, #-1]
    //     0xc2e398: and             x16, x17, x16, lsr #2
    //     0xc2e39c: tst             x16, HEAP, lsr #32
    //     0xc2e3a0: b.eq            #0xc2e3a8
    //     0xc2e3a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2e3a8: r0 = Null
    //     0xc2e3a8: mov             x0, NULL
    // 0xc2e3ac: LeaveFrame
    //     0xc2e3ac: mov             SP, fp
    //     0xc2e3b0: ldp             fp, lr, [SP], #0x10
    // 0xc2e3b4: ret
    //     0xc2e3b4: ret             
    // 0xc2e3b8: sub             SP, fp, #0xc0
    // 0xc2e3bc: ldur            x2, [fp, #-0x90]
    // 0xc2e3c0: r3 = false
    //     0xc2e3c0: add             x3, NULL, #0x30  ; false
    // 0xc2e3c4: mov             x4, x0
    // 0xc2e3c8: LoadField: r5 = r2->field_f
    //     0xc2e3c8: ldur            w5, [x2, #0xf]
    // 0xc2e3cc: DecompressPointer r5
    //     0xc2e3cc: add             x5, x5, HEAP, lsl #32
    // 0xc2e3d0: StoreField: r5->field_57 = r3
    //     0xc2e3d0: stur            w3, [x5, #0x57]
    // 0xc2e3d4: LoadField: r0 = r2->field_13
    //     0xc2e3d4: ldur            w0, [x2, #0x13]
    // 0xc2e3d8: DecompressPointer r0
    //     0xc2e3d8: add             x0, x0, HEAP, lsl #32
    // 0xc2e3dc: StoreField: r5->field_53 = r0
    //     0xc2e3dc: stur            w0, [x5, #0x53]
    //     0xc2e3e0: tbz             w0, #0, #0xc2e3fc
    //     0xc2e3e4: ldurb           w16, [x5, #-1]
    //     0xc2e3e8: ldurb           w17, [x0, #-1]
    //     0xc2e3ec: and             x16, x17, x16, lsr #2
    //     0xc2e3f0: tst             x16, HEAP, lsr #32
    //     0xc2e3f4: b.eq            #0xc2e3fc
    //     0xc2e3f8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xc2e3fc: mov             x0, x4
    // 0xc2e400: r0 = ReThrow()
    //     0xc2e400: bl              #0x1a64e90  ; ReThrowStub
    // 0xc2e404: brk             #0
    // 0xc2e408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e40c: b               #0xc2dec8
    // 0xc2e410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2e410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2e414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2e414: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2e418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2e418: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2e41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2e41c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0xcd9a8c, size: 0x98
    // 0xcd9a8c: EnterFrame
    //     0xcd9a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9a90: mov             fp, SP
    // 0xcd9a94: AllocStack(0x10)
    //     0xcd9a94: sub             SP, SP, #0x10
    // 0xcd9a98: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0xcd9a98: mov             x3, x1
    //     0xcd9a9c: stur            x1, [fp, #-0x10]
    // 0xcd9aa0: CheckStackOverflow
    //     0xcd9aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9aa4: cmp             SP, x16
    //     0xcd9aa8: b.ls            #0xcd9b18
    // 0xcd9aac: LoadField: r4 = r3->field_3b
    //     0xcd9aac: ldur            w4, [x3, #0x3b]
    // 0xcd9ab0: DecompressPointer r4
    //     0xcd9ab0: add             x4, x4, HEAP, lsl #32
    // 0xcd9ab4: stur            x4, [fp, #-8]
    // 0xcd9ab8: cmp             w4, NULL
    // 0xcd9abc: b.eq            #0xcd9b20
    // 0xcd9ac0: LoadField: r2 = r3->field_43
    //     0xcd9ac0: ldur            w2, [x3, #0x43]
    // 0xcd9ac4: DecompressPointer r2
    //     0xcd9ac4: add             x2, x2, HEAP, lsl #32
    // 0xcd9ac8: mov             x0, x4
    // 0xcd9acc: r1 = Null
    //     0xcd9acc: mov             x1, NULL
    // 0xcd9ad0: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xcd9ad0: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xcd9ad4: LoadField: r9 = r8->field_7
    //     0xcd9ad4: ldur            x9, [x8, #7]
    // 0xcd9ad8: r3 = Null
    //     0xcd9ad8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b918] Null
    //     0xcd9adc: ldr             x3, [x3, #0x918]
    // 0xcd9ae0: blr             x9
    // 0xcd9ae4: ldur            x1, [fp, #-8]
    // 0xcd9ae8: r0 = LoadClassIdInstr(r1)
    //     0xcd9ae8: ldur            x0, [x1, #-1]
    //     0xcd9aec: ubfx            x0, x0, #0xc, #0x14
    // 0xcd9af0: r0 = GDT[cid_x0 + -0xf93]()
    //     0xcd9af0: sub             lr, x0, #0xf93
    //     0xcd9af4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd9af8: blr             lr
    // 0xcd9afc: ldur            x2, [fp, #-0x10]
    // 0xcd9b00: r1 = true
    //     0xcd9b00: add             x1, NULL, #0x20  ; true
    // 0xcd9b04: StoreField: r2->field_57 = r1
    //     0xcd9b04: stur            w1, [x2, #0x57]
    // 0xcd9b08: r0 = Null
    //     0xcd9b08: mov             x0, NULL
    // 0xcd9b0c: LeaveFrame
    //     0xcd9b0c: mov             SP, fp
    //     0xcd9b10: ldp             fp, lr, [SP], #0x10
    // 0xcd9b14: ret
    //     0xcd9b14: ret             
    // 0xcd9b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9b1c: b               #0xcd9aac
    // 0xcd9b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd9b20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scheduleRebuild(dynamic) {
    // ** addr: 0xcd9d54, size: 0x38
    // 0xcd9d54: EnterFrame
    //     0xcd9d54: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9d58: mov             fp, SP
    // 0xcd9d5c: ldr             x0, [fp, #0x10]
    // 0xcd9d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd9d60: ldur            w1, [x0, #0x17]
    // 0xcd9d64: DecompressPointer r1
    //     0xcd9d64: add             x1, x1, HEAP, lsl #32
    // 0xcd9d68: CheckStackOverflow
    //     0xcd9d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9d6c: cmp             SP, x16
    //     0xcd9d70: b.ls            #0xcd9d84
    // 0xcd9d74: r0 = _scheduleRebuild()
    //     0xcd9d74: bl              #0xcd9d8c  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild
    // 0xcd9d78: LeaveFrame
    //     0xcd9d78: mov             SP, fp
    //     0xcd9d7c: ldp             fp, lr, [SP], #0x10
    // 0xcd9d80: ret
    //     0xcd9d80: ret             
    // 0xcd9d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9d88: b               #0xcd9d74
  }
  _ _scheduleRebuild(/* No info */) {
    // ** addr: 0xcd9d8c, size: 0x104
    // 0xcd9d8c: EnterFrame
    //     0xcd9d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9d90: mov             fp, SP
    // 0xcd9d94: AllocStack(0x8)
    //     0xcd9d94: sub             SP, SP, #8
    // 0xcd9d98: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r2 */)
    //     0xcd9d98: mov             x2, x1
    // 0xcd9d9c: CheckStackOverflow
    //     0xcd9d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9da0: cmp             SP, x16
    //     0xcd9da4: b.ls            #0xcd9e84
    // 0xcd9da8: LoadField: r0 = r2->field_4f
    //     0xcd9da8: ldur            w0, [x2, #0x4f]
    // 0xcd9dac: DecompressPointer r0
    //     0xcd9dac: add             x0, x0, HEAP, lsl #32
    // 0xcd9db0: tbnz            w0, #4, #0xcd9dc4
    // 0xcd9db4: r0 = Null
    //     0xcd9db4: mov             x0, NULL
    // 0xcd9db8: LeaveFrame
    //     0xcd9db8: mov             SP, fp
    //     0xcd9dbc: ldp             fp, lr, [SP], #0x10
    // 0xcd9dc0: ret
    //     0xcd9dc0: ret             
    // 0xcd9dc4: r0 = LoadStaticField(0x664)
    //     0xcd9dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd9dc8: ldr             x0, [x0, #0xcc8]
    // 0xcd9dcc: stur            x0, [fp, #-8]
    // 0xcd9dd0: cmp             w0, NULL
    // 0xcd9dd4: b.eq            #0xcd9e8c
    // 0xcd9dd8: LoadField: r1 = r0->field_5f
    //     0xcd9dd8: ldur            w1, [x0, #0x5f]
    // 0xcd9ddc: DecompressPointer r1
    //     0xcd9ddc: add             x1, x1, HEAP, lsl #32
    // 0xcd9de0: r16 = Instance_SchedulerPhase
    //     0xcd9de0: ldr             x16, [PP, #0x1368]  ; [pp+0x1368] Obj!SchedulerPhase@15994c1
    // 0xcd9de4: cmp             w1, w16
    // 0xcd9de8: b.eq            #0xcd9df8
    // 0xcd9dec: r16 = Instance_SchedulerPhase
    //     0xcd9dec: ldr             x16, [PP, #0x1658]  ; [pp+0x1658] Obj!SchedulerPhase@15994a1
    // 0xcd9df0: cmp             w1, w16
    // 0xcd9df4: b.ne            #0xcd9e28
    // 0xcd9df8: r1 = true
    //     0xcd9df8: add             x1, NULL, #0x20  ; true
    // 0xcd9dfc: StoreField: r2->field_4f = r1
    //     0xcd9dfc: stur            w1, [x2, #0x4f]
    // 0xcd9e00: r1 = Function '_frameCallback@223188862':.
    //     0xcd9e00: ldr             x1, [PP, #0x42a8]  ; [pp+0x42a8] AnonymousClosure: (0xcd9e90), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_frameCallback (0xcd9ecc)
    // 0xcd9e04: r0 = AllocateClosure()
    //     0xcd9e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd9e08: ldur            x1, [fp, #-8]
    // 0xcd9e0c: mov             x2, x0
    // 0xcd9e10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd9e10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd9e14: r0 = scheduleFrameCallback()
    //     0xcd9e14: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xcd9e18: r0 = Null
    //     0xcd9e18: mov             x0, NULL
    // 0xcd9e1c: LeaveFrame
    //     0xcd9e1c: mov             SP, fp
    //     0xcd9e20: ldp             fp, lr, [SP], #0x10
    // 0xcd9e24: ret
    //     0xcd9e24: ret             
    // 0xcd9e28: r16 = Instance_SchedulerPhase
    //     0xcd9e28: ldr             x16, [PP, #0x1680]  ; [pp+0x1680] Obj!SchedulerPhase@1599501
    // 0xcd9e2c: cmp             w1, w16
    // 0xcd9e30: b.eq            #0xcd9e4c
    // 0xcd9e34: r16 = Instance_SchedulerPhase
    //     0xcd9e34: ldr             x16, [PP, #0x1690]  ; [pp+0x1690] Obj!SchedulerPhase@15994e1
    // 0xcd9e38: cmp             w1, w16
    // 0xcd9e3c: b.eq            #0xcd9e4c
    // 0xcd9e40: r16 = Instance_SchedulerPhase
    //     0xcd9e40: ldr             x16, [PP, #0x1640]  ; [pp+0x1640] Obj!SchedulerPhase@1599481
    // 0xcd9e44: cmp             w1, w16
    // 0xcd9e48: b.eq            #0xcd9e4c
    // 0xcd9e4c: mov             x1, x2
    // 0xcd9e50: r0 = renderObject()
    //     0xcd9e50: bl              #0x18b9424  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::renderObject
    // 0xcd9e54: r1 = LoadClassIdInstr(r0)
    //     0xcd9e54: ldur            x1, [x0, #-1]
    //     0xcd9e58: ubfx            x1, x1, #0xc, #0x14
    // 0xcd9e5c: mov             x16, x0
    // 0xcd9e60: mov             x0, x1
    // 0xcd9e64: mov             x1, x16
    // 0xcd9e68: r0 = GDT[cid_x0 + -0xf93]()
    //     0xcd9e68: sub             lr, x0, #0xf93
    //     0xcd9e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd9e70: blr             lr
    // 0xcd9e74: r0 = Null
    //     0xcd9e74: mov             x0, NULL
    // 0xcd9e78: LeaveFrame
    //     0xcd9e78: mov             SP, fp
    //     0xcd9e7c: ldp             fp, lr, [SP], #0x10
    // 0xcd9e80: ret
    //     0xcd9e80: ret             
    // 0xcd9e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9e88: b               #0xcd9da8
    // 0xcd9e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd9e8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0xcd9e90, size: 0x3c
    // 0xcd9e90: EnterFrame
    //     0xcd9e90: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9e94: mov             fp, SP
    // 0xcd9e98: ldr             x0, [fp, #0x18]
    // 0xcd9e9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd9e9c: ldur            w1, [x0, #0x17]
    // 0xcd9ea0: DecompressPointer r1
    //     0xcd9ea0: add             x1, x1, HEAP, lsl #32
    // 0xcd9ea4: CheckStackOverflow
    //     0xcd9ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9ea8: cmp             SP, x16
    //     0xcd9eac: b.ls            #0xcd9ec4
    // 0xcd9eb0: ldr             x2, [fp, #0x10]
    // 0xcd9eb4: r0 = _frameCallback()
    //     0xcd9eb4: bl              #0xcd9ecc  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_frameCallback
    // 0xcd9eb8: LeaveFrame
    //     0xcd9eb8: mov             SP, fp
    //     0xcd9ebc: ldp             fp, lr, [SP], #0x10
    // 0xcd9ec0: ret
    //     0xcd9ec0: ret             
    // 0xcd9ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9ec8: b               #0xcd9eb0
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0xcd9ecc, size: 0x98
    // 0xcd9ecc: EnterFrame
    //     0xcd9ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9ed0: mov             fp, SP
    // 0xcd9ed4: AllocStack(0x8)
    //     0xcd9ed4: sub             SP, SP, #8
    // 0xcd9ed8: r0 = false
    //     0xcd9ed8: add             x0, NULL, #0x30  ; false
    // 0xcd9edc: CheckStackOverflow
    //     0xcd9edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9ee0: cmp             SP, x16
    //     0xcd9ee4: b.ls            #0xcd9f58
    // 0xcd9ee8: StoreField: r1->field_4f = r0
    //     0xcd9ee8: stur            w0, [x1, #0x4f]
    // 0xcd9eec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcd9eec: ldur            w0, [x1, #0x17]
    // 0xcd9ef0: DecompressPointer r0
    //     0xcd9ef0: add             x0, x0, HEAP, lsl #32
    // 0xcd9ef4: cmp             w0, NULL
    // 0xcd9ef8: b.eq            #0xcd9f48
    // 0xcd9efc: LoadField: r3 = r1->field_3b
    //     0xcd9efc: ldur            w3, [x1, #0x3b]
    // 0xcd9f00: DecompressPointer r3
    //     0xcd9f00: add             x3, x3, HEAP, lsl #32
    // 0xcd9f04: stur            x3, [fp, #-8]
    // 0xcd9f08: cmp             w3, NULL
    // 0xcd9f0c: b.eq            #0xcd9f60
    // 0xcd9f10: LoadField: r2 = r1->field_43
    //     0xcd9f10: ldur            w2, [x1, #0x43]
    // 0xcd9f14: DecompressPointer r2
    //     0xcd9f14: add             x2, x2, HEAP, lsl #32
    // 0xcd9f18: mov             x0, x3
    // 0xcd9f1c: r1 = Null
    //     0xcd9f1c: mov             x1, NULL
    // 0xcd9f20: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xcd9f20: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xcd9f24: LoadField: r9 = r8->field_7
    //     0xcd9f24: ldur            x9, [x8, #7]
    // 0xcd9f28: r3 = Null
    //     0xcd9f28: ldr             x3, [PP, #0x42b8]  ; [pp+0x42b8] Null
    // 0xcd9f2c: blr             x9
    // 0xcd9f30: ldur            x1, [fp, #-8]
    // 0xcd9f34: r0 = LoadClassIdInstr(r1)
    //     0xcd9f34: ldur            x0, [x1, #-1]
    //     0xcd9f38: ubfx            x0, x0, #0xc, #0x14
    // 0xcd9f3c: r0 = GDT[cid_x0 + -0xf93]()
    //     0xcd9f3c: sub             lr, x0, #0xf93
    //     0xcd9f40: ldr             lr, [x21, lr, lsl #3]
    //     0xcd9f44: blr             lr
    // 0xcd9f48: r0 = Null
    //     0xcd9f48: mov             x0, NULL
    // 0xcd9f4c: LeaveFrame
    //     0xcd9f4c: mov             SP, fp
    //     0xcd9f50: ldp             fp, lr, [SP], #0x10
    // 0xcd9f54: ret
    //     0xcd9f54: ret             
    // 0xcd9f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9f5c: b               #0xcd9ee8
    // 0xcd9f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd9f60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0xcdc484, size: 0xb4
    // 0xcdc484: EnterFrame
    //     0xcdc484: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc488: mov             fp, SP
    // 0xcdc48c: AllocStack(0x10)
    //     0xcdc48c: sub             SP, SP, #0x10
    // 0xcdc490: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0xcdc490: mov             x0, x1
    //     0xcdc494: stur            x1, [fp, #-8]
    // 0xcdc498: CheckStackOverflow
    //     0xcdc498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc49c: cmp             SP, x16
    //     0xcdc4a0: b.ls            #0xcdc52c
    // 0xcdc4a4: mov             x1, x0
    // 0xcdc4a8: r0 = mount()
    //     0xcdc4a8: bl              #0xcdc924  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0xcdc4ac: ldur            x3, [fp, #-8]
    // 0xcdc4b0: LoadField: r4 = r3->field_3b
    //     0xcdc4b0: ldur            w4, [x3, #0x3b]
    // 0xcdc4b4: DecompressPointer r4
    //     0xcdc4b4: add             x4, x4, HEAP, lsl #32
    // 0xcdc4b8: stur            x4, [fp, #-0x10]
    // 0xcdc4bc: cmp             w4, NULL
    // 0xcdc4c0: b.eq            #0xcdc534
    // 0xcdc4c4: LoadField: r2 = r3->field_43
    //     0xcdc4c4: ldur            w2, [x3, #0x43]
    // 0xcdc4c8: DecompressPointer r2
    //     0xcdc4c8: add             x2, x2, HEAP, lsl #32
    // 0xcdc4cc: mov             x0, x4
    // 0xcdc4d0: r1 = Null
    //     0xcdc4d0: mov             x1, NULL
    // 0xcdc4d4: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xcdc4d4: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xcdc4d8: LoadField: r9 = r8->field_7
    //     0xcdc4d8: ldur            x9, [x8, #7]
    // 0xcdc4dc: r3 = Null
    //     0xcdc4dc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b980] Null
    //     0xcdc4e0: ldr             x3, [x3, #0x980]
    // 0xcdc4e4: blr             x9
    // 0xcdc4e8: ldur            x2, [fp, #-8]
    // 0xcdc4ec: r1 = Function '_rebuildWithConstraints@223188862':.
    //     0xcdc4ec: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b958] AnonymousClosure: (0xc2dd08), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0xc2dd44)
    //     0xcdc4f0: ldr             x1, [x1, #0x958]
    // 0xcdc4f4: r0 = AllocateClosure()
    //     0xcdc4f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcdc4f8: ldur            x1, [fp, #-0x10]
    // 0xcdc4fc: r2 = LoadClassIdInstr(r1)
    //     0xcdc4fc: ldur            x2, [x1, #-1]
    //     0xcdc500: ubfx            x2, x2, #0xc, #0x14
    // 0xcdc504: mov             x16, x0
    // 0xcdc508: mov             x0, x2
    // 0xcdc50c: mov             x2, x16
    // 0xcdc510: r0 = GDT[cid_x0 + -0xb58]()
    //     0xcdc510: sub             lr, x0, #0xb58
    //     0xcdc514: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc518: blr             lr
    // 0xcdc51c: r0 = Null
    //     0xcdc51c: mov             x0, NULL
    // 0xcdc520: LeaveFrame
    //     0xcdc520: mov             SP, fp
    //     0xcdc524: ldp             fp, lr, [SP], #0x10
    // 0xcdc528: ret
    //     0xcdc528: ret             
    // 0xcdc52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc530: b               #0xcdc4a4
    // 0xcdc534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc534: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xd36250, size: 0x1b4
    // 0xd36250: EnterFrame
    //     0xd36250: stp             fp, lr, [SP, #-0x10]!
    //     0xd36254: mov             fp, SP
    // 0xd36258: AllocStack(0x28)
    //     0xd36258: sub             SP, SP, #0x28
    // 0xd3625c: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd3625c: mov             x4, x1
    //     0xd36260: mov             x3, x2
    //     0xd36264: stur            x1, [fp, #-0x10]
    //     0xd36268: stur            x2, [fp, #-0x18]
    // 0xd3626c: CheckStackOverflow
    //     0xd3626c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36270: cmp             SP, x16
    //     0xd36274: b.ls            #0xd363f0
    // 0xd36278: LoadField: r5 = r4->field_43
    //     0xd36278: ldur            w5, [x4, #0x43]
    // 0xd3627c: DecompressPointer r5
    //     0xd3627c: add             x5, x5, HEAP, lsl #32
    // 0xd36280: mov             x0, x3
    // 0xd36284: mov             x2, x5
    // 0xd36288: stur            x5, [fp, #-8]
    // 0xd3628c: r1 = Null
    //     0xd3628c: mov             x1, NULL
    // 0xd36290: r8 = AbstractLayoutBuilder<X0>
    //     0xd36290: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b850] Type: AbstractLayoutBuilder<X0>
    //     0xd36294: ldr             x8, [x8, #0x850]
    // 0xd36298: LoadField: r9 = r8->field_7
    //     0xd36298: ldur            x9, [x8, #7]
    // 0xd3629c: r3 = Null
    //     0xd3629c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b928] Null
    //     0xd362a0: ldr             x3, [x3, #0x928]
    // 0xd362a4: blr             x9
    // 0xd362a8: ldur            x3, [fp, #-0x10]
    // 0xd362ac: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd362ac: ldur            w4, [x3, #0x17]
    // 0xd362b0: DecompressPointer r4
    //     0xd362b0: add             x4, x4, HEAP, lsl #32
    // 0xd362b4: stur            x4, [fp, #-0x20]
    // 0xd362b8: cmp             w4, NULL
    // 0xd362bc: b.eq            #0xd363f8
    // 0xd362c0: mov             x0, x4
    // 0xd362c4: ldur            x2, [fp, #-8]
    // 0xd362c8: r1 = Null
    //     0xd362c8: mov             x1, NULL
    // 0xd362cc: r8 = AbstractLayoutBuilder<X0>
    //     0xd362cc: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b850] Type: AbstractLayoutBuilder<X0>
    //     0xd362d0: ldr             x8, [x8, #0x850]
    // 0xd362d4: LoadField: r9 = r8->field_7
    //     0xd362d4: ldur            x9, [x8, #7]
    // 0xd362d8: r3 = Null
    //     0xd362d8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b938] Null
    //     0xd362dc: ldr             x3, [x3, #0x938]
    // 0xd362e0: blr             x9
    // 0xd362e4: ldur            x1, [fp, #-0x10]
    // 0xd362e8: ldur            x2, [fp, #-0x18]
    // 0xd362ec: r0 = update()
    //     0xd362ec: bl              #0xd36070  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0xd362f0: ldur            x3, [fp, #-0x10]
    // 0xd362f4: LoadField: r4 = r3->field_3b
    //     0xd362f4: ldur            w4, [x3, #0x3b]
    // 0xd362f8: DecompressPointer r4
    //     0xd362f8: add             x4, x4, HEAP, lsl #32
    // 0xd362fc: stur            x4, [fp, #-0x28]
    // 0xd36300: cmp             w4, NULL
    // 0xd36304: b.eq            #0xd363fc
    // 0xd36308: mov             x0, x4
    // 0xd3630c: ldur            x2, [fp, #-8]
    // 0xd36310: r1 = Null
    //     0xd36310: mov             x1, NULL
    // 0xd36314: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xd36314: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xd36318: LoadField: r9 = r8->field_7
    //     0xd36318: ldur            x9, [x8, #7]
    // 0xd3631c: r3 = Null
    //     0xd3631c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b948] Null
    //     0xd36320: ldr             x3, [x3, #0x948]
    // 0xd36324: blr             x9
    // 0xd36328: ldur            x2, [fp, #-0x10]
    // 0xd3632c: r1 = Function '_rebuildWithConstraints@223188862':.
    //     0xd3632c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b958] AnonymousClosure: (0xc2dd08), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0xc2dd44)
    //     0xd36330: ldr             x1, [x1, #0x958]
    // 0xd36334: r0 = AllocateClosure()
    //     0xd36334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd36338: ldur            x1, [fp, #-0x28]
    // 0xd3633c: r2 = LoadClassIdInstr(r1)
    //     0xd3633c: ldur            x2, [x1, #-1]
    //     0xd36340: ubfx            x2, x2, #0xc, #0x14
    // 0xd36344: mov             x16, x0
    // 0xd36348: mov             x0, x2
    // 0xd3634c: mov             x2, x16
    // 0xd36350: r0 = GDT[cid_x0 + -0xb58]()
    //     0xd36350: sub             lr, x0, #0xb58
    //     0xd36354: ldr             lr, [x21, lr, lsl #3]
    //     0xd36358: blr             lr
    // 0xd3635c: ldur            x0, [fp, #-0x18]
    // 0xd36360: LoadField: r2 = r0->field_b
    //     0xd36360: ldur            w2, [x0, #0xb]
    // 0xd36364: DecompressPointer r2
    //     0xd36364: add             x2, x2, HEAP, lsl #32
    // 0xd36368: ldur            x0, [fp, #-0x20]
    // 0xd3636c: r1 = Null
    //     0xd3636c: mov             x1, NULL
    // 0xd36370: r8 = AbstractLayoutBuilder<X0>
    //     0xd36370: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b850] Type: AbstractLayoutBuilder<X0>
    //     0xd36374: ldr             x8, [x8, #0x850]
    // 0xd36378: LoadField: r9 = r8->field_7
    //     0xd36378: ldur            x9, [x8, #7]
    // 0xd3637c: r3 = Null
    //     0xd3637c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b960] Null
    //     0xd36380: ldr             x3, [x3, #0x960]
    // 0xd36384: blr             x9
    // 0xd36388: ldur            x0, [fp, #-0x10]
    // 0xd3638c: r1 = true
    //     0xd3638c: add             x1, NULL, #0x20  ; true
    // 0xd36390: StoreField: r0->field_57 = r1
    //     0xd36390: stur            w1, [x0, #0x57]
    // 0xd36394: LoadField: r3 = r0->field_3b
    //     0xd36394: ldur            w3, [x0, #0x3b]
    // 0xd36398: DecompressPointer r3
    //     0xd36398: add             x3, x3, HEAP, lsl #32
    // 0xd3639c: stur            x3, [fp, #-0x18]
    // 0xd363a0: cmp             w3, NULL
    // 0xd363a4: b.eq            #0xd36400
    // 0xd363a8: mov             x0, x3
    // 0xd363ac: ldur            x2, [fp, #-8]
    // 0xd363b0: r1 = Null
    //     0xd363b0: mov             x1, NULL
    // 0xd363b4: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xd363b4: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xd363b8: LoadField: r9 = r8->field_7
    //     0xd363b8: ldur            x9, [x8, #7]
    // 0xd363bc: r3 = Null
    //     0xd363bc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b970] Null
    //     0xd363c0: ldr             x3, [x3, #0x970]
    // 0xd363c4: blr             x9
    // 0xd363c8: ldur            x1, [fp, #-0x18]
    // 0xd363cc: r0 = LoadClassIdInstr(r1)
    //     0xd363cc: ldur            x0, [x1, #-1]
    //     0xd363d0: ubfx            x0, x0, #0xc, #0x14
    // 0xd363d4: r0 = GDT[cid_x0 + -0xf93]()
    //     0xd363d4: sub             lr, x0, #0xf93
    //     0xd363d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd363dc: blr             lr
    // 0xd363e0: r0 = Null
    //     0xd363e0: mov             x0, NULL
    // 0xd363e4: LeaveFrame
    //     0xd363e4: mov             SP, fp
    //     0xd363e8: ldp             fp, lr, [SP], #0x10
    // 0xd363ec: ret
    //     0xd363ec: ret             
    // 0xd363f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd363f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd363f4: b               #0xd36278
    // 0xd363f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd363f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd363fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd363fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd36400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd36400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0xd381b0, size: 0x15c
    // 0xd381b0: EnterFrame
    //     0xd381b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd381b4: mov             fp, SP
    // 0xd381b8: AllocStack(0x20)
    //     0xd381b8: sub             SP, SP, #0x20
    // 0xd381bc: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x18 */)
    //     0xd381bc: mov             x3, x1
    //     0xd381c0: stur            x1, [fp, #-0x18]
    // 0xd381c4: CheckStackOverflow
    //     0xd381c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd381c8: cmp             SP, x16
    //     0xd381cc: b.ls            #0xd382f8
    // 0xd381d0: LoadField: r4 = r3->field_3b
    //     0xd381d0: ldur            w4, [x3, #0x3b]
    // 0xd381d4: DecompressPointer r4
    //     0xd381d4: add             x4, x4, HEAP, lsl #32
    // 0xd381d8: stur            x4, [fp, #-0x10]
    // 0xd381dc: cmp             w4, NULL
    // 0xd381e0: b.eq            #0xd38300
    // 0xd381e4: LoadField: r5 = r3->field_43
    //     0xd381e4: ldur            w5, [x3, #0x43]
    // 0xd381e8: DecompressPointer r5
    //     0xd381e8: add             x5, x5, HEAP, lsl #32
    // 0xd381ec: mov             x0, x4
    // 0xd381f0: mov             x2, x5
    // 0xd381f4: stur            x5, [fp, #-8]
    // 0xd381f8: r1 = Null
    //     0xd381f8: mov             x1, NULL
    // 0xd381fc: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xd381fc: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xd38200: LoadField: r9 = r8->field_7
    //     0xd38200: ldur            x9, [x8, #7]
    // 0xd38204: r3 = Null
    //     0xd38204: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b8e8] Null
    //     0xd38208: ldr             x3, [x3, #0x8e8]
    // 0xd3820c: blr             x9
    // 0xd38210: ldur            x1, [fp, #-0x10]
    // 0xd38214: r0 = LoadClassIdInstr(r1)
    //     0xd38214: ldur            x0, [x1, #-1]
    //     0xd38218: ubfx            x0, x0, #0xc, #0x14
    // 0xd3821c: r0 = GDT[cid_x0 + -0xf93]()
    //     0xd3821c: sub             lr, x0, #0xf93
    //     0xd38220: ldr             lr, [x21, lr, lsl #3]
    //     0xd38224: blr             lr
    // 0xd38228: ldur            x3, [fp, #-0x18]
    // 0xd3822c: r0 = true
    //     0xd3822c: add             x0, NULL, #0x20  ; true
    // 0xd38230: StoreField: r3->field_57 = r0
    //     0xd38230: stur            w0, [x3, #0x57]
    // 0xd38234: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd38234: ldur            w4, [x3, #0x17]
    // 0xd38238: DecompressPointer r4
    //     0xd38238: add             x4, x4, HEAP, lsl #32
    // 0xd3823c: stur            x4, [fp, #-0x10]
    // 0xd38240: cmp             w4, NULL
    // 0xd38244: b.eq            #0xd38304
    // 0xd38248: mov             x0, x4
    // 0xd3824c: r2 = Null
    //     0xd3824c: mov             x2, NULL
    // 0xd38250: r1 = Null
    //     0xd38250: mov             x1, NULL
    // 0xd38254: r4 = LoadClassIdInstr(r0)
    //     0xd38254: ldur            x4, [x0, #-1]
    //     0xd38258: ubfx            x4, x4, #0xc, #0x14
    // 0xd3825c: r17 = -9101
    //     0xd3825c: movn            x17, #0x238c
    // 0xd38260: add             x4, x4, x17
    // 0xd38264: cmp             x4, #0x98
    // 0xd38268: b.ls            #0xd38280
    // 0xd3826c: r8 = RenderObjectWidget
    //     0xd3826c: add             x8, PP, #0xa, lsl #12  ; [pp+0xae20] Type: RenderObjectWidget
    //     0xd38270: ldr             x8, [x8, #0xe20]
    // 0xd38274: r3 = Null
    //     0xd38274: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b8f8] Null
    //     0xd38278: ldr             x3, [x3, #0x8f8]
    // 0xd3827c: r0 = DefaultTypeTest()
    //     0xd3827c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38280: ldur            x3, [fp, #-0x18]
    // 0xd38284: LoadField: r4 = r3->field_3b
    //     0xd38284: ldur            w4, [x3, #0x3b]
    // 0xd38288: DecompressPointer r4
    //     0xd38288: add             x4, x4, HEAP, lsl #32
    // 0xd3828c: stur            x4, [fp, #-0x20]
    // 0xd38290: cmp             w4, NULL
    // 0xd38294: b.eq            #0xd38308
    // 0xd38298: mov             x0, x4
    // 0xd3829c: ldur            x2, [fp, #-8]
    // 0xd382a0: r1 = Null
    //     0xd382a0: mov             x1, NULL
    // 0xd382a4: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xd382a4: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xd382a8: LoadField: r9 = r8->field_7
    //     0xd382a8: ldur            x9, [x8, #7]
    // 0xd382ac: r3 = Null
    //     0xd382ac: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b908] Null
    //     0xd382b0: ldr             x3, [x3, #0x908]
    // 0xd382b4: blr             x9
    // 0xd382b8: ldur            x1, [fp, #-0x10]
    // 0xd382bc: r0 = LoadClassIdInstr(r1)
    //     0xd382bc: ldur            x0, [x1, #-1]
    //     0xd382c0: ubfx            x0, x0, #0xc, #0x14
    // 0xd382c4: ldur            x2, [fp, #-0x18]
    // 0xd382c8: ldur            x3, [fp, #-0x20]
    // 0xd382cc: r0 = GDT[cid_x0 + 0x115e0]()
    //     0xd382cc: movz            x17, #0x15e0
    //     0xd382d0: movk            x17, #0x1, lsl #16
    //     0xd382d4: add             lr, x0, x17
    //     0xd382d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd382dc: blr             lr
    // 0xd382e0: ldur            x1, [fp, #-0x18]
    // 0xd382e4: r0 = performRebuild()
    //     0xd382e4: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xd382e8: r0 = Null
    //     0xd382e8: mov             x0, NULL
    // 0xd382ec: LeaveFrame
    //     0xd382ec: mov             SP, fp
    //     0xd382f0: ldp             fp, lr, [SP], #0x10
    // 0xd382f4: ret
    //     0xd382f4: ret             
    // 0xd382f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd382f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd382fc: b               #0xd381d0
    // 0xd38300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38308: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd5a22c, size: 0x98
    // 0xd5a22c: EnterFrame
    //     0xd5a22c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a230: mov             fp, SP
    // 0xd5a234: AllocStack(0x10)
    //     0xd5a234: sub             SP, SP, #0x10
    // 0xd5a238: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xd5a238: mov             x4, x2
    //     0xd5a23c: stur            x2, [fp, #-0x10]
    // 0xd5a240: CheckStackOverflow
    //     0xd5a240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a244: cmp             SP, x16
    //     0xd5a248: b.ls            #0xd5a2b8
    // 0xd5a24c: LoadField: r3 = r1->field_3b
    //     0xd5a24c: ldur            w3, [x1, #0x3b]
    // 0xd5a250: DecompressPointer r3
    //     0xd5a250: add             x3, x3, HEAP, lsl #32
    // 0xd5a254: stur            x3, [fp, #-8]
    // 0xd5a258: cmp             w3, NULL
    // 0xd5a25c: b.eq            #0xd5a2c0
    // 0xd5a260: LoadField: r2 = r1->field_43
    //     0xd5a260: ldur            w2, [x1, #0x43]
    // 0xd5a264: DecompressPointer r2
    //     0xd5a264: add             x2, x2, HEAP, lsl #32
    // 0xd5a268: mov             x0, x3
    // 0xd5a26c: r1 = Null
    //     0xd5a26c: mov             x1, NULL
    // 0xd5a270: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xd5a270: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xd5a274: LoadField: r9 = r8->field_7
    //     0xd5a274: ldur            x9, [x8, #7]
    // 0xd5a278: r3 = Null
    //     0xd5a278: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b8c8] Null
    //     0xd5a27c: ldr             x3, [x3, #0x8c8]
    // 0xd5a280: blr             x9
    // 0xd5a284: ldur            x1, [fp, #-8]
    // 0xd5a288: r0 = LoadClassIdInstr(r1)
    //     0xd5a288: ldur            x0, [x1, #-1]
    //     0xd5a28c: ubfx            x0, x0, #0xc, #0x14
    // 0xd5a290: ldur            x2, [fp, #-0x10]
    // 0xd5a294: r0 = GDT[cid_x0 + 0x16d99]()
    //     0xd5a294: movz            x17, #0x6d99
    //     0xd5a298: movk            x17, #0x1, lsl #16
    //     0xd5a29c: add             lr, x0, x17
    //     0xd5a2a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd5a2a4: blr             lr
    // 0xd5a2a8: r0 = Null
    //     0xd5a2a8: mov             x0, NULL
    // 0xd5a2ac: LeaveFrame
    //     0xd5a2ac: mov             SP, fp
    //     0xd5a2b0: ldp             fp, lr, [SP], #0x10
    // 0xd5a2b4: ret
    //     0xd5a2b4: ret             
    // 0xd5a2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a2bc: b               #0xd5a24c
    // 0xd5a2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5a2c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _LayoutBuilderElement(/* No info */) {
    // ** addr: 0x17b5330, size: 0x60
    // 0x17b5330: ldr             x6, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b5334: r5 = false
    //     0x17b5334: add             x5, NULL, #0x30  ; false
    // 0x17b5338: r4 = true
    //     0x17b5338: add             x4, NULL, #0x20  ; true
    // 0x17b533c: r3 = Instance__ElementLifecycle
    //     0x17b533c: ldr             x3, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b5340: mov             x0, x2
    // 0x17b5344: StoreField: r1->field_4b = r6
    //     0x17b5344: stur            w6, [x1, #0x4b]
    // 0x17b5348: StoreField: r1->field_4f = r5
    //     0x17b5348: stur            w5, [x1, #0x4f]
    // 0x17b534c: StoreField: r1->field_57 = r4
    //     0x17b534c: stur            w4, [x1, #0x57]
    // 0x17b5350: StoreField: r1->field_13 = r6
    //     0x17b5350: stur            w6, [x1, #0x13]
    // 0x17b5354: StoreField: r1->field_23 = r3
    //     0x17b5354: stur            w3, [x1, #0x23]
    // 0x17b5358: StoreField: r1->field_2f = r5
    //     0x17b5358: stur            w5, [x1, #0x2f]
    // 0x17b535c: StoreField: r1->field_33 = r4
    //     0x17b535c: stur            w4, [x1, #0x33]
    // 0x17b5360: StoreField: r1->field_37 = r5
    //     0x17b5360: stur            w5, [x1, #0x37]
    // 0x17b5364: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b5364: stur            w0, [x1, #0x17]
    //     0x17b5368: ldurb           w16, [x1, #-1]
    //     0x17b536c: ldurb           w17, [x0, #-1]
    //     0x17b5370: and             x16, x17, x16, lsr #2
    //     0x17b5374: tst             x16, HEAP, lsr #32
    //     0x17b5378: b.eq            #0x17b5388
    //     0x17b537c: str             lr, [SP, #-8]!
    //     0x17b5380: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x17b5384: ldr             lr, [SP], #8
    // 0x17b5388: r0 = Null
    //     0x17b5388: mov             x0, NULL
    // 0x17b538c: ret
    //     0x17b538c: ret             
  }
  BuildScope buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0x17bba34, size: 0x48
    // 0x17bba34: EnterFrame
    //     0x17bba34: stp             fp, lr, [SP, #-0x10]!
    //     0x17bba38: mov             fp, SP
    // 0x17bba3c: CheckStackOverflow
    //     0x17bba3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bba40: cmp             SP, x16
    //     0x17bba44: b.ls            #0x17bba74
    // 0x17bba48: LoadField: r0 = r1->field_4b
    //     0x17bba48: ldur            w0, [x1, #0x4b]
    // 0x17bba4c: DecompressPointer r0
    //     0x17bba4c: add             x0, x0, HEAP, lsl #32
    // 0x17bba50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17bba54: cmp             w0, w16
    // 0x17bba58: b.ne            #0x17bba68
    // 0x17bba5c: r2 = _buildScope
    //     0x17bba5c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b990] Field <_LayoutBuilderElement@223188862._buildScope@223188862>: late final (offset: 0x4c)
    //     0x17bba60: ldr             x2, [x2, #0x990]
    // 0x17bba64: r0 = InitLateFinalInstanceField()
    //     0x17bba64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17bba68: LeaveFrame
    //     0x17bba68: mov             SP, fp
    //     0x17bba6c: ldp             fp, lr, [SP], #0x10
    // 0x17bba70: ret
    //     0x17bba70: ret             
    // 0x17bba74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bba74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bba78: b               #0x17bba48
  }
  BuildScope _buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0x17bba7c, size: 0xc0
    // 0x17bba7c: EnterFrame
    //     0x17bba7c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bba80: mov             fp, SP
    // 0x17bba84: AllocStack(0x18)
    //     0x17bba84: sub             SP, SP, #0x18
    // 0x17bba88: CheckStackOverflow
    //     0x17bba88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bba8c: cmp             SP, x16
    //     0x17bba90: b.ls            #0x17bbb34
    // 0x17bba94: ldr             x0, [fp, #0x10]
    // 0x17bba98: r1 = 60
    //     0x17bba98: movz            x1, #0x3c
    // 0x17bba9c: branchIfSmi(r0, 0x17bbaa8)
    //     0x17bba9c: tbz             w0, #0, #0x17bbaa8
    // 0x17bbaa0: r1 = LoadClassIdInstr(r0)
    //     0x17bbaa0: ldur            x1, [x0, #-1]
    //     0x17bbaa4: ubfx            x1, x1, #0xc, #0x14
    // 0x17bbaa8: str             x0, [SP]
    // 0x17bbaac: mov             x0, x1
    // 0x17bbab0: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x17bbab0: sub             lr, x0, #0xfd4
    //     0x17bbab4: ldr             lr, [x21, lr, lsl #3]
    //     0x17bbab8: blr             lr
    // 0x17bbabc: stur            x0, [fp, #-8]
    // 0x17bbac0: r0 = BuildScope()
    //     0x17bbac0: bl              #0xf09070  ; AllocateBuildScopeStub -> BuildScope (size=0x1c)
    // 0x17bbac4: mov             x3, x0
    // 0x17bbac8: r0 = false
    //     0x17bbac8: add             x0, NULL, #0x30  ; false
    // 0x17bbacc: stur            x3, [fp, #-0x10]
    // 0x17bbad0: StoreField: r3->field_7 = r0
    //     0x17bbad0: stur            w0, [x3, #7]
    // 0x17bbad4: StoreField: r3->field_b = r0
    //     0x17bbad4: stur            w0, [x3, #0xb]
    // 0x17bbad8: r1 = <Element>
    //     0x17bbad8: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0x17bbadc: r2 = 0
    //     0x17bbadc: movz            x2, #0
    // 0x17bbae0: r0 = _GrowableList()
    //     0x17bbae0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17bbae4: ldur            x1, [fp, #-0x10]
    // 0x17bbae8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17bbae8: stur            w0, [x1, #0x17]
    //     0x17bbaec: ldurb           w16, [x1, #-1]
    //     0x17bbaf0: ldurb           w17, [x0, #-1]
    //     0x17bbaf4: and             x16, x17, x16, lsr #2
    //     0x17bbaf8: tst             x16, HEAP, lsr #32
    //     0x17bbafc: b.eq            #0x17bbb04
    //     0x17bbb00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17bbb04: ldur            x0, [fp, #-8]
    // 0x17bbb08: StoreField: r1->field_f = r0
    //     0x17bbb08: stur            w0, [x1, #0xf]
    //     0x17bbb0c: ldurb           w16, [x1, #-1]
    //     0x17bbb10: ldurb           w17, [x0, #-1]
    //     0x17bbb14: and             x16, x17, x16, lsr #2
    //     0x17bbb18: tst             x16, HEAP, lsr #32
    //     0x17bbb1c: b.eq            #0x17bbb24
    //     0x17bbb20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17bbb24: mov             x0, x1
    // 0x17bbb28: LeaveFrame
    //     0x17bbb28: mov             SP, fp
    //     0x17bbb2c: ldp             fp, lr, [SP], #0x10
    // 0x17bbb30: ret
    //     0x17bbb30: ret             
    // 0x17bbb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bbb34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bbb38: b               #0x17bba94
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d57c0, size: 0x90
    // 0x17d57c0: EnterFrame
    //     0x17d57c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d57c4: mov             fp, SP
    // 0x17d57c8: AllocStack(0x8)
    //     0x17d57c8: sub             SP, SP, #8
    // 0x17d57cc: CheckStackOverflow
    //     0x17d57cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d57d0: cmp             SP, x16
    //     0x17d57d4: b.ls            #0x17d5844
    // 0x17d57d8: LoadField: r3 = r1->field_3b
    //     0x17d57d8: ldur            w3, [x1, #0x3b]
    // 0x17d57dc: DecompressPointer r3
    //     0x17d57dc: add             x3, x3, HEAP, lsl #32
    // 0x17d57e0: stur            x3, [fp, #-8]
    // 0x17d57e4: cmp             w3, NULL
    // 0x17d57e8: b.eq            #0x17d584c
    // 0x17d57ec: LoadField: r2 = r1->field_43
    //     0x17d57ec: ldur            w2, [x1, #0x43]
    // 0x17d57f0: DecompressPointer r2
    //     0x17d57f0: add             x2, x2, HEAP, lsl #32
    // 0x17d57f4: mov             x0, x3
    // 0x17d57f8: r1 = Null
    //     0x17d57f8: mov             x1, NULL
    // 0x17d57fc: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x17d57fc: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x17d5800: LoadField: r9 = r8->field_7
    //     0x17d5800: ldur            x9, [x8, #7]
    // 0x17d5804: r3 = Null
    //     0x17d5804: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b8b8] Null
    //     0x17d5808: ldr             x3, [x3, #0x8b8]
    // 0x17d580c: blr             x9
    // 0x17d5810: ldur            x1, [fp, #-8]
    // 0x17d5814: r0 = LoadClassIdInstr(r1)
    //     0x17d5814: ldur            x0, [x1, #-1]
    //     0x17d5818: ubfx            x0, x0, #0xc, #0x14
    // 0x17d581c: r2 = Null
    //     0x17d581c: mov             x2, NULL
    // 0x17d5820: r0 = GDT[cid_x0 + 0x16d99]()
    //     0x17d5820: movz            x17, #0x6d99
    //     0x17d5824: movk            x17, #0x1, lsl #16
    //     0x17d5828: add             lr, x0, x17
    //     0x17d582c: ldr             lr, [x21, lr, lsl #3]
    //     0x17d5830: blr             lr
    // 0x17d5834: r0 = Null
    //     0x17d5834: mov             x0, NULL
    // 0x17d5838: LeaveFrame
    //     0x17d5838: mov             SP, fp
    //     0x17d583c: ldp             fp, lr, [SP], #0x10
    // 0x17d5840: ret
    //     0x17d5840: ret             
    // 0x17d5844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5848: b               #0x17d57d8
    // 0x17d584c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d584c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0x1885514, size: 0x98
    // 0x1885514: EnterFrame
    //     0x1885514: stp             fp, lr, [SP, #-0x10]!
    //     0x1885518: mov             fp, SP
    // 0x188551c: AllocStack(0x10)
    //     0x188551c: sub             SP, SP, #0x10
    // 0x1885520: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0x1885520: mov             x3, x1
    //     0x1885524: stur            x1, [fp, #-0x10]
    // 0x1885528: CheckStackOverflow
    //     0x1885528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188552c: cmp             SP, x16
    //     0x1885530: b.ls            #0x18855a0
    // 0x1885534: LoadField: r4 = r3->field_3b
    //     0x1885534: ldur            w4, [x3, #0x3b]
    // 0x1885538: DecompressPointer r4
    //     0x1885538: add             x4, x4, HEAP, lsl #32
    // 0x188553c: stur            x4, [fp, #-8]
    // 0x1885540: cmp             w4, NULL
    // 0x1885544: b.eq            #0x18855a8
    // 0x1885548: LoadField: r2 = r3->field_43
    //     0x1885548: ldur            w2, [x3, #0x43]
    // 0x188554c: DecompressPointer r2
    //     0x188554c: add             x2, x2, HEAP, lsl #32
    // 0x1885550: mov             x0, x4
    // 0x1885554: r1 = Null
    //     0x1885554: mov             x1, NULL
    // 0x1885558: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x1885558: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x188555c: LoadField: r9 = r8->field_7
    //     0x188555c: ldur            x9, [x8, #7]
    // 0x1885560: r3 = Null
    //     0x1885560: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b8d8] Null
    //     0x1885564: ldr             x3, [x3, #0x8d8]
    // 0x1885568: blr             x9
    // 0x188556c: ldur            x1, [fp, #-8]
    // 0x1885570: r0 = LoadClassIdInstr(r1)
    //     0x1885570: ldur            x0, [x1, #-1]
    //     0x1885574: ubfx            x0, x0, #0xc, #0x14
    // 0x1885578: r2 = Null
    //     0x1885578: mov             x2, NULL
    // 0x188557c: r0 = GDT[cid_x0 + -0x6b7]()
    //     0x188557c: sub             lr, x0, #0x6b7
    //     0x1885580: ldr             lr, [x21, lr, lsl #3]
    //     0x1885584: blr             lr
    // 0x1885588: ldur            x1, [fp, #-0x10]
    // 0x188558c: r0 = unmount()
    //     0x188558c: bl              #0x188565c  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0x1885590: r0 = Null
    //     0x1885590: mov             x0, NULL
    // 0x1885594: LeaveFrame
    //     0x1885594: mov             SP, fp
    //     0x1885598: ldp             fp, lr, [SP], #0x10
    // 0x188559c: ret
    //     0x188559c: ret             
    // 0x18855a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18855a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18855a4: b               #0x1885534
    // 0x18855a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18855a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b9424, size: 0x54
    // 0x18b9424: EnterFrame
    //     0x18b9424: stp             fp, lr, [SP, #-0x10]!
    //     0x18b9428: mov             fp, SP
    // 0x18b942c: AllocStack(0x8)
    //     0x18b942c: sub             SP, SP, #8
    // 0x18b9430: LoadField: r3 = r1->field_3b
    //     0x18b9430: ldur            w3, [x1, #0x3b]
    // 0x18b9434: DecompressPointer r3
    //     0x18b9434: add             x3, x3, HEAP, lsl #32
    // 0x18b9438: stur            x3, [fp, #-8]
    // 0x18b943c: cmp             w3, NULL
    // 0x18b9440: b.eq            #0x18b9474
    // 0x18b9444: LoadField: r2 = r1->field_43
    //     0x18b9444: ldur            w2, [x1, #0x43]
    // 0x18b9448: DecompressPointer r2
    //     0x18b9448: add             x2, x2, HEAP, lsl #32
    // 0x18b944c: mov             x0, x3
    // 0x18b9450: r1 = Null
    //     0x18b9450: mov             x1, NULL
    // 0x18b9454: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x18b9454: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x18b9458: LoadField: r9 = r8->field_7
    //     0x18b9458: ldur            x9, [x8, #7]
    // 0x18b945c: r3 = Null
    //     0x18b945c: ldr             x3, [PP, #0x42c8]  ; [pp+0x42c8] Null
    // 0x18b9460: blr             x9
    // 0x18b9464: ldur            x0, [fp, #-8]
    // 0x18b9468: LeaveFrame
    //     0x18b9468: mov             SP, fp
    //     0x18b946c: ldp             fp, lr, [SP], #0x10
    // 0x18b9470: ret
    //     0x18b9470: ret             
    // 0x18b9474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b9474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic _scheduleRebuild(dynamic) {
    // ** addr: 0x198d8ec, size: 0x24
    // 0x198d8ec: EnterFrame
    //     0x198d8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x198d8f0: mov             fp, SP
    // 0x198d8f4: ldr             x2, [fp, #0x10]
    // 0x198d8f8: r1 = Function '_scheduleRebuild@223188862':.
    //     0x198d8f8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d028] AnonymousClosure: (0xcd9d54), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild (0xcd9d8c)
    //     0x198d8fc: ldr             x1, [x1, #0x28]
    // 0x198d900: r0 = AllocateClosure()
    //     0x198d900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x198d904: LeaveFrame
    //     0x198d904: mov             SP, fp
    //     0x198d908: ldp             fp, lr, [SP], #0x10
    // 0x198d90c: ret
    //     0x198d90c: ret             
  }
}

// class id: 9109, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class AbstractLayoutBuilder<X0> extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b52dc, size: 0x54
    // 0x17b52dc: EnterFrame
    //     0x17b52dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17b52e0: mov             fp, SP
    // 0x17b52e4: AllocStack(0x8)
    //     0x17b52e4: sub             SP, SP, #8
    // 0x17b52e8: SetupParameters(AbstractLayoutBuilder<X0> this /* r1 => r2, fp-0x8 */)
    //     0x17b52e8: mov             x2, x1
    //     0x17b52ec: stur            x1, [fp, #-8]
    // 0x17b52f0: CheckStackOverflow
    //     0x17b52f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b52f4: cmp             SP, x16
    //     0x17b52f8: b.ls            #0x17b5328
    // 0x17b52fc: LoadField: r1 = r2->field_b
    //     0x17b52fc: ldur            w1, [x2, #0xb]
    // 0x17b5300: DecompressPointer r1
    //     0x17b5300: add             x1, x1, HEAP, lsl #32
    // 0x17b5304: r0 = _LayoutBuilderElement()
    //     0x17b5304: bl              #0x17b5390  ; Allocate_LayoutBuilderElementStub -> _LayoutBuilderElement<X0> (size=0x5c)
    // 0x17b5308: mov             x1, x0
    // 0x17b530c: ldur            x2, [fp, #-8]
    // 0x17b5310: stur            x0, [fp, #-8]
    // 0x17b5314: r0 = _LayoutBuilderElement()
    //     0x17b5314: bl              #0x17b5330  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_LayoutBuilderElement
    // 0x17b5318: ldur            x0, [fp, #-8]
    // 0x17b531c: LeaveFrame
    //     0x17b531c: mov             SP, fp
    //     0x17b5320: ldp             fp, lr, [SP], #0x10
    // 0x17b5324: ret
    //     0x17b5324: ret             
    // 0x17b5328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b5328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b532c: b               #0x17b52fc
  }
}

// class id: 9111, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class ConstrainedLayoutBuilder<X0 bound Constraints> extends AbstractLayoutBuilder<X0 bound Constraints> {
}

// class id: 9113, size: 0x14, field offset: 0x14
//   const constructor, 
class LayoutBuilder extends ConstrainedLayoutBuilder<dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15ffdd0, size: 0x5c
    // 0x15ffdd0: EnterFrame
    //     0x15ffdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ffdd4: mov             fp, SP
    // 0x15ffdd8: AllocStack(0x8)
    //     0x15ffdd8: sub             SP, SP, #8
    // 0x15ffddc: CheckStackOverflow
    //     0x15ffddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ffde0: cmp             SP, x16
    //     0x15ffde4: b.ls            #0x15ffe24
    // 0x15ffde8: r0 = _RenderLayoutBuilder()
    //     0x15ffde8: bl              #0x15ffe2c  ; Allocate_RenderLayoutBuilderStub -> _RenderLayoutBuilder (size=0x5c)
    // 0x15ffdec: mov             x1, x0
    // 0x15ffdf0: r0 = true
    //     0x15ffdf0: add             x0, NULL, #0x20  ; true
    // 0x15ffdf4: stur            x1, [fp, #-8]
    // 0x15ffdf8: StoreField: r1->field_53 = r0
    //     0x15ffdf8: stur            w0, [x1, #0x53]
    // 0x15ffdfc: r0 = _LayoutCacheStorage()
    //     0x15ffdfc: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15ffe00: mov             x1, x0
    // 0x15ffe04: ldur            x0, [fp, #-8]
    // 0x15ffe08: StoreField: r0->field_47 = r1
    //     0x15ffe08: stur            w1, [x0, #0x47]
    // 0x15ffe0c: mov             x1, x0
    // 0x15ffe10: r0 = RenderObject()
    //     0x15ffe10: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15ffe14: ldur            x0, [fp, #-8]
    // 0x15ffe18: LeaveFrame
    //     0x15ffe18: mov             SP, fp
    //     0x15ffe1c: ldp             fp, lr, [SP], #0x10
    // 0x15ffe20: ret
    //     0x15ffe20: ret             
    // 0x15ffe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ffe24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ffe28: b               #0x15ffde8
  }
}
