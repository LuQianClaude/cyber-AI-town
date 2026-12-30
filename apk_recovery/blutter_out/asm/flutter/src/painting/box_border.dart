// lib: , url: package:flutter/src/painting/box_border.dart

// class id: 1049069, size: 0x8
class :: {
}

// class id: 4157, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BoxBorder extends ShapeBorder {

  _ paintInterior(/* No info */) {
    // ** addr: 0x17c67a0, size: 0x40
    // 0x17c67a0: EnterFrame
    //     0x17c67a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c67a4: mov             fp, SP
    // 0x17c67a8: mov             x0, x1
    // 0x17c67ac: mov             x1, x2
    // 0x17c67b0: mov             x2, x3
    // 0x17c67b4: mov             x3, x5
    // 0x17c67b8: CheckStackOverflow
    //     0x17c67b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c67bc: cmp             SP, x16
    //     0x17c67c0: b.ls            #0x17c67d8
    // 0x17c67c4: r0 = drawRect()
    //     0x17c67c4: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x17c67c8: r0 = Null
    //     0x17c67c8: mov             x0, NULL
    // 0x17c67cc: LeaveFrame
    //     0x17c67cc: mov             SP, fp
    //     0x17c67d0: ldp             fp, lr, [SP], #0x10
    // 0x17c67d4: ret
    //     0x17c67d4: ret             
    // 0x17c67d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c67d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c67dc: b               #0x17c67c4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x188aea4, size: 0x48
    // 0x188aea4: EnterFrame
    //     0x188aea4: stp             fp, lr, [SP, #-0x10]!
    //     0x188aea8: mov             fp, SP
    // 0x188aeac: mov             x0, x1
    // 0x188aeb0: CheckStackOverflow
    //     0x188aeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188aeb4: cmp             SP, x16
    //     0x188aeb8: b.ls            #0x188aee4
    // 0x188aebc: cmp             w0, w2
    // 0x188aec0: b.ne            #0x188aed0
    // 0x188aec4: LeaveFrame
    //     0x188aec4: mov             SP, fp
    //     0x188aec8: ldp             fp, lr, [SP], #0x10
    // 0x188aecc: ret
    //     0x188aecc: ret             
    // 0x188aed0: mov             x1, x0
    // 0x188aed4: r0 = lerp()
    //     0x188aed4: bl              #0x17e0058  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x188aed8: LeaveFrame
    //     0x188aed8: mov             SP, fp
    //     0x188aedc: ldp             fp, lr, [SP], #0x10
    // 0x188aee0: ret
    //     0x188aee0: ret             
    // 0x188aee4: r0 = StackOverflowSharedWithFPURegs()
    //     0x188aee4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188aee8: b               #0x188aebc
  }
  static _ paintNonUniformBorder(/* No info */) {
    // ** addr: 0x1893bc4, size: 0x41c
    // 0x1893bc4: EnterFrame
    //     0x1893bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1893bc8: mov             fp, SP
    // 0x1893bcc: AllocStack(0xb8)
    //     0x1893bcc: sub             SP, SP, #0xb8
    // 0x1893bd0: SetupParameters(dynamic _ /* r1 => r6, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */, {dynamic left = Instance_BorderSide /* r8, fp-0x18 */, dynamic right = Instance_BorderSide /* r9, fp-0x10 */, dynamic shape = Instance_BoxShape /* r10 */, dynamic top = Instance_BorderSide /* r4, fp-0x8 */})
    //     0x1893bd0: mov             x0, x6
    //     0x1893bd4: stur            x6, [fp, #-0x30]
    //     0x1893bd8: mov             x6, x1
    //     0x1893bdc: stur            x1, [fp, #-0x20]
    //     0x1893be0: stur            x5, [fp, #-0x28]
    //     0x1893be4: stur            x2, [fp, #-0x38]
    //     0x1893be8: ldur            w1, [x4, #0x13]
    //     0x1893bec: ldur            w7, [x4, #0x1f]
    //     0x1893bf0: add             x7, x7, HEAP, lsl #32
    //     0x1893bf4: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    //     0x1893bf8: cmp             w7, w16
    //     0x1893bfc: b.ne            #0x1893c20
    //     0x1893c00: ldur            w7, [x4, #0x23]
    //     0x1893c04: add             x7, x7, HEAP, lsl #32
    //     0x1893c08: sub             w8, w1, w7
    //     0x1893c0c: add             x7, fp, w8, sxtw #2
    //     0x1893c10: ldr             x7, [x7, #8]
    //     0x1893c14: mov             x8, x7
    //     0x1893c18: movz            x7, #0x1
    //     0x1893c1c: b               #0x1893c2c
    //     0x1893c20: add             x8, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1893c24: ldr             x8, [x8, #0xb20]
    //     0x1893c28: movz            x7, #0
    //     0x1893c2c: stur            x8, [fp, #-0x18]
    //     0x1893c30: lsl             x9, x7, #1
    //     0x1893c34: lsl             w10, w9, #1
    //     0x1893c38: add             w11, w10, #8
    //     0x1893c3c: add             x16, x4, w11, sxtw #1
    //     0x1893c40: ldur            w12, [x16, #0xf]
    //     0x1893c44: add             x12, x12, HEAP, lsl #32
    //     0x1893c48: ldr             x16, [PP, #0x5140]  ; [pp+0x5140] "right"
    //     0x1893c4c: cmp             w12, w16
    //     0x1893c50: b.ne            #0x1893c84
    //     0x1893c54: add             w7, w10, #0xa
    //     0x1893c58: add             x16, x4, w7, sxtw #1
    //     0x1893c5c: ldur            w10, [x16, #0xf]
    //     0x1893c60: add             x10, x10, HEAP, lsl #32
    //     0x1893c64: sub             w7, w1, w10
    //     0x1893c68: add             x10, fp, w7, sxtw #2
    //     0x1893c6c: ldr             x10, [x10, #8]
    //     0x1893c70: add             w7, w9, #2
    //     0x1893c74: sbfx            x9, x7, #1, #0x1f
    //     0x1893c78: mov             x7, x9
    //     0x1893c7c: mov             x9, x10
    //     0x1893c80: b               #0x1893c8c
    //     0x1893c84: add             x9, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1893c88: ldr             x9, [x9, #0xb20]
    //     0x1893c8c: stur            x9, [fp, #-0x10]
    //     0x1893c90: lsl             x10, x7, #1
    //     0x1893c94: lsl             w11, w10, #1
    //     0x1893c98: add             w12, w11, #8
    //     0x1893c9c: add             x16, x4, w12, sxtw #1
    //     0x1893ca0: ldur            w13, [x16, #0xf]
    //     0x1893ca4: add             x13, x13, HEAP, lsl #32
    //     0x1893ca8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13820] "shape"
    //     0x1893cac: ldr             x16, [x16, #0x820]
    //     0x1893cb0: cmp             w13, w16
    //     0x1893cb4: b.ne            #0x1893ce8
    //     0x1893cb8: add             w7, w11, #0xa
    //     0x1893cbc: add             x16, x4, w7, sxtw #1
    //     0x1893cc0: ldur            w11, [x16, #0xf]
    //     0x1893cc4: add             x11, x11, HEAP, lsl #32
    //     0x1893cc8: sub             w7, w1, w11
    //     0x1893ccc: add             x11, fp, w7, sxtw #2
    //     0x1893cd0: ldr             x11, [x11, #8]
    //     0x1893cd4: add             w7, w10, #2
    //     0x1893cd8: sbfx            x10, x7, #1, #0x1f
    //     0x1893cdc: mov             x7, x10
    //     0x1893ce0: mov             x10, x11
    //     0x1893ce4: b               #0x1893cf0
    //     0x1893ce8: add             x10, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1893cec: ldr             x10, [x10, #0x6a0]
    //     0x1893cf0: lsl             x11, x7, #1
    //     0x1893cf4: lsl             w7, w11, #1
    //     0x1893cf8: add             w11, w7, #8
    //     0x1893cfc: add             x16, x4, w11, sxtw #1
    //     0x1893d00: ldur            w12, [x16, #0xf]
    //     0x1893d04: add             x12, x12, HEAP, lsl #32
    //     0x1893d08: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "top"
    //     0x1893d0c: cmp             w12, w16
    //     0x1893d10: b.ne            #0x1893d38
    //     0x1893d14: add             w11, w7, #0xa
    //     0x1893d18: add             x16, x4, w11, sxtw #1
    //     0x1893d1c: ldur            w7, [x16, #0xf]
    //     0x1893d20: add             x7, x7, HEAP, lsl #32
    //     0x1893d24: sub             w4, w1, w7
    //     0x1893d28: add             x1, fp, w4, sxtw #2
    //     0x1893d2c: ldr             x1, [x1, #8]
    //     0x1893d30: mov             x4, x1
    //     0x1893d34: b               #0x1893d40
    //     0x1893d38: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1893d3c: ldr             x4, [x4, #0xb20]
    //     0x1893d40: stur            x4, [fp, #-8]
    // 0x1893d44: CheckStackOverflow
    //     0x1893d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1893d48: cmp             SP, x16
    //     0x1893d4c: b.ls            #0x1893fd8
    // 0x1893d50: LoadField: r1 = r10->field_7
    //     0x1893d50: ldur            x1, [x10, #7]
    // 0x1893d54: cmp             x1, #0
    // 0x1893d58: b.gt            #0x1893d80
    // 0x1893d5c: cmp             w3, NULL
    // 0x1893d60: b.ne            #0x1893d70
    // 0x1893d64: r1 = Instance_BorderRadius
    //     0x1893d64: add             x1, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1893d68: ldr             x1, [x1, #0x4e8]
    // 0x1893d6c: b               #0x1893d74
    // 0x1893d70: mov             x1, x3
    // 0x1893d74: r0 = toRRect()
    //     0x1893d74: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1893d78: mov             x4, x0
    // 0x1893d7c: b               #0x1893e10
    // 0x1893d80: mov             x1, x2
    // 0x1893d84: r0 = center()
    //     0x1893d84: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x1893d88: ldur            x1, [fp, #-0x38]
    // 0x1893d8c: stur            x0, [fp, #-0x40]
    // 0x1893d90: r0 = shortestSide()
    //     0x1893d90: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x1893d94: mov             v1.16b, v0.16b
    // 0x1893d98: d0 = 2.000000
    //     0x1893d98: fmov            d0, #2.00000000
    // 0x1893d9c: fdiv            d2, d1, d0
    // 0x1893da0: fmul            d1, d2, d0
    // 0x1893da4: stur            d1, [fp, #-0x50]
    // 0x1893da8: r0 = Rect()
    //     0x1893da8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1893dac: mov             x1, x0
    // 0x1893db0: ldur            x2, [fp, #-0x40]
    // 0x1893db4: ldur            d0, [fp, #-0x50]
    // 0x1893db8: ldur            d1, [fp, #-0x50]
    // 0x1893dbc: stur            x0, [fp, #-0x40]
    // 0x1893dc0: r0 = Rect.fromCenter()
    //     0x1893dc0: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x1893dc4: ldur            x0, [fp, #-0x38]
    // 0x1893dc8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1893dc8: ldur            d0, [x0, #0x17]
    // 0x1893dcc: LoadField: d1 = r0->field_7
    //     0x1893dcc: ldur            d1, [x0, #7]
    // 0x1893dd0: fsub            d2, d0, d1
    // 0x1893dd4: stur            d2, [fp, #-0x50]
    // 0x1893dd8: r0 = Radius()
    //     0x1893dd8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1893ddc: ldur            d0, [fp, #-0x50]
    // 0x1893de0: stur            x0, [fp, #-0x38]
    // 0x1893de4: StoreField: r0->field_7 = d0
    //     0x1893de4: stur            d0, [x0, #7]
    // 0x1893de8: StoreField: r0->field_f = d0
    //     0x1893de8: stur            d0, [x0, #0xf]
    // 0x1893dec: r1 = <RRect>
    //     0x1893dec: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x1893df0: ldr             x1, [x1, #0xae0]
    // 0x1893df4: r0 = RRect()
    //     0x1893df4: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x1893df8: mov             x1, x0
    // 0x1893dfc: ldur            x2, [fp, #-0x40]
    // 0x1893e00: ldur            x3, [fp, #-0x38]
    // 0x1893e04: stur            x0, [fp, #-0x38]
    // 0x1893e08: r0 = RRect.fromRectAndRadius()
    //     0x1893e08: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x1893e0c: ldur            x4, [fp, #-0x38]
    // 0x1893e10: ldur            x0, [fp, #-0x28]
    // 0x1893e14: ldur            x1, [fp, #-0x18]
    // 0x1893e18: ldur            x2, [fp, #-0x10]
    // 0x1893e1c: ldur            x3, [fp, #-8]
    // 0x1893e20: stur            x4, [fp, #-0x38]
    // 0x1893e24: r16 = 136
    //     0x1893e24: movz            x16, #0x88
    // 0x1893e28: stp             x16, NULL, [SP]
    // 0x1893e2c: r0 = ByteData()
    //     0x1893e2c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1893e30: stur            x0, [fp, #-0x40]
    // 0x1893e34: r0 = Paint()
    //     0x1893e34: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1893e38: mov             x3, x0
    // 0x1893e3c: ldur            x0, [fp, #-0x40]
    // 0x1893e40: stur            x3, [fp, #-0x48]
    // 0x1893e44: StoreField: r3->field_7 = r0
    //     0x1893e44: stur            w0, [x3, #7]
    // 0x1893e48: mov             x1, x3
    // 0x1893e4c: ldur            x2, [fp, #-0x30]
    // 0x1893e50: r0 = color=()
    //     0x1893e50: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x1893e54: ldur            x0, [fp, #-0x18]
    // 0x1893e58: LoadField: d0 = r0->field_b
    //     0x1893e58: ldur            d0, [x0, #0xb]
    // 0x1893e5c: stur            d0, [fp, #-0xa8]
    // 0x1893e60: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1893e60: ldur            d1, [x0, #0x17]
    // 0x1893e64: d2 = 1.000000
    //     0x1893e64: fmov            d2, #1.00000000
    // 0x1893e68: fadd            d3, d1, d2
    // 0x1893e6c: stur            d3, [fp, #-0xa0]
    // 0x1893e70: d1 = 2.000000
    //     0x1893e70: fmov            d1, #2.00000000
    // 0x1893e74: fdiv            d4, d3, d1
    // 0x1893e78: fsub            d5, d2, d4
    // 0x1893e7c: fmul            d4, d0, d5
    // 0x1893e80: ldur            x0, [fp, #-8]
    // 0x1893e84: stur            d4, [fp, #-0x98]
    // 0x1893e88: LoadField: d5 = r0->field_b
    //     0x1893e88: ldur            d5, [x0, #0xb]
    // 0x1893e8c: stur            d5, [fp, #-0x90]
    // 0x1893e90: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x1893e90: ldur            d6, [x0, #0x17]
    // 0x1893e94: fadd            d7, d6, d2
    // 0x1893e98: stur            d7, [fp, #-0x88]
    // 0x1893e9c: fdiv            d6, d7, d1
    // 0x1893ea0: fsub            d8, d2, d6
    // 0x1893ea4: fmul            d6, d5, d8
    // 0x1893ea8: ldur            x0, [fp, #-0x10]
    // 0x1893eac: stur            d6, [fp, #-0x80]
    // 0x1893eb0: LoadField: d8 = r0->field_b
    //     0x1893eb0: ldur            d8, [x0, #0xb]
    // 0x1893eb4: stur            d8, [fp, #-0x78]
    // 0x1893eb8: ArrayLoad: d9 = r0[0]  ; List_8
    //     0x1893eb8: ldur            d9, [x0, #0x17]
    // 0x1893ebc: fadd            d10, d9, d2
    // 0x1893ec0: stur            d10, [fp, #-0x70]
    // 0x1893ec4: fdiv            d9, d10, d1
    // 0x1893ec8: fsub            d11, d2, d9
    // 0x1893ecc: fmul            d9, d8, d11
    // 0x1893ed0: ldur            x0, [fp, #-0x28]
    // 0x1893ed4: stur            d9, [fp, #-0x68]
    // 0x1893ed8: LoadField: d11 = r0->field_b
    //     0x1893ed8: ldur            d11, [x0, #0xb]
    // 0x1893edc: stur            d11, [fp, #-0x60]
    // 0x1893ee0: ArrayLoad: d12 = r0[0]  ; List_8
    //     0x1893ee0: ldur            d12, [x0, #0x17]
    // 0x1893ee4: fadd            d13, d12, d2
    // 0x1893ee8: stur            d13, [fp, #-0x58]
    // 0x1893eec: fdiv            d12, d13, d1
    // 0x1893ef0: fsub            d14, d2, d12
    // 0x1893ef4: fmul            d2, d11, d14
    // 0x1893ef8: stur            d2, [fp, #-0x50]
    // 0x1893efc: r0 = EdgeInsets()
    //     0x1893efc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1893f00: ldur            d0, [fp, #-0x98]
    // 0x1893f04: StoreField: r0->field_7 = d0
    //     0x1893f04: stur            d0, [x0, #7]
    // 0x1893f08: ldur            d0, [fp, #-0x80]
    // 0x1893f0c: StoreField: r0->field_f = d0
    //     0x1893f0c: stur            d0, [x0, #0xf]
    // 0x1893f10: ldur            d0, [fp, #-0x68]
    // 0x1893f14: ArrayStore: r0[0] = d0  ; List_8
    //     0x1893f14: stur            d0, [x0, #0x17]
    // 0x1893f18: ldur            d0, [fp, #-0x50]
    // 0x1893f1c: StoreField: r0->field_1f = d0
    //     0x1893f1c: stur            d0, [x0, #0x1f]
    // 0x1893f20: mov             x1, x0
    // 0x1893f24: ldur            x2, [fp, #-0x38]
    // 0x1893f28: r0 = deflateRRect()
    //     0x1893f28: bl              #0xc88674  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRRect
    // 0x1893f2c: ldur            d0, [fp, #-0xa8]
    // 0x1893f30: ldur            d1, [fp, #-0xa0]
    // 0x1893f34: stur            x0, [fp, #-8]
    // 0x1893f38: fmul            d2, d0, d1
    // 0x1893f3c: d0 = 2.000000
    //     0x1893f3c: fmov            d0, #2.00000000
    // 0x1893f40: fdiv            d1, d2, d0
    // 0x1893f44: ldur            d2, [fp, #-0x90]
    // 0x1893f48: ldur            d3, [fp, #-0x88]
    // 0x1893f4c: stur            d1, [fp, #-0x98]
    // 0x1893f50: fmul            d4, d2, d3
    // 0x1893f54: fdiv            d2, d4, d0
    // 0x1893f58: ldur            d3, [fp, #-0x78]
    // 0x1893f5c: ldur            d4, [fp, #-0x70]
    // 0x1893f60: stur            d2, [fp, #-0x80]
    // 0x1893f64: fmul            d5, d3, d4
    // 0x1893f68: fdiv            d3, d5, d0
    // 0x1893f6c: ldur            d4, [fp, #-0x60]
    // 0x1893f70: ldur            d5, [fp, #-0x58]
    // 0x1893f74: stur            d3, [fp, #-0x68]
    // 0x1893f78: fmul            d6, d4, d5
    // 0x1893f7c: fdiv            d4, d6, d0
    // 0x1893f80: stur            d4, [fp, #-0x50]
    // 0x1893f84: r0 = EdgeInsets()
    //     0x1893f84: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1893f88: ldur            d0, [fp, #-0x98]
    // 0x1893f8c: StoreField: r0->field_7 = d0
    //     0x1893f8c: stur            d0, [x0, #7]
    // 0x1893f90: ldur            d0, [fp, #-0x80]
    // 0x1893f94: StoreField: r0->field_f = d0
    //     0x1893f94: stur            d0, [x0, #0xf]
    // 0x1893f98: ldur            d0, [fp, #-0x68]
    // 0x1893f9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1893f9c: stur            d0, [x0, #0x17]
    // 0x1893fa0: ldur            d0, [fp, #-0x50]
    // 0x1893fa4: StoreField: r0->field_1f = d0
    //     0x1893fa4: stur            d0, [x0, #0x1f]
    // 0x1893fa8: mov             x1, x0
    // 0x1893fac: ldur            x2, [fp, #-0x38]
    // 0x1893fb0: r0 = inflateRRect()
    //     0x1893fb0: bl              #0xc880e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRRect
    // 0x1893fb4: ldur            x1, [fp, #-0x20]
    // 0x1893fb8: mov             x2, x0
    // 0x1893fbc: ldur            x3, [fp, #-8]
    // 0x1893fc0: ldur            x5, [fp, #-0x48]
    // 0x1893fc4: r0 = drawDRRect()
    //     0x1893fc4: bl              #0xc88a30  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x1893fc8: r0 = Null
    //     0x1893fc8: mov             x0, NULL
    // 0x1893fcc: LeaveFrame
    //     0x1893fcc: mov             SP, fp
    //     0x1893fd0: ldp             fp, lr, [SP], #0x10
    // 0x1893fd4: ret
    //     0x1893fd4: ret             
    // 0x1893fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1893fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1893fdc: b               #0x1893d50
  }
  static _ _paintUniformBorderWithCircle(/* No info */) {
    // ** addr: 0x189543c, size: 0x94
    // 0x189543c: EnterFrame
    //     0x189543c: stp             fp, lr, [SP, #-0x10]!
    //     0x1895440: mov             fp, SP
    // 0x1895444: AllocStack(0x20)
    //     0x1895444: sub             SP, SP, #0x20
    // 0x1895448: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1895448: mov             x0, x3
    //     0x189544c: stur            x3, [fp, #-0x18]
    //     0x1895450: mov             x3, x1
    //     0x1895454: stur            x1, [fp, #-8]
    //     0x1895458: stur            x2, [fp, #-0x10]
    // 0x189545c: CheckStackOverflow
    //     0x189545c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1895460: cmp             SP, x16
    //     0x1895464: b.ls            #0x18954c8
    // 0x1895468: mov             x1, x2
    // 0x189546c: r0 = shortestSide()
    //     0x189546c: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x1895470: ldur            x0, [fp, #-0x18]
    // 0x1895474: LoadField: d1 = r0->field_b
    //     0x1895474: ldur            d1, [x0, #0xb]
    // 0x1895478: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1895478: ldur            d2, [x0, #0x17]
    // 0x189547c: fmul            d3, d1, d2
    // 0x1895480: fadd            d1, d0, d3
    // 0x1895484: d0 = 2.000000
    //     0x1895484: fmov            d0, #2.00000000
    // 0x1895488: fdiv            d2, d1, d0
    // 0x189548c: ldur            x1, [fp, #-0x10]
    // 0x1895490: stur            d2, [fp, #-0x20]
    // 0x1895494: r0 = center()
    //     0x1895494: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x1895498: ldur            x1, [fp, #-0x18]
    // 0x189549c: stur            x0, [fp, #-0x10]
    // 0x18954a0: r0 = toPaint()
    //     0x18954a0: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x18954a4: ldur            x1, [fp, #-8]
    // 0x18954a8: ldur            x2, [fp, #-0x10]
    // 0x18954ac: ldur            d0, [fp, #-0x20]
    // 0x18954b0: mov             x3, x0
    // 0x18954b4: r0 = drawCircle()
    //     0x18954b4: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x18954b8: r0 = Null
    //     0x18954b8: mov             x0, NULL
    // 0x18954bc: LeaveFrame
    //     0x18954bc: mov             SP, fp
    //     0x18954c0: ldp             fp, lr, [SP], #0x10
    // 0x18954c4: ret
    //     0x18954c4: ret             
    // 0x18954c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18954c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18954cc: b               #0x1895468
  }
  static _ _paintUniformBorderWithRectangle(/* No info */) {
    // ** addr: 0x18954d0, size: 0x80
    // 0x18954d0: EnterFrame
    //     0x18954d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18954d4: mov             fp, SP
    // 0x18954d8: AllocStack(0x10)
    //     0x18954d8: sub             SP, SP, #0x10
    // 0x18954dc: d0 = 2.000000
    //     0x18954dc: fmov            d0, #2.00000000
    // 0x18954e0: stur            x1, [fp, #-8]
    // 0x18954e4: mov             x16, x2
    // 0x18954e8: mov             x2, x1
    // 0x18954ec: mov             x1, x16
    // 0x18954f0: mov             x0, x3
    // 0x18954f4: stur            x3, [fp, #-0x10]
    // 0x18954f8: CheckStackOverflow
    //     0x18954f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18954fc: cmp             SP, x16
    //     0x1895500: b.ls            #0x1895548
    // 0x1895504: LoadField: d1 = r0->field_b
    //     0x1895504: ldur            d1, [x0, #0xb]
    // 0x1895508: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1895508: ldur            d2, [x0, #0x17]
    // 0x189550c: fmul            d3, d1, d2
    // 0x1895510: fdiv            d1, d3, d0
    // 0x1895514: mov             v0.16b, v1.16b
    // 0x1895518: r0 = inflate()
    //     0x1895518: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0x189551c: ldur            x1, [fp, #-0x10]
    // 0x1895520: stur            x0, [fp, #-0x10]
    // 0x1895524: r0 = toPaint()
    //     0x1895524: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x1895528: ldur            x1, [fp, #-8]
    // 0x189552c: ldur            x2, [fp, #-0x10]
    // 0x1895530: mov             x3, x0
    // 0x1895534: r0 = drawRect()
    //     0x1895534: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x1895538: r0 = Null
    //     0x1895538: mov             x0, NULL
    // 0x189553c: LeaveFrame
    //     0x189553c: mov             SP, fp
    //     0x1895540: ldp             fp, lr, [SP], #0x10
    // 0x1895544: ret
    //     0x1895544: ret             
    // 0x1895548: r0 = StackOverflowSharedWithFPURegs()
    //     0x1895548: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x189554c: b               #0x1895504
  }
  static _ _paintUniformBorderWithRadius(/* No info */) {
    // ** addr: 0x1895550, size: 0x154
    // 0x1895550: EnterFrame
    //     0x1895550: stp             fp, lr, [SP, #-0x10]!
    //     0x1895554: mov             fp, SP
    // 0x1895558: AllocStack(0x50)
    //     0x1895558: sub             SP, SP, #0x50
    // 0x189555c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x189555c: mov             x0, x1
    //     0x1895560: stur            x1, [fp, #-8]
    //     0x1895564: mov             x1, x5
    //     0x1895568: stur            x2, [fp, #-0x10]
    //     0x189556c: stur            x3, [fp, #-0x18]
    //     0x1895570: stur            x5, [fp, #-0x20]
    // 0x1895574: CheckStackOverflow
    //     0x1895574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1895578: cmp             SP, x16
    //     0x189557c: b.ls            #0x189569c
    // 0x1895580: r16 = 136
    //     0x1895580: movz            x16, #0x88
    // 0x1895584: stp             x16, NULL, [SP]
    // 0x1895588: r0 = ByteData()
    //     0x1895588: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x189558c: stur            x0, [fp, #-0x28]
    // 0x1895590: r0 = Paint()
    //     0x1895590: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1895594: mov             x3, x0
    // 0x1895598: ldur            x0, [fp, #-0x28]
    // 0x189559c: stur            x3, [fp, #-0x30]
    // 0x18955a0: StoreField: r3->field_7 = r0
    //     0x18955a0: stur            w0, [x3, #7]
    // 0x18955a4: ldur            x4, [fp, #-0x18]
    // 0x18955a8: LoadField: r2 = r4->field_7
    //     0x18955a8: ldur            w2, [x4, #7]
    // 0x18955ac: DecompressPointer r2
    //     0x18955ac: add             x2, x2, HEAP, lsl #32
    // 0x18955b0: mov             x1, x3
    // 0x18955b4: r0 = color=()
    //     0x18955b4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18955b8: ldur            x0, [fp, #-0x18]
    // 0x18955bc: LoadField: d0 = r0->field_b
    //     0x18955bc: ldur            d0, [x0, #0xb]
    // 0x18955c0: stur            d0, [fp, #-0x38]
    // 0x18955c4: d1 = 0.000000
    //     0x18955c4: eor             v1.16b, v1.16b, v1.16b
    // 0x18955c8: fcmp            d0, d1
    // 0x18955cc: b.ne            #0x1895610
    // 0x18955d0: ldur            x0, [fp, #-0x28]
    // 0x18955d4: r1 = 1
    //     0x18955d4: movz            x1, #0x1
    // 0x18955d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18955d8: ldur            w2, [x0, #0x17]
    // 0x18955dc: DecompressPointer r2
    //     0x18955dc: add             x2, x2, HEAP, lsl #32
    // 0x18955e0: LoadField: r0 = r2->field_7
    //     0x18955e0: ldur            x0, [x2, #7]
    // 0x18955e4: str             w1, [x0, #0x1c]
    // 0x18955e8: LoadField: r0 = r2->field_7
    //     0x18955e8: ldur            x0, [x2, #7]
    // 0x18955ec: str             wzr, [x0, #0x20]
    // 0x18955f0: ldur            x1, [fp, #-0x20]
    // 0x18955f4: ldur            x2, [fp, #-0x10]
    // 0x18955f8: r0 = toRRect()
    //     0x18955f8: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18955fc: ldur            x1, [fp, #-8]
    // 0x1895600: mov             x2, x0
    // 0x1895604: ldur            x3, [fp, #-0x30]
    // 0x1895608: r0 = drawRRect()
    //     0x1895608: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x189560c: b               #0x189568c
    // 0x1895610: ldur            x1, [fp, #-0x20]
    // 0x1895614: ldur            x2, [fp, #-0x10]
    // 0x1895618: r0 = toRRect()
    //     0x1895618: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x189561c: mov             x2, x0
    // 0x1895620: ldur            x0, [fp, #-0x18]
    // 0x1895624: stur            x2, [fp, #-0x10]
    // 0x1895628: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1895628: ldur            d0, [x0, #0x17]
    // 0x189562c: d1 = 1.000000
    //     0x189562c: fmov            d1, #1.00000000
    // 0x1895630: fadd            d2, d0, d1
    // 0x1895634: stur            d2, [fp, #-0x40]
    // 0x1895638: d3 = 2.000000
    //     0x1895638: fmov            d3, #2.00000000
    // 0x189563c: fdiv            d0, d2, d3
    // 0x1895640: fsub            d4, d1, d0
    // 0x1895644: ldur            d1, [fp, #-0x38]
    // 0x1895648: fmul            d0, d1, d4
    // 0x189564c: mov             x1, x2
    // 0x1895650: r0 = deflate()
    //     0x1895650: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0x1895654: ldur            d1, [fp, #-0x38]
    // 0x1895658: ldur            d0, [fp, #-0x40]
    // 0x189565c: stur            x0, [fp, #-0x18]
    // 0x1895660: fmul            d2, d1, d0
    // 0x1895664: d0 = 2.000000
    //     0x1895664: fmov            d0, #2.00000000
    // 0x1895668: fdiv            d1, d2, d0
    // 0x189566c: ldur            x1, [fp, #-0x10]
    // 0x1895670: mov             v0.16b, v1.16b
    // 0x1895674: r0 = inflate()
    //     0x1895674: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0x1895678: ldur            x1, [fp, #-8]
    // 0x189567c: mov             x2, x0
    // 0x1895680: ldur            x3, [fp, #-0x18]
    // 0x1895684: ldur            x5, [fp, #-0x30]
    // 0x1895688: r0 = drawDRRect()
    //     0x1895688: bl              #0xc88a30  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x189568c: r0 = Null
    //     0x189568c: mov             x0, NULL
    // 0x1895690: LeaveFrame
    //     0x1895690: mov             SP, fp
    //     0x1895694: ldp             fp, lr, [SP], #0x10
    // 0x1895698: ret
    //     0x1895698: ret             
    // 0x189569c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189569c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18956a0: b               #0x1895580
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bd2c8, size: 0x1bc
    // 0x18bd2c8: EnterFrame
    //     0x18bd2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18bd2cc: mov             fp, SP
    // 0x18bd2d0: AllocStack(0x48)
    //     0x18bd2d0: sub             SP, SP, #0x48
    // 0x18bd2d4: SetupParameters(BoxBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18bd2d4: stur            x1, [fp, #-8]
    //     0x18bd2d8: stur            x2, [fp, #-0x10]
    // 0x18bd2dc: CheckStackOverflow
    //     0x18bd2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bd2e0: cmp             SP, x16
    //     0x18bd2e4: b.ls            #0x18bd478
    // 0x18bd2e8: r0 = _NativePath()
    //     0x18bd2e8: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bd2ec: mov             x1, x0
    // 0x18bd2f0: stur            x0, [fp, #-0x18]
    // 0x18bd2f4: r0 = __constructor$Method$FfiNative()
    //     0x18bd2f4: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bd2f8: ldur            x0, [fp, #-8]
    // 0x18bd2fc: r1 = LoadClassIdInstr(r0)
    //     0x18bd2fc: ldur            x1, [x0, #-1]
    //     0x18bd300: ubfx            x1, x1, #0xc, #0x14
    // 0x18bd304: r17 = 4158
    //     0x18bd304: movz            x17, #0x103e
    // 0x18bd308: cmp             x1, x17
    // 0x18bd30c: b.eq            #0x18bd45c
    // 0x18bd310: ldur            x1, [fp, #-0x18]
    // 0x18bd314: d1 = 1.000000
    //     0x18bd314: fmov            d1, #1.00000000
    // 0x18bd318: d0 = 2.000000
    //     0x18bd318: fmov            d0, #2.00000000
    // 0x18bd31c: LoadField: r2 = r0->field_13
    //     0x18bd31c: ldur            w2, [x0, #0x13]
    // 0x18bd320: DecompressPointer r2
    //     0x18bd320: add             x2, x2, HEAP, lsl #32
    // 0x18bd324: LoadField: d2 = r2->field_b
    //     0x18bd324: ldur            d2, [x2, #0xb]
    // 0x18bd328: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x18bd328: ldur            d3, [x2, #0x17]
    // 0x18bd32c: fadd            d4, d3, d1
    // 0x18bd330: fdiv            d3, d4, d0
    // 0x18bd334: fsub            d4, d1, d3
    // 0x18bd338: fmul            d3, d2, d4
    // 0x18bd33c: stur            d3, [fp, #-0x40]
    // 0x18bd340: LoadField: r2 = r0->field_7
    //     0x18bd340: ldur            w2, [x0, #7]
    // 0x18bd344: DecompressPointer r2
    //     0x18bd344: add             x2, x2, HEAP, lsl #32
    // 0x18bd348: LoadField: d2 = r2->field_b
    //     0x18bd348: ldur            d2, [x2, #0xb]
    // 0x18bd34c: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x18bd34c: ldur            d4, [x2, #0x17]
    // 0x18bd350: fadd            d5, d4, d1
    // 0x18bd354: fdiv            d4, d5, d0
    // 0x18bd358: fsub            d5, d1, d4
    // 0x18bd35c: fmul            d4, d2, d5
    // 0x18bd360: stur            d4, [fp, #-0x38]
    // 0x18bd364: LoadField: r2 = r0->field_b
    //     0x18bd364: ldur            w2, [x0, #0xb]
    // 0x18bd368: DecompressPointer r2
    //     0x18bd368: add             x2, x2, HEAP, lsl #32
    // 0x18bd36c: LoadField: d2 = r2->field_b
    //     0x18bd36c: ldur            d2, [x2, #0xb]
    // 0x18bd370: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x18bd370: ldur            d5, [x2, #0x17]
    // 0x18bd374: fadd            d6, d5, d1
    // 0x18bd378: fdiv            d5, d6, d0
    // 0x18bd37c: fsub            d6, d1, d5
    // 0x18bd380: fmul            d5, d2, d6
    // 0x18bd384: stur            d5, [fp, #-0x30]
    // 0x18bd388: LoadField: r2 = r0->field_f
    //     0x18bd388: ldur            w2, [x0, #0xf]
    // 0x18bd38c: DecompressPointer r2
    //     0x18bd38c: add             x2, x2, HEAP, lsl #32
    // 0x18bd390: LoadField: d2 = r2->field_b
    //     0x18bd390: ldur            d2, [x2, #0xb]
    // 0x18bd394: ArrayLoad: d6 = r2[0]  ; List_8
    //     0x18bd394: ldur            d6, [x2, #0x17]
    // 0x18bd398: fadd            d7, d6, d1
    // 0x18bd39c: fdiv            d6, d7, d0
    // 0x18bd3a0: fsub            d0, d1, d6
    // 0x18bd3a4: fmul            d1, d2, d0
    // 0x18bd3a8: stur            d1, [fp, #-0x28]
    // 0x18bd3ac: r0 = EdgeInsets()
    //     0x18bd3ac: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x18bd3b0: ldur            d0, [fp, #-0x40]
    // 0x18bd3b4: StoreField: r0->field_7 = d0
    //     0x18bd3b4: stur            d0, [x0, #7]
    // 0x18bd3b8: ldur            d0, [fp, #-0x38]
    // 0x18bd3bc: StoreField: r0->field_f = d0
    //     0x18bd3bc: stur            d0, [x0, #0xf]
    // 0x18bd3c0: ldur            d0, [fp, #-0x30]
    // 0x18bd3c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x18bd3c4: stur            d0, [x0, #0x17]
    // 0x18bd3c8: ldur            d0, [fp, #-0x28]
    // 0x18bd3cc: StoreField: r0->field_1f = d0
    //     0x18bd3cc: stur            d0, [x0, #0x1f]
    // 0x18bd3d0: mov             x1, x0
    // 0x18bd3d4: ldur            x2, [fp, #-0x10]
    // 0x18bd3d8: r0 = deflateRect()
    //     0x18bd3d8: bl              #0xc841d0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x18bd3dc: LoadField: d0 = r0->field_7
    //     0x18bd3dc: ldur            d0, [x0, #7]
    // 0x18bd3e0: stur            d0, [fp, #-0x40]
    // 0x18bd3e4: LoadField: d1 = r0->field_f
    //     0x18bd3e4: ldur            d1, [x0, #0xf]
    // 0x18bd3e8: stur            d1, [fp, #-0x38]
    // 0x18bd3ec: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18bd3ec: ldur            d2, [x0, #0x17]
    // 0x18bd3f0: stur            d2, [fp, #-0x30]
    // 0x18bd3f4: LoadField: d3 = r0->field_1f
    //     0x18bd3f4: ldur            d3, [x0, #0x1f]
    // 0x18bd3f8: ldur            x0, [fp, #-0x18]
    // 0x18bd3fc: stur            d3, [fp, #-0x28]
    // 0x18bd400: LoadField: r1 = r0->field_7
    //     0x18bd400: ldur            w1, [x0, #7]
    // 0x18bd404: DecompressPointer r1
    //     0x18bd404: add             x1, x1, HEAP, lsl #32
    // 0x18bd408: cmp             w1, NULL
    // 0x18bd40c: b.eq            #0x18bd480
    // 0x18bd410: LoadField: r2 = r1->field_7
    //     0x18bd410: ldur            x2, [x1, #7]
    // 0x18bd414: ldr             x1, [x2]
    // 0x18bd418: cbz             x1, #0x18bd468
    // 0x18bd41c: mov             x2, x1
    // 0x18bd420: stur            x2, [fp, #-0x20]
    // 0x18bd424: r1 = <Never>
    //     0x18bd424: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bd428: r0 = Pointer()
    //     0x18bd428: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bd42c: mov             x1, x0
    // 0x18bd430: ldur            x0, [fp, #-0x20]
    // 0x18bd434: StoreField: r1->field_7 = r0
    //     0x18bd434: stur            x0, [x1, #7]
    // 0x18bd438: ldur            d0, [fp, #-0x40]
    // 0x18bd43c: ldur            d1, [fp, #-0x38]
    // 0x18bd440: ldur            d2, [fp, #-0x30]
    // 0x18bd444: ldur            d3, [fp, #-0x28]
    // 0x18bd448: r0 = __addRect$Method$FfiNative()
    //     0x18bd448: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x18bd44c: ldur            x0, [fp, #-0x18]
    // 0x18bd450: LeaveFrame
    //     0x18bd450: mov             SP, fp
    //     0x18bd454: ldp             fp, lr, [SP], #0x10
    // 0x18bd458: ret
    //     0x18bd458: ret             
    // 0x18bd45c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18bd45c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18bd460: r0 = Throw()
    //     0x18bd460: bl              #0x1a64ebc  ; ThrowStub
    // 0x18bd464: brk             #0
    // 0x18bd468: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18bd468: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18bd46c: str             x16, [SP]
    // 0x18bd470: r0 = _throwNew()
    //     0x18bd470: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18bd474: brk             #0
    // 0x18bd478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bd478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bd47c: b               #0x18bd2e8
    // 0x18bd480: r0 = NullErrorSharedWithFPURegs()
    //     0x18bd480: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 4159, size: 0x18, field offset: 0x8
//   const constructor, 
class Border extends BoxBorder {

  BorderSide field_8;
  BorderSide field_c;
  BorderSide field_10;
  BorderSide field_14;

  factory _ Border.all(/* No info */) {
    // ** addr: 0xb8b630, size: 0xa0
    // 0xb8b630: EnterFrame
    //     0xb8b630: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b634: mov             fp, SP
    // 0xb8b638: AllocStack(0x18)
    //     0xb8b638: sub             SP, SP, #0x18
    // 0xb8b63c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {_Double width = 1.000000 /* d0, fp-0x18 */})
    //     0xb8b63c: stur            x2, [fp, #-8]
    //     0xb8b640: ldur            w0, [x4, #0x13]
    //     0xb8b644: ldur            w1, [x4, #0x1f]
    //     0xb8b648: add             x1, x1, HEAP, lsl #32
    //     0xb8b64c: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0xb8b650: cmp             w1, w16
    //     0xb8b654: b.ne            #0xb8b674
    //     0xb8b658: ldur            w1, [x4, #0x23]
    //     0xb8b65c: add             x1, x1, HEAP, lsl #32
    //     0xb8b660: sub             w3, w0, w1
    //     0xb8b664: add             x0, fp, w3, sxtw #2
    //     0xb8b668: ldr             x0, [x0, #8]
    //     0xb8b66c: ldur            d0, [x0, #7]
    //     0xb8b670: b               #0xb8b678
    //     0xb8b674: fmov            d0, #1.00000000
    //     0xb8b678: stur            d0, [fp, #-0x18]
    // 0xb8b67c: r0 = BorderSide()
    //     0xb8b67c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb8b680: mov             x1, x0
    // 0xb8b684: ldur            x0, [fp, #-8]
    // 0xb8b688: stur            x1, [fp, #-0x10]
    // 0xb8b68c: StoreField: r1->field_7 = r0
    //     0xb8b68c: stur            w0, [x1, #7]
    // 0xb8b690: ldur            d0, [fp, #-0x18]
    // 0xb8b694: StoreField: r1->field_b = d0
    //     0xb8b694: stur            d0, [x1, #0xb]
    // 0xb8b698: r0 = Instance_BorderStyle
    //     0xb8b698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xb8b69c: ldr             x0, [x0, #0x708]
    // 0xb8b6a0: StoreField: r1->field_13 = r0
    //     0xb8b6a0: stur            w0, [x1, #0x13]
    // 0xb8b6a4: d0 = -1.000000
    //     0xb8b6a4: fmov            d0, #-1.00000000
    // 0xb8b6a8: ArrayStore: r1[0] = d0  ; List_8
    //     0xb8b6a8: stur            d0, [x1, #0x17]
    // 0xb8b6ac: r0 = Border()
    //     0xb8b6ac: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0xb8b6b0: ldur            x1, [fp, #-0x10]
    // 0xb8b6b4: StoreField: r0->field_7 = r1
    //     0xb8b6b4: stur            w1, [x0, #7]
    // 0xb8b6b8: StoreField: r0->field_b = r1
    //     0xb8b6b8: stur            w1, [x0, #0xb]
    // 0xb8b6bc: StoreField: r0->field_f = r1
    //     0xb8b6bc: stur            w1, [x0, #0xf]
    // 0xb8b6c0: StoreField: r0->field_13 = r1
    //     0xb8b6c0: stur            w1, [x0, #0x13]
    // 0xb8b6c4: LeaveFrame
    //     0xb8b6c4: mov             SP, fp
    //     0xb8b6c8: ldp             fp, lr, [SP], #0x10
    // 0xb8b6cc: ret
    //     0xb8b6cc: ret             
  }
  Border? add(Border, ShapeBorder, {bool reversed}) {
    // ** addr: 0xb8b6d0, size: 0xdc
    // 0xb8b6d0: EnterFrame
    //     0xb8b6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b6d4: mov             fp, SP
    // 0xb8b6d8: AllocStack(0x8)
    //     0xb8b6d8: sub             SP, SP, #8
    // 0xb8b6dc: SetupParameters(Border this /* r2 */, {dynamic reversed = false /* r3 */})
    //     0xb8b6dc: ldur            w0, [x4, #0x13]
    //     0xb8b6e0: sub             x1, x0, #4
    //     0xb8b6e4: add             x2, fp, w1, sxtw #2
    //     0xb8b6e8: ldr             x2, [x2, #0x10]
    //     0xb8b6ec: ldur            w1, [x4, #0x1f]
    //     0xb8b6f0: add             x1, x1, HEAP, lsl #32
    //     0xb8b6f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d930] "reversed"
    //     0xb8b6f8: ldr             x16, [x16, #0x930]
    //     0xb8b6fc: cmp             w1, w16
    //     0xb8b700: b.ne            #0xb8b720
    //     0xb8b704: ldur            w1, [x4, #0x23]
    //     0xb8b708: add             x1, x1, HEAP, lsl #32
    //     0xb8b70c: sub             w3, w0, w1
    //     0xb8b710: add             x0, fp, w3, sxtw #2
    //     0xb8b714: ldr             x0, [x0, #8]
    //     0xb8b718: mov             x3, x0
    //     0xb8b71c: b               #0xb8b724
    //     0xb8b720: add             x3, NULL, #0x30  ; false
    // 0xb8b724: mov             x0, x2
    // 0xb8b728: stur            x3, [fp, #-8]
    // 0xb8b72c: r2 = Null
    //     0xb8b72c: mov             x2, NULL
    // 0xb8b730: r1 = Null
    //     0xb8b730: mov             x1, NULL
    // 0xb8b734: r4 = 60
    //     0xb8b734: movz            x4, #0x3c
    // 0xb8b738: branchIfSmi(r0, 0xb8b744)
    //     0xb8b738: tbz             w0, #0, #0xb8b744
    // 0xb8b73c: r4 = LoadClassIdInstr(r0)
    //     0xb8b73c: ldur            x4, [x0, #-1]
    //     0xb8b740: ubfx            x4, x4, #0xc, #0x14
    // 0xb8b744: r17 = -4158
    //     0xb8b744: movn            x17, #0x103d
    // 0xb8b748: add             x4, x4, x17
    // 0xb8b74c: cmp             x4, #0x11
    // 0xb8b750: b.ls            #0xb8b768
    // 0xb8b754: r8 = ShapeBorder
    //     0xb8b754: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d938] Type: ShapeBorder
    //     0xb8b758: ldr             x8, [x8, #0x938]
    // 0xb8b75c: r3 = Null
    //     0xb8b75c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d940] Null
    //     0xb8b760: ldr             x3, [x3, #0x940]
    // 0xb8b764: r0 = DefaultTypeTest()
    //     0xb8b764: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb8b768: ldur            x0, [fp, #-8]
    // 0xb8b76c: r2 = Null
    //     0xb8b76c: mov             x2, NULL
    // 0xb8b770: r1 = Null
    //     0xb8b770: mov             x1, NULL
    // 0xb8b774: r4 = 60
    //     0xb8b774: movz            x4, #0x3c
    // 0xb8b778: branchIfSmi(r0, 0xb8b784)
    //     0xb8b778: tbz             w0, #0, #0xb8b784
    // 0xb8b77c: r4 = LoadClassIdInstr(r0)
    //     0xb8b77c: ldur            x4, [x0, #-1]
    //     0xb8b780: ubfx            x4, x4, #0xc, #0x14
    // 0xb8b784: cmp             x4, #0x3f
    // 0xb8b788: b.eq            #0xb8b79c
    // 0xb8b78c: r8 = bool
    //     0xb8b78c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xb8b790: r3 = Null
    //     0xb8b790: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d950] Null
    //     0xb8b794: ldr             x3, [x3, #0x950]
    // 0xb8b798: r0 = bool()
    //     0xb8b798: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xb8b79c: r0 = Null
    //     0xb8b79c: mov             x0, NULL
    // 0xb8b7a0: LeaveFrame
    //     0xb8b7a0: mov             SP, fp
    //     0xb8b7a4: ldp             fp, lr, [SP], #0x10
    // 0xb8b7a8: ret
    //     0xb8b7a8: ret             
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17e0008, size: 0x50
    // 0x17e0008: EnterFrame
    //     0x17e0008: stp             fp, lr, [SP, #-0x10]!
    //     0x17e000c: mov             fp, SP
    // 0x17e0010: CheckStackOverflow
    //     0x17e0010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e0014: cmp             SP, x16
    //     0x17e0018: b.ls            #0x17e0050
    // 0x17e001c: r0 = LoadClassIdInstr(r2)
    //     0x17e001c: ldur            x0, [x2, #-1]
    //     0x17e0020: ubfx            x0, x0, #0xc, #0x14
    // 0x17e0024: r17 = 4159
    //     0x17e0024: movz            x17, #0x103f
    // 0x17e0028: cmp             x0, x17
    // 0x17e002c: b.ne            #0x17e0040
    // 0x17e0030: r0 = lerp()
    //     0x17e0030: bl              #0x17e0058  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x17e0034: LeaveFrame
    //     0x17e0034: mov             SP, fp
    //     0x17e0038: ldp             fp, lr, [SP], #0x10
    // 0x17e003c: ret
    //     0x17e003c: ret             
    // 0x17e0040: r0 = lerpTo()
    //     0x17e0040: bl              #0x17e01c0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x17e0044: LeaveFrame
    //     0x17e0044: mov             SP, fp
    //     0x17e0048: ldp             fp, lr, [SP], #0x10
    // 0x17e004c: ret
    //     0x17e004c: ret             
    // 0x17e0050: r0 = StackOverflowSharedWithFPURegs()
    //     0x17e0050: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17e0054: b               #0x17e001c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x17e0058, size: 0x168
    // 0x17e0058: EnterFrame
    //     0x17e0058: stp             fp, lr, [SP, #-0x10]!
    //     0x17e005c: mov             fp, SP
    // 0x17e0060: AllocStack(0x30)
    //     0x17e0060: sub             SP, SP, #0x30
    // 0x17e0064: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x17e0064: mov             x3, x1
    //     0x17e0068: mov             x0, x2
    //     0x17e006c: mov             v1.16b, v0.16b
    //     0x17e0070: stur            x1, [fp, #-8]
    //     0x17e0074: stur            x2, [fp, #-0x10]
    //     0x17e0078: stur            d0, [fp, #-0x30]
    // 0x17e007c: CheckStackOverflow
    //     0x17e007c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e0080: cmp             SP, x16
    //     0x17e0084: b.ls            #0x17e01b4
    // 0x17e0088: cmp             w3, w0
    // 0x17e008c: b.ne            #0x17e00a0
    // 0x17e0090: mov             x0, x3
    // 0x17e0094: LeaveFrame
    //     0x17e0094: mov             SP, fp
    //     0x17e0098: ldp             fp, lr, [SP], #0x10
    // 0x17e009c: ret
    //     0x17e009c: ret             
    // 0x17e00a0: cmp             w3, NULL
    // 0x17e00a4: b.ne            #0x17e00c8
    // 0x17e00a8: cmp             w0, NULL
    // 0x17e00ac: b.eq            #0x17e01bc
    // 0x17e00b0: mov             x1, x0
    // 0x17e00b4: mov             v0.16b, v1.16b
    // 0x17e00b8: r0 = scale()
    //     0x17e00b8: bl              #0x17ea7fc  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x17e00bc: LeaveFrame
    //     0x17e00bc: mov             SP, fp
    //     0x17e00c0: ldp             fp, lr, [SP], #0x10
    // 0x17e00c4: ret
    //     0x17e00c4: ret             
    // 0x17e00c8: cmp             w0, NULL
    // 0x17e00cc: b.ne            #0x17e00f0
    // 0x17e00d0: d0 = 1.000000
    //     0x17e00d0: fmov            d0, #1.00000000
    // 0x17e00d4: fsub            d2, d0, d1
    // 0x17e00d8: mov             x1, x3
    // 0x17e00dc: mov             v0.16b, v2.16b
    // 0x17e00e0: r0 = scale()
    //     0x17e00e0: bl              #0x17ea7fc  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x17e00e4: LeaveFrame
    //     0x17e00e4: mov             SP, fp
    //     0x17e00e8: ldp             fp, lr, [SP], #0x10
    // 0x17e00ec: ret
    //     0x17e00ec: ret             
    // 0x17e00f0: LoadField: r1 = r3->field_7
    //     0x17e00f0: ldur            w1, [x3, #7]
    // 0x17e00f4: DecompressPointer r1
    //     0x17e00f4: add             x1, x1, HEAP, lsl #32
    // 0x17e00f8: LoadField: r2 = r0->field_7
    //     0x17e00f8: ldur            w2, [x0, #7]
    // 0x17e00fc: DecompressPointer r2
    //     0x17e00fc: add             x2, x2, HEAP, lsl #32
    // 0x17e0100: mov             v0.16b, v1.16b
    // 0x17e0104: r0 = lerp()
    //     0x17e0104: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17e0108: mov             x3, x0
    // 0x17e010c: ldur            x0, [fp, #-8]
    // 0x17e0110: stur            x3, [fp, #-0x18]
    // 0x17e0114: LoadField: r1 = r0->field_b
    //     0x17e0114: ldur            w1, [x0, #0xb]
    // 0x17e0118: DecompressPointer r1
    //     0x17e0118: add             x1, x1, HEAP, lsl #32
    // 0x17e011c: ldur            x4, [fp, #-0x10]
    // 0x17e0120: LoadField: r2 = r4->field_b
    //     0x17e0120: ldur            w2, [x4, #0xb]
    // 0x17e0124: DecompressPointer r2
    //     0x17e0124: add             x2, x2, HEAP, lsl #32
    // 0x17e0128: ldur            d0, [fp, #-0x30]
    // 0x17e012c: r0 = lerp()
    //     0x17e012c: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17e0130: mov             x3, x0
    // 0x17e0134: ldur            x0, [fp, #-8]
    // 0x17e0138: stur            x3, [fp, #-0x20]
    // 0x17e013c: LoadField: r1 = r0->field_f
    //     0x17e013c: ldur            w1, [x0, #0xf]
    // 0x17e0140: DecompressPointer r1
    //     0x17e0140: add             x1, x1, HEAP, lsl #32
    // 0x17e0144: ldur            x4, [fp, #-0x10]
    // 0x17e0148: LoadField: r2 = r4->field_f
    //     0x17e0148: ldur            w2, [x4, #0xf]
    // 0x17e014c: DecompressPointer r2
    //     0x17e014c: add             x2, x2, HEAP, lsl #32
    // 0x17e0150: ldur            d0, [fp, #-0x30]
    // 0x17e0154: r0 = lerp()
    //     0x17e0154: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17e0158: mov             x3, x0
    // 0x17e015c: ldur            x0, [fp, #-8]
    // 0x17e0160: stur            x3, [fp, #-0x28]
    // 0x17e0164: LoadField: r1 = r0->field_13
    //     0x17e0164: ldur            w1, [x0, #0x13]
    // 0x17e0168: DecompressPointer r1
    //     0x17e0168: add             x1, x1, HEAP, lsl #32
    // 0x17e016c: ldur            x0, [fp, #-0x10]
    // 0x17e0170: LoadField: r2 = r0->field_13
    //     0x17e0170: ldur            w2, [x0, #0x13]
    // 0x17e0174: DecompressPointer r2
    //     0x17e0174: add             x2, x2, HEAP, lsl #32
    // 0x17e0178: ldur            d0, [fp, #-0x30]
    // 0x17e017c: r0 = lerp()
    //     0x17e017c: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17e0180: stur            x0, [fp, #-8]
    // 0x17e0184: r0 = Border()
    //     0x17e0184: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x17e0188: ldur            x1, [fp, #-0x18]
    // 0x17e018c: StoreField: r0->field_7 = r1
    //     0x17e018c: stur            w1, [x0, #7]
    // 0x17e0190: ldur            x1, [fp, #-0x20]
    // 0x17e0194: StoreField: r0->field_b = r1
    //     0x17e0194: stur            w1, [x0, #0xb]
    // 0x17e0198: ldur            x1, [fp, #-0x28]
    // 0x17e019c: StoreField: r0->field_f = r1
    //     0x17e019c: stur            w1, [x0, #0xf]
    // 0x17e01a0: ldur            x1, [fp, #-8]
    // 0x17e01a4: StoreField: r0->field_13 = r1
    //     0x17e01a4: stur            w1, [x0, #0x13]
    // 0x17e01a8: LeaveFrame
    //     0x17e01a8: mov             SP, fp
    //     0x17e01ac: ldp             fp, lr, [SP], #0x10
    // 0x17e01b0: ret
    //     0x17e01b0: ret             
    // 0x17e01b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x17e01b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17e01b8: b               #0x17e0088
    // 0x17e01bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17e01bc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ scale(/* No info */) {
    // ** addr: 0x17ea7fc, size: 0xc8
    // 0x17ea7fc: EnterFrame
    //     0x17ea7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17ea800: mov             fp, SP
    // 0x17ea804: AllocStack(0x28)
    //     0x17ea804: sub             SP, SP, #0x28
    // 0x17ea808: SetupParameters(Border this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x17ea808: mov             x0, x1
    //     0x17ea80c: mov             v1.16b, v0.16b
    //     0x17ea810: stur            x1, [fp, #-8]
    //     0x17ea814: stur            d0, [fp, #-0x28]
    // 0x17ea818: CheckStackOverflow
    //     0x17ea818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ea81c: cmp             SP, x16
    //     0x17ea820: b.ls            #0x17ea8bc
    // 0x17ea824: LoadField: r1 = r0->field_7
    //     0x17ea824: ldur            w1, [x0, #7]
    // 0x17ea828: DecompressPointer r1
    //     0x17ea828: add             x1, x1, HEAP, lsl #32
    // 0x17ea82c: mov             v0.16b, v1.16b
    // 0x17ea830: r0 = scale()
    //     0x17ea830: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea834: mov             x2, x0
    // 0x17ea838: ldur            x0, [fp, #-8]
    // 0x17ea83c: stur            x2, [fp, #-0x10]
    // 0x17ea840: LoadField: r1 = r0->field_b
    //     0x17ea840: ldur            w1, [x0, #0xb]
    // 0x17ea844: DecompressPointer r1
    //     0x17ea844: add             x1, x1, HEAP, lsl #32
    // 0x17ea848: ldur            d0, [fp, #-0x28]
    // 0x17ea84c: r0 = scale()
    //     0x17ea84c: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea850: mov             x2, x0
    // 0x17ea854: ldur            x0, [fp, #-8]
    // 0x17ea858: stur            x2, [fp, #-0x18]
    // 0x17ea85c: LoadField: r1 = r0->field_f
    //     0x17ea85c: ldur            w1, [x0, #0xf]
    // 0x17ea860: DecompressPointer r1
    //     0x17ea860: add             x1, x1, HEAP, lsl #32
    // 0x17ea864: ldur            d0, [fp, #-0x28]
    // 0x17ea868: r0 = scale()
    //     0x17ea868: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea86c: mov             x2, x0
    // 0x17ea870: ldur            x0, [fp, #-8]
    // 0x17ea874: stur            x2, [fp, #-0x20]
    // 0x17ea878: LoadField: r1 = r0->field_13
    //     0x17ea878: ldur            w1, [x0, #0x13]
    // 0x17ea87c: DecompressPointer r1
    //     0x17ea87c: add             x1, x1, HEAP, lsl #32
    // 0x17ea880: ldur            d0, [fp, #-0x28]
    // 0x17ea884: r0 = scale()
    //     0x17ea884: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea888: stur            x0, [fp, #-8]
    // 0x17ea88c: r0 = Border()
    //     0x17ea88c: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x17ea890: ldur            x1, [fp, #-0x10]
    // 0x17ea894: StoreField: r0->field_7 = r1
    //     0x17ea894: stur            w1, [x0, #7]
    // 0x17ea898: ldur            x1, [fp, #-0x18]
    // 0x17ea89c: StoreField: r0->field_b = r1
    //     0x17ea89c: stur            w1, [x0, #0xb]
    // 0x17ea8a0: ldur            x1, [fp, #-0x20]
    // 0x17ea8a4: StoreField: r0->field_f = r1
    //     0x17ea8a4: stur            w1, [x0, #0xf]
    // 0x17ea8a8: ldur            x1, [fp, #-8]
    // 0x17ea8ac: StoreField: r0->field_13 = r1
    //     0x17ea8ac: stur            w1, [x0, #0x13]
    // 0x17ea8b0: LeaveFrame
    //     0x17ea8b0: mov             SP, fp
    //     0x17ea8b4: ldp             fp, lr, [SP], #0x10
    // 0x17ea8b8: ret
    //     0x17ea8b8: ret             
    // 0x17ea8bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ea8bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ea8c0: b               #0x17ea824
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x1887e84, size: 0xd4
    // 0x1887e84: EnterFrame
    //     0x1887e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1887e88: mov             fp, SP
    // 0x1887e8c: AllocStack(0x20)
    //     0x1887e8c: sub             SP, SP, #0x20
    // 0x1887e90: d1 = 1.000000
    //     0x1887e90: fmov            d1, #1.00000000
    // 0x1887e94: d0 = 2.000000
    //     0x1887e94: fmov            d0, #2.00000000
    // 0x1887e98: LoadField: r0 = r1->field_13
    //     0x1887e98: ldur            w0, [x1, #0x13]
    // 0x1887e9c: DecompressPointer r0
    //     0x1887e9c: add             x0, x0, HEAP, lsl #32
    // 0x1887ea0: LoadField: d2 = r0->field_b
    //     0x1887ea0: ldur            d2, [x0, #0xb]
    // 0x1887ea4: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x1887ea4: ldur            d3, [x0, #0x17]
    // 0x1887ea8: fadd            d4, d3, d1
    // 0x1887eac: fdiv            d3, d4, d0
    // 0x1887eb0: fsub            d4, d1, d3
    // 0x1887eb4: fmul            d3, d2, d4
    // 0x1887eb8: stur            d3, [fp, #-0x20]
    // 0x1887ebc: LoadField: r0 = r1->field_7
    //     0x1887ebc: ldur            w0, [x1, #7]
    // 0x1887ec0: DecompressPointer r0
    //     0x1887ec0: add             x0, x0, HEAP, lsl #32
    // 0x1887ec4: LoadField: d2 = r0->field_b
    //     0x1887ec4: ldur            d2, [x0, #0xb]
    // 0x1887ec8: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x1887ec8: ldur            d4, [x0, #0x17]
    // 0x1887ecc: fadd            d5, d4, d1
    // 0x1887ed0: fdiv            d4, d5, d0
    // 0x1887ed4: fsub            d5, d1, d4
    // 0x1887ed8: fmul            d4, d2, d5
    // 0x1887edc: stur            d4, [fp, #-0x18]
    // 0x1887ee0: LoadField: r0 = r1->field_b
    //     0x1887ee0: ldur            w0, [x1, #0xb]
    // 0x1887ee4: DecompressPointer r0
    //     0x1887ee4: add             x0, x0, HEAP, lsl #32
    // 0x1887ee8: LoadField: d2 = r0->field_b
    //     0x1887ee8: ldur            d2, [x0, #0xb]
    // 0x1887eec: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x1887eec: ldur            d5, [x0, #0x17]
    // 0x1887ef0: fadd            d6, d5, d1
    // 0x1887ef4: fdiv            d5, d6, d0
    // 0x1887ef8: fsub            d6, d1, d5
    // 0x1887efc: fmul            d5, d2, d6
    // 0x1887f00: stur            d5, [fp, #-0x10]
    // 0x1887f04: LoadField: r0 = r1->field_f
    //     0x1887f04: ldur            w0, [x1, #0xf]
    // 0x1887f08: DecompressPointer r0
    //     0x1887f08: add             x0, x0, HEAP, lsl #32
    // 0x1887f0c: LoadField: d2 = r0->field_b
    //     0x1887f0c: ldur            d2, [x0, #0xb]
    // 0x1887f10: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x1887f10: ldur            d6, [x0, #0x17]
    // 0x1887f14: fadd            d7, d6, d1
    // 0x1887f18: fdiv            d6, d7, d0
    // 0x1887f1c: fsub            d0, d1, d6
    // 0x1887f20: fmul            d1, d2, d0
    // 0x1887f24: stur            d1, [fp, #-8]
    // 0x1887f28: r0 = EdgeInsets()
    //     0x1887f28: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1887f2c: ldur            d0, [fp, #-0x20]
    // 0x1887f30: StoreField: r0->field_7 = d0
    //     0x1887f30: stur            d0, [x0, #7]
    // 0x1887f34: ldur            d0, [fp, #-0x18]
    // 0x1887f38: StoreField: r0->field_f = d0
    //     0x1887f38: stur            d0, [x0, #0xf]
    // 0x1887f3c: ldur            d0, [fp, #-0x10]
    // 0x1887f40: ArrayStore: r0[0] = d0  ; List_8
    //     0x1887f40: stur            d0, [x0, #0x17]
    // 0x1887f44: ldur            d0, [fp, #-8]
    // 0x1887f48: StoreField: r0->field_1f = d0
    //     0x1887f48: stur            d0, [x0, #0x1f]
    // 0x1887f4c: LeaveFrame
    //     0x1887f4c: mov             SP, fp
    //     0x1887f50: ldp             fp, lr, [SP], #0x10
    // 0x1887f54: ret
    //     0x1887f54: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x1894f08, size: 0x458
    // 0x1894f08: EnterFrame
    //     0x1894f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1894f0c: mov             fp, SP
    // 0x1894f10: AllocStack(0x88)
    //     0x1894f10: sub             SP, SP, #0x88
    // 0x1894f14: SetupParameters(Border this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, {dynamic borderRadius = Null /* r6, fp-0x18 */, dynamic shape = Instance_BoxShape /* r7, fp-0x10 */, dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0x1894f14: mov             x0, x2
    //     0x1894f18: stur            x2, [fp, #-0x28]
    //     0x1894f1c: mov             x2, x3
    //     0x1894f20: stur            x3, [fp, #-0x30]
    //     0x1894f24: mov             x3, x1
    //     0x1894f28: stur            x1, [fp, #-0x20]
    //     0x1894f2c: ldur            w1, [x4, #0x13]
    //     0x1894f30: ldur            w5, [x4, #0x1f]
    //     0x1894f34: add             x5, x5, HEAP, lsl #32
    //     0x1894f38: add             x16, PP, #0x20, lsl #12  ; [pp+0x20878] "borderRadius"
    //     0x1894f3c: ldr             x16, [x16, #0x878]
    //     0x1894f40: cmp             w5, w16
    //     0x1894f44: b.ne            #0x1894f68
    //     0x1894f48: ldur            w5, [x4, #0x23]
    //     0x1894f4c: add             x5, x5, HEAP, lsl #32
    //     0x1894f50: sub             w6, w1, w5
    //     0x1894f54: add             x5, fp, w6, sxtw #2
    //     0x1894f58: ldr             x5, [x5, #8]
    //     0x1894f5c: mov             x6, x5
    //     0x1894f60: movz            x5, #0x1
    //     0x1894f64: b               #0x1894f70
    //     0x1894f68: mov             x6, NULL
    //     0x1894f6c: movz            x5, #0
    //     0x1894f70: stur            x6, [fp, #-0x18]
    //     0x1894f74: lsl             x7, x5, #1
    //     0x1894f78: lsl             w8, w7, #1
    //     0x1894f7c: add             w9, w8, #8
    //     0x1894f80: add             x16, x4, w9, sxtw #1
    //     0x1894f84: ldur            w10, [x16, #0xf]
    //     0x1894f88: add             x10, x10, HEAP, lsl #32
    //     0x1894f8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13820] "shape"
    //     0x1894f90: ldr             x16, [x16, #0x820]
    //     0x1894f94: cmp             w10, w16
    //     0x1894f98: b.ne            #0x1894fcc
    //     0x1894f9c: add             w5, w8, #0xa
    //     0x1894fa0: add             x16, x4, w5, sxtw #1
    //     0x1894fa4: ldur            w8, [x16, #0xf]
    //     0x1894fa8: add             x8, x8, HEAP, lsl #32
    //     0x1894fac: sub             w5, w1, w8
    //     0x1894fb0: add             x8, fp, w5, sxtw #2
    //     0x1894fb4: ldr             x8, [x8, #8]
    //     0x1894fb8: add             w5, w7, #2
    //     0x1894fbc: sbfx            x7, x5, #1, #0x1f
    //     0x1894fc0: mov             x5, x7
    //     0x1894fc4: mov             x7, x8
    //     0x1894fc8: b               #0x1894fd4
    //     0x1894fcc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1894fd0: ldr             x7, [x7, #0x6a0]
    //     0x1894fd4: stur            x7, [fp, #-0x10]
    //     0x1894fd8: lsl             x8, x5, #1
    //     0x1894fdc: lsl             w5, w8, #1
    //     0x1894fe0: add             w8, w5, #8
    //     0x1894fe4: add             x16, x4, w8, sxtw #1
    //     0x1894fe8: ldur            w9, [x16, #0xf]
    //     0x1894fec: add             x9, x9, HEAP, lsl #32
    //     0x1894ff0: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x1894ff4: cmp             w9, w16
    //     0x1894ff8: b.ne            #0x1895020
    //     0x1894ffc: add             w8, w5, #0xa
    //     0x1895000: add             x16, x4, w8, sxtw #1
    //     0x1895004: ldur            w5, [x16, #0xf]
    //     0x1895008: add             x5, x5, HEAP, lsl #32
    //     0x189500c: sub             w4, w1, w5
    //     0x1895010: add             x1, fp, w4, sxtw #2
    //     0x1895014: ldr             x1, [x1, #8]
    //     0x1895018: mov             x4, x1
    //     0x189501c: b               #0x1895024
    //     0x1895020: mov             x4, NULL
    //     0x1895024: stur            x4, [fp, #-8]
    // 0x1895028: CheckStackOverflow
    //     0x1895028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189502c: cmp             SP, x16
    //     0x1895030: b.ls            #0x1895358
    // 0x1895034: mov             x1, x3
    // 0x1895038: r0 = isUniform()
    //     0x1895038: bl              #0x18956a4  ; [package:flutter/src/painting/box_border.dart] Border::isUniform
    // 0x189503c: tbnz            w0, #4, #0x18950fc
    // 0x1895040: ldur            x0, [fp, #-0x20]
    // 0x1895044: LoadField: r3 = r0->field_7
    //     0x1895044: ldur            w3, [x0, #7]
    // 0x1895048: DecompressPointer r3
    //     0x1895048: add             x3, x3, HEAP, lsl #32
    // 0x189504c: stur            x3, [fp, #-0x38]
    // 0x1895050: LoadField: r0 = r3->field_13
    //     0x1895050: ldur            w0, [x3, #0x13]
    // 0x1895054: DecompressPointer r0
    //     0x1895054: add             x0, x0, HEAP, lsl #32
    // 0x1895058: LoadField: r1 = r0->field_7
    //     0x1895058: ldur            x1, [x0, #7]
    // 0x189505c: cmp             x1, #0
    // 0x1895060: b.gt            #0x1895074
    // 0x1895064: r0 = Null
    //     0x1895064: mov             x0, NULL
    // 0x1895068: LeaveFrame
    //     0x1895068: mov             SP, fp
    //     0x189506c: ldp             fp, lr, [SP], #0x10
    // 0x1895070: ret
    //     0x1895070: ret             
    // 0x1895074: ldur            x2, [fp, #-0x10]
    // 0x1895078: LoadField: r0 = r2->field_7
    //     0x1895078: ldur            x0, [x2, #7]
    // 0x189507c: cmp             x0, #0
    // 0x1895080: b.gt            #0x18950dc
    // 0x1895084: ldur            x5, [fp, #-0x18]
    // 0x1895088: cmp             w5, NULL
    // 0x189508c: b.eq            #0x18950c8
    // 0x1895090: r16 = Instance_BorderRadius
    //     0x1895090: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1895094: ldr             x16, [x16, #0x4e8]
    // 0x1895098: stp             x16, x5, [SP]
    // 0x189509c: r0 = ==()
    //     0x189509c: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x18950a0: tbz             w0, #4, #0x18950c8
    // 0x18950a4: ldur            x1, [fp, #-0x28]
    // 0x18950a8: ldur            x2, [fp, #-0x30]
    // 0x18950ac: ldur            x3, [fp, #-0x38]
    // 0x18950b0: ldur            x5, [fp, #-0x18]
    // 0x18950b4: r0 = _paintUniformBorderWithRadius()
    //     0x18950b4: bl              #0x1895550  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithRadius
    // 0x18950b8: r0 = Null
    //     0x18950b8: mov             x0, NULL
    // 0x18950bc: LeaveFrame
    //     0x18950bc: mov             SP, fp
    //     0x18950c0: ldp             fp, lr, [SP], #0x10
    // 0x18950c4: ret
    //     0x18950c4: ret             
    // 0x18950c8: ldur            x1, [fp, #-0x28]
    // 0x18950cc: ldur            x2, [fp, #-0x30]
    // 0x18950d0: ldur            x3, [fp, #-0x38]
    // 0x18950d4: r0 = _paintUniformBorderWithRectangle()
    //     0x18950d4: bl              #0x18954d0  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithRectangle
    // 0x18950d8: b               #0x18950ec
    // 0x18950dc: ldur            x1, [fp, #-0x28]
    // 0x18950e0: ldur            x2, [fp, #-0x30]
    // 0x18950e4: ldur            x3, [fp, #-0x38]
    // 0x18950e8: r0 = _paintUniformBorderWithCircle()
    //     0x18950e8: bl              #0x189543c  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithCircle
    // 0x18950ec: r0 = Null
    //     0x18950ec: mov             x0, NULL
    // 0x18950f0: LeaveFrame
    //     0x18950f0: mov             SP, fp
    //     0x18950f4: ldp             fp, lr, [SP], #0x10
    // 0x18950f8: ret
    //     0x18950f8: ret             
    // 0x18950fc: ldur            x0, [fp, #-0x20]
    // 0x1895100: ldur            x2, [fp, #-0x10]
    // 0x1895104: LoadField: r3 = r0->field_7
    //     0x1895104: ldur            w3, [x0, #7]
    // 0x1895108: DecompressPointer r3
    //     0x1895108: add             x3, x3, HEAP, lsl #32
    // 0x189510c: stur            x3, [fp, #-0x50]
    // 0x1895110: LoadField: r4 = r3->field_13
    //     0x1895110: ldur            w4, [x3, #0x13]
    // 0x1895114: DecompressPointer r4
    //     0x1895114: add             x4, x4, HEAP, lsl #32
    // 0x1895118: stur            x4, [fp, #-0x48]
    // 0x189511c: LoadField: r5 = r0->field_13
    //     0x189511c: ldur            w5, [x0, #0x13]
    // 0x1895120: DecompressPointer r5
    //     0x1895120: add             x5, x5, HEAP, lsl #32
    // 0x1895124: stur            x5, [fp, #-0x40]
    // 0x1895128: LoadField: r6 = r5->field_13
    //     0x1895128: ldur            w6, [x5, #0x13]
    // 0x189512c: DecompressPointer r6
    //     0x189512c: add             x6, x6, HEAP, lsl #32
    // 0x1895130: stur            x6, [fp, #-0x38]
    // 0x1895134: cmp             w6, w4
    // 0x1895138: b.ne            #0x189518c
    // 0x189513c: LoadField: r1 = r0->field_f
    //     0x189513c: ldur            w1, [x0, #0xf]
    // 0x1895140: DecompressPointer r1
    //     0x1895140: add             x1, x1, HEAP, lsl #32
    // 0x1895144: LoadField: r7 = r1->field_13
    //     0x1895144: ldur            w7, [x1, #0x13]
    // 0x1895148: DecompressPointer r7
    //     0x1895148: add             x7, x7, HEAP, lsl #32
    // 0x189514c: cmp             w7, w4
    // 0x1895150: b.ne            #0x189518c
    // 0x1895154: LoadField: r1 = r0->field_b
    //     0x1895154: ldur            w1, [x0, #0xb]
    // 0x1895158: DecompressPointer r1
    //     0x1895158: add             x1, x1, HEAP, lsl #32
    // 0x189515c: LoadField: r7 = r1->field_13
    //     0x189515c: ldur            w7, [x1, #0x13]
    // 0x1895160: DecompressPointer r7
    //     0x1895160: add             x7, x7, HEAP, lsl #32
    // 0x1895164: cmp             w7, w4
    // 0x1895168: b.ne            #0x189518c
    // 0x189516c: r16 = Instance_BorderStyle
    //     0x189516c: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0x1895170: ldr             x16, [x16, #0x4f0]
    // 0x1895174: cmp             w4, w16
    // 0x1895178: b.ne            #0x189518c
    // 0x189517c: r0 = Null
    //     0x189517c: mov             x0, NULL
    // 0x1895180: LeaveFrame
    //     0x1895180: mov             SP, fp
    //     0x1895184: ldp             fp, lr, [SP], #0x10
    // 0x1895188: ret
    //     0x1895188: ret             
    // 0x189518c: mov             x1, x0
    // 0x1895190: r0 = _distinctVisibleOuterColors()
    //     0x1895190: bl              #0xc888f8  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_distinctVisibleOuterColors
    // 0x1895194: ldur            x1, [fp, #-0x20]
    // 0x1895198: stur            x0, [fp, #-0x58]
    // 0x189519c: r0 = _hasHairlineBorder()
    //     0x189519c: bl              #0x1895360  ; [package:flutter/src/painting/box_border.dart] Border::_hasHairlineBorder
    // 0x18951a0: ldur            x1, [fp, #-0x58]
    // 0x18951a4: LoadField: r2 = r1->field_13
    //     0x18951a4: ldur            w2, [x1, #0x13]
    // 0x18951a8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x18951a8: ldur            w3, [x1, #0x17]
    // 0x18951ac: r4 = LoadInt32Instr(r2)
    //     0x18951ac: sbfx            x4, x2, #1, #0x1f
    // 0x18951b0: r2 = LoadInt32Instr(r3)
    //     0x18951b0: sbfx            x2, x3, #1, #0x1f
    // 0x18951b4: sub             x3, x4, x2
    // 0x18951b8: cmp             x3, #1
    // 0x18951bc: b.ne            #0x1895320
    // 0x18951c0: tbz             w0, #4, #0x1895318
    // 0x18951c4: ldur            x0, [fp, #-0x10]
    // 0x18951c8: r16 = Instance_BoxShape
    //     0x18951c8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x18951cc: ldr             x16, [x16, #0xc50]
    // 0x18951d0: cmp             w0, w16
    // 0x18951d4: b.eq            #0x18951f8
    // 0x18951d8: ldur            x3, [fp, #-0x18]
    // 0x18951dc: cmp             w3, NULL
    // 0x18951e0: b.eq            #0x1895310
    // 0x18951e4: r16 = Instance_BorderRadius
    //     0x18951e4: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x18951e8: ldr             x16, [x16, #0x4e8]
    // 0x18951ec: stp             x16, x3, [SP]
    // 0x18951f0: r0 = ==()
    //     0x18951f0: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x18951f4: tbz             w0, #4, #0x1895308
    // 0x18951f8: ldur            x0, [fp, #-0x48]
    // 0x18951fc: r16 = Instance_BorderStyle
    //     0x18951fc: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0x1895200: ldr             x16, [x16, #0x4f0]
    // 0x1895204: cmp             w0, w16
    // 0x1895208: b.ne            #0x1895218
    // 0x189520c: r2 = Instance_BorderSide
    //     0x189520c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1895210: ldr             x2, [x2, #0xb20]
    // 0x1895214: b               #0x189521c
    // 0x1895218: ldur            x2, [fp, #-0x50]
    // 0x189521c: ldur            x0, [fp, #-0x20]
    // 0x1895220: stur            x2, [fp, #-0x68]
    // 0x1895224: LoadField: r1 = r0->field_b
    //     0x1895224: ldur            w1, [x0, #0xb]
    // 0x1895228: DecompressPointer r1
    //     0x1895228: add             x1, x1, HEAP, lsl #32
    // 0x189522c: LoadField: r3 = r1->field_13
    //     0x189522c: ldur            w3, [x1, #0x13]
    // 0x1895230: DecompressPointer r3
    //     0x1895230: add             x3, x3, HEAP, lsl #32
    // 0x1895234: r16 = Instance_BorderStyle
    //     0x1895234: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0x1895238: ldr             x16, [x16, #0x4f0]
    // 0x189523c: cmp             w3, w16
    // 0x1895240: b.ne            #0x1895250
    // 0x1895244: r3 = Instance_BorderSide
    //     0x1895244: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1895248: ldr             x3, [x3, #0xb20]
    // 0x189524c: b               #0x1895254
    // 0x1895250: mov             x3, x1
    // 0x1895254: stur            x3, [fp, #-0x60]
    // 0x1895258: LoadField: r1 = r0->field_f
    //     0x1895258: ldur            w1, [x0, #0xf]
    // 0x189525c: DecompressPointer r1
    //     0x189525c: add             x1, x1, HEAP, lsl #32
    // 0x1895260: LoadField: r0 = r1->field_13
    //     0x1895260: ldur            w0, [x1, #0x13]
    // 0x1895264: DecompressPointer r0
    //     0x1895264: add             x0, x0, HEAP, lsl #32
    // 0x1895268: r16 = Instance_BorderStyle
    //     0x1895268: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0x189526c: ldr             x16, [x16, #0x4f0]
    // 0x1895270: cmp             w0, w16
    // 0x1895274: b.ne            #0x1895284
    // 0x1895278: r5 = Instance_BorderSide
    //     0x1895278: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x189527c: ldr             x5, [x5, #0xb20]
    // 0x1895280: b               #0x1895288
    // 0x1895284: mov             x5, x1
    // 0x1895288: ldur            x0, [fp, #-0x38]
    // 0x189528c: stur            x5, [fp, #-0x48]
    // 0x1895290: r16 = Instance_BorderStyle
    //     0x1895290: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0x1895294: ldr             x16, [x16, #0x4f0]
    // 0x1895298: cmp             w0, w16
    // 0x189529c: b.ne            #0x18952ac
    // 0x18952a0: r0 = Instance_BorderSide
    //     0x18952a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x18952a4: ldr             x0, [x0, #0xb20]
    // 0x18952a8: b               #0x18952b0
    // 0x18952ac: ldur            x0, [fp, #-0x40]
    // 0x18952b0: ldur            x1, [fp, #-0x58]
    // 0x18952b4: stur            x0, [fp, #-0x38]
    // 0x18952b8: r0 = first()
    //     0x18952b8: bl              #0xd4ff74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0x18952bc: ldur            x16, [fp, #-0x10]
    // 0x18952c0: ldur            lr, [fp, #-0x68]
    // 0x18952c4: stp             lr, x16, [SP, #0x10]
    // 0x18952c8: ldur            x16, [fp, #-0x60]
    // 0x18952cc: ldur            lr, [fp, #-0x38]
    // 0x18952d0: stp             lr, x16, [SP]
    // 0x18952d4: ldur            x1, [fp, #-0x28]
    // 0x18952d8: ldur            x2, [fp, #-0x30]
    // 0x18952dc: ldur            x3, [fp, #-0x18]
    // 0x18952e0: ldur            x5, [fp, #-0x48]
    // 0x18952e4: mov             x6, x0
    // 0x18952e8: ldur            x7, [fp, #-8]
    // 0x18952ec: r4 = const [0, 0xa, 0x4, 0x6, left, 0x9, right, 0x8, shape, 0x6, top, 0x7, null]
    //     0x18952ec: add             x4, PP, #0x45, lsl #12  ; [pp+0x454f8] List(13) [0, 0xa, 0x4, 0x6, "left", 0x9, "right", 0x8, "shape", 0x6, "top", 0x7, Null]
    //     0x18952f0: ldr             x4, [x4, #0x4f8]
    // 0x18952f4: r0 = paintNonUniformBorder()
    //     0x18952f4: bl              #0x1893bc4  ; [package:flutter/src/painting/box_border.dart] BoxBorder::paintNonUniformBorder
    // 0x18952f8: r0 = Null
    //     0x18952f8: mov             x0, NULL
    // 0x18952fc: LeaveFrame
    //     0x18952fc: mov             SP, fp
    //     0x1895300: ldp             fp, lr, [SP], #0x10
    // 0x1895304: ret
    //     0x1895304: ret             
    // 0x1895308: ldur            x0, [fp, #-0x20]
    // 0x189530c: b               #0x1895324
    // 0x1895310: ldur            x0, [fp, #-0x20]
    // 0x1895314: b               #0x1895324
    // 0x1895318: ldur            x0, [fp, #-0x20]
    // 0x189531c: b               #0x1895324
    // 0x1895320: ldur            x0, [fp, #-0x20]
    // 0x1895324: LoadField: r6 = r0->field_b
    //     0x1895324: ldur            w6, [x0, #0xb]
    // 0x1895328: DecompressPointer r6
    //     0x1895328: add             x6, x6, HEAP, lsl #32
    // 0x189532c: LoadField: r3 = r0->field_f
    //     0x189532c: ldur            w3, [x0, #0xf]
    // 0x1895330: DecompressPointer r3
    //     0x1895330: add             x3, x3, HEAP, lsl #32
    // 0x1895334: ldur            x1, [fp, #-0x28]
    // 0x1895338: ldur            x2, [fp, #-0x30]
    // 0x189533c: ldur            x5, [fp, #-0x40]
    // 0x1895340: ldur            x7, [fp, #-0x50]
    // 0x1895344: r0 = paintBorder()
    //     0x1895344: bl              #0xc87150  ; [package:flutter/src/painting/borders.dart] ::paintBorder
    // 0x1895348: r0 = Null
    //     0x1895348: mov             x0, NULL
    // 0x189534c: LeaveFrame
    //     0x189534c: mov             SP, fp
    //     0x1895350: ldp             fp, lr, [SP], #0x10
    // 0x1895354: ret
    //     0x1895354: ret             
    // 0x1895358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1895358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189535c: b               #0x1895034
  }
  get _ _hasHairlineBorder(/* No info */) {
    // ** addr: 0x1895360, size: 0xdc
    // 0x1895360: LoadField: r2 = r1->field_7
    //     0x1895360: ldur            w2, [x1, #7]
    // 0x1895364: DecompressPointer r2
    //     0x1895364: add             x2, x2, HEAP, lsl #32
    // 0x1895368: LoadField: r3 = r2->field_13
    //     0x1895368: ldur            w3, [x2, #0x13]
    // 0x189536c: DecompressPointer r3
    //     0x189536c: add             x3, x3, HEAP, lsl #32
    // 0x1895370: r16 = Instance_BorderStyle
    //     0x1895370: add             x16, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1895374: ldr             x16, [x16, #0x708]
    // 0x1895378: cmp             w3, w16
    // 0x189537c: b.ne            #0x1895394
    // 0x1895380: d0 = 0.000000
    //     0x1895380: eor             v0.16b, v0.16b, v0.16b
    // 0x1895384: LoadField: d1 = r2->field_b
    //     0x1895384: ldur            d1, [x2, #0xb]
    // 0x1895388: fcmp            d1, d0
    // 0x189538c: b.ne            #0x1895398
    // 0x1895390: b               #0x18953f0
    // 0x1895394: d0 = 0.000000
    //     0x1895394: eor             v0.16b, v0.16b, v0.16b
    // 0x1895398: LoadField: r2 = r1->field_b
    //     0x1895398: ldur            w2, [x1, #0xb]
    // 0x189539c: DecompressPointer r2
    //     0x189539c: add             x2, x2, HEAP, lsl #32
    // 0x18953a0: LoadField: r3 = r2->field_13
    //     0x18953a0: ldur            w3, [x2, #0x13]
    // 0x18953a4: DecompressPointer r3
    //     0x18953a4: add             x3, x3, HEAP, lsl #32
    // 0x18953a8: r16 = Instance_BorderStyle
    //     0x18953a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x18953ac: ldr             x16, [x16, #0x708]
    // 0x18953b0: cmp             w3, w16
    // 0x18953b4: b.ne            #0x18953c4
    // 0x18953b8: LoadField: d1 = r2->field_b
    //     0x18953b8: ldur            d1, [x2, #0xb]
    // 0x18953bc: fcmp            d1, d0
    // 0x18953c0: b.eq            #0x18953f0
    // 0x18953c4: LoadField: r2 = r1->field_f
    //     0x18953c4: ldur            w2, [x1, #0xf]
    // 0x18953c8: DecompressPointer r2
    //     0x18953c8: add             x2, x2, HEAP, lsl #32
    // 0x18953cc: LoadField: r3 = r2->field_13
    //     0x18953cc: ldur            w3, [x2, #0x13]
    // 0x18953d0: DecompressPointer r3
    //     0x18953d0: add             x3, x3, HEAP, lsl #32
    // 0x18953d4: r16 = Instance_BorderStyle
    //     0x18953d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x18953d8: ldr             x16, [x16, #0x708]
    // 0x18953dc: cmp             w3, w16
    // 0x18953e0: b.ne            #0x18953f8
    // 0x18953e4: LoadField: d1 = r2->field_b
    //     0x18953e4: ldur            d1, [x2, #0xb]
    // 0x18953e8: fcmp            d1, d0
    // 0x18953ec: b.ne            #0x18953f8
    // 0x18953f0: r0 = true
    //     0x18953f0: add             x0, NULL, #0x20  ; true
    // 0x18953f4: b               #0x1895438
    // 0x18953f8: LoadField: r2 = r1->field_13
    //     0x18953f8: ldur            w2, [x1, #0x13]
    // 0x18953fc: DecompressPointer r2
    //     0x18953fc: add             x2, x2, HEAP, lsl #32
    // 0x1895400: LoadField: r1 = r2->field_13
    //     0x1895400: ldur            w1, [x2, #0x13]
    // 0x1895404: DecompressPointer r1
    //     0x1895404: add             x1, x1, HEAP, lsl #32
    // 0x1895408: r16 = Instance_BorderStyle
    //     0x1895408: add             x16, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x189540c: ldr             x16, [x16, #0x708]
    // 0x1895410: cmp             w1, w16
    // 0x1895414: b.ne            #0x1895434
    // 0x1895418: LoadField: d1 = r2->field_b
    //     0x1895418: ldur            d1, [x2, #0xb]
    // 0x189541c: fcmp            d1, d0
    // 0x1895420: r16 = true
    //     0x1895420: add             x16, NULL, #0x20  ; true
    // 0x1895424: r17 = false
    //     0x1895424: add             x17, NULL, #0x30  ; false
    // 0x1895428: csel            x1, x16, x17, eq
    // 0x189542c: mov             x0, x1
    // 0x1895430: b               #0x1895438
    // 0x1895434: r0 = false
    //     0x1895434: add             x0, NULL, #0x30  ; false
    // 0x1895438: ret
    //     0x1895438: ret             
  }
  get _ isUniform(/* No info */) {
    // ** addr: 0x18956a4, size: 0x108
    // 0x18956a4: EnterFrame
    //     0x18956a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18956a8: mov             fp, SP
    // 0x18956ac: AllocStack(0x8)
    //     0x18956ac: sub             SP, SP, #8
    // 0x18956b0: SetupParameters(Border this /* r1 => r0, fp-0x8 */)
    //     0x18956b0: mov             x0, x1
    //     0x18956b4: stur            x1, [fp, #-8]
    // 0x18956b8: CheckStackOverflow
    //     0x18956b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18956bc: cmp             SP, x16
    //     0x18956c0: b.ls            #0x18957a4
    // 0x18956c4: mov             x1, x0
    // 0x18956c8: r0 = _colorIsUniform()
    //     0x18956c8: bl              #0x18957ac  ; [package:flutter/src/painting/box_border.dart] Border::_colorIsUniform
    // 0x18956cc: tbnz            w0, #4, #0x1895794
    // 0x18956d0: ldur            x1, [fp, #-8]
    // 0x18956d4: LoadField: r2 = r1->field_7
    //     0x18956d4: ldur            w2, [x1, #7]
    // 0x18956d8: DecompressPointer r2
    //     0x18956d8: add             x2, x2, HEAP, lsl #32
    // 0x18956dc: LoadField: d0 = r2->field_b
    //     0x18956dc: ldur            d0, [x2, #0xb]
    // 0x18956e0: LoadField: r3 = r1->field_13
    //     0x18956e0: ldur            w3, [x1, #0x13]
    // 0x18956e4: DecompressPointer r3
    //     0x18956e4: add             x3, x3, HEAP, lsl #32
    // 0x18956e8: LoadField: d1 = r3->field_b
    //     0x18956e8: ldur            d1, [x3, #0xb]
    // 0x18956ec: fcmp            d1, d0
    // 0x18956f0: b.ne            #0x1895794
    // 0x18956f4: LoadField: r4 = r1->field_f
    //     0x18956f4: ldur            w4, [x1, #0xf]
    // 0x18956f8: DecompressPointer r4
    //     0x18956f8: add             x4, x4, HEAP, lsl #32
    // 0x18956fc: LoadField: d1 = r4->field_b
    //     0x18956fc: ldur            d1, [x4, #0xb]
    // 0x1895700: fcmp            d1, d0
    // 0x1895704: b.ne            #0x1895794
    // 0x1895708: LoadField: r5 = r1->field_b
    //     0x1895708: ldur            w5, [x1, #0xb]
    // 0x189570c: DecompressPointer r5
    //     0x189570c: add             x5, x5, HEAP, lsl #32
    // 0x1895710: LoadField: d1 = r5->field_b
    //     0x1895710: ldur            d1, [x5, #0xb]
    // 0x1895714: fcmp            d1, d0
    // 0x1895718: b.ne            #0x1895794
    // 0x189571c: LoadField: r1 = r2->field_13
    //     0x189571c: ldur            w1, [x2, #0x13]
    // 0x1895720: DecompressPointer r1
    //     0x1895720: add             x1, x1, HEAP, lsl #32
    // 0x1895724: LoadField: r6 = r3->field_13
    //     0x1895724: ldur            w6, [x3, #0x13]
    // 0x1895728: DecompressPointer r6
    //     0x1895728: add             x6, x6, HEAP, lsl #32
    // 0x189572c: cmp             w6, w1
    // 0x1895730: b.ne            #0x1895794
    // 0x1895734: LoadField: r6 = r4->field_13
    //     0x1895734: ldur            w6, [x4, #0x13]
    // 0x1895738: DecompressPointer r6
    //     0x1895738: add             x6, x6, HEAP, lsl #32
    // 0x189573c: cmp             w6, w1
    // 0x1895740: b.ne            #0x1895794
    // 0x1895744: LoadField: r6 = r5->field_13
    //     0x1895744: ldur            w6, [x5, #0x13]
    // 0x1895748: DecompressPointer r6
    //     0x1895748: add             x6, x6, HEAP, lsl #32
    // 0x189574c: cmp             w6, w1
    // 0x1895750: b.ne            #0x1895794
    // 0x1895754: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1895754: ldur            d0, [x2, #0x17]
    // 0x1895758: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1895758: ldur            d1, [x3, #0x17]
    // 0x189575c: fcmp            d1, d0
    // 0x1895760: b.ne            #0x1895788
    // 0x1895764: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x1895764: ldur            d1, [x4, #0x17]
    // 0x1895768: fcmp            d1, d0
    // 0x189576c: b.ne            #0x1895788
    // 0x1895770: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x1895770: ldur            d1, [x5, #0x17]
    // 0x1895774: fcmp            d1, d0
    // 0x1895778: r16 = true
    //     0x1895778: add             x16, NULL, #0x20  ; true
    // 0x189577c: r17 = false
    //     0x189577c: add             x17, NULL, #0x30  ; false
    // 0x1895780: csel            x1, x16, x17, eq
    // 0x1895784: b               #0x189578c
    // 0x1895788: r1 = false
    //     0x1895788: add             x1, NULL, #0x30  ; false
    // 0x189578c: mov             x0, x1
    // 0x1895790: b               #0x1895798
    // 0x1895794: r0 = false
    //     0x1895794: add             x0, NULL, #0x30  ; false
    // 0x1895798: LeaveFrame
    //     0x1895798: mov             SP, fp
    //     0x189579c: ldp             fp, lr, [SP], #0x10
    // 0x18957a0: ret
    //     0x18957a0: ret             
    // 0x18957a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18957a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18957a8: b               #0x18956c4
  }
  get _ _colorIsUniform(/* No info */) {
    // ** addr: 0x18957ac, size: 0xe0
    // 0x18957ac: EnterFrame
    //     0x18957ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18957b0: mov             fp, SP
    // 0x18957b4: AllocStack(0x20)
    //     0x18957b4: sub             SP, SP, #0x20
    // 0x18957b8: SetupParameters(Border this /* r1 => r1, fp-0x10 */)
    //     0x18957b8: stur            x1, [fp, #-0x10]
    // 0x18957bc: CheckStackOverflow
    //     0x18957bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18957c0: cmp             SP, x16
    //     0x18957c4: b.ls            #0x1895884
    // 0x18957c8: LoadField: r0 = r1->field_7
    //     0x18957c8: ldur            w0, [x1, #7]
    // 0x18957cc: DecompressPointer r0
    //     0x18957cc: add             x0, x0, HEAP, lsl #32
    // 0x18957d0: LoadField: r2 = r0->field_7
    //     0x18957d0: ldur            w2, [x0, #7]
    // 0x18957d4: DecompressPointer r2
    //     0x18957d4: add             x2, x2, HEAP, lsl #32
    // 0x18957d8: stur            x2, [fp, #-8]
    // 0x18957dc: LoadField: r0 = r1->field_13
    //     0x18957dc: ldur            w0, [x1, #0x13]
    // 0x18957e0: DecompressPointer r0
    //     0x18957e0: add             x0, x0, HEAP, lsl #32
    // 0x18957e4: LoadField: r3 = r0->field_7
    //     0x18957e4: ldur            w3, [x0, #7]
    // 0x18957e8: DecompressPointer r3
    //     0x18957e8: add             x3, x3, HEAP, lsl #32
    // 0x18957ec: r0 = LoadClassIdInstr(r3)
    //     0x18957ec: ldur            x0, [x3, #-1]
    //     0x18957f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18957f4: stp             x2, x3, [SP]
    // 0x18957f8: mov             lr, x0
    // 0x18957fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1895800: blr             lr
    // 0x1895804: tbnz            w0, #4, #0x1895874
    // 0x1895808: ldur            x1, [fp, #-0x10]
    // 0x189580c: LoadField: r0 = r1->field_f
    //     0x189580c: ldur            w0, [x1, #0xf]
    // 0x1895810: DecompressPointer r0
    //     0x1895810: add             x0, x0, HEAP, lsl #32
    // 0x1895814: LoadField: r2 = r0->field_7
    //     0x1895814: ldur            w2, [x0, #7]
    // 0x1895818: DecompressPointer r2
    //     0x1895818: add             x2, x2, HEAP, lsl #32
    // 0x189581c: r0 = LoadClassIdInstr(r2)
    //     0x189581c: ldur            x0, [x2, #-1]
    //     0x1895820: ubfx            x0, x0, #0xc, #0x14
    // 0x1895824: ldur            x16, [fp, #-8]
    // 0x1895828: stp             x16, x2, [SP]
    // 0x189582c: mov             lr, x0
    // 0x1895830: ldr             lr, [x21, lr, lsl #3]
    // 0x1895834: blr             lr
    // 0x1895838: tbnz            w0, #4, #0x1895874
    // 0x189583c: ldur            x0, [fp, #-0x10]
    // 0x1895840: LoadField: r1 = r0->field_b
    //     0x1895840: ldur            w1, [x0, #0xb]
    // 0x1895844: DecompressPointer r1
    //     0x1895844: add             x1, x1, HEAP, lsl #32
    // 0x1895848: LoadField: r0 = r1->field_7
    //     0x1895848: ldur            w0, [x1, #7]
    // 0x189584c: DecompressPointer r0
    //     0x189584c: add             x0, x0, HEAP, lsl #32
    // 0x1895850: r1 = LoadClassIdInstr(r0)
    //     0x1895850: ldur            x1, [x0, #-1]
    //     0x1895854: ubfx            x1, x1, #0xc, #0x14
    // 0x1895858: ldur            x16, [fp, #-8]
    // 0x189585c: stp             x16, x0, [SP]
    // 0x1895860: mov             x0, x1
    // 0x1895864: mov             lr, x0
    // 0x1895868: ldr             lr, [x21, lr, lsl #3]
    // 0x189586c: blr             lr
    // 0x1895870: b               #0x1895878
    // 0x1895874: r0 = false
    //     0x1895874: add             x0, NULL, #0x30  ; false
    // 0x1895878: LeaveFrame
    //     0x1895878: mov             SP, fp
    //     0x189587c: ldp             fp, lr, [SP], #0x10
    // 0x1895880: ret
    //     0x1895880: ret             
    // 0x1895884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1895884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1895888: b               #0x18957c8
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18da60c, size: 0x70
    // 0x18da60c: EnterFrame
    //     0x18da60c: stp             fp, lr, [SP, #-0x10]!
    //     0x18da610: mov             fp, SP
    // 0x18da614: mov             x16, x2
    // 0x18da618: mov             x2, x1
    // 0x18da61c: mov             x1, x16
    // 0x18da620: CheckStackOverflow
    //     0x18da620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18da624: cmp             SP, x16
    //     0x18da628: b.ls            #0x18da674
    // 0x18da62c: r0 = LoadClassIdInstr(r1)
    //     0x18da62c: ldur            x0, [x1, #-1]
    //     0x18da630: ubfx            x0, x0, #0xc, #0x14
    // 0x18da634: r17 = 4159
    //     0x18da634: movz            x17, #0x103f
    // 0x18da638: cmp             x0, x17
    // 0x18da63c: b.ne            #0x18da650
    // 0x18da640: r0 = lerp()
    //     0x18da640: bl              #0x17e0058  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x18da644: LeaveFrame
    //     0x18da644: mov             SP, fp
    //     0x18da648: ldp             fp, lr, [SP], #0x10
    // 0x18da64c: ret
    //     0x18da64c: ret             
    // 0x18da650: cmp             w1, NULL
    // 0x18da654: b.ne            #0x18da664
    // 0x18da658: mov             x1, x2
    // 0x18da65c: r0 = scale()
    //     0x18da65c: bl              #0x17ea7fc  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x18da660: b               #0x18da668
    // 0x18da664: r0 = Null
    //     0x18da664: mov             x0, NULL
    // 0x18da668: LeaveFrame
    //     0x18da668: mov             SP, fp
    //     0x18da66c: ldp             fp, lr, [SP], #0x10
    // 0x18da670: ret
    //     0x18da670: ret             
    // 0x18da674: r0 = StackOverflowSharedWithFPURegs()
    //     0x18da674: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18da678: b               #0x18da62c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1981e20, size: 0x154
    // 0x1981e20: EnterFrame
    //     0x1981e20: stp             fp, lr, [SP, #-0x10]!
    //     0x1981e24: mov             fp, SP
    // 0x1981e28: AllocStack(0x10)
    //     0x1981e28: sub             SP, SP, #0x10
    // 0x1981e2c: CheckStackOverflow
    //     0x1981e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1981e30: cmp             SP, x16
    //     0x1981e34: b.ls            #0x1981f6c
    // 0x1981e38: ldr             x0, [fp, #0x10]
    // 0x1981e3c: cmp             w0, NULL
    // 0x1981e40: b.ne            #0x1981e54
    // 0x1981e44: r0 = false
    //     0x1981e44: add             x0, NULL, #0x30  ; false
    // 0x1981e48: LeaveFrame
    //     0x1981e48: mov             SP, fp
    //     0x1981e4c: ldp             fp, lr, [SP], #0x10
    // 0x1981e50: ret
    //     0x1981e50: ret             
    // 0x1981e54: ldr             x1, [fp, #0x18]
    // 0x1981e58: cmp             w1, w0
    // 0x1981e5c: b.ne            #0x1981e70
    // 0x1981e60: r0 = true
    //     0x1981e60: add             x0, NULL, #0x20  ; true
    // 0x1981e64: LeaveFrame
    //     0x1981e64: mov             SP, fp
    //     0x1981e68: ldp             fp, lr, [SP], #0x10
    // 0x1981e6c: ret
    //     0x1981e6c: ret             
    // 0x1981e70: str             x0, [SP]
    // 0x1981e74: r0 = runtimeType()
    //     0x1981e74: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1981e78: r1 = LoadClassIdInstr(r0)
    //     0x1981e78: ldur            x1, [x0, #-1]
    //     0x1981e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1981e80: r16 = Border
    //     0x1981e80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13228] Type: Border
    //     0x1981e84: ldr             x16, [x16, #0x228]
    // 0x1981e88: stp             x16, x0, [SP]
    // 0x1981e8c: mov             x0, x1
    // 0x1981e90: mov             lr, x0
    // 0x1981e94: ldr             lr, [x21, lr, lsl #3]
    // 0x1981e98: blr             lr
    // 0x1981e9c: tbz             w0, #4, #0x1981eb0
    // 0x1981ea0: r0 = false
    //     0x1981ea0: add             x0, NULL, #0x30  ; false
    // 0x1981ea4: LeaveFrame
    //     0x1981ea4: mov             SP, fp
    //     0x1981ea8: ldp             fp, lr, [SP], #0x10
    // 0x1981eac: ret
    //     0x1981eac: ret             
    // 0x1981eb0: ldr             x0, [fp, #0x10]
    // 0x1981eb4: r1 = 60
    //     0x1981eb4: movz            x1, #0x3c
    // 0x1981eb8: branchIfSmi(r0, 0x1981ec4)
    //     0x1981eb8: tbz             w0, #0, #0x1981ec4
    // 0x1981ebc: r1 = LoadClassIdInstr(r0)
    //     0x1981ebc: ldur            x1, [x0, #-1]
    //     0x1981ec0: ubfx            x1, x1, #0xc, #0x14
    // 0x1981ec4: r17 = 4159
    //     0x1981ec4: movz            x17, #0x103f
    // 0x1981ec8: cmp             x1, x17
    // 0x1981ecc: b.ne            #0x1981f5c
    // 0x1981ed0: ldr             x1, [fp, #0x18]
    // 0x1981ed4: LoadField: r2 = r0->field_7
    //     0x1981ed4: ldur            w2, [x0, #7]
    // 0x1981ed8: DecompressPointer r2
    //     0x1981ed8: add             x2, x2, HEAP, lsl #32
    // 0x1981edc: LoadField: r3 = r1->field_7
    //     0x1981edc: ldur            w3, [x1, #7]
    // 0x1981ee0: DecompressPointer r3
    //     0x1981ee0: add             x3, x3, HEAP, lsl #32
    // 0x1981ee4: stp             x3, x2, [SP]
    // 0x1981ee8: r0 = ==()
    //     0x1981ee8: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981eec: tbnz            w0, #4, #0x1981f5c
    // 0x1981ef0: ldr             x1, [fp, #0x18]
    // 0x1981ef4: ldr             x0, [fp, #0x10]
    // 0x1981ef8: LoadField: r2 = r0->field_b
    //     0x1981ef8: ldur            w2, [x0, #0xb]
    // 0x1981efc: DecompressPointer r2
    //     0x1981efc: add             x2, x2, HEAP, lsl #32
    // 0x1981f00: LoadField: r3 = r1->field_b
    //     0x1981f00: ldur            w3, [x1, #0xb]
    // 0x1981f04: DecompressPointer r3
    //     0x1981f04: add             x3, x3, HEAP, lsl #32
    // 0x1981f08: stp             x3, x2, [SP]
    // 0x1981f0c: r0 = ==()
    //     0x1981f0c: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981f10: tbnz            w0, #4, #0x1981f5c
    // 0x1981f14: ldr             x1, [fp, #0x18]
    // 0x1981f18: ldr             x0, [fp, #0x10]
    // 0x1981f1c: LoadField: r2 = r0->field_f
    //     0x1981f1c: ldur            w2, [x0, #0xf]
    // 0x1981f20: DecompressPointer r2
    //     0x1981f20: add             x2, x2, HEAP, lsl #32
    // 0x1981f24: LoadField: r3 = r1->field_f
    //     0x1981f24: ldur            w3, [x1, #0xf]
    // 0x1981f28: DecompressPointer r3
    //     0x1981f28: add             x3, x3, HEAP, lsl #32
    // 0x1981f2c: stp             x3, x2, [SP]
    // 0x1981f30: r0 = ==()
    //     0x1981f30: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981f34: tbnz            w0, #4, #0x1981f5c
    // 0x1981f38: ldr             x1, [fp, #0x18]
    // 0x1981f3c: ldr             x0, [fp, #0x10]
    // 0x1981f40: LoadField: r2 = r0->field_13
    //     0x1981f40: ldur            w2, [x0, #0x13]
    // 0x1981f44: DecompressPointer r2
    //     0x1981f44: add             x2, x2, HEAP, lsl #32
    // 0x1981f48: LoadField: r0 = r1->field_13
    //     0x1981f48: ldur            w0, [x1, #0x13]
    // 0x1981f4c: DecompressPointer r0
    //     0x1981f4c: add             x0, x0, HEAP, lsl #32
    // 0x1981f50: stp             x0, x2, [SP]
    // 0x1981f54: r0 = ==()
    //     0x1981f54: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981f58: b               #0x1981f60
    // 0x1981f5c: r0 = false
    //     0x1981f5c: add             x0, NULL, #0x30  ; false
    // 0x1981f60: LeaveFrame
    //     0x1981f60: mov             SP, fp
    //     0x1981f64: ldp             fp, lr, [SP], #0x10
    // 0x1981f68: ret
    //     0x1981f68: ret             
    // 0x1981f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1981f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1981f70: b               #0x1981e38
  }
}

// class id: 11753, size: 0x14, field offset: 0x14
enum BoxShape extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea2b4, size: 0x64
    // 0x18ea2b4: EnterFrame
    //     0x18ea2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea2b8: mov             fp, SP
    // 0x18ea2bc: AllocStack(0x10)
    //     0x18ea2bc: sub             SP, SP, #0x10
    // 0x18ea2c0: SetupParameters(BoxShape this /* r1 => r0, fp-0x8 */)
    //     0x18ea2c0: mov             x0, x1
    //     0x18ea2c4: stur            x1, [fp, #-8]
    // 0x18ea2c8: CheckStackOverflow
    //     0x18ea2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea2cc: cmp             SP, x16
    //     0x18ea2d0: b.ls            #0x18ea310
    // 0x18ea2d4: r1 = Null
    //     0x18ea2d4: mov             x1, NULL
    // 0x18ea2d8: r2 = 4
    //     0x18ea2d8: movz            x2, #0x4
    // 0x18ea2dc: r0 = AllocateArray()
    //     0x18ea2dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea2e0: r16 = "BoxShape."
    //     0x18ea2e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13220] "BoxShape."
    //     0x18ea2e4: ldr             x16, [x16, #0x220]
    // 0x18ea2e8: StoreField: r0->field_f = r16
    //     0x18ea2e8: stur            w16, [x0, #0xf]
    // 0x18ea2ec: ldur            x1, [fp, #-8]
    // 0x18ea2f0: LoadField: r2 = r1->field_f
    //     0x18ea2f0: ldur            w2, [x1, #0xf]
    // 0x18ea2f4: DecompressPointer r2
    //     0x18ea2f4: add             x2, x2, HEAP, lsl #32
    // 0x18ea2f8: StoreField: r0->field_13 = r2
    //     0x18ea2f8: stur            w2, [x0, #0x13]
    // 0x18ea2fc: str             x0, [SP]
    // 0x18ea300: r0 = _interpolate()
    //     0x18ea300: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea304: LeaveFrame
    //     0x18ea304: mov             SP, fp
    //     0x18ea308: ldp             fp, lr, [SP], #0x10
    // 0x18ea30c: ret
    //     0x18ea30c: ret             
    // 0x18ea310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea314: b               #0x18ea2d4
  }
}
