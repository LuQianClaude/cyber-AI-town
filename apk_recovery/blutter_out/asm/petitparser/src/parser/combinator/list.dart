// lib: , url: package:petitparser/src/parser/combinator/list.dart

// class id: 1049925, size: 0x8
class :: {
}

// class id: 2531, size: 0x10, field offset: 0xc
abstract class ListParser<C1X0, C1X1> extends Parser<C1X0> {

  _ ListParser(/* No info */) {
    // ** addr: 0xca4cec, size: 0x8c
    // 0xca4cec: EnterFrame
    //     0xca4cec: stp             fp, lr, [SP, #-0x10]!
    //     0xca4cf0: mov             fp, SP
    // 0xca4cf4: AllocStack(0x10)
    //     0xca4cf4: sub             SP, SP, #0x10
    // 0xca4cf8: SetupParameters(ListParser<C1X0, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xca4cf8: mov             x4, x1
    //     0xca4cfc: mov             x0, x2
    //     0xca4d00: stur            x1, [fp, #-8]
    //     0xca4d04: stur            x2, [fp, #-0x10]
    // 0xca4d08: CheckStackOverflow
    //     0xca4d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4d0c: cmp             SP, x16
    //     0xca4d10: b.ls            #0xca4d70
    // 0xca4d14: LoadField: r2 = r4->field_7
    //     0xca4d14: ldur            w2, [x4, #7]
    // 0xca4d18: DecompressPointer r2
    //     0xca4d18: add             x2, x2, HEAP, lsl #32
    // 0xca4d1c: r1 = Null
    //     0xca4d1c: mov             x1, NULL
    // 0xca4d20: r3 = <Parser<C1X0>>
    //     0xca4d20: add             x3, PP, #0x59, lsl #12  ; [pp+0x59f08] TypeArguments: <Parser<C1X0>>
    //     0xca4d24: ldr             x3, [x3, #0xf08]
    // 0xca4d28: r30 = InstantiateTypeArgumentsStub
    //     0xca4d28: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca4d2c: LoadField: r30 = r30->field_7
    //     0xca4d2c: ldur            lr, [lr, #7]
    // 0xca4d30: blr             lr
    // 0xca4d34: mov             x1, x0
    // 0xca4d38: ldur            x2, [fp, #-0x10]
    // 0xca4d3c: r0 = _List.of()
    //     0xca4d3c: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xca4d40: ldur            x1, [fp, #-8]
    // 0xca4d44: StoreField: r1->field_b = r0
    //     0xca4d44: stur            w0, [x1, #0xb]
    //     0xca4d48: ldurb           w16, [x1, #-1]
    //     0xca4d4c: ldurb           w17, [x0, #-1]
    //     0xca4d50: and             x16, x17, x16, lsr #2
    //     0xca4d54: tst             x16, HEAP, lsr #32
    //     0xca4d58: b.eq            #0xca4d60
    //     0xca4d5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xca4d60: r0 = Null
    //     0xca4d60: mov             x0, NULL
    // 0xca4d64: LeaveFrame
    //     0xca4d64: mov             SP, fp
    //     0xca4d68: ldp             fp, lr, [SP], #0x10
    // 0xca4d6c: ret
    //     0xca4d6c: ret             
    // 0xca4d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4d74: b               #0xca4d14
  }
  _ replace(/* No info */) {
    // ** addr: 0x1a303f0, size: 0x174
    // 0x1a303f0: EnterFrame
    //     0x1a303f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a303f4: mov             fp, SP
    // 0x1a303f8: AllocStack(0x48)
    //     0x1a303f8: sub             SP, SP, #0x48
    // 0x1a303fc: SetupParameters(ListParser<C1X0, C1X1> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r1, fp-0x38 */)
    //     0x1a303fc: mov             x0, x1
    //     0x1a30400: mov             x1, x3
    //     0x1a30404: stur            x2, [fp, #-0x30]
    //     0x1a30408: stur            x3, [fp, #-0x38]
    // 0x1a3040c: CheckStackOverflow
    //     0x1a3040c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a30410: cmp             SP, x16
    //     0x1a30414: b.ls            #0x1a30554
    // 0x1a30418: LoadField: r3 = r0->field_b
    //     0x1a30418: ldur            w3, [x0, #0xb]
    // 0x1a3041c: DecompressPointer r3
    //     0x1a3041c: add             x3, x3, HEAP, lsl #32
    // 0x1a30420: stur            x3, [fp, #-0x28]
    // 0x1a30424: LoadField: r4 = r3->field_b
    //     0x1a30424: ldur            w4, [x3, #0xb]
    // 0x1a30428: r5 = LoadInt32Instr(r4)
    //     0x1a30428: sbfx            x5, x4, #1, #0x1f
    // 0x1a3042c: stur            x5, [fp, #-0x20]
    // 0x1a30430: LoadField: r4 = r0->field_7
    //     0x1a30430: ldur            w4, [x0, #7]
    // 0x1a30434: DecompressPointer r4
    //     0x1a30434: add             x4, x4, HEAP, lsl #32
    // 0x1a30438: stur            x4, [fp, #-0x18]
    // 0x1a3043c: LoadField: r6 = r3->field_7
    //     0x1a3043c: ldur            w6, [x3, #7]
    // 0x1a30440: DecompressPointer r6
    //     0x1a30440: add             x6, x6, HEAP, lsl #32
    // 0x1a30444: stur            x6, [fp, #-0x10]
    // 0x1a30448: r7 = 0
    //     0x1a30448: movz            x7, #0
    // 0x1a3044c: stur            x7, [fp, #-8]
    // 0x1a30450: CheckStackOverflow
    //     0x1a30450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a30454: cmp             SP, x16
    //     0x1a30458: b.ls            #0x1a3055c
    // 0x1a3045c: cmp             x7, x5
    // 0x1a30460: b.ge            #0x1a30544
    // 0x1a30464: ArrayLoad: r0 = r3[r7]  ; Unknown_4
    //     0x1a30464: add             x16, x3, x7, lsl #2
    //     0x1a30468: ldur            w0, [x16, #0xf]
    // 0x1a3046c: DecompressPointer r0
    //     0x1a3046c: add             x0, x0, HEAP, lsl #32
    // 0x1a30470: r8 = LoadClassIdInstr(r0)
    //     0x1a30470: ldur            x8, [x0, #-1]
    //     0x1a30474: ubfx            x8, x8, #0xc, #0x14
    // 0x1a30478: stp             x2, x0, [SP]
    // 0x1a3047c: mov             x0, x8
    // 0x1a30480: mov             lr, x0
    // 0x1a30484: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30488: blr             lr
    // 0x1a3048c: tbnz            w0, #4, #0x1a30520
    // 0x1a30490: ldur            x3, [fp, #-8]
    // 0x1a30494: ldur            x0, [fp, #-0x38]
    // 0x1a30498: ldur            x2, [fp, #-0x18]
    // 0x1a3049c: r1 = Null
    //     0x1a3049c: mov             x1, NULL
    // 0x1a304a0: r8 = Parser<C1X0>
    //     0x1a304a0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66ce8] Type: Parser<C1X0>
    //     0x1a304a4: ldr             x8, [x8, #0xce8]
    // 0x1a304a8: LoadField: r9 = r8->field_7
    //     0x1a304a8: ldur            x9, [x8, #7]
    // 0x1a304ac: r3 = Null
    //     0x1a304ac: add             x3, PP, #0x66, lsl #12  ; [pp+0x66e88] Null
    //     0x1a304b0: ldr             x3, [x3, #0xe88]
    // 0x1a304b4: blr             x9
    // 0x1a304b8: ldur            x0, [fp, #-0x38]
    // 0x1a304bc: ldur            x2, [fp, #-0x10]
    // 0x1a304c0: r1 = Null
    //     0x1a304c0: mov             x1, NULL
    // 0x1a304c4: cmp             w2, NULL
    // 0x1a304c8: b.eq            #0x1a304e8
    // 0x1a304cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a304cc: ldur            w4, [x2, #0x17]
    // 0x1a304d0: DecompressPointer r4
    //     0x1a304d0: add             x4, x4, HEAP, lsl #32
    // 0x1a304d4: r8 = X0
    //     0x1a304d4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a304d8: LoadField: r9 = r4->field_7
    //     0x1a304d8: ldur            x9, [x4, #7]
    // 0x1a304dc: r3 = Null
    //     0x1a304dc: add             x3, PP, #0x66, lsl #12  ; [pp+0x66e98] Null
    //     0x1a304e0: ldr             x3, [x3, #0xe98]
    // 0x1a304e4: blr             x9
    // 0x1a304e8: ldur            x1, [fp, #-0x28]
    // 0x1a304ec: ldur            x0, [fp, #-0x38]
    // 0x1a304f0: ldur            x2, [fp, #-8]
    // 0x1a304f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a304f4: add             x25, x1, x2, lsl #2
    //     0x1a304f8: add             x25, x25, #0xf
    //     0x1a304fc: str             w0, [x25]
    //     0x1a30500: tbz             w0, #0, #0x1a3051c
    //     0x1a30504: ldurb           w16, [x1, #-1]
    //     0x1a30508: ldurb           w17, [x0, #-1]
    //     0x1a3050c: and             x16, x17, x16, lsr #2
    //     0x1a30510: tst             x16, HEAP, lsr #32
    //     0x1a30514: b.eq            #0x1a3051c
    //     0x1a30518: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3051c: b               #0x1a30524
    // 0x1a30520: ldur            x2, [fp, #-8]
    // 0x1a30524: add             x7, x2, #1
    // 0x1a30528: ldur            x2, [fp, #-0x30]
    // 0x1a3052c: ldur            x1, [fp, #-0x38]
    // 0x1a30530: ldur            x3, [fp, #-0x28]
    // 0x1a30534: ldur            x4, [fp, #-0x18]
    // 0x1a30538: ldur            x6, [fp, #-0x10]
    // 0x1a3053c: ldur            x5, [fp, #-0x20]
    // 0x1a30540: b               #0x1a3044c
    // 0x1a30544: r0 = Null
    //     0x1a30544: mov             x0, NULL
    // 0x1a30548: LeaveFrame
    //     0x1a30548: mov             SP, fp
    //     0x1a3054c: ldp             fp, lr, [SP], #0x10
    // 0x1a30550: ret
    //     0x1a30550: ret             
    // 0x1a30554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a30554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a30558: b               #0x1a30418
    // 0x1a3055c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3055c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a30560: b               #0x1a3045c
  }
}
