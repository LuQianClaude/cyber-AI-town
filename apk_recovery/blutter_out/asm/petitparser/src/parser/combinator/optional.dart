// lib: , url: package:petitparser/src/parser/combinator/optional.dart

// class id: 1049926, size: 0x8
class :: {

  static Parser<Y0?> OptionalParserExtension.optional<Y0>(Parser<Y0>) {
    // ** addr: 0xca5368, size: 0x70
    // 0xca5368: EnterFrame
    //     0xca5368: stp             fp, lr, [SP, #-0x10]!
    //     0xca536c: mov             fp, SP
    // 0xca5370: LoadField: r0 = r4->field_f
    //     0xca5370: ldur            w0, [x4, #0xf]
    // 0xca5374: cbnz            w0, #0xca5380
    // 0xca5378: r1 = Null
    //     0xca5378: mov             x1, NULL
    // 0xca537c: b               #0xca538c
    // 0xca5380: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca5380: ldur            w0, [x4, #0x17]
    // 0xca5384: add             x1, fp, w0, sxtw #2
    // 0xca5388: ldr             x1, [x1, #0x10]
    // 0xca538c: ldr             x0, [fp, #0x10]
    // 0xca5390: r2 = Null
    //     0xca5390: mov             x2, NULL
    // 0xca5394: r3 = <Y0?, Y0?, Y0?>
    //     0xca5394: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d60] TypeArguments: <Y0?, Y0?, Y0?>
    //     0xca5398: ldr             x3, [x3, #0xd60]
    // 0xca539c: r0 = Null
    //     0xca539c: mov             x0, NULL
    // 0xca53a0: cmp             x2, x0
    // 0xca53a4: b.ne            #0xca53b0
    // 0xca53a8: cmp             x1, x0
    // 0xca53ac: b.eq            #0xca53bc
    // 0xca53b0: r30 = InstantiateTypeArgumentsStub
    //     0xca53b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca53b4: LoadField: r30 = r30->field_7
    //     0xca53b4: ldur            lr, [lr, #7]
    // 0xca53b8: blr             lr
    // 0xca53bc: mov             x1, x0
    // 0xca53c0: r0 = OptionalParser()
    //     0xca53c0: bl              #0xca53d8  ; AllocateOptionalParserStub -> OptionalParser<C2X0> (size=0x14)
    // 0xca53c4: ldr             x1, [fp, #0x10]
    // 0xca53c8: StoreField: r0->field_b = r1
    //     0xca53c8: stur            w1, [x0, #0xb]
    // 0xca53cc: LeaveFrame
    //     0xca53cc: mov             SP, fp
    //     0xca53d0: ldp             fp, lr, [SP], #0x10
    // 0xca53d4: ret
    //     0xca53d4: ret             
  }
  static Parser<Y0> OptionalParserExtension.optionalWith<Y0>(Parser<Y0>, Y0) {
    // ** addr: 0xca8b44, size: 0x7c
    // 0xca8b44: EnterFrame
    //     0xca8b44: stp             fp, lr, [SP, #-0x10]!
    //     0xca8b48: mov             fp, SP
    // 0xca8b4c: LoadField: r0 = r4->field_f
    //     0xca8b4c: ldur            w0, [x4, #0xf]
    // 0xca8b50: cbnz            w0, #0xca8b5c
    // 0xca8b54: r1 = Null
    //     0xca8b54: mov             x1, NULL
    // 0xca8b58: b               #0xca8b68
    // 0xca8b5c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca8b5c: ldur            w0, [x4, #0x17]
    // 0xca8b60: add             x1, fp, w0, sxtw #2
    // 0xca8b64: ldr             x1, [x1, #0x10]
    // 0xca8b68: ldr             x4, [fp, #0x18]
    // 0xca8b6c: ldr             x0, [fp, #0x10]
    // 0xca8b70: r2 = Null
    //     0xca8b70: mov             x2, NULL
    // 0xca8b74: r3 = <Y0, Y0, Y0>
    //     0xca8b74: add             x3, PP, #0x59, lsl #12  ; [pp+0x59dd0] TypeArguments: <Y0, Y0, Y0>
    //     0xca8b78: ldr             x3, [x3, #0xdd0]
    // 0xca8b7c: r0 = Null
    //     0xca8b7c: mov             x0, NULL
    // 0xca8b80: cmp             x2, x0
    // 0xca8b84: b.ne            #0xca8b90
    // 0xca8b88: cmp             x1, x0
    // 0xca8b8c: b.eq            #0xca8b9c
    // 0xca8b90: r30 = InstantiateTypeArgumentsStub
    //     0xca8b90: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca8b94: LoadField: r30 = r30->field_7
    //     0xca8b94: ldur            lr, [lr, #7]
    // 0xca8b98: blr             lr
    // 0xca8b9c: mov             x1, x0
    // 0xca8ba0: r0 = OptionalParser()
    //     0xca8ba0: bl              #0xca53d8  ; AllocateOptionalParserStub -> OptionalParser<C2X0> (size=0x14)
    // 0xca8ba4: ldr             x1, [fp, #0x10]
    // 0xca8ba8: StoreField: r0->field_f = r1
    //     0xca8ba8: stur            w1, [x0, #0xf]
    // 0xca8bac: ldr             x1, [fp, #0x18]
    // 0xca8bb0: StoreField: r0->field_b = r1
    //     0xca8bb0: stur            w1, [x0, #0xb]
    // 0xca8bb4: LeaveFrame
    //     0xca8bb4: mov             SP, fp
    //     0xca8bb8: ldp             fp, lr, [SP], #0x10
    // 0xca8bbc: ret
    //     0xca8bbc: ret             
  }
}

