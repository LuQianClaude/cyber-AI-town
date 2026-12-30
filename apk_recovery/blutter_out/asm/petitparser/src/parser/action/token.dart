// lib: , url: package:petitparser/src/parser/action/token.dart

// class id: 1049907, size: 0x8
class :: {

  static Parser<Token<Y0>> TokenParserExtension.token<Y0>(Parser<Y0>) {
    // ** addr: 0x17dcad0, size: 0x5c
    // 0x17dcad0: EnterFrame
    //     0x17dcad0: stp             fp, lr, [SP, #-0x10]!
    //     0x17dcad4: mov             fp, SP
    // 0x17dcad8: LoadField: r0 = r4->field_f
    //     0x17dcad8: ldur            w0, [x4, #0xf]
    // 0x17dcadc: cbnz            w0, #0x17dcae8
    // 0x17dcae0: r1 = Null
    //     0x17dcae0: mov             x1, NULL
    // 0x17dcae4: b               #0x17dcaf4
    // 0x17dcae8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x17dcae8: ldur            w0, [x4, #0x17]
    // 0x17dcaec: add             x1, fp, w0, sxtw #2
    // 0x17dcaf0: ldr             x1, [x1, #0x10]
    // 0x17dcaf4: ldr             x0, [fp, #0x10]
    // 0x17dcaf8: r2 = Null
    //     0x17dcaf8: mov             x2, NULL
    // 0x17dcafc: r3 = <Token<Y0>, Y0, Token<Y0>, Y0>
    //     0x17dcafc: add             x3, PP, #0x66, lsl #12  ; [pp+0x66f10] TypeArguments: <Token<Y0>, Y0, Token<Y0>, Y0>
    //     0x17dcb00: ldr             x3, [x3, #0xf10]
    // 0x17dcb04: r30 = InstantiateTypeArgumentsStub
    //     0x17dcb04: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17dcb08: LoadField: r30 = r30->field_7
    //     0x17dcb08: ldur            lr, [lr, #7]
    // 0x17dcb0c: blr             lr
    // 0x17dcb10: mov             x1, x0
    // 0x17dcb14: r0 = TokenParser()
    //     0x17dcb14: bl              #0x17dcb2c  ; AllocateTokenParserStub -> TokenParser<C3X0> (size=0x10)
    // 0x17dcb18: ldr             x1, [fp, #0x10]
    // 0x17dcb1c: StoreField: r0->field_b = r1
    //     0x17dcb1c: stur            w1, [x0, #0xb]
    // 0x17dcb20: LeaveFrame
    //     0x17dcb20: mov             SP, fp
    //     0x17dcb24: ldp             fp, lr, [SP], #0x10
    // 0x17dcb28: ret
    //     0x17dcb28: ret             
  }
}

