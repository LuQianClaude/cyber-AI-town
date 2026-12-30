// lib: , url: package:flutter/src/rendering/sliver_padding.dart

// class id: 1049136, size: 0x8
class :: {
}

// class id: 6572, size: 0x50, field offset: 0x50
abstract class RenderSliverEdgeInsetsPadding extends _MixinApplication149&RenderSliver&RenderObjectWithChildMixin {

  _ performLayout(/* No info */) {
    // ** addr: 0xc53b08, size: 0x85c
    // 0xc53b08: EnterFrame
    //     0xc53b08: stp             fp, lr, [SP, #-0x10]!
    //     0xc53b0c: mov             fp, SP
    // 0xc53b10: AllocStack(0x80)
    //     0xc53b10: sub             SP, SP, #0x80
    // 0xc53b14: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0xc53b14: mov             x3, x1
    //     0xc53b18: stur            x1, [fp, #-0x10]
    // 0xc53b1c: CheckStackOverflow
    //     0xc53b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53b20: cmp             SP, x16
    //     0xc53b24: b.ls            #0xc54318
    // 0xc53b28: LoadField: r4 = r3->field_27
    //     0xc53b28: ldur            w4, [x3, #0x27]
    // 0xc53b2c: DecompressPointer r4
    //     0xc53b2c: add             x4, x4, HEAP, lsl #32
    // 0xc53b30: stur            x4, [fp, #-8]
    // 0xc53b34: cmp             w4, NULL
    // 0xc53b38: b.eq            #0xc542fc
    // 0xc53b3c: mov             x0, x4
    // 0xc53b40: r2 = Null
    //     0xc53b40: mov             x2, NULL
    // 0xc53b44: r1 = Null
    //     0xc53b44: mov             x1, NULL
    // 0xc53b48: r4 = LoadClassIdInstr(r0)
    //     0xc53b48: ldur            x4, [x0, #-1]
    //     0xc53b4c: ubfx            x4, x4, #0xc, #0x14
    // 0xc53b50: cmp             x4, #0xfbc
    // 0xc53b54: b.eq            #0xc53b6c
    // 0xc53b58: r8 = SliverConstraints
    //     0xc53b58: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc53b5c: ldr             x8, [x8, #0xa70]
    // 0xc53b60: r3 = Null
    //     0xc53b60: add             x3, PP, #0x67, lsl #12  ; [pp+0x67bc0] Null
    //     0xc53b64: ldr             x3, [x3, #0xbc0]
    // 0xc53b68: r0 = DefaultTypeTest()
    //     0xc53b68: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc53b6c: ldur            x0, [fp, #-0x10]
    // 0xc53b70: r1 = LoadClassIdInstr(r0)
    //     0xc53b70: ldur            x1, [x0, #-1]
    //     0xc53b74: ubfx            x1, x1, #0xc, #0x14
    // 0xc53b78: r17 = 6573
    //     0xc53b78: movz            x17, #0x19ad
    // 0xc53b7c: cmp             x1, x17
    // 0xc53b80: b.ne            #0xc53b94
    // 0xc53b84: LoadField: r1 = r0->field_5b
    //     0xc53b84: ldur            w1, [x0, #0x5b]
    // 0xc53b88: DecompressPointer r1
    //     0xc53b88: add             x1, x1, HEAP, lsl #32
    // 0xc53b8c: mov             x2, x1
    // 0xc53b90: b               #0xc53bbc
    // 0xc53b94: r17 = 6574
    //     0xc53b94: movz            x17, #0x19ae
    // 0xc53b98: cmp             x1, x17
    // 0xc53b9c: b.ne            #0xc53bb0
    // 0xc53ba0: LoadField: r1 = r0->field_4f
    //     0xc53ba0: ldur            w1, [x0, #0x4f]
    // 0xc53ba4: DecompressPointer r1
    //     0xc53ba4: add             x1, x1, HEAP, lsl #32
    // 0xc53ba8: mov             x2, x1
    // 0xc53bac: b               #0xc53bbc
    // 0xc53bb0: LoadField: r1 = r0->field_5b
    //     0xc53bb0: ldur            w1, [x0, #0x5b]
    // 0xc53bb4: DecompressPointer r1
    //     0xc53bb4: add             x1, x1, HEAP, lsl #32
    // 0xc53bb8: mov             x2, x1
    // 0xc53bbc: stur            x2, [fp, #-0x18]
    // 0xc53bc0: cmp             w2, NULL
    // 0xc53bc4: b.eq            #0xc54320
    // 0xc53bc8: mov             x1, x0
    // 0xc53bcc: r0 = beforePadding()
    //     0xc53bcc: bl              #0xc54960  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0xc53bd0: ldur            x1, [fp, #-0x10]
    // 0xc53bd4: stur            d0, [fp, #-0x30]
    // 0xc53bd8: r0 = afterPadding()
    //     0xc53bd8: bl              #0xc54710  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::afterPadding
    // 0xc53bdc: ldur            x1, [fp, #-0x10]
    // 0xc53be0: r0 = mainAxisPadding()
    //     0xc53be0: bl              #0xc545d4  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::mainAxisPadding
    // 0xc53be4: ldur            x1, [fp, #-0x10]
    // 0xc53be8: stur            d0, [fp, #-0x38]
    // 0xc53bec: r0 = crossAxisPadding()
    //     0xc53bec: bl              #0xc54480  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::crossAxisPadding
    // 0xc53bf0: mov             v2.16b, v0.16b
    // 0xc53bf4: ldur            x0, [fp, #-0x10]
    // 0xc53bf8: stur            d2, [fp, #-0x50]
    // 0xc53bfc: LoadField: r1 = r0->field_4b
    //     0xc53bfc: ldur            w1, [x0, #0x4b]
    // 0xc53c00: DecompressPointer r1
    //     0xc53c00: add             x1, x1, HEAP, lsl #32
    // 0xc53c04: cmp             w1, NULL
    // 0xc53c08: b.ne            #0xc53d48
    // 0xc53c0c: ldur            x3, [fp, #-8]
    // 0xc53c10: mov             x1, x0
    // 0xc53c14: mov             x2, x3
    // 0xc53c18: ldur            d1, [fp, #-0x38]
    // 0xc53c1c: d0 = 0.000000
    //     0xc53c1c: eor             v0.16b, v0.16b, v0.16b
    // 0xc53c20: r0 = calculatePaintOffset()
    //     0xc53c20: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc53c24: ldur            x1, [fp, #-0x10]
    // 0xc53c28: ldur            x2, [fp, #-8]
    // 0xc53c2c: ldur            d1, [fp, #-0x38]
    // 0xc53c30: mov             v2.16b, v0.16b
    // 0xc53c34: d0 = 0.000000
    //     0xc53c34: eor             v0.16b, v0.16b, v0.16b
    // 0xc53c38: stur            d2, [fp, #-0x40]
    // 0xc53c3c: r0 = calculateCacheOffset()
    //     0xc53c3c: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc53c40: ldur            x0, [fp, #-8]
    // 0xc53c44: stur            d0, [fp, #-0x48]
    // 0xc53c48: LoadField: d1 = r0->field_2b
    //     0xc53c48: ldur            d1, [x0, #0x2b]
    // 0xc53c4c: ldur            d2, [fp, #-0x40]
    // 0xc53c50: fcmp            d2, d1
    // 0xc53c54: b.le            #0xc53c64
    // 0xc53c58: mov             v2.16b, v1.16b
    // 0xc53c5c: d3 = 0.000000
    //     0xc53c5c: eor             v3.16b, v3.16b, v3.16b
    // 0xc53c60: b               #0xc53cbc
    // 0xc53c64: fcmp            d1, d2
    // 0xc53c68: b.le            #0xc53c74
    // 0xc53c6c: d3 = 0.000000
    //     0xc53c6c: eor             v3.16b, v3.16b, v3.16b
    // 0xc53c70: b               #0xc53cbc
    // 0xc53c74: d3 = 0.000000
    //     0xc53c74: eor             v3.16b, v3.16b, v3.16b
    // 0xc53c78: fcmp            d2, d3
    // 0xc53c7c: b.ne            #0xc53c90
    // 0xc53c80: fadd            d4, d2, d1
    // 0xc53c84: fmul            d5, d4, d2
    // 0xc53c88: fmul            d2, d5, d1
    // 0xc53c8c: b               #0xc53cbc
    // 0xc53c90: fcmp            d2, d3
    // 0xc53c94: b.ne            #0xc53cb0
    // 0xc53c98: fcmp            d1, #0.0
    // 0xc53c9c: b.vs            #0xc53cb0
    // 0xc53ca0: b.ne            #0xc53cac
    // 0xc53ca4: r0 = 0.000000
    //     0xc53ca4: fmov            x0, d1
    // 0xc53ca8: cmp             x0, #0
    // 0xc53cac: b.lt            #0xc53cb8
    // 0xc53cb0: fcmp            d1, d1
    // 0xc53cb4: b.vc            #0xc53cbc
    // 0xc53cb8: mov             v2.16b, v1.16b
    // 0xc53cbc: ldur            x1, [fp, #-0x10]
    // 0xc53cc0: ldur            d1, [fp, #-0x38]
    // 0xc53cc4: stur            d2, [fp, #-0x40]
    // 0xc53cc8: r0 = SliverGeometry()
    //     0xc53cc8: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc53ccc: ldur            d3, [fp, #-0x38]
    // 0xc53cd0: StoreField: r0->field_7 = d3
    //     0xc53cd0: stur            d3, [x0, #7]
    // 0xc53cd4: ldur            d0, [fp, #-0x40]
    // 0xc53cd8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc53cd8: stur            d0, [x0, #0x17]
    // 0xc53cdc: StoreField: r0->field_f = rZR
    //     0xc53cdc: stur            xzr, [x0, #0xf]
    // 0xc53ce0: StoreField: r0->field_27 = d3
    //     0xc53ce0: stur            d3, [x0, #0x27]
    // 0xc53ce4: StoreField: r0->field_2f = rZR
    //     0xc53ce4: stur            xzr, [x0, #0x2f]
    // 0xc53ce8: r3 = false
    //     0xc53ce8: add             x3, NULL, #0x30  ; false
    // 0xc53cec: StoreField: r0->field_43 = r3
    //     0xc53cec: stur            w3, [x0, #0x43]
    // 0xc53cf0: StoreField: r0->field_1f = d0
    //     0xc53cf0: stur            d0, [x0, #0x1f]
    // 0xc53cf4: StoreField: r0->field_37 = d0
    //     0xc53cf4: stur            d0, [x0, #0x37]
    // 0xc53cf8: ldur            d1, [fp, #-0x48]
    // 0xc53cfc: StoreField: r0->field_4b = d1
    //     0xc53cfc: stur            d1, [x0, #0x4b]
    // 0xc53d00: d4 = 0.000000
    //     0xc53d00: eor             v4.16b, v4.16b, v4.16b
    // 0xc53d04: fcmp            d0, d4
    // 0xc53d08: r16 = true
    //     0xc53d08: add             x16, NULL, #0x20  ; true
    // 0xc53d0c: r17 = false
    //     0xc53d0c: add             x17, NULL, #0x30  ; false
    // 0xc53d10: csel            x1, x16, x17, gt
    // 0xc53d14: StoreField: r0->field_3f = r1
    //     0xc53d14: stur            w1, [x0, #0x3f]
    // 0xc53d18: ldur            x4, [fp, #-0x10]
    // 0xc53d1c: StoreField: r4->field_47 = r0
    //     0xc53d1c: stur            w0, [x4, #0x47]
    //     0xc53d20: ldurb           w16, [x4, #-1]
    //     0xc53d24: ldurb           w17, [x0, #-1]
    //     0xc53d28: and             x16, x17, x16, lsr #2
    //     0xc53d2c: tst             x16, HEAP, lsr #32
    //     0xc53d30: b.eq            #0xc53d38
    //     0xc53d34: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc53d38: r0 = Null
    //     0xc53d38: mov             x0, NULL
    // 0xc53d3c: LeaveFrame
    //     0xc53d3c: mov             SP, fp
    //     0xc53d40: ldp             fp, lr, [SP], #0x10
    // 0xc53d44: ret
    //     0xc53d44: ret             
    // 0xc53d48: mov             x4, x0
    // 0xc53d4c: ldur            d3, [fp, #-0x38]
    // 0xc53d50: ldur            x0, [fp, #-8]
    // 0xc53d54: r3 = false
    //     0xc53d54: add             x3, NULL, #0x30  ; false
    // 0xc53d58: d4 = 0.000000
    //     0xc53d58: eor             v4.16b, v4.16b, v4.16b
    // 0xc53d5c: mov             x1, x4
    // 0xc53d60: mov             x2, x0
    // 0xc53d64: mov             v0.16b, v4.16b
    // 0xc53d68: ldur            d1, [fp, #-0x30]
    // 0xc53d6c: r0 = calculatePaintOffset()
    //     0xc53d6c: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc53d70: mov             v2.16b, v0.16b
    // 0xc53d74: ldur            x0, [fp, #-8]
    // 0xc53d78: stur            d2, [fp, #-0x68]
    // 0xc53d7c: LoadField: d0 = r0->field_23
    //     0xc53d7c: ldur            d0, [x0, #0x23]
    // 0xc53d80: d3 = 0.000000
    //     0xc53d80: eor             v3.16b, v3.16b, v3.16b
    // 0xc53d84: fcmp            d0, d3
    // 0xc53d88: b.le            #0xc53d9c
    // 0xc53d8c: fsub            d1, d0, d2
    // 0xc53d90: fmax            v0.2d, v3.2d, v1.2d
    // 0xc53d94: mov             v6.16b, v0.16b
    // 0xc53d98: b               #0xc53da0
    // 0xc53d9c: mov             v6.16b, v0.16b
    // 0xc53da0: ldur            x3, [fp, #-0x10]
    // 0xc53da4: ldur            d5, [fp, #-0x30]
    // 0xc53da8: ldur            d4, [fp, #-0x50]
    // 0xc53dac: stur            d6, [fp, #-0x60]
    // 0xc53db0: LoadField: r4 = r3->field_4b
    //     0xc53db0: ldur            w4, [x3, #0x4b]
    // 0xc53db4: DecompressPointer r4
    //     0xc53db4: add             x4, x4, HEAP, lsl #32
    // 0xc53db8: stur            x4, [fp, #-0x20]
    // 0xc53dbc: cmp             w4, NULL
    // 0xc53dc0: b.eq            #0xc54324
    // 0xc53dc4: LoadField: d0 = r0->field_13
    //     0xc53dc4: ldur            d0, [x0, #0x13]
    // 0xc53dc8: fsub            d1, d0, d5
    // 0xc53dcc: fmax            v7.2d, v3.2d, v1.2d
    // 0xc53dd0: stur            d7, [fp, #-0x58]
    // 0xc53dd4: LoadField: d0 = r0->field_47
    //     0xc53dd4: ldur            d0, [x0, #0x47]
    // 0xc53dd8: fadd            d1, d0, d5
    // 0xc53ddc: fmin            v8.2d, v3.2d, v1.2d
    // 0xc53de0: stur            d8, [fp, #-0x48]
    // 0xc53de4: LoadField: d9 = r0->field_2b
    //     0xc53de4: ldur            d9, [x0, #0x2b]
    // 0xc53de8: mov             x1, x3
    // 0xc53dec: mov             x2, x0
    // 0xc53df0: mov             v0.16b, v3.16b
    // 0xc53df4: mov             v1.16b, v5.16b
    // 0xc53df8: stur            d9, [fp, #-0x40]
    // 0xc53dfc: r0 = calculatePaintOffset()
    //     0xc53dfc: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc53e00: ldur            d2, [fp, #-0x40]
    // 0xc53e04: fsub            d4, d2, d0
    // 0xc53e08: ldur            x0, [fp, #-8]
    // 0xc53e0c: stur            d4, [fp, #-0x78]
    // 0xc53e10: LoadField: d3 = r0->field_4f
    //     0xc53e10: ldur            d3, [x0, #0x4f]
    // 0xc53e14: ldur            x1, [fp, #-0x10]
    // 0xc53e18: mov             x2, x0
    // 0xc53e1c: ldur            d1, [fp, #-0x30]
    // 0xc53e20: stur            d3, [fp, #-0x70]
    // 0xc53e24: d0 = 0.000000
    //     0xc53e24: eor             v0.16b, v0.16b, v0.16b
    // 0xc53e28: r0 = calculateCacheOffset()
    //     0xc53e28: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc53e2c: ldur            d6, [fp, #-0x70]
    // 0xc53e30: fsub            d3, d6, d0
    // 0xc53e34: ldur            x0, [fp, #-8]
    // 0xc53e38: LoadField: d0 = r0->field_33
    //     0xc53e38: ldur            d0, [x0, #0x33]
    // 0xc53e3c: ldur            d1, [fp, #-0x50]
    // 0xc53e40: fsub            d2, d0, d1
    // 0xc53e44: d7 = 0.000000
    //     0xc53e44: eor             v7.16b, v7.16b, v7.16b
    // 0xc53e48: fmax            v0.2d, v7.2d, v2.2d
    // 0xc53e4c: LoadField: d1 = r0->field_1b
    //     0xc53e4c: ldur            d1, [x0, #0x1b]
    // 0xc53e50: ldur            d8, [fp, #-0x30]
    // 0xc53e54: fadd            d2, d8, d1
    // 0xc53e58: r1 = inline_Allocate_Double()
    //     0xc53e58: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc53e5c: add             x1, x1, #0x10
    //     0xc53e60: cmp             x2, x1
    //     0xc53e64: b.ls            #0xc54328
    //     0xc53e68: str             x1, [THR, #0x60]  ; THR::top
    //     0xc53e6c: sub             x1, x1, #0xf
    //     0xc53e70: movz            x2, #0xe15c
    //     0xc53e74: movk            x2, #0x3, lsl #16
    //     0xc53e78: stur            x2, [x1, #-1]
    // 0xc53e7c: dmb             ishst
    // 0xc53e80: StoreField: r1->field_7 = d0
    //     0xc53e80: stur            d0, [x1, #7]
    // 0xc53e84: str             x1, [SP]
    // 0xc53e88: mov             x1, x0
    // 0xc53e8c: ldur            d0, [fp, #-0x48]
    // 0xc53e90: ldur            d1, [fp, #-0x60]
    // 0xc53e94: ldur            d4, [fp, #-0x78]
    // 0xc53e98: ldur            d5, [fp, #-0x58]
    // 0xc53e9c: r4 = const [0, 0x8, 0x1, 0x7, crossAxisExtent, 0x7, null]
    //     0xc53e9c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67bd0] List(7) [0, 0x8, 0x1, 0x7, "crossAxisExtent", 0x7, Null]
    //     0xc53ea0: ldr             x4, [x4, #0xbd0]
    // 0xc53ea4: r0 = copyWith()
    //     0xc53ea4: bl              #0xc54364  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::copyWith
    // 0xc53ea8: r16 = true
    //     0xc53ea8: add             x16, NULL, #0x20  ; true
    // 0xc53eac: str             x16, [SP]
    // 0xc53eb0: ldur            x1, [fp, #-0x20]
    // 0xc53eb4: mov             x2, x0
    // 0xc53eb8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc53eb8: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc53ebc: ldr             x4, [x4, #0x680]
    // 0xc53ec0: r0 = layout()
    //     0xc53ec0: bl              #0xcb6cdc  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc53ec4: ldur            x1, [fp, #-0x10]
    // 0xc53ec8: LoadField: r0 = r1->field_4b
    //     0xc53ec8: ldur            w0, [x1, #0x4b]
    // 0xc53ecc: DecompressPointer r0
    //     0xc53ecc: add             x0, x0, HEAP, lsl #32
    // 0xc53ed0: cmp             w0, NULL
    // 0xc53ed4: b.eq            #0xc54354
    // 0xc53ed8: LoadField: r3 = r0->field_47
    //     0xc53ed8: ldur            w3, [x0, #0x47]
    // 0xc53edc: DecompressPointer r3
    //     0xc53edc: add             x3, x3, HEAP, lsl #32
    // 0xc53ee0: stur            x3, [fp, #-0x28]
    // 0xc53ee4: cmp             w3, NULL
    // 0xc53ee8: b.eq            #0xc54358
    // 0xc53eec: LoadField: r0 = r3->field_47
    //     0xc53eec: ldur            w0, [x3, #0x47]
    // 0xc53ef0: DecompressPointer r0
    //     0xc53ef0: add             x0, x0, HEAP, lsl #32
    // 0xc53ef4: stur            x0, [fp, #-0x20]
    // 0xc53ef8: cmp             w0, NULL
    // 0xc53efc: b.eq            #0xc53f7c
    // 0xc53f00: r0 = SliverGeometry()
    //     0xc53f00: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc53f04: StoreField: r0->field_7 = rZR
    //     0xc53f04: stur            xzr, [x0, #7]
    // 0xc53f08: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc53f08: stur            xzr, [x0, #0x17]
    // 0xc53f0c: StoreField: r0->field_f = rZR
    //     0xc53f0c: stur            xzr, [x0, #0xf]
    // 0xc53f10: StoreField: r0->field_27 = rZR
    //     0xc53f10: stur            xzr, [x0, #0x27]
    // 0xc53f14: StoreField: r0->field_2f = rZR
    //     0xc53f14: stur            xzr, [x0, #0x2f]
    // 0xc53f18: r1 = false
    //     0xc53f18: add             x1, NULL, #0x30  ; false
    // 0xc53f1c: StoreField: r0->field_43 = r1
    //     0xc53f1c: stur            w1, [x0, #0x43]
    // 0xc53f20: ldur            x1, [fp, #-0x20]
    // 0xc53f24: StoreField: r0->field_47 = r1
    //     0xc53f24: stur            w1, [x0, #0x47]
    // 0xc53f28: StoreField: r0->field_1f = rZR
    //     0xc53f28: stur            xzr, [x0, #0x1f]
    // 0xc53f2c: StoreField: r0->field_37 = rZR
    //     0xc53f2c: stur            xzr, [x0, #0x37]
    // 0xc53f30: StoreField: r0->field_4b = rZR
    //     0xc53f30: stur            xzr, [x0, #0x4b]
    // 0xc53f34: d2 = 0.000000
    //     0xc53f34: eor             v2.16b, v2.16b, v2.16b
    // 0xc53f38: fcmp            d2, d2
    // 0xc53f3c: r16 = true
    //     0xc53f3c: add             x16, NULL, #0x20  ; true
    // 0xc53f40: r17 = false
    //     0xc53f40: add             x17, NULL, #0x30  ; false
    // 0xc53f44: csel            x1, x16, x17, gt
    // 0xc53f48: StoreField: r0->field_3f = r1
    //     0xc53f48: stur            w1, [x0, #0x3f]
    // 0xc53f4c: ldur            x4, [fp, #-0x10]
    // 0xc53f50: StoreField: r4->field_47 = r0
    //     0xc53f50: stur            w0, [x4, #0x47]
    //     0xc53f54: ldurb           w16, [x4, #-1]
    //     0xc53f58: ldurb           w17, [x0, #-1]
    //     0xc53f5c: and             x16, x17, x16, lsr #2
    //     0xc53f60: tst             x16, HEAP, lsr #32
    //     0xc53f64: b.eq            #0xc53f6c
    //     0xc53f68: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc53f6c: r0 = Null
    //     0xc53f6c: mov             x0, NULL
    // 0xc53f70: LeaveFrame
    //     0xc53f70: mov             SP, fp
    //     0xc53f74: ldp             fp, lr, [SP], #0x10
    // 0xc53f78: ret
    //     0xc53f78: ret             
    // 0xc53f7c: mov             x4, x1
    // 0xc53f80: ldur            d4, [fp, #-0x30]
    // 0xc53f84: ldur            d7, [fp, #-0x38]
    // 0xc53f88: ldur            d5, [fp, #-0x40]
    // 0xc53f8c: ldur            d3, [fp, #-0x70]
    // 0xc53f90: ldur            d6, [fp, #-0x68]
    // 0xc53f94: ldur            x0, [fp, #-8]
    // 0xc53f98: d2 = 0.000000
    //     0xc53f98: eor             v2.16b, v2.16b, v2.16b
    // 0xc53f9c: LoadField: d8 = r3->field_7
    //     0xc53f9c: ldur            d8, [x3, #7]
    // 0xc53fa0: mov             x1, x4
    // 0xc53fa4: mov             x2, x0
    // 0xc53fa8: mov             v0.16b, v2.16b
    // 0xc53fac: mov             v1.16b, v4.16b
    // 0xc53fb0: stur            d8, [fp, #-0x48]
    // 0xc53fb4: r0 = calculateCacheOffset()
    //     0xc53fb4: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc53fb8: mov             v3.16b, v0.16b
    // 0xc53fbc: ldur            d0, [fp, #-0x30]
    // 0xc53fc0: ldur            d2, [fp, #-0x48]
    // 0xc53fc4: stur            d3, [fp, #-0x58]
    // 0xc53fc8: fadd            d4, d0, d2
    // 0xc53fcc: ldur            d5, [fp, #-0x38]
    // 0xc53fd0: stur            d4, [fp, #-0x50]
    // 0xc53fd4: fadd            d6, d5, d2
    // 0xc53fd8: ldur            x1, [fp, #-0x10]
    // 0xc53fdc: ldur            x2, [fp, #-8]
    // 0xc53fe0: mov             v0.16b, v4.16b
    // 0xc53fe4: mov             v1.16b, v6.16b
    // 0xc53fe8: stur            d6, [fp, #-0x30]
    // 0xc53fec: r0 = calculateCacheOffset()
    //     0xc53fec: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc53ff0: ldur            x1, [fp, #-0x10]
    // 0xc53ff4: ldur            x2, [fp, #-8]
    // 0xc53ff8: mov             v2.16b, v0.16b
    // 0xc53ffc: ldur            d0, [fp, #-0x50]
    // 0xc54000: ldur            d1, [fp, #-0x30]
    // 0xc54004: stur            d2, [fp, #-0x50]
    // 0xc54008: r0 = calculatePaintOffset()
    //     0xc54008: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc5400c: mov             v2.16b, v0.16b
    // 0xc54010: ldur            d1, [fp, #-0x58]
    // 0xc54014: ldur            d0, [fp, #-0x50]
    // 0xc54018: fadd            d3, d1, d0
    // 0xc5401c: ldur            d0, [fp, #-0x68]
    // 0xc54020: fadd            d1, d0, d2
    // 0xc54024: ldur            x0, [fp, #-0x28]
    // 0xc54028: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xc54028: ldur            d4, [x0, #0x17]
    // 0xc5402c: LoadField: d5 = r0->field_1f
    //     0xc5402c: ldur            d5, [x0, #0x1f]
    // 0xc54030: fadd            d6, d5, d2
    // 0xc54034: fmax            v2.2d, v4.2d, v6.2d
    // 0xc54038: fadd            d6, d0, d2
    // 0xc5403c: ldur            d2, [fp, #-0x40]
    // 0xc54040: fmin            v7.2d, v6.2d, v2.2d
    // 0xc54044: stur            d7, [fp, #-0x78]
    // 0xc54048: LoadField: d2 = r0->field_f
    //     0xc54048: ldur            d2, [x0, #0xf]
    // 0xc5404c: stur            d2, [fp, #-0x60]
    // 0xc54050: fadd            d6, d1, d5
    // 0xc54054: fmin            v5.2d, v6.2d, v7.2d
    // 0xc54058: stur            d5, [fp, #-0x58]
    // 0xc5405c: LoadField: d6 = r0->field_4b
    //     0xc5405c: ldur            d6, [x0, #0x4b]
    // 0xc54060: fadd            d8, d3, d6
    // 0xc54064: ldur            d3, [fp, #-0x70]
    // 0xc54068: fmin            v6.2d, v8.2d, v3.2d
    // 0xc5406c: stur            d6, [fp, #-0x50]
    // 0xc54070: LoadField: d3 = r0->field_27
    //     0xc54070: ldur            d3, [x0, #0x27]
    // 0xc54074: ldur            d8, [fp, #-0x38]
    // 0xc54078: fadd            d9, d8, d3
    // 0xc5407c: stur            d9, [fp, #-0x40]
    // 0xc54080: fadd            d3, d1, d4
    // 0xc54084: LoadField: d1 = r0->field_37
    //     0xc54084: ldur            d1, [x0, #0x37]
    // 0xc54088: fadd            d4, d0, d1
    // 0xc5408c: fmax            v0.2d, v3.2d, v4.2d
    // 0xc54090: stur            d0, [fp, #-0x38]
    // 0xc54094: LoadField: r1 = r0->field_43
    //     0xc54094: ldur            w1, [x0, #0x43]
    // 0xc54098: DecompressPointer r1
    //     0xc54098: add             x1, x1, HEAP, lsl #32
    // 0xc5409c: stur            x1, [fp, #-0x20]
    // 0xc540a0: r0 = SliverGeometry()
    //     0xc540a0: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc540a4: ldur            d0, [fp, #-0x30]
    // 0xc540a8: StoreField: r0->field_7 = d0
    //     0xc540a8: stur            d0, [x0, #7]
    // 0xc540ac: ldur            d0, [fp, #-0x78]
    // 0xc540b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc540b0: stur            d0, [x0, #0x17]
    // 0xc540b4: ldur            d1, [fp, #-0x60]
    // 0xc540b8: StoreField: r0->field_f = d1
    //     0xc540b8: stur            d1, [x0, #0xf]
    // 0xc540bc: ldur            d1, [fp, #-0x40]
    // 0xc540c0: StoreField: r0->field_27 = d1
    //     0xc540c0: stur            d1, [x0, #0x27]
    // 0xc540c4: StoreField: r0->field_2f = rZR
    //     0xc540c4: stur            xzr, [x0, #0x2f]
    // 0xc540c8: ldur            x1, [fp, #-0x20]
    // 0xc540cc: StoreField: r0->field_43 = r1
    //     0xc540cc: stur            w1, [x0, #0x43]
    // 0xc540d0: ldur            d1, [fp, #-0x58]
    // 0xc540d4: StoreField: r0->field_1f = d1
    //     0xc540d4: stur            d1, [x0, #0x1f]
    // 0xc540d8: ldur            d1, [fp, #-0x38]
    // 0xc540dc: StoreField: r0->field_37 = d1
    //     0xc540dc: stur            d1, [x0, #0x37]
    // 0xc540e0: ldur            d1, [fp, #-0x50]
    // 0xc540e4: StoreField: r0->field_4b = d1
    //     0xc540e4: stur            d1, [x0, #0x4b]
    // 0xc540e8: d1 = 0.000000
    //     0xc540e8: eor             v1.16b, v1.16b, v1.16b
    // 0xc540ec: fcmp            d0, d1
    // 0xc540f0: r16 = true
    //     0xc540f0: add             x16, NULL, #0x20  ; true
    // 0xc540f4: r17 = false
    //     0xc540f4: add             x17, NULL, #0x30  ; false
    // 0xc540f8: csel            x1, x16, x17, gt
    // 0xc540fc: StoreField: r0->field_3f = r1
    //     0xc540fc: stur            w1, [x0, #0x3f]
    // 0xc54100: ldur            x3, [fp, #-0x10]
    // 0xc54104: StoreField: r3->field_47 = r0
    //     0xc54104: stur            w0, [x3, #0x47]
    //     0xc54108: ldurb           w16, [x3, #-1]
    //     0xc5410c: ldurb           w17, [x0, #-1]
    //     0xc54110: and             x16, x17, x16, lsr #2
    //     0xc54114: tst             x16, HEAP, lsr #32
    //     0xc54118: b.eq            #0xc54120
    //     0xc5411c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc54120: ldur            x0, [fp, #-8]
    // 0xc54124: LoadField: r1 = r0->field_7
    //     0xc54124: ldur            w1, [x0, #7]
    // 0xc54128: DecompressPointer r1
    //     0xc54128: add             x1, x1, HEAP, lsl #32
    // 0xc5412c: LoadField: r2 = r0->field_b
    //     0xc5412c: ldur            w2, [x0, #0xb]
    // 0xc54130: DecompressPointer r2
    //     0xc54130: add             x2, x2, HEAP, lsl #32
    // 0xc54134: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc54134: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc54138: LoadField: r1 = r0->field_7
    //     0xc54138: ldur            x1, [x0, #7]
    // 0xc5413c: cmp             x1, #1
    // 0xc54140: b.gt            #0xc541a8
    // 0xc54144: cmp             x1, #0
    // 0xc54148: b.gt            #0xc5418c
    // 0xc5414c: ldur            d0, [fp, #-0x48]
    // 0xc54150: ldur            x0, [fp, #-0x18]
    // 0xc54154: LoadField: d1 = r0->field_1f
    //     0xc54154: ldur            d1, [x0, #0x1f]
    // 0xc54158: fadd            d2, d1, d0
    // 0xc5415c: mov             x1, x0
    // 0xc54160: stur            d2, [fp, #-0x30]
    // 0xc54164: r0 = vertical()
    //     0xc54164: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc54168: mov             v1.16b, v0.16b
    // 0xc5416c: ldur            d0, [fp, #-0x48]
    // 0xc54170: fadd            d2, d1, d0
    // 0xc54174: ldur            x1, [fp, #-0x10]
    // 0xc54178: ldur            x2, [fp, #-8]
    // 0xc5417c: ldur            d0, [fp, #-0x30]
    // 0xc54180: mov             v1.16b, v2.16b
    // 0xc54184: r0 = calculatePaintOffset()
    //     0xc54184: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc54188: b               #0xc54208
    // 0xc5418c: ldur            x0, [fp, #-0x18]
    // 0xc54190: LoadField: d1 = r0->field_7
    //     0xc54190: ldur            d1, [x0, #7]
    // 0xc54194: ldur            x1, [fp, #-0x10]
    // 0xc54198: ldur            x2, [fp, #-8]
    // 0xc5419c: d0 = 0.000000
    //     0xc5419c: eor             v0.16b, v0.16b, v0.16b
    // 0xc541a0: r0 = calculatePaintOffset()
    //     0xc541a0: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc541a4: b               #0xc54208
    // 0xc541a8: ldur            d0, [fp, #-0x48]
    // 0xc541ac: cmp             x1, #2
    // 0xc541b0: b.gt            #0xc541d0
    // 0xc541b4: ldur            x0, [fp, #-0x18]
    // 0xc541b8: LoadField: d1 = r0->field_f
    //     0xc541b8: ldur            d1, [x0, #0xf]
    // 0xc541bc: ldur            x1, [fp, #-0x10]
    // 0xc541c0: ldur            x2, [fp, #-8]
    // 0xc541c4: d0 = 0.000000
    //     0xc541c4: eor             v0.16b, v0.16b, v0.16b
    // 0xc541c8: r0 = calculatePaintOffset()
    //     0xc541c8: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc541cc: b               #0xc54208
    // 0xc541d0: ldur            x0, [fp, #-0x18]
    // 0xc541d4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc541d4: ldur            d1, [x0, #0x17]
    // 0xc541d8: fadd            d2, d1, d0
    // 0xc541dc: mov             x1, x0
    // 0xc541e0: stur            d2, [fp, #-0x30]
    // 0xc541e4: r0 = horizontal()
    //     0xc541e4: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc541e8: mov             v1.16b, v0.16b
    // 0xc541ec: ldur            d0, [fp, #-0x48]
    // 0xc541f0: fadd            d2, d1, d0
    // 0xc541f4: ldur            x1, [fp, #-0x10]
    // 0xc541f8: ldur            x2, [fp, #-8]
    // 0xc541fc: ldur            d0, [fp, #-0x30]
    // 0xc54200: mov             v1.16b, v2.16b
    // 0xc54204: r0 = calculatePaintOffset()
    //     0xc54204: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc54208: ldur            x0, [fp, #-0x10]
    // 0xc5420c: stur            d0, [fp, #-0x30]
    // 0xc54210: LoadField: r1 = r0->field_4b
    //     0xc54210: ldur            w1, [x0, #0x4b]
    // 0xc54214: DecompressPointer r1
    //     0xc54214: add             x1, x1, HEAP, lsl #32
    // 0xc54218: cmp             w1, NULL
    // 0xc5421c: b.eq            #0xc5435c
    // 0xc54220: LoadField: r3 = r1->field_7
    //     0xc54220: ldur            w3, [x1, #7]
    // 0xc54224: DecompressPointer r3
    //     0xc54224: add             x3, x3, HEAP, lsl #32
    // 0xc54228: stur            x3, [fp, #-0x10]
    // 0xc5422c: cmp             w3, NULL
    // 0xc54230: b.eq            #0xc54360
    // 0xc54234: mov             x0, x3
    // 0xc54238: r2 = Null
    //     0xc54238: mov             x2, NULL
    // 0xc5423c: r1 = Null
    //     0xc5423c: mov             x1, NULL
    // 0xc54240: r4 = LoadClassIdInstr(r0)
    //     0xc54240: ldur            x4, [x0, #-1]
    //     0xc54244: ubfx            x4, x4, #0xc, #0x14
    // 0xc54248: r17 = -6418
    //     0xc54248: movn            x17, #0x1911
    // 0xc5424c: add             x4, x4, x17
    // 0xc54250: cmp             x4, #2
    // 0xc54254: b.ls            #0xc5426c
    // 0xc54258: r8 = SliverPhysicalParentData
    //     0xc54258: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc5425c: ldr             x8, [x8, #0x928]
    // 0xc54260: r3 = Null
    //     0xc54260: add             x3, PP, #0x67, lsl #12  ; [pp+0x67bd8] Null
    //     0xc54264: ldr             x3, [x3, #0xbd8]
    // 0xc54268: r0 = DefaultTypeTest()
    //     0xc54268: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5426c: ldur            x1, [fp, #-8]
    // 0xc54270: r0 = axis()
    //     0xc54270: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc54274: LoadField: r1 = r0->field_7
    //     0xc54274: ldur            x1, [x0, #7]
    // 0xc54278: cmp             x1, #0
    // 0xc5427c: b.gt            #0xc542a8
    // 0xc54280: ldur            d0, [fp, #-0x30]
    // 0xc54284: ldur            x0, [fp, #-0x18]
    // 0xc54288: LoadField: d1 = r0->field_f
    //     0xc54288: ldur            d1, [x0, #0xf]
    // 0xc5428c: stur            d1, [fp, #-0x38]
    // 0xc54290: r0 = Offset()
    //     0xc54290: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc54294: ldur            d0, [fp, #-0x30]
    // 0xc54298: StoreField: r0->field_7 = d0
    //     0xc54298: stur            d0, [x0, #7]
    // 0xc5429c: ldur            d0, [fp, #-0x38]
    // 0xc542a0: StoreField: r0->field_f = d0
    //     0xc542a0: stur            d0, [x0, #0xf]
    // 0xc542a4: b               #0xc542cc
    // 0xc542a8: ldur            d0, [fp, #-0x30]
    // 0xc542ac: ldur            x0, [fp, #-0x18]
    // 0xc542b0: LoadField: d1 = r0->field_7
    //     0xc542b0: ldur            d1, [x0, #7]
    // 0xc542b4: stur            d1, [fp, #-0x38]
    // 0xc542b8: r0 = Offset()
    //     0xc542b8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc542bc: ldur            d0, [fp, #-0x38]
    // 0xc542c0: StoreField: r0->field_7 = d0
    //     0xc542c0: stur            d0, [x0, #7]
    // 0xc542c4: ldur            d0, [fp, #-0x30]
    // 0xc542c8: StoreField: r0->field_f = d0
    //     0xc542c8: stur            d0, [x0, #0xf]
    // 0xc542cc: ldur            x1, [fp, #-0x10]
    // 0xc542d0: StoreField: r1->field_7 = r0
    //     0xc542d0: stur            w0, [x1, #7]
    //     0xc542d4: ldurb           w16, [x1, #-1]
    //     0xc542d8: ldurb           w17, [x0, #-1]
    //     0xc542dc: and             x16, x17, x16, lsr #2
    //     0xc542e0: tst             x16, HEAP, lsr #32
    //     0xc542e4: b.eq            #0xc542ec
    //     0xc542e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc542ec: r0 = Null
    //     0xc542ec: mov             x0, NULL
    // 0xc542f0: LeaveFrame
    //     0xc542f0: mov             SP, fp
    //     0xc542f4: ldp             fp, lr, [SP], #0x10
    // 0xc542f8: ret
    //     0xc542f8: ret             
    // 0xc542fc: r0 = StateError()
    //     0xc542fc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc54300: mov             x1, x0
    // 0xc54304: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc54304: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc54308: StoreField: r1->field_b = r0
    //     0xc54308: stur            w0, [x1, #0xb]
    // 0xc5430c: mov             x0, x1
    // 0xc54310: r0 = Throw()
    //     0xc54310: bl              #0x1a64ebc  ; ThrowStub
    // 0xc54314: brk             #0
    // 0xc54318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5431c: b               #0xc53b28
    // 0xc54320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54320: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc54324: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc54324: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc54328: stp             q7, q8, [SP, #-0x20]!
    // 0xc5432c: stp             q3, q6, [SP, #-0x20]!
    // 0xc54330: stp             q0, q2, [SP, #-0x20]!
    // 0xc54334: SaveReg r0
    //     0xc54334: str             x0, [SP, #-8]!
    // 0xc54338: r0 = AllocateDouble()
    //     0xc54338: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5433c: mov             x1, x0
    // 0xc54340: RestoreReg r0
    //     0xc54340: ldr             x0, [SP], #8
    // 0xc54344: ldp             q0, q2, [SP], #0x20
    // 0xc54348: ldp             q3, q6, [SP], #0x20
    // 0xc5434c: ldp             q7, q8, [SP], #0x20
    // 0xc54350: b               #0xc53e80
    // 0xc54354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54354: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc54358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54358: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5435c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc5435c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc54360: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc54360: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ crossAxisPadding(/* No info */) {
    // ** addr: 0xc54480, size: 0x154
    // 0xc54480: EnterFrame
    //     0xc54480: stp             fp, lr, [SP, #-0x10]!
    //     0xc54484: mov             fp, SP
    // 0xc54488: AllocStack(0x10)
    //     0xc54488: sub             SP, SP, #0x10
    // 0xc5448c: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0xc5448c: mov             x3, x1
    //     0xc54490: stur            x1, [fp, #-0x10]
    // 0xc54494: CheckStackOverflow
    //     0xc54494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54498: cmp             SP, x16
    //     0xc5449c: b.ls            #0xc545c4
    // 0xc544a0: LoadField: r4 = r3->field_27
    //     0xc544a0: ldur            w4, [x3, #0x27]
    // 0xc544a4: DecompressPointer r4
    //     0xc544a4: add             x4, x4, HEAP, lsl #32
    // 0xc544a8: stur            x4, [fp, #-8]
    // 0xc544ac: cmp             w4, NULL
    // 0xc544b0: b.eq            #0xc545a8
    // 0xc544b4: mov             x0, x4
    // 0xc544b8: r2 = Null
    //     0xc544b8: mov             x2, NULL
    // 0xc544bc: r1 = Null
    //     0xc544bc: mov             x1, NULL
    // 0xc544c0: r4 = LoadClassIdInstr(r0)
    //     0xc544c0: ldur            x4, [x0, #-1]
    //     0xc544c4: ubfx            x4, x4, #0xc, #0x14
    // 0xc544c8: cmp             x4, #0xfbc
    // 0xc544cc: b.eq            #0xc544e4
    // 0xc544d0: r8 = SliverConstraints
    //     0xc544d0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc544d4: ldr             x8, [x8, #0xa70]
    // 0xc544d8: r3 = Null
    //     0xc544d8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67bf0] Null
    //     0xc544dc: ldr             x3, [x3, #0xbf0]
    // 0xc544e0: r0 = DefaultTypeTest()
    //     0xc544e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc544e4: ldur            x1, [fp, #-8]
    // 0xc544e8: r0 = axis()
    //     0xc544e8: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc544ec: LoadField: r1 = r0->field_7
    //     0xc544ec: ldur            x1, [x0, #7]
    // 0xc544f0: cmp             x1, #0
    // 0xc544f4: b.gt            #0xc5454c
    // 0xc544f8: ldur            x0, [fp, #-0x10]
    // 0xc544fc: r1 = LoadClassIdInstr(r0)
    //     0xc544fc: ldur            x1, [x0, #-1]
    //     0xc54500: ubfx            x1, x1, #0xc, #0x14
    // 0xc54504: r17 = 6573
    //     0xc54504: movz            x17, #0x19ad
    // 0xc54508: cmp             x1, x17
    // 0xc5450c: b.ne            #0xc5451c
    // 0xc54510: LoadField: r1 = r0->field_5b
    //     0xc54510: ldur            w1, [x0, #0x5b]
    // 0xc54514: DecompressPointer r1
    //     0xc54514: add             x1, x1, HEAP, lsl #32
    // 0xc54518: b               #0xc5453c
    // 0xc5451c: r17 = 6574
    //     0xc5451c: movz            x17, #0x19ae
    // 0xc54520: cmp             x1, x17
    // 0xc54524: b.ne            #0xc54534
    // 0xc54528: LoadField: r1 = r0->field_4f
    //     0xc54528: ldur            w1, [x0, #0x4f]
    // 0xc5452c: DecompressPointer r1
    //     0xc5452c: add             x1, x1, HEAP, lsl #32
    // 0xc54530: b               #0xc5453c
    // 0xc54534: LoadField: r1 = r0->field_5b
    //     0xc54534: ldur            w1, [x0, #0x5b]
    // 0xc54538: DecompressPointer r1
    //     0xc54538: add             x1, x1, HEAP, lsl #32
    // 0xc5453c: cmp             w1, NULL
    // 0xc54540: b.eq            #0xc545cc
    // 0xc54544: r0 = vertical()
    //     0xc54544: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc54548: b               #0xc5459c
    // 0xc5454c: ldur            x0, [fp, #-0x10]
    // 0xc54550: r1 = LoadClassIdInstr(r0)
    //     0xc54550: ldur            x1, [x0, #-1]
    //     0xc54554: ubfx            x1, x1, #0xc, #0x14
    // 0xc54558: r17 = 6573
    //     0xc54558: movz            x17, #0x19ad
    // 0xc5455c: cmp             x1, x17
    // 0xc54560: b.ne            #0xc54570
    // 0xc54564: LoadField: r1 = r0->field_5b
    //     0xc54564: ldur            w1, [x0, #0x5b]
    // 0xc54568: DecompressPointer r1
    //     0xc54568: add             x1, x1, HEAP, lsl #32
    // 0xc5456c: b               #0xc54590
    // 0xc54570: r17 = 6574
    //     0xc54570: movz            x17, #0x19ae
    // 0xc54574: cmp             x1, x17
    // 0xc54578: b.ne            #0xc54588
    // 0xc5457c: LoadField: r1 = r0->field_4f
    //     0xc5457c: ldur            w1, [x0, #0x4f]
    // 0xc54580: DecompressPointer r1
    //     0xc54580: add             x1, x1, HEAP, lsl #32
    // 0xc54584: b               #0xc54590
    // 0xc54588: LoadField: r1 = r0->field_5b
    //     0xc54588: ldur            w1, [x0, #0x5b]
    // 0xc5458c: DecompressPointer r1
    //     0xc5458c: add             x1, x1, HEAP, lsl #32
    // 0xc54590: cmp             w1, NULL
    // 0xc54594: b.eq            #0xc545d0
    // 0xc54598: r0 = horizontal()
    //     0xc54598: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc5459c: LeaveFrame
    //     0xc5459c: mov             SP, fp
    //     0xc545a0: ldp             fp, lr, [SP], #0x10
    // 0xc545a4: ret
    //     0xc545a4: ret             
    // 0xc545a8: r0 = StateError()
    //     0xc545a8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc545ac: mov             x1, x0
    // 0xc545b0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc545b0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc545b4: StoreField: r1->field_b = r0
    //     0xc545b4: stur            w0, [x1, #0xb]
    // 0xc545b8: mov             x0, x1
    // 0xc545bc: r0 = Throw()
    //     0xc545bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc545c0: brk             #0
    // 0xc545c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc545c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc545c8: b               #0xc544a0
    // 0xc545cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc545cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc545d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc545d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mainAxisPadding(/* No info */) {
    // ** addr: 0xc545d4, size: 0xfc
    // 0xc545d4: EnterFrame
    //     0xc545d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc545d8: mov             fp, SP
    // 0xc545dc: AllocStack(0x10)
    //     0xc545dc: sub             SP, SP, #0x10
    // 0xc545e0: CheckStackOverflow
    //     0xc545e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc545e4: cmp             SP, x16
    //     0xc545e8: b.ls            #0xc546c4
    // 0xc545ec: r0 = LoadClassIdInstr(r1)
    //     0xc545ec: ldur            x0, [x1, #-1]
    //     0xc545f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc545f4: r17 = 6573
    //     0xc545f4: movz            x17, #0x19ad
    // 0xc545f8: cmp             x0, x17
    // 0xc545fc: b.ne            #0xc54610
    // 0xc54600: LoadField: r0 = r1->field_5b
    //     0xc54600: ldur            w0, [x1, #0x5b]
    // 0xc54604: DecompressPointer r0
    //     0xc54604: add             x0, x0, HEAP, lsl #32
    // 0xc54608: mov             x3, x0
    // 0xc5460c: b               #0xc54638
    // 0xc54610: r17 = 6574
    //     0xc54610: movz            x17, #0x19ae
    // 0xc54614: cmp             x0, x17
    // 0xc54618: b.ne            #0xc5462c
    // 0xc5461c: LoadField: r0 = r1->field_4f
    //     0xc5461c: ldur            w0, [x1, #0x4f]
    // 0xc54620: DecompressPointer r0
    //     0xc54620: add             x0, x0, HEAP, lsl #32
    // 0xc54624: mov             x3, x0
    // 0xc54628: b               #0xc54638
    // 0xc5462c: LoadField: r0 = r1->field_5b
    //     0xc5462c: ldur            w0, [x1, #0x5b]
    // 0xc54630: DecompressPointer r0
    //     0xc54630: add             x0, x0, HEAP, lsl #32
    // 0xc54634: mov             x3, x0
    // 0xc54638: stur            x3, [fp, #-0x10]
    // 0xc5463c: cmp             w3, NULL
    // 0xc54640: b.eq            #0xc546cc
    // 0xc54644: LoadField: r4 = r1->field_27
    //     0xc54644: ldur            w4, [x1, #0x27]
    // 0xc54648: DecompressPointer r4
    //     0xc54648: add             x4, x4, HEAP, lsl #32
    // 0xc5464c: stur            x4, [fp, #-8]
    // 0xc54650: cmp             w4, NULL
    // 0xc54654: b.eq            #0xc546a8
    // 0xc54658: mov             x0, x4
    // 0xc5465c: r2 = Null
    //     0xc5465c: mov             x2, NULL
    // 0xc54660: r1 = Null
    //     0xc54660: mov             x1, NULL
    // 0xc54664: r4 = LoadClassIdInstr(r0)
    //     0xc54664: ldur            x4, [x0, #-1]
    //     0xc54668: ubfx            x4, x4, #0xc, #0x14
    // 0xc5466c: cmp             x4, #0xfbc
    // 0xc54670: b.eq            #0xc54688
    // 0xc54674: r8 = SliverConstraints
    //     0xc54674: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc54678: ldr             x8, [x8, #0xa70]
    // 0xc5467c: r3 = Null
    //     0xc5467c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67c00] Null
    //     0xc54680: ldr             x3, [x3, #0xc00]
    // 0xc54684: r0 = DefaultTypeTest()
    //     0xc54684: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc54688: ldur            x1, [fp, #-8]
    // 0xc5468c: r0 = axis()
    //     0xc5468c: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc54690: ldur            x1, [fp, #-0x10]
    // 0xc54694: mov             x2, x0
    // 0xc54698: r0 = along()
    //     0xc54698: bl              #0xc546d0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::along
    // 0xc5469c: LeaveFrame
    //     0xc5469c: mov             SP, fp
    //     0xc546a0: ldp             fp, lr, [SP], #0x10
    // 0xc546a4: ret
    //     0xc546a4: ret             
    // 0xc546a8: r0 = StateError()
    //     0xc546a8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc546ac: mov             x1, x0
    // 0xc546b0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc546b0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc546b4: StoreField: r1->field_b = r0
    //     0xc546b4: stur            w0, [x1, #0xb]
    // 0xc546b8: mov             x0, x1
    // 0xc546bc: r0 = Throw()
    //     0xc546bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc546c0: brk             #0
    // 0xc546c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc546c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc546c8: b               #0xc545ec
    // 0xc546cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc546cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ afterPadding(/* No info */) {
    // ** addr: 0xc54710, size: 0x250
    // 0xc54710: EnterFrame
    //     0xc54710: stp             fp, lr, [SP, #-0x10]!
    //     0xc54714: mov             fp, SP
    // 0xc54718: AllocStack(0x10)
    //     0xc54718: sub             SP, SP, #0x10
    // 0xc5471c: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0xc5471c: mov             x3, x1
    //     0xc54720: stur            x1, [fp, #-0x10]
    // 0xc54724: CheckStackOverflow
    //     0xc54724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54728: cmp             SP, x16
    //     0xc5472c: b.ls            #0xc54948
    // 0xc54730: LoadField: r4 = r3->field_27
    //     0xc54730: ldur            w4, [x3, #0x27]
    // 0xc54734: DecompressPointer r4
    //     0xc54734: add             x4, x4, HEAP, lsl #32
    // 0xc54738: stur            x4, [fp, #-8]
    // 0xc5473c: cmp             w4, NULL
    // 0xc54740: b.eq            #0xc5492c
    // 0xc54744: mov             x0, x4
    // 0xc54748: r2 = Null
    //     0xc54748: mov             x2, NULL
    // 0xc5474c: r1 = Null
    //     0xc5474c: mov             x1, NULL
    // 0xc54750: r4 = LoadClassIdInstr(r0)
    //     0xc54750: ldur            x4, [x0, #-1]
    //     0xc54754: ubfx            x4, x4, #0xc, #0x14
    // 0xc54758: cmp             x4, #0xfbc
    // 0xc5475c: b.eq            #0xc54774
    // 0xc54760: r8 = SliverConstraints
    //     0xc54760: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc54764: ldr             x8, [x8, #0xa70]
    // 0xc54768: r3 = Null
    //     0xc54768: add             x3, PP, #0x67, lsl #12  ; [pp+0x67c10] Null
    //     0xc5476c: ldr             x3, [x3, #0xc10]
    // 0xc54770: r0 = DefaultTypeTest()
    //     0xc54770: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc54774: ldur            x0, [fp, #-8]
    // 0xc54778: LoadField: r1 = r0->field_7
    //     0xc54778: ldur            w1, [x0, #7]
    // 0xc5477c: DecompressPointer r1
    //     0xc5477c: add             x1, x1, HEAP, lsl #32
    // 0xc54780: LoadField: r2 = r0->field_b
    //     0xc54780: ldur            w2, [x0, #0xb]
    // 0xc54784: DecompressPointer r2
    //     0xc54784: add             x2, x2, HEAP, lsl #32
    // 0xc54788: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc54788: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc5478c: LoadField: r1 = r0->field_7
    //     0xc5478c: ldur            x1, [x0, #7]
    // 0xc54790: cmp             x1, #1
    // 0xc54794: b.gt            #0xc54860
    // 0xc54798: cmp             x1, #0
    // 0xc5479c: b.gt            #0xc54800
    // 0xc547a0: ldur            x0, [fp, #-0x10]
    // 0xc547a4: r1 = LoadClassIdInstr(r0)
    //     0xc547a4: ldur            x1, [x0, #-1]
    //     0xc547a8: ubfx            x1, x1, #0xc, #0x14
    // 0xc547ac: r17 = 6573
    //     0xc547ac: movz            x17, #0x19ad
    // 0xc547b0: cmp             x1, x17
    // 0xc547b4: b.ne            #0xc547c8
    // 0xc547b8: LoadField: r1 = r0->field_5b
    //     0xc547b8: ldur            w1, [x0, #0x5b]
    // 0xc547bc: DecompressPointer r1
    //     0xc547bc: add             x1, x1, HEAP, lsl #32
    // 0xc547c0: mov             x0, x1
    // 0xc547c4: b               #0xc547f0
    // 0xc547c8: r17 = 6574
    //     0xc547c8: movz            x17, #0x19ae
    // 0xc547cc: cmp             x1, x17
    // 0xc547d0: b.ne            #0xc547e4
    // 0xc547d4: LoadField: r1 = r0->field_4f
    //     0xc547d4: ldur            w1, [x0, #0x4f]
    // 0xc547d8: DecompressPointer r1
    //     0xc547d8: add             x1, x1, HEAP, lsl #32
    // 0xc547dc: mov             x0, x1
    // 0xc547e0: b               #0xc547f0
    // 0xc547e4: LoadField: r1 = r0->field_5b
    //     0xc547e4: ldur            w1, [x0, #0x5b]
    // 0xc547e8: DecompressPointer r1
    //     0xc547e8: add             x1, x1, HEAP, lsl #32
    // 0xc547ec: mov             x0, x1
    // 0xc547f0: cmp             w0, NULL
    // 0xc547f4: b.eq            #0xc54950
    // 0xc547f8: LoadField: d0 = r0->field_f
    //     0xc547f8: ldur            d0, [x0, #0xf]
    // 0xc547fc: b               #0xc54920
    // 0xc54800: ldur            x0, [fp, #-0x10]
    // 0xc54804: r1 = LoadClassIdInstr(r0)
    //     0xc54804: ldur            x1, [x0, #-1]
    //     0xc54808: ubfx            x1, x1, #0xc, #0x14
    // 0xc5480c: r17 = 6573
    //     0xc5480c: movz            x17, #0x19ad
    // 0xc54810: cmp             x1, x17
    // 0xc54814: b.ne            #0xc54828
    // 0xc54818: LoadField: r1 = r0->field_5b
    //     0xc54818: ldur            w1, [x0, #0x5b]
    // 0xc5481c: DecompressPointer r1
    //     0xc5481c: add             x1, x1, HEAP, lsl #32
    // 0xc54820: mov             x0, x1
    // 0xc54824: b               #0xc54850
    // 0xc54828: r17 = 6574
    //     0xc54828: movz            x17, #0x19ae
    // 0xc5482c: cmp             x1, x17
    // 0xc54830: b.ne            #0xc54844
    // 0xc54834: LoadField: r1 = r0->field_4f
    //     0xc54834: ldur            w1, [x0, #0x4f]
    // 0xc54838: DecompressPointer r1
    //     0xc54838: add             x1, x1, HEAP, lsl #32
    // 0xc5483c: mov             x0, x1
    // 0xc54840: b               #0xc54850
    // 0xc54844: LoadField: r1 = r0->field_5b
    //     0xc54844: ldur            w1, [x0, #0x5b]
    // 0xc54848: DecompressPointer r1
    //     0xc54848: add             x1, x1, HEAP, lsl #32
    // 0xc5484c: mov             x0, x1
    // 0xc54850: cmp             w0, NULL
    // 0xc54854: b.eq            #0xc54954
    // 0xc54858: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc54858: ldur            d0, [x0, #0x17]
    // 0xc5485c: b               #0xc54920
    // 0xc54860: ldur            x0, [fp, #-0x10]
    // 0xc54864: cmp             x1, #2
    // 0xc54868: b.gt            #0xc548c8
    // 0xc5486c: r1 = LoadClassIdInstr(r0)
    //     0xc5486c: ldur            x1, [x0, #-1]
    //     0xc54870: ubfx            x1, x1, #0xc, #0x14
    // 0xc54874: r17 = 6573
    //     0xc54874: movz            x17, #0x19ad
    // 0xc54878: cmp             x1, x17
    // 0xc5487c: b.ne            #0xc54890
    // 0xc54880: LoadField: r1 = r0->field_5b
    //     0xc54880: ldur            w1, [x0, #0x5b]
    // 0xc54884: DecompressPointer r1
    //     0xc54884: add             x1, x1, HEAP, lsl #32
    // 0xc54888: mov             x0, x1
    // 0xc5488c: b               #0xc548b8
    // 0xc54890: r17 = 6574
    //     0xc54890: movz            x17, #0x19ae
    // 0xc54894: cmp             x1, x17
    // 0xc54898: b.ne            #0xc548ac
    // 0xc5489c: LoadField: r1 = r0->field_4f
    //     0xc5489c: ldur            w1, [x0, #0x4f]
    // 0xc548a0: DecompressPointer r1
    //     0xc548a0: add             x1, x1, HEAP, lsl #32
    // 0xc548a4: mov             x0, x1
    // 0xc548a8: b               #0xc548b8
    // 0xc548ac: LoadField: r1 = r0->field_5b
    //     0xc548ac: ldur            w1, [x0, #0x5b]
    // 0xc548b0: DecompressPointer r1
    //     0xc548b0: add             x1, x1, HEAP, lsl #32
    // 0xc548b4: mov             x0, x1
    // 0xc548b8: cmp             w0, NULL
    // 0xc548bc: b.eq            #0xc54958
    // 0xc548c0: LoadField: d0 = r0->field_1f
    //     0xc548c0: ldur            d0, [x0, #0x1f]
    // 0xc548c4: b               #0xc54920
    // 0xc548c8: r1 = LoadClassIdInstr(r0)
    //     0xc548c8: ldur            x1, [x0, #-1]
    //     0xc548cc: ubfx            x1, x1, #0xc, #0x14
    // 0xc548d0: r17 = 6573
    //     0xc548d0: movz            x17, #0x19ad
    // 0xc548d4: cmp             x1, x17
    // 0xc548d8: b.ne            #0xc548ec
    // 0xc548dc: LoadField: r1 = r0->field_5b
    //     0xc548dc: ldur            w1, [x0, #0x5b]
    // 0xc548e0: DecompressPointer r1
    //     0xc548e0: add             x1, x1, HEAP, lsl #32
    // 0xc548e4: mov             x0, x1
    // 0xc548e8: b               #0xc54914
    // 0xc548ec: r17 = 6574
    //     0xc548ec: movz            x17, #0x19ae
    // 0xc548f0: cmp             x1, x17
    // 0xc548f4: b.ne            #0xc54908
    // 0xc548f8: LoadField: r1 = r0->field_4f
    //     0xc548f8: ldur            w1, [x0, #0x4f]
    // 0xc548fc: DecompressPointer r1
    //     0xc548fc: add             x1, x1, HEAP, lsl #32
    // 0xc54900: mov             x0, x1
    // 0xc54904: b               #0xc54914
    // 0xc54908: LoadField: r1 = r0->field_5b
    //     0xc54908: ldur            w1, [x0, #0x5b]
    // 0xc5490c: DecompressPointer r1
    //     0xc5490c: add             x1, x1, HEAP, lsl #32
    // 0xc54910: mov             x0, x1
    // 0xc54914: cmp             w0, NULL
    // 0xc54918: b.eq            #0xc5495c
    // 0xc5491c: LoadField: d0 = r0->field_7
    //     0xc5491c: ldur            d0, [x0, #7]
    // 0xc54920: LeaveFrame
    //     0xc54920: mov             SP, fp
    //     0xc54924: ldp             fp, lr, [SP], #0x10
    // 0xc54928: ret
    //     0xc54928: ret             
    // 0xc5492c: r0 = StateError()
    //     0xc5492c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc54930: mov             x1, x0
    // 0xc54934: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc54934: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc54938: StoreField: r1->field_b = r0
    //     0xc54938: stur            w0, [x1, #0xb]
    // 0xc5493c: mov             x0, x1
    // 0xc54940: r0 = Throw()
    //     0xc54940: bl              #0x1a64ebc  ; ThrowStub
    // 0xc54944: brk             #0
    // 0xc54948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5494c: b               #0xc54730
    // 0xc54950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc54954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc54958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5495c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5495c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ beforePadding(/* No info */) {
    // ** addr: 0xc54960, size: 0x250
    // 0xc54960: EnterFrame
    //     0xc54960: stp             fp, lr, [SP, #-0x10]!
    //     0xc54964: mov             fp, SP
    // 0xc54968: AllocStack(0x10)
    //     0xc54968: sub             SP, SP, #0x10
    // 0xc5496c: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0xc5496c: mov             x3, x1
    //     0xc54970: stur            x1, [fp, #-0x10]
    // 0xc54974: CheckStackOverflow
    //     0xc54974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54978: cmp             SP, x16
    //     0xc5497c: b.ls            #0xc54b98
    // 0xc54980: LoadField: r4 = r3->field_27
    //     0xc54980: ldur            w4, [x3, #0x27]
    // 0xc54984: DecompressPointer r4
    //     0xc54984: add             x4, x4, HEAP, lsl #32
    // 0xc54988: stur            x4, [fp, #-8]
    // 0xc5498c: cmp             w4, NULL
    // 0xc54990: b.eq            #0xc54b7c
    // 0xc54994: mov             x0, x4
    // 0xc54998: r2 = Null
    //     0xc54998: mov             x2, NULL
    // 0xc5499c: r1 = Null
    //     0xc5499c: mov             x1, NULL
    // 0xc549a0: r4 = LoadClassIdInstr(r0)
    //     0xc549a0: ldur            x4, [x0, #-1]
    //     0xc549a4: ubfx            x4, x4, #0xc, #0x14
    // 0xc549a8: cmp             x4, #0xfbc
    // 0xc549ac: b.eq            #0xc549c4
    // 0xc549b0: r8 = SliverConstraints
    //     0xc549b0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc549b4: ldr             x8, [x8, #0xa70]
    // 0xc549b8: r3 = Null
    //     0xc549b8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67c20] Null
    //     0xc549bc: ldr             x3, [x3, #0xc20]
    // 0xc549c0: r0 = DefaultTypeTest()
    //     0xc549c0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc549c4: ldur            x0, [fp, #-8]
    // 0xc549c8: LoadField: r1 = r0->field_7
    //     0xc549c8: ldur            w1, [x0, #7]
    // 0xc549cc: DecompressPointer r1
    //     0xc549cc: add             x1, x1, HEAP, lsl #32
    // 0xc549d0: LoadField: r2 = r0->field_b
    //     0xc549d0: ldur            w2, [x0, #0xb]
    // 0xc549d4: DecompressPointer r2
    //     0xc549d4: add             x2, x2, HEAP, lsl #32
    // 0xc549d8: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc549d8: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc549dc: LoadField: r1 = r0->field_7
    //     0xc549dc: ldur            x1, [x0, #7]
    // 0xc549e0: cmp             x1, #1
    // 0xc549e4: b.gt            #0xc54ab0
    // 0xc549e8: cmp             x1, #0
    // 0xc549ec: b.gt            #0xc54a50
    // 0xc549f0: ldur            x0, [fp, #-0x10]
    // 0xc549f4: r1 = LoadClassIdInstr(r0)
    //     0xc549f4: ldur            x1, [x0, #-1]
    //     0xc549f8: ubfx            x1, x1, #0xc, #0x14
    // 0xc549fc: r17 = 6573
    //     0xc549fc: movz            x17, #0x19ad
    // 0xc54a00: cmp             x1, x17
    // 0xc54a04: b.ne            #0xc54a18
    // 0xc54a08: LoadField: r1 = r0->field_5b
    //     0xc54a08: ldur            w1, [x0, #0x5b]
    // 0xc54a0c: DecompressPointer r1
    //     0xc54a0c: add             x1, x1, HEAP, lsl #32
    // 0xc54a10: mov             x0, x1
    // 0xc54a14: b               #0xc54a40
    // 0xc54a18: r17 = 6574
    //     0xc54a18: movz            x17, #0x19ae
    // 0xc54a1c: cmp             x1, x17
    // 0xc54a20: b.ne            #0xc54a34
    // 0xc54a24: LoadField: r1 = r0->field_4f
    //     0xc54a24: ldur            w1, [x0, #0x4f]
    // 0xc54a28: DecompressPointer r1
    //     0xc54a28: add             x1, x1, HEAP, lsl #32
    // 0xc54a2c: mov             x0, x1
    // 0xc54a30: b               #0xc54a40
    // 0xc54a34: LoadField: r1 = r0->field_5b
    //     0xc54a34: ldur            w1, [x0, #0x5b]
    // 0xc54a38: DecompressPointer r1
    //     0xc54a38: add             x1, x1, HEAP, lsl #32
    // 0xc54a3c: mov             x0, x1
    // 0xc54a40: cmp             w0, NULL
    // 0xc54a44: b.eq            #0xc54ba0
    // 0xc54a48: LoadField: d0 = r0->field_1f
    //     0xc54a48: ldur            d0, [x0, #0x1f]
    // 0xc54a4c: b               #0xc54b70
    // 0xc54a50: ldur            x0, [fp, #-0x10]
    // 0xc54a54: r1 = LoadClassIdInstr(r0)
    //     0xc54a54: ldur            x1, [x0, #-1]
    //     0xc54a58: ubfx            x1, x1, #0xc, #0x14
    // 0xc54a5c: r17 = 6573
    //     0xc54a5c: movz            x17, #0x19ad
    // 0xc54a60: cmp             x1, x17
    // 0xc54a64: b.ne            #0xc54a78
    // 0xc54a68: LoadField: r1 = r0->field_5b
    //     0xc54a68: ldur            w1, [x0, #0x5b]
    // 0xc54a6c: DecompressPointer r1
    //     0xc54a6c: add             x1, x1, HEAP, lsl #32
    // 0xc54a70: mov             x0, x1
    // 0xc54a74: b               #0xc54aa0
    // 0xc54a78: r17 = 6574
    //     0xc54a78: movz            x17, #0x19ae
    // 0xc54a7c: cmp             x1, x17
    // 0xc54a80: b.ne            #0xc54a94
    // 0xc54a84: LoadField: r1 = r0->field_4f
    //     0xc54a84: ldur            w1, [x0, #0x4f]
    // 0xc54a88: DecompressPointer r1
    //     0xc54a88: add             x1, x1, HEAP, lsl #32
    // 0xc54a8c: mov             x0, x1
    // 0xc54a90: b               #0xc54aa0
    // 0xc54a94: LoadField: r1 = r0->field_5b
    //     0xc54a94: ldur            w1, [x0, #0x5b]
    // 0xc54a98: DecompressPointer r1
    //     0xc54a98: add             x1, x1, HEAP, lsl #32
    // 0xc54a9c: mov             x0, x1
    // 0xc54aa0: cmp             w0, NULL
    // 0xc54aa4: b.eq            #0xc54ba4
    // 0xc54aa8: LoadField: d0 = r0->field_7
    //     0xc54aa8: ldur            d0, [x0, #7]
    // 0xc54aac: b               #0xc54b70
    // 0xc54ab0: ldur            x0, [fp, #-0x10]
    // 0xc54ab4: cmp             x1, #2
    // 0xc54ab8: b.gt            #0xc54b18
    // 0xc54abc: r1 = LoadClassIdInstr(r0)
    //     0xc54abc: ldur            x1, [x0, #-1]
    //     0xc54ac0: ubfx            x1, x1, #0xc, #0x14
    // 0xc54ac4: r17 = 6573
    //     0xc54ac4: movz            x17, #0x19ad
    // 0xc54ac8: cmp             x1, x17
    // 0xc54acc: b.ne            #0xc54ae0
    // 0xc54ad0: LoadField: r1 = r0->field_5b
    //     0xc54ad0: ldur            w1, [x0, #0x5b]
    // 0xc54ad4: DecompressPointer r1
    //     0xc54ad4: add             x1, x1, HEAP, lsl #32
    // 0xc54ad8: mov             x0, x1
    // 0xc54adc: b               #0xc54b08
    // 0xc54ae0: r17 = 6574
    //     0xc54ae0: movz            x17, #0x19ae
    // 0xc54ae4: cmp             x1, x17
    // 0xc54ae8: b.ne            #0xc54afc
    // 0xc54aec: LoadField: r1 = r0->field_4f
    //     0xc54aec: ldur            w1, [x0, #0x4f]
    // 0xc54af0: DecompressPointer r1
    //     0xc54af0: add             x1, x1, HEAP, lsl #32
    // 0xc54af4: mov             x0, x1
    // 0xc54af8: b               #0xc54b08
    // 0xc54afc: LoadField: r1 = r0->field_5b
    //     0xc54afc: ldur            w1, [x0, #0x5b]
    // 0xc54b00: DecompressPointer r1
    //     0xc54b00: add             x1, x1, HEAP, lsl #32
    // 0xc54b04: mov             x0, x1
    // 0xc54b08: cmp             w0, NULL
    // 0xc54b0c: b.eq            #0xc54ba8
    // 0xc54b10: LoadField: d0 = r0->field_f
    //     0xc54b10: ldur            d0, [x0, #0xf]
    // 0xc54b14: b               #0xc54b70
    // 0xc54b18: r1 = LoadClassIdInstr(r0)
    //     0xc54b18: ldur            x1, [x0, #-1]
    //     0xc54b1c: ubfx            x1, x1, #0xc, #0x14
    // 0xc54b20: r17 = 6573
    //     0xc54b20: movz            x17, #0x19ad
    // 0xc54b24: cmp             x1, x17
    // 0xc54b28: b.ne            #0xc54b3c
    // 0xc54b2c: LoadField: r1 = r0->field_5b
    //     0xc54b2c: ldur            w1, [x0, #0x5b]
    // 0xc54b30: DecompressPointer r1
    //     0xc54b30: add             x1, x1, HEAP, lsl #32
    // 0xc54b34: mov             x0, x1
    // 0xc54b38: b               #0xc54b64
    // 0xc54b3c: r17 = 6574
    //     0xc54b3c: movz            x17, #0x19ae
    // 0xc54b40: cmp             x1, x17
    // 0xc54b44: b.ne            #0xc54b58
    // 0xc54b48: LoadField: r1 = r0->field_4f
    //     0xc54b48: ldur            w1, [x0, #0x4f]
    // 0xc54b4c: DecompressPointer r1
    //     0xc54b4c: add             x1, x1, HEAP, lsl #32
    // 0xc54b50: mov             x0, x1
    // 0xc54b54: b               #0xc54b64
    // 0xc54b58: LoadField: r1 = r0->field_5b
    //     0xc54b58: ldur            w1, [x0, #0x5b]
    // 0xc54b5c: DecompressPointer r1
    //     0xc54b5c: add             x1, x1, HEAP, lsl #32
    // 0xc54b60: mov             x0, x1
    // 0xc54b64: cmp             w0, NULL
    // 0xc54b68: b.eq            #0xc54bac
    // 0xc54b6c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc54b6c: ldur            d0, [x0, #0x17]
    // 0xc54b70: LeaveFrame
    //     0xc54b70: mov             SP, fp
    //     0xc54b74: ldp             fp, lr, [SP], #0x10
    // 0xc54b78: ret
    //     0xc54b78: ret             
    // 0xc54b7c: r0 = StateError()
    //     0xc54b7c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc54b80: mov             x1, x0
    // 0xc54b84: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc54b84: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc54b88: StoreField: r1->field_b = r0
    //     0xc54b88: stur            w0, [x1, #0xb]
    // 0xc54b8c: mov             x0, x1
    // 0xc54b90: r0 = Throw()
    //     0xc54b90: bl              #0x1a64ebc  ; ThrowStub
    // 0xc54b94: brk             #0
    // 0xc54b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54b9c: b               #0xc54980
    // 0xc54ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54ba0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc54ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54ba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc54ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54ba8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc54bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54bac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5bc24, size: 0xb4
    // 0xc5bc24: EnterFrame
    //     0xc5bc24: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bc28: mov             fp, SP
    // 0xc5bc2c: AllocStack(0x8)
    //     0xc5bc2c: sub             SP, SP, #8
    // 0xc5bc30: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5bc30: mov             x0, x2
    //     0xc5bc34: mov             x4, x1
    //     0xc5bc38: mov             x3, x2
    //     0xc5bc3c: stur            x2, [fp, #-8]
    // 0xc5bc40: r2 = Null
    //     0xc5bc40: mov             x2, NULL
    // 0xc5bc44: r1 = Null
    //     0xc5bc44: mov             x1, NULL
    // 0xc5bc48: r4 = 60
    //     0xc5bc48: movz            x4, #0x3c
    // 0xc5bc4c: branchIfSmi(r0, 0xc5bc58)
    //     0xc5bc4c: tbz             w0, #0, #0xc5bc58
    // 0xc5bc50: r4 = LoadClassIdInstr(r0)
    //     0xc5bc50: ldur            x4, [x0, #-1]
    //     0xc5bc54: ubfx            x4, x4, #0xc, #0x14
    // 0xc5bc58: r17 = -6539
    //     0xc5bc58: movn            x17, #0x198a
    // 0xc5bc5c: add             x4, x4, x17
    // 0xc5bc60: cmp             x4, #0xda
    // 0xc5bc64: b.ls            #0xc5bc78
    // 0xc5bc68: r8 = RenderObject
    //     0xc5bc68: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5bc6c: r3 = Null
    //     0xc5bc6c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67c30] Null
    //     0xc5bc70: ldr             x3, [x3, #0xc30]
    // 0xc5bc74: r0 = RenderObject()
    //     0xc5bc74: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5bc78: ldur            x0, [fp, #-8]
    // 0xc5bc7c: LoadField: r1 = r0->field_7
    //     0xc5bc7c: ldur            w1, [x0, #7]
    // 0xc5bc80: DecompressPointer r1
    //     0xc5bc80: add             x1, x1, HEAP, lsl #32
    // 0xc5bc84: r2 = LoadClassIdInstr(r1)
    //     0xc5bc84: ldur            x2, [x1, #-1]
    //     0xc5bc88: ubfx            x2, x2, #0xc, #0x14
    // 0xc5bc8c: r17 = -6418
    //     0xc5bc8c: movn            x17, #0x1911
    // 0xc5bc90: add             x16, x2, x17
    // 0xc5bc94: cmp             x16, #2
    // 0xc5bc98: b.ls            #0xc5bcc8
    // 0xc5bc9c: r0 = SliverPhysicalParentData()
    //     0xc5bc9c: bl              #0xc5bcd8  ; AllocateSliverPhysicalParentDataStub -> SliverPhysicalParentData (size=0xc)
    // 0xc5bca0: r1 = Instance_Offset
    //     0xc5bca0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5bca4: StoreField: r0->field_7 = r1
    //     0xc5bca4: stur            w1, [x0, #7]
    // 0xc5bca8: ldur            x1, [fp, #-8]
    // 0xc5bcac: StoreField: r1->field_7 = r0
    //     0xc5bcac: stur            w0, [x1, #7]
    //     0xc5bcb0: ldurb           w16, [x1, #-1]
    //     0xc5bcb4: ldurb           w17, [x0, #-1]
    //     0xc5bcb8: and             x16, x17, x16, lsr #2
    //     0xc5bcbc: tst             x16, HEAP, lsr #32
    //     0xc5bcc0: b.eq            #0xc5bcc8
    //     0xc5bcc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5bcc8: r0 = Null
    //     0xc5bcc8: mov             x0, NULL
    // 0xc5bccc: LeaveFrame
    //     0xc5bccc: mov             SP, fp
    //     0xc5bcd0: ldp             fp, lr, [SP], #0x10
    // 0xc5bcd4: ret
    //     0xc5bcd4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc8a070, size: 0xe4
    // 0xc8a070: EnterFrame
    //     0xc8a070: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a074: mov             fp, SP
    // 0xc8a078: AllocStack(0x20)
    //     0xc8a078: sub             SP, SP, #0x20
    // 0xc8a07c: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc8a07c: mov             x4, x2
    //     0xc8a080: stur            x2, [fp, #-0x18]
    //     0xc8a084: stur            x3, [fp, #-0x20]
    // 0xc8a088: CheckStackOverflow
    //     0xc8a088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a08c: cmp             SP, x16
    //     0xc8a090: b.ls            #0xc8a144
    // 0xc8a094: LoadField: r5 = r1->field_4b
    //     0xc8a094: ldur            w5, [x1, #0x4b]
    // 0xc8a098: DecompressPointer r5
    //     0xc8a098: add             x5, x5, HEAP, lsl #32
    // 0xc8a09c: stur            x5, [fp, #-0x10]
    // 0xc8a0a0: cmp             w5, NULL
    // 0xc8a0a4: b.eq            #0xc8a134
    // 0xc8a0a8: LoadField: r0 = r5->field_47
    //     0xc8a0a8: ldur            w0, [x5, #0x47]
    // 0xc8a0ac: DecompressPointer r0
    //     0xc8a0ac: add             x0, x0, HEAP, lsl #32
    // 0xc8a0b0: cmp             w0, NULL
    // 0xc8a0b4: b.eq            #0xc8a14c
    // 0xc8a0b8: LoadField: r1 = r0->field_3f
    //     0xc8a0b8: ldur            w1, [x0, #0x3f]
    // 0xc8a0bc: DecompressPointer r1
    //     0xc8a0bc: add             x1, x1, HEAP, lsl #32
    // 0xc8a0c0: tbnz            w1, #4, #0xc8a134
    // 0xc8a0c4: LoadField: r6 = r5->field_7
    //     0xc8a0c4: ldur            w6, [x5, #7]
    // 0xc8a0c8: DecompressPointer r6
    //     0xc8a0c8: add             x6, x6, HEAP, lsl #32
    // 0xc8a0cc: stur            x6, [fp, #-8]
    // 0xc8a0d0: cmp             w6, NULL
    // 0xc8a0d4: b.eq            #0xc8a150
    // 0xc8a0d8: mov             x0, x6
    // 0xc8a0dc: r2 = Null
    //     0xc8a0dc: mov             x2, NULL
    // 0xc8a0e0: r1 = Null
    //     0xc8a0e0: mov             x1, NULL
    // 0xc8a0e4: r4 = LoadClassIdInstr(r0)
    //     0xc8a0e4: ldur            x4, [x0, #-1]
    //     0xc8a0e8: ubfx            x4, x4, #0xc, #0x14
    // 0xc8a0ec: r17 = -6418
    //     0xc8a0ec: movn            x17, #0x1911
    // 0xc8a0f0: add             x4, x4, x17
    // 0xc8a0f4: cmp             x4, #2
    // 0xc8a0f8: b.ls            #0xc8a110
    // 0xc8a0fc: r8 = SliverPhysicalParentData
    //     0xc8a0fc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc8a100: ldr             x8, [x8, #0x928]
    // 0xc8a104: r3 = Null
    //     0xc8a104: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ba0] Null
    //     0xc8a108: ldr             x3, [x3, #0xba0]
    // 0xc8a10c: r0 = DefaultTypeTest()
    //     0xc8a10c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc8a110: ldur            x0, [fp, #-8]
    // 0xc8a114: LoadField: r2 = r0->field_7
    //     0xc8a114: ldur            w2, [x0, #7]
    // 0xc8a118: DecompressPointer r2
    //     0xc8a118: add             x2, x2, HEAP, lsl #32
    // 0xc8a11c: ldur            x1, [fp, #-0x20]
    // 0xc8a120: r0 = +()
    //     0xc8a120: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc8a124: ldur            x1, [fp, #-0x18]
    // 0xc8a128: ldur            x2, [fp, #-0x10]
    // 0xc8a12c: mov             x3, x0
    // 0xc8a130: r0 = paintChild()
    //     0xc8a130: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc8a134: r0 = Null
    //     0xc8a134: mov             x0, NULL
    // 0xc8a138: LeaveFrame
    //     0xc8a138: mov             SP, fp
    //     0xc8a13c: ldp             fp, lr, [SP], #0x10
    // 0xc8a140: ret
    //     0xc8a140: ret             
    // 0xc8a144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a148: b               #0xc8a094
    // 0xc8a14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a14c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdf440, size: 0x90
    // 0xcdf440: EnterFrame
    //     0xcdf440: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf444: mov             fp, SP
    // 0xcdf448: AllocStack(0x10)
    //     0xcdf448: sub             SP, SP, #0x10
    // 0xcdf44c: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcdf44c: stur            x3, [fp, #-0x10]
    // 0xcdf450: CheckStackOverflow
    //     0xcdf450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf454: cmp             SP, x16
    //     0xcdf458: b.ls            #0xcdf4c4
    // 0xcdf45c: LoadField: r4 = r2->field_7
    //     0xcdf45c: ldur            w4, [x2, #7]
    // 0xcdf460: DecompressPointer r4
    //     0xcdf460: add             x4, x4, HEAP, lsl #32
    // 0xcdf464: stur            x4, [fp, #-8]
    // 0xcdf468: cmp             w4, NULL
    // 0xcdf46c: b.eq            #0xcdf4cc
    // 0xcdf470: mov             x0, x4
    // 0xcdf474: r2 = Null
    //     0xcdf474: mov             x2, NULL
    // 0xcdf478: r1 = Null
    //     0xcdf478: mov             x1, NULL
    // 0xcdf47c: r4 = LoadClassIdInstr(r0)
    //     0xcdf47c: ldur            x4, [x0, #-1]
    //     0xcdf480: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf484: r17 = -6418
    //     0xcdf484: movn            x17, #0x1911
    // 0xcdf488: add             x4, x4, x17
    // 0xcdf48c: cmp             x4, #2
    // 0xcdf490: b.ls            #0xcdf4a8
    // 0xcdf494: r8 = SliverPhysicalParentData
    //     0xcdf494: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xcdf498: ldr             x8, [x8, #0x928]
    // 0xcdf49c: r3 = Null
    //     0xcdf49c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67bb0] Null
    //     0xcdf4a0: ldr             x3, [x3, #0xbb0]
    // 0xcdf4a4: r0 = DefaultTypeTest()
    //     0xcdf4a4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdf4a8: ldur            x1, [fp, #-8]
    // 0xcdf4ac: ldur            x2, [fp, #-0x10]
    // 0xcdf4b0: r0 = applyPaintTransform()
    //     0xcdf4b0: bl              #0xc220b0  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0xcdf4b4: r0 = Null
    //     0xcdf4b4: mov             x0, NULL
    // 0xcdf4b8: LeaveFrame
    //     0xcdf4b8: mov             SP, fp
    //     0xcdf4bc: ldp             fp, lr, [SP], #0x10
    // 0xcdf4c0: ret
    //     0xcdf4c0: ret             
    // 0xcdf4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf4c8: b               #0xcdf45c
    // 0xcdf4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdf4cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0xd3b380, size: 0xb0
    // 0xd3b380: EnterFrame
    //     0xd3b380: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b384: mov             fp, SP
    // 0xd3b388: AllocStack(0x10)
    //     0xd3b388: sub             SP, SP, #0x10
    // 0xd3b38c: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0xd3b38c: mov             x3, x1
    //     0xd3b390: stur            x1, [fp, #-0x10]
    // 0xd3b394: CheckStackOverflow
    //     0xd3b394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b398: cmp             SP, x16
    //     0xd3b39c: b.ls            #0xd3b428
    // 0xd3b3a0: LoadField: r4 = r3->field_27
    //     0xd3b3a0: ldur            w4, [x3, #0x27]
    // 0xd3b3a4: DecompressPointer r4
    //     0xd3b3a4: add             x4, x4, HEAP, lsl #32
    // 0xd3b3a8: stur            x4, [fp, #-8]
    // 0xd3b3ac: cmp             w4, NULL
    // 0xd3b3b0: b.eq            #0xd3b40c
    // 0xd3b3b4: mov             x0, x4
    // 0xd3b3b8: r2 = Null
    //     0xd3b3b8: mov             x2, NULL
    // 0xd3b3bc: r1 = Null
    //     0xd3b3bc: mov             x1, NULL
    // 0xd3b3c0: r4 = LoadClassIdInstr(r0)
    //     0xd3b3c0: ldur            x4, [x0, #-1]
    //     0xd3b3c4: ubfx            x4, x4, #0xc, #0x14
    // 0xd3b3c8: cmp             x4, #0xfbc
    // 0xd3b3cc: b.eq            #0xd3b3e4
    // 0xd3b3d0: r8 = SliverConstraints
    //     0xd3b3d0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xd3b3d4: ldr             x8, [x8, #0xa70]
    // 0xd3b3d8: r3 = Null
    //     0xd3b3d8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ede8] Null
    //     0xd3b3dc: ldr             x3, [x3, #0xde8]
    // 0xd3b3e0: r0 = DefaultTypeTest()
    //     0xd3b3e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd3b3e4: ldur            x1, [fp, #-0x10]
    // 0xd3b3e8: r0 = beforePadding()
    //     0xd3b3e8: bl              #0xc54960  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0xd3b3ec: ldur            x1, [fp, #-0x10]
    // 0xd3b3f0: ldur            x2, [fp, #-8]
    // 0xd3b3f4: mov             v1.16b, v0.16b
    // 0xd3b3f8: d0 = 0.000000
    //     0xd3b3f8: eor             v0.16b, v0.16b, v0.16b
    // 0xd3b3fc: r0 = calculatePaintOffset()
    //     0xd3b3fc: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xd3b400: LeaveFrame
    //     0xd3b400: mov             SP, fp
    //     0xd3b404: ldp             fp, lr, [SP], #0x10
    // 0xd3b408: ret
    //     0xd3b408: ret             
    // 0xd3b40c: r0 = StateError()
    //     0xd3b40c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd3b410: mov             x1, x0
    // 0xd3b414: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xd3b414: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xd3b418: StoreField: r1->field_b = r0
    //     0xd3b418: stur            w0, [x1, #0xb]
    // 0xd3b41c: mov             x0, x1
    // 0xd3b420: r0 = Throw()
    //     0xd3b420: bl              #0x1a64ebc  ; ThrowStub
    // 0xd3b424: brk             #0
    // 0xd3b428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b42c: b               #0xd3b3a0
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x17da194, size: 0x17c
    // 0x17da194: EnterFrame
    //     0x17da194: stp             fp, lr, [SP, #-0x10]!
    //     0x17da198: mov             fp, SP
    // 0x17da19c: AllocStack(0x48)
    //     0x17da19c: sub             SP, SP, #0x48
    // 0x17da1a0: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x28 */, dynamic _ /* d1 => d3, fp-0x30 */)
    //     0x17da1a0: mov             x4, x1
    //     0x17da1a4: mov             x3, x2
    //     0x17da1a8: mov             v3.16b, v1.16b
    //     0x17da1ac: stur            d1, [fp, #-0x30]
    //     0x17da1b0: mov             v1.16b, v0.16b
    //     0x17da1b4: stur            x1, [fp, #-0x18]
    //     0x17da1b8: stur            x2, [fp, #-0x20]
    //     0x17da1bc: stur            d0, [fp, #-0x28]
    // 0x17da1c0: CheckStackOverflow
    //     0x17da1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17da1c4: cmp             SP, x16
    //     0x17da1c8: b.ls            #0x17da2f8
    // 0x17da1cc: LoadField: r5 = r4->field_4b
    //     0x17da1cc: ldur            w5, [x4, #0x4b]
    // 0x17da1d0: DecompressPointer r5
    //     0x17da1d0: add             x5, x5, HEAP, lsl #32
    // 0x17da1d4: stur            x5, [fp, #-0x10]
    // 0x17da1d8: cmp             w5, NULL
    // 0x17da1dc: b.eq            #0x17da2e8
    // 0x17da1e0: d0 = 0.000000
    //     0x17da1e0: eor             v0.16b, v0.16b, v0.16b
    // 0x17da1e4: LoadField: r0 = r5->field_47
    //     0x17da1e4: ldur            w0, [x5, #0x47]
    // 0x17da1e8: DecompressPointer r0
    //     0x17da1e8: add             x0, x0, HEAP, lsl #32
    // 0x17da1ec: cmp             w0, NULL
    // 0x17da1f0: b.eq            #0x17da300
    // 0x17da1f4: LoadField: d2 = r0->field_37
    //     0x17da1f4: ldur            d2, [x0, #0x37]
    // 0x17da1f8: fcmp            d2, d0
    // 0x17da1fc: b.le            #0x17da2e8
    // 0x17da200: LoadField: r6 = r5->field_7
    //     0x17da200: ldur            w6, [x5, #7]
    // 0x17da204: DecompressPointer r6
    //     0x17da204: add             x6, x6, HEAP, lsl #32
    // 0x17da208: stur            x6, [fp, #-8]
    // 0x17da20c: cmp             w6, NULL
    // 0x17da210: b.eq            #0x17da304
    // 0x17da214: mov             x0, x6
    // 0x17da218: r2 = Null
    //     0x17da218: mov             x2, NULL
    // 0x17da21c: r1 = Null
    //     0x17da21c: mov             x1, NULL
    // 0x17da220: r4 = LoadClassIdInstr(r0)
    //     0x17da220: ldur            x4, [x0, #-1]
    //     0x17da224: ubfx            x4, x4, #0xc, #0x14
    // 0x17da228: r17 = -6418
    //     0x17da228: movn            x17, #0x1911
    // 0x17da22c: add             x4, x4, x17
    // 0x17da230: cmp             x4, #2
    // 0x17da234: b.ls            #0x17da24c
    // 0x17da238: r8 = SliverPhysicalParentData
    //     0x17da238: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0x17da23c: ldr             x8, [x8, #0x928]
    // 0x17da240: r3 = Null
    //     0x17da240: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7edd8] Null
    //     0x17da244: ldr             x3, [x3, #0xdd8]
    // 0x17da248: r0 = DefaultTypeTest()
    //     0x17da248: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17da24c: ldur            x1, [fp, #-0x18]
    // 0x17da250: ldur            x2, [fp, #-0x10]
    // 0x17da254: r0 = childMainAxisPosition()
    //     0x17da254: bl              #0xd3b380  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::childMainAxisPosition
    // 0x17da258: ldur            x0, [fp, #-0x18]
    // 0x17da25c: stur            d0, [fp, #-0x38]
    // 0x17da260: LoadField: r2 = r0->field_4b
    //     0x17da260: ldur            w2, [x0, #0x4b]
    // 0x17da264: DecompressPointer r2
    //     0x17da264: add             x2, x2, HEAP, lsl #32
    // 0x17da268: cmp             w2, NULL
    // 0x17da26c: b.eq            #0x17da308
    // 0x17da270: mov             x1, x0
    // 0x17da274: r0 = childCrossAxisPosition()
    //     0x17da274: bl              #0x18866b4  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::childCrossAxisPosition
    // 0x17da278: ldur            x0, [fp, #-8]
    // 0x17da27c: stur            d0, [fp, #-0x40]
    // 0x17da280: LoadField: r3 = r0->field_7
    //     0x17da280: ldur            w3, [x0, #7]
    // 0x17da284: DecompressPointer r3
    //     0x17da284: add             x3, x3, HEAP, lsl #32
    // 0x17da288: ldur            x0, [fp, #-0x18]
    // 0x17da28c: stur            x3, [fp, #-0x10]
    // 0x17da290: LoadField: r1 = r0->field_4b
    //     0x17da290: ldur            w1, [x0, #0x4b]
    // 0x17da294: DecompressPointer r1
    //     0x17da294: add             x1, x1, HEAP, lsl #32
    // 0x17da298: cmp             w1, NULL
    // 0x17da29c: b.eq            #0x17da30c
    // 0x17da2a0: r0 = LoadClassIdInstr(r1)
    //     0x17da2a0: ldur            x0, [x1, #-1]
    //     0x17da2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x17da2a8: str             x1, [SP]
    // 0x17da2ac: r0 = GDT[cid_x0 + 0x37fd]()
    //     0x17da2ac: movz            x17, #0x37fd
    //     0x17da2b0: add             lr, x0, x17
    //     0x17da2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x17da2b8: blr             lr
    // 0x17da2bc: ldur            x1, [fp, #-0x20]
    // 0x17da2c0: ldur            d0, [fp, #-0x40]
    // 0x17da2c4: ldur            d1, [fp, #-0x28]
    // 0x17da2c8: mov             x2, x0
    // 0x17da2cc: ldur            d2, [fp, #-0x38]
    // 0x17da2d0: ldur            d3, [fp, #-0x30]
    // 0x17da2d4: ldur            x3, [fp, #-0x10]
    // 0x17da2d8: r0 = addWithAxisOffset()
    //     0x17da2d8: bl              #0x17da310  ; [package:flutter/src/rendering/sliver.dart] SliverHitTestResult::addWithAxisOffset
    // 0x17da2dc: LeaveFrame
    //     0x17da2dc: mov             SP, fp
    //     0x17da2e0: ldp             fp, lr, [SP], #0x10
    // 0x17da2e4: ret
    //     0x17da2e4: ret             
    // 0x17da2e8: r0 = false
    //     0x17da2e8: add             x0, NULL, #0x30  ; false
    // 0x17da2ec: LeaveFrame
    //     0x17da2ec: mov             SP, fp
    //     0x17da2f0: ldp             fp, lr, [SP], #0x10
    // 0x17da2f4: ret
    //     0x17da2f4: ret             
    // 0x17da2f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x17da2f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17da2fc: b               #0x17da1cc
    // 0x17da300: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17da300: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17da304: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17da304: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17da308: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17da308: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17da30c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17da30c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0x1829190, size: 0x68
    // 0x1829190: EnterFrame
    //     0x1829190: stp             fp, lr, [SP, #-0x10]!
    //     0x1829194: mov             fp, SP
    // 0x1829198: CheckStackOverflow
    //     0x1829198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182919c: cmp             SP, x16
    //     0x18291a0: b.ls            #0x18291e0
    // 0x18291a4: r0 = beforePadding()
    //     0x18291a4: bl              #0xc54960  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x18291a8: r0 = inline_Allocate_Double()
    //     0x18291a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18291ac: add             x0, x0, #0x10
    //     0x18291b0: cmp             x1, x0
    //     0x18291b4: b.ls            #0x18291e8
    //     0x18291b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x18291bc: sub             x0, x0, #0xf
    //     0x18291c0: movz            x1, #0xe15c
    //     0x18291c4: movk            x1, #0x3, lsl #16
    //     0x18291c8: stur            x1, [x0, #-1]
    // 0x18291cc: dmb             ishst
    // 0x18291d0: StoreField: r0->field_7 = d0
    //     0x18291d0: stur            d0, [x0, #7]
    // 0x18291d4: LeaveFrame
    //     0x18291d4: mov             SP, fp
    //     0x18291d8: ldp             fp, lr, [SP], #0x10
    // 0x18291dc: ret
    //     0x18291dc: ret             
    // 0x18291e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18291e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18291e4: b               #0x18291a4
    // 0x18291e8: SaveReg d0
    //     0x18291e8: str             q0, [SP, #-0x10]!
    // 0x18291ec: r0 = AllocateDouble()
    //     0x18291ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18291f0: RestoreReg d0
    //     0x18291f0: ldr             q0, [SP], #0x10
    // 0x18291f4: b               #0x18291d0
  }
  _ childCrossAxisPosition(/* No info */) {
    // ** addr: 0x18866b4, size: 0x16c
    // 0x18866b4: EnterFrame
    //     0x18866b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18866b8: mov             fp, SP
    // 0x18866bc: AllocStack(0x10)
    //     0x18866bc: sub             SP, SP, #0x10
    // 0x18866c0: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x18866c0: mov             x3, x1
    //     0x18866c4: stur            x1, [fp, #-0x10]
    // 0x18866c8: CheckStackOverflow
    //     0x18866c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18866cc: cmp             SP, x16
    //     0x18866d0: b.ls            #0x1886810
    // 0x18866d4: LoadField: r4 = r3->field_27
    //     0x18866d4: ldur            w4, [x3, #0x27]
    // 0x18866d8: DecompressPointer r4
    //     0x18866d8: add             x4, x4, HEAP, lsl #32
    // 0x18866dc: stur            x4, [fp, #-8]
    // 0x18866e0: cmp             w4, NULL
    // 0x18866e4: b.eq            #0x18867f4
    // 0x18866e8: mov             x0, x4
    // 0x18866ec: r2 = Null
    //     0x18866ec: mov             x2, NULL
    // 0x18866f0: r1 = Null
    //     0x18866f0: mov             x1, NULL
    // 0x18866f4: r4 = LoadClassIdInstr(r0)
    //     0x18866f4: ldur            x4, [x0, #-1]
    //     0x18866f8: ubfx            x4, x4, #0xc, #0x14
    // 0x18866fc: cmp             x4, #0xfbc
    // 0x1886700: b.eq            #0x1886718
    // 0x1886704: r8 = SliverConstraints
    //     0x1886704: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x1886708: ldr             x8, [x8, #0xa70]
    // 0x188670c: r3 = Null
    //     0x188670c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7edc8] Null
    //     0x1886710: ldr             x3, [x3, #0xdc8]
    // 0x1886714: r0 = DefaultTypeTest()
    //     0x1886714: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1886718: ldur            x1, [fp, #-8]
    // 0x188671c: r0 = axis()
    //     0x188671c: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x1886720: LoadField: r1 = r0->field_7
    //     0x1886720: ldur            x1, [x0, #7]
    // 0x1886724: cmp             x1, #0
    // 0x1886728: b.gt            #0x188678c
    // 0x188672c: ldur            x0, [fp, #-0x10]
    // 0x1886730: r1 = LoadClassIdInstr(r0)
    //     0x1886730: ldur            x1, [x0, #-1]
    //     0x1886734: ubfx            x1, x1, #0xc, #0x14
    // 0x1886738: r17 = 6573
    //     0x1886738: movz            x17, #0x19ad
    // 0x188673c: cmp             x1, x17
    // 0x1886740: b.ne            #0x1886754
    // 0x1886744: LoadField: r1 = r0->field_5b
    //     0x1886744: ldur            w1, [x0, #0x5b]
    // 0x1886748: DecompressPointer r1
    //     0x1886748: add             x1, x1, HEAP, lsl #32
    // 0x188674c: mov             x0, x1
    // 0x1886750: b               #0x188677c
    // 0x1886754: r17 = 6574
    //     0x1886754: movz            x17, #0x19ae
    // 0x1886758: cmp             x1, x17
    // 0x188675c: b.ne            #0x1886770
    // 0x1886760: LoadField: r1 = r0->field_4f
    //     0x1886760: ldur            w1, [x0, #0x4f]
    // 0x1886764: DecompressPointer r1
    //     0x1886764: add             x1, x1, HEAP, lsl #32
    // 0x1886768: mov             x0, x1
    // 0x188676c: b               #0x188677c
    // 0x1886770: LoadField: r1 = r0->field_5b
    //     0x1886770: ldur            w1, [x0, #0x5b]
    // 0x1886774: DecompressPointer r1
    //     0x1886774: add             x1, x1, HEAP, lsl #32
    // 0x1886778: mov             x0, x1
    // 0x188677c: cmp             w0, NULL
    // 0x1886780: b.eq            #0x1886818
    // 0x1886784: LoadField: d0 = r0->field_f
    //     0x1886784: ldur            d0, [x0, #0xf]
    // 0x1886788: b               #0x18867e8
    // 0x188678c: ldur            x0, [fp, #-0x10]
    // 0x1886790: r1 = LoadClassIdInstr(r0)
    //     0x1886790: ldur            x1, [x0, #-1]
    //     0x1886794: ubfx            x1, x1, #0xc, #0x14
    // 0x1886798: r17 = 6573
    //     0x1886798: movz            x17, #0x19ad
    // 0x188679c: cmp             x1, x17
    // 0x18867a0: b.ne            #0x18867b4
    // 0x18867a4: LoadField: r1 = r0->field_5b
    //     0x18867a4: ldur            w1, [x0, #0x5b]
    // 0x18867a8: DecompressPointer r1
    //     0x18867a8: add             x1, x1, HEAP, lsl #32
    // 0x18867ac: mov             x0, x1
    // 0x18867b0: b               #0x18867dc
    // 0x18867b4: r17 = 6574
    //     0x18867b4: movz            x17, #0x19ae
    // 0x18867b8: cmp             x1, x17
    // 0x18867bc: b.ne            #0x18867d0
    // 0x18867c0: LoadField: r1 = r0->field_4f
    //     0x18867c0: ldur            w1, [x0, #0x4f]
    // 0x18867c4: DecompressPointer r1
    //     0x18867c4: add             x1, x1, HEAP, lsl #32
    // 0x18867c8: mov             x0, x1
    // 0x18867cc: b               #0x18867dc
    // 0x18867d0: LoadField: r1 = r0->field_5b
    //     0x18867d0: ldur            w1, [x0, #0x5b]
    // 0x18867d4: DecompressPointer r1
    //     0x18867d4: add             x1, x1, HEAP, lsl #32
    // 0x18867d8: mov             x0, x1
    // 0x18867dc: cmp             w0, NULL
    // 0x18867e0: b.eq            #0x188681c
    // 0x18867e4: LoadField: d0 = r0->field_7
    //     0x18867e4: ldur            d0, [x0, #7]
    // 0x18867e8: LeaveFrame
    //     0x18867e8: mov             SP, fp
    //     0x18867ec: ldp             fp, lr, [SP], #0x10
    // 0x18867f0: ret
    //     0x18867f0: ret             
    // 0x18867f4: r0 = StateError()
    //     0x18867f4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18867f8: mov             x1, x0
    // 0x18867fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x18867fc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x1886800: StoreField: r1->field_b = r0
    //     0x1886800: stur            w0, [x1, #0xb]
    // 0x1886804: mov             x0, x1
    // 0x1886808: r0 = Throw()
    //     0x1886808: bl              #0x1a64ebc  ; ThrowStub
    // 0x188680c: brk             #0
    // 0x1886810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1886810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1886814: b               #0x18866d4
    // 0x1886818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1886818: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188681c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188681c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6574, size: 0x5c, field offset: 0x50
class RenderSliverPadding extends RenderSliverEdgeInsetsPadding {

  _ performLayout(/* No info */) {
    // ** addr: 0xc54dd0, size: 0x48
    // 0xc54dd0: EnterFrame
    //     0xc54dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc54dd4: mov             fp, SP
    // 0xc54dd8: AllocStack(0x8)
    //     0xc54dd8: sub             SP, SP, #8
    // 0xc54ddc: SetupParameters(RenderSliverPadding this /* r1 => r0, fp-0x8 */)
    //     0xc54ddc: mov             x0, x1
    //     0xc54de0: stur            x1, [fp, #-8]
    // 0xc54de4: CheckStackOverflow
    //     0xc54de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54de8: cmp             SP, x16
    //     0xc54dec: b.ls            #0xc54e10
    // 0xc54df0: mov             x1, x0
    // 0xc54df4: r0 = _resolve()
    //     0xc54df4: bl              #0xc54e18  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_resolve
    // 0xc54df8: ldur            x1, [fp, #-8]
    // 0xc54dfc: r0 = performLayout()
    //     0xc54dfc: bl              #0xc53b08  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::performLayout
    // 0xc54e00: r0 = Null
    //     0xc54e00: mov             x0, NULL
    // 0xc54e04: LeaveFrame
    //     0xc54e04: mov             SP, fp
    //     0xc54e08: ldp             fp, lr, [SP], #0x10
    // 0xc54e0c: ret
    //     0xc54e0c: ret             
    // 0xc54e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54e14: b               #0xc54df0
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xc54e18, size: 0xc0
    // 0xc54e18: EnterFrame
    //     0xc54e18: stp             fp, lr, [SP, #-0x10]!
    //     0xc54e1c: mov             fp, SP
    // 0xc54e20: AllocStack(0x8)
    //     0xc54e20: sub             SP, SP, #8
    // 0xc54e24: SetupParameters(RenderSliverPadding this /* r1 => r3, fp-0x8 */)
    //     0xc54e24: mov             x3, x1
    //     0xc54e28: stur            x1, [fp, #-8]
    // 0xc54e2c: CheckStackOverflow
    //     0xc54e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54e30: cmp             SP, x16
    //     0xc54e34: b.ls            #0xc54ed0
    // 0xc54e38: LoadField: r0 = r3->field_4f
    //     0xc54e38: ldur            w0, [x3, #0x4f]
    // 0xc54e3c: DecompressPointer r0
    //     0xc54e3c: add             x0, x0, HEAP, lsl #32
    // 0xc54e40: cmp             w0, NULL
    // 0xc54e44: b.eq            #0xc54e58
    // 0xc54e48: r0 = Null
    //     0xc54e48: mov             x0, NULL
    // 0xc54e4c: LeaveFrame
    //     0xc54e4c: mov             SP, fp
    //     0xc54e50: ldp             fp, lr, [SP], #0x10
    // 0xc54e54: ret
    //     0xc54e54: ret             
    // 0xc54e58: LoadField: r0 = r3->field_53
    //     0xc54e58: ldur            w0, [x3, #0x53]
    // 0xc54e5c: DecompressPointer r0
    //     0xc54e5c: add             x0, x0, HEAP, lsl #32
    // 0xc54e60: LoadField: r2 = r3->field_57
    //     0xc54e60: ldur            w2, [x3, #0x57]
    // 0xc54e64: DecompressPointer r2
    //     0xc54e64: add             x2, x2, HEAP, lsl #32
    // 0xc54e68: r1 = LoadClassIdInstr(r0)
    //     0xc54e68: ldur            x1, [x0, #-1]
    //     0xc54e6c: ubfx            x1, x1, #0xc, #0x14
    // 0xc54e70: cmp             x1, #0xff2
    // 0xc54e74: b.ne            #0xc54e80
    // 0xc54e78: mov             x1, x3
    // 0xc54e7c: b               #0xc54ea4
    // 0xc54e80: r1 = LoadClassIdInstr(r0)
    //     0xc54e80: ldur            x1, [x0, #-1]
    //     0xc54e84: ubfx            x1, x1, #0xc, #0x14
    // 0xc54e88: mov             x16, x0
    // 0xc54e8c: mov             x0, x1
    // 0xc54e90: mov             x1, x16
    // 0xc54e94: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc54e94: sub             lr, x0, #1, lsl #12
    //     0xc54e98: ldr             lr, [x21, lr, lsl #3]
    //     0xc54e9c: blr             lr
    // 0xc54ea0: ldur            x1, [fp, #-8]
    // 0xc54ea4: StoreField: r1->field_4f = r0
    //     0xc54ea4: stur            w0, [x1, #0x4f]
    //     0xc54ea8: ldurb           w16, [x1, #-1]
    //     0xc54eac: ldurb           w17, [x0, #-1]
    //     0xc54eb0: and             x16, x17, x16, lsr #2
    //     0xc54eb4: tst             x16, HEAP, lsr #32
    //     0xc54eb8: b.eq            #0xc54ec0
    //     0xc54ebc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc54ec0: r0 = Null
    //     0xc54ec0: mov             x0, NULL
    // 0xc54ec4: LeaveFrame
    //     0xc54ec4: mov             SP, fp
    //     0xc54ec8: ldp             fp, lr, [SP], #0x10
    // 0xc54ecc: ret
    //     0xc54ecc: ret             
    // 0xc54ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54ed4: b               #0xc54e38
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x165222c, size: 0x70
    // 0x165222c: EnterFrame
    //     0x165222c: stp             fp, lr, [SP, #-0x10]!
    //     0x1652230: mov             fp, SP
    // 0x1652234: mov             x0, x2
    // 0x1652238: CheckStackOverflow
    //     0x1652238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165223c: cmp             SP, x16
    //     0x1652240: b.ls            #0x1652294
    // 0x1652244: LoadField: r2 = r1->field_57
    //     0x1652244: ldur            w2, [x1, #0x57]
    // 0x1652248: DecompressPointer r2
    //     0x1652248: add             x2, x2, HEAP, lsl #32
    // 0x165224c: cmp             w2, w0
    // 0x1652250: b.ne            #0x1652264
    // 0x1652254: r0 = Null
    //     0x1652254: mov             x0, NULL
    // 0x1652258: LeaveFrame
    //     0x1652258: mov             SP, fp
    //     0x165225c: ldp             fp, lr, [SP], #0x10
    // 0x1652260: ret
    //     0x1652260: ret             
    // 0x1652264: StoreField: r1->field_57 = r0
    //     0x1652264: stur            w0, [x1, #0x57]
    //     0x1652268: ldurb           w16, [x1, #-1]
    //     0x165226c: ldurb           w17, [x0, #-1]
    //     0x1652270: and             x16, x17, x16, lsr #2
    //     0x1652274: tst             x16, HEAP, lsr #32
    //     0x1652278: b.eq            #0x1652280
    //     0x165227c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1652280: r0 = _markNeedsResolution()
    //     0x1652280: bl              #0x165229c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_markNeedsResolution
    // 0x1652284: r0 = Null
    //     0x1652284: mov             x0, NULL
    // 0x1652288: LeaveFrame
    //     0x1652288: mov             SP, fp
    //     0x165228c: ldp             fp, lr, [SP], #0x10
    // 0x1652290: ret
    //     0x1652290: ret             
    // 0x1652294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652298: b               #0x1652244
  }
  _ _markNeedsResolution(/* No info */) {
    // ** addr: 0x165229c, size: 0x34
    // 0x165229c: EnterFrame
    //     0x165229c: stp             fp, lr, [SP, #-0x10]!
    //     0x16522a0: mov             fp, SP
    // 0x16522a4: CheckStackOverflow
    //     0x16522a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16522a8: cmp             SP, x16
    //     0x16522ac: b.ls            #0x16522c8
    // 0x16522b0: StoreField: r1->field_4f = rNULL
    //     0x16522b0: stur            NULL, [x1, #0x4f]
    // 0x16522b4: r0 = markNeedsLayout()
    //     0x16522b4: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x16522b8: r0 = Null
    //     0x16522b8: mov             x0, NULL
    // 0x16522bc: LeaveFrame
    //     0x16522bc: mov             SP, fp
    //     0x16522c0: ldp             fp, lr, [SP], #0x10
    // 0x16522c4: ret
    //     0x16522c4: ret             
    // 0x16522c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16522c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16522cc: b               #0x16522b0
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x16522d0, size: 0x88
    // 0x16522d0: EnterFrame
    //     0x16522d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16522d4: mov             fp, SP
    // 0x16522d8: AllocStack(0x20)
    //     0x16522d8: sub             SP, SP, #0x20
    // 0x16522dc: SetupParameters(RenderSliverPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16522dc: mov             x0, x2
    //     0x16522e0: stur            x1, [fp, #-8]
    //     0x16522e4: stur            x2, [fp, #-0x10]
    // 0x16522e8: CheckStackOverflow
    //     0x16522e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16522ec: cmp             SP, x16
    //     0x16522f0: b.ls            #0x1652350
    // 0x16522f4: LoadField: r2 = r1->field_53
    //     0x16522f4: ldur            w2, [x1, #0x53]
    // 0x16522f8: DecompressPointer r2
    //     0x16522f8: add             x2, x2, HEAP, lsl #32
    // 0x16522fc: stp             x0, x2, [SP]
    // 0x1652300: r0 = ==()
    //     0x1652300: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x1652304: tbnz            w0, #4, #0x1652318
    // 0x1652308: r0 = Null
    //     0x1652308: mov             x0, NULL
    // 0x165230c: LeaveFrame
    //     0x165230c: mov             SP, fp
    //     0x1652310: ldp             fp, lr, [SP], #0x10
    // 0x1652314: ret
    //     0x1652314: ret             
    // 0x1652318: ldur            x1, [fp, #-8]
    // 0x165231c: ldur            x0, [fp, #-0x10]
    // 0x1652320: StoreField: r1->field_53 = r0
    //     0x1652320: stur            w0, [x1, #0x53]
    //     0x1652324: ldurb           w16, [x1, #-1]
    //     0x1652328: ldurb           w17, [x0, #-1]
    //     0x165232c: and             x16, x17, x16, lsr #2
    //     0x1652330: tst             x16, HEAP, lsr #32
    //     0x1652334: b.eq            #0x165233c
    //     0x1652338: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165233c: r0 = _markNeedsResolution()
    //     0x165233c: bl              #0x165229c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_markNeedsResolution
    // 0x1652340: r0 = Null
    //     0x1652340: mov             x0, NULL
    // 0x1652344: LeaveFrame
    //     0x1652344: mov             SP, fp
    //     0x1652348: ldp             fp, lr, [SP], #0x10
    // 0x165234c: ret
    //     0x165234c: ret             
    // 0x1652350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652354: b               #0x16522f4
  }
}
