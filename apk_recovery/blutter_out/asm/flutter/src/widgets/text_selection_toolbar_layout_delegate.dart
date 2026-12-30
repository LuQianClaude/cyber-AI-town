// lib: , url: package:flutter/src/widgets/text_selection_toolbar_layout_delegate.dart

// class id: 1049320, size: 0x8
class :: {
}

// class id: 4679, size: 0x18, field offset: 0xc
class TextSelectionToolbarLayoutDelegate extends SingleChildLayoutDelegate {

  _ getPositionForChild(/* No info */) {
    // ** addr: 0x18e0360, size: 0xe0
    // 0x18e0360: EnterFrame
    //     0x18e0360: stp             fp, lr, [SP, #-0x10]!
    //     0x18e0364: mov             fp, SP
    // 0x18e0368: AllocStack(0x10)
    //     0x18e0368: sub             SP, SP, #0x10
    // 0x18e036c: LoadField: r0 = r1->field_13
    //     0x18e036c: ldur            w0, [x1, #0x13]
    // 0x18e0370: DecompressPointer r0
    //     0x18e0370: add             x0, x0, HEAP, lsl #32
    // 0x18e0374: cmp             w0, NULL
    // 0x18e0378: b.ne            #0x18e039c
    // 0x18e037c: LoadField: r0 = r1->field_b
    //     0x18e037c: ldur            w0, [x1, #0xb]
    // 0x18e0380: DecompressPointer r0
    //     0x18e0380: add             x0, x0, HEAP, lsl #32
    // 0x18e0384: LoadField: d0 = r0->field_f
    //     0x18e0384: ldur            d0, [x0, #0xf]
    // 0x18e0388: LoadField: d1 = r3->field_f
    //     0x18e0388: ldur            d1, [x3, #0xf]
    // 0x18e038c: fcmp            d0, d1
    // 0x18e0390: r16 = true
    //     0x18e0390: add             x16, NULL, #0x20  ; true
    // 0x18e0394: r17 = false
    //     0x18e0394: add             x17, NULL, #0x30  ; false
    // 0x18e0398: csel            x0, x16, x17, ge
    // 0x18e039c: tbnz            w0, #4, #0x18e03b0
    // 0x18e03a0: LoadField: r4 = r1->field_b
    //     0x18e03a0: ldur            w4, [x1, #0xb]
    // 0x18e03a4: DecompressPointer r4
    //     0x18e03a4: add             x4, x4, HEAP, lsl #32
    // 0x18e03a8: mov             x1, x4
    // 0x18e03ac: b               #0x18e03bc
    // 0x18e03b0: LoadField: r4 = r1->field_f
    //     0x18e03b0: ldur            w4, [x1, #0xf]
    // 0x18e03b4: DecompressPointer r4
    //     0x18e03b4: add             x4, x4, HEAP, lsl #32
    // 0x18e03b8: mov             x1, x4
    // 0x18e03bc: d1 = 2.000000
    //     0x18e03bc: fmov            d1, #2.00000000
    // 0x18e03c0: d0 = 0.000000
    //     0x18e03c0: eor             v0.16b, v0.16b, v0.16b
    // 0x18e03c4: LoadField: d2 = r1->field_7
    //     0x18e03c4: ldur            d2, [x1, #7]
    // 0x18e03c8: LoadField: d3 = r3->field_7
    //     0x18e03c8: ldur            d3, [x3, #7]
    // 0x18e03cc: LoadField: d4 = r2->field_7
    //     0x18e03cc: ldur            d4, [x2, #7]
    // 0x18e03d0: fdiv            d5, d3, d1
    // 0x18e03d4: fsub            d1, d2, d5
    // 0x18e03d8: fcmp            d0, d1
    // 0x18e03dc: b.le            #0x18e03e8
    // 0x18e03e0: d1 = 0.000000
    //     0x18e03e0: eor             v1.16b, v1.16b, v1.16b
    // 0x18e03e4: b               #0x18e03f8
    // 0x18e03e8: fadd            d6, d2, d5
    // 0x18e03ec: fcmp            d6, d4
    // 0x18e03f0: b.le            #0x18e03f8
    // 0x18e03f4: fsub            d1, d4, d3
    // 0x18e03f8: stur            d1, [fp, #-0x10]
    // 0x18e03fc: tbnz            w0, #4, #0x18e0418
    // 0x18e0400: LoadField: d2 = r1->field_f
    //     0x18e0400: ldur            d2, [x1, #0xf]
    // 0x18e0404: LoadField: d3 = r3->field_f
    //     0x18e0404: ldur            d3, [x3, #0xf]
    // 0x18e0408: fsub            d4, d2, d3
    // 0x18e040c: fmax            v2.2d, v0.2d, v4.2d
    // 0x18e0410: mov             v0.16b, v2.16b
    // 0x18e0414: b               #0x18e041c
    // 0x18e0418: LoadField: d0 = r1->field_f
    //     0x18e0418: ldur            d0, [x1, #0xf]
    // 0x18e041c: stur            d0, [fp, #-8]
    // 0x18e0420: r0 = Offset()
    //     0x18e0420: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18e0424: ldur            d0, [fp, #-0x10]
    // 0x18e0428: StoreField: r0->field_7 = d0
    //     0x18e0428: stur            d0, [x0, #7]
    // 0x18e042c: ldur            d0, [fp, #-8]
    // 0x18e0430: StoreField: r0->field_f = d0
    //     0x18e0430: stur            d0, [x0, #0xf]
    // 0x18e0434: LeaveFrame
    //     0x18e0434: mov             SP, fp
    //     0x18e0438: ldp             fp, lr, [SP], #0x10
    // 0x18e043c: ret
    //     0x18e043c: ret             
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x190388c, size: 0x34
    // 0x190388c: EnterFrame
    //     0x190388c: stp             fp, lr, [SP, #-0x10]!
    //     0x1903890: mov             fp, SP
    // 0x1903894: mov             x0, x1
    // 0x1903898: mov             x1, x2
    // 0x190389c: CheckStackOverflow
    //     0x190389c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19038a0: cmp             SP, x16
    //     0x19038a4: b.ls            #0x19038b8
    // 0x19038a8: r0 = loosen()
    //     0x19038a8: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x19038ac: LeaveFrame
    //     0x19038ac: mov             SP, fp
    //     0x19038b0: ldp             fp, lr, [SP], #0x10
    // 0x19038b4: ret
    //     0x19038b4: ret             
    // 0x19038b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19038b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19038bc: b               #0x19038a8
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x1907c60, size: 0xf4
    // 0x1907c60: EnterFrame
    //     0x1907c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1907c64: mov             fp, SP
    // 0x1907c68: AllocStack(0x20)
    //     0x1907c68: sub             SP, SP, #0x20
    // 0x1907c6c: SetupParameters(TextSelectionToolbarLayoutDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1907c6c: mov             x4, x1
    //     0x1907c70: mov             x3, x2
    //     0x1907c74: stur            x1, [fp, #-8]
    //     0x1907c78: stur            x2, [fp, #-0x10]
    // 0x1907c7c: CheckStackOverflow
    //     0x1907c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907c80: cmp             SP, x16
    //     0x1907c84: b.ls            #0x1907d4c
    // 0x1907c88: mov             x0, x3
    // 0x1907c8c: r2 = Null
    //     0x1907c8c: mov             x2, NULL
    // 0x1907c90: r1 = Null
    //     0x1907c90: mov             x1, NULL
    // 0x1907c94: r4 = 60
    //     0x1907c94: movz            x4, #0x3c
    // 0x1907c98: branchIfSmi(r0, 0x1907ca4)
    //     0x1907c98: tbz             w0, #0, #0x1907ca4
    // 0x1907c9c: r4 = LoadClassIdInstr(r0)
    //     0x1907c9c: ldur            x4, [x0, #-1]
    //     0x1907ca0: ubfx            x4, x4, #0xc, #0x14
    // 0x1907ca4: r17 = 4679
    //     0x1907ca4: movz            x17, #0x1247
    // 0x1907ca8: cmp             x4, x17
    // 0x1907cac: b.eq            #0x1907cc4
    // 0x1907cb0: r8 = TextSelectionToolbarLayoutDelegate
    //     0x1907cb0: add             x8, PP, #0x68, lsl #12  ; [pp+0x682f8] Type: TextSelectionToolbarLayoutDelegate
    //     0x1907cb4: ldr             x8, [x8, #0x2f8]
    // 0x1907cb8: r3 = Null
    //     0x1907cb8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68300] Null
    //     0x1907cbc: ldr             x3, [x3, #0x300]
    // 0x1907cc0: r0 = DefaultTypeTest()
    //     0x1907cc0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1907cc4: ldur            x0, [fp, #-8]
    // 0x1907cc8: LoadField: r1 = r0->field_b
    //     0x1907cc8: ldur            w1, [x0, #0xb]
    // 0x1907ccc: DecompressPointer r1
    //     0x1907ccc: add             x1, x1, HEAP, lsl #32
    // 0x1907cd0: ldur            x2, [fp, #-0x10]
    // 0x1907cd4: LoadField: r3 = r2->field_b
    //     0x1907cd4: ldur            w3, [x2, #0xb]
    // 0x1907cd8: DecompressPointer r3
    //     0x1907cd8: add             x3, x3, HEAP, lsl #32
    // 0x1907cdc: stp             x3, x1, [SP]
    // 0x1907ce0: r0 = ==()
    //     0x1907ce0: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x1907ce4: tbnz            w0, #4, #0x1907d0c
    // 0x1907ce8: ldur            x0, [fp, #-8]
    // 0x1907cec: ldur            x1, [fp, #-0x10]
    // 0x1907cf0: LoadField: r2 = r0->field_f
    //     0x1907cf0: ldur            w2, [x0, #0xf]
    // 0x1907cf4: DecompressPointer r2
    //     0x1907cf4: add             x2, x2, HEAP, lsl #32
    // 0x1907cf8: LoadField: r3 = r1->field_f
    //     0x1907cf8: ldur            w3, [x1, #0xf]
    // 0x1907cfc: DecompressPointer r3
    //     0x1907cfc: add             x3, x3, HEAP, lsl #32
    // 0x1907d00: stp             x3, x2, [SP]
    // 0x1907d04: r0 = ==()
    //     0x1907d04: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x1907d08: tbz             w0, #4, #0x1907d14
    // 0x1907d0c: r0 = true
    //     0x1907d0c: add             x0, NULL, #0x20  ; true
    // 0x1907d10: b               #0x1907d40
    // 0x1907d14: ldur            x1, [fp, #-8]
    // 0x1907d18: ldur            x2, [fp, #-0x10]
    // 0x1907d1c: LoadField: r3 = r1->field_13
    //     0x1907d1c: ldur            w3, [x1, #0x13]
    // 0x1907d20: DecompressPointer r3
    //     0x1907d20: add             x3, x3, HEAP, lsl #32
    // 0x1907d24: LoadField: r1 = r2->field_13
    //     0x1907d24: ldur            w1, [x2, #0x13]
    // 0x1907d28: DecompressPointer r1
    //     0x1907d28: add             x1, x1, HEAP, lsl #32
    // 0x1907d2c: cmp             w3, w1
    // 0x1907d30: r16 = true
    //     0x1907d30: add             x16, NULL, #0x20  ; true
    // 0x1907d34: r17 = false
    //     0x1907d34: add             x17, NULL, #0x30  ; false
    // 0x1907d38: csel            x2, x16, x17, ne
    // 0x1907d3c: mov             x0, x2
    // 0x1907d40: LeaveFrame
    //     0x1907d40: mov             SP, fp
    //     0x1907d44: ldp             fp, lr, [SP], #0x10
    // 0x1907d48: ret
    //     0x1907d48: ret             
    // 0x1907d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1907d50: b               #0x1907c88
  }
}
