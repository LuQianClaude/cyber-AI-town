// lib: , url: package:flutter/src/rendering/viewport.dart

// class id: 1049144, size: 0x8
class :: {
}

// class id: 3977, size: 0x14, field offset: 0x8
//   const constructor, 
class RevealedOffset extends Object {
}

// class id: 6534, size: 0x48, field offset: 0x48
abstract class RenderAbstractViewport extends RenderObject {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xb3eb88, size: 0xd8
    // 0xb3eb88: EnterFrame
    //     0xb3eb88: stp             fp, lr, [SP, #-0x10]!
    //     0xb3eb8c: mov             fp, SP
    // 0xb3eb90: AllocStack(0x8)
    //     0xb3eb90: sub             SP, SP, #8
    // 0xb3eb94: CheckStackOverflow
    //     0xb3eb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3eb98: cmp             SP, x16
    //     0xb3eb9c: b.ls            #0xb3ec50
    // 0xb3eba0: mov             x3, x1
    // 0xb3eba4: stur            x3, [fp, #-8]
    // 0xb3eba8: CheckStackOverflow
    //     0xb3eba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ebac: cmp             SP, x16
    //     0xb3ebb0: b.ls            #0xb3ec58
    // 0xb3ebb4: cmp             w3, NULL
    // 0xb3ebb8: b.eq            #0xb3ec40
    // 0xb3ebbc: mov             x0, x3
    // 0xb3ebc0: r2 = Null
    //     0xb3ebc0: mov             x2, NULL
    // 0xb3ebc4: r1 = Null
    //     0xb3ebc4: mov             x1, NULL
    // 0xb3ebc8: cmp             w0, NULL
    // 0xb3ebcc: b.eq            #0xb3ebf4
    // 0xb3ebd0: branchIfSmi(r0, 0xb3ebf4)
    //     0xb3ebd0: tbz             w0, #0, #0xb3ebf4
    // 0xb3ebd4: r3 = LoadClassIdInstr(r0)
    //     0xb3ebd4: ldur            x3, [x0, #-1]
    //     0xb3ebd8: ubfx            x3, x3, #0xc, #0x14
    // 0xb3ebdc: r17 = -6617
    //     0xb3ebdc: movn            x17, #0x19d8
    // 0xb3ebe0: add             x3, x3, x17
    // 0xb3ebe4: cmp             x3, #2
    // 0xb3ebe8: b.ls            #0xb3ebfc
    // 0xb3ebec: cmp             x3, #0x2e
    // 0xb3ebf0: b.eq            #0xb3ebfc
    // 0xb3ebf4: r0 = false
    //     0xb3ebf4: add             x0, NULL, #0x30  ; false
    // 0xb3ebf8: b               #0xb3ec00
    // 0xb3ebfc: r0 = true
    //     0xb3ebfc: add             x0, NULL, #0x20  ; true
    // 0xb3ec00: tbz             w0, #4, #0xb3ec2c
    // 0xb3ec04: ldur            x1, [fp, #-8]
    // 0xb3ec08: r0 = LoadClassIdInstr(r1)
    //     0xb3ec08: ldur            x0, [x1, #-1]
    //     0xb3ec0c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3ec10: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb3ec10: movz            x17, #0x8e93
    //     0xb3ec14: movk            x17, #0x1, lsl #16
    //     0xb3ec18: add             lr, x0, x17
    //     0xb3ec1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb3ec20: blr             lr
    // 0xb3ec24: mov             x3, x0
    // 0xb3ec28: b               #0xb3eba4
    // 0xb3ec2c: ldur            x1, [fp, #-8]
    // 0xb3ec30: mov             x0, x1
    // 0xb3ec34: LeaveFrame
    //     0xb3ec34: mov             SP, fp
    //     0xb3ec38: ldp             fp, lr, [SP], #0x10
    // 0xb3ec3c: ret
    //     0xb3ec3c: ret             
    // 0xb3ec40: r0 = Null
    //     0xb3ec40: mov             x0, NULL
    // 0xb3ec44: LeaveFrame
    //     0xb3ec44: mov             SP, fp
    //     0xb3ec48: ldp             fp, lr, [SP], #0x10
    // 0xb3ec4c: ret
    //     0xb3ec4c: ret             
    // 0xb3ec50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ec50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ec54: b               #0xb3eba0
    // 0xb3ec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ec58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ec5c: b               #0xb3ebb4
  }
}

// class id: 6616, size: 0x8c, field offset: 0x64
abstract class RenderViewportBase<X0 bound ContainerParentDataMixin> extends _MixinApplication180&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin>
    implements RenderAbstractViewport {

  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1c32c, size: 0x24
    // 0xc1c32c: EnterFrame
    //     0xc1c32c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c330: mov             fp, SP
    // 0xc1c334: ldr             x2, [fp, #0x10]
    // 0xc1c338: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1c338: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a58] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc1c33c: ldr             x1, [x1, #0xa58]
    // 0xc1c340: r0 = AllocateClosure()
    //     0xc1c340: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1c344: LeaveFrame
    //     0xc1c344: mov             SP, fp
    //     0xc1c348: ldp             fp, lr, [SP], #0x10
    // 0xc1c34c: ret
    //     0xc1c34c: ret             
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc218b4, size: 0x454
    // 0xc218b4: EnterFrame
    //     0xc218b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc218b8: mov             fp, SP
    // 0xc218bc: AllocStack(0x70)
    //     0xc218bc: sub             SP, SP, #0x70
    // 0xc218c0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc218c0: mov             x0, x2
    //     0xc218c4: stur            x2, [fp, #-0x10]
    //     0xc218c8: mov             x2, x1
    //     0xc218cc: stur            x1, [fp, #-8]
    //     0xc218d0: stur            x3, [fp, #-0x18]
    // 0xc218d4: CheckStackOverflow
    //     0xc218d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc218d8: cmp             SP, x16
    //     0xc218dc: b.ls            #0xc21c7c
    // 0xc218e0: mov             x1, x2
    // 0xc218e4: r0 = axis()
    //     0xc218e4: bl              #0xc223d4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xc218e8: LoadField: r1 = r0->field_7
    //     0xc218e8: ldur            x1, [x0, #7]
    // 0xc218ec: cmp             x1, #0
    // 0xc218f0: b.gt            #0xc21964
    // 0xc218f4: ldur            x0, [fp, #-0x18]
    // 0xc218f8: LoadField: d0 = r0->field_7
    //     0xc218f8: ldur            d0, [x0, #7]
    // 0xc218fc: LoadField: d1 = r0->field_f
    //     0xc218fc: ldur            d1, [x0, #0xf]
    // 0xc21900: r2 = inline_Allocate_Double()
    //     0xc21900: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc21904: add             x2, x2, #0x10
    //     0xc21908: cmp             x0, x2
    //     0xc2190c: b.ls            #0xc21c84
    //     0xc21910: str             x2, [THR, #0x60]  ; THR::top
    //     0xc21914: sub             x2, x2, #0xf
    //     0xc21918: movz            x0, #0xe15c
    //     0xc2191c: movk            x0, #0x3, lsl #16
    //     0xc21920: stur            x0, [x2, #-1]
    // 0xc21924: dmb             ishst
    // 0xc21928: StoreField: r2->field_7 = d0
    //     0xc21928: stur            d0, [x2, #7]
    // 0xc2192c: r3 = inline_Allocate_Double()
    //     0xc2192c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc21930: add             x3, x3, #0x10
    //     0xc21934: cmp             x0, x3
    //     0xc21938: b.ls            #0xc21c98
    //     0xc2193c: str             x3, [THR, #0x60]  ; THR::top
    //     0xc21940: sub             x3, x3, #0xf
    //     0xc21944: movz            x0, #0xe15c
    //     0xc21948: movk            x0, #0x3, lsl #16
    //     0xc2194c: stur            x0, [x3, #-1]
    // 0xc21950: dmb             ishst
    // 0xc21954: StoreField: r3->field_7 = d1
    //     0xc21954: stur            d1, [x3, #7]
    // 0xc21958: r0 = AllocateRecord2()
    //     0xc21958: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc2195c: mov             x2, x0
    // 0xc21960: b               #0xc219d0
    // 0xc21964: ldur            x0, [fp, #-0x18]
    // 0xc21968: LoadField: d0 = r0->field_f
    //     0xc21968: ldur            d0, [x0, #0xf]
    // 0xc2196c: LoadField: d1 = r0->field_7
    //     0xc2196c: ldur            d1, [x0, #7]
    // 0xc21970: r2 = inline_Allocate_Double()
    //     0xc21970: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc21974: add             x2, x2, #0x10
    //     0xc21978: cmp             x0, x2
    //     0xc2197c: b.ls            #0xc21cb4
    //     0xc21980: str             x2, [THR, #0x60]  ; THR::top
    //     0xc21984: sub             x2, x2, #0xf
    //     0xc21988: movz            x0, #0xe15c
    //     0xc2198c: movk            x0, #0x3, lsl #16
    //     0xc21990: stur            x0, [x2, #-1]
    // 0xc21994: dmb             ishst
    // 0xc21998: StoreField: r2->field_7 = d0
    //     0xc21998: stur            d0, [x2, #7]
    // 0xc2199c: r3 = inline_Allocate_Double()
    //     0xc2199c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc219a0: add             x3, x3, #0x10
    //     0xc219a4: cmp             x0, x3
    //     0xc219a8: b.ls            #0xc21cc8
    //     0xc219ac: str             x3, [THR, #0x60]  ; THR::top
    //     0xc219b0: sub             x3, x3, #0xf
    //     0xc219b4: movz            x0, #0xe15c
    //     0xc219b8: movk            x0, #0x3, lsl #16
    //     0xc219bc: stur            x0, [x3, #-1]
    // 0xc219c0: dmb             ishst
    // 0xc219c4: StoreField: r3->field_7 = d1
    //     0xc219c4: stur            d1, [x3, #7]
    // 0xc219c8: r0 = AllocateRecord2()
    //     0xc219c8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc219cc: mov             x2, x0
    // 0xc219d0: ldur            x0, [fp, #-8]
    // 0xc219d4: ldur            x1, [fp, #-0x10]
    // 0xc219d8: LoadField: r3 = r2->field_f
    //     0xc219d8: ldur            w3, [x2, #0xf]
    // 0xc219dc: DecompressPointer r3
    //     0xc219dc: add             x3, x3, HEAP, lsl #32
    // 0xc219e0: stur            x3, [fp, #-0x28]
    // 0xc219e4: LoadField: r4 = r2->field_13
    //     0xc219e4: ldur            w4, [x2, #0x13]
    // 0xc219e8: DecompressPointer r4
    //     0xc219e8: add             x4, x4, HEAP, lsl #32
    // 0xc219ec: stur            x4, [fp, #-0x20]
    // 0xc219f0: LoadField: r2 = r1->field_7
    //     0xc219f0: ldur            w2, [x1, #7]
    // 0xc219f4: DecompressPointer r2
    //     0xc219f4: add             x2, x2, HEAP, lsl #32
    // 0xc219f8: stur            x2, [fp, #-0x18]
    // 0xc219fc: r0 = SliverHitTestResult()
    //     0xc219fc: bl              #0xc223c8  ; AllocateSliverHitTestResultStub -> SliverHitTestResult (size=0x14)
    // 0xc21a00: mov             x2, x0
    // 0xc21a04: ldur            x0, [fp, #-0x18]
    // 0xc21a08: stur            x2, [fp, #-0x30]
    // 0xc21a0c: StoreField: r2->field_7 = r0
    //     0xc21a0c: stur            w0, [x2, #7]
    // 0xc21a10: ldur            x0, [fp, #-0x10]
    // 0xc21a14: LoadField: r1 = r0->field_b
    //     0xc21a14: ldur            w1, [x0, #0xb]
    // 0xc21a18: DecompressPointer r1
    //     0xc21a18: add             x1, x1, HEAP, lsl #32
    // 0xc21a1c: StoreField: r2->field_b = r1
    //     0xc21a1c: stur            w1, [x2, #0xb]
    // 0xc21a20: LoadField: r1 = r0->field_f
    //     0xc21a20: ldur            w1, [x0, #0xf]
    // 0xc21a24: DecompressPointer r1
    //     0xc21a24: add             x1, x1, HEAP, lsl #32
    // 0xc21a28: StoreField: r2->field_f = r1
    //     0xc21a28: stur            w1, [x2, #0xf]
    // 0xc21a2c: ldur            x1, [fp, #-8]
    // 0xc21a30: r0 = childrenInHitTestOrder()
    //     0xc21a30: bl              #0xc220f8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::childrenInHitTestOrder
    // 0xc21a34: stur            x0, [fp, #-0x50]
    // 0xc21a38: LoadField: r1 = r0->field_b
    //     0xc21a38: ldur            w1, [x0, #0xb]
    // 0xc21a3c: r2 = LoadInt32Instr(r1)
    //     0xc21a3c: sbfx            x2, x1, #1, #0x1f
    // 0xc21a40: ldur            x1, [fp, #-8]
    // 0xc21a44: stur            x2, [fp, #-0x48]
    // 0xc21a48: r3 = LoadClassIdInstr(r1)
    //     0xc21a48: ldur            x3, [x1, #-1]
    //     0xc21a4c: ubfx            x3, x3, #0xc, #0x14
    // 0xc21a50: ldur            x4, [fp, #-0x28]
    // 0xc21a54: stur            x3, [fp, #-0x40]
    // 0xc21a58: LoadField: d0 = r4->field_7
    //     0xc21a58: ldur            d0, [x4, #7]
    // 0xc21a5c: stur            d0, [fp, #-0x60]
    // 0xc21a60: r4 = 0
    //     0xc21a60: movz            x4, #0
    // 0xc21a64: CheckStackOverflow
    //     0xc21a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21a68: cmp             SP, x16
    //     0xc21a6c: b.ls            #0xc21ce4
    // 0xc21a70: LoadField: r5 = r0->field_b
    //     0xc21a70: ldur            w5, [x0, #0xb]
    // 0xc21a74: r6 = LoadInt32Instr(r5)
    //     0xc21a74: sbfx            x6, x5, #1, #0x1f
    // 0xc21a78: cmp             x2, x6
    // 0xc21a7c: b.ne            #0xc21c60
    // 0xc21a80: cmp             x4, x6
    // 0xc21a84: b.ge            #0xc21c50
    // 0xc21a88: LoadField: r5 = r0->field_f
    //     0xc21a88: ldur            w5, [x0, #0xf]
    // 0xc21a8c: DecompressPointer r5
    //     0xc21a8c: add             x5, x5, HEAP, lsl #32
    // 0xc21a90: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0xc21a90: add             x16, x5, x4, lsl #2
    //     0xc21a94: ldur            w6, [x16, #0xf]
    // 0xc21a98: DecompressPointer r6
    //     0xc21a98: add             x6, x6, HEAP, lsl #32
    // 0xc21a9c: stur            x6, [fp, #-0x18]
    // 0xc21aa0: add             x5, x4, #1
    // 0xc21aa4: stur            x5, [fp, #-0x38]
    // 0xc21aa8: LoadField: r4 = r6->field_47
    //     0xc21aa8: ldur            w4, [x6, #0x47]
    // 0xc21aac: DecompressPointer r4
    //     0xc21aac: add             x4, x4, HEAP, lsl #32
    // 0xc21ab0: cmp             w4, NULL
    // 0xc21ab4: b.eq            #0xc21cec
    // 0xc21ab8: LoadField: r7 = r4->field_3f
    //     0xc21ab8: ldur            w7, [x4, #0x3f]
    // 0xc21abc: DecompressPointer r7
    //     0xc21abc: add             x7, x7, HEAP, lsl #32
    // 0xc21ac0: tbnz            w7, #4, #0xc21c24
    // 0xc21ac4: r0 = Matrix4()
    //     0xc21ac4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc21ac8: r4 = 32
    //     0xc21ac8: movz            x4, #0x20
    // 0xc21acc: stur            x0, [fp, #-0x28]
    // 0xc21ad0: r0 = AllocateFloat64Array()
    //     0xc21ad0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc21ad4: mov             x1, x0
    // 0xc21ad8: ldur            x0, [fp, #-0x28]
    // 0xc21adc: StoreField: r0->field_7 = r1
    //     0xc21adc: stur            w1, [x0, #7]
    // 0xc21ae0: mov             x1, x0
    // 0xc21ae4: r0 = setIdentity()
    //     0xc21ae4: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc21ae8: ldur            x3, [fp, #-0x40]
    // 0xc21aec: r17 = -6618
    //     0xc21aec: movn            x17, #0x19d9
    // 0xc21af0: add             x16, x3, x17
    // 0xc21af4: cmp             x16, #1
    // 0xc21af8: b.hi            #0xc21b5c
    // 0xc21afc: ldur            x4, [fp, #-0x18]
    // 0xc21b00: LoadField: r5 = r4->field_7
    //     0xc21b00: ldur            w5, [x4, #7]
    // 0xc21b04: DecompressPointer r5
    //     0xc21b04: add             x5, x5, HEAP, lsl #32
    // 0xc21b08: stur            x5, [fp, #-0x58]
    // 0xc21b0c: cmp             w5, NULL
    // 0xc21b10: b.eq            #0xc21cf0
    // 0xc21b14: mov             x0, x5
    // 0xc21b18: r2 = Null
    //     0xc21b18: mov             x2, NULL
    // 0xc21b1c: r1 = Null
    //     0xc21b1c: mov             x1, NULL
    // 0xc21b20: r4 = LoadClassIdInstr(r0)
    //     0xc21b20: ldur            x4, [x0, #-1]
    //     0xc21b24: ubfx            x4, x4, #0xc, #0x14
    // 0xc21b28: r17 = -6418
    //     0xc21b28: movn            x17, #0x1911
    // 0xc21b2c: add             x4, x4, x17
    // 0xc21b30: cmp             x4, #2
    // 0xc21b34: b.ls            #0xc21b4c
    // 0xc21b38: r8 = SliverPhysicalParentData
    //     0xc21b38: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc21b3c: ldr             x8, [x8, #0x928]
    // 0xc21b40: r3 = Null
    //     0xc21b40: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ad8] Null
    //     0xc21b44: ldr             x3, [x3, #0xad8]
    // 0xc21b48: r0 = DefaultTypeTest()
    //     0xc21b48: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc21b4c: ldur            x1, [fp, #-0x58]
    // 0xc21b50: ldur            x2, [fp, #-0x28]
    // 0xc21b54: r0 = applyPaintTransform()
    //     0xc21b54: bl              #0xc220b0  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0xc21b58: b               #0xc21b78
    // 0xc21b5c: ldur            x1, [fp, #-8]
    // 0xc21b60: ldur            x2, [fp, #-0x18]
    // 0xc21b64: r0 = paintOffsetOf()
    //     0xc21b64: bl              #0x18b848c  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::paintOffsetOf
    // 0xc21b68: LoadField: d0 = r0->field_7
    //     0xc21b68: ldur            d0, [x0, #7]
    // 0xc21b6c: LoadField: d1 = r0->field_f
    //     0xc21b6c: ldur            d1, [x0, #0xf]
    // 0xc21b70: ldur            x1, [fp, #-0x28]
    // 0xc21b74: r0 = translateByDouble()
    //     0xc21b74: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc21b78: ldur            x0, [fp, #-8]
    // 0xc21b7c: ldur            x1, [fp, #-0x28]
    // 0xc21b80: r0 = removePerspectiveTransform()
    //     0xc21b80: bl              #0xc1d57c  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0xc21b84: mov             x1, x0
    // 0xc21b88: r0 = tryInvert()
    //     0xc21b88: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xc21b8c: cmp             w0, NULL
    // 0xc21b90: b.eq            #0xc21cf4
    // 0xc21b94: ldur            x1, [fp, #-0x10]
    // 0xc21b98: mov             x2, x0
    // 0xc21b9c: r0 = pushTransform()
    //     0xc21b9c: bl              #0xc161c4  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0xc21ba0: ldur            x3, [fp, #-8]
    // 0xc21ba4: r0 = LoadClassIdInstr(r3)
    //     0xc21ba4: ldur            x0, [x3, #-1]
    //     0xc21ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xc21bac: mov             x1, x3
    // 0xc21bb0: ldur            x2, [fp, #-0x18]
    // 0xc21bb4: ldur            d0, [fp, #-0x60]
    // 0xc21bb8: r0 = GDT[cid_x0 + 0x37d7]()
    //     0xc21bb8: movz            x17, #0x37d7
    //     0xc21bbc: add             lr, x0, x17
    //     0xc21bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xc21bc4: blr             lr
    // 0xc21bc8: r0 = inline_Allocate_Double()
    //     0xc21bc8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc21bcc: add             x0, x0, #0x10
    //     0xc21bd0: cmp             x1, x0
    //     0xc21bd4: b.ls            #0xc21cf8
    //     0xc21bd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc21bdc: sub             x0, x0, #0xf
    //     0xc21be0: movz            x1, #0xe15c
    //     0xc21be4: movk            x1, #0x3, lsl #16
    //     0xc21be8: stur            x1, [x0, #-1]
    // 0xc21bec: dmb             ishst
    // 0xc21bf0: StoreField: r0->field_7 = d0
    //     0xc21bf0: stur            d0, [x0, #7]
    // 0xc21bf4: ldur            x16, [fp, #-0x20]
    // 0xc21bf8: stp             x16, x0, [SP]
    // 0xc21bfc: ldur            x1, [fp, #-0x18]
    // 0xc21c00: ldur            x2, [fp, #-0x30]
    // 0xc21c04: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0xc21c04: add             x4, PP, #0x67, lsl #12  ; [pp+0x67ae8] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0xc21c08: ldr             x4, [x4, #0xae8]
    // 0xc21c0c: r0 = hitTest()
    //     0xc21c0c: bl              #0xc21e8c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0xc21c10: ldur            x1, [fp, #-0x10]
    // 0xc21c14: stur            x0, [fp, #-0x18]
    // 0xc21c18: r0 = popTransform()
    //     0xc21c18: bl              #0xc16124  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0xc21c1c: ldur            x0, [fp, #-0x18]
    // 0xc21c20: tbz             w0, #4, #0xc21c40
    // 0xc21c24: ldur            x4, [fp, #-0x38]
    // 0xc21c28: ldur            x1, [fp, #-8]
    // 0xc21c2c: ldur            x0, [fp, #-0x50]
    // 0xc21c30: ldur            x3, [fp, #-0x40]
    // 0xc21c34: ldur            x2, [fp, #-0x48]
    // 0xc21c38: ldur            d0, [fp, #-0x60]
    // 0xc21c3c: b               #0xc21a64
    // 0xc21c40: r0 = true
    //     0xc21c40: add             x0, NULL, #0x20  ; true
    // 0xc21c44: LeaveFrame
    //     0xc21c44: mov             SP, fp
    //     0xc21c48: ldp             fp, lr, [SP], #0x10
    // 0xc21c4c: ret
    //     0xc21c4c: ret             
    // 0xc21c50: r0 = false
    //     0xc21c50: add             x0, NULL, #0x30  ; false
    // 0xc21c54: LeaveFrame
    //     0xc21c54: mov             SP, fp
    //     0xc21c58: ldp             fp, lr, [SP], #0x10
    // 0xc21c5c: ret
    //     0xc21c5c: ret             
    // 0xc21c60: r0 = ConcurrentModificationError()
    //     0xc21c60: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc21c64: mov             x1, x0
    // 0xc21c68: ldur            x0, [fp, #-0x50]
    // 0xc21c6c: StoreField: r1->field_b = r0
    //     0xc21c6c: stur            w0, [x1, #0xb]
    // 0xc21c70: mov             x0, x1
    // 0xc21c74: r0 = Throw()
    //     0xc21c74: bl              #0x1a64ebc  ; ThrowStub
    // 0xc21c78: brk             #0
    // 0xc21c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21c80: b               #0xc218e0
    // 0xc21c84: stp             q0, q1, [SP, #-0x20]!
    // 0xc21c88: r0 = AllocateDouble()
    //     0xc21c88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc21c8c: mov             x2, x0
    // 0xc21c90: ldp             q0, q1, [SP], #0x20
    // 0xc21c94: b               #0xc21928
    // 0xc21c98: SaveReg d1
    //     0xc21c98: str             q1, [SP, #-0x10]!
    // 0xc21c9c: SaveReg r2
    //     0xc21c9c: str             x2, [SP, #-8]!
    // 0xc21ca0: r0 = AllocateDouble()
    //     0xc21ca0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc21ca4: mov             x3, x0
    // 0xc21ca8: RestoreReg r2
    //     0xc21ca8: ldr             x2, [SP], #8
    // 0xc21cac: RestoreReg d1
    //     0xc21cac: ldr             q1, [SP], #0x10
    // 0xc21cb0: b               #0xc21954
    // 0xc21cb4: stp             q0, q1, [SP, #-0x20]!
    // 0xc21cb8: r0 = AllocateDouble()
    //     0xc21cb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc21cbc: mov             x2, x0
    // 0xc21cc0: ldp             q0, q1, [SP], #0x20
    // 0xc21cc4: b               #0xc21998
    // 0xc21cc8: SaveReg d1
    //     0xc21cc8: str             q1, [SP, #-0x10]!
    // 0xc21ccc: SaveReg r2
    //     0xc21ccc: str             x2, [SP, #-8]!
    // 0xc21cd0: r0 = AllocateDouble()
    //     0xc21cd0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc21cd4: mov             x3, x0
    // 0xc21cd8: RestoreReg r2
    //     0xc21cd8: ldr             x2, [SP], #8
    // 0xc21cdc: RestoreReg d1
    //     0xc21cdc: ldr             q1, [SP], #0x10
    // 0xc21ce0: b               #0xc219c4
    // 0xc21ce4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc21ce4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc21ce8: b               #0xc21a70
    // 0xc21cec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc21cec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc21cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc21cf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc21cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc21cf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc21cf8: SaveReg d0
    //     0xc21cf8: str             q0, [SP, #-0x10]!
    // 0xc21cfc: r0 = AllocateDouble()
    //     0xc21cfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc21d00: RestoreReg d0
    //     0xc21d00: ldr             q0, [SP], #0x10
    // 0xc21d04: b               #0xc21bf0
  }
  get _ childrenInHitTestOrder(/* No info */) {
    // ** addr: 0xc220f8, size: 0x2c
    // 0xc220f8: EnterFrame
    //     0xc220f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc220fc: mov             fp, SP
    // 0xc22100: CheckStackOverflow
    //     0xc22100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc22104: cmp             SP, x16
    //     0xc22108: b.ls            #0xc2211c
    // 0xc2210c: r0 = _childrenFirstToLast()
    //     0xc2210c: bl              #0xc22124  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenFirstToLast
    // 0xc22110: LeaveFrame
    //     0xc22110: mov             SP, fp
    //     0xc22114: ldp             fp, lr, [SP], #0x10
    // 0xc22118: ret
    //     0xc22118: ret             
    // 0xc2211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2211c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc22120: b               #0xc2210c
  }
  get _ _childrenFirstToLast(/* No info */) {
    // ** addr: 0xc22124, size: 0x178
    // 0xc22124: EnterFrame
    //     0xc22124: stp             fp, lr, [SP, #-0x10]!
    //     0xc22128: mov             fp, SP
    // 0xc2212c: AllocStack(0x28)
    //     0xc2212c: sub             SP, SP, #0x28
    // 0xc22130: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0xc22130: mov             x0, x1
    //     0xc22134: stur            x1, [fp, #-8]
    // 0xc22138: CheckStackOverflow
    //     0xc22138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2213c: cmp             SP, x16
    //     0xc22140: b.ls            #0xc22288
    // 0xc22144: r1 = <RenderSliver>
    //     0xc22144: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b00] TypeArguments: <RenderSliver>
    //     0xc22148: ldr             x1, [x1, #0xb00]
    // 0xc2214c: r2 = 0
    //     0xc2214c: movz            x2, #0
    // 0xc22150: r0 = _GrowableList()
    //     0xc22150: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc22154: mov             x2, x0
    // 0xc22158: ldur            x0, [fp, #-8]
    // 0xc2215c: stur            x2, [fp, #-0x20]
    // 0xc22160: LoadField: r1 = r0->field_5b
    //     0xc22160: ldur            w1, [x0, #0x5b]
    // 0xc22164: DecompressPointer r1
    //     0xc22164: add             x1, x1, HEAP, lsl #32
    // 0xc22168: LoadField: r3 = r0->field_4f
    //     0xc22168: ldur            w3, [x0, #0x4f]
    // 0xc2216c: DecompressPointer r3
    //     0xc2216c: add             x3, x3, HEAP, lsl #32
    // 0xc22170: stur            x3, [fp, #-0x18]
    // 0xc22174: mov             x0, x1
    // 0xc22178: stur            x0, [fp, #-8]
    // 0xc2217c: CheckStackOverflow
    //     0xc2217c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc22180: cmp             SP, x16
    //     0xc22184: b.ls            #0xc22290
    // 0xc22188: cmp             w0, NULL
    // 0xc2218c: b.eq            #0xc22278
    // 0xc22190: LoadField: r1 = r2->field_b
    //     0xc22190: ldur            w1, [x2, #0xb]
    // 0xc22194: LoadField: r4 = r2->field_f
    //     0xc22194: ldur            w4, [x2, #0xf]
    // 0xc22198: DecompressPointer r4
    //     0xc22198: add             x4, x4, HEAP, lsl #32
    // 0xc2219c: LoadField: r5 = r4->field_b
    //     0xc2219c: ldur            w5, [x4, #0xb]
    // 0xc221a0: r4 = LoadInt32Instr(r1)
    //     0xc221a0: sbfx            x4, x1, #1, #0x1f
    // 0xc221a4: stur            x4, [fp, #-0x10]
    // 0xc221a8: r1 = LoadInt32Instr(r5)
    //     0xc221a8: sbfx            x1, x5, #1, #0x1f
    // 0xc221ac: cmp             x4, x1
    // 0xc221b0: b.ne            #0xc221bc
    // 0xc221b4: mov             x1, x2
    // 0xc221b8: r0 = _growToNextCapacity()
    //     0xc221b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc221bc: ldur            x3, [fp, #-0x20]
    // 0xc221c0: ldur            x2, [fp, #-8]
    // 0xc221c4: ldur            x4, [fp, #-0x10]
    // 0xc221c8: add             x0, x4, #1
    // 0xc221cc: lsl             x1, x0, #1
    // 0xc221d0: StoreField: r3->field_b = r1
    //     0xc221d0: stur            w1, [x3, #0xb]
    // 0xc221d4: LoadField: r1 = r3->field_f
    //     0xc221d4: ldur            w1, [x3, #0xf]
    // 0xc221d8: DecompressPointer r1
    //     0xc221d8: add             x1, x1, HEAP, lsl #32
    // 0xc221dc: mov             x0, x2
    // 0xc221e0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xc221e0: add             x25, x1, x4, lsl #2
    //     0xc221e4: add             x25, x25, #0xf
    //     0xc221e8: str             w0, [x25]
    //     0xc221ec: tbz             w0, #0, #0xc22208
    //     0xc221f0: ldurb           w16, [x1, #-1]
    //     0xc221f4: ldurb           w17, [x0, #-1]
    //     0xc221f8: and             x16, x17, x16, lsr #2
    //     0xc221fc: tst             x16, HEAP, lsr #32
    //     0xc22200: b.eq            #0xc22208
    //     0xc22204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc22208: LoadField: r4 = r2->field_7
    //     0xc22208: ldur            w4, [x2, #7]
    // 0xc2220c: DecompressPointer r4
    //     0xc2220c: add             x4, x4, HEAP, lsl #32
    // 0xc22210: stur            x4, [fp, #-0x28]
    // 0xc22214: cmp             w4, NULL
    // 0xc22218: b.eq            #0xc22298
    // 0xc2221c: mov             x0, x4
    // 0xc22220: ldur            x2, [fp, #-0x18]
    // 0xc22224: r1 = Null
    //     0xc22224: mov             x1, NULL
    // 0xc22228: cmp             w2, NULL
    // 0xc2222c: b.eq            #0xc22250
    // 0xc22230: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc22230: ldur            w4, [x2, #0x17]
    // 0xc22234: DecompressPointer r4
    //     0xc22234: add             x4, x4, HEAP, lsl #32
    // 0xc22238: r8 = X0 bound ContainerParentDataMixin
    //     0xc22238: add             x8, PP, #0x67, lsl #12  ; [pp+0x67988] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xc2223c: ldr             x8, [x8, #0x988]
    // 0xc22240: LoadField: r9 = r4->field_7
    //     0xc22240: ldur            x9, [x4, #7]
    // 0xc22244: r3 = Null
    //     0xc22244: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b18] Null
    //     0xc22248: ldr             x3, [x3, #0xb18]
    // 0xc2224c: blr             x9
    // 0xc22250: ldur            x1, [fp, #-0x28]
    // 0xc22254: r0 = LoadClassIdInstr(r1)
    //     0xc22254: ldur            x0, [x1, #-1]
    //     0xc22258: ubfx            x0, x0, #0xc, #0x14
    // 0xc2225c: r0 = GDT[cid_x0 + 0x954e]()
    //     0xc2225c: movz            x17, #0x954e
    //     0xc22260: add             lr, x0, x17
    //     0xc22264: ldr             lr, [x21, lr, lsl #3]
    //     0xc22268: blr             lr
    // 0xc2226c: ldur            x2, [fp, #-0x20]
    // 0xc22270: ldur            x3, [fp, #-0x18]
    // 0xc22274: b               #0xc22178
    // 0xc22278: ldur            x0, [fp, #-0x20]
    // 0xc2227c: LeaveFrame
    //     0xc2227c: mov             SP, fp
    //     0xc22280: ldp             fp, lr, [SP], #0x10
    // 0xc22284: ret
    //     0xc22284: ret             
    // 0xc22288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc22288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2228c: b               #0xc22144
    // 0xc22290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc22290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc22294: b               #0xc22188
    // 0xc22298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc22298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0xc223d4, size: 0x50
    // 0xc223d4: LoadField: r2 = r1->field_63
    //     0xc223d4: ldur            w2, [x1, #0x63]
    // 0xc223d8: DecompressPointer r2
    //     0xc223d8: add             x2, x2, HEAP, lsl #32
    // 0xc223dc: r16 = Instance_AxisDirection
    //     0xc223dc: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc223e0: cmp             w2, w16
    // 0xc223e4: b.eq            #0xc223f4
    // 0xc223e8: r16 = Instance_AxisDirection
    //     0xc223e8: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc223ec: cmp             w2, w16
    // 0xc223f0: b.ne            #0xc223fc
    // 0xc223f4: r0 = Instance_Axis
    //     0xc223f4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc223f8: b               #0xc22420
    // 0xc223fc: r16 = Instance_AxisDirection
    //     0xc223fc: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc22400: cmp             w2, w16
    // 0xc22404: b.eq            #0xc22414
    // 0xc22408: r16 = Instance_AxisDirection
    //     0xc22408: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc2240c: cmp             w2, w16
    // 0xc22410: b.ne            #0xc2241c
    // 0xc22414: r0 = Instance_Axis
    //     0xc22414: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc22418: b               #0xc22420
    // 0xc2241c: r0 = Null
    //     0xc2241c: mov             x0, NULL
    // 0xc22420: ret
    //     0xc22420: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc2671c, size: 0x24
    // 0xc2671c: EnterFrame
    //     0xc2671c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26720: mov             fp, SP
    // 0xc26724: ldr             x2, [fp, #0x10]
    // 0xc26728: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc26728: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a50] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc2672c: ldr             x1, [x1, #0xa50]
    // 0xc26730: r0 = AllocateClosure()
    //     0xc26730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26734: LeaveFrame
    //     0xc26734: mov             SP, fp
    //     0xc26738: ldp             fp, lr, [SP], #0x10
    // 0xc2673c: ret
    //     0xc2673c: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc299c8, size: 0x24
    // 0xc299c8: EnterFrame
    //     0xc299c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc299cc: mov             fp, SP
    // 0xc299d0: ldr             x2, [fp, #0x10]
    // 0xc299d4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc299d4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a48] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc299d8: ldr             x1, [x1, #0xa48]
    // 0xc299dc: r0 = AllocateClosure()
    //     0xc299dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc299e0: LeaveFrame
    //     0xc299e0: mov             SP, fp
    //     0xc299e4: ldp             fp, lr, [SP], #0x10
    // 0xc299e8: ret
    //     0xc299e8: ret             
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0xc2c5d0, size: 0x29c
    // 0xc2c5d0: EnterFrame
    //     0xc2c5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c5d4: mov             fp, SP
    // 0xc2c5d8: AllocStack(0x48)
    //     0xc2c5d8: sub             SP, SP, #0x48
    // 0xc2c5dc: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc2c5dc: mov             x4, x1
    //     0xc2c5e0: mov             x3, x2
    //     0xc2c5e4: stur            x1, [fp, #-8]
    //     0xc2c5e8: stur            x2, [fp, #-0x10]
    // 0xc2c5ec: CheckStackOverflow
    //     0xc2c5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c5f0: cmp             SP, x16
    //     0xc2c5f4: b.ls            #0xc2c864
    // 0xc2c5f8: mov             x0, x3
    // 0xc2c5fc: r2 = Null
    //     0xc2c5fc: mov             x2, NULL
    // 0xc2c600: r1 = Null
    //     0xc2c600: mov             x1, NULL
    // 0xc2c604: r4 = 60
    //     0xc2c604: movz            x4, #0x3c
    // 0xc2c608: branchIfSmi(r0, 0xc2c614)
    //     0xc2c608: tbz             w0, #0, #0xc2c614
    // 0xc2c60c: r4 = LoadClassIdInstr(r0)
    //     0xc2c60c: ldur            x4, [x0, #-1]
    //     0xc2c610: ubfx            x4, x4, #0xc, #0x14
    // 0xc2c614: r17 = -6544
    //     0xc2c614: movn            x17, #0x198f
    // 0xc2c618: add             x4, x4, x17
    // 0xc2c61c: cmp             x4, #0x2e
    // 0xc2c620: b.ls            #0xc2c638
    // 0xc2c624: r8 = RenderSliver
    //     0xc2c624: add             x8, PP, #0x67, lsl #12  ; [pp+0x67970] Type: RenderSliver
    //     0xc2c628: ldr             x8, [x8, #0x970]
    // 0xc2c62c: r3 = Null
    //     0xc2c62c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b70] Null
    //     0xc2c630: ldr             x3, [x3, #0xb70]
    // 0xc2c634: r0 = RenderSliver()
    //     0xc2c634: bl              #0xc1c3bc  ; IsType_RenderSliver_Stub
    // 0xc2c638: ldur            x0, [fp, #-8]
    // 0xc2c63c: LoadField: r1 = r0->field_83
    //     0xc2c63c: ldur            w1, [x0, #0x83]
    // 0xc2c640: DecompressPointer r1
    //     0xc2c640: add             x1, x1, HEAP, lsl #32
    // 0xc2c644: LoadField: r2 = r1->field_7
    //     0xc2c644: ldur            x2, [x1, #7]
    // 0xc2c648: cmp             x2, #1
    // 0xc2c64c: b.gt            #0xc2c668
    // 0xc2c650: cmp             x2, #0
    // 0xc2c654: b.gt            #0xc2c668
    // 0xc2c658: r0 = Null
    //     0xc2c658: mov             x0, NULL
    // 0xc2c65c: LeaveFrame
    //     0xc2c65c: mov             SP, fp
    //     0xc2c660: ldp             fp, lr, [SP], #0x10
    // 0xc2c664: ret
    //     0xc2c664: ret             
    // 0xc2c668: ldur            x2, [fp, #-0x10]
    // 0xc2c66c: mov             x1, x0
    // 0xc2c670: r0 = size()
    //     0xc2c670: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c674: mov             x2, x0
    // 0xc2c678: r1 = Instance_Offset
    //     0xc2c678: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c67c: r0 = &()
    //     0xc2c67c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2c680: mov             x3, x0
    // 0xc2c684: ldur            x0, [fp, #-0x10]
    // 0xc2c688: stur            x3, [fp, #-0x20]
    // 0xc2c68c: LoadField: r4 = r0->field_27
    //     0xc2c68c: ldur            w4, [x0, #0x27]
    // 0xc2c690: DecompressPointer r4
    //     0xc2c690: add             x4, x4, HEAP, lsl #32
    // 0xc2c694: stur            x4, [fp, #-0x18]
    // 0xc2c698: cmp             w4, NULL
    // 0xc2c69c: b.eq            #0xc2c848
    // 0xc2c6a0: mov             x0, x4
    // 0xc2c6a4: r2 = Null
    //     0xc2c6a4: mov             x2, NULL
    // 0xc2c6a8: r1 = Null
    //     0xc2c6a8: mov             x1, NULL
    // 0xc2c6ac: r4 = LoadClassIdInstr(r0)
    //     0xc2c6ac: ldur            x4, [x0, #-1]
    //     0xc2c6b0: ubfx            x4, x4, #0xc, #0x14
    // 0xc2c6b4: cmp             x4, #0xfbc
    // 0xc2c6b8: b.eq            #0xc2c6d0
    // 0xc2c6bc: r8 = SliverConstraints
    //     0xc2c6bc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc2c6c0: ldr             x8, [x8, #0xa70]
    // 0xc2c6c4: r3 = Null
    //     0xc2c6c4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b80] Null
    //     0xc2c6c8: ldr             x3, [x3, #0xb80]
    // 0xc2c6cc: r0 = DefaultTypeTest()
    //     0xc2c6cc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc2c6d0: ldur            x0, [fp, #-0x18]
    // 0xc2c6d4: LoadField: d0 = r0->field_23
    //     0xc2c6d4: ldur            d0, [x0, #0x23]
    // 0xc2c6d8: d1 = 0.000000
    //     0xc2c6d8: eor             v1.16b, v1.16b, v1.16b
    // 0xc2c6dc: fcmp            d0, d1
    // 0xc2c6e0: b.ne            #0xc2c6ec
    // 0xc2c6e4: ldur            x1, [fp, #-0x20]
    // 0xc2c6e8: b               #0xc2c838
    // 0xc2c6ec: LoadField: d1 = r0->field_3f
    //     0xc2c6ec: ldur            d1, [x0, #0x3f]
    // 0xc2c6f0: mov             x1, v1.d[0]
    // 0xc2c6f4: and             x1, x1, #0x7fffffffffffffff
    // 0xc2c6f8: r17 = 9218868437227405312
    //     0xc2c6f8: orr             x17, xzr, #0x7ff0000000000000
    // 0xc2c6fc: cmp             x1, x17
    // 0xc2c700: b.eq            #0xc2c834
    // 0xc2c704: fcmp            d1, d1
    // 0xc2c708: b.vc            #0xc2c714
    // 0xc2c70c: ldur            x1, [fp, #-0x20]
    // 0xc2c710: b               #0xc2c838
    // 0xc2c714: ldur            x2, [fp, #-8]
    // 0xc2c718: ldur            x1, [fp, #-0x20]
    // 0xc2c71c: LoadField: d2 = r1->field_7
    //     0xc2c71c: ldur            d2, [x1, #7]
    // 0xc2c720: stur            d2, [fp, #-0x48]
    // 0xc2c724: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xc2c724: ldur            d3, [x1, #0x17]
    // 0xc2c728: stur            d3, [fp, #-0x40]
    // 0xc2c72c: LoadField: d4 = r1->field_f
    //     0xc2c72c: ldur            d4, [x1, #0xf]
    // 0xc2c730: stur            d4, [fp, #-0x38]
    // 0xc2c734: LoadField: d5 = r1->field_1f
    //     0xc2c734: ldur            d5, [x1, #0x1f]
    // 0xc2c738: stur            d5, [fp, #-0x30]
    // 0xc2c73c: LoadField: d6 = r0->field_2b
    //     0xc2c73c: ldur            d6, [x0, #0x2b]
    // 0xc2c740: fsub            d7, d1, d6
    // 0xc2c744: fadd            d1, d7, d0
    // 0xc2c748: stur            d1, [fp, #-0x28]
    // 0xc2c74c: LoadField: r1 = r2->field_63
    //     0xc2c74c: ldur            w1, [x2, #0x63]
    // 0xc2c750: DecompressPointer r1
    //     0xc2c750: add             x1, x1, HEAP, lsl #32
    // 0xc2c754: LoadField: r2 = r0->field_b
    //     0xc2c754: ldur            w2, [x0, #0xb]
    // 0xc2c758: DecompressPointer r2
    //     0xc2c758: add             x2, x2, HEAP, lsl #32
    // 0xc2c75c: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc2c75c: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc2c760: LoadField: r1 = r0->field_7
    //     0xc2c760: ldur            x1, [x0, #7]
    // 0xc2c764: cmp             x1, #1
    // 0xc2c768: b.gt            #0xc2c7b0
    // 0xc2c76c: cmp             x1, #0
    // 0xc2c770: b.gt            #0xc2c794
    // 0xc2c774: ldur            d0, [fp, #-0x30]
    // 0xc2c778: ldur            d1, [fp, #-0x28]
    // 0xc2c77c: fsub            d2, d0, d1
    // 0xc2c780: ldur            d3, [fp, #-0x48]
    // 0xc2c784: mov             v0.16b, v2.16b
    // 0xc2c788: ldur            d2, [fp, #-0x40]
    // 0xc2c78c: ldur            d1, [fp, #-0x38]
    // 0xc2c790: b               #0xc2c7f4
    // 0xc2c794: ldur            d2, [fp, #-0x48]
    // 0xc2c798: ldur            d0, [fp, #-0x30]
    // 0xc2c79c: ldur            d1, [fp, #-0x28]
    // 0xc2c7a0: fadd            d3, d2, d1
    // 0xc2c7a4: ldur            d2, [fp, #-0x40]
    // 0xc2c7a8: ldur            d1, [fp, #-0x38]
    // 0xc2c7ac: b               #0xc2c7f4
    // 0xc2c7b0: ldur            d2, [fp, #-0x48]
    // 0xc2c7b4: ldur            d0, [fp, #-0x30]
    // 0xc2c7b8: ldur            d1, [fp, #-0x28]
    // 0xc2c7bc: cmp             x1, #2
    // 0xc2c7c0: b.gt            #0xc2c7dc
    // 0xc2c7c4: ldur            d3, [fp, #-0x38]
    // 0xc2c7c8: fadd            d4, d3, d1
    // 0xc2c7cc: mov             v3.16b, v2.16b
    // 0xc2c7d0: ldur            d2, [fp, #-0x40]
    // 0xc2c7d4: mov             v1.16b, v4.16b
    // 0xc2c7d8: b               #0xc2c7f4
    // 0xc2c7dc: ldur            d4, [fp, #-0x40]
    // 0xc2c7e0: ldur            d3, [fp, #-0x38]
    // 0xc2c7e4: fsub            d5, d4, d1
    // 0xc2c7e8: mov             v1.16b, v3.16b
    // 0xc2c7ec: mov             v3.16b, v2.16b
    // 0xc2c7f0: mov             v2.16b, v5.16b
    // 0xc2c7f4: stur            d3, [fp, #-0x28]
    // 0xc2c7f8: stur            d2, [fp, #-0x30]
    // 0xc2c7fc: stur            d1, [fp, #-0x38]
    // 0xc2c800: stur            d0, [fp, #-0x40]
    // 0xc2c804: r0 = Rect()
    //     0xc2c804: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc2c808: ldur            d0, [fp, #-0x28]
    // 0xc2c80c: StoreField: r0->field_7 = d0
    //     0xc2c80c: stur            d0, [x0, #7]
    // 0xc2c810: ldur            d0, [fp, #-0x38]
    // 0xc2c814: StoreField: r0->field_f = d0
    //     0xc2c814: stur            d0, [x0, #0xf]
    // 0xc2c818: ldur            d0, [fp, #-0x30]
    // 0xc2c81c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2c81c: stur            d0, [x0, #0x17]
    // 0xc2c820: ldur            d0, [fp, #-0x40]
    // 0xc2c824: StoreField: r0->field_1f = d0
    //     0xc2c824: stur            d0, [x0, #0x1f]
    // 0xc2c828: LeaveFrame
    //     0xc2c828: mov             SP, fp
    //     0xc2c82c: ldp             fp, lr, [SP], #0x10
    // 0xc2c830: ret
    //     0xc2c830: ret             
    // 0xc2c834: ldur            x1, [fp, #-0x20]
    // 0xc2c838: mov             x0, x1
    // 0xc2c83c: LeaveFrame
    //     0xc2c83c: mov             SP, fp
    //     0xc2c840: ldp             fp, lr, [SP], #0x10
    // 0xc2c844: ret
    //     0xc2c844: ret             
    // 0xc2c848: r0 = StateError()
    //     0xc2c848: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2c84c: mov             x1, x0
    // 0xc2c850: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2c850: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2c854: StoreField: r1->field_b = r0
    //     0xc2c854: stur            w0, [x1, #0xb]
    // 0xc2c858: mov             x0, x1
    // 0xc2c85c: r0 = Throw()
    //     0xc2c85c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2c860: brk             #0
    // 0xc2c864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c868: b               #0xc2c5f8
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0xc2cd74, size: 0x278
    // 0xc2cd74: EnterFrame
    //     0xc2cd74: stp             fp, lr, [SP, #-0x10]!
    //     0xc2cd78: mov             fp, SP
    // 0xc2cd7c: AllocStack(0x28)
    //     0xc2cd7c: sub             SP, SP, #0x28
    // 0xc2cd80: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xc2cd80: mov             x3, x1
    //     0xc2cd84: mov             x0, x2
    //     0xc2cd88: stur            x1, [fp, #-8]
    // 0xc2cd8c: CheckStackOverflow
    //     0xc2cd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2cd90: cmp             SP, x16
    //     0xc2cd94: b.ls            #0xc2cfd4
    // 0xc2cd98: r2 = Null
    //     0xc2cd98: mov             x2, NULL
    // 0xc2cd9c: r1 = Null
    //     0xc2cd9c: mov             x1, NULL
    // 0xc2cda0: r4 = 60
    //     0xc2cda0: movz            x4, #0x3c
    // 0xc2cda4: branchIfSmi(r0, 0xc2cdb0)
    //     0xc2cda4: tbz             w0, #0, #0xc2cdb0
    // 0xc2cda8: r4 = LoadClassIdInstr(r0)
    //     0xc2cda8: ldur            x4, [x0, #-1]
    //     0xc2cdac: ubfx            x4, x4, #0xc, #0x14
    // 0xc2cdb0: r17 = -6544
    //     0xc2cdb0: movn            x17, #0x198f
    // 0xc2cdb4: add             x4, x4, x17
    // 0xc2cdb8: cmp             x4, #0x2e
    // 0xc2cdbc: b.ls            #0xc2cdd4
    // 0xc2cdc0: r8 = RenderSliver?
    //     0xc2cdc0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e640] Type: RenderSliver?
    //     0xc2cdc4: ldr             x8, [x8, #0x640]
    // 0xc2cdc8: r3 = Null
    //     0xc2cdc8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b60] Null
    //     0xc2cdcc: ldr             x3, [x3, #0xb60]
    // 0xc2cdd0: r0 = DefaultNullableTypeTest()
    //     0xc2cdd0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc2cdd4: ldur            x0, [fp, #-8]
    // 0xc2cdd8: LoadField: r1 = r0->field_77
    //     0xc2cdd8: ldur            w1, [x0, #0x77]
    // 0xc2cddc: DecompressPointer r1
    //     0xc2cddc: add             x1, x1, HEAP, lsl #32
    // 0xc2cde0: cmp             w1, NULL
    // 0xc2cde4: b.ne            #0xc2ce08
    // 0xc2cde8: mov             x1, x0
    // 0xc2cdec: r0 = size()
    //     0xc2cdec: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cdf0: mov             x2, x0
    // 0xc2cdf4: r1 = Instance_Offset
    //     0xc2cdf4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cdf8: r0 = &()
    //     0xc2cdf8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cdfc: LeaveFrame
    //     0xc2cdfc: mov             SP, fp
    //     0xc2ce00: ldp             fp, lr, [SP], #0x10
    // 0xc2ce04: ret
    //     0xc2ce04: ret             
    // 0xc2ce08: mov             x1, x0
    // 0xc2ce0c: r0 = axis()
    //     0xc2ce0c: bl              #0xc223d4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xc2ce10: LoadField: r1 = r0->field_7
    //     0xc2ce10: ldur            x1, [x0, #7]
    // 0xc2ce14: cmp             x1, #0
    // 0xc2ce18: b.gt            #0xc2cef8
    // 0xc2ce1c: ldur            x0, [fp, #-8]
    // 0xc2ce20: mov             x1, x0
    // 0xc2ce24: r0 = size()
    //     0xc2ce24: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ce28: mov             x2, x0
    // 0xc2ce2c: r1 = Instance_Offset
    //     0xc2ce2c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2ce30: r0 = &()
    //     0xc2ce30: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2ce34: LoadField: d0 = r0->field_7
    //     0xc2ce34: ldur            d0, [x0, #7]
    // 0xc2ce38: ldur            x0, [fp, #-8]
    // 0xc2ce3c: LoadField: r1 = r0->field_77
    //     0xc2ce3c: ldur            w1, [x0, #0x77]
    // 0xc2ce40: DecompressPointer r1
    //     0xc2ce40: add             x1, x1, HEAP, lsl #32
    // 0xc2ce44: cmp             w1, NULL
    // 0xc2ce48: b.eq            #0xc2cfdc
    // 0xc2ce4c: LoadField: d1 = r1->field_7
    //     0xc2ce4c: ldur            d1, [x1, #7]
    // 0xc2ce50: fsub            d2, d0, d1
    // 0xc2ce54: mov             x1, x0
    // 0xc2ce58: stur            d2, [fp, #-0x10]
    // 0xc2ce5c: r0 = size()
    //     0xc2ce5c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ce60: mov             x2, x0
    // 0xc2ce64: r1 = Instance_Offset
    //     0xc2ce64: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2ce68: r0 = &()
    //     0xc2ce68: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2ce6c: LoadField: d0 = r0->field_f
    //     0xc2ce6c: ldur            d0, [x0, #0xf]
    // 0xc2ce70: ldur            x1, [fp, #-8]
    // 0xc2ce74: stur            d0, [fp, #-0x18]
    // 0xc2ce78: r0 = size()
    //     0xc2ce78: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ce7c: mov             x2, x0
    // 0xc2ce80: r1 = Instance_Offset
    //     0xc2ce80: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2ce84: r0 = &()
    //     0xc2ce84: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2ce88: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc2ce88: ldur            d0, [x0, #0x17]
    // 0xc2ce8c: ldur            x0, [fp, #-8]
    // 0xc2ce90: LoadField: r1 = r0->field_77
    //     0xc2ce90: ldur            w1, [x0, #0x77]
    // 0xc2ce94: DecompressPointer r1
    //     0xc2ce94: add             x1, x1, HEAP, lsl #32
    // 0xc2ce98: cmp             w1, NULL
    // 0xc2ce9c: b.eq            #0xc2cfe0
    // 0xc2cea0: LoadField: d1 = r1->field_7
    //     0xc2cea0: ldur            d1, [x1, #7]
    // 0xc2cea4: fadd            d2, d0, d1
    // 0xc2cea8: mov             x1, x0
    // 0xc2ceac: stur            d2, [fp, #-0x20]
    // 0xc2ceb0: r0 = size()
    //     0xc2ceb0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ceb4: mov             x2, x0
    // 0xc2ceb8: r1 = Instance_Offset
    //     0xc2ceb8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cebc: r0 = &()
    //     0xc2cebc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cec0: LoadField: d0 = r0->field_1f
    //     0xc2cec0: ldur            d0, [x0, #0x1f]
    // 0xc2cec4: stur            d0, [fp, #-0x28]
    // 0xc2cec8: r0 = Rect()
    //     0xc2cec8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc2cecc: ldur            d0, [fp, #-0x10]
    // 0xc2ced0: StoreField: r0->field_7 = d0
    //     0xc2ced0: stur            d0, [x0, #7]
    // 0xc2ced4: ldur            d0, [fp, #-0x18]
    // 0xc2ced8: StoreField: r0->field_f = d0
    //     0xc2ced8: stur            d0, [x0, #0xf]
    // 0xc2cedc: ldur            d0, [fp, #-0x20]
    // 0xc2cee0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2cee0: stur            d0, [x0, #0x17]
    // 0xc2cee4: ldur            d0, [fp, #-0x28]
    // 0xc2cee8: StoreField: r0->field_1f = d0
    //     0xc2cee8: stur            d0, [x0, #0x1f]
    // 0xc2ceec: LeaveFrame
    //     0xc2ceec: mov             SP, fp
    //     0xc2cef0: ldp             fp, lr, [SP], #0x10
    // 0xc2cef4: ret
    //     0xc2cef4: ret             
    // 0xc2cef8: ldur            x0, [fp, #-8]
    // 0xc2cefc: mov             x1, x0
    // 0xc2cf00: r0 = size()
    //     0xc2cf00: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cf04: mov             x2, x0
    // 0xc2cf08: r1 = Instance_Offset
    //     0xc2cf08: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cf0c: r0 = &()
    //     0xc2cf0c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cf10: LoadField: d0 = r0->field_7
    //     0xc2cf10: ldur            d0, [x0, #7]
    // 0xc2cf14: ldur            x1, [fp, #-8]
    // 0xc2cf18: stur            d0, [fp, #-0x10]
    // 0xc2cf1c: r0 = size()
    //     0xc2cf1c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cf20: mov             x2, x0
    // 0xc2cf24: r1 = Instance_Offset
    //     0xc2cf24: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cf28: r0 = &()
    //     0xc2cf28: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cf2c: LoadField: d0 = r0->field_f
    //     0xc2cf2c: ldur            d0, [x0, #0xf]
    // 0xc2cf30: ldur            x0, [fp, #-8]
    // 0xc2cf34: LoadField: r1 = r0->field_77
    //     0xc2cf34: ldur            w1, [x0, #0x77]
    // 0xc2cf38: DecompressPointer r1
    //     0xc2cf38: add             x1, x1, HEAP, lsl #32
    // 0xc2cf3c: cmp             w1, NULL
    // 0xc2cf40: b.eq            #0xc2cfe4
    // 0xc2cf44: LoadField: d1 = r1->field_7
    //     0xc2cf44: ldur            d1, [x1, #7]
    // 0xc2cf48: fsub            d2, d0, d1
    // 0xc2cf4c: mov             x1, x0
    // 0xc2cf50: stur            d2, [fp, #-0x18]
    // 0xc2cf54: r0 = size()
    //     0xc2cf54: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cf58: mov             x2, x0
    // 0xc2cf5c: r1 = Instance_Offset
    //     0xc2cf5c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cf60: r0 = &()
    //     0xc2cf60: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cf64: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc2cf64: ldur            d0, [x0, #0x17]
    // 0xc2cf68: ldur            x1, [fp, #-8]
    // 0xc2cf6c: stur            d0, [fp, #-0x20]
    // 0xc2cf70: r0 = size()
    //     0xc2cf70: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cf74: mov             x2, x0
    // 0xc2cf78: r1 = Instance_Offset
    //     0xc2cf78: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cf7c: r0 = &()
    //     0xc2cf7c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cf80: LoadField: d0 = r0->field_1f
    //     0xc2cf80: ldur            d0, [x0, #0x1f]
    // 0xc2cf84: ldur            x0, [fp, #-8]
    // 0xc2cf88: LoadField: r1 = r0->field_77
    //     0xc2cf88: ldur            w1, [x0, #0x77]
    // 0xc2cf8c: DecompressPointer r1
    //     0xc2cf8c: add             x1, x1, HEAP, lsl #32
    // 0xc2cf90: cmp             w1, NULL
    // 0xc2cf94: b.eq            #0xc2cfe8
    // 0xc2cf98: LoadField: d1 = r1->field_7
    //     0xc2cf98: ldur            d1, [x1, #7]
    // 0xc2cf9c: fadd            d2, d0, d1
    // 0xc2cfa0: stur            d2, [fp, #-0x28]
    // 0xc2cfa4: r0 = Rect()
    //     0xc2cfa4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc2cfa8: ldur            d0, [fp, #-0x10]
    // 0xc2cfac: StoreField: r0->field_7 = d0
    //     0xc2cfac: stur            d0, [x0, #7]
    // 0xc2cfb0: ldur            d0, [fp, #-0x18]
    // 0xc2cfb4: StoreField: r0->field_f = d0
    //     0xc2cfb4: stur            d0, [x0, #0xf]
    // 0xc2cfb8: ldur            d0, [fp, #-0x20]
    // 0xc2cfbc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2cfbc: stur            d0, [x0, #0x17]
    // 0xc2cfc0: ldur            d0, [fp, #-0x28]
    // 0xc2cfc4: StoreField: r0->field_1f = d0
    //     0xc2cfc4: stur            d0, [x0, #0x1f]
    // 0xc2cfc8: LeaveFrame
    //     0xc2cfc8: mov             SP, fp
    //     0xc2cfcc: ldp             fp, lr, [SP], #0x10
    // 0xc2cfd0: ret
    //     0xc2cfd0: ret             
    // 0xc2cfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2cfd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2cfd8: b               #0xc2cd98
    // 0xc2cfdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2cfdc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2cfe0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2cfe0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2cfe4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2cfe4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2cfe8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2cfe8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ layoutChildSequence(/* No info */) {
    // ** addr: 0xc3e76c, size: 0x7f0
    // 0xc3e76c: EnterFrame
    //     0xc3e76c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3e770: mov             fp, SP
    // 0xc3e774: AllocStack(0xe0)
    //     0xc3e774: sub             SP, SP, #0xe0
    // 0xc3e778: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x58 */, dynamic _ /* d1 => d1, fp-0x60 */, dynamic _ /* d2 => d2, fp-0x68 */, dynamic _ /* d3 => d3, fp-0x70 */, dynamic _ /* d4 => d4, fp-0x78 */, dynamic _ /* d5 => d5, fp-0x80 */)
    //     0xc3e778: mov             x4, x2
    //     0xc3e77c: stur            x2, [fp, #-0x10]
    //     0xc3e780: mov             x2, x5
    //     0xc3e784: stur            x5, [fp, #-0x20]
    //     0xc3e788: mov             x5, x1
    //     0xc3e78c: stur            x1, [fp, #-8]
    //     0xc3e790: stur            x3, [fp, #-0x18]
    //     0xc3e794: stur            d0, [fp, #-0x58]
    //     0xc3e798: stur            d1, [fp, #-0x60]
    //     0xc3e79c: stur            d2, [fp, #-0x68]
    //     0xc3e7a0: stur            d3, [fp, #-0x70]
    //     0xc3e7a4: stur            d4, [fp, #-0x78]
    //     0xc3e7a8: stur            d5, [fp, #-0x80]
    // 0xc3e7ac: CheckStackOverflow
    //     0xc3e7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e7b0: cmp             SP, x16
    //     0xc3e7b4: b.ls            #0xc3ee90
    // 0xc3e7b8: LoadField: r1 = r5->field_6b
    //     0xc3e7b8: ldur            w1, [x5, #0x6b]
    // 0xc3e7bc: DecompressPointer r1
    //     0xc3e7bc: add             x1, x1, HEAP, lsl #32
    // 0xc3e7c0: r0 = LoadClassIdInstr(r1)
    //     0xc3e7c0: ldur            x0, [x1, #-1]
    //     0xc3e7c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc3e7c8: r0 = GDT[cid_x0 + 0x4bfd]()
    //     0xc3e7c8: movz            x17, #0x4bfd
    //     0xc3e7cc: add             lr, x0, x17
    //     0xc3e7d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e7d4: blr             lr
    // 0xc3e7d8: mov             x1, x0
    // 0xc3e7dc: ldur            x2, [fp, #-0x20]
    // 0xc3e7e0: r0 = applyGrowthDirectionToScrollDirection()
    //     0xc3e7e0: bl              #0xc3f0a4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToScrollDirection
    // 0xc3e7e4: ldur            d1, [fp, #-0x68]
    // 0xc3e7e8: ldur            d0, [fp, #-0x78]
    // 0xc3e7ec: stur            x0, [fp, #-0x50]
    // 0xc3e7f0: fadd            d2, d1, d0
    // 0xc3e7f4: ldur            x1, [fp, #-8]
    // 0xc3e7f8: r2 = LoadClassIdInstr(r1)
    //     0xc3e7f8: ldur            x2, [x1, #-1]
    //     0xc3e7fc: ubfx            x2, x2, #0xc, #0x14
    // 0xc3e800: stur            x2, [fp, #-0x48]
    // 0xc3e804: r3 = LoadClassIdInstr(r1)
    //     0xc3e804: ldur            x3, [x1, #-1]
    //     0xc3e808: ubfx            x3, x3, #0xc, #0x14
    // 0xc3e80c: stur            x3, [fp, #-0x40]
    // 0xc3e810: r4 = LoadClassIdInstr(r1)
    //     0xc3e810: ldur            x4, [x1, #-1]
    //     0xc3e814: ubfx            x4, x4, #0xc, #0x14
    // 0xc3e818: ldr             d0, [fp, #0x10]
    // 0xc3e81c: stur            x4, [fp, #-0x38]
    // 0xc3e820: ldur            d10, [fp, #-0x58]
    // 0xc3e824: ldur            x6, [fp, #-0x18]
    // 0xc3e828: mov             v9.16b, v1.16b
    // 0xc3e82c: ldur            d8, [fp, #-0x80]
    // 0xc3e830: mov             v7.16b, v0.16b
    // 0xc3e834: mov             v6.16b, v2.16b
    // 0xc3e838: d5 = 0.000000
    //     0xc3e838: eor             v5.16b, v5.16b, v5.16b
    // 0xc3e83c: ldur            d2, [fp, #-0x60]
    // 0xc3e840: ldur            x5, [fp, #-0x20]
    // 0xc3e844: ldur            d0, [fp, #-0x70]
    // 0xc3e848: ldr             d4, [fp, #0x18]
    // 0xc3e84c: d3 = 0.000000
    //     0xc3e84c: eor             v3.16b, v3.16b, v3.16b
    // 0xc3e850: stur            x6, [fp, #-0x30]
    // 0xc3e854: stur            d10, [fp, #-0xa0]
    // 0xc3e858: stur            d9, [fp, #-0xa8]
    // 0xc3e85c: stur            d8, [fp, #-0xb0]
    // 0xc3e860: stur            d7, [fp, #-0xb8]
    // 0xc3e864: stur            d6, [fp, #-0xc0]
    // 0xc3e868: stur            d5, [fp, #-0xc8]
    // 0xc3e86c: CheckStackOverflow
    //     0xc3e86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e870: cmp             SP, x16
    //     0xc3e874: b.ls            #0xc3ee98
    // 0xc3e878: cmp             w6, NULL
    // 0xc3e87c: b.eq            #0xc3ee80
    // 0xc3e880: fcmp            d3, d7
    // 0xc3e884: b.lt            #0xc3e890
    // 0xc3e888: d11 = 0.000000
    //     0xc3e888: eor             v11.16b, v11.16b, v11.16b
    // 0xc3e88c: b               #0xc3e894
    // 0xc3e890: mov             v11.16b, v7.16b
    // 0xc3e894: stur            d11, [fp, #-0x98]
    // 0xc3e898: fneg            d12, d11
    // 0xc3e89c: fmax            v13.2d, v10.2d, v12.2d
    // 0xc3e8a0: stur            d13, [fp, #-0x90]
    // 0xc3e8a4: fsub            d12, d10, d13
    // 0xc3e8a8: stur            d12, [fp, #-0x88]
    // 0xc3e8ac: LoadField: r7 = r1->field_63
    //     0xc3e8ac: ldur            w7, [x1, #0x63]
    // 0xc3e8b0: DecompressPointer r7
    //     0xc3e8b0: add             x7, x7, HEAP, lsl #32
    // 0xc3e8b4: stur            x7, [fp, #-0x28]
    // 0xc3e8b8: fsub            d14, d6, d9
    // 0xc3e8bc: stur            d14, [fp, #-0x80]
    // 0xc3e8c0: fsub            d15, d4, d9
    // 0xc3e8c4: fadd            d16, d15, d1
    // 0xc3e8c8: fmax            v15.2d, v3.2d, v16.2d
    // 0xc3e8cc: stur            d15, [fp, #-0x78]
    // 0xc3e8d0: LoadField: r8 = r1->field_67
    //     0xc3e8d0: ldur            w8, [x1, #0x67]
    // 0xc3e8d4: DecompressPointer r8
    //     0xc3e8d4: add             x8, x8, HEAP, lsl #32
    // 0xc3e8d8: stur            x8, [fp, #-0x18]
    // 0xc3e8dc: fadd            d16, d8, d12
    // 0xc3e8e0: fmax            v17.2d, v3.2d, v16.2d
    // 0xc3e8e4: stur            d17, [fp, #-0x58]
    // 0xc3e8e8: r0 = SliverConstraints()
    //     0xc3e8e8: bl              #0xc3f098  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x58)
    // 0xc3e8ec: mov             x1, x0
    // 0xc3e8f0: ldur            x0, [fp, #-0x28]
    // 0xc3e8f4: StoreField: r1->field_7 = r0
    //     0xc3e8f4: stur            w0, [x1, #7]
    // 0xc3e8f8: ldur            x3, [fp, #-0x20]
    // 0xc3e8fc: StoreField: r1->field_b = r3
    //     0xc3e8fc: stur            w3, [x1, #0xb]
    // 0xc3e900: ldur            x0, [fp, #-0x50]
    // 0xc3e904: StoreField: r1->field_f = r0
    //     0xc3e904: stur            w0, [x1, #0xf]
    // 0xc3e908: ldur            d0, [fp, #-0x98]
    // 0xc3e90c: StoreField: r1->field_13 = d0
    //     0xc3e90c: stur            d0, [x1, #0x13]
    // 0xc3e910: ldur            d0, [fp, #-0xc8]
    // 0xc3e914: StoreField: r1->field_1b = d0
    //     0xc3e914: stur            d0, [x1, #0x1b]
    // 0xc3e918: ldur            d1, [fp, #-0x80]
    // 0xc3e91c: StoreField: r1->field_23 = d1
    //     0xc3e91c: stur            d1, [x1, #0x23]
    // 0xc3e920: ldur            d1, [fp, #-0x78]
    // 0xc3e924: StoreField: r1->field_2b = d1
    //     0xc3e924: stur            d1, [x1, #0x2b]
    // 0xc3e928: ldur            d1, [fp, #-0x60]
    // 0xc3e92c: StoreField: r1->field_33 = d1
    //     0xc3e92c: stur            d1, [x1, #0x33]
    // 0xc3e930: ldur            x2, [fp, #-0x18]
    // 0xc3e934: StoreField: r1->field_3b = r2
    //     0xc3e934: stur            w2, [x1, #0x3b]
    // 0xc3e938: ldur            d2, [fp, #-0x70]
    // 0xc3e93c: StoreField: r1->field_3f = d2
    //     0xc3e93c: stur            d2, [x1, #0x3f]
    // 0xc3e940: ldur            d3, [fp, #-0x58]
    // 0xc3e944: StoreField: r1->field_4f = d3
    //     0xc3e944: stur            d3, [x1, #0x4f]
    // 0xc3e948: ldur            d3, [fp, #-0x90]
    // 0xc3e94c: StoreField: r1->field_47 = d3
    //     0xc3e94c: stur            d3, [x1, #0x47]
    // 0xc3e950: r16 = true
    //     0xc3e950: add             x16, NULL, #0x20  ; true
    // 0xc3e954: str             x16, [SP]
    // 0xc3e958: mov             x2, x1
    // 0xc3e95c: ldur            x1, [fp, #-0x30]
    // 0xc3e960: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc3e960: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc3e964: ldr             x4, [x4, #0x680]
    // 0xc3e968: r0 = layout()
    //     0xc3e968: bl              #0xcb6cdc  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc3e96c: ldur            x3, [fp, #-0x30]
    // 0xc3e970: LoadField: r4 = r3->field_47
    //     0xc3e970: ldur            w4, [x3, #0x47]
    // 0xc3e974: DecompressPointer r4
    //     0xc3e974: add             x4, x4, HEAP, lsl #32
    // 0xc3e978: stur            x4, [fp, #-0x28]
    // 0xc3e97c: cmp             w4, NULL
    // 0xc3e980: b.eq            #0xc3eea0
    // 0xc3e984: LoadField: r0 = r4->field_47
    //     0xc3e984: ldur            w0, [x4, #0x47]
    // 0xc3e988: DecompressPointer r0
    //     0xc3e988: add             x0, x0, HEAP, lsl #32
    // 0xc3e98c: cmp             w0, NULL
    // 0xc3e990: b.ne            #0xc3ee70
    // 0xc3e994: ldur            d0, [fp, #-0xa8]
    // 0xc3e998: LoadField: d1 = r4->field_f
    //     0xc3e998: ldur            d1, [x4, #0xf]
    // 0xc3e99c: fadd            d2, d0, d1
    // 0xc3e9a0: stur            d2, [fp, #-0x58]
    // 0xc3e9a4: LoadField: r0 = r4->field_3f
    //     0xc3e9a4: ldur            w0, [x4, #0x3f]
    // 0xc3e9a8: DecompressPointer r0
    //     0xc3e9a8: add             x0, x0, HEAP, lsl #32
    // 0xc3e9ac: tbnz            w0, #4, #0xc3e9bc
    // 0xc3e9b0: ldur            d3, [fp, #-0xb8]
    // 0xc3e9b4: d1 = 0.000000
    //     0xc3e9b4: eor             v1.16b, v1.16b, v1.16b
    // 0xc3e9b8: b               #0xc3e9cc
    // 0xc3e9bc: ldur            d3, [fp, #-0xb8]
    // 0xc3e9c0: d1 = 0.000000
    //     0xc3e9c0: eor             v1.16b, v1.16b, v1.16b
    // 0xc3e9c4: fcmp            d3, d1
    // 0xc3e9c8: b.le            #0xc3eb0c
    // 0xc3e9cc: ldur            x5, [fp, #-0x38]
    // 0xc3e9d0: r17 = -6618
    //     0xc3e9d0: movn            x17, #0x19d9
    // 0xc3e9d4: add             x16, x5, x17
    // 0xc3e9d8: cmp             x16, #1
    // 0xc3e9dc: b.hi            #0xc3ea68
    // 0xc3e9e0: LoadField: r6 = r3->field_7
    //     0xc3e9e0: ldur            w6, [x3, #7]
    // 0xc3e9e4: DecompressPointer r6
    //     0xc3e9e4: add             x6, x6, HEAP, lsl #32
    // 0xc3e9e8: stur            x6, [fp, #-0x18]
    // 0xc3e9ec: cmp             w6, NULL
    // 0xc3e9f0: b.eq            #0xc3eea4
    // 0xc3e9f4: mov             x0, x6
    // 0xc3e9f8: r2 = Null
    //     0xc3e9f8: mov             x2, NULL
    // 0xc3e9fc: r1 = Null
    //     0xc3e9fc: mov             x1, NULL
    // 0xc3ea00: r4 = LoadClassIdInstr(r0)
    //     0xc3ea00: ldur            x4, [x0, #-1]
    //     0xc3ea04: ubfx            x4, x4, #0xc, #0x14
    // 0xc3ea08: r17 = -6418
    //     0xc3ea08: movn            x17, #0x1911
    // 0xc3ea0c: add             x4, x4, x17
    // 0xc3ea10: cmp             x4, #2
    // 0xc3ea14: b.ls            #0xc3ea2c
    // 0xc3ea18: r8 = SliverPhysicalParentData
    //     0xc3ea18: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc3ea1c: ldr             x8, [x8, #0x928]
    // 0xc3ea20: r3 = Null
    //     0xc3ea20: add             x3, PP, #0x67, lsl #12  ; [pp+0x679a0] Null
    //     0xc3ea24: ldr             x3, [x3, #0x9a0]
    // 0xc3ea28: r0 = DefaultTypeTest()
    //     0xc3ea28: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3ea2c: ldur            x1, [fp, #-8]
    // 0xc3ea30: ldur            x2, [fp, #-0x30]
    // 0xc3ea34: ldur            d0, [fp, #-0x58]
    // 0xc3ea38: ldur            x3, [fp, #-0x20]
    // 0xc3ea3c: r0 = computeAbsolutePaintOffset()
    //     0xc3ea3c: bl              #0xc3ef5c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0xc3ea40: ldur            x1, [fp, #-0x18]
    // 0xc3ea44: StoreField: r1->field_7 = r0
    //     0xc3ea44: stur            w0, [x1, #7]
    //     0xc3ea48: ldurb           w16, [x1, #-1]
    //     0xc3ea4c: ldurb           w17, [x0, #-1]
    //     0xc3ea50: and             x16, x17, x16, lsr #2
    //     0xc3ea54: tst             x16, HEAP, lsr #32
    //     0xc3ea58: b.eq            #0xc3ea60
    //     0xc3ea5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3ea60: ldur            d0, [fp, #-0x58]
    // 0xc3ea64: b               #0xc3ec68
    // 0xc3ea68: mov             v0.16b, v2.16b
    // 0xc3ea6c: LoadField: r4 = r3->field_7
    //     0xc3ea6c: ldur            w4, [x3, #7]
    // 0xc3ea70: DecompressPointer r4
    //     0xc3ea70: add             x4, x4, HEAP, lsl #32
    // 0xc3ea74: stur            x4, [fp, #-0x18]
    // 0xc3ea78: cmp             w4, NULL
    // 0xc3ea7c: b.eq            #0xc3eea8
    // 0xc3ea80: mov             x0, x4
    // 0xc3ea84: r2 = Null
    //     0xc3ea84: mov             x2, NULL
    // 0xc3ea88: r1 = Null
    //     0xc3ea88: mov             x1, NULL
    // 0xc3ea8c: r4 = LoadClassIdInstr(r0)
    //     0xc3ea8c: ldur            x4, [x0, #-1]
    //     0xc3ea90: ubfx            x4, x4, #0xc, #0x14
    // 0xc3ea94: r17 = -6424
    //     0xc3ea94: movn            x17, #0x1917
    // 0xc3ea98: add             x4, x4, x17
    // 0xc3ea9c: cmp             x4, #3
    // 0xc3eaa0: b.ls            #0xc3eab8
    // 0xc3eaa4: r8 = SliverLogicalParentData
    //     0xc3eaa4: add             x8, PP, #0x67, lsl #12  ; [pp+0x679b0] Type: SliverLogicalParentData
    //     0xc3eaa8: ldr             x8, [x8, #0x9b0]
    // 0xc3eaac: r3 = Null
    //     0xc3eaac: add             x3, PP, #0x67, lsl #12  ; [pp+0x679b8] Null
    //     0xc3eab0: ldr             x3, [x3, #0x9b8]
    // 0xc3eab4: r0 = DefaultTypeTest()
    //     0xc3eab4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3eab8: ldur            d0, [fp, #-0x58]
    // 0xc3eabc: r0 = inline_Allocate_Double()
    //     0xc3eabc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3eac0: add             x0, x0, #0x10
    //     0xc3eac4: cmp             x1, x0
    //     0xc3eac8: b.ls            #0xc3eeac
    //     0xc3eacc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3ead0: sub             x0, x0, #0xf
    //     0xc3ead4: movz            x1, #0xe15c
    //     0xc3ead8: movk            x1, #0x3, lsl #16
    //     0xc3eadc: stur            x1, [x0, #-1]
    // 0xc3eae0: dmb             ishst
    // 0xc3eae4: StoreField: r0->field_7 = d0
    //     0xc3eae4: stur            d0, [x0, #7]
    // 0xc3eae8: ldur            x1, [fp, #-0x18]
    // 0xc3eaec: StoreField: r1->field_7 = r0
    //     0xc3eaec: stur            w0, [x1, #7]
    //     0xc3eaf0: ldurb           w16, [x1, #-1]
    //     0xc3eaf4: ldurb           w17, [x0, #-1]
    //     0xc3eaf8: and             x16, x17, x16, lsr #2
    //     0xc3eafc: tst             x16, HEAP, lsr #32
    //     0xc3eb00: b.eq            #0xc3eb08
    //     0xc3eb04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3eb08: b               #0xc3ec68
    // 0xc3eb0c: mov             v0.16b, v2.16b
    // 0xc3eb10: ldur            d2, [fp, #-0x68]
    // 0xc3eb14: mov             v1.16b, v3.16b
    // 0xc3eb18: ldur            x3, [fp, #-0x48]
    // 0xc3eb1c: fneg            d3, d1
    // 0xc3eb20: fadd            d4, d3, d2
    // 0xc3eb24: stur            d4, [fp, #-0x78]
    // 0xc3eb28: r17 = -6618
    //     0xc3eb28: movn            x17, #0x19d9
    // 0xc3eb2c: add             x16, x3, x17
    // 0xc3eb30: cmp             x16, #1
    // 0xc3eb34: b.hi            #0xc3ebc0
    // 0xc3eb38: ldur            x4, [fp, #-0x30]
    // 0xc3eb3c: LoadField: r5 = r4->field_7
    //     0xc3eb3c: ldur            w5, [x4, #7]
    // 0xc3eb40: DecompressPointer r5
    //     0xc3eb40: add             x5, x5, HEAP, lsl #32
    // 0xc3eb44: stur            x5, [fp, #-0x18]
    // 0xc3eb48: cmp             w5, NULL
    // 0xc3eb4c: b.eq            #0xc3eebc
    // 0xc3eb50: mov             x0, x5
    // 0xc3eb54: r2 = Null
    //     0xc3eb54: mov             x2, NULL
    // 0xc3eb58: r1 = Null
    //     0xc3eb58: mov             x1, NULL
    // 0xc3eb5c: r4 = LoadClassIdInstr(r0)
    //     0xc3eb5c: ldur            x4, [x0, #-1]
    //     0xc3eb60: ubfx            x4, x4, #0xc, #0x14
    // 0xc3eb64: r17 = -6418
    //     0xc3eb64: movn            x17, #0x1911
    // 0xc3eb68: add             x4, x4, x17
    // 0xc3eb6c: cmp             x4, #2
    // 0xc3eb70: b.ls            #0xc3eb88
    // 0xc3eb74: r8 = SliverPhysicalParentData
    //     0xc3eb74: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc3eb78: ldr             x8, [x8, #0x928]
    // 0xc3eb7c: r3 = Null
    //     0xc3eb7c: add             x3, PP, #0x67, lsl #12  ; [pp+0x679c8] Null
    //     0xc3eb80: ldr             x3, [x3, #0x9c8]
    // 0xc3eb84: r0 = DefaultTypeTest()
    //     0xc3eb84: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3eb88: ldur            x1, [fp, #-8]
    // 0xc3eb8c: ldur            x2, [fp, #-0x30]
    // 0xc3eb90: ldur            d0, [fp, #-0x78]
    // 0xc3eb94: ldur            x3, [fp, #-0x20]
    // 0xc3eb98: r0 = computeAbsolutePaintOffset()
    //     0xc3eb98: bl              #0xc3ef5c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0xc3eb9c: ldur            x1, [fp, #-0x18]
    // 0xc3eba0: StoreField: r1->field_7 = r0
    //     0xc3eba0: stur            w0, [x1, #7]
    //     0xc3eba4: ldurb           w16, [x1, #-1]
    //     0xc3eba8: ldurb           w17, [x0, #-1]
    //     0xc3ebac: and             x16, x17, x16, lsr #2
    //     0xc3ebb0: tst             x16, HEAP, lsr #32
    //     0xc3ebb4: b.eq            #0xc3ebbc
    //     0xc3ebb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3ebbc: b               #0xc3ec64
    // 0xc3ebc0: ldur            x3, [fp, #-0x30]
    // 0xc3ebc4: mov             v0.16b, v4.16b
    // 0xc3ebc8: LoadField: r4 = r3->field_7
    //     0xc3ebc8: ldur            w4, [x3, #7]
    // 0xc3ebcc: DecompressPointer r4
    //     0xc3ebcc: add             x4, x4, HEAP, lsl #32
    // 0xc3ebd0: stur            x4, [fp, #-0x18]
    // 0xc3ebd4: cmp             w4, NULL
    // 0xc3ebd8: b.eq            #0xc3eec0
    // 0xc3ebdc: mov             x0, x4
    // 0xc3ebe0: r2 = Null
    //     0xc3ebe0: mov             x2, NULL
    // 0xc3ebe4: r1 = Null
    //     0xc3ebe4: mov             x1, NULL
    // 0xc3ebe8: r4 = LoadClassIdInstr(r0)
    //     0xc3ebe8: ldur            x4, [x0, #-1]
    //     0xc3ebec: ubfx            x4, x4, #0xc, #0x14
    // 0xc3ebf0: r17 = -6424
    //     0xc3ebf0: movn            x17, #0x1917
    // 0xc3ebf4: add             x4, x4, x17
    // 0xc3ebf8: cmp             x4, #3
    // 0xc3ebfc: b.ls            #0xc3ec14
    // 0xc3ec00: r8 = SliverLogicalParentData
    //     0xc3ec00: add             x8, PP, #0x67, lsl #12  ; [pp+0x679b0] Type: SliverLogicalParentData
    //     0xc3ec04: ldr             x8, [x8, #0x9b0]
    // 0xc3ec08: r3 = Null
    //     0xc3ec08: add             x3, PP, #0x67, lsl #12  ; [pp+0x679d8] Null
    //     0xc3ec0c: ldr             x3, [x3, #0x9d8]
    // 0xc3ec10: r0 = DefaultTypeTest()
    //     0xc3ec10: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3ec14: ldur            d0, [fp, #-0x78]
    // 0xc3ec18: r0 = inline_Allocate_Double()
    //     0xc3ec18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3ec1c: add             x0, x0, #0x10
    //     0xc3ec20: cmp             x1, x0
    //     0xc3ec24: b.ls            #0xc3eec4
    //     0xc3ec28: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3ec2c: sub             x0, x0, #0xf
    //     0xc3ec30: movz            x1, #0xe15c
    //     0xc3ec34: movk            x1, #0x3, lsl #16
    //     0xc3ec38: stur            x1, [x0, #-1]
    // 0xc3ec3c: dmb             ishst
    // 0xc3ec40: StoreField: r0->field_7 = d0
    //     0xc3ec40: stur            d0, [x0, #7]
    // 0xc3ec44: ldur            x1, [fp, #-0x18]
    // 0xc3ec48: StoreField: r1->field_7 = r0
    //     0xc3ec48: stur            w0, [x1, #7]
    //     0xc3ec4c: ldurb           w16, [x1, #-1]
    //     0xc3ec50: ldurb           w17, [x0, #-1]
    //     0xc3ec54: and             x16, x17, x16, lsr #2
    //     0xc3ec58: tst             x16, HEAP, lsr #32
    //     0xc3ec5c: b.eq            #0xc3ec64
    //     0xc3ec60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3ec64: ldur            d0, [fp, #-0x58]
    // 0xc3ec68: ldur            d2, [fp, #-0xa8]
    // 0xc3ec6c: ldur            d1, [fp, #-0xb8]
    // 0xc3ec70: ldur            d5, [fp, #-0xc0]
    // 0xc3ec74: ldur            d4, [fp, #-0xc8]
    // 0xc3ec78: ldur            x3, [fp, #-0x28]
    // 0xc3ec7c: d3 = 0.000000
    //     0xc3ec7c: eor             v3.16b, v3.16b, v3.16b
    // 0xc3ec80: ArrayLoad: d6 = r3[0]  ; List_8
    //     0xc3ec80: ldur            d6, [x3, #0x17]
    // 0xc3ec84: fadd            d7, d0, d6
    // 0xc3ec88: fmax            v6.2d, v7.2d, v5.2d
    // 0xc3ec8c: stur            d6, [fp, #-0xd0]
    // 0xc3ec90: LoadField: d0 = r3->field_7
    //     0xc3ec90: ldur            d0, [x3, #7]
    // 0xc3ec94: fsub            d7, d1, d0
    // 0xc3ec98: stur            d7, [fp, #-0xc0]
    // 0xc3ec9c: fadd            d5, d4, d0
    // 0xc3eca0: stur            d5, [fp, #-0x98]
    // 0xc3eca4: LoadField: d1 = r3->field_1f
    //     0xc3eca4: ldur            d1, [x3, #0x1f]
    // 0xc3eca8: fadd            d9, d2, d1
    // 0xc3ecac: stur            d9, [fp, #-0x80]
    // 0xc3ecb0: LoadField: d1 = r3->field_4b
    //     0xc3ecb0: ldur            d1, [x3, #0x4b]
    // 0xc3ecb4: fcmp            d1, d3
    // 0xc3ecb8: b.eq            #0xc3ece0
    // 0xc3ecbc: ldur            d4, [fp, #-0xb0]
    // 0xc3ecc0: ldur            d8, [fp, #-0x88]
    // 0xc3ecc4: ldur            d2, [fp, #-0x90]
    // 0xc3ecc8: fsub            d10, d1, d8
    // 0xc3eccc: fsub            d8, d4, d10
    // 0xc3ecd0: fadd            d4, d2, d1
    // 0xc3ecd4: fmin            v1.2d, v4.2d, v3.2d
    // 0xc3ecd8: mov             v10.16b, v1.16b
    // 0xc3ecdc: b               #0xc3ecec
    // 0xc3ece0: ldur            d4, [fp, #-0xb0]
    // 0xc3ece4: ldur            d10, [fp, #-0xa0]
    // 0xc3ece8: mov             v8.16b, v4.16b
    // 0xc3ecec: ldur            x4, [fp, #-0x40]
    // 0xc3ecf0: stur            d10, [fp, #-0x58]
    // 0xc3ecf4: stur            d8, [fp, #-0x78]
    // 0xc3ecf8: r17 = 6617
    //     0xc3ecf8: movz            x17, #0x19d9
    // 0xc3ecfc: cmp             x4, x17
    // 0xc3ed00: b.ne            #0xc3edf4
    // 0xc3ed04: ldur            x5, [fp, #-8]
    // 0xc3ed08: LoadField: r0 = r5->field_8b
    //     0xc3ed08: ldur            w0, [x5, #0x8b]
    // 0xc3ed0c: DecompressPointer r0
    //     0xc3ed0c: add             x0, x0, HEAP, lsl #32
    // 0xc3ed10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ed14: cmp             w0, w16
    // 0xc3ed18: b.eq            #0xc3eed4
    // 0xc3ed1c: LoadField: d1 = r0->field_7
    //     0xc3ed1c: ldur            d1, [x0, #7]
    // 0xc3ed20: fadd            d2, d1, d0
    // 0xc3ed24: r0 = inline_Allocate_Double()
    //     0xc3ed24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3ed28: add             x0, x0, #0x10
    //     0xc3ed2c: cmp             x1, x0
    //     0xc3ed30: b.ls            #0xc3eee0
    //     0xc3ed34: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3ed38: sub             x0, x0, #0xf
    //     0xc3ed3c: movz            x1, #0xe15c
    //     0xc3ed40: movk            x1, #0x3, lsl #16
    //     0xc3ed44: stur            x1, [x0, #-1]
    // 0xc3ed48: dmb             ishst
    // 0xc3ed4c: StoreField: r0->field_7 = d2
    //     0xc3ed4c: stur            d2, [x0, #7]
    // 0xc3ed50: StoreField: r5->field_8b = r0
    //     0xc3ed50: stur            w0, [x5, #0x8b]
    //     0xc3ed54: ldurb           w16, [x5, #-1]
    //     0xc3ed58: ldurb           w17, [x0, #-1]
    //     0xc3ed5c: and             x16, x17, x16, lsr #2
    //     0xc3ed60: tst             x16, HEAP, lsr #32
    //     0xc3ed64: b.eq            #0xc3ed6c
    //     0xc3ed68: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xc3ed6c: LoadField: r0 = r3->field_43
    //     0xc3ed6c: ldur            w0, [x3, #0x43]
    // 0xc3ed70: DecompressPointer r0
    //     0xc3ed70: add             x0, x0, HEAP, lsl #32
    // 0xc3ed74: tbnz            w0, #4, #0xc3ed84
    // 0xc3ed78: r6 = true
    //     0xc3ed78: add             x6, NULL, #0x20  ; true
    // 0xc3ed7c: StoreField: r5->field_93 = r6
    //     0xc3ed7c: stur            w6, [x5, #0x93]
    // 0xc3ed80: b               #0xc3ed88
    // 0xc3ed84: r6 = true
    //     0xc3ed84: add             x6, NULL, #0x20  ; true
    // 0xc3ed88: LoadField: r0 = r5->field_8f
    //     0xc3ed88: ldur            w0, [x5, #0x8f]
    // 0xc3ed8c: DecompressPointer r0
    //     0xc3ed8c: add             x0, x0, HEAP, lsl #32
    // 0xc3ed90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ed94: cmp             w0, w16
    // 0xc3ed98: b.eq            #0xc3ef18
    // 0xc3ed9c: LoadField: d0 = r3->field_27
    //     0xc3ed9c: ldur            d0, [x3, #0x27]
    // 0xc3eda0: LoadField: d1 = r0->field_7
    //     0xc3eda0: ldur            d1, [x0, #7]
    // 0xc3eda4: fadd            d2, d1, d0
    // 0xc3eda8: r0 = inline_Allocate_Double()
    //     0xc3eda8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3edac: add             x0, x0, #0x10
    //     0xc3edb0: cmp             x1, x0
    //     0xc3edb4: b.ls            #0xc3ef24
    //     0xc3edb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3edbc: sub             x0, x0, #0xf
    //     0xc3edc0: movz            x1, #0xe15c
    //     0xc3edc4: movk            x1, #0x3, lsl #16
    //     0xc3edc8: stur            x1, [x0, #-1]
    // 0xc3edcc: dmb             ishst
    // 0xc3edd0: StoreField: r0->field_7 = d2
    //     0xc3edd0: stur            d2, [x0, #7]
    // 0xc3edd4: StoreField: r5->field_8f = r0
    //     0xc3edd4: stur            w0, [x5, #0x8f]
    //     0xc3edd8: ldurb           w16, [x5, #-1]
    //     0xc3eddc: ldurb           w17, [x0, #-1]
    //     0xc3ede0: and             x16, x17, x16, lsr #2
    //     0xc3ede4: tst             x16, HEAP, lsr #32
    //     0xc3ede8: b.eq            #0xc3edf0
    //     0xc3edec: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xc3edf0: b               #0xc3ee1c
    // 0xc3edf4: ldur            x5, [fp, #-8]
    // 0xc3edf8: r6 = true
    //     0xc3edf8: add             x6, NULL, #0x20  ; true
    // 0xc3edfc: r0 = LoadClassIdInstr(r5)
    //     0xc3edfc: ldur            x0, [x5, #-1]
    //     0xc3ee00: ubfx            x0, x0, #0xc, #0x14
    // 0xc3ee04: mov             x1, x5
    // 0xc3ee08: ldur            x2, [fp, #-0x20]
    // 0xc3ee0c: r0 = GDT[cid_x0 + 0x38af]()
    //     0xc3ee0c: movz            x17, #0x38af
    //     0xc3ee10: add             lr, x0, x17
    //     0xc3ee14: ldr             lr, [x21, lr, lsl #3]
    //     0xc3ee18: blr             lr
    // 0xc3ee1c: ldur            x16, [fp, #-0x10]
    // 0xc3ee20: ldur            lr, [fp, #-0x30]
    // 0xc3ee24: stp             lr, x16, [SP]
    // 0xc3ee28: ldur            x0, [fp, #-0x10]
    // 0xc3ee2c: ClosureCall
    //     0xc3ee2c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc3ee30: ldur            x2, [x0, #0x1f]
    //     0xc3ee34: blr             x2
    // 0xc3ee38: ldur            d10, [fp, #-0x58]
    // 0xc3ee3c: mov             x6, x0
    // 0xc3ee40: ldur            d9, [fp, #-0x80]
    // 0xc3ee44: ldur            d8, [fp, #-0x78]
    // 0xc3ee48: ldur            d7, [fp, #-0xc0]
    // 0xc3ee4c: ldur            d6, [fp, #-0xd0]
    // 0xc3ee50: ldur            d5, [fp, #-0x98]
    // 0xc3ee54: ldur            x1, [fp, #-8]
    // 0xc3ee58: ldur            d1, [fp, #-0x68]
    // 0xc3ee5c: ldur            x0, [fp, #-0x50]
    // 0xc3ee60: ldur            x3, [fp, #-0x40]
    // 0xc3ee64: ldur            x2, [fp, #-0x48]
    // 0xc3ee68: ldur            x4, [fp, #-0x38]
    // 0xc3ee6c: b               #0xc3e83c
    // 0xc3ee70: LoadField: d0 = r0->field_7
    //     0xc3ee70: ldur            d0, [x0, #7]
    // 0xc3ee74: LeaveFrame
    //     0xc3ee74: mov             SP, fp
    //     0xc3ee78: ldp             fp, lr, [SP], #0x10
    // 0xc3ee7c: ret
    //     0xc3ee7c: ret             
    // 0xc3ee80: d0 = 0.000000
    //     0xc3ee80: eor             v0.16b, v0.16b, v0.16b
    // 0xc3ee84: LeaveFrame
    //     0xc3ee84: mov             SP, fp
    //     0xc3ee88: ldp             fp, lr, [SP], #0x10
    // 0xc3ee8c: ret
    //     0xc3ee8c: ret             
    // 0xc3ee90: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3ee90: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3ee94: b               #0xc3e7b8
    // 0xc3ee98: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3ee98: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3ee9c: b               #0xc3e878
    // 0xc3eea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3eea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3eea4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3eea4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3eea8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3eea8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3eeac: SaveReg d0
    //     0xc3eeac: str             q0, [SP, #-0x10]!
    // 0xc3eeb0: r0 = AllocateDouble()
    //     0xc3eeb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3eeb4: RestoreReg d0
    //     0xc3eeb4: ldr             q0, [SP], #0x10
    // 0xc3eeb8: b               #0xc3eae4
    // 0xc3eebc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3eebc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3eec0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3eec0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3eec4: SaveReg d0
    //     0xc3eec4: str             q0, [SP, #-0x10]!
    // 0xc3eec8: r0 = AllocateDouble()
    //     0xc3eec8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3eecc: RestoreReg d0
    //     0xc3eecc: ldr             q0, [SP], #0x10
    // 0xc3eed0: b               #0xc3ec40
    // 0xc3eed4: r9 = _maxScrollExtent
    //     0xc3eed4: add             x9, PP, #0x67, lsl #12  ; [pp+0x679e8] Field <RenderShrinkWrappingViewport._maxScrollExtent@724057554>: late (offset: 0x8c)
    //     0xc3eed8: ldr             x9, [x9, #0x9e8]
    // 0xc3eedc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc3eedc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc3eee0: stp             q9, q10, [SP, #-0x20]!
    // 0xc3eee4: stp             q7, q8, [SP, #-0x20]!
    // 0xc3eee8: stp             q5, q6, [SP, #-0x20]!
    // 0xc3eeec: stp             q2, q3, [SP, #-0x20]!
    // 0xc3eef0: stp             x4, x5, [SP, #-0x10]!
    // 0xc3eef4: SaveReg r3
    //     0xc3eef4: str             x3, [SP, #-8]!
    // 0xc3eef8: r0 = AllocateDouble()
    //     0xc3eef8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3eefc: RestoreReg r3
    //     0xc3eefc: ldr             x3, [SP], #8
    // 0xc3ef00: ldp             x4, x5, [SP], #0x10
    // 0xc3ef04: ldp             q2, q3, [SP], #0x20
    // 0xc3ef08: ldp             q5, q6, [SP], #0x20
    // 0xc3ef0c: ldp             q7, q8, [SP], #0x20
    // 0xc3ef10: ldp             q9, q10, [SP], #0x20
    // 0xc3ef14: b               #0xc3ed4c
    // 0xc3ef18: r9 = _shrinkWrapExtent
    //     0xc3ef18: add             x9, PP, #0x67, lsl #12  ; [pp+0x679f0] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@724057554>: late (offset: 0x90)
    //     0xc3ef1c: ldr             x9, [x9, #0x9f0]
    // 0xc3ef20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc3ef20: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc3ef24: stp             q9, q10, [SP, #-0x20]!
    // 0xc3ef28: stp             q7, q8, [SP, #-0x20]!
    // 0xc3ef2c: stp             q5, q6, [SP, #-0x20]!
    // 0xc3ef30: stp             q2, q3, [SP, #-0x20]!
    // 0xc3ef34: stp             x5, x6, [SP, #-0x10]!
    // 0xc3ef38: SaveReg r4
    //     0xc3ef38: str             x4, [SP, #-8]!
    // 0xc3ef3c: r0 = AllocateDouble()
    //     0xc3ef3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3ef40: RestoreReg r4
    //     0xc3ef40: ldr             x4, [SP], #8
    // 0xc3ef44: ldp             x5, x6, [SP], #0x10
    // 0xc3ef48: ldp             q2, q3, [SP], #0x20
    // 0xc3ef4c: ldp             q5, q6, [SP], #0x20
    // 0xc3ef50: ldp             q7, q8, [SP], #0x20
    // 0xc3ef54: ldp             q9, q10, [SP], #0x20
    // 0xc3ef58: b               #0xc3edd0
  }
  _ computeAbsolutePaintOffset(/* No info */) {
    // ** addr: 0xc3ef5c, size: 0x13c
    // 0xc3ef5c: EnterFrame
    //     0xc3ef5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ef60: mov             fp, SP
    // 0xc3ef64: AllocStack(0x20)
    //     0xc3ef64: sub             SP, SP, #0x20
    // 0xc3ef68: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xc3ef68: mov             x0, x2
    //     0xc3ef6c: stur            x2, [fp, #-0x10]
    //     0xc3ef70: mov             x2, x3
    //     0xc3ef74: mov             x3, x1
    //     0xc3ef78: stur            x1, [fp, #-8]
    //     0xc3ef7c: stur            d0, [fp, #-0x18]
    // 0xc3ef80: CheckStackOverflow
    //     0xc3ef80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ef84: cmp             SP, x16
    //     0xc3ef88: b.ls            #0xc3f088
    // 0xc3ef8c: LoadField: r1 = r3->field_63
    //     0xc3ef8c: ldur            w1, [x3, #0x63]
    // 0xc3ef90: DecompressPointer r1
    //     0xc3ef90: add             x1, x1, HEAP, lsl #32
    // 0xc3ef94: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc3ef94: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc3ef98: LoadField: r1 = r0->field_7
    //     0xc3ef98: ldur            x1, [x0, #7]
    // 0xc3ef9c: cmp             x1, #1
    // 0xc3efa0: b.gt            #0xc3f014
    // 0xc3efa4: cmp             x1, #0
    // 0xc3efa8: b.gt            #0xc3effc
    // 0xc3efac: ldur            x0, [fp, #-0x10]
    // 0xc3efb0: ldur            d0, [fp, #-0x18]
    // 0xc3efb4: ldur            x1, [fp, #-8]
    // 0xc3efb8: r0 = size()
    //     0xc3efb8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3efbc: LoadField: d0 = r0->field_f
    //     0xc3efbc: ldur            d0, [x0, #0xf]
    // 0xc3efc0: ldur            d1, [fp, #-0x18]
    // 0xc3efc4: fsub            d2, d0, d1
    // 0xc3efc8: ldur            x0, [fp, #-0x10]
    // 0xc3efcc: LoadField: r1 = r0->field_47
    //     0xc3efcc: ldur            w1, [x0, #0x47]
    // 0xc3efd0: DecompressPointer r1
    //     0xc3efd0: add             x1, x1, HEAP, lsl #32
    // 0xc3efd4: cmp             w1, NULL
    // 0xc3efd8: b.eq            #0xc3f090
    // 0xc3efdc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc3efdc: ldur            d0, [x1, #0x17]
    // 0xc3efe0: fsub            d1, d2, d0
    // 0xc3efe4: stur            d1, [fp, #-0x20]
    // 0xc3efe8: r0 = Offset()
    //     0xc3efe8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3efec: StoreField: r0->field_7 = rZR
    //     0xc3efec: stur            xzr, [x0, #7]
    // 0xc3eff0: ldur            d0, [fp, #-0x20]
    // 0xc3eff4: StoreField: r0->field_f = d0
    //     0xc3eff4: stur            d0, [x0, #0xf]
    // 0xc3eff8: b               #0xc3f07c
    // 0xc3effc: ldur            d1, [fp, #-0x18]
    // 0xc3f000: r0 = Offset()
    //     0xc3f000: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3f004: ldur            d0, [fp, #-0x18]
    // 0xc3f008: StoreField: r0->field_7 = d0
    //     0xc3f008: stur            d0, [x0, #7]
    // 0xc3f00c: StoreField: r0->field_f = rZR
    //     0xc3f00c: stur            xzr, [x0, #0xf]
    // 0xc3f010: b               #0xc3f07c
    // 0xc3f014: ldur            x0, [fp, #-0x10]
    // 0xc3f018: ldur            d0, [fp, #-0x18]
    // 0xc3f01c: cmp             x1, #2
    // 0xc3f020: b.gt            #0xc3f038
    // 0xc3f024: r0 = Offset()
    //     0xc3f024: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3f028: StoreField: r0->field_7 = rZR
    //     0xc3f028: stur            xzr, [x0, #7]
    // 0xc3f02c: ldur            d0, [fp, #-0x18]
    // 0xc3f030: StoreField: r0->field_f = d0
    //     0xc3f030: stur            d0, [x0, #0xf]
    // 0xc3f034: b               #0xc3f07c
    // 0xc3f038: ldur            x1, [fp, #-8]
    // 0xc3f03c: r0 = size()
    //     0xc3f03c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3f040: LoadField: d0 = r0->field_7
    //     0xc3f040: ldur            d0, [x0, #7]
    // 0xc3f044: ldur            d1, [fp, #-0x18]
    // 0xc3f048: fsub            d2, d0, d1
    // 0xc3f04c: ldur            x0, [fp, #-0x10]
    // 0xc3f050: LoadField: r1 = r0->field_47
    //     0xc3f050: ldur            w1, [x0, #0x47]
    // 0xc3f054: DecompressPointer r1
    //     0xc3f054: add             x1, x1, HEAP, lsl #32
    // 0xc3f058: cmp             w1, NULL
    // 0xc3f05c: b.eq            #0xc3f094
    // 0xc3f060: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc3f060: ldur            d0, [x1, #0x17]
    // 0xc3f064: fsub            d1, d2, d0
    // 0xc3f068: stur            d1, [fp, #-0x18]
    // 0xc3f06c: r0 = Offset()
    //     0xc3f06c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3f070: ldur            d0, [fp, #-0x18]
    // 0xc3f074: StoreField: r0->field_7 = d0
    //     0xc3f074: stur            d0, [x0, #7]
    // 0xc3f078: StoreField: r0->field_f = rZR
    //     0xc3f078: stur            xzr, [x0, #0xf]
    // 0xc3f07c: LeaveFrame
    //     0xc3f07c: mov             SP, fp
    //     0xc3f080: ldp             fp, lr, [SP], #0x10
    // 0xc3f084: ret
    //     0xc3f084: ret             
    // 0xc3f088: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3f088: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3f08c: b               #0xc3ef8c
    // 0xc3f090: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3f090: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3f094: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3f094: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc59180, size: 0x64
    // 0xc59180: EnterFrame
    //     0xc59180: stp             fp, lr, [SP, #-0x10]!
    //     0xc59184: mov             fp, SP
    // 0xc59188: AllocStack(0x10)
    //     0xc59188: sub             SP, SP, #0x10
    // 0xc5918c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc5918c: stur            x2, [fp, #-8]
    // 0xc59190: CheckStackOverflow
    //     0xc59190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59194: cmp             SP, x16
    //     0xc59198: b.ls            #0xc591dc
    // 0xc5919c: r0 = _childrenLastToFirst()
    //     0xc5919c: bl              #0xc59210  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenLastToFirst
    // 0xc591a0: r1 = Function '<anonymous closure>':.
    //     0xc591a0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b90] AnonymousClosure: (0xc59388), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::visitChildrenForSemantics (0xc59180)
    //     0xc591a4: ldr             x1, [x1, #0xb90]
    // 0xc591a8: r2 = Null
    //     0xc591a8: mov             x2, NULL
    // 0xc591ac: stur            x0, [fp, #-0x10]
    // 0xc591b0: r0 = AllocateClosure()
    //     0xc591b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc591b4: ldur            x1, [fp, #-0x10]
    // 0xc591b8: mov             x2, x0
    // 0xc591bc: r0 = where()
    //     0xc591bc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc591c0: mov             x1, x0
    // 0xc591c4: ldur            x2, [fp, #-8]
    // 0xc591c8: r0 = forEach()
    //     0xc591c8: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xc591cc: r0 = Null
    //     0xc591cc: mov             x0, NULL
    // 0xc591d0: LeaveFrame
    //     0xc591d0: mov             SP, fp
    //     0xc591d4: ldp             fp, lr, [SP], #0x10
    // 0xc591d8: ret
    //     0xc591d8: ret             
    // 0xc591dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc591dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc591e0: b               #0xc5919c
  }
  get _ childrenInPaintOrder(/* No info */) {
    // ** addr: 0xc591e4, size: 0x2c
    // 0xc591e4: EnterFrame
    //     0xc591e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc591e8: mov             fp, SP
    // 0xc591ec: CheckStackOverflow
    //     0xc591ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc591f0: cmp             SP, x16
    //     0xc591f4: b.ls            #0xc59208
    // 0xc591f8: r0 = _childrenLastToFirst()
    //     0xc591f8: bl              #0xc59210  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenLastToFirst
    // 0xc591fc: LeaveFrame
    //     0xc591fc: mov             SP, fp
    //     0xc59200: ldp             fp, lr, [SP], #0x10
    // 0xc59204: ret
    //     0xc59204: ret             
    // 0xc59208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5920c: b               #0xc591f8
  }
  get _ _childrenLastToFirst(/* No info */) {
    // ** addr: 0xc59210, size: 0x178
    // 0xc59210: EnterFrame
    //     0xc59210: stp             fp, lr, [SP, #-0x10]!
    //     0xc59214: mov             fp, SP
    // 0xc59218: AllocStack(0x28)
    //     0xc59218: sub             SP, SP, #0x28
    // 0xc5921c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0xc5921c: mov             x0, x1
    //     0xc59220: stur            x1, [fp, #-8]
    // 0xc59224: CheckStackOverflow
    //     0xc59224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59228: cmp             SP, x16
    //     0xc5922c: b.ls            #0xc59374
    // 0xc59230: r1 = <RenderSliver>
    //     0xc59230: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b00] TypeArguments: <RenderSliver>
    //     0xc59234: ldr             x1, [x1, #0xb00]
    // 0xc59238: r2 = 0
    //     0xc59238: movz            x2, #0
    // 0xc5923c: r0 = _GrowableList()
    //     0xc5923c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc59240: mov             x2, x0
    // 0xc59244: ldur            x0, [fp, #-8]
    // 0xc59248: stur            x2, [fp, #-0x20]
    // 0xc5924c: LoadField: r1 = r0->field_5f
    //     0xc5924c: ldur            w1, [x0, #0x5f]
    // 0xc59250: DecompressPointer r1
    //     0xc59250: add             x1, x1, HEAP, lsl #32
    // 0xc59254: LoadField: r3 = r0->field_4f
    //     0xc59254: ldur            w3, [x0, #0x4f]
    // 0xc59258: DecompressPointer r3
    //     0xc59258: add             x3, x3, HEAP, lsl #32
    // 0xc5925c: stur            x3, [fp, #-0x18]
    // 0xc59260: mov             x0, x1
    // 0xc59264: stur            x0, [fp, #-8]
    // 0xc59268: CheckStackOverflow
    //     0xc59268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5926c: cmp             SP, x16
    //     0xc59270: b.ls            #0xc5937c
    // 0xc59274: cmp             w0, NULL
    // 0xc59278: b.eq            #0xc59364
    // 0xc5927c: LoadField: r1 = r2->field_b
    //     0xc5927c: ldur            w1, [x2, #0xb]
    // 0xc59280: LoadField: r4 = r2->field_f
    //     0xc59280: ldur            w4, [x2, #0xf]
    // 0xc59284: DecompressPointer r4
    //     0xc59284: add             x4, x4, HEAP, lsl #32
    // 0xc59288: LoadField: r5 = r4->field_b
    //     0xc59288: ldur            w5, [x4, #0xb]
    // 0xc5928c: r4 = LoadInt32Instr(r1)
    //     0xc5928c: sbfx            x4, x1, #1, #0x1f
    // 0xc59290: stur            x4, [fp, #-0x10]
    // 0xc59294: r1 = LoadInt32Instr(r5)
    //     0xc59294: sbfx            x1, x5, #1, #0x1f
    // 0xc59298: cmp             x4, x1
    // 0xc5929c: b.ne            #0xc592a8
    // 0xc592a0: mov             x1, x2
    // 0xc592a4: r0 = _growToNextCapacity()
    //     0xc592a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc592a8: ldur            x3, [fp, #-0x20]
    // 0xc592ac: ldur            x2, [fp, #-8]
    // 0xc592b0: ldur            x4, [fp, #-0x10]
    // 0xc592b4: add             x0, x4, #1
    // 0xc592b8: lsl             x1, x0, #1
    // 0xc592bc: StoreField: r3->field_b = r1
    //     0xc592bc: stur            w1, [x3, #0xb]
    // 0xc592c0: LoadField: r1 = r3->field_f
    //     0xc592c0: ldur            w1, [x3, #0xf]
    // 0xc592c4: DecompressPointer r1
    //     0xc592c4: add             x1, x1, HEAP, lsl #32
    // 0xc592c8: mov             x0, x2
    // 0xc592cc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xc592cc: add             x25, x1, x4, lsl #2
    //     0xc592d0: add             x25, x25, #0xf
    //     0xc592d4: str             w0, [x25]
    //     0xc592d8: tbz             w0, #0, #0xc592f4
    //     0xc592dc: ldurb           w16, [x1, #-1]
    //     0xc592e0: ldurb           w17, [x0, #-1]
    //     0xc592e4: and             x16, x17, x16, lsr #2
    //     0xc592e8: tst             x16, HEAP, lsr #32
    //     0xc592ec: b.eq            #0xc592f4
    //     0xc592f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc592f4: LoadField: r4 = r2->field_7
    //     0xc592f4: ldur            w4, [x2, #7]
    // 0xc592f8: DecompressPointer r4
    //     0xc592f8: add             x4, x4, HEAP, lsl #32
    // 0xc592fc: stur            x4, [fp, #-0x28]
    // 0xc59300: cmp             w4, NULL
    // 0xc59304: b.eq            #0xc59384
    // 0xc59308: mov             x0, x4
    // 0xc5930c: ldur            x2, [fp, #-0x18]
    // 0xc59310: r1 = Null
    //     0xc59310: mov             x1, NULL
    // 0xc59314: cmp             w2, NULL
    // 0xc59318: b.eq            #0xc5933c
    // 0xc5931c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc5931c: ldur            w4, [x2, #0x17]
    // 0xc59320: DecompressPointer r4
    //     0xc59320: add             x4, x4, HEAP, lsl #32
    // 0xc59324: r8 = X0 bound ContainerParentDataMixin
    //     0xc59324: add             x8, PP, #0x67, lsl #12  ; [pp+0x67988] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xc59328: ldr             x8, [x8, #0x988]
    // 0xc5932c: LoadField: r9 = r4->field_7
    //     0xc5932c: ldur            x9, [x4, #7]
    // 0xc59330: r3 = Null
    //     0xc59330: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b50] Null
    //     0xc59334: ldr             x3, [x3, #0xb50]
    // 0xc59338: blr             x9
    // 0xc5933c: ldur            x1, [fp, #-0x28]
    // 0xc59340: r0 = LoadClassIdInstr(r1)
    //     0xc59340: ldur            x0, [x1, #-1]
    //     0xc59344: ubfx            x0, x0, #0xc, #0x14
    // 0xc59348: r0 = GDT[cid_x0 + 0x95be]()
    //     0xc59348: movz            x17, #0x95be
    //     0xc5934c: add             lr, x0, x17
    //     0xc59350: ldr             lr, [x21, lr, lsl #3]
    //     0xc59354: blr             lr
    // 0xc59358: ldur            x2, [fp, #-0x20]
    // 0xc5935c: ldur            x3, [fp, #-0x18]
    // 0xc59360: b               #0xc59264
    // 0xc59364: ldur            x0, [fp, #-0x20]
    // 0xc59368: LeaveFrame
    //     0xc59368: mov             SP, fp
    //     0xc5936c: ldp             fp, lr, [SP], #0x10
    // 0xc59370: ret
    //     0xc59370: ret             
    // 0xc59374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59378: b               #0xc59230
    // 0xc5937c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5937c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59380: b               #0xc59274
    // 0xc59384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc59384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RenderSliver) {
    // ** addr: 0xc59388, size: 0x4c
    // 0xc59388: ldr             x1, [SP]
    // 0xc5938c: LoadField: r2 = r1->field_47
    //     0xc5938c: ldur            w2, [x1, #0x47]
    // 0xc59390: DecompressPointer r2
    //     0xc59390: add             x2, x2, HEAP, lsl #32
    // 0xc59394: cmp             w2, NULL
    // 0xc59398: b.eq            #0xc593c8
    // 0xc5939c: LoadField: r1 = r2->field_3f
    //     0xc5939c: ldur            w1, [x2, #0x3f]
    // 0xc593a0: DecompressPointer r1
    //     0xc593a0: add             x1, x1, HEAP, lsl #32
    // 0xc593a4: tbz             w1, #4, #0xc593b8
    // 0xc593a8: d0 = 0.000000
    //     0xc593a8: eor             v0.16b, v0.16b, v0.16b
    // 0xc593ac: LoadField: d1 = r2->field_4b
    //     0xc593ac: ldur            d1, [x2, #0x4b]
    // 0xc593b0: fcmp            d1, d0
    // 0xc593b4: b.le            #0xc593c0
    // 0xc593b8: r0 = true
    //     0xc593b8: add             x0, NULL, #0x20  ; true
    // 0xc593bc: b               #0xc593c4
    // 0xc593c0: r0 = false
    //     0xc593c0: add             x0, NULL, #0x30  ; false
    // 0xc593c4: ret
    //     0xc593c4: ret             
    // 0xc593c8: EnterFrame
    //     0xc593c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc593cc: mov             fp, SP
    // 0xc593d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc593d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc69a20, size: 0x40
    // 0xc69a20: EnterFrame
    //     0xc69a20: stp             fp, lr, [SP, #-0x10]!
    //     0xc69a24: mov             fp, SP
    // 0xc69a28: mov             x0, x1
    // 0xc69a2c: mov             x1, x2
    // 0xc69a30: CheckStackOverflow
    //     0xc69a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69a34: cmp             SP, x16
    //     0xc69a38: b.ls            #0xc69a58
    // 0xc69a3c: r2 = Instance_SemanticsTag
    //     0xc69a3c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67b98] Obj!SemanticsTag@1528631
    //     0xc69a40: ldr             x2, [x2, #0xb98]
    // 0xc69a44: r0 = addTagForChildren()
    //     0xc69a44: bl              #0xb71404  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0xc69a48: r0 = Null
    //     0xc69a48: mov             x0, NULL
    // 0xc69a4c: LeaveFrame
    //     0xc69a4c: mov             SP, fp
    //     0xc69a50: ldp             fp, lr, [SP], #0x10
    // 0xc69a54: ret
    //     0xc69a54: ret             
    // 0xc69a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69a5c: b               #0xc69a3c
  }
  _ paint(/* No info */) {
    // ** addr: 0xc80a28, size: 0x18c
    // 0xc80a28: EnterFrame
    //     0xc80a28: stp             fp, lr, [SP, #-0x10]!
    //     0xc80a2c: mov             fp, SP
    // 0xc80a30: AllocStack(0x48)
    //     0xc80a30: sub             SP, SP, #0x48
    // 0xc80a34: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xc80a34: mov             x0, x2
    //     0xc80a38: stur            x2, [fp, #-0x20]
    //     0xc80a3c: mov             x2, x1
    //     0xc80a40: stur            x1, [fp, #-0x18]
    //     0xc80a44: stur            x3, [fp, #-0x28]
    // 0xc80a48: CheckStackOverflow
    //     0xc80a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80a4c: cmp             SP, x16
    //     0xc80a50: b.ls            #0xc80ba4
    // 0xc80a54: LoadField: r1 = r2->field_5b
    //     0xc80a54: ldur            w1, [x2, #0x5b]
    // 0xc80a58: DecompressPointer r1
    //     0xc80a58: add             x1, x1, HEAP, lsl #32
    // 0xc80a5c: cmp             w1, NULL
    // 0xc80a60: b.ne            #0xc80a74
    // 0xc80a64: r0 = Null
    //     0xc80a64: mov             x0, NULL
    // 0xc80a68: LeaveFrame
    //     0xc80a68: mov             SP, fp
    //     0xc80a6c: ldp             fp, lr, [SP], #0x10
    // 0xc80a70: ret
    //     0xc80a70: ret             
    // 0xc80a74: r1 = LoadClassIdInstr(r2)
    //     0xc80a74: ldur            x1, [x2, #-1]
    //     0xc80a78: ubfx            x1, x1, #0xc, #0x14
    // 0xc80a7c: r17 = -6618
    //     0xc80a7c: movn            x17, #0x19d9
    // 0xc80a80: add             x16, x1, x17
    // 0xc80a84: cmp             x16, #1
    // 0xc80a88: b.hi            #0xc80aa0
    // 0xc80a8c: LoadField: r1 = r2->field_9f
    //     0xc80a8c: ldur            w1, [x2, #0x9f]
    // 0xc80a90: DecompressPointer r1
    //     0xc80a90: add             x1, x1, HEAP, lsl #32
    // 0xc80a94: tbz             w1, #4, #0xc80aac
    // 0xc80a98: mov             x0, x2
    // 0xc80a9c: b               #0xc80b74
    // 0xc80aa0: LoadField: r1 = r2->field_93
    //     0xc80aa0: ldur            w1, [x2, #0x93]
    // 0xc80aa4: DecompressPointer r1
    //     0xc80aa4: add             x1, x1, HEAP, lsl #32
    // 0xc80aa8: tbnz            w1, #4, #0xc80b70
    // 0xc80aac: LoadField: r1 = r2->field_83
    //     0xc80aac: ldur            w1, [x2, #0x83]
    // 0xc80ab0: DecompressPointer r1
    //     0xc80ab0: add             x1, x1, HEAP, lsl #32
    // 0xc80ab4: r16 = Instance_Clip
    //     0xc80ab4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc80ab8: ldr             x16, [x16, #0x660]
    // 0xc80abc: cmp             w1, w16
    // 0xc80ac0: b.eq            #0xc80b68
    // 0xc80ac4: LoadField: r4 = r2->field_87
    //     0xc80ac4: ldur            w4, [x2, #0x87]
    // 0xc80ac8: DecompressPointer r4
    //     0xc80ac8: add             x4, x4, HEAP, lsl #32
    // 0xc80acc: stur            x4, [fp, #-0x10]
    // 0xc80ad0: LoadField: r5 = r2->field_37
    //     0xc80ad0: ldur            w5, [x2, #0x37]
    // 0xc80ad4: DecompressPointer r5
    //     0xc80ad4: add             x5, x5, HEAP, lsl #32
    // 0xc80ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80adc: cmp             w5, w16
    // 0xc80ae0: b.eq            #0xc80bac
    // 0xc80ae4: mov             x1, x2
    // 0xc80ae8: stur            x5, [fp, #-8]
    // 0xc80aec: r0 = size()
    //     0xc80aec: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc80af0: mov             x2, x0
    // 0xc80af4: r1 = Instance_Offset
    //     0xc80af4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc80af8: r0 = &()
    //     0xc80af8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc80afc: mov             x3, x0
    // 0xc80b00: ldur            x0, [fp, #-0x18]
    // 0xc80b04: stur            x3, [fp, #-0x40]
    // 0xc80b08: LoadField: r7 = r0->field_83
    //     0xc80b08: ldur            w7, [x0, #0x83]
    // 0xc80b0c: DecompressPointer r7
    //     0xc80b0c: add             x7, x7, HEAP, lsl #32
    // 0xc80b10: ldur            x4, [fp, #-0x10]
    // 0xc80b14: stur            x7, [fp, #-0x38]
    // 0xc80b18: LoadField: r5 = r4->field_b
    //     0xc80b18: ldur            w5, [x4, #0xb]
    // 0xc80b1c: DecompressPointer r5
    //     0xc80b1c: add             x5, x5, HEAP, lsl #32
    // 0xc80b20: mov             x2, x0
    // 0xc80b24: stur            x5, [fp, #-0x30]
    // 0xc80b28: r1 = Function '_paintContents@724057554':.
    //     0xc80b28: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b28] AnonymousClosure: (0xc80e2c), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents (0xc80bb4)
    //     0xc80b2c: ldr             x1, [x1, #0xb28]
    // 0xc80b30: r0 = AllocateClosure()
    //     0xc80b30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc80b34: ldur            x16, [fp, #-0x30]
    // 0xc80b38: str             x16, [SP]
    // 0xc80b3c: ldur            x1, [fp, #-0x20]
    // 0xc80b40: ldur            x2, [fp, #-8]
    // 0xc80b44: ldur            x3, [fp, #-0x28]
    // 0xc80b48: ldur            x5, [fp, #-0x40]
    // 0xc80b4c: mov             x6, x0
    // 0xc80b50: ldur            x7, [fp, #-0x38]
    // 0xc80b54: r0 = pushClipRect()
    //     0xc80b54: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc80b58: ldur            x1, [fp, #-0x10]
    // 0xc80b5c: mov             x2, x0
    // 0xc80b60: r0 = layer=()
    //     0xc80b60: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc80b64: b               #0xc80b94
    // 0xc80b68: mov             x0, x2
    // 0xc80b6c: b               #0xc80b74
    // 0xc80b70: mov             x0, x2
    // 0xc80b74: LoadField: r1 = r0->field_87
    //     0xc80b74: ldur            w1, [x0, #0x87]
    // 0xc80b78: DecompressPointer r1
    //     0xc80b78: add             x1, x1, HEAP, lsl #32
    // 0xc80b7c: r2 = Null
    //     0xc80b7c: mov             x2, NULL
    // 0xc80b80: r0 = layer=()
    //     0xc80b80: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc80b84: ldur            x1, [fp, #-0x18]
    // 0xc80b88: ldur            x2, [fp, #-0x20]
    // 0xc80b8c: ldur            x3, [fp, #-0x28]
    // 0xc80b90: r0 = _paintContents()
    //     0xc80b90: bl              #0xc80bb4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents
    // 0xc80b94: r0 = Null
    //     0xc80b94: mov             x0, NULL
    // 0xc80b98: LeaveFrame
    //     0xc80b98: mov             SP, fp
    //     0xc80b9c: ldp             fp, lr, [SP], #0x10
    // 0xc80ba0: ret
    //     0xc80ba0: ret             
    // 0xc80ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80ba8: b               #0xc80a54
    // 0xc80bac: r9 = _needsCompositing
    //     0xc80bac: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc80bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc80bb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0xc80bb4, size: 0x278
    // 0xc80bb4: EnterFrame
    //     0xc80bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc80bb8: mov             fp, SP
    // 0xc80bbc: AllocStack(0x60)
    //     0xc80bbc: sub             SP, SP, #0x60
    // 0xc80bc0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc80bc0: mov             x0, x2
    //     0xc80bc4: stur            x2, [fp, #-0x10]
    //     0xc80bc8: mov             x2, x1
    //     0xc80bcc: stur            x1, [fp, #-8]
    //     0xc80bd0: stur            x3, [fp, #-0x18]
    // 0xc80bd4: CheckStackOverflow
    //     0xc80bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80bd8: cmp             SP, x16
    //     0xc80bdc: b.ls            #0xc80e0c
    // 0xc80be0: mov             x1, x2
    // 0xc80be4: r0 = childrenInPaintOrder()
    //     0xc80be4: bl              #0xc591e4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::childrenInPaintOrder
    // 0xc80be8: mov             x3, x0
    // 0xc80bec: stur            x3, [fp, #-0x40]
    // 0xc80bf0: LoadField: r0 = r3->field_b
    //     0xc80bf0: ldur            w0, [x3, #0xb]
    // 0xc80bf4: r4 = LoadInt32Instr(r0)
    //     0xc80bf4: sbfx            x4, x0, #1, #0x1f
    // 0xc80bf8: ldur            x5, [fp, #-8]
    // 0xc80bfc: stur            x4, [fp, #-0x38]
    // 0xc80c00: r6 = LoadClassIdInstr(r5)
    //     0xc80c00: ldur            x6, [x5, #-1]
    //     0xc80c04: ubfx            x6, x6, #0xc, #0x14
    // 0xc80c08: ldur            x0, [fp, #-0x18]
    // 0xc80c0c: stur            x6, [fp, #-0x30]
    // 0xc80c10: LoadField: d0 = r0->field_7
    //     0xc80c10: ldur            d0, [x0, #7]
    // 0xc80c14: stur            d0, [fp, #-0x50]
    // 0xc80c18: LoadField: d1 = r0->field_f
    //     0xc80c18: ldur            d1, [x0, #0xf]
    // 0xc80c1c: stur            d1, [fp, #-0x48]
    // 0xc80c20: r0 = 0
    //     0xc80c20: movz            x0, #0
    // 0xc80c24: CheckStackOverflow
    //     0xc80c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80c28: cmp             SP, x16
    //     0xc80c2c: b.ls            #0xc80e14
    // 0xc80c30: LoadField: r1 = r3->field_b
    //     0xc80c30: ldur            w1, [x3, #0xb]
    // 0xc80c34: r2 = LoadInt32Instr(r1)
    //     0xc80c34: sbfx            x2, x1, #1, #0x1f
    // 0xc80c38: cmp             x4, x2
    // 0xc80c3c: b.ne            #0xc80dec
    // 0xc80c40: cmp             x0, x2
    // 0xc80c44: b.ge            #0xc80ddc
    // 0xc80c48: LoadField: r1 = r3->field_f
    //     0xc80c48: ldur            w1, [x3, #0xf]
    // 0xc80c4c: DecompressPointer r1
    //     0xc80c4c: add             x1, x1, HEAP, lsl #32
    // 0xc80c50: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xc80c50: add             x16, x1, x0, lsl #2
    //     0xc80c54: ldur            w7, [x16, #0xf]
    // 0xc80c58: DecompressPointer r7
    //     0xc80c58: add             x7, x7, HEAP, lsl #32
    // 0xc80c5c: stur            x7, [fp, #-0x28]
    // 0xc80c60: add             x8, x0, #1
    // 0xc80c64: stur            x8, [fp, #-0x20]
    // 0xc80c68: LoadField: r0 = r7->field_47
    //     0xc80c68: ldur            w0, [x7, #0x47]
    // 0xc80c6c: DecompressPointer r0
    //     0xc80c6c: add             x0, x0, HEAP, lsl #32
    // 0xc80c70: cmp             w0, NULL
    // 0xc80c74: b.eq            #0xc80e1c
    // 0xc80c78: LoadField: r1 = r0->field_3f
    //     0xc80c78: ldur            w1, [x0, #0x3f]
    // 0xc80c7c: DecompressPointer r1
    //     0xc80c7c: add             x1, x1, HEAP, lsl #32
    // 0xc80c80: tbnz            w1, #4, #0xc80dbc
    // 0xc80c84: r17 = -6618
    //     0xc80c84: movn            x17, #0x19d9
    // 0xc80c88: add             x16, x6, x17
    // 0xc80c8c: cmp             x16, #1
    // 0xc80c90: b.hi            #0xc80cf4
    // 0xc80c94: LoadField: r9 = r7->field_7
    //     0xc80c94: ldur            w9, [x7, #7]
    // 0xc80c98: DecompressPointer r9
    //     0xc80c98: add             x9, x9, HEAP, lsl #32
    // 0xc80c9c: stur            x9, [fp, #-0x18]
    // 0xc80ca0: cmp             w9, NULL
    // 0xc80ca4: b.eq            #0xc80e20
    // 0xc80ca8: mov             x0, x9
    // 0xc80cac: r2 = Null
    //     0xc80cac: mov             x2, NULL
    // 0xc80cb0: r1 = Null
    //     0xc80cb0: mov             x1, NULL
    // 0xc80cb4: r4 = LoadClassIdInstr(r0)
    //     0xc80cb4: ldur            x4, [x0, #-1]
    //     0xc80cb8: ubfx            x4, x4, #0xc, #0x14
    // 0xc80cbc: r17 = -6418
    //     0xc80cbc: movn            x17, #0x1911
    // 0xc80cc0: add             x4, x4, x17
    // 0xc80cc4: cmp             x4, #2
    // 0xc80cc8: b.ls            #0xc80ce0
    // 0xc80ccc: r8 = SliverPhysicalParentData
    //     0xc80ccc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc80cd0: ldr             x8, [x8, #0x928]
    // 0xc80cd4: r3 = Null
    //     0xc80cd4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b30] Null
    //     0xc80cd8: ldr             x3, [x3, #0xb30]
    // 0xc80cdc: r0 = DefaultTypeTest()
    //     0xc80cdc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc80ce0: ldur            x0, [fp, #-0x18]
    // 0xc80ce4: LoadField: r1 = r0->field_7
    //     0xc80ce4: ldur            w1, [x0, #7]
    // 0xc80ce8: DecompressPointer r1
    //     0xc80ce8: add             x1, x1, HEAP, lsl #32
    // 0xc80cec: mov             x0, x1
    // 0xc80cf0: b               #0xc80d78
    // 0xc80cf4: mov             x3, x7
    // 0xc80cf8: LoadField: r4 = r3->field_7
    //     0xc80cf8: ldur            w4, [x3, #7]
    // 0xc80cfc: DecompressPointer r4
    //     0xc80cfc: add             x4, x4, HEAP, lsl #32
    // 0xc80d00: stur            x4, [fp, #-0x18]
    // 0xc80d04: cmp             w4, NULL
    // 0xc80d08: b.eq            #0xc80e24
    // 0xc80d0c: mov             x0, x4
    // 0xc80d10: r2 = Null
    //     0xc80d10: mov             x2, NULL
    // 0xc80d14: r1 = Null
    //     0xc80d14: mov             x1, NULL
    // 0xc80d18: r4 = LoadClassIdInstr(r0)
    //     0xc80d18: ldur            x4, [x0, #-1]
    //     0xc80d1c: ubfx            x4, x4, #0xc, #0x14
    // 0xc80d20: r17 = -6424
    //     0xc80d20: movn            x17, #0x1917
    // 0xc80d24: add             x4, x4, x17
    // 0xc80d28: cmp             x4, #3
    // 0xc80d2c: b.ls            #0xc80d44
    // 0xc80d30: r8 = SliverLogicalParentData
    //     0xc80d30: add             x8, PP, #0x67, lsl #12  ; [pp+0x679b0] Type: SliverLogicalParentData
    //     0xc80d34: ldr             x8, [x8, #0x9b0]
    // 0xc80d38: r3 = Null
    //     0xc80d38: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b40] Null
    //     0xc80d3c: ldr             x3, [x3, #0xb40]
    // 0xc80d40: r0 = DefaultTypeTest()
    //     0xc80d40: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc80d44: ldur            x0, [fp, #-0x18]
    // 0xc80d48: LoadField: r1 = r0->field_7
    //     0xc80d48: ldur            w1, [x0, #7]
    // 0xc80d4c: DecompressPointer r1
    //     0xc80d4c: add             x1, x1, HEAP, lsl #32
    // 0xc80d50: cmp             w1, NULL
    // 0xc80d54: b.eq            #0xc80e28
    // 0xc80d58: LoadField: d0 = r1->field_7
    //     0xc80d58: ldur            d0, [x1, #7]
    // 0xc80d5c: ldur            x1, [fp, #-8]
    // 0xc80d60: ldur            x2, [fp, #-0x28]
    // 0xc80d64: r3 = Instance_GrowthDirection
    //     0xc80d64: add             x3, PP, #0x67, lsl #12  ; [pp+0x67968] Obj!GrowthDirection@1599781
    //     0xc80d68: ldr             x3, [x3, #0x968]
    // 0xc80d6c: r0 = computeAbsolutePaintOffset()
    //     0xc80d6c: bl              #0xc3ef5c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0xc80d70: mov             x1, x0
    // 0xc80d74: mov             x0, x1
    // 0xc80d78: ldur            d0, [fp, #-0x50]
    // 0xc80d7c: ldur            d1, [fp, #-0x48]
    // 0xc80d80: LoadField: d2 = r0->field_7
    //     0xc80d80: ldur            d2, [x0, #7]
    // 0xc80d84: fadd            d3, d0, d2
    // 0xc80d88: stur            d3, [fp, #-0x60]
    // 0xc80d8c: LoadField: d2 = r0->field_f
    //     0xc80d8c: ldur            d2, [x0, #0xf]
    // 0xc80d90: fadd            d4, d1, d2
    // 0xc80d94: stur            d4, [fp, #-0x58]
    // 0xc80d98: r0 = Offset()
    //     0xc80d98: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc80d9c: ldur            d0, [fp, #-0x60]
    // 0xc80da0: StoreField: r0->field_7 = d0
    //     0xc80da0: stur            d0, [x0, #7]
    // 0xc80da4: ldur            d0, [fp, #-0x58]
    // 0xc80da8: StoreField: r0->field_f = d0
    //     0xc80da8: stur            d0, [x0, #0xf]
    // 0xc80dac: ldur            x1, [fp, #-0x10]
    // 0xc80db0: ldur            x2, [fp, #-0x28]
    // 0xc80db4: mov             x3, x0
    // 0xc80db8: r0 = paintChild()
    //     0xc80db8: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc80dbc: ldur            x0, [fp, #-0x20]
    // 0xc80dc0: ldur            x5, [fp, #-8]
    // 0xc80dc4: ldur            x3, [fp, #-0x40]
    // 0xc80dc8: ldur            x6, [fp, #-0x30]
    // 0xc80dcc: ldur            d0, [fp, #-0x50]
    // 0xc80dd0: ldur            d1, [fp, #-0x48]
    // 0xc80dd4: ldur            x4, [fp, #-0x38]
    // 0xc80dd8: b               #0xc80c24
    // 0xc80ddc: r0 = Null
    //     0xc80ddc: mov             x0, NULL
    // 0xc80de0: LeaveFrame
    //     0xc80de0: mov             SP, fp
    //     0xc80de4: ldp             fp, lr, [SP], #0x10
    // 0xc80de8: ret
    //     0xc80de8: ret             
    // 0xc80dec: mov             x0, x3
    // 0xc80df0: r0 = ConcurrentModificationError()
    //     0xc80df0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc80df4: mov             x1, x0
    // 0xc80df8: ldur            x0, [fp, #-0x40]
    // 0xc80dfc: StoreField: r1->field_b = r0
    //     0xc80dfc: stur            w0, [x1, #0xb]
    // 0xc80e00: mov             x0, x1
    // 0xc80e04: r0 = Throw()
    //     0xc80e04: bl              #0x1a64ebc  ; ThrowStub
    // 0xc80e08: brk             #0
    // 0xc80e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80e10: b               #0xc80be0
    // 0xc80e14: r0 = StackOverflowSharedWithFPURegs()
    //     0xc80e14: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc80e18: b               #0xc80c30
    // 0xc80e1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc80e1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc80e20: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc80e20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc80e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc80e24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc80e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc80e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc80e2c, size: 0x40
    // 0xc80e2c: EnterFrame
    //     0xc80e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc80e30: mov             fp, SP
    // 0xc80e34: ldr             x0, [fp, #0x20]
    // 0xc80e38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc80e38: ldur            w1, [x0, #0x17]
    // 0xc80e3c: DecompressPointer r1
    //     0xc80e3c: add             x1, x1, HEAP, lsl #32
    // 0xc80e40: CheckStackOverflow
    //     0xc80e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80e44: cmp             SP, x16
    //     0xc80e48: b.ls            #0xc80e64
    // 0xc80e4c: ldr             x2, [fp, #0x18]
    // 0xc80e50: ldr             x3, [fp, #0x10]
    // 0xc80e54: r0 = _paintContents()
    //     0xc80e54: bl              #0xc80bb4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents
    // 0xc80e58: LeaveFrame
    //     0xc80e58: mov             SP, fp
    //     0xc80e5c: ldp             fp, lr, [SP], #0x10
    // 0xc80e60: ret
    //     0xc80e60: ret             
    // 0xc80e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80e68: b               #0xc80e4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bf48, size: 0x50
    // 0xc8bf48: EnterFrame
    //     0xc8bf48: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bf4c: mov             fp, SP
    // 0xc8bf50: AllocStack(0x8)
    //     0xc8bf50: sub             SP, SP, #8
    // 0xc8bf54: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0xc8bf54: mov             x0, x1
    //     0xc8bf58: stur            x1, [fp, #-8]
    // 0xc8bf5c: CheckStackOverflow
    //     0xc8bf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bf60: cmp             SP, x16
    //     0xc8bf64: b.ls            #0xc8bf90
    // 0xc8bf68: LoadField: r1 = r0->field_87
    //     0xc8bf68: ldur            w1, [x0, #0x87]
    // 0xc8bf6c: DecompressPointer r1
    //     0xc8bf6c: add             x1, x1, HEAP, lsl #32
    // 0xc8bf70: r2 = Null
    //     0xc8bf70: mov             x2, NULL
    // 0xc8bf74: r0 = layer=()
    //     0xc8bf74: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8bf78: ldur            x1, [fp, #-8]
    // 0xc8bf7c: r0 = dispose()
    //     0xc8bf7c: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8bf80: r0 = Null
    //     0xc8bf80: mov             x0, NULL
    // 0xc8bf84: LeaveFrame
    //     0xc8bf84: mov             SP, fp
    //     0xc8bf88: ldp             fp, lr, [SP], #0x10
    // 0xc8bf8c: ret
    //     0xc8bf8c: ret             
    // 0xc8bf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bf90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bf94: b               #0xc8bf68
  }
  _ attach(/* No info */) {
    // ** addr: 0xcba508, size: 0x94
    // 0xcba508: EnterFrame
    //     0xcba508: stp             fp, lr, [SP, #-0x10]!
    //     0xcba50c: mov             fp, SP
    // 0xcba510: AllocStack(0x10)
    //     0xcba510: sub             SP, SP, #0x10
    // 0xcba514: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0xcba514: mov             x0, x1
    //     0xcba518: stur            x1, [fp, #-8]
    // 0xcba51c: CheckStackOverflow
    //     0xcba51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba520: cmp             SP, x16
    //     0xcba524: b.ls            #0xcba594
    // 0xcba528: mov             x1, x0
    // 0xcba52c: r0 = attach()
    //     0xcba52c: bl              #0xcba59c  ; [dart:mixin_deduplication] _MixinApplication180&RenderBox&ContainerRenderObjectMixin::attach
    // 0xcba530: ldur            x2, [fp, #-8]
    // 0xcba534: LoadField: r0 = r2->field_6b
    //     0xcba534: ldur            w0, [x2, #0x6b]
    // 0xcba538: DecompressPointer r0
    //     0xcba538: add             x0, x0, HEAP, lsl #32
    // 0xcba53c: stur            x0, [fp, #-0x10]
    // 0xcba540: r1 = LoadClassIdInstr(r2)
    //     0xcba540: ldur            x1, [x2, #-1]
    //     0xcba544: ubfx            x1, x1, #0xc, #0x14
    // 0xcba548: r17 = -6617
    //     0xcba548: movn            x17, #0x19d8
    // 0xcba54c: add             x16, x1, x17
    // 0xcba550: cmp             x16, #1
    // 0xcba554: b.hi            #0xcba56c
    // 0xcba558: r1 = Function 'markNeedsLayout':.
    //     0xcba558: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8f8] AnonymousClosure: (0xcb7fb4), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0xcc9178)
    //     0xcba55c: ldr             x1, [x1, #0x8f8]
    // 0xcba560: r0 = AllocateClosure()
    //     0xcba560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcba564: mov             x2, x0
    // 0xcba568: b               #0xcba57c
    // 0xcba56c: r1 = Function 'markNeedsLayout':.
    //     0xcba56c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a900] AnonymousClosure: (0xcba6c0), in [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::markNeedsLayout (0xcc90d0)
    //     0xcba570: ldr             x1, [x1, #0x900]
    // 0xcba574: r0 = AllocateClosure()
    //     0xcba574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcba578: mov             x2, x0
    // 0xcba57c: ldur            x1, [fp, #-0x10]
    // 0xcba580: r0 = addListener()
    //     0xcba580: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcba584: r0 = Null
    //     0xcba584: mov             x0, NULL
    // 0xcba588: LeaveFrame
    //     0xcba588: mov             SP, fp
    //     0xcba58c: ldp             fp, lr, [SP], #0x10
    // 0xcba590: ret
    //     0xcba590: ret             
    // 0xcba594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba598: b               #0xcba528
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbe150, size: 0x98
    // 0xcbe150: EnterFrame
    //     0xcbe150: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe154: mov             fp, SP
    // 0xcbe158: AllocStack(0x10)
    //     0xcbe158: sub             SP, SP, #0x10
    // 0xcbe15c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x10 */)
    //     0xcbe15c: mov             x0, x1
    //     0xcbe160: stur            x1, [fp, #-0x10]
    // 0xcbe164: CheckStackOverflow
    //     0xcbe164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe168: cmp             SP, x16
    //     0xcbe16c: b.ls            #0xcbe1e0
    // 0xcbe170: LoadField: r3 = r0->field_6b
    //     0xcbe170: ldur            w3, [x0, #0x6b]
    // 0xcbe174: DecompressPointer r3
    //     0xcbe174: add             x3, x3, HEAP, lsl #32
    // 0xcbe178: stur            x3, [fp, #-8]
    // 0xcbe17c: r1 = LoadClassIdInstr(r0)
    //     0xcbe17c: ldur            x1, [x0, #-1]
    //     0xcbe180: ubfx            x1, x1, #0xc, #0x14
    // 0xcbe184: r17 = -6617
    //     0xcbe184: movn            x17, #0x19d8
    // 0xcbe188: add             x16, x1, x17
    // 0xcbe18c: cmp             x16, #1
    // 0xcbe190: b.hi            #0xcbe1ac
    // 0xcbe194: mov             x2, x0
    // 0xcbe198: r1 = Function 'markNeedsLayout':.
    //     0xcbe198: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8f8] AnonymousClosure: (0xcb7fb4), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0xcc9178)
    //     0xcbe19c: ldr             x1, [x1, #0x8f8]
    // 0xcbe1a0: r0 = AllocateClosure()
    //     0xcbe1a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbe1a4: mov             x2, x0
    // 0xcbe1a8: b               #0xcbe1c0
    // 0xcbe1ac: ldur            x2, [fp, #-0x10]
    // 0xcbe1b0: r1 = Function 'markNeedsLayout':.
    //     0xcbe1b0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a900] AnonymousClosure: (0xcba6c0), in [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::markNeedsLayout (0xcc90d0)
    //     0xcbe1b4: ldr             x1, [x1, #0x900]
    // 0xcbe1b8: r0 = AllocateClosure()
    //     0xcbe1b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbe1bc: mov             x2, x0
    // 0xcbe1c0: ldur            x1, [fp, #-8]
    // 0xcbe1c4: r0 = removeListener()
    //     0xcbe1c4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcbe1c8: ldur            x1, [fp, #-0x10]
    // 0xcbe1cc: r0 = detach()
    //     0xcbe1cc: bl              #0xcbe1e8  ; [dart:mixin_deduplication] _MixinApplication180&RenderBox&ContainerRenderObjectMixin::detach
    // 0xcbe1d0: r0 = Null
    //     0xcbe1d0: mov             x0, NULL
    // 0xcbe1d4: LeaveFrame
    //     0xcbe1d4: mov             SP, fp
    //     0xcbe1d8: ldp             fp, lr, [SP], #0x10
    // 0xcbe1dc: ret
    //     0xcbe1dc: ret             
    // 0xcbe1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe1e4: b               #0xcbe170
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2e88, size: 0x24
    // 0xcc2e88: EnterFrame
    //     0xcc2e88: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2e8c: mov             fp, SP
    // 0xcc2e90: ldr             x2, [fp, #0x10]
    // 0xcc2e94: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2e94: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a40] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xcc2e98: ldr             x1, [x1, #0xa40]
    // 0xcc2e9c: r0 = AllocateClosure()
    //     0xcc2e9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2ea0: LeaveFrame
    //     0xcc2ea0: mov             SP, fp
    //     0xcc2ea4: ldp             fp, lr, [SP], #0x10
    // 0xcc2ea8: ret
    //     0xcc2ea8: ret             
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0xcd26a4, size: 0x24
    // 0xcd26a4: EnterFrame
    //     0xcd26a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd26a8: mov             fp, SP
    // 0xcd26ac: ldr             x2, [fp, #0x10]
    // 0xcd26b0: r1 = Function 'showOnScreen':.
    //     0xcd26b0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a38] AnonymousClosure: (0xcd26c8), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showOnScreen (0x15dee50)
    //     0xcd26b4: ldr             x1, [x1, #0xa38]
    // 0xcd26b8: r0 = AllocateClosure()
    //     0xcd26b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd26bc: LeaveFrame
    //     0xcd26bc: mov             SP, fp
    //     0xcd26c0: ldp             fp, lr, [SP], #0x10
    // 0xcd26c4: ret
    //     0xcd26c4: ret             
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0xcd26c8, size: 0x188
    // 0xcd26c8: EnterFrame
    //     0xcd26c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd26cc: mov             fp, SP
    // 0xcd26d0: AllocStack(0x20)
    //     0xcd26d0: sub             SP, SP, #0x20
    // 0xcd26d4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0xcd26d4: ldur            w0, [x4, #0x13]
    //     0xcd26d8: sub             x1, x0, #2
    //     0xcd26dc: add             x2, fp, w1, sxtw #2
    //     0xcd26e0: ldr             x2, [x2, #0x10]
    //     0xcd26e4: ldur            w1, [x4, #0x1f]
    //     0xcd26e8: add             x1, x1, HEAP, lsl #32
    //     0xcd26ec: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0xcd26f0: cmp             w1, w16
    //     0xcd26f4: b.ne            #0xcd2718
    //     0xcd26f8: ldur            w1, [x4, #0x23]
    //     0xcd26fc: add             x1, x1, HEAP, lsl #32
    //     0xcd2700: sub             w3, w0, w1
    //     0xcd2704: add             x1, fp, w3, sxtw #2
    //     0xcd2708: ldr             x1, [x1, #8]
    //     0xcd270c: mov             x3, x1
    //     0xcd2710: movz            x1, #0x1
    //     0xcd2714: b               #0xcd2720
    //     0xcd2718: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    //     0xcd271c: movz            x1, #0
    //     0xcd2720: lsl             x5, x1, #1
    //     0xcd2724: lsl             w6, w5, #1
    //     0xcd2728: add             w7, w6, #8
    //     0xcd272c: add             x16, x4, w7, sxtw #1
    //     0xcd2730: ldur            w8, [x16, #0xf]
    //     0xcd2734: add             x8, x8, HEAP, lsl #32
    //     0xcd2738: ldr             x16, [PP, #0x4f40]  ; [pp+0x4f40] "descendant"
    //     0xcd273c: cmp             w8, w16
    //     0xcd2740: b.ne            #0xcd2774
    //     0xcd2744: add             w1, w6, #0xa
    //     0xcd2748: add             x16, x4, w1, sxtw #1
    //     0xcd274c: ldur            w6, [x16, #0xf]
    //     0xcd2750: add             x6, x6, HEAP, lsl #32
    //     0xcd2754: sub             w1, w0, w6
    //     0xcd2758: add             x6, fp, w1, sxtw #2
    //     0xcd275c: ldr             x6, [x6, #8]
    //     0xcd2760: add             w1, w5, #2
    //     0xcd2764: sbfx            x5, x1, #1, #0x1f
    //     0xcd2768: mov             x1, x5
    //     0xcd276c: mov             x5, x6
    //     0xcd2770: b               #0xcd2778
    //     0xcd2774: mov             x5, NULL
    //     0xcd2778: lsl             x6, x1, #1
    //     0xcd277c: lsl             w7, w6, #1
    //     0xcd2780: add             w8, w7, #8
    //     0xcd2784: add             x16, x4, w8, sxtw #1
    //     0xcd2788: ldur            w9, [x16, #0xf]
    //     0xcd278c: add             x9, x9, HEAP, lsl #32
    //     0xcd2790: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xcd2794: cmp             w9, w16
    //     0xcd2798: b.ne            #0xcd27cc
    //     0xcd279c: add             w1, w7, #0xa
    //     0xcd27a0: add             x16, x4, w1, sxtw #1
    //     0xcd27a4: ldur            w7, [x16, #0xf]
    //     0xcd27a8: add             x7, x7, HEAP, lsl #32
    //     0xcd27ac: sub             w1, w0, w7
    //     0xcd27b0: add             x7, fp, w1, sxtw #2
    //     0xcd27b4: ldr             x7, [x7, #8]
    //     0xcd27b8: add             w1, w6, #2
    //     0xcd27bc: sbfx            x6, x1, #1, #0x1f
    //     0xcd27c0: mov             x1, x6
    //     0xcd27c4: mov             x6, x7
    //     0xcd27c8: b               #0xcd27d0
    //     0xcd27cc: ldr             x6, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    //     0xcd27d0: lsl             x7, x1, #1
    //     0xcd27d4: lsl             w1, w7, #1
    //     0xcd27d8: add             w7, w1, #8
    //     0xcd27dc: add             x16, x4, w7, sxtw #1
    //     0xcd27e0: ldur            w8, [x16, #0xf]
    //     0xcd27e4: add             x8, x8, HEAP, lsl #32
    //     0xcd27e8: ldr             x16, [PP, #0x4f48]  ; [pp+0x4f48] "rect"
    //     0xcd27ec: cmp             w8, w16
    //     0xcd27f0: b.ne            #0xcd2814
    //     0xcd27f4: add             w7, w1, #0xa
    //     0xcd27f8: add             x16, x4, w7, sxtw #1
    //     0xcd27fc: ldur            w1, [x16, #0xf]
    //     0xcd2800: add             x1, x1, HEAP, lsl #32
    //     0xcd2804: sub             w4, w0, w1
    //     0xcd2808: add             x0, fp, w4, sxtw #2
    //     0xcd280c: ldr             x0, [x0, #8]
    //     0xcd2810: b               #0xcd2818
    //     0xcd2814: mov             x0, NULL
    //     0xcd2818: ldur            w1, [x2, #0x17]
    //     0xcd281c: add             x1, x1, HEAP, lsl #32
    // 0xcd2820: CheckStackOverflow
    //     0xcd2820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2824: cmp             SP, x16
    //     0xcd2828: b.ls            #0xcd2848
    // 0xcd282c: stp             x0, x5, [SP, #0x10]
    // 0xcd2830: stp             x3, x6, [SP]
    // 0xcd2834: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0xcd2834: ldr             x4, [PP, #0x4f50]  ; [pp+0x4f50] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0xcd2838: r0 = showOnScreen()
    //     0xcd2838: bl              #0x15dee50  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showOnScreen
    // 0xcd283c: LeaveFrame
    //     0xcd283c: mov             SP, fp
    //     0xcd2840: ldp             fp, lr, [SP], #0x10
    // 0xcd2844: ret
    //     0xcd2844: ret             
    // 0xcd2848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd284c: b               #0xcd282c
  }
  static _ showInViewport(/* No info */) {
    // ** addr: 0x15dec34, size: 0x21c
    // 0x15dec34: EnterFrame
    //     0x15dec34: stp             fp, lr, [SP, #-0x10]!
    //     0x15dec38: mov             fp, SP
    // 0x15dec3c: AllocStack(0x48)
    //     0x15dec3c: sub             SP, SP, #0x48
    // 0x15dec40: SetupParameters(dynamic _ /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r4, fp-0x28 */, dynamic _ /* r7 => r3, fp-0x30 */)
    //     0x15dec40: mov             x8, x1
    //     0x15dec44: mov             x4, x6
    //     0x15dec48: stur            x6, [fp, #-0x28]
    //     0x15dec4c: mov             x6, x3
    //     0x15dec50: stur            x3, [fp, #-0x18]
    //     0x15dec54: mov             x3, x7
    //     0x15dec58: stur            x7, [fp, #-0x30]
    //     0x15dec5c: mov             x7, x2
    //     0x15dec60: stur            x1, [fp, #-8]
    //     0x15dec64: stur            x2, [fp, #-0x10]
    //     0x15dec68: stur            x5, [fp, #-0x20]
    // 0x15dec6c: CheckStackOverflow
    //     0x15dec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dec70: cmp             SP, x16
    //     0x15dec74: b.ls            #0x15dee3c
    // 0x15dec78: cmp             w7, NULL
    // 0x15dec7c: b.ne            #0x15dec90
    // 0x15dec80: mov             x0, x4
    // 0x15dec84: LeaveFrame
    //     0x15dec84: mov             SP, fp
    //     0x15dec88: ldp             fp, lr, [SP], #0x10
    // 0x15dec8c: ret
    //     0x15dec8c: ret             
    // 0x15dec90: r0 = LoadClassIdInstr(r3)
    //     0x15dec90: ldur            x0, [x3, #-1]
    //     0x15dec94: ubfx            x0, x0, #0xc, #0x14
    // 0x15dec98: str             x4, [SP]
    // 0x15dec9c: mov             x1, x3
    // 0x15deca0: mov             x2, x7
    // 0x15deca4: d0 = 0.000000
    //     0x15deca4: eor             v0.16b, v0.16b, v0.16b
    // 0x15deca8: r4 = const [0, 0x4, 0x1, 0x3, rect, 0x3, null]
    //     0x15deca8: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aa98] List(7) [0, 0x4, 0x1, 0x3, "rect", 0x3, Null]
    //     0x15decac: ldr             x4, [x4, #0xa98]
    // 0x15decb0: r0 = GDT[cid_x0 + -0x11d]()
    //     0x15decb0: sub             lr, x0, #0x11d
    //     0x15decb4: ldr             lr, [x21, lr, lsl #3]
    //     0x15decb8: blr             lr
    // 0x15decbc: mov             x4, x0
    // 0x15decc0: ldur            x3, [fp, #-0x30]
    // 0x15decc4: stur            x4, [fp, #-0x38]
    // 0x15decc8: r0 = LoadClassIdInstr(r3)
    //     0x15decc8: ldur            x0, [x3, #-1]
    //     0x15deccc: ubfx            x0, x0, #0xc, #0x14
    // 0x15decd0: ldur            x16, [fp, #-0x28]
    // 0x15decd4: str             x16, [SP]
    // 0x15decd8: mov             x1, x3
    // 0x15decdc: ldur            x2, [fp, #-0x10]
    // 0x15dece0: d0 = 1.000000
    //     0x15dece0: fmov            d0, #1.00000000
    // 0x15dece4: r4 = const [0, 0x4, 0x1, 0x3, rect, 0x3, null]
    //     0x15dece4: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aa98] List(7) [0, 0x4, 0x1, 0x3, "rect", 0x3, Null]
    //     0x15dece8: ldr             x4, [x4, #0xa98]
    // 0x15decec: r0 = GDT[cid_x0 + -0x11d]()
    //     0x15decec: sub             lr, x0, #0x11d
    //     0x15decf0: ldr             lr, [x21, lr, lsl #3]
    //     0x15decf4: blr             lr
    // 0x15decf8: ldur            x1, [fp, #-0x20]
    // 0x15decfc: LoadField: r4 = r1->field_3f
    //     0x15decfc: ldur            w4, [x1, #0x3f]
    // 0x15ded00: DecompressPointer r4
    //     0x15ded00: add             x4, x4, HEAP, lsl #32
    // 0x15ded04: stur            x4, [fp, #-0x40]
    // 0x15ded08: cmp             w4, NULL
    // 0x15ded0c: b.eq            #0x15dee44
    // 0x15ded10: ldur            x2, [fp, #-0x38]
    // 0x15ded14: LoadField: d0 = r2->field_7
    //     0x15ded14: ldur            d0, [x2, #7]
    // 0x15ded18: LoadField: d1 = r0->field_7
    //     0x15ded18: ldur            d1, [x0, #7]
    // 0x15ded1c: fcmp            d1, d0
    // 0x15ded20: b.le            #0x15ded34
    // 0x15ded24: mov             x3, x0
    // 0x15ded28: r0 = AllocateRecord2()
    //     0x15ded28: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x15ded2c: mov             x1, x0
    // 0x15ded30: b               #0x15ded44
    // 0x15ded34: mov             x3, x2
    // 0x15ded38: mov             x2, x0
    // 0x15ded3c: r0 = AllocateRecord2()
    //     0x15ded3c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x15ded40: mov             x1, x0
    // 0x15ded44: ldur            x0, [fp, #-0x40]
    // 0x15ded48: LoadField: r2 = r1->field_f
    //     0x15ded48: ldur            w2, [x1, #0xf]
    // 0x15ded4c: DecompressPointer r2
    //     0x15ded4c: add             x2, x2, HEAP, lsl #32
    // 0x15ded50: LoadField: r3 = r1->field_13
    //     0x15ded50: ldur            w3, [x1, #0x13]
    // 0x15ded54: DecompressPointer r3
    //     0x15ded54: add             x3, x3, HEAP, lsl #32
    // 0x15ded58: cmp             w3, NULL
    // 0x15ded5c: b.eq            #0x15dee48
    // 0x15ded60: LoadField: d0 = r3->field_7
    //     0x15ded60: ldur            d0, [x3, #7]
    // 0x15ded64: LoadField: d1 = r0->field_7
    //     0x15ded64: ldur            d1, [x0, #7]
    // 0x15ded68: fcmp            d1, d0
    // 0x15ded6c: b.le            #0x15ded78
    // 0x15ded70: mov             x0, x3
    // 0x15ded74: b               #0x15ded98
    // 0x15ded78: cmp             w2, NULL
    // 0x15ded7c: b.eq            #0x15dee4c
    // 0x15ded80: LoadField: d0 = r2->field_7
    //     0x15ded80: ldur            d0, [x2, #7]
    // 0x15ded84: fcmp            d0, d1
    // 0x15ded88: b.le            #0x15ded94
    // 0x15ded8c: mov             x0, x2
    // 0x15ded90: b               #0x15ded98
    // 0x15ded94: r0 = Null
    //     0x15ded94: mov             x0, NULL
    // 0x15ded98: stur            x0, [fp, #-0x38]
    // 0x15ded9c: cmp             w0, NULL
    // 0x15deda0: b.ne            #0x15dee10
    // 0x15deda4: ldur            x3, [fp, #-0x28]
    // 0x15deda8: ldur            x0, [fp, #-0x30]
    // 0x15dedac: LoadField: r2 = r0->field_13
    //     0x15dedac: ldur            w2, [x0, #0x13]
    // 0x15dedb0: DecompressPointer r2
    //     0x15dedb0: add             x2, x2, HEAP, lsl #32
    // 0x15dedb4: ldur            x1, [fp, #-0x10]
    // 0x15dedb8: r0 = getTransformTo()
    //     0x15dedb8: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x15dedbc: mov             x2, x0
    // 0x15dedc0: ldur            x0, [fp, #-0x28]
    // 0x15dedc4: stur            x2, [fp, #-0x30]
    // 0x15dedc8: cmp             w0, NULL
    // 0x15dedcc: b.ne            #0x15dedf8
    // 0x15dedd0: ldur            x1, [fp, #-0x10]
    // 0x15dedd4: r0 = LoadClassIdInstr(r1)
    //     0x15dedd4: ldur            x0, [x1, #-1]
    //     0x15dedd8: ubfx            x0, x0, #0xc, #0x14
    // 0x15deddc: r0 = GDT[cid_x0 + 0x196c7]()
    //     0x15deddc: movz            x17, #0x96c7
    //     0x15dede0: movk            x17, #0x1, lsl #16
    //     0x15dede4: add             lr, x0, x17
    //     0x15dede8: ldr             lr, [x21, lr, lsl #3]
    //     0x15dedec: blr             lr
    // 0x15dedf0: mov             x2, x0
    // 0x15dedf4: b               #0x15dedfc
    // 0x15dedf8: mov             x2, x0
    // 0x15dedfc: ldur            x1, [fp, #-0x30]
    // 0x15dee00: r0 = transformRect()
    //     0x15dee00: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x15dee04: LeaveFrame
    //     0x15dee04: mov             SP, fp
    //     0x15dee08: ldp             fp, lr, [SP], #0x10
    // 0x15dee0c: ret
    //     0x15dee0c: ret             
    // 0x15dee10: LoadField: d0 = r0->field_7
    //     0x15dee10: ldur            d0, [x0, #7]
    // 0x15dee14: ldur            x1, [fp, #-0x20]
    // 0x15dee18: ldur            x2, [fp, #-8]
    // 0x15dee1c: ldur            x3, [fp, #-0x18]
    // 0x15dee20: r0 = moveTo()
    //     0x15dee20: bl              #0x13b9a2c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x15dee24: ldur            x1, [fp, #-0x38]
    // 0x15dee28: LoadField: r0 = r1->field_f
    //     0x15dee28: ldur            w0, [x1, #0xf]
    // 0x15dee2c: DecompressPointer r0
    //     0x15dee2c: add             x0, x0, HEAP, lsl #32
    // 0x15dee30: LeaveFrame
    //     0x15dee30: mov             SP, fp
    //     0x15dee34: ldp             fp, lr, [SP], #0x10
    // 0x15dee38: ret
    //     0x15dee38: ret             
    // 0x15dee3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dee3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dee40: b               #0x15dec78
    // 0x15dee44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15dee44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15dee48: r0 = NullErrorSharedWithoutFPURegs()
    //     0x15dee48: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x15dee4c: r0 = NullErrorSharedWithFPURegs()
    //     0x15dee4c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x15dee50, size: 0x224
    // 0x15dee50: EnterFrame
    //     0x15dee50: stp             fp, lr, [SP, #-0x10]!
    //     0x15dee54: mov             fp, SP
    // 0x15dee58: AllocStack(0x48)
    //     0x15dee58: sub             SP, SP, #0x48
    // 0x15dee5c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x15dee5c: mov             x2, x1
    //     0x15dee60: stur            x1, [fp, #-0x28]
    //     0x15dee64: ldur            w0, [x4, #0x13]
    //     0x15dee68: ldur            w1, [x4, #0x1f]
    //     0x15dee6c: add             x1, x1, HEAP, lsl #32
    //     0x15dee70: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0x15dee74: cmp             w1, w16
    //     0x15dee78: b.ne            #0x15dee9c
    //     0x15dee7c: ldur            w1, [x4, #0x23]
    //     0x15dee80: add             x1, x1, HEAP, lsl #32
    //     0x15dee84: sub             w3, w0, w1
    //     0x15dee88: add             x1, fp, w3, sxtw #2
    //     0x15dee8c: ldr             x1, [x1, #8]
    //     0x15dee90: mov             x3, x1
    //     0x15dee94: movz            x1, #0x1
    //     0x15dee98: b               #0x15deea4
    //     0x15dee9c: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    //     0x15deea0: movz            x1, #0
    //     0x15deea4: stur            x3, [fp, #-0x20]
    //     0x15deea8: lsl             x5, x1, #1
    //     0x15deeac: lsl             w6, w5, #1
    //     0x15deeb0: add             w7, w6, #8
    //     0x15deeb4: add             x16, x4, w7, sxtw #1
    //     0x15deeb8: ldur            w8, [x16, #0xf]
    //     0x15deebc: add             x8, x8, HEAP, lsl #32
    //     0x15deec0: ldr             x16, [PP, #0x4f40]  ; [pp+0x4f40] "descendant"
    //     0x15deec4: cmp             w8, w16
    //     0x15deec8: b.ne            #0x15deefc
    //     0x15deecc: add             w1, w6, #0xa
    //     0x15deed0: add             x16, x4, w1, sxtw #1
    //     0x15deed4: ldur            w6, [x16, #0xf]
    //     0x15deed8: add             x6, x6, HEAP, lsl #32
    //     0x15deedc: sub             w1, w0, w6
    //     0x15deee0: add             x6, fp, w1, sxtw #2
    //     0x15deee4: ldr             x6, [x6, #8]
    //     0x15deee8: add             w1, w5, #2
    //     0x15deeec: sbfx            x5, x1, #1, #0x1f
    //     0x15deef0: mov             x1, x5
    //     0x15deef4: mov             x5, x6
    //     0x15deef8: b               #0x15def00
    //     0x15deefc: mov             x5, NULL
    //     0x15def00: stur            x5, [fp, #-0x18]
    //     0x15def04: lsl             x6, x1, #1
    //     0x15def08: lsl             w7, w6, #1
    //     0x15def0c: add             w8, w7, #8
    //     0x15def10: add             x16, x4, w8, sxtw #1
    //     0x15def14: ldur            w9, [x16, #0xf]
    //     0x15def18: add             x9, x9, HEAP, lsl #32
    //     0x15def1c: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0x15def20: cmp             w9, w16
    //     0x15def24: b.ne            #0x15def58
    //     0x15def28: add             w1, w7, #0xa
    //     0x15def2c: add             x16, x4, w1, sxtw #1
    //     0x15def30: ldur            w7, [x16, #0xf]
    //     0x15def34: add             x7, x7, HEAP, lsl #32
    //     0x15def38: sub             w1, w0, w7
    //     0x15def3c: add             x7, fp, w1, sxtw #2
    //     0x15def40: ldr             x7, [x7, #8]
    //     0x15def44: add             w1, w6, #2
    //     0x15def48: sbfx            x6, x1, #1, #0x1f
    //     0x15def4c: mov             x1, x6
    //     0x15def50: mov             x6, x7
    //     0x15def54: b               #0x15def5c
    //     0x15def58: ldr             x6, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    //     0x15def5c: stur            x6, [fp, #-0x10]
    //     0x15def60: lsl             x7, x1, #1
    //     0x15def64: lsl             w1, w7, #1
    //     0x15def68: add             w7, w1, #8
    //     0x15def6c: add             x16, x4, w7, sxtw #1
    //     0x15def70: ldur            w8, [x16, #0xf]
    //     0x15def74: add             x8, x8, HEAP, lsl #32
    //     0x15def78: ldr             x16, [PP, #0x4f48]  ; [pp+0x4f48] "rect"
    //     0x15def7c: cmp             w8, w16
    //     0x15def80: b.ne            #0x15defa8
    //     0x15def84: add             w7, w1, #0xa
    //     0x15def88: add             x16, x4, w7, sxtw #1
    //     0x15def8c: ldur            w1, [x16, #0xf]
    //     0x15def90: add             x1, x1, HEAP, lsl #32
    //     0x15def94: sub             w4, w0, w1
    //     0x15def98: add             x0, fp, w4, sxtw #2
    //     0x15def9c: ldr             x0, [x0, #8]
    //     0x15defa0: mov             x4, x0
    //     0x15defa4: b               #0x15defac
    //     0x15defa8: mov             x4, NULL
    //     0x15defac: stur            x4, [fp, #-8]
    // 0x15defb0: CheckStackOverflow
    //     0x15defb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15defb4: cmp             SP, x16
    //     0x15defb8: b.ls            #0x15df06c
    // 0x15defbc: LoadField: r0 = r2->field_6b
    //     0x15defbc: ldur            w0, [x2, #0x6b]
    // 0x15defc0: DecompressPointer r0
    //     0x15defc0: add             x0, x0, HEAP, lsl #32
    // 0x15defc4: LoadField: r1 = r0->field_23
    //     0x15defc4: ldur            w1, [x0, #0x23]
    // 0x15defc8: DecompressPointer r1
    //     0x15defc8: add             x1, x1, HEAP, lsl #32
    // 0x15defcc: r0 = LoadClassIdInstr(r1)
    //     0x15defcc: ldur            x0, [x1, #-1]
    //     0x15defd0: ubfx            x0, x0, #0xc, #0x14
    // 0x15defd4: r0 = GDT[cid_x0 + 0xcc0e]()
    //     0x15defd4: movz            x17, #0xcc0e
    //     0x15defd8: add             lr, x0, x17
    //     0x15defdc: ldr             lr, [x21, lr, lsl #3]
    //     0x15defe0: blr             lr
    // 0x15defe4: tbz             w0, #4, #0x15df01c
    // 0x15defe8: ldur            x16, [fp, #-0x18]
    // 0x15defec: ldur            lr, [fp, #-8]
    // 0x15deff0: stp             lr, x16, [SP, #0x10]
    // 0x15deff4: ldur            x16, [fp, #-0x10]
    // 0x15deff8: ldur            lr, [fp, #-0x20]
    // 0x15deffc: stp             lr, x16, [SP]
    // 0x15df000: ldur            x1, [fp, #-0x28]
    // 0x15df004: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x15df004: ldr             x4, [PP, #0x4f50]  ; [pp+0x4f50] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x15df008: r0 = showOnScreen()
    //     0x15df008: bl              #0x15df5c4  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x15df00c: r0 = Null
    //     0x15df00c: mov             x0, NULL
    // 0x15df010: LeaveFrame
    //     0x15df010: mov             SP, fp
    //     0x15df014: ldp             fp, lr, [SP], #0x10
    // 0x15df018: ret
    //     0x15df018: ret             
    // 0x15df01c: ldur            x0, [fp, #-0x28]
    // 0x15df020: LoadField: r5 = r0->field_6b
    //     0x15df020: ldur            w5, [x0, #0x6b]
    // 0x15df024: DecompressPointer r5
    //     0x15df024: add             x5, x5, HEAP, lsl #32
    // 0x15df028: ldur            x1, [fp, #-0x20]
    // 0x15df02c: ldur            x2, [fp, #-0x18]
    // 0x15df030: ldur            x3, [fp, #-0x10]
    // 0x15df034: ldur            x6, [fp, #-8]
    // 0x15df038: mov             x7, x0
    // 0x15df03c: r0 = showInViewport()
    //     0x15df03c: bl              #0x15dec34  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showInViewport
    // 0x15df040: ldur            x16, [fp, #-0x10]
    // 0x15df044: stp             x16, x0, [SP, #8]
    // 0x15df048: ldur            x16, [fp, #-0x20]
    // 0x15df04c: str             x16, [SP]
    // 0x15df050: ldur            x1, [fp, #-0x28]
    // 0x15df054: r4 = const [0, 0x4, 0x3, 0x1, curve, 0x3, duration, 0x2, rect, 0x1, null]
    //     0x15df054: ldr             x4, [PP, #0x50c8]  ; [pp+0x50c8] List(11) [0, 0x4, 0x3, 0x1, "curve", 0x3, "duration", 0x2, "rect", 0x1, Null]
    // 0x15df058: r0 = showOnScreen()
    //     0x15df058: bl              #0x15df5c4  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x15df05c: r0 = Null
    //     0x15df05c: mov             x0, NULL
    // 0x15df060: LeaveFrame
    //     0x15df060: mov             SP, fp
    //     0x15df064: ldp             fp, lr, [SP], #0x10
    // 0x15df068: ret
    //     0x15df068: ret             
    // 0x15df06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15df06c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15df070: b               #0x15defbc
  }
  _ RenderViewportBase(/* No info */) {
    // ** addr: 0x15ff5f4, size: 0x21c
    // 0x15ff5f4: EnterFrame
    //     0x15ff5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff5f8: mov             fp, SP
    // 0x15ff5fc: AllocStack(0x38)
    //     0x15ff5fc: sub             SP, SP, #0x38
    // 0x15ff600: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */, dynamic _ /* r6 => r0, fp-0x38 */)
    //     0x15ff600: mov             x0, x6
    //     0x15ff604: stur            x6, [fp, #-0x38]
    //     0x15ff608: mov             x6, x1
    //     0x15ff60c: stur            x2, [fp, #-0x20]
    //     0x15ff610: mov             x16, x5
    //     0x15ff614: mov             x5, x2
    //     0x15ff618: mov             x2, x16
    //     0x15ff61c: stur            x1, [fp, #-0x18]
    //     0x15ff620: stur            x3, [fp, #-0x28]
    //     0x15ff624: stur            x2, [fp, #-0x30]
    // 0x15ff628: LoadField: r1 = r4->field_13
    //     0x15ff628: ldur            w1, [x4, #0x13]
    // 0x15ff62c: LoadField: r7 = r4->field_1f
    //     0x15ff62c: ldur            w7, [x4, #0x1f]
    // 0x15ff630: DecompressPointer r7
    //     0x15ff630: add             x7, x7, HEAP, lsl #32
    // 0x15ff634: r16 = "cacheExtent"
    //     0x15ff634: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b340] "cacheExtent"
    //     0x15ff638: ldr             x16, [x16, #0x340]
    // 0x15ff63c: cmp             w7, w16
    // 0x15ff640: b.ne            #0x15ff664
    // 0x15ff644: LoadField: r7 = r4->field_23
    //     0x15ff644: ldur            w7, [x4, #0x23]
    // 0x15ff648: DecompressPointer r7
    //     0x15ff648: add             x7, x7, HEAP, lsl #32
    // 0x15ff64c: sub             w8, w1, w7
    // 0x15ff650: add             x7, fp, w8, sxtw #2
    // 0x15ff654: ldr             x7, [x7, #8]
    // 0x15ff658: mov             x8, x7
    // 0x15ff65c: r7 = 1
    //     0x15ff65c: movz            x7, #0x1
    // 0x15ff660: b               #0x15ff66c
    // 0x15ff664: r8 = Null
    //     0x15ff664: mov             x8, NULL
    // 0x15ff668: r7 = 0
    //     0x15ff668: movz            x7, #0
    // 0x15ff66c: stur            x8, [fp, #-0x10]
    // 0x15ff670: lsl             x9, x7, #1
    // 0x15ff674: lsl             w7, w9, #1
    // 0x15ff678: add             w9, w7, #8
    // 0x15ff67c: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x15ff67c: add             x16, x4, w9, sxtw #1
    //     0x15ff680: ldur            w10, [x16, #0xf]
    // 0x15ff684: DecompressPointer r10
    //     0x15ff684: add             x10, x10, HEAP, lsl #32
    // 0x15ff688: r16 = "cacheExtentStyle"
    //     0x15ff688: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a68] "cacheExtentStyle"
    //     0x15ff68c: ldr             x16, [x16, #0xa68]
    // 0x15ff690: cmp             w10, w16
    // 0x15ff694: b.ne            #0x15ff6bc
    // 0x15ff698: add             w9, w7, #0xa
    // 0x15ff69c: ArrayLoad: r7 = r4[r9]  ; Unknown_4
    //     0x15ff69c: add             x16, x4, w9, sxtw #1
    //     0x15ff6a0: ldur            w7, [x16, #0xf]
    // 0x15ff6a4: DecompressPointer r7
    //     0x15ff6a4: add             x7, x7, HEAP, lsl #32
    // 0x15ff6a8: sub             w4, w1, w7
    // 0x15ff6ac: add             x1, fp, w4, sxtw #2
    // 0x15ff6b0: ldr             x1, [x1, #8]
    // 0x15ff6b4: mov             x4, x1
    // 0x15ff6b8: b               #0x15ff6c4
    // 0x15ff6bc: r4 = Instance_CacheExtentStyle
    //     0x15ff6bc: add             x4, PP, #0x45, lsl #12  ; [pp+0x45a70] Obj!CacheExtentStyle@15996c1
    //     0x15ff6c0: ldr             x4, [x4, #0xa70]
    // 0x15ff6c4: stur            x4, [fp, #-8]
    // 0x15ff6c8: CheckStackOverflow
    //     0x15ff6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff6cc: cmp             SP, x16
    //     0x15ff6d0: b.ls            #0x15ff808
    // 0x15ff6d4: r1 = <ClipRectLayer>
    //     0x15ff6d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13480] TypeArguments: <ClipRectLayer>
    //     0x15ff6d8: ldr             x1, [x1, #0x480]
    // 0x15ff6dc: r0 = LayerHandle()
    //     0x15ff6dc: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15ff6e0: ldur            x1, [fp, #-0x18]
    // 0x15ff6e4: StoreField: r1->field_87 = r0
    //     0x15ff6e4: stur            w0, [x1, #0x87]
    //     0x15ff6e8: ldurb           w16, [x1, #-1]
    //     0x15ff6ec: ldurb           w17, [x0, #-1]
    //     0x15ff6f0: and             x16, x17, x16, lsr #2
    //     0x15ff6f4: tst             x16, HEAP, lsr #32
    //     0x15ff6f8: b.eq            #0x15ff700
    //     0x15ff6fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff700: ldur            x0, [fp, #-0x20]
    // 0x15ff704: StoreField: r1->field_63 = r0
    //     0x15ff704: stur            w0, [x1, #0x63]
    //     0x15ff708: ldurb           w16, [x1, #-1]
    //     0x15ff70c: ldurb           w17, [x0, #-1]
    //     0x15ff710: and             x16, x17, x16, lsr #2
    //     0x15ff714: tst             x16, HEAP, lsr #32
    //     0x15ff718: b.eq            #0x15ff720
    //     0x15ff71c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff720: ldur            x0, [fp, #-0x30]
    // 0x15ff724: StoreField: r1->field_67 = r0
    //     0x15ff724: stur            w0, [x1, #0x67]
    //     0x15ff728: ldurb           w16, [x1, #-1]
    //     0x15ff72c: ldurb           w17, [x0, #-1]
    //     0x15ff730: and             x16, x17, x16, lsr #2
    //     0x15ff734: tst             x16, HEAP, lsr #32
    //     0x15ff738: b.eq            #0x15ff740
    //     0x15ff73c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff740: ldur            x0, [fp, #-0x38]
    // 0x15ff744: StoreField: r1->field_6b = r0
    //     0x15ff744: stur            w0, [x1, #0x6b]
    //     0x15ff748: ldurb           w16, [x1, #-1]
    //     0x15ff74c: ldurb           w17, [x0, #-1]
    //     0x15ff750: and             x16, x17, x16, lsr #2
    //     0x15ff754: tst             x16, HEAP, lsr #32
    //     0x15ff758: b.eq            #0x15ff760
    //     0x15ff75c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff760: ldur            x0, [fp, #-0x10]
    // 0x15ff764: cmp             w0, NULL
    // 0x15ff768: b.ne            #0x15ff778
    // 0x15ff76c: d0 = 250.000000
    //     0x15ff76c: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5a8f0] IMM: double(250) from 0x406f400000000000
    //     0x15ff770: ldr             d0, [x17, #0x8f0]
    // 0x15ff774: b               #0x15ff77c
    // 0x15ff778: LoadField: d0 = r0->field_7
    //     0x15ff778: ldur            d0, [x0, #7]
    // 0x15ff77c: r2 = Instance_SliverPaintOrder
    //     0x15ff77c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x15ff780: ldr             x2, [x2, #0x388]
    // 0x15ff784: StoreField: r1->field_6f = d0
    //     0x15ff784: stur            d0, [x1, #0x6f]
    // 0x15ff788: ldur            x0, [fp, #-8]
    // 0x15ff78c: StoreField: r1->field_7b = r0
    //     0x15ff78c: stur            w0, [x1, #0x7b]
    //     0x15ff790: ldurb           w16, [x1, #-1]
    //     0x15ff794: ldurb           w17, [x0, #-1]
    //     0x15ff798: and             x16, x17, x16, lsr #2
    //     0x15ff79c: tst             x16, HEAP, lsr #32
    //     0x15ff7a0: b.eq            #0x15ff7a8
    //     0x15ff7a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff7a8: StoreField: r1->field_7f = r2
    //     0x15ff7a8: stur            w2, [x1, #0x7f]
    // 0x15ff7ac: ldur            x0, [fp, #-0x28]
    // 0x15ff7b0: StoreField: r1->field_83 = r0
    //     0x15ff7b0: stur            w0, [x1, #0x83]
    //     0x15ff7b4: ldurb           w16, [x1, #-1]
    //     0x15ff7b8: ldurb           w17, [x0, #-1]
    //     0x15ff7bc: and             x16, x17, x16, lsr #2
    //     0x15ff7c0: tst             x16, HEAP, lsr #32
    //     0x15ff7c4: b.eq            #0x15ff7cc
    //     0x15ff7c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff7cc: StoreField: r1->field_53 = rZR
    //     0x15ff7cc: stur            xzr, [x1, #0x53]
    // 0x15ff7d0: r0 = _LayoutCacheStorage()
    //     0x15ff7d0: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15ff7d4: ldur            x1, [fp, #-0x18]
    // 0x15ff7d8: StoreField: r1->field_47 = r0
    //     0x15ff7d8: stur            w0, [x1, #0x47]
    //     0x15ff7dc: ldurb           w16, [x1, #-1]
    //     0x15ff7e0: ldurb           w17, [x0, #-1]
    //     0x15ff7e4: and             x16, x17, x16, lsr #2
    //     0x15ff7e8: tst             x16, HEAP, lsr #32
    //     0x15ff7ec: b.eq            #0x15ff7f4
    //     0x15ff7f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff7f4: r0 = RenderObject()
    //     0x15ff7f4: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15ff7f8: r0 = Null
    //     0x15ff7f8: mov             x0, NULL
    // 0x15ff7fc: LeaveFrame
    //     0x15ff7fc: mov             SP, fp
    //     0x15ff800: ldp             fp, lr, [SP], #0x10
    // 0x15ff804: ret
    //     0x15ff804: ret             
    // 0x15ff808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ff808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ff80c: b               #0x15ff6d4
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x165a958, size: 0x78
    // 0x165a958: EnterFrame
    //     0x165a958: stp             fp, lr, [SP, #-0x10]!
    //     0x165a95c: mov             fp, SP
    // 0x165a960: AllocStack(0x8)
    //     0x165a960: sub             SP, SP, #8
    // 0x165a964: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x165a964: mov             x0, x2
    //     0x165a968: mov             x2, x1
    //     0x165a96c: stur            x1, [fp, #-8]
    // 0x165a970: CheckStackOverflow
    //     0x165a970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a974: cmp             SP, x16
    //     0x165a978: b.ls            #0x165a9c8
    // 0x165a97c: LoadField: r1 = r2->field_83
    //     0x165a97c: ldur            w1, [x2, #0x83]
    // 0x165a980: DecompressPointer r1
    //     0x165a980: add             x1, x1, HEAP, lsl #32
    // 0x165a984: cmp             w0, w1
    // 0x165a988: b.eq            #0x165a9b8
    // 0x165a98c: StoreField: r2->field_83 = r0
    //     0x165a98c: stur            w0, [x2, #0x83]
    //     0x165a990: ldurb           w16, [x2, #-1]
    //     0x165a994: ldurb           w17, [x0, #-1]
    //     0x165a998: and             x16, x17, x16, lsr #2
    //     0x165a99c: tst             x16, HEAP, lsr #32
    //     0x165a9a0: b.eq            #0x165a9a8
    //     0x165a9a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165a9a8: mov             x1, x2
    // 0x165a9ac: r0 = markNeedsPaint()
    //     0x165a9ac: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165a9b0: ldur            x1, [fp, #-8]
    // 0x165a9b4: r0 = markNeedsSemanticsUpdate()
    //     0x165a9b4: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x165a9b8: r0 = Null
    //     0x165a9b8: mov             x0, NULL
    // 0x165a9bc: LeaveFrame
    //     0x165a9bc: mov             SP, fp
    //     0x165a9c0: ldp             fp, lr, [SP], #0x10
    // 0x165a9c4: ret
    //     0x165a9c4: ret             
    // 0x165a9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a9cc: b               #0x165a97c
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x165aa4c, size: 0x1a8
    // 0x165aa4c: EnterFrame
    //     0x165aa4c: stp             fp, lr, [SP, #-0x10]!
    //     0x165aa50: mov             fp, SP
    // 0x165aa54: AllocStack(0x18)
    //     0x165aa54: sub             SP, SP, #0x18
    // 0x165aa58: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x165aa58: mov             x3, x1
    //     0x165aa5c: mov             x0, x2
    //     0x165aa60: stur            x1, [fp, #-0x10]
    //     0x165aa64: stur            x2, [fp, #-0x18]
    // 0x165aa68: CheckStackOverflow
    //     0x165aa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165aa6c: cmp             SP, x16
    //     0x165aa70: b.ls            #0x165abec
    // 0x165aa74: LoadField: r4 = r3->field_6b
    //     0x165aa74: ldur            w4, [x3, #0x6b]
    // 0x165aa78: DecompressPointer r4
    //     0x165aa78: add             x4, x4, HEAP, lsl #32
    // 0x165aa7c: stur            x4, [fp, #-8]
    // 0x165aa80: cmp             w0, w4
    // 0x165aa84: b.ne            #0x165aa98
    // 0x165aa88: r0 = Null
    //     0x165aa88: mov             x0, NULL
    // 0x165aa8c: LeaveFrame
    //     0x165aa8c: mov             SP, fp
    //     0x165aa90: ldp             fp, lr, [SP], #0x10
    // 0x165aa94: ret
    //     0x165aa94: ret             
    // 0x165aa98: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x165aa98: ldur            w1, [x3, #0x17]
    // 0x165aa9c: DecompressPointer r1
    //     0x165aa9c: add             x1, x1, HEAP, lsl #32
    // 0x165aaa0: cmp             w1, NULL
    // 0x165aaa4: b.eq            #0x165aaf4
    // 0x165aaa8: r1 = LoadClassIdInstr(r3)
    //     0x165aaa8: ldur            x1, [x3, #-1]
    //     0x165aaac: ubfx            x1, x1, #0xc, #0x14
    // 0x165aab0: r17 = -6617
    //     0x165aab0: movn            x17, #0x19d8
    // 0x165aab4: add             x16, x1, x17
    // 0x165aab8: cmp             x16, #1
    // 0x165aabc: b.hi            #0x165aad8
    // 0x165aac0: mov             x2, x3
    // 0x165aac4: r1 = Function 'markNeedsLayout':.
    //     0x165aac4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8f8] AnonymousClosure: (0xcb7fb4), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0xcc9178)
    //     0x165aac8: ldr             x1, [x1, #0x8f8]
    // 0x165aacc: r0 = AllocateClosure()
    //     0x165aacc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165aad0: mov             x2, x0
    // 0x165aad4: b               #0x165aaec
    // 0x165aad8: ldur            x2, [fp, #-0x10]
    // 0x165aadc: r1 = Function 'markNeedsLayout':.
    //     0x165aadc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a900] AnonymousClosure: (0xcba6c0), in [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::markNeedsLayout (0xcc90d0)
    //     0x165aae0: ldr             x1, [x1, #0x900]
    // 0x165aae4: r0 = AllocateClosure()
    //     0x165aae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165aae8: mov             x2, x0
    // 0x165aaec: ldur            x1, [fp, #-8]
    // 0x165aaf0: r0 = removeListener()
    //     0x165aaf0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x165aaf4: ldur            x3, [fp, #-0x10]
    // 0x165aaf8: ldur            x0, [fp, #-0x18]
    // 0x165aafc: StoreField: r3->field_6b = r0
    //     0x165aafc: stur            w0, [x3, #0x6b]
    //     0x165ab00: ldurb           w16, [x3, #-1]
    //     0x165ab04: ldurb           w17, [x0, #-1]
    //     0x165ab08: and             x16, x17, x16, lsr #2
    //     0x165ab0c: tst             x16, HEAP, lsr #32
    //     0x165ab10: b.eq            #0x165ab18
    //     0x165ab14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x165ab18: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x165ab18: ldur            w0, [x3, #0x17]
    // 0x165ab1c: DecompressPointer r0
    //     0x165ab1c: add             x0, x0, HEAP, lsl #32
    // 0x165ab20: cmp             w0, NULL
    // 0x165ab24: b.eq            #0x165ab74
    // 0x165ab28: r0 = LoadClassIdInstr(r3)
    //     0x165ab28: ldur            x0, [x3, #-1]
    //     0x165ab2c: ubfx            x0, x0, #0xc, #0x14
    // 0x165ab30: r17 = -6617
    //     0x165ab30: movn            x17, #0x19d8
    // 0x165ab34: add             x16, x0, x17
    // 0x165ab38: cmp             x16, #1
    // 0x165ab3c: b.hi            #0x165ab58
    // 0x165ab40: mov             x2, x3
    // 0x165ab44: r1 = Function 'markNeedsLayout':.
    //     0x165ab44: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8f8] AnonymousClosure: (0xcb7fb4), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0xcc9178)
    //     0x165ab48: ldr             x1, [x1, #0x8f8]
    // 0x165ab4c: r0 = AllocateClosure()
    //     0x165ab4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165ab50: mov             x2, x0
    // 0x165ab54: b               #0x165ab6c
    // 0x165ab58: ldur            x2, [fp, #-0x10]
    // 0x165ab5c: r1 = Function 'markNeedsLayout':.
    //     0x165ab5c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a900] AnonymousClosure: (0xcba6c0), in [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::markNeedsLayout (0xcc90d0)
    //     0x165ab60: ldr             x1, [x1, #0x900]
    // 0x165ab64: r0 = AllocateClosure()
    //     0x165ab64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165ab68: mov             x2, x0
    // 0x165ab6c: ldur            x1, [fp, #-0x18]
    // 0x165ab70: r0 = addListener()
    //     0x165ab70: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x165ab74: ldur            x0, [fp, #-0x10]
    // 0x165ab78: r1 = LoadClassIdInstr(r0)
    //     0x165ab78: ldur            x1, [x0, #-1]
    //     0x165ab7c: ubfx            x1, x1, #0xc, #0x14
    // 0x165ab80: r17 = -6617
    //     0x165ab80: movn            x17, #0x19d8
    // 0x165ab84: add             x16, x1, x17
    // 0x165ab88: cmp             x16, #1
    // 0x165ab8c: b.hi            #0x165abc8
    // 0x165ab90: LoadField: r1 = r0->field_47
    //     0x165ab90: ldur            w1, [x0, #0x47]
    // 0x165ab94: DecompressPointer r1
    //     0x165ab94: add             x1, x1, HEAP, lsl #32
    // 0x165ab98: r0 = clear()
    //     0x165ab98: bl              #0xcc92b0  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x165ab9c: tbnz            w0, #4, #0x165abbc
    // 0x165aba0: ldur            x1, [fp, #-0x10]
    // 0x165aba4: r0 = member()
    //     0x165aba4: bl              #0x1a4bee8  ; [package:stack_trace/src/frame.dart] Frame::member
    // 0x165aba8: cmp             w0, NULL
    // 0x165abac: b.eq            #0x165abbc
    // 0x165abb0: ldur            x1, [fp, #-0x10]
    // 0x165abb4: r0 = markParentNeedsLayout()
    //     0x165abb4: bl              #0xcc920c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x165abb8: b               #0x165abdc
    // 0x165abbc: ldur            x1, [fp, #-0x10]
    // 0x165abc0: r0 = markNeedsLayout()
    //     0x165abc0: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x165abc4: b               #0x165abdc
    // 0x165abc8: LoadField: r1 = r0->field_a3
    //     0x165abc8: ldur            w1, [x0, #0xa3]
    // 0x165abcc: DecompressPointer r1
    //     0x165abcc: add             x1, x1, HEAP, lsl #32
    // 0x165abd0: r0 = notifyListeners()
    //     0x165abd0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x165abd4: ldur            x1, [fp, #-0x10]
    // 0x165abd8: r0 = markNeedsLayout()
    //     0x165abd8: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165abdc: r0 = Null
    //     0x165abdc: mov             x0, NULL
    // 0x165abe0: LeaveFrame
    //     0x165abe0: mov             SP, fp
    //     0x165abe4: ldp             fp, lr, [SP], #0x10
    // 0x165abe8: ret
    //     0x165abe8: ret             
    // 0x165abec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165abec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165abf0: b               #0x165aa74
  }
  set _ crossAxisDirection=(/* No info */) {
    // ** addr: 0x165acb4, size: 0xe0
    // 0x165acb4: EnterFrame
    //     0x165acb4: stp             fp, lr, [SP, #-0x10]!
    //     0x165acb8: mov             fp, SP
    // 0x165acbc: AllocStack(0x8)
    //     0x165acbc: sub             SP, SP, #8
    // 0x165acc0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x165acc0: mov             x0, x2
    //     0x165acc4: mov             x2, x1
    //     0x165acc8: stur            x1, [fp, #-8]
    // 0x165accc: CheckStackOverflow
    //     0x165accc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165acd0: cmp             SP, x16
    //     0x165acd4: b.ls            #0x165ad8c
    // 0x165acd8: LoadField: r1 = r2->field_67
    //     0x165acd8: ldur            w1, [x2, #0x67]
    // 0x165acdc: DecompressPointer r1
    //     0x165acdc: add             x1, x1, HEAP, lsl #32
    // 0x165ace0: cmp             w0, w1
    // 0x165ace4: b.ne            #0x165acf8
    // 0x165ace8: r0 = Null
    //     0x165ace8: mov             x0, NULL
    // 0x165acec: LeaveFrame
    //     0x165acec: mov             SP, fp
    //     0x165acf0: ldp             fp, lr, [SP], #0x10
    // 0x165acf4: ret
    //     0x165acf4: ret             
    // 0x165acf8: StoreField: r2->field_67 = r0
    //     0x165acf8: stur            w0, [x2, #0x67]
    //     0x165acfc: ldurb           w16, [x2, #-1]
    //     0x165ad00: ldurb           w17, [x0, #-1]
    //     0x165ad04: and             x16, x17, x16, lsr #2
    //     0x165ad08: tst             x16, HEAP, lsr #32
    //     0x165ad0c: b.eq            #0x165ad14
    //     0x165ad10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165ad14: r0 = LoadClassIdInstr(r2)
    //     0x165ad14: ldur            x0, [x2, #-1]
    //     0x165ad18: ubfx            x0, x0, #0xc, #0x14
    // 0x165ad1c: r17 = -6617
    //     0x165ad1c: movn            x17, #0x19d8
    // 0x165ad20: add             x16, x0, x17
    // 0x165ad24: cmp             x16, #1
    // 0x165ad28: b.hi            #0x165ad64
    // 0x165ad2c: LoadField: r1 = r2->field_47
    //     0x165ad2c: ldur            w1, [x2, #0x47]
    // 0x165ad30: DecompressPointer r1
    //     0x165ad30: add             x1, x1, HEAP, lsl #32
    // 0x165ad34: r0 = clear()
    //     0x165ad34: bl              #0xcc92b0  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x165ad38: tbnz            w0, #4, #0x165ad58
    // 0x165ad3c: ldur            x1, [fp, #-8]
    // 0x165ad40: r0 = member()
    //     0x165ad40: bl              #0x1a4bee8  ; [package:stack_trace/src/frame.dart] Frame::member
    // 0x165ad44: cmp             w0, NULL
    // 0x165ad48: b.eq            #0x165ad58
    // 0x165ad4c: ldur            x1, [fp, #-8]
    // 0x165ad50: r0 = markParentNeedsLayout()
    //     0x165ad50: bl              #0xcc920c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x165ad54: b               #0x165ad7c
    // 0x165ad58: ldur            x1, [fp, #-8]
    // 0x165ad5c: r0 = markNeedsLayout()
    //     0x165ad5c: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x165ad60: b               #0x165ad7c
    // 0x165ad64: mov             x0, x2
    // 0x165ad68: LoadField: r1 = r0->field_a3
    //     0x165ad68: ldur            w1, [x0, #0xa3]
    // 0x165ad6c: DecompressPointer r1
    //     0x165ad6c: add             x1, x1, HEAP, lsl #32
    // 0x165ad70: r0 = notifyListeners()
    //     0x165ad70: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x165ad74: ldur            x1, [fp, #-8]
    // 0x165ad78: r0 = markNeedsLayout()
    //     0x165ad78: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165ad7c: r0 = Null
    //     0x165ad7c: mov             x0, NULL
    // 0x165ad80: LeaveFrame
    //     0x165ad80: mov             SP, fp
    //     0x165ad84: ldp             fp, lr, [SP], #0x10
    // 0x165ad88: ret
    //     0x165ad88: ret             
    // 0x165ad8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ad8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ad90: b               #0x165acd8
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0x165ad94, size: 0xe0
    // 0x165ad94: EnterFrame
    //     0x165ad94: stp             fp, lr, [SP, #-0x10]!
    //     0x165ad98: mov             fp, SP
    // 0x165ad9c: AllocStack(0x8)
    //     0x165ad9c: sub             SP, SP, #8
    // 0x165ada0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x165ada0: mov             x0, x2
    //     0x165ada4: mov             x2, x1
    //     0x165ada8: stur            x1, [fp, #-8]
    // 0x165adac: CheckStackOverflow
    //     0x165adac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165adb0: cmp             SP, x16
    //     0x165adb4: b.ls            #0x165ae6c
    // 0x165adb8: LoadField: r1 = r2->field_63
    //     0x165adb8: ldur            w1, [x2, #0x63]
    // 0x165adbc: DecompressPointer r1
    //     0x165adbc: add             x1, x1, HEAP, lsl #32
    // 0x165adc0: cmp             w0, w1
    // 0x165adc4: b.ne            #0x165add8
    // 0x165adc8: r0 = Null
    //     0x165adc8: mov             x0, NULL
    // 0x165adcc: LeaveFrame
    //     0x165adcc: mov             SP, fp
    //     0x165add0: ldp             fp, lr, [SP], #0x10
    // 0x165add4: ret
    //     0x165add4: ret             
    // 0x165add8: StoreField: r2->field_63 = r0
    //     0x165add8: stur            w0, [x2, #0x63]
    //     0x165addc: ldurb           w16, [x2, #-1]
    //     0x165ade0: ldurb           w17, [x0, #-1]
    //     0x165ade4: and             x16, x17, x16, lsr #2
    //     0x165ade8: tst             x16, HEAP, lsr #32
    //     0x165adec: b.eq            #0x165adf4
    //     0x165adf0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165adf4: r0 = LoadClassIdInstr(r2)
    //     0x165adf4: ldur            x0, [x2, #-1]
    //     0x165adf8: ubfx            x0, x0, #0xc, #0x14
    // 0x165adfc: r17 = -6617
    //     0x165adfc: movn            x17, #0x19d8
    // 0x165ae00: add             x16, x0, x17
    // 0x165ae04: cmp             x16, #1
    // 0x165ae08: b.hi            #0x165ae44
    // 0x165ae0c: LoadField: r1 = r2->field_47
    //     0x165ae0c: ldur            w1, [x2, #0x47]
    // 0x165ae10: DecompressPointer r1
    //     0x165ae10: add             x1, x1, HEAP, lsl #32
    // 0x165ae14: r0 = clear()
    //     0x165ae14: bl              #0xcc92b0  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x165ae18: tbnz            w0, #4, #0x165ae38
    // 0x165ae1c: ldur            x1, [fp, #-8]
    // 0x165ae20: r0 = member()
    //     0x165ae20: bl              #0x1a4bee8  ; [package:stack_trace/src/frame.dart] Frame::member
    // 0x165ae24: cmp             w0, NULL
    // 0x165ae28: b.eq            #0x165ae38
    // 0x165ae2c: ldur            x1, [fp, #-8]
    // 0x165ae30: r0 = markParentNeedsLayout()
    //     0x165ae30: bl              #0xcc920c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x165ae34: b               #0x165ae5c
    // 0x165ae38: ldur            x1, [fp, #-8]
    // 0x165ae3c: r0 = markNeedsLayout()
    //     0x165ae3c: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x165ae40: b               #0x165ae5c
    // 0x165ae44: mov             x0, x2
    // 0x165ae48: LoadField: r1 = r0->field_a3
    //     0x165ae48: ldur            w1, [x0, #0xa3]
    // 0x165ae4c: DecompressPointer r1
    //     0x165ae4c: add             x1, x1, HEAP, lsl #32
    // 0x165ae50: r0 = notifyListeners()
    //     0x165ae50: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x165ae54: ldur            x1, [fp, #-8]
    // 0x165ae58: r0 = markNeedsLayout()
    //     0x165ae58: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165ae5c: r0 = Null
    //     0x165ae5c: mov             x0, NULL
    // 0x165ae60: LeaveFrame
    //     0x165ae60: mov             SP, fp
    //     0x165ae64: ldp             fp, lr, [SP], #0x10
    // 0x165ae68: ret
    //     0x165ae68: ret             
    // 0x165ae6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ae6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ae70: b               #0x165adb8
  }
  set _ cacheExtentStyle=(/* No info */) {
    // ** addr: 0x165af9c, size: 0xe0
    // 0x165af9c: EnterFrame
    //     0x165af9c: stp             fp, lr, [SP, #-0x10]!
    //     0x165afa0: mov             fp, SP
    // 0x165afa4: AllocStack(0x8)
    //     0x165afa4: sub             SP, SP, #8
    // 0x165afa8: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x165afa8: mov             x0, x2
    //     0x165afac: mov             x2, x1
    //     0x165afb0: stur            x1, [fp, #-8]
    // 0x165afb4: CheckStackOverflow
    //     0x165afb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165afb8: cmp             SP, x16
    //     0x165afbc: b.ls            #0x165b074
    // 0x165afc0: LoadField: r1 = r2->field_7b
    //     0x165afc0: ldur            w1, [x2, #0x7b]
    // 0x165afc4: DecompressPointer r1
    //     0x165afc4: add             x1, x1, HEAP, lsl #32
    // 0x165afc8: cmp             w0, w1
    // 0x165afcc: b.ne            #0x165afe0
    // 0x165afd0: r0 = Null
    //     0x165afd0: mov             x0, NULL
    // 0x165afd4: LeaveFrame
    //     0x165afd4: mov             SP, fp
    //     0x165afd8: ldp             fp, lr, [SP], #0x10
    // 0x165afdc: ret
    //     0x165afdc: ret             
    // 0x165afe0: StoreField: r2->field_7b = r0
    //     0x165afe0: stur            w0, [x2, #0x7b]
    //     0x165afe4: ldurb           w16, [x2, #-1]
    //     0x165afe8: ldurb           w17, [x0, #-1]
    //     0x165afec: and             x16, x17, x16, lsr #2
    //     0x165aff0: tst             x16, HEAP, lsr #32
    //     0x165aff4: b.eq            #0x165affc
    //     0x165aff8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165affc: r0 = LoadClassIdInstr(r2)
    //     0x165affc: ldur            x0, [x2, #-1]
    //     0x165b000: ubfx            x0, x0, #0xc, #0x14
    // 0x165b004: r17 = -6617
    //     0x165b004: movn            x17, #0x19d8
    // 0x165b008: add             x16, x0, x17
    // 0x165b00c: cmp             x16, #1
    // 0x165b010: b.hi            #0x165b04c
    // 0x165b014: LoadField: r1 = r2->field_47
    //     0x165b014: ldur            w1, [x2, #0x47]
    // 0x165b018: DecompressPointer r1
    //     0x165b018: add             x1, x1, HEAP, lsl #32
    // 0x165b01c: r0 = clear()
    //     0x165b01c: bl              #0xcc92b0  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x165b020: tbnz            w0, #4, #0x165b040
    // 0x165b024: ldur            x1, [fp, #-8]
    // 0x165b028: r0 = member()
    //     0x165b028: bl              #0x1a4bee8  ; [package:stack_trace/src/frame.dart] Frame::member
    // 0x165b02c: cmp             w0, NULL
    // 0x165b030: b.eq            #0x165b040
    // 0x165b034: ldur            x1, [fp, #-8]
    // 0x165b038: r0 = markParentNeedsLayout()
    //     0x165b038: bl              #0xcc920c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x165b03c: b               #0x165b064
    // 0x165b040: ldur            x1, [fp, #-8]
    // 0x165b044: r0 = markNeedsLayout()
    //     0x165b044: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x165b048: b               #0x165b064
    // 0x165b04c: mov             x0, x2
    // 0x165b050: LoadField: r1 = r0->field_a3
    //     0x165b050: ldur            w1, [x0, #0xa3]
    // 0x165b054: DecompressPointer r1
    //     0x165b054: add             x1, x1, HEAP, lsl #32
    // 0x165b058: r0 = notifyListeners()
    //     0x165b058: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x165b05c: ldur            x1, [fp, #-8]
    // 0x165b060: r0 = markNeedsLayout()
    //     0x165b060: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165b064: r0 = Null
    //     0x165b064: mov             x0, NULL
    // 0x165b068: LeaveFrame
    //     0x165b068: mov             SP, fp
    //     0x165b06c: ldp             fp, lr, [SP], #0x10
    // 0x165b070: ret
    //     0x165b070: ret             
    // 0x165b074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b078: b               #0x165afc0
  }
  set _ cacheExtent=(/* No info */) {
    // ** addr: 0x165b07c, size: 0xd4
    // 0x165b07c: EnterFrame
    //     0x165b07c: stp             fp, lr, [SP, #-0x10]!
    //     0x165b080: mov             fp, SP
    // 0x165b084: AllocStack(0x8)
    //     0x165b084: sub             SP, SP, #8
    // 0x165b088: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x165b088: mov             x0, x1
    //     0x165b08c: stur            x1, [fp, #-8]
    // 0x165b090: CheckStackOverflow
    //     0x165b090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b094: cmp             SP, x16
    //     0x165b098: b.ls            #0x165b148
    // 0x165b09c: cmp             w2, NULL
    // 0x165b0a0: b.ne            #0x165b0b0
    // 0x165b0a4: d0 = 250.000000
    //     0x165b0a4: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5a8f0] IMM: double(250) from 0x406f400000000000
    //     0x165b0a8: ldr             d0, [x17, #0x8f0]
    // 0x165b0ac: b               #0x165b0b4
    // 0x165b0b0: LoadField: d0 = r2->field_7
    //     0x165b0b0: ldur            d0, [x2, #7]
    // 0x165b0b4: LoadField: d1 = r0->field_6f
    //     0x165b0b4: ldur            d1, [x0, #0x6f]
    // 0x165b0b8: fcmp            d0, d1
    // 0x165b0bc: b.ne            #0x165b0d0
    // 0x165b0c0: r0 = Null
    //     0x165b0c0: mov             x0, NULL
    // 0x165b0c4: LeaveFrame
    //     0x165b0c4: mov             SP, fp
    //     0x165b0c8: ldp             fp, lr, [SP], #0x10
    // 0x165b0cc: ret
    //     0x165b0cc: ret             
    // 0x165b0d0: StoreField: r0->field_6f = d0
    //     0x165b0d0: stur            d0, [x0, #0x6f]
    // 0x165b0d4: r1 = LoadClassIdInstr(r0)
    //     0x165b0d4: ldur            x1, [x0, #-1]
    //     0x165b0d8: ubfx            x1, x1, #0xc, #0x14
    // 0x165b0dc: r17 = -6617
    //     0x165b0dc: movn            x17, #0x19d8
    // 0x165b0e0: add             x16, x1, x17
    // 0x165b0e4: cmp             x16, #1
    // 0x165b0e8: b.hi            #0x165b124
    // 0x165b0ec: LoadField: r1 = r0->field_47
    //     0x165b0ec: ldur            w1, [x0, #0x47]
    // 0x165b0f0: DecompressPointer r1
    //     0x165b0f0: add             x1, x1, HEAP, lsl #32
    // 0x165b0f4: r0 = clear()
    //     0x165b0f4: bl              #0xcc92b0  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x165b0f8: tbnz            w0, #4, #0x165b118
    // 0x165b0fc: ldur            x1, [fp, #-8]
    // 0x165b100: r0 = member()
    //     0x165b100: bl              #0x1a4bee8  ; [package:stack_trace/src/frame.dart] Frame::member
    // 0x165b104: cmp             w0, NULL
    // 0x165b108: b.eq            #0x165b118
    // 0x165b10c: ldur            x1, [fp, #-8]
    // 0x165b110: r0 = markParentNeedsLayout()
    //     0x165b110: bl              #0xcc920c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x165b114: b               #0x165b138
    // 0x165b118: ldur            x1, [fp, #-8]
    // 0x165b11c: r0 = markNeedsLayout()
    //     0x165b11c: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x165b120: b               #0x165b138
    // 0x165b124: LoadField: r1 = r0->field_a3
    //     0x165b124: ldur            w1, [x0, #0xa3]
    // 0x165b128: DecompressPointer r1
    //     0x165b128: add             x1, x1, HEAP, lsl #32
    // 0x165b12c: r0 = notifyListeners()
    //     0x165b12c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x165b130: ldur            x1, [fp, #-8]
    // 0x165b134: r0 = markNeedsLayout()
    //     0x165b134: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165b138: r0 = Null
    //     0x165b138: mov             x0, NULL
    // 0x165b13c: LeaveFrame
    //     0x165b13c: mov             SP, fp
    //     0x165b140: ldp             fp, lr, [SP], #0x10
    // 0x165b144: ret
    //     0x165b144: ret             
    // 0x165b148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b14c: b               #0x165b09c
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0x1967068, size: 0xbf4
    // 0x1967068: EnterFrame
    //     0x1967068: stp             fp, lr, [SP, #-0x10]!
    //     0x196706c: mov             fp, SP
    // 0x1967070: AllocStack(0x98)
    //     0x1967070: sub             SP, SP, #0x98
    // 0x1967074: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x68 */, {dynamic axis, dynamic rect = Null /* r3, fp-0x8 */})
    //     0x1967074: mov             x0, x1
    //     0x1967078: stur            x1, [fp, #-0x10]
    //     0x196707c: stur            x2, [fp, #-0x18]
    //     0x1967080: stur            d0, [fp, #-0x68]
    //     0x1967084: ldur            w1, [x4, #0x13]
    //     0x1967088: ldur            w3, [x4, #0x1f]
    //     0x196708c: add             x3, x3, HEAP, lsl #32
    //     0x1967090: ldr             x16, [PP, #0x55a8]  ; [pp+0x55a8] "axis"
    //     0x1967094: cmp             w3, w16
    //     0x1967098: b.ne            #0x19670a4
    //     0x196709c: movz            x3, #0x1
    //     0x19670a0: b               #0x19670a8
    //     0x19670a4: movz            x3, #0
    //     0x19670a8: lsl             x5, x3, #1
    //     0x19670ac: lsl             w3, w5, #1
    //     0x19670b0: add             w5, w3, #8
    //     0x19670b4: add             x16, x4, w5, sxtw #1
    //     0x19670b8: ldur            w6, [x16, #0xf]
    //     0x19670bc: add             x6, x6, HEAP, lsl #32
    //     0x19670c0: ldr             x16, [PP, #0x4f48]  ; [pp+0x4f48] "rect"
    //     0x19670c4: cmp             w6, w16
    //     0x19670c8: b.ne            #0x19670f0
    //     0x19670cc: add             w5, w3, #0xa
    //     0x19670d0: add             x16, x4, w5, sxtw #1
    //     0x19670d4: ldur            w3, [x16, #0xf]
    //     0x19670d8: add             x3, x3, HEAP, lsl #32
    //     0x19670dc: sub             w4, w1, w3
    //     0x19670e0: add             x1, fp, w4, sxtw #2
    //     0x19670e4: ldr             x1, [x1, #8]
    //     0x19670e8: mov             x3, x1
    //     0x19670ec: b               #0x19670f4
    //     0x19670f0: mov             x3, NULL
    //     0x19670f4: stur            x3, [fp, #-8]
    // 0x19670f8: CheckStackOverflow
    //     0x19670f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19670fc: cmp             SP, x16
    //     0x1967100: b.ls            #0x1967c04
    // 0x1967104: mov             x1, x0
    // 0x1967108: r0 = axis()
    //     0x1967108: bl              #0xc223d4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x196710c: mov             x3, x0
    // 0x1967110: ldur            x2, [fp, #-0x18]
    // 0x1967114: stur            x3, [fp, #-0x38]
    // 0x1967118: r0 = LoadClassIdInstr(r2)
    //     0x1967118: ldur            x0, [x2, #-1]
    //     0x196711c: ubfx            x0, x0, #0xc, #0x14
    // 0x1967120: r17 = -6544
    //     0x1967120: movn            x17, #0x198f
    // 0x1967124: add             x16, x0, x17
    // 0x1967128: cmp             x16, #0x2e
    // 0x196712c: r16 = true
    //     0x196712c: add             x16, NULL, #0x20  ; true
    // 0x1967130: r17 = false
    //     0x1967130: add             x17, NULL, #0x30  ; false
    // 0x1967134: csel            x1, x16, x17, ls
    // 0x1967138: mov             x6, x2
    // 0x196713c: mov             x4, x1
    // 0x1967140: d0 = 0.000000
    //     0x1967140: eor             v0.16b, v0.16b, v0.16b
    // 0x1967144: r5 = Null
    //     0x1967144: mov             x5, NULL
    // 0x1967148: stur            x6, [fp, #-0x20]
    // 0x196714c: stur            x5, [fp, #-0x28]
    // 0x1967150: stur            x4, [fp, #-0x30]
    // 0x1967154: stur            d0, [fp, #-0x70]
    // 0x1967158: CheckStackOverflow
    //     0x1967158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196715c: cmp             SP, x16
    //     0x1967160: b.ls            #0x1967c0c
    // 0x1967164: r0 = LoadClassIdInstr(r6)
    //     0x1967164: ldur            x0, [x6, #-1]
    //     0x1967168: ubfx            x0, x0, #0xc, #0x14
    // 0x196716c: mov             x1, x6
    // 0x1967170: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x1967170: movz            x17, #0x8e93
    //     0x1967174: movk            x17, #0x1, lsl #16
    //     0x1967178: add             lr, x0, x17
    //     0x196717c: ldr             lr, [x21, lr, lsl #3]
    //     0x1967180: blr             lr
    // 0x1967184: r1 = LoadClassIdInstr(r0)
    //     0x1967184: ldur            x1, [x0, #-1]
    //     0x1967188: ubfx            x1, x1, #0xc, #0x14
    // 0x196718c: ldur            x16, [fp, #-0x10]
    // 0x1967190: stp             x16, x0, [SP]
    // 0x1967194: mov             x0, x1
    // 0x1967198: mov             lr, x0
    // 0x196719c: ldr             lr, [x21, lr, lsl #3]
    // 0x19671a0: blr             lr
    // 0x19671a4: tbz             w0, #4, #0x196727c
    // 0x19671a8: ldur            x2, [fp, #-0x20]
    // 0x19671ac: r0 = LoadClassIdInstr(r2)
    //     0x19671ac: ldur            x0, [x2, #-1]
    //     0x19671b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19671b4: mov             x1, x2
    // 0x19671b8: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x19671b8: movz            x17, #0x8e93
    //     0x19671bc: movk            x17, #0x1, lsl #16
    //     0x19671c0: add             lr, x0, x17
    //     0x19671c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19671c8: blr             lr
    // 0x19671cc: mov             x3, x0
    // 0x19671d0: stur            x3, [fp, #-0x48]
    // 0x19671d4: cmp             w3, NULL
    // 0x19671d8: b.eq            #0x1967c14
    // 0x19671dc: ldur            x2, [fp, #-0x20]
    // 0x19671e0: r0 = LoadClassIdInstr(r2)
    //     0x19671e0: ldur            x0, [x2, #-1]
    //     0x19671e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19671e8: r17 = -6596
    //     0x19671e8: movn            x17, #0x19c3
    // 0x19671ec: add             x16, x0, x17
    // 0x19671f0: cmp             x16, #0xa1
    // 0x19671f4: b.hi            #0x1967200
    // 0x19671f8: mov             x5, x2
    // 0x19671fc: b               #0x1967204
    // 0x1967200: ldur            x5, [fp, #-0x28]
    // 0x1967204: stur            x5, [fp, #-0x40]
    // 0x1967208: r0 = LoadClassIdInstr(r3)
    //     0x1967208: ldur            x0, [x3, #-1]
    //     0x196720c: ubfx            x0, x0, #0xc, #0x14
    // 0x1967210: r17 = -6544
    //     0x1967210: movn            x17, #0x198f
    // 0x1967214: add             x16, x0, x17
    // 0x1967218: cmp             x16, #0x2e
    // 0x196721c: b.hi            #0x1967260
    // 0x1967220: ldur            d0, [fp, #-0x70]
    // 0x1967224: r0 = LoadClassIdInstr(r3)
    //     0x1967224: ldur            x0, [x3, #-1]
    //     0x1967228: ubfx            x0, x0, #0xc, #0x14
    // 0x196722c: mov             x1, x3
    // 0x1967230: r0 = GDT[cid_x0 + 0x9559]()
    //     0x1967230: movz            x17, #0x9559
    //     0x1967234: add             lr, x0, x17
    //     0x1967238: ldr             lr, [x21, lr, lsl #3]
    //     0x196723c: blr             lr
    // 0x1967240: cmp             w0, NULL
    // 0x1967244: b.eq            #0x1967c18
    // 0x1967248: LoadField: d0 = r0->field_7
    //     0x1967248: ldur            d0, [x0, #7]
    // 0x196724c: ldur            d1, [fp, #-0x70]
    // 0x1967250: fadd            d2, d1, d0
    // 0x1967254: mov             v0.16b, v2.16b
    // 0x1967258: ldur            x4, [fp, #-0x30]
    // 0x196725c: b               #0x1967268
    // 0x1967260: d0 = 0.000000
    //     0x1967260: eor             v0.16b, v0.16b, v0.16b
    // 0x1967264: r4 = false
    //     0x1967264: add             x4, NULL, #0x30  ; false
    // 0x1967268: ldur            x6, [fp, #-0x48]
    // 0x196726c: ldur            x5, [fp, #-0x40]
    // 0x1967270: ldur            x2, [fp, #-0x18]
    // 0x1967274: ldur            x3, [fp, #-0x38]
    // 0x1967278: b               #0x1967148
    // 0x196727c: ldur            d1, [fp, #-0x70]
    // 0x1967280: ldur            x2, [fp, #-0x20]
    // 0x1967284: ldur            x3, [fp, #-0x28]
    // 0x1967288: cmp             w3, NULL
    // 0x196728c: b.eq            #0x19673ec
    // 0x1967290: r0 = LoadClassIdInstr(r3)
    //     0x1967290: ldur            x0, [x3, #-1]
    //     0x1967294: ubfx            x0, x0, #0xc, #0x14
    // 0x1967298: mov             x1, x3
    // 0x196729c: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x196729c: movz            x17, #0x8e93
    //     0x19672a0: movk            x17, #0x1, lsl #16
    //     0x19672a4: add             lr, x0, x17
    //     0x19672a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19672ac: blr             lr
    // 0x19672b0: mov             x3, x0
    // 0x19672b4: stur            x3, [fp, #-0x40]
    // 0x19672b8: cmp             w3, NULL
    // 0x19672bc: b.eq            #0x1967c1c
    // 0x19672c0: mov             x0, x3
    // 0x19672c4: r2 = Null
    //     0x19672c4: mov             x2, NULL
    // 0x19672c8: r1 = Null
    //     0x19672c8: mov             x1, NULL
    // 0x19672cc: r4 = LoadClassIdInstr(r0)
    //     0x19672cc: ldur            x4, [x0, #-1]
    //     0x19672d0: ubfx            x4, x4, #0xc, #0x14
    // 0x19672d4: r17 = -6544
    //     0x19672d4: movn            x17, #0x198f
    // 0x19672d8: add             x4, x4, x17
    // 0x19672dc: cmp             x4, #0x2e
    // 0x19672e0: b.ls            #0x19672f8
    // 0x19672e4: r8 = RenderSliver
    //     0x19672e4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67970] Type: RenderSliver
    //     0x19672e8: ldr             x8, [x8, #0x970]
    // 0x19672ec: r3 = Null
    //     0x19672ec: add             x3, PP, #0x67, lsl #12  ; [pp+0x67a60] Null
    //     0x19672f0: ldr             x3, [x3, #0xa60]
    // 0x19672f4: r0 = RenderSliver()
    //     0x19672f4: bl              #0xc1c3bc  ; IsType_RenderSliver_Stub
    // 0x19672f8: ldur            x0, [fp, #-0x40]
    // 0x19672fc: LoadField: r3 = r0->field_27
    //     0x19672fc: ldur            w3, [x0, #0x27]
    // 0x1967300: DecompressPointer r3
    //     0x1967300: add             x3, x3, HEAP, lsl #32
    // 0x1967304: stur            x3, [fp, #-0x48]
    // 0x1967308: cmp             w3, NULL
    // 0x196730c: b.eq            #0x1967bc8
    // 0x1967310: ldur            x4, [fp, #-0x38]
    // 0x1967314: mov             x0, x3
    // 0x1967318: r2 = Null
    //     0x1967318: mov             x2, NULL
    // 0x196731c: r1 = Null
    //     0x196731c: mov             x1, NULL
    // 0x1967320: r4 = LoadClassIdInstr(r0)
    //     0x1967320: ldur            x4, [x0, #-1]
    //     0x1967324: ubfx            x4, x4, #0xc, #0x14
    // 0x1967328: cmp             x4, #0xfbc
    // 0x196732c: b.eq            #0x1967344
    // 0x1967330: r8 = SliverConstraints
    //     0x1967330: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x1967334: ldr             x8, [x8, #0xa70]
    // 0x1967338: r3 = Null
    //     0x1967338: add             x3, PP, #0x67, lsl #12  ; [pp+0x67a78] Null
    //     0x196733c: ldr             x3, [x3, #0xa78]
    // 0x1967340: r0 = DefaultTypeTest()
    //     0x1967340: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1967344: ldur            x0, [fp, #-0x48]
    // 0x1967348: LoadField: r2 = r0->field_b
    //     0x1967348: ldur            w2, [x0, #0xb]
    // 0x196734c: DecompressPointer r2
    //     0x196734c: add             x2, x2, HEAP, lsl #32
    // 0x1967350: ldur            x0, [fp, #-0x38]
    // 0x1967354: stur            x2, [fp, #-0x40]
    // 0x1967358: LoadField: r1 = r0->field_7
    //     0x1967358: ldur            x1, [x0, #7]
    // 0x196735c: cmp             x1, #0
    // 0x1967360: b.gt            #0x1967374
    // 0x1967364: ldur            x1, [fp, #-0x28]
    // 0x1967368: r0 = size()
    //     0x1967368: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x196736c: LoadField: d0 = r0->field_7
    //     0x196736c: ldur            d0, [x0, #7]
    // 0x1967370: b               #0x1967380
    // 0x1967374: ldur            x1, [fp, #-0x28]
    // 0x1967378: r0 = size()
    //     0x1967378: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x196737c: LoadField: d0 = r0->field_f
    //     0x196737c: ldur            d0, [x0, #0xf]
    // 0x1967380: ldur            x3, [fp, #-8]
    // 0x1967384: stur            d0, [fp, #-0x78]
    // 0x1967388: cmp             w3, NULL
    // 0x196738c: b.ne            #0x19673b8
    // 0x1967390: ldur            x2, [fp, #-0x18]
    // 0x1967394: r0 = LoadClassIdInstr(r2)
    //     0x1967394: ldur            x0, [x2, #-1]
    //     0x1967398: ubfx            x0, x0, #0xc, #0x14
    // 0x196739c: mov             x1, x2
    // 0x19673a0: r0 = GDT[cid_x0 + 0x196c7]()
    //     0x19673a0: movz            x17, #0x96c7
    //     0x19673a4: movk            x17, #0x1, lsl #16
    //     0x19673a8: add             lr, x0, x17
    //     0x19673ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19673b0: blr             lr
    // 0x19673b4: b               #0x19673bc
    // 0x19673b8: mov             x0, x3
    // 0x19673bc: ldur            x1, [fp, #-0x18]
    // 0x19673c0: ldur            x2, [fp, #-0x28]
    // 0x19673c4: stur            x0, [fp, #-0x48]
    // 0x19673c8: r0 = getTransformTo()
    //     0x19673c8: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x19673cc: mov             x1, x0
    // 0x19673d0: ldur            x2, [fp, #-0x48]
    // 0x19673d4: r0 = transformRect()
    //     0x19673d4: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x19673d8: ldur            x6, [fp, #-0x48]
    // 0x19673dc: mov             x5, x0
    // 0x19673e0: ldur            d0, [fp, #-0x78]
    // 0x19673e4: ldur            x4, [fp, #-0x40]
    // 0x19673e8: b               #0x196754c
    // 0x19673ec: ldur            x3, [fp, #-8]
    // 0x19673f0: ldur            x0, [fp, #-0x30]
    // 0x19673f4: tbnz            w0, #4, #0x1967b7c
    // 0x19673f8: ldur            x4, [fp, #-0x18]
    // 0x19673fc: mov             x0, x4
    // 0x1967400: r2 = Null
    //     0x1967400: mov             x2, NULL
    // 0x1967404: r1 = Null
    //     0x1967404: mov             x1, NULL
    // 0x1967408: r4 = LoadClassIdInstr(r0)
    //     0x1967408: ldur            x4, [x0, #-1]
    //     0x196740c: ubfx            x4, x4, #0xc, #0x14
    // 0x1967410: r17 = -6544
    //     0x1967410: movn            x17, #0x198f
    // 0x1967414: add             x4, x4, x17
    // 0x1967418: cmp             x4, #0x2e
    // 0x196741c: b.ls            #0x1967434
    // 0x1967420: r8 = RenderSliver
    //     0x1967420: add             x8, PP, #0x67, lsl #12  ; [pp+0x67970] Type: RenderSliver
    //     0x1967424: ldr             x8, [x8, #0x970]
    // 0x1967428: r3 = Null
    //     0x1967428: add             x3, PP, #0x67, lsl #12  ; [pp+0x67a88] Null
    //     0x196742c: ldr             x3, [x3, #0xa88]
    // 0x1967430: r0 = RenderSliver()
    //     0x1967430: bl              #0xc1c3bc  ; IsType_RenderSliver_Stub
    // 0x1967434: ldur            x3, [fp, #-0x18]
    // 0x1967438: LoadField: r4 = r3->field_27
    //     0x1967438: ldur            w4, [x3, #0x27]
    // 0x196743c: DecompressPointer r4
    //     0x196743c: add             x4, x4, HEAP, lsl #32
    // 0x1967440: stur            x4, [fp, #-0x28]
    // 0x1967444: cmp             w4, NULL
    // 0x1967448: b.eq            #0x1967be4
    // 0x196744c: ldur            x5, [fp, #-8]
    // 0x1967450: mov             x0, x4
    // 0x1967454: r2 = Null
    //     0x1967454: mov             x2, NULL
    // 0x1967458: r1 = Null
    //     0x1967458: mov             x1, NULL
    // 0x196745c: r4 = LoadClassIdInstr(r0)
    //     0x196745c: ldur            x4, [x0, #-1]
    //     0x1967460: ubfx            x4, x4, #0xc, #0x14
    // 0x1967464: cmp             x4, #0xfbc
    // 0x1967468: b.eq            #0x1967480
    // 0x196746c: r8 = SliverConstraints
    //     0x196746c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x1967470: ldr             x8, [x8, #0xa70]
    // 0x1967474: r3 = Null
    //     0x1967474: add             x3, PP, #0x67, lsl #12  ; [pp+0x67a98] Null
    //     0x1967478: ldr             x3, [x3, #0xa98]
    // 0x196747c: r0 = DefaultTypeTest()
    //     0x196747c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1967480: ldur            x0, [fp, #-0x28]
    // 0x1967484: LoadField: r1 = r0->field_b
    //     0x1967484: ldur            w1, [x0, #0xb]
    // 0x1967488: DecompressPointer r1
    //     0x1967488: add             x1, x1, HEAP, lsl #32
    // 0x196748c: ldur            x2, [fp, #-0x18]
    // 0x1967490: stur            x1, [fp, #-0x30]
    // 0x1967494: LoadField: r3 = r2->field_47
    //     0x1967494: ldur            w3, [x2, #0x47]
    // 0x1967498: DecompressPointer r3
    //     0x1967498: add             x3, x3, HEAP, lsl #32
    // 0x196749c: cmp             w3, NULL
    // 0x19674a0: b.eq            #0x1967c20
    // 0x19674a4: LoadField: d0 = r3->field_7
    //     0x19674a4: ldur            d0, [x3, #7]
    // 0x19674a8: ldur            x3, [fp, #-8]
    // 0x19674ac: stur            d0, [fp, #-0x88]
    // 0x19674b0: cmp             w3, NULL
    // 0x19674b4: b.ne            #0x1967538
    // 0x19674b8: ldur            x3, [fp, #-0x38]
    // 0x19674bc: LoadField: r4 = r3->field_7
    //     0x19674bc: ldur            x4, [x3, #7]
    // 0x19674c0: cmp             x4, #0
    // 0x19674c4: b.gt            #0x1967500
    // 0x19674c8: d1 = 0.000000
    //     0x19674c8: eor             v1.16b, v1.16b, v1.16b
    // 0x19674cc: LoadField: d2 = r0->field_33
    //     0x19674cc: ldur            d2, [x0, #0x33]
    // 0x19674d0: fadd            d3, d0, d1
    // 0x19674d4: stur            d3, [fp, #-0x80]
    // 0x19674d8: fadd            d4, d2, d1
    // 0x19674dc: stur            d4, [fp, #-0x78]
    // 0x19674e0: r0 = Rect()
    //     0x19674e0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x19674e4: StoreField: r0->field_7 = rZR
    //     0x19674e4: stur            xzr, [x0, #7]
    // 0x19674e8: StoreField: r0->field_f = rZR
    //     0x19674e8: stur            xzr, [x0, #0xf]
    // 0x19674ec: ldur            d0, [fp, #-0x80]
    // 0x19674f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x19674f0: stur            d0, [x0, #0x17]
    // 0x19674f4: ldur            d0, [fp, #-0x78]
    // 0x19674f8: StoreField: r0->field_1f = d0
    //     0x19674f8: stur            d0, [x0, #0x1f]
    // 0x19674fc: b               #0x196753c
    // 0x1967500: d1 = 0.000000
    //     0x1967500: eor             v1.16b, v1.16b, v1.16b
    // 0x1967504: LoadField: d2 = r0->field_33
    //     0x1967504: ldur            d2, [x0, #0x33]
    // 0x1967508: fadd            d3, d2, d1
    // 0x196750c: stur            d3, [fp, #-0x80]
    // 0x1967510: fadd            d2, d0, d1
    // 0x1967514: stur            d2, [fp, #-0x78]
    // 0x1967518: r0 = Rect()
    //     0x1967518: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x196751c: StoreField: r0->field_7 = rZR
    //     0x196751c: stur            xzr, [x0, #7]
    // 0x1967520: StoreField: r0->field_f = rZR
    //     0x1967520: stur            xzr, [x0, #0xf]
    // 0x1967524: ldur            d0, [fp, #-0x80]
    // 0x1967528: ArrayStore: r0[0] = d0  ; List_8
    //     0x1967528: stur            d0, [x0, #0x17]
    // 0x196752c: ldur            d0, [fp, #-0x78]
    // 0x1967530: StoreField: r0->field_1f = d0
    //     0x1967530: stur            d0, [x0, #0x1f]
    // 0x1967534: b               #0x196753c
    // 0x1967538: mov             x0, x3
    // 0x196753c: mov             x6, x0
    // 0x1967540: mov             x5, x0
    // 0x1967544: ldur            d0, [fp, #-0x88]
    // 0x1967548: ldur            x4, [fp, #-0x30]
    // 0x196754c: ldur            x3, [fp, #-0x10]
    // 0x1967550: ldur            x0, [fp, #-0x20]
    // 0x1967554: stur            x6, [fp, #-0x28]
    // 0x1967558: stur            x5, [fp, #-0x30]
    // 0x196755c: stur            x4, [fp, #-0x40]
    // 0x1967560: stur            d0, [fp, #-0x78]
    // 0x1967564: r2 = Null
    //     0x1967564: mov             x2, NULL
    // 0x1967568: r1 = Null
    //     0x1967568: mov             x1, NULL
    // 0x196756c: r4 = LoadClassIdInstr(r0)
    //     0x196756c: ldur            x4, [x0, #-1]
    //     0x1967570: ubfx            x4, x4, #0xc, #0x14
    // 0x1967574: r17 = -6544
    //     0x1967574: movn            x17, #0x198f
    // 0x1967578: add             x4, x4, x17
    // 0x196757c: cmp             x4, #0x2e
    // 0x1967580: b.ls            #0x1967598
    // 0x1967584: r8 = RenderSliver
    //     0x1967584: add             x8, PP, #0x67, lsl #12  ; [pp+0x67970] Type: RenderSliver
    //     0x1967588: ldr             x8, [x8, #0x970]
    // 0x196758c: r3 = Null
    //     0x196758c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67aa8] Null
    //     0x1967590: ldr             x3, [x3, #0xaa8]
    // 0x1967594: r0 = RenderSliver()
    //     0x1967594: bl              #0xc1c3bc  ; IsType_RenderSliver_Stub
    // 0x1967598: ldur            x0, [fp, #-0x10]
    // 0x196759c: LoadField: r1 = r0->field_63
    //     0x196759c: ldur            w1, [x0, #0x63]
    // 0x19675a0: DecompressPointer r1
    //     0x19675a0: add             x1, x1, HEAP, lsl #32
    // 0x19675a4: ldur            x2, [fp, #-0x40]
    // 0x19675a8: r0 = applyGrowthDirectionToAxisDirection()
    //     0x19675a8: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x19675ac: LoadField: r1 = r0->field_7
    //     0x19675ac: ldur            x1, [x0, #7]
    // 0x19675b0: cmp             x1, #1
    // 0x19675b4: b.gt            #0x19675e4
    // 0x19675b8: cmp             x1, #0
    // 0x19675bc: b.gt            #0x19675d4
    // 0x19675c0: ldur            x2, [fp, #-0x30]
    // 0x19675c4: ldur            d0, [fp, #-0x78]
    // 0x19675c8: LoadField: d1 = r2->field_1f
    //     0x19675c8: ldur            d1, [x2, #0x1f]
    // 0x19675cc: fsub            d2, d0, d1
    // 0x19675d0: b               #0x1967608
    // 0x19675d4: ldur            x2, [fp, #-0x30]
    // 0x19675d8: LoadField: d0 = r2->field_7
    //     0x19675d8: ldur            d0, [x2, #7]
    // 0x19675dc: mov             v2.16b, v0.16b
    // 0x19675e0: b               #0x1967608
    // 0x19675e4: ldur            x2, [fp, #-0x30]
    // 0x19675e8: ldur            d0, [fp, #-0x78]
    // 0x19675ec: cmp             x1, #2
    // 0x19675f0: b.gt            #0x1967600
    // 0x19675f4: LoadField: d0 = r2->field_f
    //     0x19675f4: ldur            d0, [x2, #0xf]
    // 0x19675f8: mov             v2.16b, v0.16b
    // 0x19675fc: b               #0x1967608
    // 0x1967600: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1967600: ldur            d1, [x2, #0x17]
    // 0x1967604: fsub            d2, d0, d1
    // 0x1967608: ldur            d1, [fp, #-0x70]
    // 0x196760c: ldur            x1, [fp, #-0x20]
    // 0x1967610: d0 = 0.000000
    //     0x1967610: eor             v0.16b, v0.16b, v0.16b
    // 0x1967614: fadd            d3, d1, d2
    // 0x1967618: stur            d3, [fp, #-0x78]
    // 0x196761c: LoadField: r0 = r1->field_47
    //     0x196761c: ldur            w0, [x1, #0x47]
    // 0x1967620: DecompressPointer r0
    //     0x1967620: add             x0, x0, HEAP, lsl #32
    // 0x1967624: cmp             w0, NULL
    // 0x1967628: b.eq            #0x1967c24
    // 0x196762c: LoadField: d1 = r0->field_2f
    //     0x196762c: ldur            d1, [x0, #0x2f]
    // 0x1967630: fcmp            d1, d0
    // 0x1967634: b.le            #0x1967650
    // 0x1967638: fcmp            d3, d0
    // 0x196763c: r16 = true
    //     0x196763c: add             x16, NULL, #0x20  ; true
    // 0x1967640: r17 = false
    //     0x1967640: add             x17, NULL, #0x30  ; false
    // 0x1967644: csel            x0, x16, x17, ge
    // 0x1967648: mov             x4, x0
    // 0x196764c: b               #0x1967654
    // 0x1967650: r4 = false
    //     0x1967650: add             x4, NULL, #0x30  ; false
    // 0x1967654: ldur            x3, [fp, #-0x10]
    // 0x1967658: stur            x4, [fp, #-0x58]
    // 0x196765c: r5 = LoadClassIdInstr(r3)
    //     0x196765c: ldur            x5, [x3, #-1]
    //     0x1967660: ubfx            x5, x5, #0xc, #0x14
    // 0x1967664: stur            x5, [fp, #-0x50]
    // 0x1967668: r17 = 6617
    //     0x1967668: movz            x17, #0x19d9
    // 0x196766c: cmp             x5, x17
    // 0x1967670: b.ne            #0x1967790
    // 0x1967674: LoadField: r0 = r3->field_5b
    //     0x1967674: ldur            w0, [x3, #0x5b]
    // 0x1967678: DecompressPointer r0
    //     0x1967678: add             x0, x0, HEAP, lsl #32
    // 0x196767c: LoadField: r6 = r3->field_4f
    //     0x196767c: ldur            w6, [x3, #0x4f]
    // 0x1967680: DecompressPointer r6
    //     0x1967680: add             x6, x6, HEAP, lsl #32
    // 0x1967684: stur            x6, [fp, #-0x48]
    // 0x1967688: mov             x7, x0
    // 0x196768c: d1 = 0.000000
    //     0x196768c: eor             v1.16b, v1.16b, v1.16b
    // 0x1967690: stur            x7, [fp, #-0x40]
    // 0x1967694: stur            d1, [fp, #-0x70]
    // 0x1967698: CheckStackOverflow
    //     0x1967698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196769c: cmp             SP, x16
    //     0x19676a0: b.ls            #0x1967c28
    // 0x19676a4: r0 = LoadClassIdInstr(r7)
    //     0x19676a4: ldur            x0, [x7, #-1]
    //     0x19676a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19676ac: stp             x1, x7, [SP]
    // 0x19676b0: mov             lr, x0
    // 0x19676b4: ldr             lr, [x21, lr, lsl #3]
    // 0x19676b8: blr             lr
    // 0x19676bc: tbz             w0, #4, #0x196777c
    // 0x19676c0: ldur            d0, [fp, #-0x70]
    // 0x19676c4: ldur            x0, [fp, #-0x40]
    // 0x19676c8: cmp             w0, NULL
    // 0x19676cc: b.eq            #0x1967c30
    // 0x19676d0: LoadField: r1 = r0->field_47
    //     0x19676d0: ldur            w1, [x0, #0x47]
    // 0x19676d4: DecompressPointer r1
    //     0x19676d4: add             x1, x1, HEAP, lsl #32
    // 0x19676d8: cmp             w1, NULL
    // 0x19676dc: b.eq            #0x1967c34
    // 0x19676e0: LoadField: d1 = r1->field_7
    //     0x19676e0: ldur            d1, [x1, #7]
    // 0x19676e4: fadd            d2, d0, d1
    // 0x19676e8: stur            d2, [fp, #-0x80]
    // 0x19676ec: LoadField: r3 = r0->field_7
    //     0x19676ec: ldur            w3, [x0, #7]
    // 0x19676f0: DecompressPointer r3
    //     0x19676f0: add             x3, x3, HEAP, lsl #32
    // 0x19676f4: stur            x3, [fp, #-0x60]
    // 0x19676f8: cmp             w3, NULL
    // 0x19676fc: b.eq            #0x1967c38
    // 0x1967700: mov             x0, x3
    // 0x1967704: ldur            x2, [fp, #-0x48]
    // 0x1967708: r1 = Null
    //     0x1967708: mov             x1, NULL
    // 0x196770c: cmp             w2, NULL
    // 0x1967710: b.eq            #0x1967734
    // 0x1967714: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1967714: ldur            w4, [x2, #0x17]
    // 0x1967718: DecompressPointer r4
    //     0x1967718: add             x4, x4, HEAP, lsl #32
    // 0x196771c: r8 = X0 bound ContainerParentDataMixin
    //     0x196771c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67988] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x1967720: ldr             x8, [x8, #0x988]
    // 0x1967724: LoadField: r9 = r4->field_7
    //     0x1967724: ldur            x9, [x4, #7]
    // 0x1967728: r3 = Null
    //     0x1967728: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ab8] Null
    //     0x196772c: ldr             x3, [x3, #0xab8]
    // 0x1967730: blr             x9
    // 0x1967734: ldur            x1, [fp, #-0x60]
    // 0x1967738: r0 = LoadClassIdInstr(r1)
    //     0x1967738: ldur            x0, [x1, #-1]
    //     0x196773c: ubfx            x0, x0, #0xc, #0x14
    // 0x1967740: r0 = GDT[cid_x0 + 0x954e]()
    //     0x1967740: movz            x17, #0x954e
    //     0x1967744: add             lr, x0, x17
    //     0x1967748: ldr             lr, [x21, lr, lsl #3]
    //     0x196774c: blr             lr
    // 0x1967750: ldur            d1, [fp, #-0x80]
    // 0x1967754: mov             x7, x0
    // 0x1967758: ldur            x3, [fp, #-0x10]
    // 0x196775c: ldur            x1, [fp, #-0x20]
    // 0x1967760: ldur            x2, [fp, #-0x30]
    // 0x1967764: ldur            d3, [fp, #-0x78]
    // 0x1967768: ldur            x4, [fp, #-0x58]
    // 0x196776c: ldur            x5, [fp, #-0x50]
    // 0x1967770: ldur            x6, [fp, #-0x48]
    // 0x1967774: d0 = 0.000000
    //     0x1967774: eor             v0.16b, v0.16b, v0.16b
    // 0x1967778: b               #0x1967690
    // 0x196777c: ldur            d1, [fp, #-0x78]
    // 0x1967780: ldur            d0, [fp, #-0x70]
    // 0x1967784: fadd            d2, d0, d1
    // 0x1967788: mov             v0.16b, v2.16b
    // 0x196778c: b               #0x19677b8
    // 0x1967790: mov             v1.16b, v3.16b
    // 0x1967794: r0 = LoadClassIdInstr(r3)
    //     0x1967794: ldur            x0, [x3, #-1]
    //     0x1967798: ubfx            x0, x0, #0xc, #0x14
    // 0x196779c: mov             x1, x3
    // 0x19677a0: ldur            x2, [fp, #-0x20]
    // 0x19677a4: mov             v0.16b, v1.16b
    // 0x19677a8: r0 = GDT[cid_x0 + 0x3861]()
    //     0x19677a8: movz            x17, #0x3861
    //     0x19677ac: add             lr, x0, x17
    //     0x19677b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19677b4: blr             lr
    // 0x19677b8: ldur            x0, [fp, #-0x50]
    // 0x19677bc: ldur            x1, [fp, #-0x18]
    // 0x19677c0: ldur            x2, [fp, #-0x10]
    // 0x19677c4: stur            d0, [fp, #-0x70]
    // 0x19677c8: r0 = getTransformTo()
    //     0x19677c8: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x19677cc: mov             x1, x0
    // 0x19677d0: ldur            x2, [fp, #-0x28]
    // 0x19677d4: r0 = transformRect()
    //     0x19677d4: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x19677d8: mov             x1, x0
    // 0x19677dc: ldur            x0, [fp, #-0x50]
    // 0x19677e0: stur            x1, [fp, #-0x40]
    // 0x19677e4: r17 = 6617
    //     0x19677e4: movz            x17, #0x19d9
    // 0x19677e8: cmp             x0, x17
    // 0x19677ec: b.ne            #0x19678f4
    // 0x19677f0: ldur            x2, [fp, #-0x10]
    // 0x19677f4: LoadField: r0 = r2->field_5b
    //     0x19677f4: ldur            w0, [x2, #0x5b]
    // 0x19677f8: DecompressPointer r0
    //     0x19677f8: add             x0, x0, HEAP, lsl #32
    // 0x19677fc: LoadField: r3 = r2->field_4f
    //     0x19677fc: ldur            w3, [x2, #0x4f]
    // 0x1967800: DecompressPointer r3
    //     0x1967800: add             x3, x3, HEAP, lsl #32
    // 0x1967804: stur            x3, [fp, #-0x28]
    // 0x1967808: mov             x4, x0
    // 0x196780c: d0 = 0.000000
    //     0x196780c: eor             v0.16b, v0.16b, v0.16b
    // 0x1967810: stur            x4, [fp, #-0x18]
    // 0x1967814: stur            d0, [fp, #-0x78]
    // 0x1967818: CheckStackOverflow
    //     0x1967818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196781c: cmp             SP, x16
    //     0x1967820: b.ls            #0x1967c3c
    // 0x1967824: r0 = LoadClassIdInstr(r4)
    //     0x1967824: ldur            x0, [x4, #-1]
    //     0x1967828: ubfx            x0, x0, #0xc, #0x14
    // 0x196782c: ldur            x16, [fp, #-0x20]
    // 0x1967830: stp             x16, x4, [SP]
    // 0x1967834: mov             lr, x0
    // 0x1967838: ldr             lr, [x21, lr, lsl #3]
    // 0x196783c: blr             lr
    // 0x1967840: tbz             w0, #4, #0x19678ec
    // 0x1967844: ldur            d0, [fp, #-0x78]
    // 0x1967848: ldur            x0, [fp, #-0x18]
    // 0x196784c: cmp             w0, NULL
    // 0x1967850: b.eq            #0x1967c44
    // 0x1967854: LoadField: r1 = r0->field_47
    //     0x1967854: ldur            w1, [x0, #0x47]
    // 0x1967858: DecompressPointer r1
    //     0x1967858: add             x1, x1, HEAP, lsl #32
    // 0x196785c: cmp             w1, NULL
    // 0x1967860: b.eq            #0x1967c48
    // 0x1967864: LoadField: d1 = r1->field_2f
    //     0x1967864: ldur            d1, [x1, #0x2f]
    // 0x1967868: fadd            d2, d0, d1
    // 0x196786c: stur            d2, [fp, #-0x80]
    // 0x1967870: LoadField: r3 = r0->field_7
    //     0x1967870: ldur            w3, [x0, #7]
    // 0x1967874: DecompressPointer r3
    //     0x1967874: add             x3, x3, HEAP, lsl #32
    // 0x1967878: stur            x3, [fp, #-0x48]
    // 0x196787c: cmp             w3, NULL
    // 0x1967880: b.eq            #0x1967c4c
    // 0x1967884: mov             x0, x3
    // 0x1967888: ldur            x2, [fp, #-0x28]
    // 0x196788c: r1 = Null
    //     0x196788c: mov             x1, NULL
    // 0x1967890: cmp             w2, NULL
    // 0x1967894: b.eq            #0x19678b8
    // 0x1967898: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1967898: ldur            w4, [x2, #0x17]
    // 0x196789c: DecompressPointer r4
    //     0x196789c: add             x4, x4, HEAP, lsl #32
    // 0x19678a0: r8 = X0 bound ContainerParentDataMixin
    //     0x19678a0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67988] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x19678a4: ldr             x8, [x8, #0x988]
    // 0x19678a8: LoadField: r9 = r4->field_7
    //     0x19678a8: ldur            x9, [x4, #7]
    // 0x19678ac: r3 = Null
    //     0x19678ac: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ac8] Null
    //     0x19678b0: ldr             x3, [x3, #0xac8]
    // 0x19678b4: blr             x9
    // 0x19678b8: ldur            x1, [fp, #-0x48]
    // 0x19678bc: r0 = LoadClassIdInstr(r1)
    //     0x19678bc: ldur            x0, [x1, #-1]
    //     0x19678c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19678c4: r0 = GDT[cid_x0 + 0x954e]()
    //     0x19678c4: movz            x17, #0x954e
    //     0x19678c8: add             lr, x0, x17
    //     0x19678cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19678d0: blr             lr
    // 0x19678d4: ldur            d0, [fp, #-0x80]
    // 0x19678d8: mov             x4, x0
    // 0x19678dc: ldur            x2, [fp, #-0x10]
    // 0x19678e0: ldur            x1, [fp, #-0x40]
    // 0x19678e4: ldur            x3, [fp, #-0x28]
    // 0x19678e8: b               #0x1967810
    // 0x19678ec: ldur            d0, [fp, #-0x78]
    // 0x19678f0: b               #0x1967918
    // 0x19678f4: ldur            x3, [fp, #-0x10]
    // 0x19678f8: r0 = LoadClassIdInstr(r3)
    //     0x19678f8: ldur            x0, [x3, #-1]
    //     0x19678fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1967900: mov             x1, x3
    // 0x1967904: ldur            x2, [fp, #-0x20]
    // 0x1967908: r0 = GDT[cid_x0 + 0x3849]()
    //     0x1967908: movz            x17, #0x3849
    //     0x196790c: add             lr, x0, x17
    //     0x1967910: ldr             lr, [x21, lr, lsl #3]
    //     0x1967914: blr             lr
    // 0x1967918: ldur            x1, [fp, #-0x20]
    // 0x196791c: stur            d0, [fp, #-0x78]
    // 0x1967920: r0 = constraints()
    //     0x1967920: bl              #0xc8c228  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::constraints
    // 0x1967924: LoadField: r1 = r0->field_b
    //     0x1967924: ldur            w1, [x0, #0xb]
    // 0x1967928: DecompressPointer r1
    //     0x1967928: add             x1, x1, HEAP, lsl #32
    // 0x196792c: LoadField: r0 = r1->field_7
    //     0x196792c: ldur            x0, [x1, #7]
    // 0x1967930: cmp             x0, #0
    // 0x1967934: b.gt            #0x19679a4
    // 0x1967938: ldur            x0, [fp, #-0x58]
    // 0x196793c: tbnz            w0, #4, #0x196797c
    // 0x1967940: ldur            d1, [fp, #-0x68]
    // 0x1967944: d0 = 0.000000
    //     0x1967944: eor             v0.16b, v0.16b, v0.16b
    // 0x1967948: fcmp            d0, d1
    // 0x196794c: b.lt            #0x1967974
    // 0x1967950: ldur            x1, [fp, #-0x40]
    // 0x1967954: r0 = RevealedOffset()
    //     0x1967954: bl              #0xb46c54  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x1967958: d0 = inf
    //     0x1967958: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x196795c: StoreField: r0->field_7 = d0
    //     0x196795c: stur            d0, [x0, #7]
    // 0x1967960: ldur            x1, [fp, #-0x40]
    // 0x1967964: StoreField: r0->field_f = r1
    //     0x1967964: stur            w1, [x0, #0xf]
    // 0x1967968: LeaveFrame
    //     0x1967968: mov             SP, fp
    //     0x196796c: ldp             fp, lr, [SP], #0x10
    // 0x1967970: ret
    //     0x1967970: ret             
    // 0x1967974: ldur            x1, [fp, #-0x40]
    // 0x1967978: b               #0x1967988
    // 0x196797c: ldur            d1, [fp, #-0x68]
    // 0x1967980: ldur            x1, [fp, #-0x40]
    // 0x1967984: d0 = 0.000000
    //     0x1967984: eor             v0.16b, v0.16b, v0.16b
    // 0x1967988: ldur            d3, [fp, #-0x70]
    // 0x196798c: ldur            d2, [fp, #-0x78]
    // 0x1967990: fsub            d4, d3, d2
    // 0x1967994: mov             v3.16b, v4.16b
    // 0x1967998: ldur            x0, [fp, #-0x38]
    // 0x196799c: mov             x2, x1
    // 0x19679a0: b               #0x1967a34
    // 0x19679a4: ldur            d1, [fp, #-0x68]
    // 0x19679a8: ldur            x0, [fp, #-0x58]
    // 0x19679ac: ldur            x1, [fp, #-0x40]
    // 0x19679b0: ldur            d3, [fp, #-0x70]
    // 0x19679b4: ldur            d2, [fp, #-0x78]
    // 0x19679b8: d0 = 0.000000
    //     0x19679b8: eor             v0.16b, v0.16b, v0.16b
    // 0x19679bc: tbnz            w0, #4, #0x19679f4
    // 0x19679c0: d4 = 1.000000
    //     0x19679c0: fmov            d4, #1.00000000
    // 0x19679c4: fcmp            d1, d4
    // 0x19679c8: b.lt            #0x19679ec
    // 0x19679cc: r0 = RevealedOffset()
    //     0x19679cc: bl              #0xb46c54  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x19679d0: d0 = -inf
    //     0x19679d0: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19679d4: StoreField: r0->field_7 = d0
    //     0x19679d4: stur            d0, [x0, #7]
    // 0x19679d8: ldur            x2, [fp, #-0x40]
    // 0x19679dc: StoreField: r0->field_f = r2
    //     0x19679dc: stur            w2, [x0, #0xf]
    // 0x19679e0: LeaveFrame
    //     0x19679e0: mov             SP, fp
    //     0x19679e4: ldp             fp, lr, [SP], #0x10
    // 0x19679e8: ret
    //     0x19679e8: ret             
    // 0x19679ec: mov             x2, x1
    // 0x19679f0: b               #0x19679f8
    // 0x19679f4: mov             x2, x1
    // 0x19679f8: ldur            x0, [fp, #-0x38]
    // 0x19679fc: LoadField: r1 = r0->field_7
    //     0x19679fc: ldur            x1, [x0, #7]
    // 0x1967a00: cmp             x1, #0
    // 0x1967a04: b.gt            #0x1967a1c
    // 0x1967a08: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x1967a08: ldur            d4, [x2, #0x17]
    // 0x1967a0c: LoadField: d5 = r2->field_7
    //     0x1967a0c: ldur            d5, [x2, #7]
    // 0x1967a10: fsub            d6, d4, d5
    // 0x1967a14: mov             v4.16b, v6.16b
    // 0x1967a18: b               #0x1967a2c
    // 0x1967a1c: LoadField: d4 = r2->field_1f
    //     0x1967a1c: ldur            d4, [x2, #0x1f]
    // 0x1967a20: LoadField: d5 = r2->field_f
    //     0x1967a20: ldur            d5, [x2, #0xf]
    // 0x1967a24: fsub            d6, d4, d5
    // 0x1967a28: mov             v4.16b, v6.16b
    // 0x1967a2c: fsub            d5, d3, d4
    // 0x1967a30: mov             v3.16b, v5.16b
    // 0x1967a34: stur            d3, [fp, #-0x70]
    // 0x1967a38: LoadField: r1 = r0->field_7
    //     0x1967a38: ldur            x1, [x0, #7]
    // 0x1967a3c: cmp             x1, #0
    // 0x1967a40: b.gt            #0x1967a78
    // 0x1967a44: ldur            x0, [fp, #-0x30]
    // 0x1967a48: ldur            x1, [fp, #-0x10]
    // 0x1967a4c: r0 = size()
    //     0x1967a4c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1967a50: LoadField: d0 = r0->field_7
    //     0x1967a50: ldur            d0, [x0, #7]
    // 0x1967a54: ldur            d1, [fp, #-0x78]
    // 0x1967a58: fsub            d2, d0, d1
    // 0x1967a5c: ldur            x0, [fp, #-0x30]
    // 0x1967a60: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1967a60: ldur            d0, [x0, #0x17]
    // 0x1967a64: LoadField: d1 = r0->field_7
    //     0x1967a64: ldur            d1, [x0, #7]
    // 0x1967a68: fsub            d3, d0, d1
    // 0x1967a6c: fsub            d0, d2, d3
    // 0x1967a70: mov             v2.16b, v0.16b
    // 0x1967a74: b               #0x1967aac
    // 0x1967a78: ldur            x0, [fp, #-0x30]
    // 0x1967a7c: mov             v1.16b, v2.16b
    // 0x1967a80: ldur            x1, [fp, #-0x10]
    // 0x1967a84: r0 = size()
    //     0x1967a84: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1967a88: LoadField: d0 = r0->field_f
    //     0x1967a88: ldur            d0, [x0, #0xf]
    // 0x1967a8c: ldur            d1, [fp, #-0x78]
    // 0x1967a90: fsub            d2, d0, d1
    // 0x1967a94: ldur            x0, [fp, #-0x30]
    // 0x1967a98: LoadField: d0 = r0->field_1f
    //     0x1967a98: ldur            d0, [x0, #0x1f]
    // 0x1967a9c: LoadField: d1 = r0->field_f
    //     0x1967a9c: ldur            d1, [x0, #0xf]
    // 0x1967aa0: fsub            d3, d0, d1
    // 0x1967aa4: fsub            d0, d2, d3
    // 0x1967aa8: mov             v2.16b, v0.16b
    // 0x1967aac: ldur            x0, [fp, #-0x10]
    // 0x1967ab0: ldur            d0, [fp, #-0x68]
    // 0x1967ab4: ldur            d1, [fp, #-0x70]
    // 0x1967ab8: fmul            d3, d2, d0
    // 0x1967abc: fsub            d2, d1, d3
    // 0x1967ac0: stur            d2, [fp, #-0x68]
    // 0x1967ac4: LoadField: r1 = r0->field_6b
    //     0x1967ac4: ldur            w1, [x0, #0x6b]
    // 0x1967ac8: DecompressPointer r1
    //     0x1967ac8: add             x1, x1, HEAP, lsl #32
    // 0x1967acc: LoadField: r2 = r1->field_3f
    //     0x1967acc: ldur            w2, [x1, #0x3f]
    // 0x1967ad0: DecompressPointer r2
    //     0x1967ad0: add             x2, x2, HEAP, lsl #32
    // 0x1967ad4: cmp             w2, NULL
    // 0x1967ad8: b.eq            #0x1967c50
    // 0x1967adc: LoadField: d0 = r2->field_7
    //     0x1967adc: ldur            d0, [x2, #7]
    // 0x1967ae0: fsub            d1, d0, d2
    // 0x1967ae4: LoadField: r1 = r0->field_63
    //     0x1967ae4: ldur            w1, [x0, #0x63]
    // 0x1967ae8: DecompressPointer r1
    //     0x1967ae8: add             x1, x1, HEAP, lsl #32
    // 0x1967aec: LoadField: r0 = r1->field_7
    //     0x1967aec: ldur            x0, [x1, #7]
    // 0x1967af0: cmp             x0, #1
    // 0x1967af4: b.gt            #0x1967b2c
    // 0x1967af8: cmp             x0, #0
    // 0x1967afc: b.gt            #0x1967b18
    // 0x1967b00: fneg            d0, d1
    // 0x1967b04: ldur            x1, [fp, #-0x40]
    // 0x1967b08: mov             v1.16b, v0.16b
    // 0x1967b0c: d0 = 0.000000
    //     0x1967b0c: eor             v0.16b, v0.16b, v0.16b
    // 0x1967b10: r0 = translate()
    //     0x1967b10: bl              #0xd73914  ; [dart:ui] Rect::translate
    // 0x1967b14: b               #0x1967b54
    // 0x1967b18: ldur            x1, [fp, #-0x40]
    // 0x1967b1c: mov             v0.16b, v1.16b
    // 0x1967b20: d1 = 0.000000
    //     0x1967b20: eor             v1.16b, v1.16b, v1.16b
    // 0x1967b24: r0 = translate()
    //     0x1967b24: bl              #0xd73914  ; [dart:ui] Rect::translate
    // 0x1967b28: b               #0x1967b54
    // 0x1967b2c: cmp             x0, #2
    // 0x1967b30: b.gt            #0x1967b44
    // 0x1967b34: ldur            x1, [fp, #-0x40]
    // 0x1967b38: d0 = 0.000000
    //     0x1967b38: eor             v0.16b, v0.16b, v0.16b
    // 0x1967b3c: r0 = translate()
    //     0x1967b3c: bl              #0xd73914  ; [dart:ui] Rect::translate
    // 0x1967b40: b               #0x1967b54
    // 0x1967b44: fneg            d0, d1
    // 0x1967b48: ldur            x1, [fp, #-0x40]
    // 0x1967b4c: d1 = 0.000000
    //     0x1967b4c: eor             v1.16b, v1.16b, v1.16b
    // 0x1967b50: r0 = translate()
    //     0x1967b50: bl              #0xd73914  ; [dart:ui] Rect::translate
    // 0x1967b54: ldur            d0, [fp, #-0x68]
    // 0x1967b58: stur            x0, [fp, #-0x18]
    // 0x1967b5c: r0 = RevealedOffset()
    //     0x1967b5c: bl              #0xb46c54  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x1967b60: ldur            d0, [fp, #-0x68]
    // 0x1967b64: StoreField: r0->field_7 = d0
    //     0x1967b64: stur            d0, [x0, #7]
    // 0x1967b68: ldur            x1, [fp, #-0x18]
    // 0x1967b6c: StoreField: r0->field_f = r1
    //     0x1967b6c: stur            w1, [x0, #0xf]
    // 0x1967b70: LeaveFrame
    //     0x1967b70: mov             SP, fp
    //     0x1967b74: ldp             fp, lr, [SP], #0x10
    // 0x1967b78: ret
    //     0x1967b78: ret             
    // 0x1967b7c: ldur            x0, [fp, #-0x10]
    // 0x1967b80: LoadField: r1 = r0->field_6b
    //     0x1967b80: ldur            w1, [x0, #0x6b]
    // 0x1967b84: DecompressPointer r1
    //     0x1967b84: add             x1, x1, HEAP, lsl #32
    // 0x1967b88: LoadField: r0 = r1->field_3f
    //     0x1967b88: ldur            w0, [x1, #0x3f]
    // 0x1967b8c: DecompressPointer r0
    //     0x1967b8c: add             x0, x0, HEAP, lsl #32
    // 0x1967b90: cmp             w0, NULL
    // 0x1967b94: b.eq            #0x1967c54
    // 0x1967b98: cmp             w3, NULL
    // 0x1967b9c: b.eq            #0x1967c58
    // 0x1967ba0: LoadField: d0 = r0->field_7
    //     0x1967ba0: ldur            d0, [x0, #7]
    // 0x1967ba4: stur            d0, [fp, #-0x68]
    // 0x1967ba8: r0 = RevealedOffset()
    //     0x1967ba8: bl              #0xb46c54  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x1967bac: ldur            d0, [fp, #-0x68]
    // 0x1967bb0: StoreField: r0->field_7 = d0
    //     0x1967bb0: stur            d0, [x0, #7]
    // 0x1967bb4: ldur            x1, [fp, #-8]
    // 0x1967bb8: StoreField: r0->field_f = r1
    //     0x1967bb8: stur            w1, [x0, #0xf]
    // 0x1967bbc: LeaveFrame
    //     0x1967bbc: mov             SP, fp
    //     0x1967bc0: ldp             fp, lr, [SP], #0x10
    // 0x1967bc4: ret
    //     0x1967bc4: ret             
    // 0x1967bc8: r0 = StateError()
    //     0x1967bc8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1967bcc: mov             x1, x0
    // 0x1967bd0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x1967bd0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x1967bd4: StoreField: r1->field_b = r0
    //     0x1967bd4: stur            w0, [x1, #0xb]
    // 0x1967bd8: mov             x0, x1
    // 0x1967bdc: r0 = Throw()
    //     0x1967bdc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1967be0: brk             #0
    // 0x1967be4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x1967be4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x1967be8: r0 = StateError()
    //     0x1967be8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1967bec: mov             x1, x0
    // 0x1967bf0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x1967bf0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x1967bf4: StoreField: r1->field_b = r0
    //     0x1967bf4: stur            w0, [x1, #0xb]
    // 0x1967bf8: mov             x0, x1
    // 0x1967bfc: r0 = Throw()
    //     0x1967bfc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1967c00: brk             #0
    // 0x1967c04: r0 = StackOverflowSharedWithFPURegs()
    //     0x1967c04: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1967c08: b               #0x1967104
    // 0x1967c0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1967c0c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1967c10: b               #0x1967164
    // 0x1967c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1967c14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1967c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1967c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1967c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1967c1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1967c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1967c20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1967c24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1967c24: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1967c28: r0 = StackOverflowSharedWithFPURegs()
    //     0x1967c28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1967c2c: b               #0x19676a4
    // 0x1967c30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1967c30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1967c34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1967c34: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1967c38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1967c38: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1967c3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1967c3c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1967c40: b               #0x1967824
    // 0x1967c44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1967c44: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1967c48: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1967c48: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1967c4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1967c4c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1967c50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1967c50: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1967c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1967c54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1967c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1967c58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6617, size: 0x98, field offset: 0x8c
class RenderShrinkWrappingViewport extends RenderViewportBase<dynamic> {

  late double _maxScrollExtent; // offset: 0x8c
  late double _shrinkWrapExtent; // offset: 0x90

  _ performLayout(/* No info */) {
    // ** addr: 0xc3f220, size: 0x6bc
    // 0xc3f220: EnterFrame
    //     0xc3f220: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f224: mov             fp, SP
    // 0xc3f228: AllocStack(0x50)
    //     0xc3f228: sub             SP, SP, #0x50
    // 0xc3f22c: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r3, fp-0x10 */)
    //     0xc3f22c: mov             x3, x1
    //     0xc3f230: stur            x1, [fp, #-0x10]
    // 0xc3f234: CheckStackOverflow
    //     0xc3f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f238: cmp             SP, x16
    //     0xc3f23c: b.ls            #0xc3f810
    // 0xc3f240: LoadField: r4 = r3->field_27
    //     0xc3f240: ldur            w4, [x3, #0x27]
    // 0xc3f244: DecompressPointer r4
    //     0xc3f244: add             x4, x4, HEAP, lsl #32
    // 0xc3f248: stur            x4, [fp, #-8]
    // 0xc3f24c: cmp             w4, NULL
    // 0xc3f250: b.eq            #0xc3f7f4
    // 0xc3f254: mov             x0, x4
    // 0xc3f258: r2 = Null
    //     0xc3f258: mov             x2, NULL
    // 0xc3f25c: r1 = Null
    //     0xc3f25c: mov             x1, NULL
    // 0xc3f260: r4 = LoadClassIdInstr(r0)
    //     0xc3f260: ldur            x4, [x0, #-1]
    //     0xc3f264: ubfx            x4, x4, #0xc, #0x14
    // 0xc3f268: sub             x4, x4, #0xfbd
    // 0xc3f26c: cmp             x4, #1
    // 0xc3f270: b.ls            #0xc3f284
    // 0xc3f274: r8 = BoxConstraints
    //     0xc3f274: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3f278: r3 = Null
    //     0xc3f278: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ed28] Null
    //     0xc3f27c: ldr             x3, [x3, #0xd28]
    // 0xc3f280: r0 = BoxConstraints()
    //     0xc3f280: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3f284: ldur            x0, [fp, #-0x10]
    // 0xc3f288: LoadField: r1 = r0->field_5b
    //     0xc3f288: ldur            w1, [x0, #0x5b]
    // 0xc3f28c: DecompressPointer r1
    //     0xc3f28c: add             x1, x1, HEAP, lsl #32
    // 0xc3f290: cmp             w1, NULL
    // 0xc3f294: b.ne            #0xc3f394
    // 0xc3f298: mov             x1, x0
    // 0xc3f29c: r0 = axis()
    //     0xc3f29c: bl              #0xc223d4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xc3f2a0: LoadField: r1 = r0->field_7
    //     0xc3f2a0: ldur            x1, [x0, #7]
    // 0xc3f2a4: cmp             x1, #0
    // 0xc3f2a8: b.gt            #0xc3f2d8
    // 0xc3f2ac: ldur            x0, [fp, #-8]
    // 0xc3f2b0: LoadField: d0 = r0->field_7
    //     0xc3f2b0: ldur            d0, [x0, #7]
    // 0xc3f2b4: stur            d0, [fp, #-0x28]
    // 0xc3f2b8: LoadField: d1 = r0->field_1f
    //     0xc3f2b8: ldur            d1, [x0, #0x1f]
    // 0xc3f2bc: stur            d1, [fp, #-0x20]
    // 0xc3f2c0: r0 = Size()
    //     0xc3f2c0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc3f2c4: ldur            d0, [fp, #-0x28]
    // 0xc3f2c8: StoreField: r0->field_7 = d0
    //     0xc3f2c8: stur            d0, [x0, #7]
    // 0xc3f2cc: ldur            d0, [fp, #-0x20]
    // 0xc3f2d0: StoreField: r0->field_f = d0
    //     0xc3f2d0: stur            d0, [x0, #0xf]
    // 0xc3f2d4: b               #0xc3f300
    // 0xc3f2d8: ldur            x0, [fp, #-8]
    // 0xc3f2dc: LoadField: d0 = r0->field_f
    //     0xc3f2dc: ldur            d0, [x0, #0xf]
    // 0xc3f2e0: stur            d0, [fp, #-0x28]
    // 0xc3f2e4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc3f2e4: ldur            d1, [x0, #0x17]
    // 0xc3f2e8: stur            d1, [fp, #-0x20]
    // 0xc3f2ec: r0 = Size()
    //     0xc3f2ec: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc3f2f0: ldur            d0, [fp, #-0x28]
    // 0xc3f2f4: StoreField: r0->field_7 = d0
    //     0xc3f2f4: stur            d0, [x0, #7]
    // 0xc3f2f8: ldur            d0, [fp, #-0x20]
    // 0xc3f2fc: StoreField: r0->field_f = d0
    //     0xc3f2fc: stur            d0, [x0, #0xf]
    // 0xc3f300: ldur            x2, [fp, #-0x10]
    // 0xc3f304: StoreField: r2->field_4b = r0
    //     0xc3f304: stur            w0, [x2, #0x4b]
    //     0xc3f308: ldurb           w16, [x2, #-1]
    //     0xc3f30c: ldurb           w17, [x0, #-1]
    //     0xc3f310: and             x16, x17, x16, lsr #2
    //     0xc3f314: tst             x16, HEAP, lsr #32
    //     0xc3f318: b.eq            #0xc3f320
    //     0xc3f31c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3f320: LoadField: r1 = r2->field_6b
    //     0xc3f320: ldur            w1, [x2, #0x6b]
    // 0xc3f324: DecompressPointer r1
    //     0xc3f324: add             x1, x1, HEAP, lsl #32
    // 0xc3f328: r0 = LoadClassIdInstr(r1)
    //     0xc3f328: ldur            x0, [x1, #-1]
    //     0xc3f32c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f330: d0 = 0.000000
    //     0xc3f330: eor             v0.16b, v0.16b, v0.16b
    // 0xc3f334: r0 = GDT[cid_x0 + 0xae60]()
    //     0xc3f334: movz            x17, #0xae60
    //     0xc3f338: add             lr, x0, x17
    //     0xc3f33c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f340: blr             lr
    // 0xc3f344: ldur            x2, [fp, #-0x10]
    // 0xc3f348: r0 = 0.000000
    //     0xc3f348: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc3f34c: StoreField: r2->field_8b = r0
    //     0xc3f34c: stur            w0, [x2, #0x8b]
    // 0xc3f350: StoreField: r2->field_8f = r0
    //     0xc3f350: stur            w0, [x2, #0x8f]
    // 0xc3f354: r0 = false
    //     0xc3f354: add             x0, NULL, #0x30  ; false
    // 0xc3f358: StoreField: r2->field_93 = r0
    //     0xc3f358: stur            w0, [x2, #0x93]
    // 0xc3f35c: LoadField: r1 = r2->field_6b
    //     0xc3f35c: ldur            w1, [x2, #0x6b]
    // 0xc3f360: DecompressPointer r1
    //     0xc3f360: add             x1, x1, HEAP, lsl #32
    // 0xc3f364: r0 = LoadClassIdInstr(r1)
    //     0xc3f364: ldur            x0, [x1, #-1]
    //     0xc3f368: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f36c: d0 = 0.000000
    //     0xc3f36c: eor             v0.16b, v0.16b, v0.16b
    // 0xc3f370: d1 = 0.000000
    //     0xc3f370: eor             v1.16b, v1.16b, v1.16b
    // 0xc3f374: r0 = GDT[cid_x0 + 0xaa2a]()
    //     0xc3f374: movz            x17, #0xaa2a
    //     0xc3f378: add             lr, x0, x17
    //     0xc3f37c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f380: blr             lr
    // 0xc3f384: r0 = Null
    //     0xc3f384: mov             x0, NULL
    // 0xc3f388: LeaveFrame
    //     0xc3f388: mov             SP, fp
    //     0xc3f38c: ldp             fp, lr, [SP], #0x10
    // 0xc3f390: ret
    //     0xc3f390: ret             
    // 0xc3f394: mov             x2, x0
    // 0xc3f398: ldur            x0, [fp, #-8]
    // 0xc3f39c: mov             x1, x2
    // 0xc3f3a0: r0 = axis()
    //     0xc3f3a0: bl              #0xc223d4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xc3f3a4: LoadField: r1 = r0->field_7
    //     0xc3f3a4: ldur            x1, [x0, #7]
    // 0xc3f3a8: cmp             x1, #0
    // 0xc3f3ac: b.gt            #0xc3f430
    // 0xc3f3b0: ldur            x1, [fp, #-8]
    // 0xc3f3b4: LoadField: d0 = r1->field_f
    //     0xc3f3b4: ldur            d0, [x1, #0xf]
    // 0xc3f3b8: stur            d0, [fp, #-0x28]
    // 0xc3f3bc: LoadField: d1 = r1->field_1f
    //     0xc3f3bc: ldur            d1, [x1, #0x1f]
    // 0xc3f3c0: stur            d1, [fp, #-0x20]
    // 0xc3f3c4: r2 = inline_Allocate_Double()
    //     0xc3f3c4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc3f3c8: add             x2, x2, #0x10
    //     0xc3f3cc: cmp             x0, x2
    //     0xc3f3d0: b.ls            #0xc3f818
    //     0xc3f3d4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc3f3d8: sub             x2, x2, #0xf
    //     0xc3f3dc: movz            x0, #0xe15c
    //     0xc3f3e0: movk            x0, #0x3, lsl #16
    //     0xc3f3e4: stur            x0, [x2, #-1]
    // 0xc3f3e8: dmb             ishst
    // 0xc3f3ec: StoreField: r2->field_7 = d0
    //     0xc3f3ec: stur            d0, [x2, #7]
    // 0xc3f3f0: r3 = inline_Allocate_Double()
    //     0xc3f3f0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc3f3f4: add             x3, x3, #0x10
    //     0xc3f3f8: cmp             x0, x3
    //     0xc3f3fc: b.ls            #0xc3f834
    //     0xc3f400: str             x3, [THR, #0x60]  ; THR::top
    //     0xc3f404: sub             x3, x3, #0xf
    //     0xc3f408: movz            x0, #0xe15c
    //     0xc3f40c: movk            x0, #0x3, lsl #16
    //     0xc3f410: stur            x0, [x3, #-1]
    // 0xc3f414: dmb             ishst
    // 0xc3f418: StoreField: r3->field_7 = d1
    //     0xc3f418: stur            d1, [x3, #7]
    // 0xc3f41c: r0 = AllocateRecord2()
    //     0xc3f41c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc3f420: mov             x1, x0
    // 0xc3f424: ldur            d4, [fp, #-0x20]
    // 0xc3f428: ldur            d3, [fp, #-0x28]
    // 0xc3f42c: b               #0xc3f4ac
    // 0xc3f430: ldur            x1, [fp, #-8]
    // 0xc3f434: LoadField: d0 = r1->field_1f
    //     0xc3f434: ldur            d0, [x1, #0x1f]
    // 0xc3f438: stur            d0, [fp, #-0x28]
    // 0xc3f43c: LoadField: d1 = r1->field_f
    //     0xc3f43c: ldur            d1, [x1, #0xf]
    // 0xc3f440: stur            d1, [fp, #-0x20]
    // 0xc3f444: r2 = inline_Allocate_Double()
    //     0xc3f444: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc3f448: add             x2, x2, #0x10
    //     0xc3f44c: cmp             x0, x2
    //     0xc3f450: b.ls            #0xc3f850
    //     0xc3f454: str             x2, [THR, #0x60]  ; THR::top
    //     0xc3f458: sub             x2, x2, #0xf
    //     0xc3f45c: movz            x0, #0xe15c
    //     0xc3f460: movk            x0, #0x3, lsl #16
    //     0xc3f464: stur            x0, [x2, #-1]
    // 0xc3f468: dmb             ishst
    // 0xc3f46c: StoreField: r2->field_7 = d0
    //     0xc3f46c: stur            d0, [x2, #7]
    // 0xc3f470: r3 = inline_Allocate_Double()
    //     0xc3f470: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc3f474: add             x3, x3, #0x10
    //     0xc3f478: cmp             x0, x3
    //     0xc3f47c: b.ls            #0xc3f86c
    //     0xc3f480: str             x3, [THR, #0x60]  ; THR::top
    //     0xc3f484: sub             x3, x3, #0xf
    //     0xc3f488: movz            x0, #0xe15c
    //     0xc3f48c: movk            x0, #0x3, lsl #16
    //     0xc3f490: stur            x0, [x3, #-1]
    // 0xc3f494: dmb             ishst
    // 0xc3f498: StoreField: r3->field_7 = d1
    //     0xc3f498: stur            d1, [x3, #7]
    // 0xc3f49c: r0 = AllocateRecord2()
    //     0xc3f49c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc3f4a0: mov             x1, x0
    // 0xc3f4a4: ldur            d4, [fp, #-0x28]
    // 0xc3f4a8: ldur            d3, [fp, #-0x20]
    // 0xc3f4ac: ldur            x0, [fp, #-8]
    // 0xc3f4b0: stur            d4, [fp, #-0x40]
    // 0xc3f4b4: stur            d3, [fp, #-0x48]
    // 0xc3f4b8: LoadField: r2 = r1->field_f
    //     0xc3f4b8: ldur            w2, [x1, #0xf]
    // 0xc3f4bc: DecompressPointer r2
    //     0xc3f4bc: add             x2, x2, HEAP, lsl #32
    // 0xc3f4c0: LoadField: r3 = r1->field_13
    //     0xc3f4c0: ldur            w3, [x1, #0x13]
    // 0xc3f4c4: DecompressPointer r3
    //     0xc3f4c4: add             x3, x3, HEAP, lsl #32
    // 0xc3f4c8: LoadField: d5 = r2->field_7
    //     0xc3f4c8: ldur            d5, [x2, #7]
    // 0xc3f4cc: stur            d5, [fp, #-0x38]
    // 0xc3f4d0: LoadField: d6 = r3->field_7
    //     0xc3f4d0: ldur            d6, [x3, #7]
    // 0xc3f4d4: stur            d6, [fp, #-0x30]
    // 0xc3f4d8: ArrayLoad: d7 = r0[0]  ; List_8
    //     0xc3f4d8: ldur            d7, [x0, #0x17]
    // 0xc3f4dc: stur            d7, [fp, #-0x28]
    // 0xc3f4e0: LoadField: d8 = r0->field_7
    //     0xc3f4e0: ldur            d8, [x0, #7]
    // 0xc3f4e4: stur            d8, [fp, #-0x20]
    // 0xc3f4e8: ldur            x2, [fp, #-0x10]
    // 0xc3f4ec: CheckStackOverflow
    //     0xc3f4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f4f0: cmp             SP, x16
    //     0xc3f4f4: b.ls            #0xc3f888
    // 0xc3f4f8: LoadField: r1 = r2->field_6b
    //     0xc3f4f8: ldur            w1, [x2, #0x6b]
    // 0xc3f4fc: DecompressPointer r1
    //     0xc3f4fc: add             x1, x1, HEAP, lsl #32
    // 0xc3f500: LoadField: r3 = r1->field_3f
    //     0xc3f500: ldur            w3, [x1, #0x3f]
    // 0xc3f504: DecompressPointer r3
    //     0xc3f504: add             x3, x3, HEAP, lsl #32
    // 0xc3f508: cmp             w3, NULL
    // 0xc3f50c: b.eq            #0xc3f890
    // 0xc3f510: LoadField: d2 = r3->field_7
    //     0xc3f510: ldur            d2, [x3, #7]
    // 0xc3f514: mov             x1, x2
    // 0xc3f518: mov             v0.16b, v5.16b
    // 0xc3f51c: mov             v1.16b, v6.16b
    // 0xc3f520: r0 = _attemptLayout()
    //     0xc3f520: bl              #0xc3f9dc  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::_attemptLayout
    // 0xc3f524: d1 = 0.000000
    //     0xc3f524: eor             v1.16b, v1.16b, v1.16b
    // 0xc3f528: fcmp            d0, d1
    // 0xc3f52c: b.eq            #0xc3f5ac
    // 0xc3f530: ldur            x2, [fp, #-0x10]
    // 0xc3f534: r3 = true
    //     0xc3f534: add             x3, NULL, #0x20  ; true
    // 0xc3f538: LoadField: r1 = r2->field_6b
    //     0xc3f538: ldur            w1, [x2, #0x6b]
    // 0xc3f53c: DecompressPointer r1
    //     0xc3f53c: add             x1, x1, HEAP, lsl #32
    // 0xc3f540: LoadField: r0 = r1->field_3f
    //     0xc3f540: ldur            w0, [x1, #0x3f]
    // 0xc3f544: DecompressPointer r0
    //     0xc3f544: add             x0, x0, HEAP, lsl #32
    // 0xc3f548: cmp             w0, NULL
    // 0xc3f54c: b.eq            #0xc3f894
    // 0xc3f550: LoadField: d2 = r0->field_7
    //     0xc3f550: ldur            d2, [x0, #7]
    // 0xc3f554: fadd            d3, d2, d0
    // 0xc3f558: r0 = inline_Allocate_Double()
    //     0xc3f558: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xc3f55c: add             x0, x0, #0x10
    //     0xc3f560: cmp             x4, x0
    //     0xc3f564: b.ls            #0xc3f898
    //     0xc3f568: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3f56c: sub             x0, x0, #0xf
    //     0xc3f570: movz            x4, #0xe15c
    //     0xc3f574: movk            x4, #0x3, lsl #16
    //     0xc3f578: stur            x4, [x0, #-1]
    // 0xc3f57c: dmb             ishst
    // 0xc3f580: StoreField: r0->field_7 = d3
    //     0xc3f580: stur            d3, [x0, #7]
    // 0xc3f584: StoreField: r1->field_3f = r0
    //     0xc3f584: stur            w0, [x1, #0x3f]
    //     0xc3f588: ldurb           w16, [x1, #-1]
    //     0xc3f58c: ldurb           w17, [x0, #-1]
    //     0xc3f590: and             x16, x17, x16, lsr #2
    //     0xc3f594: tst             x16, HEAP, lsr #32
    //     0xc3f598: b.eq            #0xc3f5a0
    //     0xc3f59c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3f5a0: StoreField: r1->field_4b = r3
    //     0xc3f5a0: stur            w3, [x1, #0x4b]
    // 0xc3f5a4: mov             x1, x2
    // 0xc3f5a8: b               #0xc3f7d0
    // 0xc3f5ac: ldur            x2, [fp, #-0x10]
    // 0xc3f5b0: r3 = true
    //     0xc3f5b0: add             x3, NULL, #0x20  ; true
    // 0xc3f5b4: LoadField: r0 = r2->field_63
    //     0xc3f5b4: ldur            w0, [x2, #0x63]
    // 0xc3f5b8: DecompressPointer r0
    //     0xc3f5b8: add             x0, x0, HEAP, lsl #32
    // 0xc3f5bc: r16 = Instance_AxisDirection
    //     0xc3f5bc: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc3f5c0: cmp             w0, w16
    // 0xc3f5c4: b.eq            #0xc3f5d4
    // 0xc3f5c8: r16 = Instance_AxisDirection
    //     0xc3f5c8: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc3f5cc: cmp             w0, w16
    // 0xc3f5d0: b.ne            #0xc3f5dc
    // 0xc3f5d4: r0 = Instance_Axis
    //     0xc3f5d4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc3f5d8: b               #0xc3f600
    // 0xc3f5dc: r16 = Instance_AxisDirection
    //     0xc3f5dc: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc3f5e0: cmp             w0, w16
    // 0xc3f5e4: b.eq            #0xc3f5f4
    // 0xc3f5e8: r16 = Instance_AxisDirection
    //     0xc3f5e8: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc3f5ec: cmp             w0, w16
    // 0xc3f5f0: b.ne            #0xc3f5fc
    // 0xc3f5f4: r0 = Instance_Axis
    //     0xc3f5f4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc3f5f8: b               #0xc3f600
    // 0xc3f5fc: r0 = Null
    //     0xc3f5fc: mov             x0, NULL
    // 0xc3f600: LoadField: r1 = r0->field_7
    //     0xc3f600: ldur            x1, [x0, #7]
    // 0xc3f604: cmp             x1, #0
    // 0xc3f608: b.gt            #0xc3f66c
    // 0xc3f60c: ldur            d2, [fp, #-0x20]
    // 0xc3f610: LoadField: r0 = r2->field_8f
    //     0xc3f610: ldur            w0, [x2, #0x8f]
    // 0xc3f614: DecompressPointer r0
    //     0xc3f614: add             x0, x0, HEAP, lsl #32
    // 0xc3f618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3f61c: cmp             w0, w16
    // 0xc3f620: b.eq            #0xc3f8b8
    // 0xc3f624: LoadField: d0 = r0->field_7
    //     0xc3f624: ldur            d0, [x0, #7]
    // 0xc3f628: fcmp            d2, d0
    // 0xc3f62c: b.le            #0xc3f63c
    // 0xc3f630: mov             v0.16b, v2.16b
    // 0xc3f634: ldur            d3, [fp, #-0x48]
    // 0xc3f638: b               #0xc3f65c
    // 0xc3f63c: ldur            d3, [fp, #-0x48]
    // 0xc3f640: fcmp            d0, d3
    // 0xc3f644: b.le            #0xc3f650
    // 0xc3f648: mov             v0.16b, v3.16b
    // 0xc3f64c: b               #0xc3f65c
    // 0xc3f650: fcmp            d0, d0
    // 0xc3f654: b.vc            #0xc3f65c
    // 0xc3f658: mov             v0.16b, v3.16b
    // 0xc3f65c: mov             v6.16b, v0.16b
    // 0xc3f660: ldur            d4, [fp, #-0x28]
    // 0xc3f664: ldur            d5, [fp, #-0x40]
    // 0xc3f668: b               #0xc3f6c8
    // 0xc3f66c: ldur            d4, [fp, #-0x28]
    // 0xc3f670: ldur            d2, [fp, #-0x20]
    // 0xc3f674: ldur            d3, [fp, #-0x48]
    // 0xc3f678: LoadField: r0 = r2->field_8f
    //     0xc3f678: ldur            w0, [x2, #0x8f]
    // 0xc3f67c: DecompressPointer r0
    //     0xc3f67c: add             x0, x0, HEAP, lsl #32
    // 0xc3f680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3f684: cmp             w0, w16
    // 0xc3f688: b.eq            #0xc3f8c4
    // 0xc3f68c: LoadField: d0 = r0->field_7
    //     0xc3f68c: ldur            d0, [x0, #7]
    // 0xc3f690: fcmp            d4, d0
    // 0xc3f694: b.le            #0xc3f6a4
    // 0xc3f698: mov             v0.16b, v4.16b
    // 0xc3f69c: ldur            d5, [fp, #-0x40]
    // 0xc3f6a0: b               #0xc3f6c4
    // 0xc3f6a4: ldur            d5, [fp, #-0x40]
    // 0xc3f6a8: fcmp            d0, d5
    // 0xc3f6ac: b.le            #0xc3f6b8
    // 0xc3f6b0: mov             v0.16b, v5.16b
    // 0xc3f6b4: b               #0xc3f6c4
    // 0xc3f6b8: fcmp            d0, d0
    // 0xc3f6bc: b.vc            #0xc3f6c4
    // 0xc3f6c0: mov             v0.16b, v5.16b
    // 0xc3f6c4: mov             v6.16b, v0.16b
    // 0xc3f6c8: stur            d6, [fp, #-0x50]
    // 0xc3f6cc: LoadField: r1 = r2->field_6b
    //     0xc3f6cc: ldur            w1, [x2, #0x6b]
    // 0xc3f6d0: DecompressPointer r1
    //     0xc3f6d0: add             x1, x1, HEAP, lsl #32
    // 0xc3f6d4: r0 = LoadClassIdInstr(r1)
    //     0xc3f6d4: ldur            x0, [x1, #-1]
    //     0xc3f6d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f6dc: mov             v0.16b, v6.16b
    // 0xc3f6e0: r0 = GDT[cid_x0 + 0xae60]()
    //     0xc3f6e0: movz            x17, #0xae60
    //     0xc3f6e4: add             lr, x0, x17
    //     0xc3f6e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f6ec: blr             lr
    // 0xc3f6f0: mov             x3, x0
    // 0xc3f6f4: ldur            x2, [fp, #-0x10]
    // 0xc3f6f8: stur            x3, [fp, #-0x18]
    // 0xc3f6fc: LoadField: r1 = r2->field_6b
    //     0xc3f6fc: ldur            w1, [x2, #0x6b]
    // 0xc3f700: DecompressPointer r1
    //     0xc3f700: add             x1, x1, HEAP, lsl #32
    // 0xc3f704: LoadField: r0 = r2->field_8b
    //     0xc3f704: ldur            w0, [x2, #0x8b]
    // 0xc3f708: DecompressPointer r0
    //     0xc3f708: add             x0, x0, HEAP, lsl #32
    // 0xc3f70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3f710: cmp             w0, w16
    // 0xc3f714: b.eq            #0xc3f8d0
    // 0xc3f718: LoadField: d0 = r0->field_7
    //     0xc3f718: ldur            d0, [x0, #7]
    // 0xc3f71c: ldur            d2, [fp, #-0x50]
    // 0xc3f720: fsub            d1, d0, d2
    // 0xc3f724: d3 = 0.000000
    //     0xc3f724: eor             v3.16b, v3.16b, v3.16b
    // 0xc3f728: fmax            v0.2d, v3.2d, v1.2d
    // 0xc3f72c: r0 = LoadClassIdInstr(r1)
    //     0xc3f72c: ldur            x0, [x1, #-1]
    //     0xc3f730: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f734: mov             v1.16b, v0.16b
    // 0xc3f738: mov             v0.16b, v3.16b
    // 0xc3f73c: r0 = GDT[cid_x0 + 0xaa2a]()
    //     0xc3f73c: movz            x17, #0xaa2a
    //     0xc3f740: add             lr, x0, x17
    //     0xc3f744: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f748: blr             lr
    // 0xc3f74c: mov             x1, x0
    // 0xc3f750: ldur            x0, [fp, #-0x18]
    // 0xc3f754: tbnz            w0, #4, #0xc3f7cc
    // 0xc3f758: tbz             w1, #4, #0xc3f764
    // 0xc3f75c: ldur            x1, [fp, #-0x10]
    // 0xc3f760: b               #0xc3f7d0
    // 0xc3f764: ldur            x1, [fp, #-0x10]
    // 0xc3f768: r0 = axis()
    //     0xc3f768: bl              #0xc223d4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xc3f76c: LoadField: r1 = r0->field_7
    //     0xc3f76c: ldur            x1, [x0, #7]
    // 0xc3f770: cmp             x1, #0
    // 0xc3f774: b.gt            #0xc3f78c
    // 0xc3f778: ldur            x1, [fp, #-8]
    // 0xc3f77c: ldur            d0, [fp, #-0x50]
    // 0xc3f780: ldur            d1, [fp, #-0x30]
    // 0xc3f784: r0 = constrainDimensions()
    //     0xc3f784: bl              #0xc3f8dc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainDimensions
    // 0xc3f788: b               #0xc3f79c
    // 0xc3f78c: ldur            x1, [fp, #-8]
    // 0xc3f790: ldur            d0, [fp, #-0x30]
    // 0xc3f794: ldur            d1, [fp, #-0x50]
    // 0xc3f798: r0 = constrainDimensions()
    //     0xc3f798: bl              #0xc3f8dc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainDimensions
    // 0xc3f79c: ldur            x1, [fp, #-0x10]
    // 0xc3f7a0: StoreField: r1->field_4b = r0
    //     0xc3f7a0: stur            w0, [x1, #0x4b]
    //     0xc3f7a4: ldurb           w16, [x1, #-1]
    //     0xc3f7a8: ldurb           w17, [x0, #-1]
    //     0xc3f7ac: and             x16, x17, x16, lsr #2
    //     0xc3f7b0: tst             x16, HEAP, lsr #32
    //     0xc3f7b4: b.eq            #0xc3f7bc
    //     0xc3f7b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3f7bc: r0 = Null
    //     0xc3f7bc: mov             x0, NULL
    // 0xc3f7c0: LeaveFrame
    //     0xc3f7c0: mov             SP, fp
    //     0xc3f7c4: ldp             fp, lr, [SP], #0x10
    // 0xc3f7c8: ret
    //     0xc3f7c8: ret             
    // 0xc3f7cc: ldur            x1, [fp, #-0x10]
    // 0xc3f7d0: mov             x2, x1
    // 0xc3f7d4: ldur            d7, [fp, #-0x28]
    // 0xc3f7d8: ldur            d8, [fp, #-0x20]
    // 0xc3f7dc: ldur            x0, [fp, #-8]
    // 0xc3f7e0: ldur            d5, [fp, #-0x38]
    // 0xc3f7e4: ldur            d6, [fp, #-0x30]
    // 0xc3f7e8: ldur            d4, [fp, #-0x40]
    // 0xc3f7ec: ldur            d3, [fp, #-0x48]
    // 0xc3f7f0: b               #0xc3f4ec
    // 0xc3f7f4: r0 = StateError()
    //     0xc3f7f4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3f7f8: mov             x1, x0
    // 0xc3f7fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3f7fc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3f800: StoreField: r1->field_b = r0
    //     0xc3f800: stur            w0, [x1, #0xb]
    // 0xc3f804: mov             x0, x1
    // 0xc3f808: r0 = Throw()
    //     0xc3f808: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3f80c: brk             #0
    // 0xc3f810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f814: b               #0xc3f240
    // 0xc3f818: stp             q0, q1, [SP, #-0x20]!
    // 0xc3f81c: SaveReg r1
    //     0xc3f81c: str             x1, [SP, #-8]!
    // 0xc3f820: r0 = AllocateDouble()
    //     0xc3f820: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3f824: mov             x2, x0
    // 0xc3f828: RestoreReg r1
    //     0xc3f828: ldr             x1, [SP], #8
    // 0xc3f82c: ldp             q0, q1, [SP], #0x20
    // 0xc3f830: b               #0xc3f3ec
    // 0xc3f834: stp             q0, q1, [SP, #-0x20]!
    // 0xc3f838: stp             x1, x2, [SP, #-0x10]!
    // 0xc3f83c: r0 = AllocateDouble()
    //     0xc3f83c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3f840: mov             x3, x0
    // 0xc3f844: ldp             x1, x2, [SP], #0x10
    // 0xc3f848: ldp             q0, q1, [SP], #0x20
    // 0xc3f84c: b               #0xc3f418
    // 0xc3f850: stp             q0, q1, [SP, #-0x20]!
    // 0xc3f854: SaveReg r1
    //     0xc3f854: str             x1, [SP, #-8]!
    // 0xc3f858: r0 = AllocateDouble()
    //     0xc3f858: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3f85c: mov             x2, x0
    // 0xc3f860: RestoreReg r1
    //     0xc3f860: ldr             x1, [SP], #8
    // 0xc3f864: ldp             q0, q1, [SP], #0x20
    // 0xc3f868: b               #0xc3f46c
    // 0xc3f86c: stp             q0, q1, [SP, #-0x20]!
    // 0xc3f870: stp             x1, x2, [SP, #-0x10]!
    // 0xc3f874: r0 = AllocateDouble()
    //     0xc3f874: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3f878: mov             x3, x0
    // 0xc3f87c: ldp             x1, x2, [SP], #0x10
    // 0xc3f880: ldp             q0, q1, [SP], #0x20
    // 0xc3f884: b               #0xc3f498
    // 0xc3f888: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3f888: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3f88c: b               #0xc3f4f8
    // 0xc3f890: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3f890: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3f894: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3f894: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3f898: stp             q1, q3, [SP, #-0x20]!
    // 0xc3f89c: stp             x2, x3, [SP, #-0x10]!
    // 0xc3f8a0: SaveReg r1
    //     0xc3f8a0: str             x1, [SP, #-8]!
    // 0xc3f8a4: r0 = AllocateDouble()
    //     0xc3f8a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3f8a8: RestoreReg r1
    //     0xc3f8a8: ldr             x1, [SP], #8
    // 0xc3f8ac: ldp             x2, x3, [SP], #0x10
    // 0xc3f8b0: ldp             q1, q3, [SP], #0x20
    // 0xc3f8b4: b               #0xc3f580
    // 0xc3f8b8: r9 = _shrinkWrapExtent
    //     0xc3f8b8: add             x9, PP, #0x67, lsl #12  ; [pp+0x679f0] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@724057554>: late (offset: 0x90)
    //     0xc3f8bc: ldr             x9, [x9, #0x9f0]
    // 0xc3f8c0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc3f8c0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc3f8c4: r9 = _shrinkWrapExtent
    //     0xc3f8c4: add             x9, PP, #0x67, lsl #12  ; [pp+0x679f0] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@724057554>: late (offset: 0x90)
    //     0xc3f8c8: ldr             x9, [x9, #0x9f0]
    // 0xc3f8cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc3f8cc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc3f8d0: r9 = _maxScrollExtent
    //     0xc3f8d0: add             x9, PP, #0x67, lsl #12  ; [pp+0x679e8] Field <RenderShrinkWrappingViewport._maxScrollExtent@724057554>: late (offset: 0x8c)
    //     0xc3f8d4: ldr             x9, [x9, #0x9e8]
    // 0xc3f8d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3f8d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0xc3f9dc, size: 0x190
    // 0xc3f9dc: EnterFrame
    //     0xc3f9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f9e0: mov             fp, SP
    // 0xc3f9e4: AllocStack(0x60)
    //     0xc3f9e4: sub             SP, SP, #0x60
    // 0xc3f9e8: r0 = 0.000000
    //     0xc3f9e8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc3f9ec: d3 = 0.000000
    //     0xc3f9ec: eor             v3.16b, v3.16b, v3.16b
    // 0xc3f9f0: mov             x3, x1
    // 0xc3f9f4: stur            x1, [fp, #-0x10]
    // 0xc3f9f8: stur            d0, [fp, #-0x48]
    // 0xc3f9fc: stur            d1, [fp, #-0x50]
    // 0xc3fa00: CheckStackOverflow
    //     0xc3fa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3fa04: cmp             SP, x16
    //     0xc3fa08: b.ls            #0xc3fb3c
    // 0xc3fa0c: StoreField: r3->field_8b = r0
    //     0xc3fa0c: stur            w0, [x3, #0x8b]
    // 0xc3fa10: StoreField: r3->field_8f = r0
    //     0xc3fa10: stur            w0, [x3, #0x8f]
    // 0xc3fa14: fcmp            d3, d2
    // 0xc3fa18: r16 = true
    //     0xc3fa18: add             x16, NULL, #0x20  ; true
    // 0xc3fa1c: r17 = false
    //     0xc3fa1c: add             x17, NULL, #0x30  ; false
    // 0xc3fa20: csel            x0, x16, x17, gt
    // 0xc3fa24: StoreField: r3->field_93 = r0
    //     0xc3fa24: stur            w0, [x3, #0x93]
    // 0xc3fa28: LoadField: r0 = r3->field_7b
    //     0xc3fa28: ldur            w0, [x3, #0x7b]
    // 0xc3fa2c: DecompressPointer r0
    //     0xc3fa2c: add             x0, x0, HEAP, lsl #32
    // 0xc3fa30: LoadField: r1 = r0->field_7
    //     0xc3fa30: ldur            x1, [x0, #7]
    // 0xc3fa34: cmp             x1, #0
    // 0xc3fa38: b.gt            #0xc3fa48
    // 0xc3fa3c: LoadField: d4 = r3->field_6f
    //     0xc3fa3c: ldur            d4, [x3, #0x6f]
    // 0xc3fa40: mov             v5.16b, v4.16b
    // 0xc3fa44: b               #0xc3fa50
    // 0xc3fa48: LoadField: d4 = r3->field_6f
    //     0xc3fa48: ldur            d4, [x3, #0x6f]
    // 0xc3fa4c: fmul            d5, d0, d4
    // 0xc3fa50: d4 = 2.000000
    //     0xc3fa50: fmov            d4, #2.00000000
    // 0xc3fa54: r0 = inline_Allocate_Double()
    //     0xc3fa54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3fa58: add             x0, x0, #0x10
    //     0xc3fa5c: cmp             x1, x0
    //     0xc3fa60: b.ls            #0xc3fb44
    //     0xc3fa64: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3fa68: sub             x0, x0, #0xf
    //     0xc3fa6c: movz            x1, #0xe15c
    //     0xc3fa70: movk            x1, #0x3, lsl #16
    //     0xc3fa74: stur            x1, [x0, #-1]
    // 0xc3fa78: dmb             ishst
    // 0xc3fa7c: StoreField: r0->field_7 = d5
    //     0xc3fa7c: stur            d5, [x0, #7]
    // 0xc3fa80: StoreField: r3->field_77 = r0
    //     0xc3fa80: stur            w0, [x3, #0x77]
    //     0xc3fa84: ldurb           w16, [x3, #-1]
    //     0xc3fa88: ldurb           w17, [x0, #-1]
    //     0xc3fa8c: and             x16, x17, x16, lsr #2
    //     0xc3fa90: tst             x16, HEAP, lsr #32
    //     0xc3fa94: b.eq            #0xc3fa9c
    //     0xc3fa98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3fa9c: LoadField: r0 = r3->field_5b
    //     0xc3fa9c: ldur            w0, [x3, #0x5b]
    // 0xc3faa0: DecompressPointer r0
    //     0xc3faa0: add             x0, x0, HEAP, lsl #32
    // 0xc3faa4: stur            x0, [fp, #-8]
    // 0xc3faa8: fmax            v6.2d, v3.2d, v2.2d
    // 0xc3faac: stur            d6, [fp, #-0x40]
    // 0xc3fab0: fmin            v7.2d, v3.2d, v2.2d
    // 0xc3fab4: stur            d7, [fp, #-0x38]
    // 0xc3fab8: fneg            d8, d2
    // 0xc3fabc: fmax            v2.2d, v3.2d, v8.2d
    // 0xc3fac0: stur            d2, [fp, #-0x30]
    // 0xc3fac4: fadd            d3, d0, d7
    // 0xc3fac8: stur            d3, [fp, #-0x28]
    // 0xc3facc: fmul            d8, d5, d4
    // 0xc3fad0: fadd            d4, d0, d8
    // 0xc3fad4: stur            d4, [fp, #-0x20]
    // 0xc3fad8: fneg            d8, d5
    // 0xc3fadc: mov             x2, x3
    // 0xc3fae0: stur            d8, [fp, #-0x18]
    // 0xc3fae4: r1 = Function 'childAfter':.
    //     0xc3fae4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67960] AnonymousClosure: (0xc2238c), in [dart:mixin_deduplication] _MixinApplication180&RenderBox&ContainerRenderObjectMixin::childAfter (0xc2229c)
    //     0xc3fae8: ldr             x1, [x1, #0x960]
    // 0xc3faec: r0 = AllocateClosure()
    //     0xc3faec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3faf0: ldur            d0, [fp, #-0x28]
    // 0xc3faf4: str             d0, [SP, #8]
    // 0xc3faf8: ldur            d0, [fp, #-0x40]
    // 0xc3fafc: str             d0, [SP]
    // 0xc3fb00: ldur            x1, [fp, #-0x10]
    // 0xc3fb04: mov             x2, x0
    // 0xc3fb08: ldur            d0, [fp, #-0x18]
    // 0xc3fb0c: ldur            x3, [fp, #-8]
    // 0xc3fb10: ldur            d1, [fp, #-0x50]
    // 0xc3fb14: ldur            d2, [fp, #-0x30]
    // 0xc3fb18: ldur            d3, [fp, #-0x48]
    // 0xc3fb1c: ldur            d4, [fp, #-0x38]
    // 0xc3fb20: ldur            d5, [fp, #-0x20]
    // 0xc3fb24: r5 = Instance_GrowthDirection
    //     0xc3fb24: add             x5, PP, #0x67, lsl #12  ; [pp+0x67968] Obj!GrowthDirection@1599781
    //     0xc3fb28: ldr             x5, [x5, #0x968]
    // 0xc3fb2c: r0 = layoutChildSequence()
    //     0xc3fb2c: bl              #0xc3e76c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0xc3fb30: LeaveFrame
    //     0xc3fb30: mov             SP, fp
    //     0xc3fb34: ldp             fp, lr, [SP], #0x10
    // 0xc3fb38: ret
    //     0xc3fb38: ret             
    // 0xc3fb3c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3fb3c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3fb40: b               #0xc3fa0c
    // 0xc3fb44: stp             q4, q5, [SP, #-0x20]!
    // 0xc3fb48: stp             q2, q3, [SP, #-0x20]!
    // 0xc3fb4c: stp             q0, q1, [SP, #-0x20]!
    // 0xc3fb50: SaveReg r3
    //     0xc3fb50: str             x3, [SP, #-8]!
    // 0xc3fb54: r0 = AllocateDouble()
    //     0xc3fb54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3fb58: RestoreReg r3
    //     0xc3fb58: ldr             x3, [SP], #8
    // 0xc3fb5c: ldp             q0, q1, [SP], #0x20
    // 0xc3fb60: ldp             q2, q3, [SP], #0x20
    // 0xc3fb64: ldp             q4, q5, [SP], #0x20
    // 0xc3fb68: b               #0xc3fa7c
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b6e8, size: 0xa8
    // 0xc5b6e8: EnterFrame
    //     0xc5b6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b6ec: mov             fp, SP
    // 0xc5b6f0: AllocStack(0x8)
    //     0xc5b6f0: sub             SP, SP, #8
    // 0xc5b6f4: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b6f4: mov             x0, x2
    //     0xc5b6f8: mov             x4, x1
    //     0xc5b6fc: mov             x3, x2
    //     0xc5b700: stur            x2, [fp, #-8]
    // 0xc5b704: r2 = Null
    //     0xc5b704: mov             x2, NULL
    // 0xc5b708: r1 = Null
    //     0xc5b708: mov             x1, NULL
    // 0xc5b70c: r4 = 60
    //     0xc5b70c: movz            x4, #0x3c
    // 0xc5b710: branchIfSmi(r0, 0xc5b71c)
    //     0xc5b710: tbz             w0, #0, #0xc5b71c
    // 0xc5b714: r4 = LoadClassIdInstr(r0)
    //     0xc5b714: ldur            x4, [x0, #-1]
    //     0xc5b718: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b71c: r17 = -6539
    //     0xc5b71c: movn            x17, #0x198a
    // 0xc5b720: add             x4, x4, x17
    // 0xc5b724: cmp             x4, #0xda
    // 0xc5b728: b.ls            #0xc5b73c
    // 0xc5b72c: r8 = RenderObject
    //     0xc5b72c: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5b730: r3 = Null
    //     0xc5b730: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ed38] Null
    //     0xc5b734: ldr             x3, [x3, #0xd38]
    // 0xc5b738: r0 = RenderObject()
    //     0xc5b738: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5b73c: ldur            x0, [fp, #-8]
    // 0xc5b740: LoadField: r1 = r0->field_7
    //     0xc5b740: ldur            w1, [x0, #7]
    // 0xc5b744: DecompressPointer r1
    //     0xc5b744: add             x1, x1, HEAP, lsl #32
    // 0xc5b748: r2 = LoadClassIdInstr(r1)
    //     0xc5b748: ldur            x2, [x1, #-1]
    //     0xc5b74c: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b750: r17 = 6427
    //     0xc5b750: movz            x17, #0x191b
    // 0xc5b754: cmp             x2, x17
    // 0xc5b758: b.eq            #0xc5b780
    // 0xc5b75c: r0 = SliverLogicalContainerParentData()
    //     0xc5b75c: bl              #0xc5b790  ; AllocateSliverLogicalContainerParentDataStub -> SliverLogicalContainerParentData (size=0x14)
    // 0xc5b760: ldur            x1, [fp, #-8]
    // 0xc5b764: StoreField: r1->field_7 = r0
    //     0xc5b764: stur            w0, [x1, #7]
    //     0xc5b768: ldurb           w16, [x1, #-1]
    //     0xc5b76c: ldurb           w17, [x0, #-1]
    //     0xc5b770: and             x16, x17, x16, lsr #2
    //     0xc5b774: tst             x16, HEAP, lsr #32
    //     0xc5b778: b.eq            #0xc5b780
    //     0xc5b77c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b780: r0 = Null
    //     0xc5b780: mov             x0, NULL
    // 0xc5b784: LeaveFrame
    //     0xc5b784: mov             SP, fp
    //     0xc5b788: ldp             fp, lr, [SP], #0x10
    // 0xc5b78c: ret
    //     0xc5b78c: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdefc0, size: 0x98
    // 0xcdefc0: EnterFrame
    //     0xcdefc0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdefc4: mov             fp, SP
    // 0xcdefc8: AllocStack(0x18)
    //     0xcdefc8: sub             SP, SP, #0x18
    // 0xcdefcc: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcdefcc: mov             x5, x1
    //     0xcdefd0: mov             x4, x2
    //     0xcdefd4: stur            x1, [fp, #-8]
    //     0xcdefd8: stur            x2, [fp, #-0x10]
    //     0xcdefdc: stur            x3, [fp, #-0x18]
    // 0xcdefe0: CheckStackOverflow
    //     0xcdefe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdefe4: cmp             SP, x16
    //     0xcdefe8: b.ls            #0xcdf050
    // 0xcdefec: mov             x0, x4
    // 0xcdeff0: r2 = Null
    //     0xcdeff0: mov             x2, NULL
    // 0xcdeff4: r1 = Null
    //     0xcdeff4: mov             x1, NULL
    // 0xcdeff8: r4 = LoadClassIdInstr(r0)
    //     0xcdeff8: ldur            x4, [x0, #-1]
    //     0xcdeffc: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf000: r17 = -6544
    //     0xcdf000: movn            x17, #0x198f
    // 0xcdf004: add             x4, x4, x17
    // 0xcdf008: cmp             x4, #0x2e
    // 0xcdf00c: b.ls            #0xcdf024
    // 0xcdf010: r8 = RenderSliver
    //     0xcdf010: add             x8, PP, #0x67, lsl #12  ; [pp+0x67970] Type: RenderSliver
    //     0xcdf014: ldr             x8, [x8, #0x970]
    // 0xcdf018: r3 = Null
    //     0xcdf018: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ecf8] Null
    //     0xcdf01c: ldr             x3, [x3, #0xcf8]
    // 0xcdf020: r0 = RenderSliver()
    //     0xcdf020: bl              #0xc1c3bc  ; IsType_RenderSliver_Stub
    // 0xcdf024: ldur            x1, [fp, #-8]
    // 0xcdf028: ldur            x2, [fp, #-0x10]
    // 0xcdf02c: r0 = paintOffsetOf()
    //     0xcdf02c: bl              #0x18b848c  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::paintOffsetOf
    // 0xcdf030: LoadField: d0 = r0->field_7
    //     0xcdf030: ldur            d0, [x0, #7]
    // 0xcdf034: LoadField: d1 = r0->field_f
    //     0xcdf034: ldur            d1, [x0, #0xf]
    // 0xcdf038: ldur            x1, [fp, #-0x18]
    // 0xcdf03c: r0 = translateByDouble()
    //     0xcdf03c: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcdf040: r0 = Null
    //     0xcdf040: mov             x0, NULL
    // 0xcdf044: LeaveFrame
    //     0xcdf044: mov             SP, fp
    //     0xcdf048: ldp             fp, lr, [SP], #0x10
    // 0xcdf04c: ret
    //     0xcdf04c: ret             
    // 0xcdf050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf054: b               #0xcdefec
  }
  _ RenderShrinkWrappingViewport(/* No info */) {
    // ** addr: 0x15ffd7c, size: 0x48
    // 0x15ffd7c: EnterFrame
    //     0x15ffd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ffd80: mov             fp, SP
    // 0x15ffd84: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ffd88: r0 = false
    //     0x15ffd88: add             x0, NULL, #0x30  ; false
    // 0x15ffd8c: CheckStackOverflow
    //     0x15ffd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ffd90: cmp             SP, x16
    //     0x15ffd94: b.ls            #0x15ffdbc
    // 0x15ffd98: StoreField: r1->field_8b = r4
    //     0x15ffd98: stur            w4, [x1, #0x8b]
    // 0x15ffd9c: StoreField: r1->field_8f = r4
    //     0x15ffd9c: stur            w4, [x1, #0x8f]
    // 0x15ffda0: StoreField: r1->field_93 = r0
    //     0x15ffda0: stur            w0, [x1, #0x93]
    // 0x15ffda4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x15ffda4: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x15ffda8: r0 = RenderViewportBase()
    //     0x15ffda8: bl              #0x15ff5f4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::RenderViewportBase
    // 0x15ffdac: r0 = Null
    //     0x15ffdac: mov             x0, NULL
    // 0x15ffdb0: LeaveFrame
    //     0x15ffdb0: mov             SP, fp
    //     0x15ffdb4: ldp             fp, lr, [SP], #0x10
    // 0x15ffdb8: ret
    //     0x15ffdb8: ret             
    // 0x15ffdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ffdbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ffdc0: b               #0x15ffd98
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0x18b8348, size: 0x144
    // 0x18b8348: EnterFrame
    //     0x18b8348: stp             fp, lr, [SP, #-0x10]!
    //     0x18b834c: mov             fp, SP
    // 0x18b8350: LoadField: r2 = r1->field_8b
    //     0x18b8350: ldur            w2, [x1, #0x8b]
    // 0x18b8354: DecompressPointer r2
    //     0x18b8354: add             x2, x2, HEAP, lsl #32
    // 0x18b8358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b835c: cmp             w2, w16
    // 0x18b8360: b.eq            #0x18b8444
    // 0x18b8364: LoadField: d0 = r3->field_7
    //     0x18b8364: ldur            d0, [x3, #7]
    // 0x18b8368: LoadField: d1 = r2->field_7
    //     0x18b8368: ldur            d1, [x2, #7]
    // 0x18b836c: fadd            d2, d1, d0
    // 0x18b8370: r0 = inline_Allocate_Double()
    //     0x18b8370: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18b8374: add             x0, x0, #0x10
    //     0x18b8378: cmp             x2, x0
    //     0x18b837c: b.ls            #0x18b8450
    //     0x18b8380: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b8384: sub             x0, x0, #0xf
    //     0x18b8388: movz            x2, #0xe15c
    //     0x18b838c: movk            x2, #0x3, lsl #16
    //     0x18b8390: stur            x2, [x0, #-1]
    // 0x18b8394: dmb             ishst
    // 0x18b8398: StoreField: r0->field_7 = d2
    //     0x18b8398: stur            d2, [x0, #7]
    // 0x18b839c: StoreField: r1->field_8b = r0
    //     0x18b839c: stur            w0, [x1, #0x8b]
    //     0x18b83a0: ldurb           w16, [x1, #-1]
    //     0x18b83a4: ldurb           w17, [x0, #-1]
    //     0x18b83a8: and             x16, x17, x16, lsr #2
    //     0x18b83ac: tst             x16, HEAP, lsr #32
    //     0x18b83b0: b.eq            #0x18b83b8
    //     0x18b83b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b83b8: LoadField: r2 = r3->field_43
    //     0x18b83b8: ldur            w2, [x3, #0x43]
    // 0x18b83bc: DecompressPointer r2
    //     0x18b83bc: add             x2, x2, HEAP, lsl #32
    // 0x18b83c0: tbnz            w2, #4, #0x18b83cc
    // 0x18b83c4: r2 = true
    //     0x18b83c4: add             x2, NULL, #0x20  ; true
    // 0x18b83c8: StoreField: r1->field_93 = r2
    //     0x18b83c8: stur            w2, [x1, #0x93]
    // 0x18b83cc: LoadField: r2 = r1->field_8f
    //     0x18b83cc: ldur            w2, [x1, #0x8f]
    // 0x18b83d0: DecompressPointer r2
    //     0x18b83d0: add             x2, x2, HEAP, lsl #32
    // 0x18b83d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b83d8: cmp             w2, w16
    // 0x18b83dc: b.eq            #0x18b8468
    // 0x18b83e0: LoadField: d0 = r3->field_27
    //     0x18b83e0: ldur            d0, [x3, #0x27]
    // 0x18b83e4: LoadField: d1 = r2->field_7
    //     0x18b83e4: ldur            d1, [x2, #7]
    // 0x18b83e8: fadd            d2, d1, d0
    // 0x18b83ec: r0 = inline_Allocate_Double()
    //     0x18b83ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18b83f0: add             x0, x0, #0x10
    //     0x18b83f4: cmp             x2, x0
    //     0x18b83f8: b.ls            #0x18b8474
    //     0x18b83fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b8400: sub             x0, x0, #0xf
    //     0x18b8404: movz            x2, #0xe15c
    //     0x18b8408: movk            x2, #0x3, lsl #16
    //     0x18b840c: stur            x2, [x0, #-1]
    // 0x18b8410: dmb             ishst
    // 0x18b8414: StoreField: r0->field_7 = d2
    //     0x18b8414: stur            d2, [x0, #7]
    // 0x18b8418: StoreField: r1->field_8f = r0
    //     0x18b8418: stur            w0, [x1, #0x8f]
    //     0x18b841c: ldurb           w16, [x1, #-1]
    //     0x18b8420: ldurb           w17, [x0, #-1]
    //     0x18b8424: and             x16, x17, x16, lsr #2
    //     0x18b8428: tst             x16, HEAP, lsr #32
    //     0x18b842c: b.eq            #0x18b8434
    //     0x18b8430: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b8434: r0 = Null
    //     0x18b8434: mov             x0, NULL
    // 0x18b8438: LeaveFrame
    //     0x18b8438: mov             SP, fp
    //     0x18b843c: ldp             fp, lr, [SP], #0x10
    // 0x18b8440: ret
    //     0x18b8440: ret             
    // 0x18b8444: r9 = _maxScrollExtent
    //     0x18b8444: add             x9, PP, #0x67, lsl #12  ; [pp+0x679e8] Field <RenderShrinkWrappingViewport._maxScrollExtent@724057554>: late (offset: 0x8c)
    //     0x18b8448: ldr             x9, [x9, #0x9e8]
    // 0x18b844c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b844c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b8450: SaveReg d2
    //     0x18b8450: str             q2, [SP, #-0x10]!
    // 0x18b8454: stp             x1, x3, [SP, #-0x10]!
    // 0x18b8458: r0 = AllocateDouble()
    //     0x18b8458: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b845c: ldp             x1, x3, [SP], #0x10
    // 0x18b8460: RestoreReg d2
    //     0x18b8460: ldr             q2, [SP], #0x10
    // 0x18b8464: b               #0x18b8398
    // 0x18b8468: r9 = _shrinkWrapExtent
    //     0x18b8468: add             x9, PP, #0x67, lsl #12  ; [pp+0x679f0] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@724057554>: late (offset: 0x90)
    //     0x18b846c: ldr             x9, [x9, #0x9f0]
    // 0x18b8470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b8470: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b8474: SaveReg d2
    //     0x18b8474: str             q2, [SP, #-0x10]!
    // 0x18b8478: SaveReg r1
    //     0x18b8478: str             x1, [SP, #-8]!
    // 0x18b847c: r0 = AllocateDouble()
    //     0x18b847c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b8480: RestoreReg r1
    //     0x18b8480: ldr             x1, [SP], #8
    // 0x18b8484: RestoreReg d2
    //     0x18b8484: ldr             q2, [SP], #0x10
    // 0x18b8488: b               #0x18b8414
  }
  _ paintOffsetOf(/* No info */) {
    // ** addr: 0x18b848c, size: 0xbc
    // 0x18b848c: EnterFrame
    //     0x18b848c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b8490: mov             fp, SP
    // 0x18b8494: AllocStack(0x18)
    //     0x18b8494: sub             SP, SP, #0x18
    // 0x18b8498: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x18b8498: mov             x4, x1
    //     0x18b849c: mov             x3, x2
    //     0x18b84a0: stur            x1, [fp, #-0x10]
    //     0x18b84a4: stur            x2, [fp, #-0x18]
    // 0x18b84a8: CheckStackOverflow
    //     0x18b84a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b84ac: cmp             SP, x16
    //     0x18b84b0: b.ls            #0x18b8538
    // 0x18b84b4: LoadField: r5 = r3->field_7
    //     0x18b84b4: ldur            w5, [x3, #7]
    // 0x18b84b8: DecompressPointer r5
    //     0x18b84b8: add             x5, x5, HEAP, lsl #32
    // 0x18b84bc: stur            x5, [fp, #-8]
    // 0x18b84c0: cmp             w5, NULL
    // 0x18b84c4: b.eq            #0x18b8540
    // 0x18b84c8: mov             x0, x5
    // 0x18b84cc: r2 = Null
    //     0x18b84cc: mov             x2, NULL
    // 0x18b84d0: r1 = Null
    //     0x18b84d0: mov             x1, NULL
    // 0x18b84d4: r4 = LoadClassIdInstr(r0)
    //     0x18b84d4: ldur            x4, [x0, #-1]
    //     0x18b84d8: ubfx            x4, x4, #0xc, #0x14
    // 0x18b84dc: r17 = -6424
    //     0x18b84dc: movn            x17, #0x1917
    // 0x18b84e0: add             x4, x4, x17
    // 0x18b84e4: cmp             x4, #3
    // 0x18b84e8: b.ls            #0x18b8500
    // 0x18b84ec: r8 = SliverLogicalParentData
    //     0x18b84ec: add             x8, PP, #0x67, lsl #12  ; [pp+0x679b0] Type: SliverLogicalParentData
    //     0x18b84f0: ldr             x8, [x8, #0x9b0]
    // 0x18b84f4: r3 = Null
    //     0x18b84f4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b08] Null
    //     0x18b84f8: ldr             x3, [x3, #0xb08]
    // 0x18b84fc: r0 = DefaultTypeTest()
    //     0x18b84fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b8500: ldur            x0, [fp, #-8]
    // 0x18b8504: LoadField: r1 = r0->field_7
    //     0x18b8504: ldur            w1, [x0, #7]
    // 0x18b8508: DecompressPointer r1
    //     0x18b8508: add             x1, x1, HEAP, lsl #32
    // 0x18b850c: cmp             w1, NULL
    // 0x18b8510: b.eq            #0x18b8544
    // 0x18b8514: LoadField: d0 = r1->field_7
    //     0x18b8514: ldur            d0, [x1, #7]
    // 0x18b8518: ldur            x1, [fp, #-0x10]
    // 0x18b851c: ldur            x2, [fp, #-0x18]
    // 0x18b8520: r3 = Instance_GrowthDirection
    //     0x18b8520: add             x3, PP, #0x67, lsl #12  ; [pp+0x67968] Obj!GrowthDirection@1599781
    //     0x18b8524: ldr             x3, [x3, #0x968]
    // 0x18b8528: r0 = computeAbsolutePaintOffset()
    //     0x18b8528: bl              #0xc3ef5c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x18b852c: LeaveFrame
    //     0x18b852c: mov             SP, fp
    //     0x18b8530: ldp             fp, lr, [SP], #0x10
    // 0x18b8534: ret
    //     0x18b8534: ret             
    // 0x18b8538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b8538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b853c: b               #0x18b84b4
    // 0x18b8540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b8540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b8544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b8544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0x18b8bf0, size: 0x14c
    // 0x18b8bf0: EnterFrame
    //     0x18b8bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x18b8bf4: mov             fp, SP
    // 0x18b8bf8: AllocStack(0x48)
    //     0x18b8bf8: sub             SP, SP, #0x48
    // 0x18b8bfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x18b8bfc: stur            x2, [fp, #-0x18]
    //     0x18b8c00: stur            d0, [fp, #-0x30]
    // 0x18b8c04: CheckStackOverflow
    //     0x18b8c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b8c08: cmp             SP, x16
    //     0x18b8c0c: b.ls            #0x18b8d20
    // 0x18b8c10: LoadField: r0 = r1->field_5b
    //     0x18b8c10: ldur            w0, [x1, #0x5b]
    // 0x18b8c14: DecompressPointer r0
    //     0x18b8c14: add             x0, x0, HEAP, lsl #32
    // 0x18b8c18: LoadField: r3 = r1->field_4f
    //     0x18b8c18: ldur            w3, [x1, #0x4f]
    // 0x18b8c1c: DecompressPointer r3
    //     0x18b8c1c: add             x3, x3, HEAP, lsl #32
    // 0x18b8c20: stur            x3, [fp, #-0x10]
    // 0x18b8c24: mov             x1, x0
    // 0x18b8c28: d1 = 0.000000
    //     0x18b8c28: eor             v1.16b, v1.16b, v1.16b
    // 0x18b8c2c: stur            x1, [fp, #-8]
    // 0x18b8c30: stur            d1, [fp, #-0x28]
    // 0x18b8c34: CheckStackOverflow
    //     0x18b8c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b8c38: cmp             SP, x16
    //     0x18b8c3c: b.ls            #0x18b8d28
    // 0x18b8c40: r0 = LoadClassIdInstr(r1)
    //     0x18b8c40: ldur            x0, [x1, #-1]
    //     0x18b8c44: ubfx            x0, x0, #0xc, #0x14
    // 0x18b8c48: stp             x2, x1, [SP]
    // 0x18b8c4c: mov             lr, x0
    // 0x18b8c50: ldr             lr, [x21, lr, lsl #3]
    // 0x18b8c54: blr             lr
    // 0x18b8c58: tbz             w0, #4, #0x18b8d04
    // 0x18b8c5c: ldur            d0, [fp, #-0x28]
    // 0x18b8c60: ldur            x0, [fp, #-8]
    // 0x18b8c64: cmp             w0, NULL
    // 0x18b8c68: b.eq            #0x18b8d30
    // 0x18b8c6c: LoadField: r1 = r0->field_47
    //     0x18b8c6c: ldur            w1, [x0, #0x47]
    // 0x18b8c70: DecompressPointer r1
    //     0x18b8c70: add             x1, x1, HEAP, lsl #32
    // 0x18b8c74: cmp             w1, NULL
    // 0x18b8c78: b.eq            #0x18b8d34
    // 0x18b8c7c: LoadField: d1 = r1->field_7
    //     0x18b8c7c: ldur            d1, [x1, #7]
    // 0x18b8c80: fadd            d2, d0, d1
    // 0x18b8c84: stur            d2, [fp, #-0x38]
    // 0x18b8c88: LoadField: r3 = r0->field_7
    //     0x18b8c88: ldur            w3, [x0, #7]
    // 0x18b8c8c: DecompressPointer r3
    //     0x18b8c8c: add             x3, x3, HEAP, lsl #32
    // 0x18b8c90: stur            x3, [fp, #-0x20]
    // 0x18b8c94: cmp             w3, NULL
    // 0x18b8c98: b.eq            #0x18b8d38
    // 0x18b8c9c: mov             x0, x3
    // 0x18b8ca0: ldur            x2, [fp, #-0x10]
    // 0x18b8ca4: r1 = Null
    //     0x18b8ca4: mov             x1, NULL
    // 0x18b8ca8: cmp             w2, NULL
    // 0x18b8cac: b.eq            #0x18b8cd0
    // 0x18b8cb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b8cb0: ldur            w4, [x2, #0x17]
    // 0x18b8cb4: DecompressPointer r4
    //     0x18b8cb4: add             x4, x4, HEAP, lsl #32
    // 0x18b8cb8: r8 = X0 bound ContainerParentDataMixin
    //     0x18b8cb8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67988] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x18b8cbc: ldr             x8, [x8, #0x988]
    // 0x18b8cc0: LoadField: r9 = r4->field_7
    //     0x18b8cc0: ldur            x9, [x4, #7]
    // 0x18b8cc4: r3 = Null
    //     0x18b8cc4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ed18] Null
    //     0x18b8cc8: ldr             x3, [x3, #0xd18]
    // 0x18b8ccc: blr             x9
    // 0x18b8cd0: ldur            x1, [fp, #-0x20]
    // 0x18b8cd4: r0 = LoadClassIdInstr(r1)
    //     0x18b8cd4: ldur            x0, [x1, #-1]
    //     0x18b8cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x18b8cdc: r0 = GDT[cid_x0 + 0x954e]()
    //     0x18b8cdc: movz            x17, #0x954e
    //     0x18b8ce0: add             lr, x0, x17
    //     0x18b8ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b8ce8: blr             lr
    // 0x18b8cec: ldur            d1, [fp, #-0x38]
    // 0x18b8cf0: mov             x1, x0
    // 0x18b8cf4: ldur            x2, [fp, #-0x18]
    // 0x18b8cf8: ldur            d0, [fp, #-0x30]
    // 0x18b8cfc: ldur            x3, [fp, #-0x10]
    // 0x18b8d00: b               #0x18b8c2c
    // 0x18b8d04: ldur            d1, [fp, #-0x30]
    // 0x18b8d08: ldur            d0, [fp, #-0x28]
    // 0x18b8d0c: fadd            d2, d0, d1
    // 0x18b8d10: mov             v0.16b, v2.16b
    // 0x18b8d14: LeaveFrame
    //     0x18b8d14: mov             SP, fp
    //     0x18b8d18: ldp             fp, lr, [SP], #0x10
    // 0x18b8d1c: ret
    //     0x18b8d1c: ret             
    // 0x18b8d20: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b8d20: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b8d24: b               #0x18b8c10
    // 0x18b8d28: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b8d28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b8d2c: b               #0x18b8c40
    // 0x18b8d30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8d30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8d34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8d34: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8d38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8d38: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0x18b9038, size: 0x138
    // 0x18b9038: EnterFrame
    //     0x18b9038: stp             fp, lr, [SP, #-0x10]!
    //     0x18b903c: mov             fp, SP
    // 0x18b9040: AllocStack(0x40)
    //     0x18b9040: sub             SP, SP, #0x40
    // 0x18b9044: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x18b9044: stur            x2, [fp, #-0x18]
    // 0x18b9048: CheckStackOverflow
    //     0x18b9048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b904c: cmp             SP, x16
    //     0x18b9050: b.ls            #0x18b9154
    // 0x18b9054: LoadField: r0 = r1->field_5b
    //     0x18b9054: ldur            w0, [x1, #0x5b]
    // 0x18b9058: DecompressPointer r0
    //     0x18b9058: add             x0, x0, HEAP, lsl #32
    // 0x18b905c: LoadField: r3 = r1->field_4f
    //     0x18b905c: ldur            w3, [x1, #0x4f]
    // 0x18b9060: DecompressPointer r3
    //     0x18b9060: add             x3, x3, HEAP, lsl #32
    // 0x18b9064: stur            x3, [fp, #-0x10]
    // 0x18b9068: mov             x1, x0
    // 0x18b906c: d0 = 0.000000
    //     0x18b906c: eor             v0.16b, v0.16b, v0.16b
    // 0x18b9070: stur            x1, [fp, #-8]
    // 0x18b9074: stur            d0, [fp, #-0x28]
    // 0x18b9078: CheckStackOverflow
    //     0x18b9078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b907c: cmp             SP, x16
    //     0x18b9080: b.ls            #0x18b915c
    // 0x18b9084: r0 = LoadClassIdInstr(r1)
    //     0x18b9084: ldur            x0, [x1, #-1]
    //     0x18b9088: ubfx            x0, x0, #0xc, #0x14
    // 0x18b908c: stp             x2, x1, [SP]
    // 0x18b9090: mov             lr, x0
    // 0x18b9094: ldr             lr, [x21, lr, lsl #3]
    // 0x18b9098: blr             lr
    // 0x18b909c: tbz             w0, #4, #0x18b9144
    // 0x18b90a0: ldur            d0, [fp, #-0x28]
    // 0x18b90a4: ldur            x0, [fp, #-8]
    // 0x18b90a8: cmp             w0, NULL
    // 0x18b90ac: b.eq            #0x18b9164
    // 0x18b90b0: LoadField: r1 = r0->field_47
    //     0x18b90b0: ldur            w1, [x0, #0x47]
    // 0x18b90b4: DecompressPointer r1
    //     0x18b90b4: add             x1, x1, HEAP, lsl #32
    // 0x18b90b8: cmp             w1, NULL
    // 0x18b90bc: b.eq            #0x18b9168
    // 0x18b90c0: LoadField: d1 = r1->field_2f
    //     0x18b90c0: ldur            d1, [x1, #0x2f]
    // 0x18b90c4: fadd            d2, d0, d1
    // 0x18b90c8: stur            d2, [fp, #-0x30]
    // 0x18b90cc: LoadField: r3 = r0->field_7
    //     0x18b90cc: ldur            w3, [x0, #7]
    // 0x18b90d0: DecompressPointer r3
    //     0x18b90d0: add             x3, x3, HEAP, lsl #32
    // 0x18b90d4: stur            x3, [fp, #-0x20]
    // 0x18b90d8: cmp             w3, NULL
    // 0x18b90dc: b.eq            #0x18b916c
    // 0x18b90e0: mov             x0, x3
    // 0x18b90e4: ldur            x2, [fp, #-0x10]
    // 0x18b90e8: r1 = Null
    //     0x18b90e8: mov             x1, NULL
    // 0x18b90ec: cmp             w2, NULL
    // 0x18b90f0: b.eq            #0x18b9114
    // 0x18b90f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b90f4: ldur            w4, [x2, #0x17]
    // 0x18b90f8: DecompressPointer r4
    //     0x18b90f8: add             x4, x4, HEAP, lsl #32
    // 0x18b90fc: r8 = X0 bound ContainerParentDataMixin
    //     0x18b90fc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67988] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x18b9100: ldr             x8, [x8, #0x988]
    // 0x18b9104: LoadField: r9 = r4->field_7
    //     0x18b9104: ldur            x9, [x4, #7]
    // 0x18b9108: r3 = Null
    //     0x18b9108: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ed08] Null
    //     0x18b910c: ldr             x3, [x3, #0xd08]
    // 0x18b9110: blr             x9
    // 0x18b9114: ldur            x1, [fp, #-0x20]
    // 0x18b9118: r0 = LoadClassIdInstr(r1)
    //     0x18b9118: ldur            x0, [x1, #-1]
    //     0x18b911c: ubfx            x0, x0, #0xc, #0x14
    // 0x18b9120: r0 = GDT[cid_x0 + 0x954e]()
    //     0x18b9120: movz            x17, #0x954e
    //     0x18b9124: add             lr, x0, x17
    //     0x18b9128: ldr             lr, [x21, lr, lsl #3]
    //     0x18b912c: blr             lr
    // 0x18b9130: ldur            d0, [fp, #-0x30]
    // 0x18b9134: mov             x1, x0
    // 0x18b9138: ldur            x2, [fp, #-0x18]
    // 0x18b913c: ldur            x3, [fp, #-0x10]
    // 0x18b9140: b               #0x18b9070
    // 0x18b9144: ldur            d0, [fp, #-0x28]
    // 0x18b9148: LeaveFrame
    //     0x18b9148: mov             SP, fp
    //     0x18b914c: ldp             fp, lr, [SP], #0x10
    // 0x18b9150: ret
    //     0x18b9150: ret             
    // 0x18b9154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b9154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b9158: b               #0x18b9054
    // 0x18b915c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b915c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b9160: b               #0x18b9084
    // 0x18b9164: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b9164: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b9168: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b9168: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b916c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b916c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0x18ba1f0, size: 0x27c
    // 0x18ba1f0: EnterFrame
    //     0x18ba1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba1f4: mov             fp, SP
    // 0x18ba1f8: AllocStack(0x28)
    //     0x18ba1f8: sub             SP, SP, #0x28
    // 0x18ba1fc: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x18ba1fc: mov             x4, x1
    //     0x18ba200: mov             x3, x2
    //     0x18ba204: stur            x1, [fp, #-0x10]
    //     0x18ba208: stur            x2, [fp, #-0x18]
    //     0x18ba20c: stur            d0, [fp, #-0x28]
    // 0x18ba210: CheckStackOverflow
    //     0x18ba210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ba214: cmp             SP, x16
    //     0x18ba218: b.ls            #0x18ba42c
    // 0x18ba21c: LoadField: r5 = r3->field_7
    //     0x18ba21c: ldur            w5, [x3, #7]
    // 0x18ba220: DecompressPointer r5
    //     0x18ba220: add             x5, x5, HEAP, lsl #32
    // 0x18ba224: stur            x5, [fp, #-8]
    // 0x18ba228: cmp             w5, NULL
    // 0x18ba22c: b.eq            #0x18ba434
    // 0x18ba230: mov             x0, x5
    // 0x18ba234: r2 = Null
    //     0x18ba234: mov             x2, NULL
    // 0x18ba238: r1 = Null
    //     0x18ba238: mov             x1, NULL
    // 0x18ba23c: r4 = LoadClassIdInstr(r0)
    //     0x18ba23c: ldur            x4, [x0, #-1]
    //     0x18ba240: ubfx            x4, x4, #0xc, #0x14
    // 0x18ba244: r17 = -6424
    //     0x18ba244: movn            x17, #0x1917
    // 0x18ba248: add             x4, x4, x17
    // 0x18ba24c: cmp             x4, #3
    // 0x18ba250: b.ls            #0x18ba268
    // 0x18ba254: r8 = SliverLogicalParentData
    //     0x18ba254: add             x8, PP, #0x67, lsl #12  ; [pp+0x679b0] Type: SliverLogicalParentData
    //     0x18ba258: ldr             x8, [x8, #0x9b0]
    // 0x18ba25c: r3 = Null
    //     0x18ba25c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ecd8] Null
    //     0x18ba260: ldr             x3, [x3, #0xcd8]
    // 0x18ba264: r0 = DefaultTypeTest()
    //     0x18ba264: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18ba268: ldur            x0, [fp, #-8]
    // 0x18ba26c: LoadField: r3 = r0->field_7
    //     0x18ba26c: ldur            w3, [x0, #7]
    // 0x18ba270: DecompressPointer r3
    //     0x18ba270: add             x3, x3, HEAP, lsl #32
    // 0x18ba274: stur            x3, [fp, #-0x20]
    // 0x18ba278: cmp             w3, NULL
    // 0x18ba27c: b.eq            #0x18ba438
    // 0x18ba280: ldur            x0, [fp, #-0x18]
    // 0x18ba284: LoadField: r4 = r0->field_27
    //     0x18ba284: ldur            w4, [x0, #0x27]
    // 0x18ba288: DecompressPointer r4
    //     0x18ba288: add             x4, x4, HEAP, lsl #32
    // 0x18ba28c: stur            x4, [fp, #-8]
    // 0x18ba290: cmp             w4, NULL
    // 0x18ba294: b.eq            #0x18ba410
    // 0x18ba298: mov             x0, x4
    // 0x18ba29c: r2 = Null
    //     0x18ba29c: mov             x2, NULL
    // 0x18ba2a0: r1 = Null
    //     0x18ba2a0: mov             x1, NULL
    // 0x18ba2a4: r4 = LoadClassIdInstr(r0)
    //     0x18ba2a4: ldur            x4, [x0, #-1]
    //     0x18ba2a8: ubfx            x4, x4, #0xc, #0x14
    // 0x18ba2ac: cmp             x4, #0xfbc
    // 0x18ba2b0: b.eq            #0x18ba2c8
    // 0x18ba2b4: r8 = SliverConstraints
    //     0x18ba2b4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x18ba2b8: ldr             x8, [x8, #0xa70]
    // 0x18ba2bc: r3 = Null
    //     0x18ba2bc: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ece8] Null
    //     0x18ba2c0: ldr             x3, [x3, #0xce8]
    // 0x18ba2c4: r0 = DefaultTypeTest()
    //     0x18ba2c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18ba2c8: ldur            x0, [fp, #-8]
    // 0x18ba2cc: LoadField: r1 = r0->field_7
    //     0x18ba2cc: ldur            w1, [x0, #7]
    // 0x18ba2d0: DecompressPointer r1
    //     0x18ba2d0: add             x1, x1, HEAP, lsl #32
    // 0x18ba2d4: LoadField: r2 = r0->field_b
    //     0x18ba2d4: ldur            w2, [x0, #0xb]
    // 0x18ba2d8: DecompressPointer r2
    //     0x18ba2d8: add             x2, x2, HEAP, lsl #32
    // 0x18ba2dc: r0 = applyGrowthDirectionToAxisDirection()
    //     0x18ba2dc: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x18ba2e0: r16 = Instance_AxisDirection
    //     0x18ba2e0: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x18ba2e4: cmp             w0, w16
    // 0x18ba2e8: b.eq            #0x18ba2f8
    // 0x18ba2ec: r16 = Instance_AxisDirection
    //     0x18ba2ec: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x18ba2f0: cmp             w0, w16
    // 0x18ba2f4: b.ne            #0x18ba338
    // 0x18ba2f8: ldur            d0, [fp, #-0x28]
    // 0x18ba2fc: ldur            x2, [fp, #-0x20]
    // 0x18ba300: LoadField: d1 = r2->field_7
    //     0x18ba300: ldur            d1, [x2, #7]
    // 0x18ba304: fsub            d2, d0, d1
    // 0x18ba308: r0 = inline_Allocate_Double()
    //     0x18ba308: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18ba30c: add             x0, x0, #0x10
    //     0x18ba310: cmp             x1, x0
    //     0x18ba314: b.ls            #0x18ba43c
    //     0x18ba318: str             x0, [THR, #0x60]  ; THR::top
    //     0x18ba31c: sub             x0, x0, #0xf
    //     0x18ba320: movz            x1, #0xe15c
    //     0x18ba324: movk            x1, #0x3, lsl #16
    //     0x18ba328: stur            x1, [x0, #-1]
    // 0x18ba32c: dmb             ishst
    // 0x18ba330: StoreField: r0->field_7 = d2
    //     0x18ba330: stur            d2, [x0, #7]
    // 0x18ba334: b               #0x18ba400
    // 0x18ba338: ldur            d0, [fp, #-0x28]
    // 0x18ba33c: ldur            x2, [fp, #-0x20]
    // 0x18ba340: r16 = Instance_AxisDirection
    //     0x18ba340: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x18ba344: cmp             w0, w16
    // 0x18ba348: b.ne            #0x18ba39c
    // 0x18ba34c: ldur            x1, [fp, #-0x10]
    // 0x18ba350: r0 = size()
    //     0x18ba350: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18ba354: LoadField: d0 = r0->field_f
    //     0x18ba354: ldur            d0, [x0, #0xf]
    // 0x18ba358: ldur            d1, [fp, #-0x28]
    // 0x18ba35c: fsub            d2, d0, d1
    // 0x18ba360: ldur            x2, [fp, #-0x20]
    // 0x18ba364: LoadField: d0 = r2->field_7
    //     0x18ba364: ldur            d0, [x2, #7]
    // 0x18ba368: fsub            d1, d2, d0
    // 0x18ba36c: r0 = inline_Allocate_Double()
    //     0x18ba36c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18ba370: add             x0, x0, #0x10
    //     0x18ba374: cmp             x1, x0
    //     0x18ba378: b.ls            #0x18ba44c
    //     0x18ba37c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18ba380: sub             x0, x0, #0xf
    //     0x18ba384: movz            x1, #0xe15c
    //     0x18ba388: movk            x1, #0x3, lsl #16
    //     0x18ba38c: stur            x1, [x0, #-1]
    // 0x18ba390: dmb             ishst
    // 0x18ba394: StoreField: r0->field_7 = d1
    //     0x18ba394: stur            d1, [x0, #7]
    // 0x18ba398: b               #0x18ba400
    // 0x18ba39c: mov             v1.16b, v0.16b
    // 0x18ba3a0: r16 = Instance_AxisDirection
    //     0x18ba3a0: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x18ba3a4: cmp             w0, w16
    // 0x18ba3a8: b.ne            #0x18ba3fc
    // 0x18ba3ac: ldur            x1, [fp, #-0x10]
    // 0x18ba3b0: r0 = size()
    //     0x18ba3b0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18ba3b4: LoadField: d0 = r0->field_7
    //     0x18ba3b4: ldur            d0, [x0, #7]
    // 0x18ba3b8: ldur            d1, [fp, #-0x28]
    // 0x18ba3bc: fsub            d2, d0, d1
    // 0x18ba3c0: ldur            x0, [fp, #-0x20]
    // 0x18ba3c4: LoadField: d0 = r0->field_7
    //     0x18ba3c4: ldur            d0, [x0, #7]
    // 0x18ba3c8: fsub            d1, d2, d0
    // 0x18ba3cc: r0 = inline_Allocate_Double()
    //     0x18ba3cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18ba3d0: add             x0, x0, #0x10
    //     0x18ba3d4: cmp             x1, x0
    //     0x18ba3d8: b.ls            #0x18ba45c
    //     0x18ba3dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x18ba3e0: sub             x0, x0, #0xf
    //     0x18ba3e4: movz            x1, #0xe15c
    //     0x18ba3e8: movk            x1, #0x3, lsl #16
    //     0x18ba3ec: stur            x1, [x0, #-1]
    // 0x18ba3f0: dmb             ishst
    // 0x18ba3f4: StoreField: r0->field_7 = d1
    //     0x18ba3f4: stur            d1, [x0, #7]
    // 0x18ba3f8: b               #0x18ba400
    // 0x18ba3fc: r0 = Null
    //     0x18ba3fc: mov             x0, NULL
    // 0x18ba400: LoadField: d0 = r0->field_7
    //     0x18ba400: ldur            d0, [x0, #7]
    // 0x18ba404: LeaveFrame
    //     0x18ba404: mov             SP, fp
    //     0x18ba408: ldp             fp, lr, [SP], #0x10
    // 0x18ba40c: ret
    //     0x18ba40c: ret             
    // 0x18ba410: r0 = StateError()
    //     0x18ba410: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18ba414: mov             x1, x0
    // 0x18ba418: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x18ba418: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x18ba41c: StoreField: r1->field_b = r0
    //     0x18ba41c: stur            w0, [x1, #0xb]
    // 0x18ba420: mov             x0, x1
    // 0x18ba424: r0 = Throw()
    //     0x18ba424: bl              #0x1a64ebc  ; ThrowStub
    // 0x18ba428: brk             #0
    // 0x18ba42c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18ba42c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18ba430: b               #0x18ba21c
    // 0x18ba434: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18ba434: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18ba438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ba438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18ba43c: SaveReg d2
    //     0x18ba43c: str             q2, [SP, #-0x10]!
    // 0x18ba440: r0 = AllocateDouble()
    //     0x18ba440: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18ba444: RestoreReg d2
    //     0x18ba444: ldr             q2, [SP], #0x10
    // 0x18ba448: b               #0x18ba330
    // 0x18ba44c: SaveReg d1
    //     0x18ba44c: str             q1, [SP, #-0x10]!
    // 0x18ba450: r0 = AllocateDouble()
    //     0x18ba450: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18ba454: RestoreReg d1
    //     0x18ba454: ldr             q1, [SP], #0x10
    // 0x18ba458: b               #0x18ba394
    // 0x18ba45c: SaveReg d1
    //     0x18ba45c: str             q1, [SP, #-0x10]!
    // 0x18ba460: r0 = AllocateDouble()
    //     0x18ba460: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18ba464: RestoreReg d1
    //     0x18ba464: ldr             q1, [SP], #0x10
    // 0x18ba468: b               #0x18ba3f4
  }
}

// class id: 6618, size: 0xa4, field offset: 0x8c
class RenderViewport extends RenderViewportBase<dynamic> {

  late double _minScrollExtent; // offset: 0x98
  late double _maxScrollExtent; // offset: 0x9c

  _ performLayout(/* No info */) {
    // ** addr: 0xc3de7c, size: 0x4ec
    // 0xc3de7c: EnterFrame
    //     0xc3de7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3de80: mov             fp, SP
    // 0xc3de84: AllocStack(0x30)
    //     0xc3de84: sub             SP, SP, #0x30
    // 0xc3de88: SetupParameters(RenderViewport this /* r1 => r0, fp-0x10 */)
    //     0xc3de88: mov             x0, x1
    //     0xc3de8c: stur            x1, [fp, #-0x10]
    // 0xc3de90: CheckStackOverflow
    //     0xc3de90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3de94: cmp             SP, x16
    //     0xc3de98: b.ls            #0xc3e2b4
    // 0xc3de9c: LoadField: r1 = r0->field_63
    //     0xc3de9c: ldur            w1, [x0, #0x63]
    // 0xc3dea0: DecompressPointer r1
    //     0xc3dea0: add             x1, x1, HEAP, lsl #32
    // 0xc3dea4: r16 = Instance_AxisDirection
    //     0xc3dea4: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc3dea8: cmp             w1, w16
    // 0xc3deac: b.eq            #0xc3debc
    // 0xc3deb0: r16 = Instance_AxisDirection
    //     0xc3deb0: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc3deb4: cmp             w1, w16
    // 0xc3deb8: b.ne            #0xc3dec4
    // 0xc3debc: r1 = Instance_Axis
    //     0xc3debc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc3dec0: b               #0xc3dee8
    // 0xc3dec4: r16 = Instance_AxisDirection
    //     0xc3dec4: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc3dec8: cmp             w1, w16
    // 0xc3decc: b.eq            #0xc3dedc
    // 0xc3ded0: r16 = Instance_AxisDirection
    //     0xc3ded0: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc3ded4: cmp             w1, w16
    // 0xc3ded8: b.ne            #0xc3dee4
    // 0xc3dedc: r1 = Instance_Axis
    //     0xc3dedc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc3dee0: b               #0xc3dee8
    // 0xc3dee4: r1 = Null
    //     0xc3dee4: mov             x1, NULL
    // 0xc3dee8: LoadField: r2 = r1->field_7
    //     0xc3dee8: ldur            x2, [x1, #7]
    // 0xc3deec: cmp             x2, #0
    // 0xc3def0: b.gt            #0xc3df2c
    // 0xc3def4: LoadField: r2 = r0->field_6b
    //     0xc3def4: ldur            w2, [x0, #0x6b]
    // 0xc3def8: DecompressPointer r2
    //     0xc3def8: add             x2, x2, HEAP, lsl #32
    // 0xc3defc: mov             x1, x0
    // 0xc3df00: stur            x2, [fp, #-8]
    // 0xc3df04: r0 = size()
    //     0xc3df04: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3df08: LoadField: d0 = r0->field_7
    //     0xc3df08: ldur            d0, [x0, #7]
    // 0xc3df0c: ldur            x1, [fp, #-8]
    // 0xc3df10: r0 = LoadClassIdInstr(r1)
    //     0xc3df10: ldur            x0, [x1, #-1]
    //     0xc3df14: ubfx            x0, x0, #0xc, #0x14
    // 0xc3df18: r0 = GDT[cid_x0 + 0xae60]()
    //     0xc3df18: movz            x17, #0xae60
    //     0xc3df1c: add             lr, x0, x17
    //     0xc3df20: ldr             lr, [x21, lr, lsl #3]
    //     0xc3df24: blr             lr
    // 0xc3df28: b               #0xc3df60
    // 0xc3df2c: LoadField: r2 = r0->field_6b
    //     0xc3df2c: ldur            w2, [x0, #0x6b]
    // 0xc3df30: DecompressPointer r2
    //     0xc3df30: add             x2, x2, HEAP, lsl #32
    // 0xc3df34: mov             x1, x0
    // 0xc3df38: stur            x2, [fp, #-8]
    // 0xc3df3c: r0 = size()
    //     0xc3df3c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3df40: LoadField: d0 = r0->field_f
    //     0xc3df40: ldur            d0, [x0, #0xf]
    // 0xc3df44: ldur            x1, [fp, #-8]
    // 0xc3df48: r0 = LoadClassIdInstr(r1)
    //     0xc3df48: ldur            x0, [x1, #-1]
    //     0xc3df4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3df50: r0 = GDT[cid_x0 + 0xae60]()
    //     0xc3df50: movz            x17, #0xae60
    //     0xc3df54: add             lr, x0, x17
    //     0xc3df58: ldr             lr, [x21, lr, lsl #3]
    //     0xc3df5c: blr             lr
    // 0xc3df60: ldur            x0, [fp, #-0x10]
    // 0xc3df64: LoadField: r1 = r0->field_93
    //     0xc3df64: ldur            w1, [x0, #0x93]
    // 0xc3df68: DecompressPointer r1
    //     0xc3df68: add             x1, x1, HEAP, lsl #32
    // 0xc3df6c: cmp             w1, NULL
    // 0xc3df70: b.ne            #0xc3dfc0
    // 0xc3df74: r2 = false
    //     0xc3df74: add             x2, NULL, #0x30  ; false
    // 0xc3df78: r1 = 0.000000
    //     0xc3df78: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc3df7c: StoreField: r0->field_97 = r1
    //     0xc3df7c: stur            w1, [x0, #0x97]
    // 0xc3df80: StoreField: r0->field_9b = r1
    //     0xc3df80: stur            w1, [x0, #0x9b]
    // 0xc3df84: StoreField: r0->field_9f = r2
    //     0xc3df84: stur            w2, [x0, #0x9f]
    // 0xc3df88: LoadField: r1 = r0->field_6b
    //     0xc3df88: ldur            w1, [x0, #0x6b]
    // 0xc3df8c: DecompressPointer r1
    //     0xc3df8c: add             x1, x1, HEAP, lsl #32
    // 0xc3df90: r0 = LoadClassIdInstr(r1)
    //     0xc3df90: ldur            x0, [x1, #-1]
    //     0xc3df94: ubfx            x0, x0, #0xc, #0x14
    // 0xc3df98: d0 = 0.000000
    //     0xc3df98: eor             v0.16b, v0.16b, v0.16b
    // 0xc3df9c: d1 = 0.000000
    //     0xc3df9c: eor             v1.16b, v1.16b, v1.16b
    // 0xc3dfa0: r0 = GDT[cid_x0 + 0xaa2a]()
    //     0xc3dfa0: movz            x17, #0xaa2a
    //     0xc3dfa4: add             lr, x0, x17
    //     0xc3dfa8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3dfac: blr             lr
    // 0xc3dfb0: r0 = Null
    //     0xc3dfb0: mov             x0, NULL
    // 0xc3dfb4: LeaveFrame
    //     0xc3dfb4: mov             SP, fp
    //     0xc3dfb8: ldp             fp, lr, [SP], #0x10
    // 0xc3dfbc: ret
    //     0xc3dfbc: ret             
    // 0xc3dfc0: mov             x1, x0
    // 0xc3dfc4: r0 = axis()
    //     0xc3dfc4: bl              #0xc223d4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xc3dfc8: LoadField: r1 = r0->field_7
    //     0xc3dfc8: ldur            x1, [x0, #7]
    // 0xc3dfcc: cmp             x1, #0
    // 0xc3dfd0: b.gt            #0xc3e058
    // 0xc3dfd4: ldur            x1, [fp, #-0x10]
    // 0xc3dfd8: r0 = size()
    //     0xc3dfd8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3dfdc: LoadField: d0 = r0->field_7
    //     0xc3dfdc: ldur            d0, [x0, #7]
    // 0xc3dfe0: ldur            x1, [fp, #-0x10]
    // 0xc3dfe4: stur            d0, [fp, #-0x28]
    // 0xc3dfe8: r0 = size()
    //     0xc3dfe8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3dfec: LoadField: d0 = r0->field_f
    //     0xc3dfec: ldur            d0, [x0, #0xf]
    // 0xc3dff0: ldur            d1, [fp, #-0x28]
    // 0xc3dff4: r2 = inline_Allocate_Double()
    //     0xc3dff4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc3dff8: add             x2, x2, #0x10
    //     0xc3dffc: cmp             x0, x2
    //     0xc3e000: b.ls            #0xc3e2bc
    //     0xc3e004: str             x2, [THR, #0x60]  ; THR::top
    //     0xc3e008: sub             x2, x2, #0xf
    //     0xc3e00c: movz            x0, #0xe15c
    //     0xc3e010: movk            x0, #0x3, lsl #16
    //     0xc3e014: stur            x0, [x2, #-1]
    // 0xc3e018: dmb             ishst
    // 0xc3e01c: StoreField: r2->field_7 = d1
    //     0xc3e01c: stur            d1, [x2, #7]
    // 0xc3e020: r3 = inline_Allocate_Double()
    //     0xc3e020: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc3e024: add             x3, x3, #0x10
    //     0xc3e028: cmp             x0, x3
    //     0xc3e02c: b.ls            #0xc3e2d0
    //     0xc3e030: str             x3, [THR, #0x60]  ; THR::top
    //     0xc3e034: sub             x3, x3, #0xf
    //     0xc3e038: movz            x0, #0xe15c
    //     0xc3e03c: movk            x0, #0x3, lsl #16
    //     0xc3e040: stur            x0, [x3, #-1]
    // 0xc3e044: dmb             ishst
    // 0xc3e048: StoreField: r3->field_7 = d0
    //     0xc3e048: stur            d0, [x3, #7]
    // 0xc3e04c: r0 = AllocateRecord2()
    //     0xc3e04c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc3e050: mov             x1, x0
    // 0xc3e054: b               #0xc3e0d8
    // 0xc3e058: ldur            x1, [fp, #-0x10]
    // 0xc3e05c: r0 = size()
    //     0xc3e05c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3e060: LoadField: d0 = r0->field_f
    //     0xc3e060: ldur            d0, [x0, #0xf]
    // 0xc3e064: ldur            x1, [fp, #-0x10]
    // 0xc3e068: stur            d0, [fp, #-0x28]
    // 0xc3e06c: r0 = size()
    //     0xc3e06c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3e070: LoadField: d0 = r0->field_7
    //     0xc3e070: ldur            d0, [x0, #7]
    // 0xc3e074: ldur            d1, [fp, #-0x28]
    // 0xc3e078: r2 = inline_Allocate_Double()
    //     0xc3e078: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc3e07c: add             x2, x2, #0x10
    //     0xc3e080: cmp             x0, x2
    //     0xc3e084: b.ls            #0xc3e2ec
    //     0xc3e088: str             x2, [THR, #0x60]  ; THR::top
    //     0xc3e08c: sub             x2, x2, #0xf
    //     0xc3e090: movz            x0, #0xe15c
    //     0xc3e094: movk            x0, #0x3, lsl #16
    //     0xc3e098: stur            x0, [x2, #-1]
    // 0xc3e09c: dmb             ishst
    // 0xc3e0a0: StoreField: r2->field_7 = d1
    //     0xc3e0a0: stur            d1, [x2, #7]
    // 0xc3e0a4: r3 = inline_Allocate_Double()
    //     0xc3e0a4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc3e0a8: add             x3, x3, #0x10
    //     0xc3e0ac: cmp             x0, x3
    //     0xc3e0b0: b.ls            #0xc3e300
    //     0xc3e0b4: str             x3, [THR, #0x60]  ; THR::top
    //     0xc3e0b8: sub             x3, x3, #0xf
    //     0xc3e0bc: movz            x0, #0xe15c
    //     0xc3e0c0: movk            x0, #0x3, lsl #16
    //     0xc3e0c4: stur            x0, [x3, #-1]
    // 0xc3e0c8: dmb             ishst
    // 0xc3e0cc: StoreField: r3->field_7 = d0
    //     0xc3e0cc: stur            d0, [x3, #7]
    // 0xc3e0d0: r0 = AllocateRecord2()
    //     0xc3e0d0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc3e0d4: mov             x1, x0
    // 0xc3e0d8: ldur            x0, [fp, #-0x10]
    // 0xc3e0dc: LoadField: r2 = r1->field_f
    //     0xc3e0dc: ldur            w2, [x1, #0xf]
    // 0xc3e0e0: DecompressPointer r2
    //     0xc3e0e0: add             x2, x2, HEAP, lsl #32
    // 0xc3e0e4: LoadField: r3 = r1->field_13
    //     0xc3e0e4: ldur            w3, [x1, #0x13]
    // 0xc3e0e8: DecompressPointer r3
    //     0xc3e0e8: add             x3, x3, HEAP, lsl #32
    // 0xc3e0ec: LoadField: r1 = r0->field_93
    //     0xc3e0ec: ldur            w1, [x0, #0x93]
    // 0xc3e0f0: DecompressPointer r1
    //     0xc3e0f0: add             x1, x1, HEAP, lsl #32
    // 0xc3e0f4: cmp             w1, NULL
    // 0xc3e0f8: b.eq            #0xc3e31c
    // 0xc3e0fc: LoadField: r1 = r0->field_53
    //     0xc3e0fc: ldur            x1, [x0, #0x53]
    // 0xc3e100: r16 = 10
    //     0xc3e100: movz            x16, #0xa
    // 0xc3e104: mul             x4, x1, x16
    // 0xc3e108: stur            x4, [fp, #-0x20]
    // 0xc3e10c: LoadField: d3 = r2->field_7
    //     0xc3e10c: ldur            d3, [x2, #7]
    // 0xc3e110: stur            d3, [fp, #-0x30]
    // 0xc3e114: LoadField: d4 = r3->field_7
    //     0xc3e114: ldur            d4, [x3, #7]
    // 0xc3e118: stur            d4, [fp, #-0x28]
    // 0xc3e11c: r2 = 0
    //     0xc3e11c: movz            x2, #0
    // 0xc3e120: d5 = 0.000000
    //     0xc3e120: eor             v5.16b, v5.16b, v5.16b
    // 0xc3e124: stur            x2, [fp, #-0x18]
    // 0xc3e128: CheckStackOverflow
    //     0xc3e128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e12c: cmp             SP, x16
    //     0xc3e130: b.ls            #0xc3e320
    // 0xc3e134: LoadField: r1 = r0->field_6b
    //     0xc3e134: ldur            w1, [x0, #0x6b]
    // 0xc3e138: DecompressPointer r1
    //     0xc3e138: add             x1, x1, HEAP, lsl #32
    // 0xc3e13c: LoadField: r3 = r1->field_3f
    //     0xc3e13c: ldur            w3, [x1, #0x3f]
    // 0xc3e140: DecompressPointer r3
    //     0xc3e140: add             x3, x3, HEAP, lsl #32
    // 0xc3e144: cmp             w3, NULL
    // 0xc3e148: b.eq            #0xc3e328
    // 0xc3e14c: LoadField: d0 = r3->field_7
    //     0xc3e14c: ldur            d0, [x3, #7]
    // 0xc3e150: fadd            d2, d0, d5
    // 0xc3e154: mov             x1, x0
    // 0xc3e158: mov             v0.16b, v3.16b
    // 0xc3e15c: mov             v1.16b, v4.16b
    // 0xc3e160: r0 = _attemptLayout()
    //     0xc3e160: bl              #0xc3e368  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::_attemptLayout
    // 0xc3e164: d2 = 0.000000
    //     0xc3e164: eor             v2.16b, v2.16b, v2.16b
    // 0xc3e168: fcmp            d0, d2
    // 0xc3e16c: b.eq            #0xc3e1e8
    // 0xc3e170: ldur            x2, [fp, #-0x10]
    // 0xc3e174: r3 = true
    //     0xc3e174: add             x3, NULL, #0x20  ; true
    // 0xc3e178: LoadField: r1 = r2->field_6b
    //     0xc3e178: ldur            w1, [x2, #0x6b]
    // 0xc3e17c: DecompressPointer r1
    //     0xc3e17c: add             x1, x1, HEAP, lsl #32
    // 0xc3e180: LoadField: r0 = r1->field_3f
    //     0xc3e180: ldur            w0, [x1, #0x3f]
    // 0xc3e184: DecompressPointer r0
    //     0xc3e184: add             x0, x0, HEAP, lsl #32
    // 0xc3e188: cmp             w0, NULL
    // 0xc3e18c: b.eq            #0xc3e32c
    // 0xc3e190: LoadField: d1 = r0->field_7
    //     0xc3e190: ldur            d1, [x0, #7]
    // 0xc3e194: fadd            d3, d1, d0
    // 0xc3e198: r0 = inline_Allocate_Double()
    //     0xc3e198: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xc3e19c: add             x0, x0, #0x10
    //     0xc3e1a0: cmp             x4, x0
    //     0xc3e1a4: b.ls            #0xc3e330
    //     0xc3e1a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3e1ac: sub             x0, x0, #0xf
    //     0xc3e1b0: movz            x4, #0xe15c
    //     0xc3e1b4: movk            x4, #0x3, lsl #16
    //     0xc3e1b8: stur            x4, [x0, #-1]
    // 0xc3e1bc: dmb             ishst
    // 0xc3e1c0: StoreField: r0->field_7 = d3
    //     0xc3e1c0: stur            d3, [x0, #7]
    // 0xc3e1c4: StoreField: r1->field_3f = r0
    //     0xc3e1c4: stur            w0, [x1, #0x3f]
    //     0xc3e1c8: ldurb           w16, [x1, #-1]
    //     0xc3e1cc: ldurb           w17, [x0, #-1]
    //     0xc3e1d0: and             x16, x17, x16, lsr #2
    //     0xc3e1d4: tst             x16, HEAP, lsr #32
    //     0xc3e1d8: b.eq            #0xc3e1e0
    //     0xc3e1dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3e1e0: StoreField: r1->field_4b = r3
    //     0xc3e1e0: stur            w3, [x1, #0x4b]
    // 0xc3e1e4: b               #0xc3e278
    // 0xc3e1e8: ldur            x2, [fp, #-0x10]
    // 0xc3e1ec: ldur            d3, [fp, #-0x30]
    // 0xc3e1f0: r3 = true
    //     0xc3e1f0: add             x3, NULL, #0x20  ; true
    // 0xc3e1f4: d4 = 1.000000
    //     0xc3e1f4: fmov            d4, #1.00000000
    // 0xc3e1f8: LoadField: r1 = r2->field_6b
    //     0xc3e1f8: ldur            w1, [x2, #0x6b]
    // 0xc3e1fc: DecompressPointer r1
    //     0xc3e1fc: add             x1, x1, HEAP, lsl #32
    // 0xc3e200: LoadField: r0 = r2->field_97
    //     0xc3e200: ldur            w0, [x2, #0x97]
    // 0xc3e204: DecompressPointer r0
    //     0xc3e204: add             x0, x0, HEAP, lsl #32
    // 0xc3e208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e20c: cmp             w0, w16
    // 0xc3e210: b.eq            #0xc3e350
    // 0xc3e214: LoadField: d0 = r2->field_8b
    //     0xc3e214: ldur            d0, [x2, #0x8b]
    // 0xc3e218: fmul            d1, d3, d0
    // 0xc3e21c: LoadField: d5 = r0->field_7
    //     0xc3e21c: ldur            d5, [x0, #7]
    // 0xc3e220: fadd            d6, d5, d1
    // 0xc3e224: fmin            v1.2d, v2.2d, v6.2d
    // 0xc3e228: LoadField: r0 = r2->field_9b
    //     0xc3e228: ldur            w0, [x2, #0x9b]
    // 0xc3e22c: DecompressPointer r0
    //     0xc3e22c: add             x0, x0, HEAP, lsl #32
    // 0xc3e230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e234: cmp             w0, w16
    // 0xc3e238: b.eq            #0xc3e35c
    // 0xc3e23c: fsub            d5, d4, d0
    // 0xc3e240: fmul            d0, d3, d5
    // 0xc3e244: LoadField: d5 = r0->field_7
    //     0xc3e244: ldur            d5, [x0, #7]
    // 0xc3e248: fsub            d6, d5, d0
    // 0xc3e24c: fmax            v0.2d, v2.2d, v6.2d
    // 0xc3e250: r0 = LoadClassIdInstr(r1)
    //     0xc3e250: ldur            x0, [x1, #-1]
    //     0xc3e254: ubfx            x0, x0, #0xc, #0x14
    // 0xc3e258: mov             v31.16b, v0.16b
    // 0xc3e25c: mov             v0.16b, v1.16b
    // 0xc3e260: mov             v1.16b, v31.16b
    // 0xc3e264: r0 = GDT[cid_x0 + 0xaa2a]()
    //     0xc3e264: movz            x17, #0xaa2a
    //     0xc3e268: add             lr, x0, x17
    //     0xc3e26c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e270: blr             lr
    // 0xc3e274: tbz             w0, #4, #0xc3e2a4
    // 0xc3e278: ldur            x1, [fp, #-0x20]
    // 0xc3e27c: ldur            x2, [fp, #-0x18]
    // 0xc3e280: add             x0, x2, #1
    // 0xc3e284: cmp             x0, x1
    // 0xc3e288: b.ge            #0xc3e2a4
    // 0xc3e28c: mov             x2, x0
    // 0xc3e290: ldur            x0, [fp, #-0x10]
    // 0xc3e294: mov             x4, x1
    // 0xc3e298: ldur            d3, [fp, #-0x30]
    // 0xc3e29c: ldur            d4, [fp, #-0x28]
    // 0xc3e2a0: b               #0xc3e120
    // 0xc3e2a4: r0 = Null
    //     0xc3e2a4: mov             x0, NULL
    // 0xc3e2a8: LeaveFrame
    //     0xc3e2a8: mov             SP, fp
    //     0xc3e2ac: ldp             fp, lr, [SP], #0x10
    // 0xc3e2b0: ret
    //     0xc3e2b0: ret             
    // 0xc3e2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3e2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3e2b8: b               #0xc3de9c
    // 0xc3e2bc: stp             q0, q1, [SP, #-0x20]!
    // 0xc3e2c0: r0 = AllocateDouble()
    //     0xc3e2c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3e2c4: mov             x2, x0
    // 0xc3e2c8: ldp             q0, q1, [SP], #0x20
    // 0xc3e2cc: b               #0xc3e01c
    // 0xc3e2d0: SaveReg d0
    //     0xc3e2d0: str             q0, [SP, #-0x10]!
    // 0xc3e2d4: SaveReg r2
    //     0xc3e2d4: str             x2, [SP, #-8]!
    // 0xc3e2d8: r0 = AllocateDouble()
    //     0xc3e2d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3e2dc: mov             x3, x0
    // 0xc3e2e0: RestoreReg r2
    //     0xc3e2e0: ldr             x2, [SP], #8
    // 0xc3e2e4: RestoreReg d0
    //     0xc3e2e4: ldr             q0, [SP], #0x10
    // 0xc3e2e8: b               #0xc3e048
    // 0xc3e2ec: stp             q0, q1, [SP, #-0x20]!
    // 0xc3e2f0: r0 = AllocateDouble()
    //     0xc3e2f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3e2f4: mov             x2, x0
    // 0xc3e2f8: ldp             q0, q1, [SP], #0x20
    // 0xc3e2fc: b               #0xc3e0a0
    // 0xc3e300: SaveReg d0
    //     0xc3e300: str             q0, [SP, #-0x10]!
    // 0xc3e304: SaveReg r2
    //     0xc3e304: str             x2, [SP, #-8]!
    // 0xc3e308: r0 = AllocateDouble()
    //     0xc3e308: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3e30c: mov             x3, x0
    // 0xc3e310: RestoreReg r2
    //     0xc3e310: ldr             x2, [SP], #8
    // 0xc3e314: RestoreReg d0
    //     0xc3e314: ldr             q0, [SP], #0x10
    // 0xc3e318: b               #0xc3e0cc
    // 0xc3e31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3e31c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3e320: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3e320: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3e324: b               #0xc3e134
    // 0xc3e328: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3e328: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3e32c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3e32c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3e330: stp             q2, q3, [SP, #-0x20]!
    // 0xc3e334: stp             x2, x3, [SP, #-0x10]!
    // 0xc3e338: SaveReg r1
    //     0xc3e338: str             x1, [SP, #-8]!
    // 0xc3e33c: r0 = AllocateDouble()
    //     0xc3e33c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3e340: RestoreReg r1
    //     0xc3e340: ldr             x1, [SP], #8
    // 0xc3e344: ldp             x2, x3, [SP], #0x10
    // 0xc3e348: ldp             q2, q3, [SP], #0x20
    // 0xc3e34c: b               #0xc3e1c0
    // 0xc3e350: r9 = _minScrollExtent
    //     0xc3e350: add             x9, PP, #0x67, lsl #12  ; [pp+0x67940] Field <RenderViewport._minScrollExtent@724057554>: late (offset: 0x98)
    //     0xc3e354: ldr             x9, [x9, #0x940]
    // 0xc3e358: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc3e358: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc3e35c: r9 = _maxScrollExtent
    //     0xc3e35c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67948] Field <RenderViewport._maxScrollExtent@724057554>: late (offset: 0x9c)
    //     0xc3e360: ldr             x9, [x9, #0x948]
    // 0xc3e364: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc3e364: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0xc3e368, size: 0x404
    // 0xc3e368: EnterFrame
    //     0xc3e368: stp             fp, lr, [SP, #-0x10]!
    //     0xc3e36c: mov             fp, SP
    // 0xc3e370: AllocStack(0x78)
    //     0xc3e370: sub             SP, SP, #0x78
    // 0xc3e374: r2 = 0.000000
    //     0xc3e374: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc3e378: r0 = false
    //     0xc3e378: add             x0, NULL, #0x30  ; false
    // 0xc3e37c: d4 = 0.000000
    //     0xc3e37c: eor             v4.16b, v4.16b, v4.16b
    // 0xc3e380: mov             x3, x1
    // 0xc3e384: stur            x1, [fp, #-8]
    // 0xc3e388: stur            d0, [fp, #-0x50]
    // 0xc3e38c: stur            d1, [fp, #-0x58]
    // 0xc3e390: CheckStackOverflow
    //     0xc3e390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e394: cmp             SP, x16
    //     0xc3e398: b.ls            #0xc3e720
    // 0xc3e39c: StoreField: r3->field_97 = r2
    //     0xc3e39c: stur            w2, [x3, #0x97]
    // 0xc3e3a0: StoreField: r3->field_9b = r2
    //     0xc3e3a0: stur            w2, [x3, #0x9b]
    // 0xc3e3a4: StoreField: r3->field_9f = r0
    //     0xc3e3a4: stur            w0, [x3, #0x9f]
    // 0xc3e3a8: LoadField: d3 = r3->field_8b
    //     0xc3e3a8: ldur            d3, [x3, #0x8b]
    // 0xc3e3ac: fmul            d5, d0, d3
    // 0xc3e3b0: fsub            d3, d5, d2
    // 0xc3e3b4: stur            d3, [fp, #-0x48]
    // 0xc3e3b8: fcmp            d4, d3
    // 0xc3e3bc: b.le            #0xc3e3c8
    // 0xc3e3c0: d2 = 0.000000
    //     0xc3e3c0: eor             v2.16b, v2.16b, v2.16b
    // 0xc3e3c4: b               #0xc3e3ec
    // 0xc3e3c8: fcmp            d3, d0
    // 0xc3e3cc: b.le            #0xc3e3d8
    // 0xc3e3d0: mov             v2.16b, v0.16b
    // 0xc3e3d4: b               #0xc3e3ec
    // 0xc3e3d8: fcmp            d3, d3
    // 0xc3e3dc: b.vc            #0xc3e3e8
    // 0xc3e3e0: mov             v2.16b, v0.16b
    // 0xc3e3e4: b               #0xc3e3ec
    // 0xc3e3e8: mov             v2.16b, v3.16b
    // 0xc3e3ec: stur            d2, [fp, #-0x40]
    // 0xc3e3f0: fsub            d5, d0, d3
    // 0xc3e3f4: stur            d5, [fp, #-0x38]
    // 0xc3e3f8: fcmp            d4, d5
    // 0xc3e3fc: b.le            #0xc3e408
    // 0xc3e400: d6 = 0.000000
    //     0xc3e400: eor             v6.16b, v6.16b, v6.16b
    // 0xc3e404: b               #0xc3e42c
    // 0xc3e408: fcmp            d5, d0
    // 0xc3e40c: b.le            #0xc3e418
    // 0xc3e410: mov             v6.16b, v0.16b
    // 0xc3e414: b               #0xc3e42c
    // 0xc3e418: fcmp            d5, d5
    // 0xc3e41c: b.vc            #0xc3e428
    // 0xc3e420: mov             v6.16b, v0.16b
    // 0xc3e424: b               #0xc3e42c
    // 0xc3e428: mov             v6.16b, v5.16b
    // 0xc3e42c: stur            d6, [fp, #-0x30]
    // 0xc3e430: LoadField: r0 = r3->field_7b
    //     0xc3e430: ldur            w0, [x3, #0x7b]
    // 0xc3e434: DecompressPointer r0
    //     0xc3e434: add             x0, x0, HEAP, lsl #32
    // 0xc3e438: LoadField: r1 = r0->field_7
    //     0xc3e438: ldur            x1, [x0, #7]
    // 0xc3e43c: cmp             x1, #0
    // 0xc3e440: b.gt            #0xc3e450
    // 0xc3e444: LoadField: d7 = r3->field_6f
    //     0xc3e444: ldur            d7, [x3, #0x6f]
    // 0xc3e448: mov             v8.16b, v7.16b
    // 0xc3e44c: b               #0xc3e458
    // 0xc3e450: LoadField: d7 = r3->field_6f
    //     0xc3e450: ldur            d7, [x3, #0x6f]
    // 0xc3e454: fmul            d8, d0, d7
    // 0xc3e458: d7 = 2.000000
    //     0xc3e458: fmov            d7, #2.00000000
    // 0xc3e45c: r0 = inline_Allocate_Double()
    //     0xc3e45c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3e460: add             x0, x0, #0x10
    //     0xc3e464: cmp             x1, x0
    //     0xc3e468: b.ls            #0xc3e728
    //     0xc3e46c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3e470: sub             x0, x0, #0xf
    //     0xc3e474: movz            x1, #0xe15c
    //     0xc3e478: movk            x1, #0x3, lsl #16
    //     0xc3e47c: stur            x1, [x0, #-1]
    // 0xc3e480: dmb             ishst
    // 0xc3e484: StoreField: r0->field_7 = d8
    //     0xc3e484: stur            d8, [x0, #7]
    // 0xc3e488: StoreField: r3->field_77 = r0
    //     0xc3e488: stur            w0, [x3, #0x77]
    //     0xc3e48c: ldurb           w16, [x3, #-1]
    //     0xc3e490: ldurb           w17, [x0, #-1]
    //     0xc3e494: and             x16, x17, x16, lsr #2
    //     0xc3e498: tst             x16, HEAP, lsr #32
    //     0xc3e49c: b.eq            #0xc3e4a4
    //     0xc3e4a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3e4a4: fmul            d9, d8, d7
    // 0xc3e4a8: fadd            d7, d0, d9
    // 0xc3e4ac: fadd            d9, d3, d8
    // 0xc3e4b0: fcmp            d4, d9
    // 0xc3e4b4: b.le            #0xc3e4c0
    // 0xc3e4b8: d8 = 0.000000
    //     0xc3e4b8: eor             v8.16b, v8.16b, v8.16b
    // 0xc3e4bc: b               #0xc3e4e4
    // 0xc3e4c0: fcmp            d9, d7
    // 0xc3e4c4: b.le            #0xc3e4d0
    // 0xc3e4c8: mov             v8.16b, v7.16b
    // 0xc3e4cc: b               #0xc3e4e4
    // 0xc3e4d0: fcmp            d9, d9
    // 0xc3e4d4: b.vc            #0xc3e4e0
    // 0xc3e4d8: mov             v8.16b, v7.16b
    // 0xc3e4dc: b               #0xc3e4e4
    // 0xc3e4e0: mov             v8.16b, v9.16b
    // 0xc3e4e4: stur            d8, [fp, #-0x28]
    // 0xc3e4e8: fsub            d10, d7, d9
    // 0xc3e4ec: fcmp            d4, d10
    // 0xc3e4f0: b.le            #0xc3e4fc
    // 0xc3e4f4: d7 = 0.000000
    //     0xc3e4f4: eor             v7.16b, v7.16b, v7.16b
    // 0xc3e4f8: b               #0xc3e510
    // 0xc3e4fc: fcmp            d10, d7
    // 0xc3e500: b.gt            #0xc3e510
    // 0xc3e504: fcmp            d10, d10
    // 0xc3e508: b.vs            #0xc3e510
    // 0xc3e50c: mov             v7.16b, v10.16b
    // 0xc3e510: stur            d7, [fp, #-0x20]
    // 0xc3e514: LoadField: r2 = r3->field_93
    //     0xc3e514: ldur            w2, [x3, #0x93]
    // 0xc3e518: DecompressPointer r2
    //     0xc3e518: add             x2, x2, HEAP, lsl #32
    // 0xc3e51c: cmp             w2, NULL
    // 0xc3e520: b.eq            #0xc3e760
    // 0xc3e524: mov             x1, x3
    // 0xc3e528: r0 = childBefore()
    //     0xc3e528: bl              #0xc3f0f4  ; [dart:mixin_deduplication] _MixinApplication180&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0xc3e52c: stur            x0, [fp, #-0x10]
    // 0xc3e530: cmp             w0, NULL
    // 0xc3e534: b.eq            #0xc3e61c
    // 0xc3e538: ldur            x3, [fp, #-8]
    // 0xc3e53c: ldur            d3, [fp, #-0x50]
    // 0xc3e540: ldur            d0, [fp, #-0x48]
    // 0xc3e544: ldur            d1, [fp, #-0x38]
    // 0xc3e548: fmax            v2.2d, v3.2d, v0.2d
    // 0xc3e54c: fsub            d4, d2, d3
    // 0xc3e550: stur            d4, [fp, #-0x60]
    // 0xc3e554: LoadField: r1 = r3->field_77
    //     0xc3e554: ldur            w1, [x3, #0x77]
    // 0xc3e558: DecompressPointer r1
    //     0xc3e558: add             x1, x1, HEAP, lsl #32
    // 0xc3e55c: cmp             w1, NULL
    // 0xc3e560: b.eq            #0xc3e764
    // 0xc3e564: LoadField: d2 = r1->field_7
    //     0xc3e564: ldur            d2, [x1, #7]
    // 0xc3e568: fneg            d5, d2
    // 0xc3e56c: fcmp            d5, d1
    // 0xc3e570: b.le            #0xc3e57c
    // 0xc3e574: d2 = 0.000000
    //     0xc3e574: eor             v2.16b, v2.16b, v2.16b
    // 0xc3e578: b               #0xc3e5a4
    // 0xc3e57c: d2 = 0.000000
    //     0xc3e57c: eor             v2.16b, v2.16b, v2.16b
    // 0xc3e580: fcmp            d1, d2
    // 0xc3e584: b.le            #0xc3e590
    // 0xc3e588: d5 = 0.000000
    //     0xc3e588: eor             v5.16b, v5.16b, v5.16b
    // 0xc3e58c: b               #0xc3e5a4
    // 0xc3e590: fcmp            d1, d1
    // 0xc3e594: b.vc            #0xc3e5a0
    // 0xc3e598: d5 = 0.000000
    //     0xc3e598: eor             v5.16b, v5.16b, v5.16b
    // 0xc3e59c: b               #0xc3e5a4
    // 0xc3e5a0: mov             v5.16b, v1.16b
    // 0xc3e5a4: ldur            d1, [fp, #-0x40]
    // 0xc3e5a8: mov             x2, x3
    // 0xc3e5ac: stur            d5, [fp, #-0x38]
    // 0xc3e5b0: r1 = Function 'childBefore':.
    //     0xc3e5b0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67950] AnonymousClosure: (0xc3f1e4), in [dart:mixin_deduplication] _MixinApplication180&RenderBox&ContainerRenderObjectMixin::childBefore (0xc3f0f4)
    //     0xc3e5b4: ldr             x1, [x1, #0x950]
    // 0xc3e5b8: r0 = AllocateClosure()
    //     0xc3e5b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3e5bc: ldur            d6, [fp, #-0x40]
    // 0xc3e5c0: str             d6, [SP, #8]
    // 0xc3e5c4: ldur            d0, [fp, #-0x60]
    // 0xc3e5c8: str             d0, [SP]
    // 0xc3e5cc: ldur            x1, [fp, #-8]
    // 0xc3e5d0: mov             x2, x0
    // 0xc3e5d4: ldur            d0, [fp, #-0x38]
    // 0xc3e5d8: ldur            x3, [fp, #-0x10]
    // 0xc3e5dc: ldur            d1, [fp, #-0x58]
    // 0xc3e5e0: ldur            d2, [fp, #-0x30]
    // 0xc3e5e4: ldur            d3, [fp, #-0x50]
    // 0xc3e5e8: ldur            d5, [fp, #-0x28]
    // 0xc3e5ec: r5 = Instance_GrowthDirection
    //     0xc3e5ec: add             x5, PP, #0x67, lsl #12  ; [pp+0x67958] Obj!GrowthDirection@15997a1
    //     0xc3e5f0: ldr             x5, [x5, #0x958]
    // 0xc3e5f4: d4 = 0.000000
    //     0xc3e5f4: eor             v4.16b, v4.16b, v4.16b
    // 0xc3e5f8: r0 = layoutChildSequence()
    //     0xc3e5f8: bl              #0xc3e76c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0xc3e5fc: mov             v1.16b, v0.16b
    // 0xc3e600: d0 = 0.000000
    //     0xc3e600: eor             v0.16b, v0.16b, v0.16b
    // 0xc3e604: fcmp            d1, d0
    // 0xc3e608: b.eq            #0xc3e620
    // 0xc3e60c: fneg            d0, d1
    // 0xc3e610: LeaveFrame
    //     0xc3e610: mov             SP, fp
    //     0xc3e614: ldp             fp, lr, [SP], #0x10
    // 0xc3e618: ret
    //     0xc3e618: ret             
    // 0xc3e61c: d0 = 0.000000
    //     0xc3e61c: eor             v0.16b, v0.16b, v0.16b
    // 0xc3e620: ldur            x3, [fp, #-8]
    // 0xc3e624: ldur            d1, [fp, #-0x48]
    // 0xc3e628: ldur            x0, [fp, #-0x10]
    // 0xc3e62c: LoadField: r4 = r3->field_93
    //     0xc3e62c: ldur            w4, [x3, #0x93]
    // 0xc3e630: DecompressPointer r4
    //     0xc3e630: add             x4, x4, HEAP, lsl #32
    // 0xc3e634: stur            x4, [fp, #-0x18]
    // 0xc3e638: fneg            d2, d1
    // 0xc3e63c: fmax            v3.2d, v0.2d, v2.2d
    // 0xc3e640: stur            d3, [fp, #-0x68]
    // 0xc3e644: cmp             w0, NULL
    // 0xc3e648: b.ne            #0xc3e654
    // 0xc3e64c: fmin            v4.2d, v0.2d, v2.2d
    // 0xc3e650: b               #0xc3e658
    // 0xc3e654: d4 = 0.000000
    //     0xc3e654: eor             v4.16b, v4.16b, v4.16b
    // 0xc3e658: ldur            d2, [fp, #-0x50]
    // 0xc3e65c: stur            d4, [fp, #-0x60]
    // 0xc3e660: fcmp            d1, d2
    // 0xc3e664: b.lt            #0xc3e670
    // 0xc3e668: mov             v5.16b, v1.16b
    // 0xc3e66c: b               #0xc3e674
    // 0xc3e670: ldur            d5, [fp, #-0x40]
    // 0xc3e674: stur            d5, [fp, #-0x38]
    // 0xc3e678: LoadField: r0 = r3->field_77
    //     0xc3e678: ldur            w0, [x3, #0x77]
    // 0xc3e67c: DecompressPointer r0
    //     0xc3e67c: add             x0, x0, HEAP, lsl #32
    // 0xc3e680: cmp             w0, NULL
    // 0xc3e684: b.eq            #0xc3e768
    // 0xc3e688: LoadField: d6 = r0->field_7
    //     0xc3e688: ldur            d6, [x0, #7]
    // 0xc3e68c: fneg            d7, d6
    // 0xc3e690: fcmp            d7, d1
    // 0xc3e694: b.le            #0xc3e6a0
    // 0xc3e698: mov             v1.16b, v7.16b
    // 0xc3e69c: b               #0xc3e6bc
    // 0xc3e6a0: fcmp            d1, d0
    // 0xc3e6a4: b.le            #0xc3e6b0
    // 0xc3e6a8: d1 = 0.000000
    //     0xc3e6a8: eor             v1.16b, v1.16b, v1.16b
    // 0xc3e6ac: b               #0xc3e6bc
    // 0xc3e6b0: fcmp            d1, d1
    // 0xc3e6b4: b.vc            #0xc3e6bc
    // 0xc3e6b8: d1 = 0.000000
    //     0xc3e6b8: eor             v1.16b, v1.16b, v1.16b
    // 0xc3e6bc: ldur            d0, [fp, #-0x30]
    // 0xc3e6c0: mov             x2, x3
    // 0xc3e6c4: stur            d1, [fp, #-0x28]
    // 0xc3e6c8: r1 = Function 'childAfter':.
    //     0xc3e6c8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67960] AnonymousClosure: (0xc2238c), in [dart:mixin_deduplication] _MixinApplication180&RenderBox&ContainerRenderObjectMixin::childAfter (0xc2229c)
    //     0xc3e6cc: ldr             x1, [x1, #0x960]
    // 0xc3e6d0: r0 = AllocateClosure()
    //     0xc3e6d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3e6d4: ldur            d0, [fp, #-0x30]
    // 0xc3e6d8: str             d0, [SP, #8]
    // 0xc3e6dc: ldur            d0, [fp, #-0x68]
    // 0xc3e6e0: str             d0, [SP]
    // 0xc3e6e4: ldur            x1, [fp, #-8]
    // 0xc3e6e8: mov             x2, x0
    // 0xc3e6ec: ldur            d0, [fp, #-0x28]
    // 0xc3e6f0: ldur            x3, [fp, #-0x18]
    // 0xc3e6f4: ldur            d1, [fp, #-0x58]
    // 0xc3e6f8: ldur            d2, [fp, #-0x38]
    // 0xc3e6fc: ldur            d3, [fp, #-0x50]
    // 0xc3e700: ldur            d4, [fp, #-0x60]
    // 0xc3e704: ldur            d5, [fp, #-0x20]
    // 0xc3e708: r5 = Instance_GrowthDirection
    //     0xc3e708: add             x5, PP, #0x67, lsl #12  ; [pp+0x67968] Obj!GrowthDirection@1599781
    //     0xc3e70c: ldr             x5, [x5, #0x968]
    // 0xc3e710: r0 = layoutChildSequence()
    //     0xc3e710: bl              #0xc3e76c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0xc3e714: LeaveFrame
    //     0xc3e714: mov             SP, fp
    //     0xc3e718: ldp             fp, lr, [SP], #0x10
    // 0xc3e71c: ret
    //     0xc3e71c: ret             
    // 0xc3e720: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3e720: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3e724: b               #0xc3e39c
    // 0xc3e728: stp             q7, q8, [SP, #-0x20]!
    // 0xc3e72c: stp             q5, q6, [SP, #-0x20]!
    // 0xc3e730: stp             q3, q4, [SP, #-0x20]!
    // 0xc3e734: stp             q1, q2, [SP, #-0x20]!
    // 0xc3e738: SaveReg d0
    //     0xc3e738: str             q0, [SP, #-0x10]!
    // 0xc3e73c: SaveReg r3
    //     0xc3e73c: str             x3, [SP, #-8]!
    // 0xc3e740: r0 = AllocateDouble()
    //     0xc3e740: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3e744: RestoreReg r3
    //     0xc3e744: ldr             x3, [SP], #8
    // 0xc3e748: RestoreReg d0
    //     0xc3e748: ldr             q0, [SP], #0x10
    // 0xc3e74c: ldp             q1, q2, [SP], #0x20
    // 0xc3e750: ldp             q3, q4, [SP], #0x20
    // 0xc3e754: ldp             q5, q6, [SP], #0x20
    // 0xc3e758: ldp             q7, q8, [SP], #0x20
    // 0xc3e75c: b               #0xc3e484
    // 0xc3e760: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3e760: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3e764: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3e764: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3e768: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3e768: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b62c, size: 0xb0
    // 0xc5b62c: EnterFrame
    //     0xc5b62c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b630: mov             fp, SP
    // 0xc5b634: AllocStack(0x8)
    //     0xc5b634: sub             SP, SP, #8
    // 0xc5b638: SetupParameters(RenderViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b638: mov             x0, x2
    //     0xc5b63c: mov             x4, x1
    //     0xc5b640: mov             x3, x2
    //     0xc5b644: stur            x2, [fp, #-8]
    // 0xc5b648: r2 = Null
    //     0xc5b648: mov             x2, NULL
    // 0xc5b64c: r1 = Null
    //     0xc5b64c: mov             x1, NULL
    // 0xc5b650: r4 = 60
    //     0xc5b650: movz            x4, #0x3c
    // 0xc5b654: branchIfSmi(r0, 0xc5b660)
    //     0xc5b654: tbz             w0, #0, #0xc5b660
    // 0xc5b658: r4 = LoadClassIdInstr(r0)
    //     0xc5b658: ldur            x4, [x0, #-1]
    //     0xc5b65c: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b660: r17 = -6539
    //     0xc5b660: movn            x17, #0x198a
    // 0xc5b664: add             x4, x4, x17
    // 0xc5b668: cmp             x4, #0xda
    // 0xc5b66c: b.ls            #0xc5b680
    // 0xc5b670: r8 = RenderObject
    //     0xc5b670: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5b674: r3 = Null
    //     0xc5b674: add             x3, PP, #0x67, lsl #12  ; [pp+0x67a28] Null
    //     0xc5b678: ldr             x3, [x3, #0xa28]
    // 0xc5b67c: r0 = RenderObject()
    //     0xc5b67c: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5b680: ldur            x0, [fp, #-8]
    // 0xc5b684: LoadField: r1 = r0->field_7
    //     0xc5b684: ldur            w1, [x0, #7]
    // 0xc5b688: DecompressPointer r1
    //     0xc5b688: add             x1, x1, HEAP, lsl #32
    // 0xc5b68c: r2 = LoadClassIdInstr(r1)
    //     0xc5b68c: ldur            x2, [x1, #-1]
    //     0xc5b690: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b694: r17 = 6420
    //     0xc5b694: movz            x17, #0x1914
    // 0xc5b698: cmp             x2, x17
    // 0xc5b69c: b.eq            #0xc5b6cc
    // 0xc5b6a0: r0 = SliverPhysicalContainerParentData()
    //     0xc5b6a0: bl              #0xc5b6dc  ; AllocateSliverPhysicalContainerParentDataStub -> SliverPhysicalContainerParentData (size=0x14)
    // 0xc5b6a4: r1 = Instance_Offset
    //     0xc5b6a4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b6a8: StoreField: r0->field_7 = r1
    //     0xc5b6a8: stur            w1, [x0, #7]
    // 0xc5b6ac: ldur            x1, [fp, #-8]
    // 0xc5b6b0: StoreField: r1->field_7 = r0
    //     0xc5b6b0: stur            w0, [x1, #7]
    //     0xc5b6b4: ldurb           w16, [x1, #-1]
    //     0xc5b6b8: ldurb           w17, [x0, #-1]
    //     0xc5b6bc: and             x16, x17, x16, lsr #2
    //     0xc5b6c0: tst             x16, HEAP, lsr #32
    //     0xc5b6c4: b.eq            #0xc5b6cc
    //     0xc5b6c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b6cc: r0 = Null
    //     0xc5b6cc: mov             x0, NULL
    // 0xc5b6d0: LeaveFrame
    //     0xc5b6d0: mov             SP, fp
    //     0xc5b6d4: ldp             fp, lr, [SP], #0x10
    // 0xc5b6d8: ret
    //     0xc5b6d8: ret             
  }
  set _ center=(/* No info */) {
    // ** addr: 0xcdaf34, size: 0x10c
    // 0xcdaf34: EnterFrame
    //     0xcdaf34: stp             fp, lr, [SP, #-0x10]!
    //     0xcdaf38: mov             fp, SP
    // 0xcdaf3c: AllocStack(0x20)
    //     0xcdaf3c: sub             SP, SP, #0x20
    // 0xcdaf40: SetupParameters(RenderViewport this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcdaf40: stur            x1, [fp, #-8]
    //     0xcdaf44: mov             x16, x2
    //     0xcdaf48: mov             x2, x1
    //     0xcdaf4c: mov             x1, x16
    //     0xcdaf50: stur            x1, [fp, #-0x10]
    // 0xcdaf54: CheckStackOverflow
    //     0xcdaf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdaf58: cmp             SP, x16
    //     0xcdaf5c: b.ls            #0xcdb038
    // 0xcdaf60: LoadField: r0 = r2->field_93
    //     0xcdaf60: ldur            w0, [x2, #0x93]
    // 0xcdaf64: DecompressPointer r0
    //     0xcdaf64: add             x0, x0, HEAP, lsl #32
    // 0xcdaf68: r3 = LoadClassIdInstr(r1)
    //     0xcdaf68: ldur            x3, [x1, #-1]
    //     0xcdaf6c: ubfx            x3, x3, #0xc, #0x14
    // 0xcdaf70: stp             x0, x1, [SP]
    // 0xcdaf74: mov             x0, x3
    // 0xcdaf78: mov             lr, x0
    // 0xcdaf7c: ldr             lr, [x21, lr, lsl #3]
    // 0xcdaf80: blr             lr
    // 0xcdaf84: tbnz            w0, #4, #0xcdaf98
    // 0xcdaf88: r0 = Null
    //     0xcdaf88: mov             x0, NULL
    // 0xcdaf8c: LeaveFrame
    //     0xcdaf8c: mov             SP, fp
    //     0xcdaf90: ldp             fp, lr, [SP], #0x10
    // 0xcdaf94: ret
    //     0xcdaf94: ret             
    // 0xcdaf98: ldur            x2, [fp, #-8]
    // 0xcdaf9c: ldur            x0, [fp, #-0x10]
    // 0xcdafa0: StoreField: r2->field_93 = r0
    //     0xcdafa0: stur            w0, [x2, #0x93]
    //     0xcdafa4: ldurb           w16, [x2, #-1]
    //     0xcdafa8: ldurb           w17, [x0, #-1]
    //     0xcdafac: and             x16, x17, x16, lsr #2
    //     0xcdafb0: tst             x16, HEAP, lsr #32
    //     0xcdafb4: b.eq            #0xcdafbc
    //     0xcdafb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcdafbc: r0 = LoadClassIdInstr(r2)
    //     0xcdafbc: ldur            x0, [x2, #-1]
    //     0xcdafc0: ubfx            x0, x0, #0xc, #0x14
    // 0xcdafc4: r17 = 6618
    //     0xcdafc4: movz            x17, #0x19da
    // 0xcdafc8: cmp             x0, x17
    // 0xcdafcc: b.ne            #0xcdb010
    // 0xcdafd0: LoadField: r1 = r2->field_47
    //     0xcdafd0: ldur            w1, [x2, #0x47]
    // 0xcdafd4: DecompressPointer r1
    //     0xcdafd4: add             x1, x1, HEAP, lsl #32
    // 0xcdafd8: r0 = clear()
    //     0xcdafd8: bl              #0xcc92b0  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0xcdafdc: tbnz            w0, #4, #0xcdb000
    // 0xcdafe0: ldur            x0, [fp, #-8]
    // 0xcdafe4: LoadField: r1 = r0->field_13
    //     0xcdafe4: ldur            w1, [x0, #0x13]
    // 0xcdafe8: DecompressPointer r1
    //     0xcdafe8: add             x1, x1, HEAP, lsl #32
    // 0xcdafec: cmp             w1, NULL
    // 0xcdaff0: b.eq            #0xcdb004
    // 0xcdaff4: mov             x1, x0
    // 0xcdaff8: r0 = markParentNeedsLayout()
    //     0xcdaff8: bl              #0xcc920c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0xcdaffc: b               #0xcdb028
    // 0xcdb000: ldur            x0, [fp, #-8]
    // 0xcdb004: mov             x1, x0
    // 0xcdb008: r0 = markNeedsLayout()
    //     0xcdb008: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xcdb00c: b               #0xcdb028
    // 0xcdb010: mov             x0, x2
    // 0xcdb014: LoadField: r1 = r0->field_a3
    //     0xcdb014: ldur            w1, [x0, #0xa3]
    // 0xcdb018: DecompressPointer r1
    //     0xcdb018: add             x1, x1, HEAP, lsl #32
    // 0xcdb01c: r0 = notifyListeners()
    //     0xcdb01c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xcdb020: ldur            x1, [fp, #-8]
    // 0xcdb024: r0 = markNeedsLayout()
    //     0xcdb024: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xcdb028: r0 = Null
    //     0xcdb028: mov             x0, NULL
    // 0xcdb02c: LeaveFrame
    //     0xcdb02c: mov             SP, fp
    //     0xcdb030: ldp             fp, lr, [SP], #0x10
    // 0xcdb034: ret
    //     0xcdb034: ret             
    // 0xcdb038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb03c: b               #0xcdaf60
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdef30, size: 0x90
    // 0xcdef30: EnterFrame
    //     0xcdef30: stp             fp, lr, [SP, #-0x10]!
    //     0xcdef34: mov             fp, SP
    // 0xcdef38: AllocStack(0x10)
    //     0xcdef38: sub             SP, SP, #0x10
    // 0xcdef3c: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcdef3c: stur            x3, [fp, #-0x10]
    // 0xcdef40: CheckStackOverflow
    //     0xcdef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdef44: cmp             SP, x16
    //     0xcdef48: b.ls            #0xcdefb4
    // 0xcdef4c: LoadField: r4 = r2->field_7
    //     0xcdef4c: ldur            w4, [x2, #7]
    // 0xcdef50: DecompressPointer r4
    //     0xcdef50: add             x4, x4, HEAP, lsl #32
    // 0xcdef54: stur            x4, [fp, #-8]
    // 0xcdef58: cmp             w4, NULL
    // 0xcdef5c: b.eq            #0xcdefbc
    // 0xcdef60: mov             x0, x4
    // 0xcdef64: r2 = Null
    //     0xcdef64: mov             x2, NULL
    // 0xcdef68: r1 = Null
    //     0xcdef68: mov             x1, NULL
    // 0xcdef6c: r4 = LoadClassIdInstr(r0)
    //     0xcdef6c: ldur            x4, [x0, #-1]
    //     0xcdef70: ubfx            x4, x4, #0xc, #0x14
    // 0xcdef74: r17 = -6418
    //     0xcdef74: movn            x17, #0x1911
    // 0xcdef78: add             x4, x4, x17
    // 0xcdef7c: cmp             x4, #2
    // 0xcdef80: b.ls            #0xcdef98
    // 0xcdef84: r8 = SliverPhysicalParentData
    //     0xcdef84: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xcdef88: ldr             x8, [x8, #0x928]
    // 0xcdef8c: r3 = Null
    //     0xcdef8c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67930] Null
    //     0xcdef90: ldr             x3, [x3, #0x930]
    // 0xcdef94: r0 = DefaultTypeTest()
    //     0xcdef94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdef98: ldur            x1, [fp, #-8]
    // 0xcdef9c: ldur            x2, [fp, #-0x10]
    // 0xcdefa0: r0 = applyPaintTransform()
    //     0xcdefa0: bl              #0xc220b0  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0xcdefa4: r0 = Null
    //     0xcdefa4: mov             x0, NULL
    // 0xcdefa8: LeaveFrame
    //     0xcdefa8: mov             SP, fp
    //     0xcdefac: ldp             fp, lr, [SP], #0x10
    // 0xcdefb0: ret
    //     0xcdefb0: ret             
    // 0xcdefb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdefb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdefb8: b               #0xcdef4c
    // 0xcdefbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdefbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderViewport(/* No info */) {
    // ** addr: 0x15ff4c8, size: 0x12c
    // 0x15ff4c8: EnterFrame
    //     0x15ff4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff4cc: mov             fp, SP
    // 0x15ff4d0: AllocStack(0x18)
    //     0x15ff4d0: sub             SP, SP, #0x18
    // 0x15ff4d4: SetupParameters(RenderViewport this /* r1 => r0, fp-0x8 */, {dynamic cacheExtent = Null /* r8 */, dynamic cacheExtentStyle = Instance_CacheExtentStyle /* r7 */})
    //     0x15ff4d4: mov             x0, x1
    //     0x15ff4d8: stur            x1, [fp, #-8]
    //     0x15ff4dc: ldur            w1, [x4, #0x13]
    //     0x15ff4e0: ldur            w7, [x4, #0x1f]
    //     0x15ff4e4: add             x7, x7, HEAP, lsl #32
    //     0x15ff4e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b340] "cacheExtent"
    //     0x15ff4ec: ldr             x16, [x16, #0x340]
    //     0x15ff4f0: cmp             w7, w16
    //     0x15ff4f4: b.ne            #0x15ff518
    //     0x15ff4f8: ldur            w7, [x4, #0x23]
    //     0x15ff4fc: add             x7, x7, HEAP, lsl #32
    //     0x15ff500: sub             w8, w1, w7
    //     0x15ff504: add             x7, fp, w8, sxtw #2
    //     0x15ff508: ldr             x7, [x7, #8]
    //     0x15ff50c: mov             x8, x7
    //     0x15ff510: movz            x7, #0x1
    //     0x15ff514: b               #0x15ff520
    //     0x15ff518: mov             x8, NULL
    //     0x15ff51c: movz            x7, #0
    //     0x15ff520: lsl             x9, x7, #1
    //     0x15ff524: lsl             w7, w9, #1
    //     0x15ff528: add             w9, w7, #8
    //     0x15ff52c: add             x16, x4, w9, sxtw #1
    //     0x15ff530: ldur            w10, [x16, #0xf]
    //     0x15ff534: add             x10, x10, HEAP, lsl #32
    //     0x15ff538: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a68] "cacheExtentStyle"
    //     0x15ff53c: ldr             x16, [x16, #0xa68]
    //     0x15ff540: cmp             w10, w16
    //     0x15ff544: b.ne            #0x15ff56c
    //     0x15ff548: add             w9, w7, #0xa
    //     0x15ff54c: add             x16, x4, w9, sxtw #1
    //     0x15ff550: ldur            w7, [x16, #0xf]
    //     0x15ff554: add             x7, x7, HEAP, lsl #32
    //     0x15ff558: sub             w4, w1, w7
    //     0x15ff55c: add             x1, fp, w4, sxtw #2
    //     0x15ff560: ldr             x1, [x1, #8]
    //     0x15ff564: mov             x7, x1
    //     0x15ff568: b               #0x15ff574
    //     0x15ff56c: add             x7, PP, #0x45, lsl #12  ; [pp+0x45a70] Obj!CacheExtentStyle@15996c1
    //     0x15ff570: ldr             x7, [x7, #0xa70]
    // 0x15ff574: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ff578: r1 = false
    //     0x15ff578: add             x1, NULL, #0x30  ; false
    // 0x15ff57c: CheckStackOverflow
    //     0x15ff57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff580: cmp             SP, x16
    //     0x15ff584: b.ls            #0x15ff5ec
    // 0x15ff588: StoreField: r0->field_97 = r4
    //     0x15ff588: stur            w4, [x0, #0x97]
    // 0x15ff58c: StoreField: r0->field_9b = r4
    //     0x15ff58c: stur            w4, [x0, #0x9b]
    // 0x15ff590: StoreField: r0->field_9f = r1
    //     0x15ff590: stur            w1, [x0, #0x9f]
    // 0x15ff594: StoreField: r0->field_8b = d0
    //     0x15ff594: stur            d0, [x0, #0x8b]
    // 0x15ff598: stp             x7, x8, [SP]
    // 0x15ff59c: mov             x1, x0
    // 0x15ff5a0: r4 = const [0, 0x7, 0x2, 0x5, cacheExtent, 0x5, cacheExtentStyle, 0x6, null]
    //     0x15ff5a0: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a918] List(9) [0, 0x7, 0x2, 0x5, "cacheExtent", 0x5, "cacheExtentStyle", 0x6, Null]
    //     0x15ff5a4: ldr             x4, [x4, #0x918]
    // 0x15ff5a8: r0 = RenderViewportBase()
    //     0x15ff5a8: bl              #0x15ff5f4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::RenderViewportBase
    // 0x15ff5ac: ldur            x1, [fp, #-8]
    // 0x15ff5b0: LoadField: r0 = r1->field_5b
    //     0x15ff5b0: ldur            w0, [x1, #0x5b]
    // 0x15ff5b4: DecompressPointer r0
    //     0x15ff5b4: add             x0, x0, HEAP, lsl #32
    // 0x15ff5b8: cmp             w0, NULL
    // 0x15ff5bc: b.eq            #0x15ff5dc
    // 0x15ff5c0: StoreField: r1->field_93 = r0
    //     0x15ff5c0: stur            w0, [x1, #0x93]
    //     0x15ff5c4: ldurb           w16, [x1, #-1]
    //     0x15ff5c8: ldurb           w17, [x0, #-1]
    //     0x15ff5cc: and             x16, x17, x16, lsr #2
    //     0x15ff5d0: tst             x16, HEAP, lsr #32
    //     0x15ff5d4: b.eq            #0x15ff5dc
    //     0x15ff5d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff5dc: r0 = Null
    //     0x15ff5dc: mov             x0, NULL
    // 0x15ff5e0: LeaveFrame
    //     0x15ff5e0: mov             SP, fp
    //     0x15ff5e4: ldp             fp, lr, [SP], #0x10
    // 0x15ff5e8: ret
    //     0x15ff5e8: ret             
    // 0x15ff5ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x15ff5ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15ff5f0: b               #0x15ff588
  }
  set _ anchor=(/* No info */) {
    // ** addr: 0x165abf4, size: 0xc0
    // 0x165abf4: EnterFrame
    //     0x165abf4: stp             fp, lr, [SP, #-0x10]!
    //     0x165abf8: mov             fp, SP
    // 0x165abfc: AllocStack(0x8)
    //     0x165abfc: sub             SP, SP, #8
    // 0x165ac00: SetupParameters(RenderViewport this /* r1 => r0, fp-0x8 */)
    //     0x165ac00: mov             x0, x1
    //     0x165ac04: stur            x1, [fp, #-8]
    // 0x165ac08: CheckStackOverflow
    //     0x165ac08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165ac0c: cmp             SP, x16
    //     0x165ac10: b.ls            #0x165acac
    // 0x165ac14: LoadField: d1 = r0->field_8b
    //     0x165ac14: ldur            d1, [x0, #0x8b]
    // 0x165ac18: fcmp            d0, d1
    // 0x165ac1c: b.ne            #0x165ac30
    // 0x165ac20: r0 = Null
    //     0x165ac20: mov             x0, NULL
    // 0x165ac24: LeaveFrame
    //     0x165ac24: mov             SP, fp
    //     0x165ac28: ldp             fp, lr, [SP], #0x10
    // 0x165ac2c: ret
    //     0x165ac2c: ret             
    // 0x165ac30: StoreField: r0->field_8b = d0
    //     0x165ac30: stur            d0, [x0, #0x8b]
    // 0x165ac34: r1 = LoadClassIdInstr(r0)
    //     0x165ac34: ldur            x1, [x0, #-1]
    //     0x165ac38: ubfx            x1, x1, #0xc, #0x14
    // 0x165ac3c: r17 = 6618
    //     0x165ac3c: movz            x17, #0x19da
    // 0x165ac40: cmp             x1, x17
    // 0x165ac44: b.ne            #0x165ac88
    // 0x165ac48: LoadField: r1 = r0->field_47
    //     0x165ac48: ldur            w1, [x0, #0x47]
    // 0x165ac4c: DecompressPointer r1
    //     0x165ac4c: add             x1, x1, HEAP, lsl #32
    // 0x165ac50: r0 = clear()
    //     0x165ac50: bl              #0xcc92b0  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x165ac54: tbnz            w0, #4, #0x165ac78
    // 0x165ac58: ldur            x0, [fp, #-8]
    // 0x165ac5c: LoadField: r1 = r0->field_13
    //     0x165ac5c: ldur            w1, [x0, #0x13]
    // 0x165ac60: DecompressPointer r1
    //     0x165ac60: add             x1, x1, HEAP, lsl #32
    // 0x165ac64: cmp             w1, NULL
    // 0x165ac68: b.eq            #0x165ac7c
    // 0x165ac6c: mov             x1, x0
    // 0x165ac70: r0 = markParentNeedsLayout()
    //     0x165ac70: bl              #0xcc920c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x165ac74: b               #0x165ac9c
    // 0x165ac78: ldur            x0, [fp, #-8]
    // 0x165ac7c: mov             x1, x0
    // 0x165ac80: r0 = markNeedsLayout()
    //     0x165ac80: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x165ac84: b               #0x165ac9c
    // 0x165ac88: LoadField: r1 = r0->field_a3
    //     0x165ac88: ldur            w1, [x0, #0xa3]
    // 0x165ac8c: DecompressPointer r1
    //     0x165ac8c: add             x1, x1, HEAP, lsl #32
    // 0x165ac90: r0 = notifyListeners()
    //     0x165ac90: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x165ac94: ldur            x1, [fp, #-8]
    // 0x165ac98: r0 = markNeedsLayout()
    //     0x165ac98: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165ac9c: r0 = Null
    //     0x165ac9c: mov             x0, NULL
    // 0x165aca0: LeaveFrame
    //     0x165aca0: mov             SP, fp
    //     0x165aca4: ldp             fp, lr, [SP], #0x10
    // 0x165aca8: ret
    //     0x165aca8: ret             
    // 0x165acac: r0 = StackOverflowSharedWithFPURegs()
    //     0x165acac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x165acb0: b               #0x165ac14
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0x18b81f4, size: 0x154
    // 0x18b81f4: EnterFrame
    //     0x18b81f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b81f8: mov             fp, SP
    // 0x18b81fc: LoadField: r4 = r2->field_7
    //     0x18b81fc: ldur            x4, [x2, #7]
    // 0x18b8200: cmp             x4, #0
    // 0x18b8204: b.gt            #0x18b8274
    // 0x18b8208: LoadField: r2 = r1->field_9b
    //     0x18b8208: ldur            w2, [x1, #0x9b]
    // 0x18b820c: DecompressPointer r2
    //     0x18b820c: add             x2, x2, HEAP, lsl #32
    // 0x18b8210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b8214: cmp             w2, w16
    // 0x18b8218: b.eq            #0x18b8300
    // 0x18b821c: LoadField: d0 = r3->field_7
    //     0x18b821c: ldur            d0, [x3, #7]
    // 0x18b8220: LoadField: d1 = r2->field_7
    //     0x18b8220: ldur            d1, [x2, #7]
    // 0x18b8224: fadd            d2, d1, d0
    // 0x18b8228: r0 = inline_Allocate_Double()
    //     0x18b8228: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18b822c: add             x0, x0, #0x10
    //     0x18b8230: cmp             x2, x0
    //     0x18b8234: b.ls            #0x18b830c
    //     0x18b8238: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b823c: sub             x0, x0, #0xf
    //     0x18b8240: movz            x2, #0xe15c
    //     0x18b8244: movk            x2, #0x3, lsl #16
    //     0x18b8248: stur            x2, [x0, #-1]
    // 0x18b824c: dmb             ishst
    // 0x18b8250: StoreField: r0->field_7 = d2
    //     0x18b8250: stur            d2, [x0, #7]
    // 0x18b8254: StoreField: r1->field_9b = r0
    //     0x18b8254: stur            w0, [x1, #0x9b]
    //     0x18b8258: ldurb           w16, [x1, #-1]
    //     0x18b825c: ldurb           w17, [x0, #-1]
    //     0x18b8260: and             x16, x17, x16, lsr #2
    //     0x18b8264: tst             x16, HEAP, lsr #32
    //     0x18b8268: b.eq            #0x18b8270
    //     0x18b826c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b8270: b               #0x18b82dc
    // 0x18b8274: LoadField: r2 = r1->field_97
    //     0x18b8274: ldur            w2, [x1, #0x97]
    // 0x18b8278: DecompressPointer r2
    //     0x18b8278: add             x2, x2, HEAP, lsl #32
    // 0x18b827c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b8280: cmp             w2, w16
    // 0x18b8284: b.eq            #0x18b8324
    // 0x18b8288: LoadField: d0 = r3->field_7
    //     0x18b8288: ldur            d0, [x3, #7]
    // 0x18b828c: LoadField: d1 = r2->field_7
    //     0x18b828c: ldur            d1, [x2, #7]
    // 0x18b8290: fsub            d2, d1, d0
    // 0x18b8294: r0 = inline_Allocate_Double()
    //     0x18b8294: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18b8298: add             x0, x0, #0x10
    //     0x18b829c: cmp             x2, x0
    //     0x18b82a0: b.ls            #0x18b8330
    //     0x18b82a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b82a8: sub             x0, x0, #0xf
    //     0x18b82ac: movz            x2, #0xe15c
    //     0x18b82b0: movk            x2, #0x3, lsl #16
    //     0x18b82b4: stur            x2, [x0, #-1]
    // 0x18b82b8: dmb             ishst
    // 0x18b82bc: StoreField: r0->field_7 = d2
    //     0x18b82bc: stur            d2, [x0, #7]
    // 0x18b82c0: StoreField: r1->field_97 = r0
    //     0x18b82c0: stur            w0, [x1, #0x97]
    //     0x18b82c4: ldurb           w16, [x1, #-1]
    //     0x18b82c8: ldurb           w17, [x0, #-1]
    //     0x18b82cc: and             x16, x17, x16, lsr #2
    //     0x18b82d0: tst             x16, HEAP, lsr #32
    //     0x18b82d4: b.eq            #0x18b82dc
    //     0x18b82d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b82dc: LoadField: r2 = r3->field_43
    //     0x18b82dc: ldur            w2, [x3, #0x43]
    // 0x18b82e0: DecompressPointer r2
    //     0x18b82e0: add             x2, x2, HEAP, lsl #32
    // 0x18b82e4: tbnz            w2, #4, #0x18b82f0
    // 0x18b82e8: r2 = true
    //     0x18b82e8: add             x2, NULL, #0x20  ; true
    // 0x18b82ec: StoreField: r1->field_9f = r2
    //     0x18b82ec: stur            w2, [x1, #0x9f]
    // 0x18b82f0: r0 = Null
    //     0x18b82f0: mov             x0, NULL
    // 0x18b82f4: LeaveFrame
    //     0x18b82f4: mov             SP, fp
    //     0x18b82f8: ldp             fp, lr, [SP], #0x10
    // 0x18b82fc: ret
    //     0x18b82fc: ret             
    // 0x18b8300: r9 = _maxScrollExtent
    //     0x18b8300: add             x9, PP, #0x67, lsl #12  ; [pp+0x67948] Field <RenderViewport._maxScrollExtent@724057554>: late (offset: 0x9c)
    //     0x18b8304: ldr             x9, [x9, #0x948]
    // 0x18b8308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b8308: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b830c: SaveReg d2
    //     0x18b830c: str             q2, [SP, #-0x10]!
    // 0x18b8310: stp             x1, x3, [SP, #-0x10]!
    // 0x18b8314: r0 = AllocateDouble()
    //     0x18b8314: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b8318: ldp             x1, x3, [SP], #0x10
    // 0x18b831c: RestoreReg d2
    //     0x18b831c: ldr             q2, [SP], #0x10
    // 0x18b8320: b               #0x18b8250
    // 0x18b8324: r9 = _minScrollExtent
    //     0x18b8324: add             x9, PP, #0x67, lsl #12  ; [pp+0x67940] Field <RenderViewport._minScrollExtent@724057554>: late (offset: 0x98)
    //     0x18b8328: ldr             x9, [x9, #0x940]
    // 0x18b832c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b832c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b8330: SaveReg d2
    //     0x18b8330: str             q2, [SP, #-0x10]!
    // 0x18b8334: stp             x1, x3, [SP, #-0x10]!
    // 0x18b8338: r0 = AllocateDouble()
    //     0x18b8338: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b833c: ldp             x1, x3, [SP], #0x10
    // 0x18b8340: RestoreReg d2
    //     0x18b8340: ldr             q2, [SP], #0x10
    // 0x18b8344: b               #0x18b82bc
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0x18b88d4, size: 0x31c
    // 0x18b88d4: EnterFrame
    //     0x18b88d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b88d8: mov             fp, SP
    // 0x18b88dc: AllocStack(0x50)
    //     0x18b88dc: sub             SP, SP, #0x50
    // 0x18b88e0: SetupParameters(RenderViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x18b88e0: mov             x4, x1
    //     0x18b88e4: mov             x3, x2
    //     0x18b88e8: stur            x1, [fp, #-0x10]
    //     0x18b88ec: stur            x2, [fp, #-0x18]
    //     0x18b88f0: stur            d0, [fp, #-0x30]
    // 0x18b88f4: CheckStackOverflow
    //     0x18b88f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b88f8: cmp             SP, x16
    //     0x18b88fc: b.ls            #0x18b8bbc
    // 0x18b8900: LoadField: r5 = r3->field_27
    //     0x18b8900: ldur            w5, [x3, #0x27]
    // 0x18b8904: DecompressPointer r5
    //     0x18b8904: add             x5, x5, HEAP, lsl #32
    // 0x18b8908: stur            x5, [fp, #-8]
    // 0x18b890c: cmp             w5, NULL
    // 0x18b8910: b.eq            #0x18b8ba0
    // 0x18b8914: mov             x0, x5
    // 0x18b8918: r2 = Null
    //     0x18b8918: mov             x2, NULL
    // 0x18b891c: r1 = Null
    //     0x18b891c: mov             x1, NULL
    // 0x18b8920: r4 = LoadClassIdInstr(r0)
    //     0x18b8920: ldur            x4, [x0, #-1]
    //     0x18b8924: ubfx            x4, x4, #0xc, #0x14
    // 0x18b8928: cmp             x4, #0xfbc
    // 0x18b892c: b.eq            #0x18b8944
    // 0x18b8930: r8 = SliverConstraints
    //     0x18b8930: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x18b8934: ldr             x8, [x8, #0xa70]
    // 0x18b8938: r3 = Null
    //     0x18b8938: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ed98] Null
    //     0x18b893c: ldr             x3, [x3, #0xd98]
    // 0x18b8940: r0 = DefaultTypeTest()
    //     0x18b8940: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b8944: ldur            x0, [fp, #-8]
    // 0x18b8948: LoadField: r1 = r0->field_b
    //     0x18b8948: ldur            w1, [x0, #0xb]
    // 0x18b894c: DecompressPointer r1
    //     0x18b894c: add             x1, x1, HEAP, lsl #32
    // 0x18b8950: LoadField: r0 = r1->field_7
    //     0x18b8950: ldur            x0, [x1, #7]
    // 0x18b8954: cmp             x0, #0
    // 0x18b8958: b.gt            #0x18b8a70
    // 0x18b895c: ldur            x0, [fp, #-0x10]
    // 0x18b8960: LoadField: r1 = r0->field_93
    //     0x18b8960: ldur            w1, [x0, #0x93]
    // 0x18b8964: DecompressPointer r1
    //     0x18b8964: add             x1, x1, HEAP, lsl #32
    // 0x18b8968: LoadField: r2 = r0->field_4f
    //     0x18b8968: ldur            w2, [x0, #0x4f]
    // 0x18b896c: DecompressPointer r2
    //     0x18b896c: add             x2, x2, HEAP, lsl #32
    // 0x18b8970: stur            x2, [fp, #-0x20]
    // 0x18b8974: d0 = 0.000000
    //     0x18b8974: eor             v0.16b, v0.16b, v0.16b
    // 0x18b8978: stur            x1, [fp, #-8]
    // 0x18b897c: stur            d0, [fp, #-0x38]
    // 0x18b8980: CheckStackOverflow
    //     0x18b8980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b8984: cmp             SP, x16
    //     0x18b8988: b.ls            #0x18b8bc4
    // 0x18b898c: r0 = 60
    //     0x18b898c: movz            x0, #0x3c
    // 0x18b8990: branchIfSmi(r1, 0x18b899c)
    //     0x18b8990: tbz             w1, #0, #0x18b899c
    // 0x18b8994: r0 = LoadClassIdInstr(r1)
    //     0x18b8994: ldur            x0, [x1, #-1]
    //     0x18b8998: ubfx            x0, x0, #0xc, #0x14
    // 0x18b899c: ldur            x16, [fp, #-0x18]
    // 0x18b89a0: stp             x16, x1, [SP]
    // 0x18b89a4: mov             lr, x0
    // 0x18b89a8: ldr             lr, [x21, lr, lsl #3]
    // 0x18b89ac: blr             lr
    // 0x18b89b0: tbz             w0, #4, #0x18b8a54
    // 0x18b89b4: ldur            d0, [fp, #-0x38]
    // 0x18b89b8: ldur            x0, [fp, #-8]
    // 0x18b89bc: cmp             w0, NULL
    // 0x18b89c0: b.eq            #0x18b8bcc
    // 0x18b89c4: LoadField: r1 = r0->field_47
    //     0x18b89c4: ldur            w1, [x0, #0x47]
    // 0x18b89c8: DecompressPointer r1
    //     0x18b89c8: add             x1, x1, HEAP, lsl #32
    // 0x18b89cc: cmp             w1, NULL
    // 0x18b89d0: b.eq            #0x18b8bd0
    // 0x18b89d4: LoadField: d1 = r1->field_7
    //     0x18b89d4: ldur            d1, [x1, #7]
    // 0x18b89d8: fadd            d2, d0, d1
    // 0x18b89dc: stur            d2, [fp, #-0x40]
    // 0x18b89e0: LoadField: r3 = r0->field_7
    //     0x18b89e0: ldur            w3, [x0, #7]
    // 0x18b89e4: DecompressPointer r3
    //     0x18b89e4: add             x3, x3, HEAP, lsl #32
    // 0x18b89e8: stur            x3, [fp, #-0x28]
    // 0x18b89ec: cmp             w3, NULL
    // 0x18b89f0: b.eq            #0x18b8bd4
    // 0x18b89f4: mov             x0, x3
    // 0x18b89f8: ldur            x2, [fp, #-0x20]
    // 0x18b89fc: r1 = Null
    //     0x18b89fc: mov             x1, NULL
    // 0x18b8a00: cmp             w2, NULL
    // 0x18b8a04: b.eq            #0x18b8a28
    // 0x18b8a08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b8a08: ldur            w4, [x2, #0x17]
    // 0x18b8a0c: DecompressPointer r4
    //     0x18b8a0c: add             x4, x4, HEAP, lsl #32
    // 0x18b8a10: r8 = X0 bound ContainerParentDataMixin
    //     0x18b8a10: add             x8, PP, #0x67, lsl #12  ; [pp+0x67988] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x18b8a14: ldr             x8, [x8, #0x988]
    // 0x18b8a18: LoadField: r9 = r4->field_7
    //     0x18b8a18: ldur            x9, [x4, #7]
    // 0x18b8a1c: r3 = Null
    //     0x18b8a1c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eda8] Null
    //     0x18b8a20: ldr             x3, [x3, #0xda8]
    // 0x18b8a24: blr             x9
    // 0x18b8a28: ldur            x1, [fp, #-0x28]
    // 0x18b8a2c: r0 = LoadClassIdInstr(r1)
    //     0x18b8a2c: ldur            x0, [x1, #-1]
    //     0x18b8a30: ubfx            x0, x0, #0xc, #0x14
    // 0x18b8a34: r0 = GDT[cid_x0 + 0x954e]()
    //     0x18b8a34: movz            x17, #0x954e
    //     0x18b8a38: add             lr, x0, x17
    //     0x18b8a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x18b8a40: blr             lr
    // 0x18b8a44: ldur            d0, [fp, #-0x40]
    // 0x18b8a48: mov             x1, x0
    // 0x18b8a4c: ldur            x2, [fp, #-0x20]
    // 0x18b8a50: b               #0x18b8978
    // 0x18b8a54: ldur            d1, [fp, #-0x30]
    // 0x18b8a58: ldur            d0, [fp, #-0x38]
    // 0x18b8a5c: fadd            d2, d0, d1
    // 0x18b8a60: mov             v0.16b, v2.16b
    // 0x18b8a64: LeaveFrame
    //     0x18b8a64: mov             SP, fp
    //     0x18b8a68: ldp             fp, lr, [SP], #0x10
    // 0x18b8a6c: ret
    //     0x18b8a6c: ret             
    // 0x18b8a70: ldur            x0, [fp, #-0x10]
    // 0x18b8a74: ldur            d1, [fp, #-0x30]
    // 0x18b8a78: LoadField: r2 = r0->field_93
    //     0x18b8a78: ldur            w2, [x0, #0x93]
    // 0x18b8a7c: DecompressPointer r2
    //     0x18b8a7c: add             x2, x2, HEAP, lsl #32
    // 0x18b8a80: cmp             w2, NULL
    // 0x18b8a84: b.eq            #0x18b8bd8
    // 0x18b8a88: mov             x1, x0
    // 0x18b8a8c: r0 = childBefore()
    //     0x18b8a8c: bl              #0xc3f0f4  ; [dart:mixin_deduplication] _MixinApplication180&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x18b8a90: mov             x1, x0
    // 0x18b8a94: ldur            x0, [fp, #-0x10]
    // 0x18b8a98: LoadField: r2 = r0->field_4f
    //     0x18b8a98: ldur            w2, [x0, #0x4f]
    // 0x18b8a9c: DecompressPointer r2
    //     0x18b8a9c: add             x2, x2, HEAP, lsl #32
    // 0x18b8aa0: stur            x2, [fp, #-0x20]
    // 0x18b8aa4: d0 = 0.000000
    //     0x18b8aa4: eor             v0.16b, v0.16b, v0.16b
    // 0x18b8aa8: stur            x1, [fp, #-8]
    // 0x18b8aac: stur            d0, [fp, #-0x38]
    // 0x18b8ab0: CheckStackOverflow
    //     0x18b8ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b8ab4: cmp             SP, x16
    //     0x18b8ab8: b.ls            #0x18b8bdc
    // 0x18b8abc: r0 = 60
    //     0x18b8abc: movz            x0, #0x3c
    // 0x18b8ac0: branchIfSmi(r1, 0x18b8acc)
    //     0x18b8ac0: tbz             w1, #0, #0x18b8acc
    // 0x18b8ac4: r0 = LoadClassIdInstr(r1)
    //     0x18b8ac4: ldur            x0, [x1, #-1]
    //     0x18b8ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x18b8acc: ldur            x16, [fp, #-0x18]
    // 0x18b8ad0: stp             x16, x1, [SP]
    // 0x18b8ad4: mov             lr, x0
    // 0x18b8ad8: ldr             lr, [x21, lr, lsl #3]
    // 0x18b8adc: blr             lr
    // 0x18b8ae0: tbz             w0, #4, #0x18b8b84
    // 0x18b8ae4: ldur            d0, [fp, #-0x38]
    // 0x18b8ae8: ldur            x0, [fp, #-8]
    // 0x18b8aec: cmp             w0, NULL
    // 0x18b8af0: b.eq            #0x18b8be4
    // 0x18b8af4: LoadField: r1 = r0->field_47
    //     0x18b8af4: ldur            w1, [x0, #0x47]
    // 0x18b8af8: DecompressPointer r1
    //     0x18b8af8: add             x1, x1, HEAP, lsl #32
    // 0x18b8afc: cmp             w1, NULL
    // 0x18b8b00: b.eq            #0x18b8be8
    // 0x18b8b04: LoadField: d1 = r1->field_7
    //     0x18b8b04: ldur            d1, [x1, #7]
    // 0x18b8b08: fsub            d2, d0, d1
    // 0x18b8b0c: stur            d2, [fp, #-0x40]
    // 0x18b8b10: LoadField: r3 = r0->field_7
    //     0x18b8b10: ldur            w3, [x0, #7]
    // 0x18b8b14: DecompressPointer r3
    //     0x18b8b14: add             x3, x3, HEAP, lsl #32
    // 0x18b8b18: stur            x3, [fp, #-0x10]
    // 0x18b8b1c: cmp             w3, NULL
    // 0x18b8b20: b.eq            #0x18b8bec
    // 0x18b8b24: mov             x0, x3
    // 0x18b8b28: ldur            x2, [fp, #-0x20]
    // 0x18b8b2c: r1 = Null
    //     0x18b8b2c: mov             x1, NULL
    // 0x18b8b30: cmp             w2, NULL
    // 0x18b8b34: b.eq            #0x18b8b58
    // 0x18b8b38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b8b38: ldur            w4, [x2, #0x17]
    // 0x18b8b3c: DecompressPointer r4
    //     0x18b8b3c: add             x4, x4, HEAP, lsl #32
    // 0x18b8b40: r8 = X0 bound ContainerParentDataMixin
    //     0x18b8b40: add             x8, PP, #0x67, lsl #12  ; [pp+0x67988] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x18b8b44: ldr             x8, [x8, #0x988]
    // 0x18b8b48: LoadField: r9 = r4->field_7
    //     0x18b8b48: ldur            x9, [x4, #7]
    // 0x18b8b4c: r3 = Null
    //     0x18b8b4c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7edb8] Null
    //     0x18b8b50: ldr             x3, [x3, #0xdb8]
    // 0x18b8b54: blr             x9
    // 0x18b8b58: ldur            x1, [fp, #-0x10]
    // 0x18b8b5c: r0 = LoadClassIdInstr(r1)
    //     0x18b8b5c: ldur            x0, [x1, #-1]
    //     0x18b8b60: ubfx            x0, x0, #0xc, #0x14
    // 0x18b8b64: r0 = GDT[cid_x0 + 0x95be]()
    //     0x18b8b64: movz            x17, #0x95be
    //     0x18b8b68: add             lr, x0, x17
    //     0x18b8b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x18b8b70: blr             lr
    // 0x18b8b74: ldur            d0, [fp, #-0x40]
    // 0x18b8b78: mov             x1, x0
    // 0x18b8b7c: ldur            x2, [fp, #-0x20]
    // 0x18b8b80: b               #0x18b8aa8
    // 0x18b8b84: ldur            d1, [fp, #-0x30]
    // 0x18b8b88: ldur            d0, [fp, #-0x38]
    // 0x18b8b8c: fsub            d2, d0, d1
    // 0x18b8b90: mov             v0.16b, v2.16b
    // 0x18b8b94: LeaveFrame
    //     0x18b8b94: mov             SP, fp
    //     0x18b8b98: ldp             fp, lr, [SP], #0x10
    // 0x18b8b9c: ret
    //     0x18b8b9c: ret             
    // 0x18b8ba0: r0 = StateError()
    //     0x18b8ba0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18b8ba4: mov             x1, x0
    // 0x18b8ba8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x18b8ba8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x18b8bac: StoreField: r1->field_b = r0
    //     0x18b8bac: stur            w0, [x1, #0xb]
    // 0x18b8bb0: mov             x0, x1
    // 0x18b8bb4: r0 = Throw()
    //     0x18b8bb4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18b8bb8: brk             #0
    // 0x18b8bbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b8bbc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b8bc0: b               #0x18b8900
    // 0x18b8bc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b8bc4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b8bc8: b               #0x18b898c
    // 0x18b8bcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8bcc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8bd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8bd0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8bd4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8bd4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8bd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8bd8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8bdc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b8bdc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b8be0: b               #0x18b8abc
    // 0x18b8be4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8be4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8be8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8be8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8bec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8bec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0x18b8d3c, size: 0x2fc
    // 0x18b8d3c: EnterFrame
    //     0x18b8d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b8d40: mov             fp, SP
    // 0x18b8d44: AllocStack(0x48)
    //     0x18b8d44: sub             SP, SP, #0x48
    // 0x18b8d48: SetupParameters(RenderViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x18b8d48: mov             x4, x1
    //     0x18b8d4c: mov             x3, x2
    //     0x18b8d50: stur            x1, [fp, #-0x10]
    //     0x18b8d54: stur            x2, [fp, #-0x18]
    // 0x18b8d58: CheckStackOverflow
    //     0x18b8d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b8d5c: cmp             SP, x16
    //     0x18b8d60: b.ls            #0x18b9004
    // 0x18b8d64: LoadField: r5 = r3->field_27
    //     0x18b8d64: ldur            w5, [x3, #0x27]
    // 0x18b8d68: DecompressPointer r5
    //     0x18b8d68: add             x5, x5, HEAP, lsl #32
    // 0x18b8d6c: stur            x5, [fp, #-8]
    // 0x18b8d70: cmp             w5, NULL
    // 0x18b8d74: b.eq            #0x18b8fe8
    // 0x18b8d78: mov             x0, x5
    // 0x18b8d7c: r2 = Null
    //     0x18b8d7c: mov             x2, NULL
    // 0x18b8d80: r1 = Null
    //     0x18b8d80: mov             x1, NULL
    // 0x18b8d84: r4 = LoadClassIdInstr(r0)
    //     0x18b8d84: ldur            x4, [x0, #-1]
    //     0x18b8d88: ubfx            x4, x4, #0xc, #0x14
    // 0x18b8d8c: cmp             x4, #0xfbc
    // 0x18b8d90: b.eq            #0x18b8da8
    // 0x18b8d94: r8 = SliverConstraints
    //     0x18b8d94: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x18b8d98: ldr             x8, [x8, #0xa70]
    // 0x18b8d9c: r3 = Null
    //     0x18b8d9c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ed68] Null
    //     0x18b8da0: ldr             x3, [x3, #0xd68]
    // 0x18b8da4: r0 = DefaultTypeTest()
    //     0x18b8da4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b8da8: ldur            x0, [fp, #-8]
    // 0x18b8dac: LoadField: r1 = r0->field_b
    //     0x18b8dac: ldur            w1, [x0, #0xb]
    // 0x18b8db0: DecompressPointer r1
    //     0x18b8db0: add             x1, x1, HEAP, lsl #32
    // 0x18b8db4: LoadField: r0 = r1->field_7
    //     0x18b8db4: ldur            x0, [x1, #7]
    // 0x18b8db8: cmp             x0, #0
    // 0x18b8dbc: b.gt            #0x18b8ec8
    // 0x18b8dc0: ldur            x0, [fp, #-0x10]
    // 0x18b8dc4: LoadField: r1 = r0->field_93
    //     0x18b8dc4: ldur            w1, [x0, #0x93]
    // 0x18b8dc8: DecompressPointer r1
    //     0x18b8dc8: add             x1, x1, HEAP, lsl #32
    // 0x18b8dcc: LoadField: r2 = r0->field_4f
    //     0x18b8dcc: ldur            w2, [x0, #0x4f]
    // 0x18b8dd0: DecompressPointer r2
    //     0x18b8dd0: add             x2, x2, HEAP, lsl #32
    // 0x18b8dd4: stur            x2, [fp, #-0x20]
    // 0x18b8dd8: d0 = 0.000000
    //     0x18b8dd8: eor             v0.16b, v0.16b, v0.16b
    // 0x18b8ddc: stur            x1, [fp, #-8]
    // 0x18b8de0: stur            d0, [fp, #-0x30]
    // 0x18b8de4: CheckStackOverflow
    //     0x18b8de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b8de8: cmp             SP, x16
    //     0x18b8dec: b.ls            #0x18b900c
    // 0x18b8df0: r0 = 60
    //     0x18b8df0: movz            x0, #0x3c
    // 0x18b8df4: branchIfSmi(r1, 0x18b8e00)
    //     0x18b8df4: tbz             w1, #0, #0x18b8e00
    // 0x18b8df8: r0 = LoadClassIdInstr(r1)
    //     0x18b8df8: ldur            x0, [x1, #-1]
    //     0x18b8dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x18b8e00: ldur            x16, [fp, #-0x18]
    // 0x18b8e04: stp             x16, x1, [SP]
    // 0x18b8e08: mov             lr, x0
    // 0x18b8e0c: ldr             lr, [x21, lr, lsl #3]
    // 0x18b8e10: blr             lr
    // 0x18b8e14: tbz             w0, #4, #0x18b8eb8
    // 0x18b8e18: ldur            d0, [fp, #-0x30]
    // 0x18b8e1c: ldur            x0, [fp, #-8]
    // 0x18b8e20: cmp             w0, NULL
    // 0x18b8e24: b.eq            #0x18b9014
    // 0x18b8e28: LoadField: r1 = r0->field_47
    //     0x18b8e28: ldur            w1, [x0, #0x47]
    // 0x18b8e2c: DecompressPointer r1
    //     0x18b8e2c: add             x1, x1, HEAP, lsl #32
    // 0x18b8e30: cmp             w1, NULL
    // 0x18b8e34: b.eq            #0x18b9018
    // 0x18b8e38: LoadField: d1 = r1->field_2f
    //     0x18b8e38: ldur            d1, [x1, #0x2f]
    // 0x18b8e3c: fadd            d2, d0, d1
    // 0x18b8e40: stur            d2, [fp, #-0x38]
    // 0x18b8e44: LoadField: r3 = r0->field_7
    //     0x18b8e44: ldur            w3, [x0, #7]
    // 0x18b8e48: DecompressPointer r3
    //     0x18b8e48: add             x3, x3, HEAP, lsl #32
    // 0x18b8e4c: stur            x3, [fp, #-0x28]
    // 0x18b8e50: cmp             w3, NULL
    // 0x18b8e54: b.eq            #0x18b901c
    // 0x18b8e58: mov             x0, x3
    // 0x18b8e5c: ldur            x2, [fp, #-0x20]
    // 0x18b8e60: r1 = Null
    //     0x18b8e60: mov             x1, NULL
    // 0x18b8e64: cmp             w2, NULL
    // 0x18b8e68: b.eq            #0x18b8e8c
    // 0x18b8e6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b8e6c: ldur            w4, [x2, #0x17]
    // 0x18b8e70: DecompressPointer r4
    //     0x18b8e70: add             x4, x4, HEAP, lsl #32
    // 0x18b8e74: r8 = X0 bound ContainerParentDataMixin
    //     0x18b8e74: add             x8, PP, #0x67, lsl #12  ; [pp+0x67988] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x18b8e78: ldr             x8, [x8, #0x988]
    // 0x18b8e7c: LoadField: r9 = r4->field_7
    //     0x18b8e7c: ldur            x9, [x4, #7]
    // 0x18b8e80: r3 = Null
    //     0x18b8e80: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ed78] Null
    //     0x18b8e84: ldr             x3, [x3, #0xd78]
    // 0x18b8e88: blr             x9
    // 0x18b8e8c: ldur            x1, [fp, #-0x28]
    // 0x18b8e90: r0 = LoadClassIdInstr(r1)
    //     0x18b8e90: ldur            x0, [x1, #-1]
    //     0x18b8e94: ubfx            x0, x0, #0xc, #0x14
    // 0x18b8e98: r0 = GDT[cid_x0 + 0x954e]()
    //     0x18b8e98: movz            x17, #0x954e
    //     0x18b8e9c: add             lr, x0, x17
    //     0x18b8ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x18b8ea4: blr             lr
    // 0x18b8ea8: ldur            d0, [fp, #-0x38]
    // 0x18b8eac: mov             x1, x0
    // 0x18b8eb0: ldur            x2, [fp, #-0x20]
    // 0x18b8eb4: b               #0x18b8ddc
    // 0x18b8eb8: ldur            d0, [fp, #-0x30]
    // 0x18b8ebc: LeaveFrame
    //     0x18b8ebc: mov             SP, fp
    //     0x18b8ec0: ldp             fp, lr, [SP], #0x10
    // 0x18b8ec4: ret
    //     0x18b8ec4: ret             
    // 0x18b8ec8: ldur            x0, [fp, #-0x10]
    // 0x18b8ecc: LoadField: r2 = r0->field_93
    //     0x18b8ecc: ldur            w2, [x0, #0x93]
    // 0x18b8ed0: DecompressPointer r2
    //     0x18b8ed0: add             x2, x2, HEAP, lsl #32
    // 0x18b8ed4: cmp             w2, NULL
    // 0x18b8ed8: b.eq            #0x18b9020
    // 0x18b8edc: mov             x1, x0
    // 0x18b8ee0: r0 = childBefore()
    //     0x18b8ee0: bl              #0xc3f0f4  ; [dart:mixin_deduplication] _MixinApplication180&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x18b8ee4: mov             x1, x0
    // 0x18b8ee8: ldur            x0, [fp, #-0x10]
    // 0x18b8eec: LoadField: r2 = r0->field_4f
    //     0x18b8eec: ldur            w2, [x0, #0x4f]
    // 0x18b8ef0: DecompressPointer r2
    //     0x18b8ef0: add             x2, x2, HEAP, lsl #32
    // 0x18b8ef4: stur            x2, [fp, #-0x20]
    // 0x18b8ef8: d0 = 0.000000
    //     0x18b8ef8: eor             v0.16b, v0.16b, v0.16b
    // 0x18b8efc: stur            x1, [fp, #-8]
    // 0x18b8f00: stur            d0, [fp, #-0x30]
    // 0x18b8f04: CheckStackOverflow
    //     0x18b8f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b8f08: cmp             SP, x16
    //     0x18b8f0c: b.ls            #0x18b9024
    // 0x18b8f10: r0 = 60
    //     0x18b8f10: movz            x0, #0x3c
    // 0x18b8f14: branchIfSmi(r1, 0x18b8f20)
    //     0x18b8f14: tbz             w1, #0, #0x18b8f20
    // 0x18b8f18: r0 = LoadClassIdInstr(r1)
    //     0x18b8f18: ldur            x0, [x1, #-1]
    //     0x18b8f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x18b8f20: ldur            x16, [fp, #-0x18]
    // 0x18b8f24: stp             x16, x1, [SP]
    // 0x18b8f28: mov             lr, x0
    // 0x18b8f2c: ldr             lr, [x21, lr, lsl #3]
    // 0x18b8f30: blr             lr
    // 0x18b8f34: tbz             w0, #4, #0x18b8fd8
    // 0x18b8f38: ldur            d0, [fp, #-0x30]
    // 0x18b8f3c: ldur            x0, [fp, #-8]
    // 0x18b8f40: cmp             w0, NULL
    // 0x18b8f44: b.eq            #0x18b902c
    // 0x18b8f48: LoadField: r1 = r0->field_47
    //     0x18b8f48: ldur            w1, [x0, #0x47]
    // 0x18b8f4c: DecompressPointer r1
    //     0x18b8f4c: add             x1, x1, HEAP, lsl #32
    // 0x18b8f50: cmp             w1, NULL
    // 0x18b8f54: b.eq            #0x18b9030
    // 0x18b8f58: LoadField: d1 = r1->field_2f
    //     0x18b8f58: ldur            d1, [x1, #0x2f]
    // 0x18b8f5c: fadd            d2, d0, d1
    // 0x18b8f60: stur            d2, [fp, #-0x38]
    // 0x18b8f64: LoadField: r3 = r0->field_7
    //     0x18b8f64: ldur            w3, [x0, #7]
    // 0x18b8f68: DecompressPointer r3
    //     0x18b8f68: add             x3, x3, HEAP, lsl #32
    // 0x18b8f6c: stur            x3, [fp, #-0x10]
    // 0x18b8f70: cmp             w3, NULL
    // 0x18b8f74: b.eq            #0x18b9034
    // 0x18b8f78: mov             x0, x3
    // 0x18b8f7c: ldur            x2, [fp, #-0x20]
    // 0x18b8f80: r1 = Null
    //     0x18b8f80: mov             x1, NULL
    // 0x18b8f84: cmp             w2, NULL
    // 0x18b8f88: b.eq            #0x18b8fac
    // 0x18b8f8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b8f8c: ldur            w4, [x2, #0x17]
    // 0x18b8f90: DecompressPointer r4
    //     0x18b8f90: add             x4, x4, HEAP, lsl #32
    // 0x18b8f94: r8 = X0 bound ContainerParentDataMixin
    //     0x18b8f94: add             x8, PP, #0x67, lsl #12  ; [pp+0x67988] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x18b8f98: ldr             x8, [x8, #0x988]
    // 0x18b8f9c: LoadField: r9 = r4->field_7
    //     0x18b8f9c: ldur            x9, [x4, #7]
    // 0x18b8fa0: r3 = Null
    //     0x18b8fa0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ed88] Null
    //     0x18b8fa4: ldr             x3, [x3, #0xd88]
    // 0x18b8fa8: blr             x9
    // 0x18b8fac: ldur            x1, [fp, #-0x10]
    // 0x18b8fb0: r0 = LoadClassIdInstr(r1)
    //     0x18b8fb0: ldur            x0, [x1, #-1]
    //     0x18b8fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x18b8fb8: r0 = GDT[cid_x0 + 0x95be]()
    //     0x18b8fb8: movz            x17, #0x95be
    //     0x18b8fbc: add             lr, x0, x17
    //     0x18b8fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x18b8fc4: blr             lr
    // 0x18b8fc8: ldur            d0, [fp, #-0x38]
    // 0x18b8fcc: mov             x1, x0
    // 0x18b8fd0: ldur            x2, [fp, #-0x20]
    // 0x18b8fd4: b               #0x18b8efc
    // 0x18b8fd8: ldur            d0, [fp, #-0x30]
    // 0x18b8fdc: LeaveFrame
    //     0x18b8fdc: mov             SP, fp
    //     0x18b8fe0: ldp             fp, lr, [SP], #0x10
    // 0x18b8fe4: ret
    //     0x18b8fe4: ret             
    // 0x18b8fe8: r0 = StateError()
    //     0x18b8fe8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18b8fec: mov             x1, x0
    // 0x18b8ff0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x18b8ff0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x18b8ff4: StoreField: r1->field_b = r0
    //     0x18b8ff4: stur            w0, [x1, #0xb]
    // 0x18b8ff8: mov             x0, x1
    // 0x18b8ffc: r0 = Throw()
    //     0x18b8ffc: bl              #0x1a64ebc  ; ThrowStub
    // 0x18b9000: brk             #0
    // 0x18b9004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b9004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b9008: b               #0x18b8d64
    // 0x18b900c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b900c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b9010: b               #0x18b8df0
    // 0x18b9014: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b9014: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b9018: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b9018: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b901c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b901c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b9020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b9020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b9024: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b9024: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b9028: b               #0x18b8f10
    // 0x18b902c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b902c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b9030: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b9030: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b9034: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b9034: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0x18ba034, size: 0x1bc
    // 0x18ba034: EnterFrame
    //     0x18ba034: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba038: mov             fp, SP
    // 0x18ba03c: AllocStack(0x20)
    //     0x18ba03c: sub             SP, SP, #0x20
    // 0x18ba040: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x18ba040: mov             x3, x2
    //     0x18ba044: stur            x2, [fp, #-0x10]
    //     0x18ba048: stur            d0, [fp, #-0x20]
    // 0x18ba04c: CheckStackOverflow
    //     0x18ba04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ba050: cmp             SP, x16
    //     0x18ba054: b.ls            #0x18ba1dc
    // 0x18ba058: LoadField: r4 = r3->field_7
    //     0x18ba058: ldur            w4, [x3, #7]
    // 0x18ba05c: DecompressPointer r4
    //     0x18ba05c: add             x4, x4, HEAP, lsl #32
    // 0x18ba060: stur            x4, [fp, #-8]
    // 0x18ba064: cmp             w4, NULL
    // 0x18ba068: b.eq            #0x18ba1e4
    // 0x18ba06c: mov             x0, x4
    // 0x18ba070: r2 = Null
    //     0x18ba070: mov             x2, NULL
    // 0x18ba074: r1 = Null
    //     0x18ba074: mov             x1, NULL
    // 0x18ba078: r4 = LoadClassIdInstr(r0)
    //     0x18ba078: ldur            x4, [x0, #-1]
    //     0x18ba07c: ubfx            x4, x4, #0xc, #0x14
    // 0x18ba080: r17 = -6418
    //     0x18ba080: movn            x17, #0x1911
    // 0x18ba084: add             x4, x4, x17
    // 0x18ba088: cmp             x4, #2
    // 0x18ba08c: b.ls            #0x18ba0a4
    // 0x18ba090: r8 = SliverPhysicalParentData
    //     0x18ba090: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0x18ba094: ldr             x8, [x8, #0x928]
    // 0x18ba098: r3 = Null
    //     0x18ba098: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ed48] Null
    //     0x18ba09c: ldr             x3, [x3, #0xd48]
    // 0x18ba0a0: r0 = DefaultTypeTest()
    //     0x18ba0a0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18ba0a4: ldur            x0, [fp, #-8]
    // 0x18ba0a8: LoadField: r3 = r0->field_7
    //     0x18ba0a8: ldur            w3, [x0, #7]
    // 0x18ba0ac: DecompressPointer r3
    //     0x18ba0ac: add             x3, x3, HEAP, lsl #32
    // 0x18ba0b0: ldur            x4, [fp, #-0x10]
    // 0x18ba0b4: stur            x3, [fp, #-0x18]
    // 0x18ba0b8: LoadField: r5 = r4->field_27
    //     0x18ba0b8: ldur            w5, [x4, #0x27]
    // 0x18ba0bc: DecompressPointer r5
    //     0x18ba0bc: add             x5, x5, HEAP, lsl #32
    // 0x18ba0c0: stur            x5, [fp, #-8]
    // 0x18ba0c4: cmp             w5, NULL
    // 0x18ba0c8: b.eq            #0x18ba1c0
    // 0x18ba0cc: mov             x0, x5
    // 0x18ba0d0: r2 = Null
    //     0x18ba0d0: mov             x2, NULL
    // 0x18ba0d4: r1 = Null
    //     0x18ba0d4: mov             x1, NULL
    // 0x18ba0d8: r4 = LoadClassIdInstr(r0)
    //     0x18ba0d8: ldur            x4, [x0, #-1]
    //     0x18ba0dc: ubfx            x4, x4, #0xc, #0x14
    // 0x18ba0e0: cmp             x4, #0xfbc
    // 0x18ba0e4: b.eq            #0x18ba0fc
    // 0x18ba0e8: r8 = SliverConstraints
    //     0x18ba0e8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x18ba0ec: ldr             x8, [x8, #0xa70]
    // 0x18ba0f0: r3 = Null
    //     0x18ba0f0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ed58] Null
    //     0x18ba0f4: ldr             x3, [x3, #0xd58]
    // 0x18ba0f8: r0 = DefaultTypeTest()
    //     0x18ba0f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18ba0fc: ldur            x0, [fp, #-8]
    // 0x18ba100: LoadField: r1 = r0->field_7
    //     0x18ba100: ldur            w1, [x0, #7]
    // 0x18ba104: DecompressPointer r1
    //     0x18ba104: add             x1, x1, HEAP, lsl #32
    // 0x18ba108: LoadField: r2 = r0->field_b
    //     0x18ba108: ldur            w2, [x0, #0xb]
    // 0x18ba10c: DecompressPointer r2
    //     0x18ba10c: add             x2, x2, HEAP, lsl #32
    // 0x18ba110: r0 = applyGrowthDirectionToAxisDirection()
    //     0x18ba110: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x18ba114: LoadField: r1 = r0->field_7
    //     0x18ba114: ldur            x1, [x0, #7]
    // 0x18ba118: cmp             x1, #1
    // 0x18ba11c: b.gt            #0x18ba170
    // 0x18ba120: cmp             x1, #0
    // 0x18ba124: b.gt            #0x18ba158
    // 0x18ba128: ldur            x2, [fp, #-0x10]
    // 0x18ba12c: ldur            d0, [fp, #-0x20]
    // 0x18ba130: ldur            x0, [fp, #-0x18]
    // 0x18ba134: LoadField: r1 = r2->field_47
    //     0x18ba134: ldur            w1, [x2, #0x47]
    // 0x18ba138: DecompressPointer r1
    //     0x18ba138: add             x1, x1, HEAP, lsl #32
    // 0x18ba13c: cmp             w1, NULL
    // 0x18ba140: b.eq            #0x18ba1e8
    // 0x18ba144: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x18ba144: ldur            d1, [x1, #0x17]
    // 0x18ba148: LoadField: d2 = r0->field_f
    //     0x18ba148: ldur            d2, [x0, #0xf]
    // 0x18ba14c: fsub            d3, d0, d2
    // 0x18ba150: fsub            d0, d1, d3
    // 0x18ba154: b               #0x18ba1b4
    // 0x18ba158: ldur            d0, [fp, #-0x20]
    // 0x18ba15c: ldur            x0, [fp, #-0x18]
    // 0x18ba160: LoadField: d1 = r0->field_7
    //     0x18ba160: ldur            d1, [x0, #7]
    // 0x18ba164: fsub            d2, d0, d1
    // 0x18ba168: mov             v0.16b, v2.16b
    // 0x18ba16c: b               #0x18ba1b4
    // 0x18ba170: ldur            x2, [fp, #-0x10]
    // 0x18ba174: ldur            d0, [fp, #-0x20]
    // 0x18ba178: ldur            x0, [fp, #-0x18]
    // 0x18ba17c: cmp             x1, #2
    // 0x18ba180: b.gt            #0x18ba194
    // 0x18ba184: LoadField: d1 = r0->field_f
    //     0x18ba184: ldur            d1, [x0, #0xf]
    // 0x18ba188: fsub            d2, d0, d1
    // 0x18ba18c: mov             v0.16b, v2.16b
    // 0x18ba190: b               #0x18ba1b4
    // 0x18ba194: LoadField: r1 = r2->field_47
    //     0x18ba194: ldur            w1, [x2, #0x47]
    // 0x18ba198: DecompressPointer r1
    //     0x18ba198: add             x1, x1, HEAP, lsl #32
    // 0x18ba19c: cmp             w1, NULL
    // 0x18ba1a0: b.eq            #0x18ba1ec
    // 0x18ba1a4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x18ba1a4: ldur            d1, [x1, #0x17]
    // 0x18ba1a8: LoadField: d2 = r0->field_7
    //     0x18ba1a8: ldur            d2, [x0, #7]
    // 0x18ba1ac: fsub            d3, d0, d2
    // 0x18ba1b0: fsub            d0, d1, d3
    // 0x18ba1b4: LeaveFrame
    //     0x18ba1b4: mov             SP, fp
    //     0x18ba1b8: ldp             fp, lr, [SP], #0x10
    // 0x18ba1bc: ret
    //     0x18ba1bc: ret             
    // 0x18ba1c0: r0 = StateError()
    //     0x18ba1c0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18ba1c4: mov             x1, x0
    // 0x18ba1c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x18ba1c8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x18ba1cc: StoreField: r1->field_b = r0
    //     0x18ba1cc: stur            w0, [x1, #0xb]
    // 0x18ba1d0: mov             x0, x1
    // 0x18ba1d4: r0 = Throw()
    //     0x18ba1d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18ba1d8: brk             #0
    // 0x18ba1dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18ba1dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18ba1e0: b               #0x18ba058
    // 0x18ba1e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18ba1e4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18ba1e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18ba1e8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18ba1ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18ba1ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 11722, size: 0x14, field offset: 0x14
enum SliverPaintOrder extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ead40, size: 0x64
    // 0x18ead40: EnterFrame
    //     0x18ead40: stp             fp, lr, [SP, #-0x10]!
    //     0x18ead44: mov             fp, SP
    // 0x18ead48: AllocStack(0x10)
    //     0x18ead48: sub             SP, SP, #0x10
    // 0x18ead4c: SetupParameters(SliverPaintOrder this /* r1 => r0, fp-0x8 */)
    //     0x18ead4c: mov             x0, x1
    //     0x18ead50: stur            x1, [fp, #-8]
    // 0x18ead54: CheckStackOverflow
    //     0x18ead54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ead58: cmp             SP, x16
    //     0x18ead5c: b.ls            #0x18ead9c
    // 0x18ead60: r1 = Null
    //     0x18ead60: mov             x1, NULL
    // 0x18ead64: r2 = 4
    //     0x18ead64: movz            x2, #0x4
    // 0x18ead68: r0 = AllocateArray()
    //     0x18ead68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ead6c: r16 = "SliverPaintOrder."
    //     0x18ead6c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45940] "SliverPaintOrder."
    //     0x18ead70: ldr             x16, [x16, #0x940]
    // 0x18ead74: StoreField: r0->field_f = r16
    //     0x18ead74: stur            w16, [x0, #0xf]
    // 0x18ead78: ldur            x1, [fp, #-8]
    // 0x18ead7c: LoadField: r2 = r1->field_f
    //     0x18ead7c: ldur            w2, [x1, #0xf]
    // 0x18ead80: DecompressPointer r2
    //     0x18ead80: add             x2, x2, HEAP, lsl #32
    // 0x18ead84: StoreField: r0->field_13 = r2
    //     0x18ead84: stur            w2, [x0, #0x13]
    // 0x18ead88: str             x0, [SP]
    // 0x18ead8c: r0 = _interpolate()
    //     0x18ead8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ead90: LeaveFrame
    //     0x18ead90: mov             SP, fp
    //     0x18ead94: ldp             fp, lr, [SP], #0x10
    // 0x18ead98: ret
    //     0x18ead98: ret             
    // 0x18ead9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ead9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eada0: b               #0x18ead60
  }
}

// class id: 11723, size: 0x14, field offset: 0x14
enum CacheExtentStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eacdc, size: 0x64
    // 0x18eacdc: EnterFrame
    //     0x18eacdc: stp             fp, lr, [SP, #-0x10]!
    //     0x18eace0: mov             fp, SP
    // 0x18eace4: AllocStack(0x10)
    //     0x18eace4: sub             SP, SP, #0x10
    // 0x18eace8: SetupParameters(CacheExtentStyle this /* r1 => r0, fp-0x8 */)
    //     0x18eace8: mov             x0, x1
    //     0x18eacec: stur            x1, [fp, #-8]
    // 0x18eacf0: CheckStackOverflow
    //     0x18eacf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eacf4: cmp             SP, x16
    //     0x18eacf8: b.ls            #0x18ead38
    // 0x18eacfc: r1 = Null
    //     0x18eacfc: mov             x1, NULL
    // 0x18ead00: r2 = 4
    //     0x18ead00: movz            x2, #0x4
    // 0x18ead04: r0 = AllocateArray()
    //     0x18ead04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ead08: r16 = "CacheExtentStyle."
    //     0x18ead08: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a878] "CacheExtentStyle."
    //     0x18ead0c: ldr             x16, [x16, #0x878]
    // 0x18ead10: StoreField: r0->field_f = r16
    //     0x18ead10: stur            w16, [x0, #0xf]
    // 0x18ead14: ldur            x1, [fp, #-8]
    // 0x18ead18: LoadField: r2 = r1->field_f
    //     0x18ead18: ldur            w2, [x1, #0xf]
    // 0x18ead1c: DecompressPointer r2
    //     0x18ead1c: add             x2, x2, HEAP, lsl #32
    // 0x18ead20: StoreField: r0->field_13 = r2
    //     0x18ead20: stur            w2, [x0, #0x13]
    // 0x18ead24: str             x0, [SP]
    // 0x18ead28: r0 = _interpolate()
    //     0x18ead28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ead2c: LeaveFrame
    //     0x18ead2c: mov             SP, fp
    //     0x18ead30: ldp             fp, lr, [SP], #0x10
    // 0x18ead34: ret
    //     0x18ead34: ret             
    // 0x18ead38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ead38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ead3c: b               #0x18eacfc
  }
}
