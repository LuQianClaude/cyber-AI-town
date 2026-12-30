// lib: , url: package:flutter/src/widgets/desktop_text_selection_toolbar_layout_delegate.dart

// class id: 1049219, size: 0x8
class :: {
}

// class id: 4681, size: 0x10, field offset: 0xc
class DesktopTextSelectionToolbarLayoutDelegate extends SingleChildLayoutDelegate {

  _ getPositionForChild(/* No info */) {
    // ** addr: 0x18e0214, size: 0x8c
    // 0x18e0214: EnterFrame
    //     0x18e0214: stp             fp, lr, [SP, #-0x10]!
    //     0x18e0218: mov             fp, SP
    // 0x18e021c: AllocStack(0x10)
    //     0x18e021c: sub             SP, SP, #0x10
    // 0x18e0220: d0 = 0.000000
    //     0x18e0220: eor             v0.16b, v0.16b, v0.16b
    // 0x18e0224: LoadField: r0 = r1->field_b
    //     0x18e0224: ldur            w0, [x1, #0xb]
    // 0x18e0228: DecompressPointer r0
    //     0x18e0228: add             x0, x0, HEAP, lsl #32
    // 0x18e022c: LoadField: d1 = r0->field_7
    //     0x18e022c: ldur            d1, [x0, #7]
    // 0x18e0230: LoadField: d2 = r3->field_7
    //     0x18e0230: ldur            d2, [x3, #7]
    // 0x18e0234: fadd            d3, d1, d2
    // 0x18e0238: LoadField: d2 = r2->field_7
    //     0x18e0238: ldur            d2, [x2, #7]
    // 0x18e023c: fsub            d4, d3, d2
    // 0x18e0240: LoadField: d2 = r0->field_f
    //     0x18e0240: ldur            d2, [x0, #0xf]
    // 0x18e0244: LoadField: d3 = r3->field_f
    //     0x18e0244: ldur            d3, [x3, #0xf]
    // 0x18e0248: fadd            d5, d2, d3
    // 0x18e024c: LoadField: d3 = r2->field_f
    //     0x18e024c: ldur            d3, [x2, #0xf]
    // 0x18e0250: fsub            d6, d5, d3
    // 0x18e0254: fcmp            d4, d0
    // 0x18e0258: b.le            #0x18e0264
    // 0x18e025c: fsub            d3, d1, d4
    // 0x18e0260: mov             v1.16b, v3.16b
    // 0x18e0264: stur            d1, [fp, #-0x10]
    // 0x18e0268: fcmp            d6, d0
    // 0x18e026c: b.le            #0x18e0278
    // 0x18e0270: fsub            d0, d2, d6
    // 0x18e0274: b               #0x18e027c
    // 0x18e0278: mov             v0.16b, v2.16b
    // 0x18e027c: stur            d0, [fp, #-8]
    // 0x18e0280: r0 = Offset()
    //     0x18e0280: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18e0284: ldur            d0, [fp, #-0x10]
    // 0x18e0288: StoreField: r0->field_7 = d0
    //     0x18e0288: stur            d0, [x0, #7]
    // 0x18e028c: ldur            d0, [fp, #-8]
    // 0x18e0290: StoreField: r0->field_f = d0
    //     0x18e0290: stur            d0, [x0, #0xf]
    // 0x18e0294: LeaveFrame
    //     0x18e0294: mov             SP, fp
    //     0x18e0298: ldp             fp, lr, [SP], #0x10
    // 0x18e029c: ret
    //     0x18e029c: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x1907ab0, size: 0xa0
    // 0x1907ab0: EnterFrame
    //     0x1907ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1907ab4: mov             fp, SP
    // 0x1907ab8: AllocStack(0x20)
    //     0x1907ab8: sub             SP, SP, #0x20
    // 0x1907abc: SetupParameters(DesktopTextSelectionToolbarLayoutDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1907abc: mov             x4, x1
    //     0x1907ac0: mov             x3, x2
    //     0x1907ac4: stur            x1, [fp, #-8]
    //     0x1907ac8: stur            x2, [fp, #-0x10]
    // 0x1907acc: CheckStackOverflow
    //     0x1907acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907ad0: cmp             SP, x16
    //     0x1907ad4: b.ls            #0x1907b48
    // 0x1907ad8: mov             x0, x3
    // 0x1907adc: r2 = Null
    //     0x1907adc: mov             x2, NULL
    // 0x1907ae0: r1 = Null
    //     0x1907ae0: mov             x1, NULL
    // 0x1907ae4: r4 = 60
    //     0x1907ae4: movz            x4, #0x3c
    // 0x1907ae8: branchIfSmi(r0, 0x1907af4)
    //     0x1907ae8: tbz             w0, #0, #0x1907af4
    // 0x1907aec: r4 = LoadClassIdInstr(r0)
    //     0x1907aec: ldur            x4, [x0, #-1]
    //     0x1907af0: ubfx            x4, x4, #0xc, #0x14
    // 0x1907af4: r17 = 4681
    //     0x1907af4: movz            x17, #0x1249
    // 0x1907af8: cmp             x4, x17
    // 0x1907afc: b.eq            #0x1907b14
    // 0x1907b00: r8 = DesktopTextSelectionToolbarLayoutDelegate
    //     0x1907b00: add             x8, PP, #0x68, lsl #12  ; [pp+0x68aa0] Type: DesktopTextSelectionToolbarLayoutDelegate
    //     0x1907b04: ldr             x8, [x8, #0xaa0]
    // 0x1907b08: r3 = Null
    //     0x1907b08: add             x3, PP, #0x68, lsl #12  ; [pp+0x68aa8] Null
    //     0x1907b0c: ldr             x3, [x3, #0xaa8]
    // 0x1907b10: r0 = DefaultTypeTest()
    //     0x1907b10: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1907b14: ldur            x0, [fp, #-8]
    // 0x1907b18: LoadField: r1 = r0->field_b
    //     0x1907b18: ldur            w1, [x0, #0xb]
    // 0x1907b1c: DecompressPointer r1
    //     0x1907b1c: add             x1, x1, HEAP, lsl #32
    // 0x1907b20: ldur            x0, [fp, #-0x10]
    // 0x1907b24: LoadField: r2 = r0->field_b
    //     0x1907b24: ldur            w2, [x0, #0xb]
    // 0x1907b28: DecompressPointer r2
    //     0x1907b28: add             x2, x2, HEAP, lsl #32
    // 0x1907b2c: stp             x2, x1, [SP]
    // 0x1907b30: r0 = ==()
    //     0x1907b30: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x1907b34: eor             x1, x0, #0x10
    // 0x1907b38: mov             x0, x1
    // 0x1907b3c: LeaveFrame
    //     0x1907b3c: mov             SP, fp
    //     0x1907b40: ldp             fp, lr, [SP], #0x10
    // 0x1907b44: ret
    //     0x1907b44: ret             
    // 0x1907b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1907b4c: b               #0x1907ad8
  }
}
