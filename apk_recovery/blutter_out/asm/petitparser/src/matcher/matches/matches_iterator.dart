// lib: , url: package:petitparser/src/matcher/matches/matches_iterator.dart

// class id: 1049904, size: 0x8
class :: {
}

// class id: 2515, size: 0x24, field offset: 0x8
class MatchesIterator<X0> extends Object
    implements Iterator<X0> {

  late X0 current; // offset: 0x20

  _ moveNext(/* No info */) {
    // ** addr: 0xbd3ec0, size: 0x198
    // 0xbd3ec0: EnterFrame
    //     0xbd3ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3ec4: mov             fp, SP
    // 0xbd3ec8: AllocStack(0x28)
    //     0xbd3ec8: sub             SP, SP, #0x28
    // 0xbd3ecc: SetupParameters(MatchesIterator<X0> this /* r1 => r4, fp-0x20 */)
    //     0xbd3ecc: mov             x4, x1
    //     0xbd3ed0: stur            x1, [fp, #-0x20]
    // 0xbd3ed4: CheckStackOverflow
    //     0xbd3ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3ed8: cmp             SP, x16
    //     0xbd3edc: b.ls            #0xbd4048
    // 0xbd3ee0: LoadField: r5 = r4->field_f
    //     0xbd3ee0: ldur            w5, [x4, #0xf]
    // 0xbd3ee4: DecompressPointer r5
    //     0xbd3ee4: add             x5, x5, HEAP, lsl #32
    // 0xbd3ee8: stur            x5, [fp, #-0x18]
    // 0xbd3eec: LoadField: r0 = r5->field_7
    //     0xbd3eec: ldur            w0, [x5, #7]
    // 0xbd3ef0: r6 = LoadInt32Instr(r0)
    //     0xbd3ef0: sbfx            x6, x0, #1, #0x1f
    // 0xbd3ef4: stur            x6, [fp, #-0x10]
    // 0xbd3ef8: LoadField: r7 = r4->field_b
    //     0xbd3ef8: ldur            w7, [x4, #0xb]
    // 0xbd3efc: DecompressPointer r7
    //     0xbd3efc: add             x7, x7, HEAP, lsl #32
    // 0xbd3f00: stur            x7, [fp, #-8]
    // 0xbd3f04: CheckStackOverflow
    //     0xbd3f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3f08: cmp             SP, x16
    //     0xbd3f0c: b.ls            #0xbd4050
    // 0xbd3f10: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xbd3f10: ldur            x3, [x4, #0x17]
    // 0xbd3f14: cmp             x3, x6
    // 0xbd3f18: b.gt            #0xbd401c
    // 0xbd3f1c: LoadField: r1 = r7->field_b
    //     0xbd3f1c: ldur            w1, [x7, #0xb]
    // 0xbd3f20: DecompressPointer r1
    //     0xbd3f20: add             x1, x1, HEAP, lsl #32
    // 0xbd3f24: r0 = LoadClassIdInstr(r1)
    //     0xbd3f24: ldur            x0, [x1, #-1]
    //     0xbd3f28: ubfx            x0, x0, #0xc, #0x14
    // 0xbd3f2c: mov             x2, x5
    // 0xbd3f30: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd3f30: sub             lr, x0, #1, lsl #12
    //     0xbd3f34: ldr             lr, [x21, lr, lsl #3]
    //     0xbd3f38: blr             lr
    // 0xbd3f3c: r1 = LoadInt32Instr(r0)
    //     0xbd3f3c: sbfx            x1, x0, #1, #0x1f
    //     0xbd3f40: tbz             w0, #0, #0xbd3f48
    //     0xbd3f44: ldur            x1, [x0, #7]
    // 0xbd3f48: stur            x1, [fp, #-0x28]
    // 0xbd3f4c: tbz             x1, #0x3f, #0xbd3f74
    // 0xbd3f50: ldur            x0, [fp, #-0x20]
    // 0xbd3f54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd3f54: ldur            x1, [x0, #0x17]
    // 0xbd3f58: add             x2, x1, #1
    // 0xbd3f5c: ArrayStore: r0[0] = r2  ; List_8
    //     0xbd3f5c: stur            x2, [x0, #0x17]
    // 0xbd3f60: mov             x4, x0
    // 0xbd3f64: ldur            x5, [fp, #-0x18]
    // 0xbd3f68: ldur            x7, [fp, #-8]
    // 0xbd3f6c: ldur            x6, [fp, #-0x10]
    // 0xbd3f70: b               #0xbd3f04
    // 0xbd3f74: ldur            x0, [fp, #-0x20]
    // 0xbd3f78: ldur            x2, [fp, #-0x18]
    // 0xbd3f7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbd3f7c: ldur            x3, [x0, #0x17]
    // 0xbd3f80: stur            x3, [fp, #-0x10]
    // 0xbd3f84: r0 = Context()
    //     0xbd3f84: bl              #0xbd4274  ; AllocateContextStub -> Context (size=0x14)
    // 0xbd3f88: mov             x1, x0
    // 0xbd3f8c: ldur            x0, [fp, #-0x18]
    // 0xbd3f90: StoreField: r1->field_7 = r0
    //     0xbd3f90: stur            w0, [x1, #7]
    // 0xbd3f94: ldur            x0, [fp, #-0x10]
    // 0xbd3f98: StoreField: r1->field_b = r0
    //     0xbd3f98: stur            x0, [x1, #0xb]
    // 0xbd3f9c: mov             x2, x1
    // 0xbd3fa0: ldur            x1, [fp, #-8]
    // 0xbd3fa4: r0 = parseOn()
    //     0xbd3fa4: bl              #0x1a450f4  ; [package:petitparser/src/parser/action/token.dart] TokenParser::parseOn
    // 0xbd3fa8: stur            x0, [fp, #-8]
    // 0xbd3fac: r1 = LoadClassIdInstr(r0)
    //     0xbd3fac: ldur            x1, [x0, #-1]
    //     0xbd3fb0: ubfx            x1, x1, #0xc, #0x14
    // 0xbd3fb4: cmp             x1, #0x9f3
    // 0xbd3fb8: b.eq            #0xbd402c
    // 0xbd3fbc: ldur            x2, [fp, #-0x20]
    // 0xbd3fc0: ldur            x1, [fp, #-0x28]
    // 0xbd3fc4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbd3fc4: ldur            w3, [x0, #0x17]
    // 0xbd3fc8: DecompressPointer r3
    //     0xbd3fc8: add             x3, x3, HEAP, lsl #32
    // 0xbd3fcc: mov             x0, x3
    // 0xbd3fd0: StoreField: r2->field_1f = r0
    //     0xbd3fd0: stur            w0, [x2, #0x1f]
    //     0xbd3fd4: tbz             w0, #0, #0xbd3ff0
    //     0xbd3fd8: ldurb           w16, [x2, #-1]
    //     0xbd3fdc: ldurb           w17, [x0, #-1]
    //     0xbd3fe0: and             x16, x17, x16, lsr #2
    //     0xbd3fe4: tst             x16, HEAP, lsr #32
    //     0xbd3fe8: b.eq            #0xbd3ff0
    //     0xbd3fec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbd3ff0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbd3ff0: ldur            x0, [x2, #0x17]
    // 0xbd3ff4: cmp             x0, x1
    // 0xbd3ff8: b.ne            #0xbd4008
    // 0xbd3ffc: add             x1, x0, #1
    // 0xbd4000: ArrayStore: r2[0] = r1  ; List_8
    //     0xbd4000: stur            x1, [x2, #0x17]
    // 0xbd4004: b               #0xbd400c
    // 0xbd4008: ArrayStore: r2[0] = r1  ; List_8
    //     0xbd4008: stur            x1, [x2, #0x17]
    // 0xbd400c: r0 = true
    //     0xbd400c: add             x0, NULL, #0x20  ; true
    // 0xbd4010: LeaveFrame
    //     0xbd4010: mov             SP, fp
    //     0xbd4014: ldp             fp, lr, [SP], #0x10
    // 0xbd4018: ret
    //     0xbd4018: ret             
    // 0xbd401c: r0 = false
    //     0xbd401c: add             x0, NULL, #0x30  ; false
    // 0xbd4020: LeaveFrame
    //     0xbd4020: mov             SP, fp
    //     0xbd4024: ldp             fp, lr, [SP], #0x10
    // 0xbd4028: ret
    //     0xbd4028: ret             
    // 0xbd402c: r0 = ParserException()
    //     0xbd402c: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xbd4030: mov             x1, x0
    // 0xbd4034: ldur            x0, [fp, #-8]
    // 0xbd4038: StoreField: r1->field_7 = r0
    //     0xbd4038: stur            w0, [x1, #7]
    // 0xbd403c: mov             x0, x1
    // 0xbd4040: r0 = Throw()
    //     0xbd4040: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd4044: brk             #0
    // 0xbd4048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd404c: b               #0xbd3ee0
    // 0xbd4050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4054: b               #0xbd3f10
  }
  get _ current(/* No info */) {
    // ** addr: 0xbd4da8, size: 0x2c
    // 0xbd4da8: LoadField: r0 = r1->field_1f
    //     0xbd4da8: ldur            w0, [x1, #0x1f]
    // 0xbd4dac: DecompressPointer r0
    //     0xbd4dac: add             x0, x0, HEAP, lsl #32
    // 0xbd4db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd4db4: cmp             w0, w16
    // 0xbd4db8: b.eq            #0xbd4dc0
    // 0xbd4dbc: ret
    //     0xbd4dbc: ret             
    // 0xbd4dc0: EnterFrame
    //     0xbd4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4dc4: mov             fp, SP
    // 0xbd4dc8: r9 = current
    //     0xbd4dc8: add             x9, PP, #0x66, lsl #12  ; [pp+0x66f08] Field <MatchesIterator.current>: late (offset: 0x20)
    //     0xbd4dcc: ldr             x9, [x9, #0xf08]
    // 0xbd4dd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd4dd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
