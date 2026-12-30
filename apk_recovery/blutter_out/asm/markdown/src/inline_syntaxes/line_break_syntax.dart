// lib: , url: package:markdown/src/inline_syntaxes/line_break_syntax.dart

// class id: 1049825, size: 0x8
class :: {
}

// class id: 2618, size: 0x10, field offset: 0x10
class LineBreakSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1a3bd78, size: 0x100
    // 0x1a3bd78: EnterFrame
    //     0x1a3bd78: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3bd7c: mov             fp, SP
    // 0x1a3bd80: AllocStack(0x30)
    //     0x1a3bd80: sub             SP, SP, #0x30
    // 0x1a3bd84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a3bd84: stur            x2, [fp, #-8]
    // 0x1a3bd88: CheckStackOverflow
    //     0x1a3bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3bd8c: cmp             SP, x16
    //     0x1a3bd90: b.ls            #0x1a3be70
    // 0x1a3bd94: r0 = Element()
    //     0x1a3bd94: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3bd98: mov             x1, x0
    // 0x1a3bd9c: r0 = "br"
    //     0x1a3bd9c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba08] "br"
    //     0x1a3bda0: ldr             x0, [x0, #0xa08]
    // 0x1a3bda4: stur            x1, [fp, #-0x10]
    // 0x1a3bda8: StoreField: r1->field_7 = r0
    //     0x1a3bda8: stur            w0, [x1, #7]
    // 0x1a3bdac: r16 = <String, String>
    //     0x1a3bdac: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a3bdb0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a3bdb4: stp             lr, x16, [SP]
    // 0x1a3bdb8: r0 = Map._fromLiteral()
    //     0x1a3bdb8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a3bdbc: ldur            x2, [fp, #-0x10]
    // 0x1a3bdc0: StoreField: r2->field_f = r0
    //     0x1a3bdc0: stur            w0, [x2, #0xf]
    //     0x1a3bdc4: ldurb           w16, [x2, #-1]
    //     0x1a3bdc8: ldurb           w17, [x0, #-1]
    //     0x1a3bdcc: and             x16, x17, x16, lsr #2
    //     0x1a3bdd0: tst             x16, HEAP, lsr #32
    //     0x1a3bdd4: b.eq            #0x1a3bddc
    //     0x1a3bdd8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a3bddc: ldur            x0, [fp, #-8]
    // 0x1a3bde0: LoadField: r3 = r0->field_27
    //     0x1a3bde0: ldur            w3, [x0, #0x27]
    // 0x1a3bde4: DecompressPointer r3
    //     0x1a3bde4: add             x3, x3, HEAP, lsl #32
    // 0x1a3bde8: stur            x3, [fp, #-0x20]
    // 0x1a3bdec: LoadField: r0 = r3->field_b
    //     0x1a3bdec: ldur            w0, [x3, #0xb]
    // 0x1a3bdf0: LoadField: r1 = r3->field_f
    //     0x1a3bdf0: ldur            w1, [x3, #0xf]
    // 0x1a3bdf4: DecompressPointer r1
    //     0x1a3bdf4: add             x1, x1, HEAP, lsl #32
    // 0x1a3bdf8: LoadField: r4 = r1->field_b
    //     0x1a3bdf8: ldur            w4, [x1, #0xb]
    // 0x1a3bdfc: r5 = LoadInt32Instr(r0)
    //     0x1a3bdfc: sbfx            x5, x0, #1, #0x1f
    // 0x1a3be00: stur            x5, [fp, #-0x18]
    // 0x1a3be04: r0 = LoadInt32Instr(r4)
    //     0x1a3be04: sbfx            x0, x4, #1, #0x1f
    // 0x1a3be08: cmp             x5, x0
    // 0x1a3be0c: b.ne            #0x1a3be18
    // 0x1a3be10: mov             x1, x3
    // 0x1a3be14: r0 = _growToNextCapacity()
    //     0x1a3be14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3be18: ldur            x2, [fp, #-0x20]
    // 0x1a3be1c: ldur            x3, [fp, #-0x18]
    // 0x1a3be20: add             x4, x3, #1
    // 0x1a3be24: lsl             x5, x4, #1
    // 0x1a3be28: StoreField: r2->field_b = r5
    //     0x1a3be28: stur            w5, [x2, #0xb]
    // 0x1a3be2c: LoadField: r1 = r2->field_f
    //     0x1a3be2c: ldur            w1, [x2, #0xf]
    // 0x1a3be30: DecompressPointer r1
    //     0x1a3be30: add             x1, x1, HEAP, lsl #32
    // 0x1a3be34: ldur            x0, [fp, #-0x10]
    // 0x1a3be38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3be38: add             x25, x1, x3, lsl #2
    //     0x1a3be3c: add             x25, x25, #0xf
    //     0x1a3be40: str             w0, [x25]
    //     0x1a3be44: tbz             w0, #0, #0x1a3be60
    //     0x1a3be48: ldurb           w16, [x1, #-1]
    //     0x1a3be4c: ldurb           w17, [x0, #-1]
    //     0x1a3be50: and             x16, x17, x16, lsr #2
    //     0x1a3be54: tst             x16, HEAP, lsr #32
    //     0x1a3be58: b.eq            #0x1a3be60
    //     0x1a3be5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3be60: r0 = true
    //     0x1a3be60: add             x0, NULL, #0x20  ; true
    // 0x1a3be64: LeaveFrame
    //     0x1a3be64: mov             SP, fp
    //     0x1a3be68: ldp             fp, lr, [SP], #0x10
    // 0x1a3be6c: ret
    //     0x1a3be6c: ret             
    // 0x1a3be70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3be70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3be74: b               #0x1a3bd94
  }
}
