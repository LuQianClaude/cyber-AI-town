// lib: , url: package:petitparser/src/parser/combinator/choice.dart

// class id: 1049918, size: 0x8
class :: {

  static ChoiceParser<Y0> ChoiceIterableExtension.toChoiceParser<Y0>(Iterable<Parser<Y0>>, {((dynamic, Failure, Failure) => Failure)? failureJoiner}) {
    // ** addr: 0xca4be8, size: 0x104
    // 0xca4be8: EnterFrame
    //     0xca4be8: stp             fp, lr, [SP, #-0x10]!
    //     0xca4bec: mov             fp, SP
    // 0xca4bf0: AllocStack(0x18)
    //     0xca4bf0: sub             SP, SP, #0x18
    // 0xca4bf4: SetupParameters(dynamic _ /* r5, fp-0x10 */, {dynamic failureJoiner = Null /* r0, fp-0x8 */})
    //     0xca4bf4: ldur            w0, [x4, #0x13]
    //     0xca4bf8: sub             x1, x0, #2
    //     0xca4bfc: add             x5, fp, w1, sxtw #2
    //     0xca4c00: ldr             x5, [x5, #0x10]
    //     0xca4c04: stur            x5, [fp, #-0x10]
    //     0xca4c08: ldur            w1, [x4, #0x1f]
    //     0xca4c0c: add             x1, x1, HEAP, lsl #32
    //     0xca4c10: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ef0] "failureJoiner"
    //     0xca4c14: ldr             x16, [x16, #0xef0]
    //     0xca4c18: cmp             w1, w16
    //     0xca4c1c: b.ne            #0xca4c38
    //     0xca4c20: ldur            w1, [x4, #0x23]
    //     0xca4c24: add             x1, x1, HEAP, lsl #32
    //     0xca4c28: sub             w2, w0, w1
    //     0xca4c2c: add             x0, fp, w2, sxtw #2
    //     0xca4c30: ldr             x0, [x0, #8]
    //     0xca4c34: b               #0xca4c3c
    //     0xca4c38: mov             x0, NULL
    //     0xca4c3c: stur            x0, [fp, #-8]
    //     0xca4c40: ldur            w1, [x4, #0xf]
    //     0xca4c44: cbnz            w1, #0xca4c50
    //     0xca4c48: mov             x1, NULL
    //     0xca4c4c: b               #0xca4c60
    //     0xca4c50: ldur            w1, [x4, #0x17]
    //     0xca4c54: add             x2, fp, w1, sxtw #2
    //     0xca4c58: ldr             x2, [x2, #0x10]
    //     0xca4c5c: mov             x1, x2
    // 0xca4c60: CheckStackOverflow
    //     0xca4c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4c64: cmp             SP, x16
    //     0xca4c68: b.ls            #0xca4ce4
    // 0xca4c6c: r2 = Null
    //     0xca4c6c: mov             x2, NULL
    // 0xca4c70: r3 = <Y0, Y0, Y0>
    //     0xca4c70: add             x3, PP, #0x59, lsl #12  ; [pp+0x59ef8] TypeArguments: <Y0, Y0, Y0>
    //     0xca4c74: ldr             x3, [x3, #0xef8]
    // 0xca4c78: r0 = Null
    //     0xca4c78: mov             x0, NULL
    // 0xca4c7c: cmp             x2, x0
    // 0xca4c80: b.ne            #0xca4c8c
    // 0xca4c84: cmp             x1, x0
    // 0xca4c88: b.eq            #0xca4c98
    // 0xca4c8c: r30 = InstantiateTypeArgumentsStub
    //     0xca4c8c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca4c90: LoadField: r30 = r30->field_7
    //     0xca4c90: ldur            lr, [lr, #7]
    // 0xca4c94: blr             lr
    // 0xca4c98: mov             x1, x0
    // 0xca4c9c: ldur            x0, [fp, #-8]
    // 0xca4ca0: cmp             w0, NULL
    // 0xca4ca4: b.ne            #0xca4cb0
    // 0xca4ca8: r0 = Closure: (Failure, Failure) => Failure from Function 'selectLast': static.
    //     0xca4ca8: add             x0, PP, #0x59, lsl #12  ; [pp+0x59f00] Closure: (Failure, Failure) => Failure from Function 'selectLast': static. (0x7fc4329262dc)
    //     0xca4cac: ldr             x0, [x0, #0xf00]
    // 0xca4cb0: stur            x0, [fp, #-8]
    // 0xca4cb4: r0 = ChoiceParser()
    //     0xca4cb4: bl              #0xca4e58  ; AllocateChoiceParserStub -> ChoiceParser<C2X0> (size=0x14)
    // 0xca4cb8: mov             x3, x0
    // 0xca4cbc: ldur            x0, [fp, #-8]
    // 0xca4cc0: stur            x3, [fp, #-0x18]
    // 0xca4cc4: StoreField: r3->field_f = r0
    //     0xca4cc4: stur            w0, [x3, #0xf]
    // 0xca4cc8: mov             x1, x3
    // 0xca4ccc: ldur            x2, [fp, #-0x10]
    // 0xca4cd0: r0 = ListParser()
    //     0xca4cd0: bl              #0xca4cec  ; [package:petitparser/src/parser/combinator/list.dart] ListParser::ListParser
    // 0xca4cd4: ldur            x0, [fp, #-0x18]
    // 0xca4cd8: LeaveFrame
    //     0xca4cd8: mov             SP, fp
    //     0xca4cdc: ldp             fp, lr, [SP], #0x10
    // 0xca4ce0: ret
    //     0xca4ce0: ret             
    // 0xca4ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4ce8: b               #0xca4c6c
  }
}