// class id: 2539, size: 0x14, field offset: 0x10
class OptionalParser<C2X0> extends DelegateParser<C2X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x1a4527c, size: 0xc8
    // 0x1a4527c: EnterFrame
    //     0x1a4527c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a45280: mov             fp, SP
    // 0x1a45284: AllocStack(0x20)
    //     0x1a45284: sub             SP, SP, #0x20
    // 0x1a45288: SetupParameters(OptionalParser<C2X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1a45288: mov             x4, x1
    //     0x1a4528c: mov             x3, x2
    //     0x1a45290: stur            x1, [fp, #-8]
    //     0x1a45294: stur            x2, [fp, #-0x10]
    // 0x1a45298: CheckStackOverflow
    //     0x1a45298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4529c: cmp             SP, x16
    //     0x1a452a0: b.ls            #0x1a4533c
    // 0x1a452a4: LoadField: r1 = r4->field_b
    //     0x1a452a4: ldur            w1, [x4, #0xb]
    // 0x1a452a8: DecompressPointer r1
    //     0x1a452a8: add             x1, x1, HEAP, lsl #32
    // 0x1a452ac: r0 = LoadClassIdInstr(r1)
    //     0x1a452ac: ldur            x0, [x1, #-1]
    //     0x1a452b0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a452b4: mov             x2, x3
    // 0x1a452b8: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a452b8: sub             lr, x0, #0xfd1
    //     0x1a452bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a452c0: blr             lr
    // 0x1a452c4: r1 = LoadClassIdInstr(r0)
    //     0x1a452c4: ldur            x1, [x0, #-1]
    //     0x1a452c8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a452cc: cmp             x1, #0x9f3
    // 0x1a452d0: b.eq            #0x1a452e0
    // 0x1a452d4: LeaveFrame
    //     0x1a452d4: mov             SP, fp
    //     0x1a452d8: ldp             fp, lr, [SP], #0x10
    // 0x1a452dc: ret
    //     0x1a452dc: ret             
    // 0x1a452e0: ldur            x1, [fp, #-8]
    // 0x1a452e4: ldur            x0, [fp, #-0x10]
    // 0x1a452e8: LoadField: r2 = r1->field_7
    //     0x1a452e8: ldur            w2, [x1, #7]
    // 0x1a452ec: DecompressPointer r2
    //     0x1a452ec: add             x2, x2, HEAP, lsl #32
    // 0x1a452f0: LoadField: r3 = r1->field_f
    //     0x1a452f0: ldur            w3, [x1, #0xf]
    // 0x1a452f4: DecompressPointer r3
    //     0x1a452f4: add             x3, x3, HEAP, lsl #32
    // 0x1a452f8: stur            x3, [fp, #-0x20]
    // 0x1a452fc: LoadField: r4 = r0->field_7
    //     0x1a452fc: ldur            w4, [x0, #7]
    // 0x1a45300: DecompressPointer r4
    //     0x1a45300: add             x4, x4, HEAP, lsl #32
    // 0x1a45304: stur            x4, [fp, #-8]
    // 0x1a45308: LoadField: r5 = r0->field_b
    //     0x1a45308: ldur            x5, [x0, #0xb]
    // 0x1a4530c: mov             x1, x2
    // 0x1a45310: stur            x5, [fp, #-0x18]
    // 0x1a45314: r0 = Success()
    //     0x1a45314: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a45318: ldur            x1, [fp, #-0x20]
    // 0x1a4531c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a4531c: stur            w1, [x0, #0x17]
    // 0x1a45320: ldur            x1, [fp, #-8]
    // 0x1a45324: StoreField: r0->field_7 = r1
    //     0x1a45324: stur            w1, [x0, #7]
    // 0x1a45328: ldur            x1, [fp, #-0x18]
    // 0x1a4532c: StoreField: r0->field_b = r1
    //     0x1a4532c: stur            x1, [x0, #0xb]
    // 0x1a45330: LeaveFrame
    //     0x1a45330: mov             SP, fp
    //     0x1a45334: ldp             fp, lr, [SP], #0x10
    // 0x1a45338: ret
    //     0x1a45338: ret             
    // 0x1a4533c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4533c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a45340: b               #0x1a452a4
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a4768c, size: 0x88
    // 0x1a4768c: EnterFrame
    //     0x1a4768c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a47690: mov             fp, SP
    // 0x1a47694: AllocStack(0x8)
    //     0x1a47694: sub             SP, SP, #8
    // 0x1a47698: SetupParameters(dynamic _ /* r3 => r4, fp-0x8 */)
    //     0x1a47698: mov             x4, x3
    //     0x1a4769c: stur            x3, [fp, #-8]
    // 0x1a476a0: CheckStackOverflow
    //     0x1a476a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a476a4: cmp             SP, x16
    //     0x1a476a8: b.ls            #0x1a4770c
    // 0x1a476ac: LoadField: r0 = r1->field_b
    //     0x1a476ac: ldur            w0, [x1, #0xb]
    // 0x1a476b0: DecompressPointer r0
    //     0x1a476b0: add             x0, x0, HEAP, lsl #32
    // 0x1a476b4: r1 = LoadClassIdInstr(r0)
    //     0x1a476b4: ldur            x1, [x0, #-1]
    //     0x1a476b8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a476bc: mov             x16, x0
    // 0x1a476c0: mov             x0, x1
    // 0x1a476c4: mov             x1, x16
    // 0x1a476c8: mov             x3, x4
    // 0x1a476cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a476cc: sub             lr, x0, #1, lsl #12
    //     0x1a476d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a476d4: blr             lr
    // 0x1a476d8: r2 = LoadInt32Instr(r0)
    //     0x1a476d8: sbfx            x2, x0, #1, #0x1f
    //     0x1a476dc: tbz             w0, #0, #0x1a476e4
    //     0x1a476e0: ldur            x2, [x0, #7]
    // 0x1a476e4: tbz             x2, #0x3f, #0x1a476ec
    // 0x1a476e8: ldur            x2, [fp, #-8]
    // 0x1a476ec: r0 = BoxInt64Instr(r2)
    //     0x1a476ec: sbfiz           x0, x2, #1, #0x1f
    //     0x1a476f0: cmp             x2, x0, asr #1
    //     0x1a476f4: b.eq            #0x1a47700
    //     0x1a476f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a476fc: stur            x2, [x0, #7]
    // 0x1a47700: LeaveFrame
    //     0x1a47700: mov             SP, fp
    //     0x1a47704: ldp             fp, lr, [SP], #0x10
    // 0x1a47708: ret
    //     0x1a47708: ret             
    // 0x1a4770c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4770c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47710: b               #0x1a476ac
  }
}