// class id: 2540, size: 0x10, field offset: 0x10
class TokenParser<C3X0> extends DelegateParser<C3X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x1a450f4, size: 0x17c
    // 0x1a450f4: EnterFrame
    //     0x1a450f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a450f8: mov             fp, SP
    // 0x1a450fc: AllocStack(0x38)
    //     0x1a450fc: sub             SP, SP, #0x38
    // 0x1a45100: SetupParameters(TokenParser<C3X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1a45100: mov             x4, x1
    //     0x1a45104: mov             x3, x2
    //     0x1a45108: stur            x1, [fp, #-8]
    //     0x1a4510c: stur            x2, [fp, #-0x10]
    // 0x1a45110: CheckStackOverflow
    //     0x1a45110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a45114: cmp             SP, x16
    //     0x1a45118: b.ls            #0x1a45268
    // 0x1a4511c: LoadField: r1 = r4->field_b
    //     0x1a4511c: ldur            w1, [x4, #0xb]
    // 0x1a45120: DecompressPointer r1
    //     0x1a45120: add             x1, x1, HEAP, lsl #32
    // 0x1a45124: r0 = LoadClassIdInstr(r1)
    //     0x1a45124: ldur            x0, [x1, #-1]
    //     0x1a45128: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4512c: mov             x2, x3
    // 0x1a45130: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45130: sub             lr, x0, #0xfd1
    //     0x1a45134: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45138: blr             lr
    // 0x1a4513c: stur            x0, [fp, #-0x28]
    // 0x1a45140: r4 = LoadClassIdInstr(r0)
    //     0x1a45140: ldur            x4, [x0, #-1]
    //     0x1a45144: ubfx            x4, x4, #0xc, #0x14
    // 0x1a45148: stur            x4, [fp, #-0x20]
    // 0x1a4514c: cmp             x4, #0x9f3
    // 0x1a45150: b.ne            #0x1a45160
    // 0x1a45154: LeaveFrame
    //     0x1a45154: mov             SP, fp
    //     0x1a45158: ldp             fp, lr, [SP], #0x10
    // 0x1a4515c: ret
    //     0x1a4515c: ret             
    // 0x1a45160: ldur            x1, [fp, #-8]
    // 0x1a45164: LoadField: r5 = r1->field_7
    //     0x1a45164: ldur            w5, [x1, #7]
    // 0x1a45168: DecompressPointer r5
    //     0x1a45168: add             x5, x5, HEAP, lsl #32
    // 0x1a4516c: mov             x2, x5
    // 0x1a45170: stur            x5, [fp, #-0x18]
    // 0x1a45174: r1 = Null
    //     0x1a45174: mov             x1, NULL
    // 0x1a45178: r3 = <C3X0>
    //     0x1a45178: add             x3, PP, #0x66, lsl #12  ; [pp+0x66cc0] TypeArguments: <C3X0>
    //     0x1a4517c: ldr             x3, [x3, #0xcc0]
    // 0x1a45180: r0 = Null
    //     0x1a45180: mov             x0, NULL
    // 0x1a45184: cmp             x2, x0
    // 0x1a45188: b.eq            #0x1a45198
    // 0x1a4518c: r30 = InstantiateTypeArgumentsStub
    //     0x1a4518c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1a45190: LoadField: r30 = r30->field_7
    //     0x1a45190: ldur            lr, [lr, #7]
    // 0x1a45194: blr             lr
    // 0x1a45198: mov             x1, x0
    // 0x1a4519c: ldur            x0, [fp, #-0x20]
    // 0x1a451a0: cmp             x0, #0x9f3
    // 0x1a451a4: b.eq            #0x1a45248
    // 0x1a451a8: ldur            x2, [fp, #-0x10]
    // 0x1a451ac: ldur            x0, [fp, #-0x28]
    // 0x1a451b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1a451b0: ldur            w3, [x0, #0x17]
    // 0x1a451b4: DecompressPointer r3
    //     0x1a451b4: add             x3, x3, HEAP, lsl #32
    // 0x1a451b8: stur            x3, [fp, #-0x38]
    // 0x1a451bc: LoadField: r4 = r2->field_7
    //     0x1a451bc: ldur            w4, [x2, #7]
    // 0x1a451c0: DecompressPointer r4
    //     0x1a451c0: add             x4, x4, HEAP, lsl #32
    // 0x1a451c4: stur            x4, [fp, #-8]
    // 0x1a451c8: LoadField: r5 = r2->field_b
    //     0x1a451c8: ldur            x5, [x2, #0xb]
    // 0x1a451cc: stur            x5, [fp, #-0x30]
    // 0x1a451d0: LoadField: r2 = r0->field_b
    //     0x1a451d0: ldur            x2, [x0, #0xb]
    // 0x1a451d4: stur            x2, [fp, #-0x20]
    // 0x1a451d8: r0 = Token()
    //     0x1a451d8: bl              #0x1a45270  ; AllocateTokenStub -> Token<X0> (size=0x24)
    // 0x1a451dc: mov             x2, x0
    // 0x1a451e0: ldur            x0, [fp, #-0x38]
    // 0x1a451e4: stur            x2, [fp, #-0x10]
    // 0x1a451e8: StoreField: r2->field_b = r0
    //     0x1a451e8: stur            w0, [x2, #0xb]
    // 0x1a451ec: ldur            x0, [fp, #-8]
    // 0x1a451f0: StoreField: r2->field_f = r0
    //     0x1a451f0: stur            w0, [x2, #0xf]
    // 0x1a451f4: ldur            x0, [fp, #-0x30]
    // 0x1a451f8: StoreField: r2->field_13 = r0
    //     0x1a451f8: stur            x0, [x2, #0x13]
    // 0x1a451fc: ldur            x0, [fp, #-0x20]
    // 0x1a45200: StoreField: r2->field_1b = r0
    //     0x1a45200: stur            x0, [x2, #0x1b]
    // 0x1a45204: ldur            x1, [fp, #-0x28]
    // 0x1a45208: LoadField: r3 = r1->field_7
    //     0x1a45208: ldur            w3, [x1, #7]
    // 0x1a4520c: DecompressPointer r3
    //     0x1a4520c: add             x3, x3, HEAP, lsl #32
    // 0x1a45210: ldur            x1, [fp, #-0x18]
    // 0x1a45214: stur            x3, [fp, #-8]
    // 0x1a45218: r0 = Success()
    //     0x1a45218: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a4521c: mov             x1, x0
    // 0x1a45220: ldur            x0, [fp, #-0x10]
    // 0x1a45224: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a45224: stur            w0, [x1, #0x17]
    // 0x1a45228: ldur            x0, [fp, #-8]
    // 0x1a4522c: StoreField: r1->field_7 = r0
    //     0x1a4522c: stur            w0, [x1, #7]
    // 0x1a45230: ldur            x0, [fp, #-0x20]
    // 0x1a45234: StoreField: r1->field_b = r0
    //     0x1a45234: stur            x0, [x1, #0xb]
    // 0x1a45238: mov             x0, x1
    // 0x1a4523c: LeaveFrame
    //     0x1a4523c: mov             SP, fp
    //     0x1a45240: ldp             fp, lr, [SP], #0x10
    // 0x1a45244: ret
    //     0x1a45244: ret             
    // 0x1a45248: ldur            x1, [fp, #-0x28]
    // 0x1a4524c: r0 = ParserException()
    //     0x1a4524c: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a45250: mov             x1, x0
    // 0x1a45254: ldur            x0, [fp, #-0x28]
    // 0x1a45258: StoreField: r1->field_7 = r0
    //     0x1a45258: stur            w0, [x1, #7]
    // 0x1a4525c: mov             x0, x1
    // 0x1a45260: r0 = Throw()
    //     0x1a45260: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a45264: brk             #0
    // 0x1a45268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a45268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4526c: b               #0x1a4511c
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a4763c, size: 0x50
    // 0x1a4763c: EnterFrame
    //     0x1a4763c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a47640: mov             fp, SP
    // 0x1a47644: CheckStackOverflow
    //     0x1a47644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47648: cmp             SP, x16
    //     0x1a4764c: b.ls            #0x1a47684
    // 0x1a47650: LoadField: r0 = r1->field_b
    //     0x1a47650: ldur            w0, [x1, #0xb]
    // 0x1a47654: DecompressPointer r0
    //     0x1a47654: add             x0, x0, HEAP, lsl #32
    // 0x1a47658: r1 = LoadClassIdInstr(r0)
    //     0x1a47658: ldur            x1, [x0, #-1]
    //     0x1a4765c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a47660: mov             x16, x0
    // 0x1a47664: mov             x0, x1
    // 0x1a47668: mov             x1, x16
    // 0x1a4766c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a4766c: sub             lr, x0, #1, lsl #12
    //     0x1a47670: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47674: blr             lr
    // 0x1a47678: LeaveFrame
    //     0x1a47678: mov             SP, fp
    //     0x1a4767c: ldp             fp, lr, [SP], #0x10
    // 0x1a47680: ret
    //     0x1a47680: ret             
    // 0x1a47684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47688: b               #0x1a47650
  }
}