// class id: 2532, size: 0x14, field offset: 0x10
class ChoiceParser<C2X0> extends ListParser<C2X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x1a45c84, size: 0x164
    // 0x1a45c84: EnterFrame
    //     0x1a45c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1a45c88: mov             fp, SP
    // 0x1a45c8c: AllocStack(0x48)
    //     0x1a45c8c: sub             SP, SP, #0x48
    // 0x1a45c90: SetupParameters(ChoiceParser<C2X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x1a45c90: mov             x4, x1
    //     0x1a45c94: mov             x3, x2
    //     0x1a45c98: stur            x1, [fp, #-0x18]
    //     0x1a45c9c: stur            x2, [fp, #-0x20]
    // 0x1a45ca0: CheckStackOverflow
    //     0x1a45ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a45ca4: cmp             SP, x16
    //     0x1a45ca8: b.ls            #0x1a45dd4
    // 0x1a45cac: LoadField: r5 = r4->field_b
    //     0x1a45cac: ldur            w5, [x4, #0xb]
    // 0x1a45cb0: DecompressPointer r5
    //     0x1a45cb0: add             x5, x5, HEAP, lsl #32
    // 0x1a45cb4: stur            x5, [fp, #-0x10]
    // 0x1a45cb8: LoadField: r0 = r5->field_b
    //     0x1a45cb8: ldur            w0, [x5, #0xb]
    // 0x1a45cbc: r6 = LoadInt32Instr(r0)
    //     0x1a45cbc: sbfx            x6, x0, #1, #0x1f
    // 0x1a45cc0: mov             x0, x6
    // 0x1a45cc4: stur            x6, [fp, #-8]
    // 0x1a45cc8: r1 = 0
    //     0x1a45cc8: movz            x1, #0
    // 0x1a45ccc: cmp             x1, x0
    // 0x1a45cd0: b.hs            #0x1a45ddc
    // 0x1a45cd4: LoadField: r1 = r5->field_f
    //     0x1a45cd4: ldur            w1, [x5, #0xf]
    // 0x1a45cd8: DecompressPointer r1
    //     0x1a45cd8: add             x1, x1, HEAP, lsl #32
    // 0x1a45cdc: r0 = LoadClassIdInstr(r1)
    //     0x1a45cdc: ldur            x0, [x1, #-1]
    //     0x1a45ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45ce4: mov             x2, x3
    // 0x1a45ce8: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45ce8: sub             lr, x0, #0xfd1
    //     0x1a45cec: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45cf0: blr             lr
    // 0x1a45cf4: r1 = LoadClassIdInstr(r0)
    //     0x1a45cf4: ldur            x1, [x0, #-1]
    //     0x1a45cf8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a45cfc: cmp             x1, #0x9f3
    // 0x1a45d00: b.eq            #0x1a45d10
    // 0x1a45d04: LeaveFrame
    //     0x1a45d04: mov             SP, fp
    //     0x1a45d08: ldp             fp, lr, [SP], #0x10
    // 0x1a45d0c: ret
    //     0x1a45d0c: ret             
    // 0x1a45d10: ldur            x1, [fp, #-0x18]
    // 0x1a45d14: LoadField: r3 = r1->field_f
    //     0x1a45d14: ldur            w3, [x1, #0xf]
    // 0x1a45d18: DecompressPointer r3
    //     0x1a45d18: add             x3, x3, HEAP, lsl #32
    // 0x1a45d1c: stur            x3, [fp, #-0x30]
    // 0x1a45d20: mov             x7, x0
    // 0x1a45d24: r6 = 1
    //     0x1a45d24: movz            x6, #0x1
    // 0x1a45d28: ldur            x4, [fp, #-0x10]
    // 0x1a45d2c: ldur            x5, [fp, #-8]
    // 0x1a45d30: stur            x7, [fp, #-0x18]
    // 0x1a45d34: stur            x6, [fp, #-0x28]
    // 0x1a45d38: CheckStackOverflow
    //     0x1a45d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a45d3c: cmp             SP, x16
    //     0x1a45d40: b.ls            #0x1a45de0
    // 0x1a45d44: cmp             x6, x5
    // 0x1a45d48: b.ge            #0x1a45dc4
    // 0x1a45d4c: ArrayLoad: r1 = r4[r6]  ; Unknown_4
    //     0x1a45d4c: add             x16, x4, x6, lsl #2
    //     0x1a45d50: ldur            w1, [x16, #0xf]
    // 0x1a45d54: DecompressPointer r1
    //     0x1a45d54: add             x1, x1, HEAP, lsl #32
    // 0x1a45d58: r0 = LoadClassIdInstr(r1)
    //     0x1a45d58: ldur            x0, [x1, #-1]
    //     0x1a45d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45d60: ldur            x2, [fp, #-0x20]
    // 0x1a45d64: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45d64: sub             lr, x0, #0xfd1
    //     0x1a45d68: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45d6c: blr             lr
    // 0x1a45d70: r1 = LoadClassIdInstr(r0)
    //     0x1a45d70: ldur            x1, [x0, #-1]
    //     0x1a45d74: ubfx            x1, x1, #0xc, #0x14
    // 0x1a45d78: cmp             x1, #0x9f3
    // 0x1a45d7c: b.ne            #0x1a45db8
    // 0x1a45d80: ldur            x1, [fp, #-0x28]
    // 0x1a45d84: ldur            x16, [fp, #-0x30]
    // 0x1a45d88: ldur            lr, [fp, #-0x18]
    // 0x1a45d8c: stp             lr, x16, [SP, #8]
    // 0x1a45d90: str             x0, [SP]
    // 0x1a45d94: ldur            x0, [fp, #-0x30]
    // 0x1a45d98: ClosureCall
    //     0x1a45d98: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1a45d9c: ldur            x2, [x0, #0x1f]
    //     0x1a45da0: blr             x2
    // 0x1a45da4: ldur            x1, [fp, #-0x28]
    // 0x1a45da8: add             x6, x1, #1
    // 0x1a45dac: mov             x7, x0
    // 0x1a45db0: ldur            x3, [fp, #-0x30]
    // 0x1a45db4: b               #0x1a45d28
    // 0x1a45db8: LeaveFrame
    //     0x1a45db8: mov             SP, fp
    //     0x1a45dbc: ldp             fp, lr, [SP], #0x10
    // 0x1a45dc0: ret
    //     0x1a45dc0: ret             
    // 0x1a45dc4: ldur            x0, [fp, #-0x18]
    // 0x1a45dc8: LeaveFrame
    //     0x1a45dc8: mov             SP, fp
    //     0x1a45dcc: ldp             fp, lr, [SP], #0x10
    // 0x1a45dd0: ret
    //     0x1a45dd0: ret             
    // 0x1a45dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a45dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a45dd8: b               #0x1a45cac
    // 0x1a45ddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a45ddc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a45de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a45de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a45de4: b               #0x1a45d44
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a47b10, size: 0xf0
    // 0x1a47b10: EnterFrame
    //     0x1a47b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1a47b14: mov             fp, SP
    // 0x1a47b18: AllocStack(0x28)
    //     0x1a47b18: sub             SP, SP, #0x28
    // 0x1a47b1c: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */)
    //     0x1a47b1c: mov             x5, x2
    //     0x1a47b20: mov             x4, x3
    //     0x1a47b24: stur            x2, [fp, #-0x20]
    //     0x1a47b28: stur            x3, [fp, #-0x28]
    // 0x1a47b2c: CheckStackOverflow
    //     0x1a47b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47b30: cmp             SP, x16
    //     0x1a47b34: b.ls            #0x1a47bf0
    // 0x1a47b38: LoadField: r6 = r1->field_b
    //     0x1a47b38: ldur            w6, [x1, #0xb]
    // 0x1a47b3c: DecompressPointer r6
    //     0x1a47b3c: add             x6, x6, HEAP, lsl #32
    // 0x1a47b40: stur            x6, [fp, #-0x18]
    // 0x1a47b44: LoadField: r0 = r6->field_b
    //     0x1a47b44: ldur            w0, [x6, #0xb]
    // 0x1a47b48: r7 = LoadInt32Instr(r0)
    //     0x1a47b48: sbfx            x7, x0, #1, #0x1f
    // 0x1a47b4c: stur            x7, [fp, #-0x10]
    // 0x1a47b50: r2 = -1
    //     0x1a47b50: movn            x2, #0
    // 0x1a47b54: r8 = 0
    //     0x1a47b54: movz            x8, #0
    // 0x1a47b58: stur            x8, [fp, #-8]
    // 0x1a47b5c: CheckStackOverflow
    //     0x1a47b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47b60: cmp             SP, x16
    //     0x1a47b64: b.ls            #0x1a47bf8
    // 0x1a47b68: cmp             x8, x7
    // 0x1a47b6c: b.ge            #0x1a47bd0
    // 0x1a47b70: ArrayLoad: r1 = r6[r8]  ; Unknown_4
    //     0x1a47b70: add             x16, x6, x8, lsl #2
    //     0x1a47b74: ldur            w1, [x16, #0xf]
    // 0x1a47b78: DecompressPointer r1
    //     0x1a47b78: add             x1, x1, HEAP, lsl #32
    // 0x1a47b7c: r0 = LoadClassIdInstr(r1)
    //     0x1a47b7c: ldur            x0, [x1, #-1]
    //     0x1a47b80: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47b84: mov             x2, x5
    // 0x1a47b88: mov             x3, x4
    // 0x1a47b8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47b8c: sub             lr, x0, #1, lsl #12
    //     0x1a47b90: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47b94: blr             lr
    // 0x1a47b98: r2 = LoadInt32Instr(r0)
    //     0x1a47b98: sbfx            x2, x0, #1, #0x1f
    //     0x1a47b9c: tbz             w0, #0, #0x1a47ba4
    //     0x1a47ba0: ldur            x2, [x0, #7]
    // 0x1a47ba4: tbz             x2, #0x3f, #0x1a47bc4
    // 0x1a47ba8: ldur            x3, [fp, #-8]
    // 0x1a47bac: add             x8, x3, #1
    // 0x1a47bb0: ldur            x5, [fp, #-0x20]
    // 0x1a47bb4: ldur            x4, [fp, #-0x28]
    // 0x1a47bb8: ldur            x6, [fp, #-0x18]
    // 0x1a47bbc: ldur            x7, [fp, #-0x10]
    // 0x1a47bc0: b               #0x1a47b58
    // 0x1a47bc4: LeaveFrame
    //     0x1a47bc4: mov             SP, fp
    //     0x1a47bc8: ldp             fp, lr, [SP], #0x10
    // 0x1a47bcc: ret
    //     0x1a47bcc: ret             
    // 0x1a47bd0: r0 = BoxInt64Instr(r2)
    //     0x1a47bd0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a47bd4: cmp             x2, x0, asr #1
    //     0x1a47bd8: b.eq            #0x1a47be4
    //     0x1a47bdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a47be0: stur            x2, [x0, #7]
    // 0x1a47be4: LeaveFrame
    //     0x1a47be4: mov             SP, fp
    //     0x1a47be8: ldp             fp, lr, [SP], #0x10
    // 0x1a47bec: ret
    //     0x1a47bec: ret             
    // 0x1a47bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47bf4: b               #0x1a47b38
    // 0x1a47bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47bfc: b               #0x1a47b68
  }
}
