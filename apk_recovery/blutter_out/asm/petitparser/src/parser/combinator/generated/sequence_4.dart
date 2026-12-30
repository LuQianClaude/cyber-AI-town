// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_4.dart

// class id: 1049922, size: 0x8
class :: {

  static Parser<Y4> RecordParserExtension4.map4<Y0, Y1, Y2, Y3, Y4>(Parser<(Y0, Y1, Y2, Y3)>, (dynamic, Y0, Y1, Y2, Y3) => Y4) {
    // ** addr: 0xca8980, size: 0xbc
    // 0xca8980: EnterFrame
    //     0xca8980: stp             fp, lr, [SP, #-0x10]!
    //     0xca8984: mov             fp, SP
    // 0xca8988: AllocStack(0x28)
    //     0xca8988: sub             SP, SP, #0x28
    // 0xca898c: SetupParameters([dynamic _ /* r0 */])
    //     0xca898c: ldur            w0, [x4, #0xf]
    //     0xca8990: cbnz            w0, #0xca899c
    //     0xca8994: mov             x1, NULL
    //     0xca8998: b               #0xca89a8
    //     0xca899c: ldur            w0, [x4, #0x17]
    //     0xca89a0: add             x1, fp, w0, sxtw #2
    //     0xca89a4: ldr             x1, [x1, #0x10]
    //     0xca89a8: ldr             x0, [fp, #0x10]
    //     0xca89ac: stur            x1, [fp, #-8]
    // 0xca89b0: CheckStackOverflow
    //     0xca89b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca89b4: cmp             SP, x16
    //     0xca89b8: b.ls            #0xca8a34
    // 0xca89bc: r1 = 1
    //     0xca89bc: movz            x1, #0x1
    // 0xca89c0: r0 = AllocateContext()
    //     0xca89c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xca89c4: mov             x4, x0
    // 0xca89c8: ldr             x0, [fp, #0x10]
    // 0xca89cc: stur            x4, [fp, #-0x10]
    // 0xca89d0: StoreField: r4->field_f = r0
    //     0xca89d0: stur            w0, [x4, #0xf]
    // 0xca89d4: ldur            x1, [fp, #-8]
    // 0xca89d8: r2 = Null
    //     0xca89d8: mov             x2, NULL
    // 0xca89dc: r3 = <(Y0, Y1, Y2, Y3), Y4>
    //     0xca89dc: add             x3, PP, #0x59, lsl #12  ; [pp+0x59db8] TypeArguments: <(Y0, Y1, Y2, Y3), Y4>
    //     0xca89e0: ldr             x3, [x3, #0xdb8]
    // 0xca89e4: r30 = InstantiateTypeArgumentsStub
    //     0xca89e4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca89e8: LoadField: r30 = r30->field_7
    //     0xca89e8: ldur            lr, [lr, #7]
    // 0xca89ec: blr             lr
    // 0xca89f0: ldur            x2, [fp, #-0x10]
    // 0xca89f4: r1 = Function '<anonymous closure>': static.
    //     0xca89f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59dc0] AnonymousClosure: static (0xca8a3c), in [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4 (0xca8980)
    //     0xca89f8: ldr             x1, [x1, #0xdc0]
    // 0xca89fc: stur            x0, [fp, #-0x10]
    // 0xca8a00: r0 = AllocateClosure()
    //     0xca8a00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8a04: mov             x1, x0
    // 0xca8a08: ldur            x0, [fp, #-8]
    // 0xca8a0c: StoreField: r1->field_b = r0
    //     0xca8a0c: stur            w0, [x1, #0xb]
    // 0xca8a10: ldur            x16, [fp, #-0x10]
    // 0xca8a14: ldr             lr, [fp, #0x18]
    // 0xca8a18: stp             lr, x16, [SP, #8]
    // 0xca8a1c: str             x1, [SP]
    // 0xca8a20: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca8a20: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca8a24: r0 = MapParserExtension.map()
    //     0xca8a24: bl              #0xca5174  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xca8a28: LeaveFrame
    //     0xca8a28: mov             SP, fp
    //     0xca8a2c: ldp             fp, lr, [SP], #0x10
    // 0xca8a30: ret
    //     0xca8a30: ret             
    // 0xca8a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8a38: b               #0xca89bc
  }
  [closure] static Y4 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3)) {
    // ** addr: 0xca8a3c, size: 0x7c
    // 0xca8a3c: EnterFrame
    //     0xca8a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xca8a40: mov             fp, SP
    // 0xca8a44: AllocStack(0x28)
    //     0xca8a44: sub             SP, SP, #0x28
    // 0xca8a48: SetupParameters([dynamic _ /* r0 */])
    //     0xca8a48: ldr             x0, [fp, #0x18]
    //     0xca8a4c: ldur            w1, [x0, #0x17]
    //     0xca8a50: add             x1, x1, HEAP, lsl #32
    // 0xca8a54: CheckStackOverflow
    //     0xca8a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8a58: cmp             SP, x16
    //     0xca8a5c: b.ls            #0xca8ab0
    // 0xca8a60: LoadField: r0 = r1->field_f
    //     0xca8a60: ldur            w0, [x1, #0xf]
    // 0xca8a64: DecompressPointer r0
    //     0xca8a64: add             x0, x0, HEAP, lsl #32
    // 0xca8a68: ldr             x1, [fp, #0x10]
    // 0xca8a6c: LoadField: r2 = r1->field_f
    //     0xca8a6c: ldur            w2, [x1, #0xf]
    // 0xca8a70: DecompressPointer r2
    //     0xca8a70: add             x2, x2, HEAP, lsl #32
    // 0xca8a74: LoadField: r3 = r1->field_13
    //     0xca8a74: ldur            w3, [x1, #0x13]
    // 0xca8a78: DecompressPointer r3
    //     0xca8a78: add             x3, x3, HEAP, lsl #32
    // 0xca8a7c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xca8a7c: ldur            w4, [x1, #0x17]
    // 0xca8a80: DecompressPointer r4
    //     0xca8a80: add             x4, x4, HEAP, lsl #32
    // 0xca8a84: LoadField: r5 = r1->field_1b
    //     0xca8a84: ldur            w5, [x1, #0x1b]
    // 0xca8a88: DecompressPointer r5
    //     0xca8a88: add             x5, x5, HEAP, lsl #32
    // 0xca8a8c: stp             x2, x0, [SP, #0x18]
    // 0xca8a90: stp             x4, x3, [SP, #8]
    // 0xca8a94: str             x5, [SP]
    // 0xca8a98: ClosureCall
    //     0xca8a98: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xca8a9c: ldur            x2, [x0, #0x1f]
    //     0xca8aa0: blr             x2
    // 0xca8aa4: LeaveFrame
    //     0xca8aa4: mov             SP, fp
    //     0xca8aa8: ldp             fp, lr, [SP], #0x10
    // 0xca8aac: ret
    //     0xca8aac: ret             
    // 0xca8ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8ab4: b               #0xca8a60
  }
  static Parser<(Y0, Y1, Y2, Y3)> seq4<Y0, Y1, Y2, Y3>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>) {
    // ** addr: 0xca8ab8, size: 0x80
    // 0xca8ab8: EnterFrame
    //     0xca8ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xca8abc: mov             fp, SP
    // 0xca8ac0: LoadField: r0 = r4->field_f
    //     0xca8ac0: ldur            w0, [x4, #0xf]
    // 0xca8ac4: cbnz            w0, #0xca8ad0
    // 0xca8ac8: r1 = Null
    //     0xca8ac8: mov             x1, NULL
    // 0xca8acc: b               #0xca8adc
    // 0xca8ad0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca8ad0: ldur            w0, [x4, #0x17]
    // 0xca8ad4: add             x1, fp, w0, sxtw #2
    // 0xca8ad8: ldr             x1, [x1, #0x10]
    // 0xca8adc: ldr             x6, [fp, #0x28]
    // 0xca8ae0: ldr             x5, [fp, #0x20]
    // 0xca8ae4: ldr             x4, [fp, #0x18]
    // 0xca8ae8: ldr             x0, [fp, #0x10]
    // 0xca8aec: r2 = Null
    //     0xca8aec: mov             x2, NULL
    // 0xca8af0: r3 = <(Y0, Y1, Y2, Y3), Y0, Y1, Y2, Y3>
    //     0xca8af0: add             x3, PP, #0x59, lsl #12  ; [pp+0x59dc8] TypeArguments: <(Y0, Y1, Y2, Y3), Y0, Y1, Y2, Y3>
    //     0xca8af4: ldr             x3, [x3, #0xdc8]
    // 0xca8af8: r30 = InstantiateTypeArgumentsStub
    //     0xca8af8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca8afc: LoadField: r30 = r30->field_7
    //     0xca8afc: ldur            lr, [lr, #7]
    // 0xca8b00: blr             lr
    // 0xca8b04: mov             x1, x0
    // 0xca8b08: r0 = SequenceParser4()
    //     0xca8b08: bl              #0xca8b38  ; AllocateSequenceParser4Stub -> SequenceParser4<C1X0, C1X1, C1X2, C1X3> (size=0x1c)
    // 0xca8b0c: ldr             x1, [fp, #0x28]
    // 0xca8b10: StoreField: r0->field_b = r1
    //     0xca8b10: stur            w1, [x0, #0xb]
    // 0xca8b14: ldr             x1, [fp, #0x20]
    // 0xca8b18: StoreField: r0->field_f = r1
    //     0xca8b18: stur            w1, [x0, #0xf]
    // 0xca8b1c: ldr             x1, [fp, #0x18]
    // 0xca8b20: StoreField: r0->field_13 = r1
    //     0xca8b20: stur            w1, [x0, #0x13]
    // 0xca8b24: ldr             x1, [fp, #0x10]
    // 0xca8b28: ArrayStore: r0[0] = r1  ; List_4
    //     0xca8b28: stur            w1, [x0, #0x17]
    // 0xca8b2c: LeaveFrame
    //     0xca8b2c: mov             SP, fp
    //     0xca8b30: ldp             fp, lr, [SP], #0x10
    // 0xca8b34: ret
    //     0xca8b34: ret             
  }
}

// class id: 2528, size: 0x1c, field offset: 0xc
class SequenceParser4<C1X0, C1X1, C1X2, C1X3> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x1a30950, size: 0x24c
    // 0x1a30950: EnterFrame
    //     0x1a30950: stp             fp, lr, [SP, #-0x10]!
    //     0x1a30954: mov             fp, SP
    // 0x1a30958: AllocStack(0x28)
    //     0x1a30958: sub             SP, SP, #0x28
    // 0x1a3095c: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1a3095c: stur            x1, [fp, #-8]
    //     0x1a30960: mov             x16, x3
    //     0x1a30964: mov             x3, x1
    //     0x1a30968: mov             x1, x16
    //     0x1a3096c: stur            x2, [fp, #-0x10]
    //     0x1a30970: stur            x1, [fp, #-0x18]
    // 0x1a30974: CheckStackOverflow
    //     0x1a30974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a30978: cmp             SP, x16
    //     0x1a3097c: b.ls            #0x1a30b94
    // 0x1a30980: LoadField: r0 = r3->field_b
    //     0x1a30980: ldur            w0, [x3, #0xb]
    // 0x1a30984: DecompressPointer r0
    //     0x1a30984: add             x0, x0, HEAP, lsl #32
    // 0x1a30988: r4 = LoadClassIdInstr(r0)
    //     0x1a30988: ldur            x4, [x0, #-1]
    //     0x1a3098c: ubfx            x4, x4, #0xc, #0x14
    // 0x1a30990: stp             x2, x0, [SP]
    // 0x1a30994: mov             x0, x4
    // 0x1a30998: mov             lr, x0
    // 0x1a3099c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a309a0: blr             lr
    // 0x1a309a4: tbnz            w0, #4, #0x1a309fc
    // 0x1a309a8: ldur            x3, [fp, #-8]
    // 0x1a309ac: LoadField: r2 = r3->field_7
    //     0x1a309ac: ldur            w2, [x3, #7]
    // 0x1a309b0: DecompressPointer r2
    //     0x1a309b0: add             x2, x2, HEAP, lsl #32
    // 0x1a309b4: ldur            x0, [fp, #-0x18]
    // 0x1a309b8: r1 = Null
    //     0x1a309b8: mov             x1, NULL
    // 0x1a309bc: r8 = Parser<C1X0>
    //     0x1a309bc: add             x8, PP, #0x66, lsl #12  ; [pp+0x66ce8] Type: Parser<C1X0>
    //     0x1a309c0: ldr             x8, [x8, #0xce8]
    // 0x1a309c4: LoadField: r9 = r8->field_7
    //     0x1a309c4: ldur            x9, [x8, #7]
    // 0x1a309c8: r3 = Null
    //     0x1a309c8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66df8] Null
    //     0x1a309cc: ldr             x3, [x3, #0xdf8]
    // 0x1a309d0: blr             x9
    // 0x1a309d4: ldur            x0, [fp, #-0x18]
    // 0x1a309d8: ldur            x1, [fp, #-8]
    // 0x1a309dc: StoreField: r1->field_b = r0
    //     0x1a309dc: stur            w0, [x1, #0xb]
    //     0x1a309e0: ldurb           w16, [x1, #-1]
    //     0x1a309e4: ldurb           w17, [x0, #-1]
    //     0x1a309e8: and             x16, x17, x16, lsr #2
    //     0x1a309ec: tst             x16, HEAP, lsr #32
    //     0x1a309f0: b.eq            #0x1a309f8
    //     0x1a309f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a309f8: b               #0x1a30a00
    // 0x1a309fc: ldur            x1, [fp, #-8]
    // 0x1a30a00: LoadField: r0 = r1->field_f
    //     0x1a30a00: ldur            w0, [x1, #0xf]
    // 0x1a30a04: DecompressPointer r0
    //     0x1a30a04: add             x0, x0, HEAP, lsl #32
    // 0x1a30a08: r2 = LoadClassIdInstr(r0)
    //     0x1a30a08: ldur            x2, [x0, #-1]
    //     0x1a30a0c: ubfx            x2, x2, #0xc, #0x14
    // 0x1a30a10: ldur            x16, [fp, #-0x10]
    // 0x1a30a14: stp             x16, x0, [SP]
    // 0x1a30a18: mov             x0, x2
    // 0x1a30a1c: mov             lr, x0
    // 0x1a30a20: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30a24: blr             lr
    // 0x1a30a28: tbnz            w0, #4, #0x1a30a80
    // 0x1a30a2c: ldur            x3, [fp, #-8]
    // 0x1a30a30: LoadField: r2 = r3->field_7
    //     0x1a30a30: ldur            w2, [x3, #7]
    // 0x1a30a34: DecompressPointer r2
    //     0x1a30a34: add             x2, x2, HEAP, lsl #32
    // 0x1a30a38: ldur            x0, [fp, #-0x18]
    // 0x1a30a3c: r1 = Null
    //     0x1a30a3c: mov             x1, NULL
    // 0x1a30a40: r8 = Parser<C1X1>
    //     0x1a30a40: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d00] Type: Parser<C1X1>
    //     0x1a30a44: ldr             x8, [x8, #0xd00]
    // 0x1a30a48: LoadField: r9 = r8->field_7
    //     0x1a30a48: ldur            x9, [x8, #7]
    // 0x1a30a4c: r3 = Null
    //     0x1a30a4c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66e08] Null
    //     0x1a30a50: ldr             x3, [x3, #0xe08]
    // 0x1a30a54: blr             x9
    // 0x1a30a58: ldur            x0, [fp, #-0x18]
    // 0x1a30a5c: ldur            x1, [fp, #-8]
    // 0x1a30a60: StoreField: r1->field_f = r0
    //     0x1a30a60: stur            w0, [x1, #0xf]
    //     0x1a30a64: ldurb           w16, [x1, #-1]
    //     0x1a30a68: ldurb           w17, [x0, #-1]
    //     0x1a30a6c: and             x16, x17, x16, lsr #2
    //     0x1a30a70: tst             x16, HEAP, lsr #32
    //     0x1a30a74: b.eq            #0x1a30a7c
    //     0x1a30a78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30a7c: b               #0x1a30a84
    // 0x1a30a80: ldur            x1, [fp, #-8]
    // 0x1a30a84: LoadField: r0 = r1->field_13
    //     0x1a30a84: ldur            w0, [x1, #0x13]
    // 0x1a30a88: DecompressPointer r0
    //     0x1a30a88: add             x0, x0, HEAP, lsl #32
    // 0x1a30a8c: r2 = LoadClassIdInstr(r0)
    //     0x1a30a8c: ldur            x2, [x0, #-1]
    //     0x1a30a90: ubfx            x2, x2, #0xc, #0x14
    // 0x1a30a94: ldur            x16, [fp, #-0x10]
    // 0x1a30a98: stp             x16, x0, [SP]
    // 0x1a30a9c: mov             x0, x2
    // 0x1a30aa0: mov             lr, x0
    // 0x1a30aa4: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30aa8: blr             lr
    // 0x1a30aac: tbnz            w0, #4, #0x1a30b04
    // 0x1a30ab0: ldur            x3, [fp, #-8]
    // 0x1a30ab4: LoadField: r2 = r3->field_7
    //     0x1a30ab4: ldur            w2, [x3, #7]
    // 0x1a30ab8: DecompressPointer r2
    //     0x1a30ab8: add             x2, x2, HEAP, lsl #32
    // 0x1a30abc: ldur            x0, [fp, #-0x18]
    // 0x1a30ac0: r1 = Null
    //     0x1a30ac0: mov             x1, NULL
    // 0x1a30ac4: r8 = Parser<C1X2>
    //     0x1a30ac4: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d18] Type: Parser<C1X2>
    //     0x1a30ac8: ldr             x8, [x8, #0xd18]
    // 0x1a30acc: LoadField: r9 = r8->field_7
    //     0x1a30acc: ldur            x9, [x8, #7]
    // 0x1a30ad0: r3 = Null
    //     0x1a30ad0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66e18] Null
    //     0x1a30ad4: ldr             x3, [x3, #0xe18]
    // 0x1a30ad8: blr             x9
    // 0x1a30adc: ldur            x0, [fp, #-0x18]
    // 0x1a30ae0: ldur            x1, [fp, #-8]
    // 0x1a30ae4: StoreField: r1->field_13 = r0
    //     0x1a30ae4: stur            w0, [x1, #0x13]
    //     0x1a30ae8: ldurb           w16, [x1, #-1]
    //     0x1a30aec: ldurb           w17, [x0, #-1]
    //     0x1a30af0: and             x16, x17, x16, lsr #2
    //     0x1a30af4: tst             x16, HEAP, lsr #32
    //     0x1a30af8: b.eq            #0x1a30b00
    //     0x1a30afc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30b00: b               #0x1a30b08
    // 0x1a30b04: ldur            x1, [fp, #-8]
    // 0x1a30b08: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1a30b08: ldur            w0, [x1, #0x17]
    // 0x1a30b0c: DecompressPointer r0
    //     0x1a30b0c: add             x0, x0, HEAP, lsl #32
    // 0x1a30b10: r2 = LoadClassIdInstr(r0)
    //     0x1a30b10: ldur            x2, [x0, #-1]
    //     0x1a30b14: ubfx            x2, x2, #0xc, #0x14
    // 0x1a30b18: ldur            x16, [fp, #-0x10]
    // 0x1a30b1c: stp             x16, x0, [SP]
    // 0x1a30b20: mov             x0, x2
    // 0x1a30b24: mov             lr, x0
    // 0x1a30b28: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30b2c: blr             lr
    // 0x1a30b30: tbnz            w0, #4, #0x1a30b84
    // 0x1a30b34: ldur            x3, [fp, #-8]
    // 0x1a30b38: LoadField: r2 = r3->field_7
    //     0x1a30b38: ldur            w2, [x3, #7]
    // 0x1a30b3c: DecompressPointer r2
    //     0x1a30b3c: add             x2, x2, HEAP, lsl #32
    // 0x1a30b40: ldur            x0, [fp, #-0x18]
    // 0x1a30b44: r1 = Null
    //     0x1a30b44: mov             x1, NULL
    // 0x1a30b48: r8 = Parser<C1X3>
    //     0x1a30b48: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d30] Type: Parser<C1X3>
    //     0x1a30b4c: ldr             x8, [x8, #0xd30]
    // 0x1a30b50: LoadField: r9 = r8->field_7
    //     0x1a30b50: ldur            x9, [x8, #7]
    // 0x1a30b54: r3 = Null
    //     0x1a30b54: add             x3, PP, #0x66, lsl #12  ; [pp+0x66e28] Null
    //     0x1a30b58: ldr             x3, [x3, #0xe28]
    // 0x1a30b5c: blr             x9
    // 0x1a30b60: ldur            x0, [fp, #-0x18]
    // 0x1a30b64: ldur            x1, [fp, #-8]
    // 0x1a30b68: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a30b68: stur            w0, [x1, #0x17]
    //     0x1a30b6c: ldurb           w16, [x1, #-1]
    //     0x1a30b70: ldurb           w17, [x0, #-1]
    //     0x1a30b74: and             x16, x17, x16, lsr #2
    //     0x1a30b78: tst             x16, HEAP, lsr #32
    //     0x1a30b7c: b.eq            #0x1a30b84
    //     0x1a30b80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30b84: r0 = Null
    //     0x1a30b84: mov             x0, NULL
    // 0x1a30b88: LeaveFrame
    //     0x1a30b88: mov             SP, fp
    //     0x1a30b8c: ldp             fp, lr, [SP], #0x10
    // 0x1a30b90: ret
    //     0x1a30b90: ret             
    // 0x1a30b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a30b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a30b98: b               #0x1a30980
  }
  get _ children(/* No info */) {
    // ** addr: 0x1a3c398, size: 0x9c
    // 0x1a3c398: EnterFrame
    //     0x1a3c398: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c39c: mov             fp, SP
    // 0x1a3c3a0: AllocStack(0x28)
    //     0x1a3c3a0: sub             SP, SP, #0x28
    // 0x1a3c3a4: r0 = 8
    //     0x1a3c3a4: movz            x0, #0x8
    // 0x1a3c3a8: LoadField: r3 = r1->field_b
    //     0x1a3c3a8: ldur            w3, [x1, #0xb]
    // 0x1a3c3ac: DecompressPointer r3
    //     0x1a3c3ac: add             x3, x3, HEAP, lsl #32
    // 0x1a3c3b0: stur            x3, [fp, #-0x20]
    // 0x1a3c3b4: LoadField: r4 = r1->field_f
    //     0x1a3c3b4: ldur            w4, [x1, #0xf]
    // 0x1a3c3b8: DecompressPointer r4
    //     0x1a3c3b8: add             x4, x4, HEAP, lsl #32
    // 0x1a3c3bc: stur            x4, [fp, #-0x18]
    // 0x1a3c3c0: LoadField: r5 = r1->field_13
    //     0x1a3c3c0: ldur            w5, [x1, #0x13]
    // 0x1a3c3c4: DecompressPointer r5
    //     0x1a3c3c4: add             x5, x5, HEAP, lsl #32
    // 0x1a3c3c8: stur            x5, [fp, #-0x10]
    // 0x1a3c3cc: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x1a3c3cc: ldur            w6, [x1, #0x17]
    // 0x1a3c3d0: DecompressPointer r6
    //     0x1a3c3d0: add             x6, x6, HEAP, lsl #32
    // 0x1a3c3d4: mov             x2, x0
    // 0x1a3c3d8: stur            x6, [fp, #-8]
    // 0x1a3c3dc: r1 = Null
    //     0x1a3c3dc: mov             x1, NULL
    // 0x1a3c3e0: r0 = AllocateArray()
    //     0x1a3c3e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3c3e4: mov             x2, x0
    // 0x1a3c3e8: ldur            x0, [fp, #-0x20]
    // 0x1a3c3ec: stur            x2, [fp, #-0x28]
    // 0x1a3c3f0: StoreField: r2->field_f = r0
    //     0x1a3c3f0: stur            w0, [x2, #0xf]
    // 0x1a3c3f4: ldur            x0, [fp, #-0x18]
    // 0x1a3c3f8: StoreField: r2->field_13 = r0
    //     0x1a3c3f8: stur            w0, [x2, #0x13]
    // 0x1a3c3fc: ldur            x0, [fp, #-0x10]
    // 0x1a3c400: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a3c400: stur            w0, [x2, #0x17]
    // 0x1a3c404: ldur            x0, [fp, #-8]
    // 0x1a3c408: StoreField: r2->field_1b = r0
    //     0x1a3c408: stur            w0, [x2, #0x1b]
    // 0x1a3c40c: r1 = <Parser>
    //     0x1a3c40c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0x1a3c410: ldr             x1, [x1, #0xa28]
    // 0x1a3c414: r0 = AllocateGrowableArray()
    //     0x1a3c414: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3c418: ldur            x1, [fp, #-0x28]
    // 0x1a3c41c: StoreField: r0->field_f = r1
    //     0x1a3c41c: stur            w1, [x0, #0xf]
    // 0x1a3c420: r1 = 8
    //     0x1a3c420: movz            x1, #0x8
    // 0x1a3c424: StoreField: r0->field_b = r1
    //     0x1a3c424: stur            w1, [x0, #0xb]
    // 0x1a3c428: LeaveFrame
    //     0x1a3c428: mov             SP, fp
    //     0x1a3c42c: ldp             fp, lr, [SP], #0x10
    // 0x1a3c430: ret
    //     0x1a3c430: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x1a46170, size: 0x2bc
    // 0x1a46170: EnterFrame
    //     0x1a46170: stp             fp, lr, [SP, #-0x10]!
    //     0x1a46174: mov             fp, SP
    // 0x1a46178: AllocStack(0x58)
    //     0x1a46178: sub             SP, SP, #0x58
    // 0x1a4617c: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r3, fp-0x8 */)
    //     0x1a4617c: mov             x3, x1
    //     0x1a46180: stur            x1, [fp, #-8]
    // 0x1a46184: CheckStackOverflow
    //     0x1a46184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a46188: cmp             SP, x16
    //     0x1a4618c: b.ls            #0x1a46424
    // 0x1a46190: LoadField: r1 = r3->field_b
    //     0x1a46190: ldur            w1, [x3, #0xb]
    // 0x1a46194: DecompressPointer r1
    //     0x1a46194: add             x1, x1, HEAP, lsl #32
    // 0x1a46198: r0 = LoadClassIdInstr(r1)
    //     0x1a46198: ldur            x0, [x1, #-1]
    //     0x1a4619c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a461a0: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a461a0: sub             lr, x0, #0xfd1
    //     0x1a461a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a461a8: blr             lr
    // 0x1a461ac: mov             x3, x0
    // 0x1a461b0: stur            x3, [fp, #-0x18]
    // 0x1a461b4: r4 = LoadClassIdInstr(r3)
    //     0x1a461b4: ldur            x4, [x3, #-1]
    //     0x1a461b8: ubfx            x4, x4, #0xc, #0x14
    // 0x1a461bc: stur            x4, [fp, #-0x10]
    // 0x1a461c0: cmp             x4, #0x9f3
    // 0x1a461c4: b.ne            #0x1a461d8
    // 0x1a461c8: mov             x0, x3
    // 0x1a461cc: LeaveFrame
    //     0x1a461cc: mov             SP, fp
    //     0x1a461d0: ldp             fp, lr, [SP], #0x10
    // 0x1a461d4: ret
    //     0x1a461d4: ret             
    // 0x1a461d8: ldur            x5, [fp, #-8]
    // 0x1a461dc: LoadField: r1 = r5->field_f
    //     0x1a461dc: ldur            w1, [x5, #0xf]
    // 0x1a461e0: DecompressPointer r1
    //     0x1a461e0: add             x1, x1, HEAP, lsl #32
    // 0x1a461e4: r0 = LoadClassIdInstr(r1)
    //     0x1a461e4: ldur            x0, [x1, #-1]
    //     0x1a461e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a461ec: mov             x2, x3
    // 0x1a461f0: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a461f0: sub             lr, x0, #0xfd1
    //     0x1a461f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a461f8: blr             lr
    // 0x1a461fc: mov             x3, x0
    // 0x1a46200: stur            x3, [fp, #-0x28]
    // 0x1a46204: r4 = LoadClassIdInstr(r3)
    //     0x1a46204: ldur            x4, [x3, #-1]
    //     0x1a46208: ubfx            x4, x4, #0xc, #0x14
    // 0x1a4620c: stur            x4, [fp, #-0x20]
    // 0x1a46210: cmp             x4, #0x9f3
    // 0x1a46214: b.ne            #0x1a46228
    // 0x1a46218: mov             x0, x3
    // 0x1a4621c: LeaveFrame
    //     0x1a4621c: mov             SP, fp
    //     0x1a46220: ldp             fp, lr, [SP], #0x10
    // 0x1a46224: ret
    //     0x1a46224: ret             
    // 0x1a46228: ldur            x5, [fp, #-8]
    // 0x1a4622c: LoadField: r1 = r5->field_13
    //     0x1a4622c: ldur            w1, [x5, #0x13]
    // 0x1a46230: DecompressPointer r1
    //     0x1a46230: add             x1, x1, HEAP, lsl #32
    // 0x1a46234: r0 = LoadClassIdInstr(r1)
    //     0x1a46234: ldur            x0, [x1, #-1]
    //     0x1a46238: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4623c: mov             x2, x3
    // 0x1a46240: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a46240: sub             lr, x0, #0xfd1
    //     0x1a46244: ldr             lr, [x21, lr, lsl #3]
    //     0x1a46248: blr             lr
    // 0x1a4624c: mov             x3, x0
    // 0x1a46250: stur            x3, [fp, #-0x38]
    // 0x1a46254: r4 = LoadClassIdInstr(r3)
    //     0x1a46254: ldur            x4, [x3, #-1]
    //     0x1a46258: ubfx            x4, x4, #0xc, #0x14
    // 0x1a4625c: stur            x4, [fp, #-0x30]
    // 0x1a46260: cmp             x4, #0x9f3
    // 0x1a46264: b.ne            #0x1a46278
    // 0x1a46268: mov             x0, x3
    // 0x1a4626c: LeaveFrame
    //     0x1a4626c: mov             SP, fp
    //     0x1a46270: ldp             fp, lr, [SP], #0x10
    // 0x1a46274: ret
    //     0x1a46274: ret             
    // 0x1a46278: ldur            x5, [fp, #-8]
    // 0x1a4627c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x1a4627c: ldur            w1, [x5, #0x17]
    // 0x1a46280: DecompressPointer r1
    //     0x1a46280: add             x1, x1, HEAP, lsl #32
    // 0x1a46284: r0 = LoadClassIdInstr(r1)
    //     0x1a46284: ldur            x0, [x1, #-1]
    //     0x1a46288: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4628c: mov             x2, x3
    // 0x1a46290: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a46290: sub             lr, x0, #0xfd1
    //     0x1a46294: ldr             lr, [x21, lr, lsl #3]
    //     0x1a46298: blr             lr
    // 0x1a4629c: stur            x0, [fp, #-0x50]
    // 0x1a462a0: r1 = LoadClassIdInstr(r0)
    //     0x1a462a0: ldur            x1, [x0, #-1]
    //     0x1a462a4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a462a8: stur            x1, [fp, #-0x48]
    // 0x1a462ac: cmp             x1, #0x9f3
    // 0x1a462b0: b.ne            #0x1a462c0
    // 0x1a462b4: LeaveFrame
    //     0x1a462b4: mov             SP, fp
    //     0x1a462b8: ldp             fp, lr, [SP], #0x10
    // 0x1a462bc: ret
    //     0x1a462bc: ret             
    // 0x1a462c0: ldur            x2, [fp, #-8]
    // 0x1a462c4: ldur            x3, [fp, #-0x10]
    // 0x1a462c8: LoadField: r4 = r2->field_7
    //     0x1a462c8: ldur            w4, [x2, #7]
    // 0x1a462cc: DecompressPointer r4
    //     0x1a462cc: add             x4, x4, HEAP, lsl #32
    // 0x1a462d0: stur            x4, [fp, #-0x40]
    // 0x1a462d4: cmp             x3, #0x9f3
    // 0x1a462d8: b.eq            #0x1a463a4
    // 0x1a462dc: ldur            x3, [fp, #-0x18]
    // 0x1a462e0: ldur            x2, [fp, #-0x20]
    // 0x1a462e4: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1a462e4: ldur            w5, [x3, #0x17]
    // 0x1a462e8: DecompressPointer r5
    //     0x1a462e8: add             x5, x5, HEAP, lsl #32
    // 0x1a462ec: stur            x5, [fp, #-8]
    // 0x1a462f0: r1 = 8
    //     0x1a462f0: movz            x1, #0x8
    // 0x1a462f4: r0 = AllocateRecord()
    //     0x1a462f4: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x1a462f8: mov             x2, x0
    // 0x1a462fc: ldur            x0, [fp, #-8]
    // 0x1a46300: stur            x2, [fp, #-0x58]
    // 0x1a46304: StoreField: r2->field_f = r0
    //     0x1a46304: stur            w0, [x2, #0xf]
    // 0x1a46308: ldur            x0, [fp, #-0x20]
    // 0x1a4630c: cmp             x0, #0x9f3
    // 0x1a46310: b.eq            #0x1a463c4
    // 0x1a46314: ldur            x1, [fp, #-0x28]
    // 0x1a46318: ldur            x0, [fp, #-0x30]
    // 0x1a4631c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a4631c: ldur            w3, [x1, #0x17]
    // 0x1a46320: DecompressPointer r3
    //     0x1a46320: add             x3, x3, HEAP, lsl #32
    // 0x1a46324: StoreField: r2->field_13 = r3
    //     0x1a46324: stur            w3, [x2, #0x13]
    // 0x1a46328: cmp             x0, #0x9f3
    // 0x1a4632c: b.eq            #0x1a463e4
    // 0x1a46330: ldur            x1, [fp, #-0x38]
    // 0x1a46334: ldur            x0, [fp, #-0x48]
    // 0x1a46338: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a46338: ldur            w3, [x1, #0x17]
    // 0x1a4633c: DecompressPointer r3
    //     0x1a4633c: add             x3, x3, HEAP, lsl #32
    // 0x1a46340: ArrayStore: r2[0] = r3  ; List_4
    //     0x1a46340: stur            w3, [x2, #0x17]
    // 0x1a46344: cmp             x0, #0x9f3
    // 0x1a46348: b.eq            #0x1a46404
    // 0x1a4634c: ldur            x0, [fp, #-0x50]
    // 0x1a46350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a46350: ldur            w1, [x0, #0x17]
    // 0x1a46354: DecompressPointer r1
    //     0x1a46354: add             x1, x1, HEAP, lsl #32
    // 0x1a46358: StoreField: r2->field_1b = r1
    //     0x1a46358: stur            w1, [x2, #0x1b]
    // 0x1a4635c: LoadField: r3 = r0->field_7
    //     0x1a4635c: ldur            w3, [x0, #7]
    // 0x1a46360: DecompressPointer r3
    //     0x1a46360: add             x3, x3, HEAP, lsl #32
    // 0x1a46364: stur            x3, [fp, #-8]
    // 0x1a46368: LoadField: r4 = r0->field_b
    //     0x1a46368: ldur            x4, [x0, #0xb]
    // 0x1a4636c: ldur            x1, [fp, #-0x40]
    // 0x1a46370: stur            x4, [fp, #-0x10]
    // 0x1a46374: r0 = Success()
    //     0x1a46374: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a46378: mov             x1, x0
    // 0x1a4637c: ldur            x0, [fp, #-0x58]
    // 0x1a46380: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a46380: stur            w0, [x1, #0x17]
    // 0x1a46384: ldur            x0, [fp, #-8]
    // 0x1a46388: StoreField: r1->field_7 = r0
    //     0x1a46388: stur            w0, [x1, #7]
    // 0x1a4638c: ldur            x0, [fp, #-0x10]
    // 0x1a46390: StoreField: r1->field_b = r0
    //     0x1a46390: stur            x0, [x1, #0xb]
    // 0x1a46394: mov             x0, x1
    // 0x1a46398: LeaveFrame
    //     0x1a46398: mov             SP, fp
    //     0x1a4639c: ldp             fp, lr, [SP], #0x10
    // 0x1a463a0: ret
    //     0x1a463a0: ret             
    // 0x1a463a4: ldur            x3, [fp, #-0x18]
    // 0x1a463a8: r0 = ParserException()
    //     0x1a463a8: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a463ac: mov             x1, x0
    // 0x1a463b0: ldur            x0, [fp, #-0x18]
    // 0x1a463b4: StoreField: r1->field_7 = r0
    //     0x1a463b4: stur            w0, [x1, #7]
    // 0x1a463b8: mov             x0, x1
    // 0x1a463bc: r0 = Throw()
    //     0x1a463bc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a463c0: brk             #0
    // 0x1a463c4: ldur            x1, [fp, #-0x28]
    // 0x1a463c8: r0 = ParserException()
    //     0x1a463c8: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a463cc: mov             x1, x0
    // 0x1a463d0: ldur            x0, [fp, #-0x28]
    // 0x1a463d4: StoreField: r1->field_7 = r0
    //     0x1a463d4: stur            w0, [x1, #7]
    // 0x1a463d8: mov             x0, x1
    // 0x1a463dc: r0 = Throw()
    //     0x1a463dc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a463e0: brk             #0
    // 0x1a463e4: ldur            x1, [fp, #-0x38]
    // 0x1a463e8: r0 = ParserException()
    //     0x1a463e8: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a463ec: mov             x1, x0
    // 0x1a463f0: ldur            x0, [fp, #-0x38]
    // 0x1a463f4: StoreField: r1->field_7 = r0
    //     0x1a463f4: stur            w0, [x1, #7]
    // 0x1a463f8: mov             x0, x1
    // 0x1a463fc: r0 = Throw()
    //     0x1a463fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46400: brk             #0
    // 0x1a46404: ldur            x0, [fp, #-0x50]
    // 0x1a46408: r0 = ParserException()
    //     0x1a46408: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a4640c: mov             x1, x0
    // 0x1a46410: ldur            x0, [fp, #-0x50]
    // 0x1a46414: StoreField: r1->field_7 = r0
    //     0x1a46414: stur            w0, [x1, #7]
    // 0x1a46418: mov             x0, x1
    // 0x1a4641c: r0 = Throw()
    //     0x1a4641c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46420: brk             #0
    // 0x1a46424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a46424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a46428: b               #0x1a46190
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a47dc4, size: 0x148
    // 0x1a47dc4: EnterFrame
    //     0x1a47dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a47dc8: mov             fp, SP
    // 0x1a47dcc: AllocStack(0x10)
    //     0x1a47dcc: sub             SP, SP, #0x10
    // 0x1a47dd0: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x1a47dd0: mov             x5, x1
    //     0x1a47dd4: mov             x4, x2
    //     0x1a47dd8: stur            x1, [fp, #-8]
    //     0x1a47ddc: stur            x2, [fp, #-0x10]
    // 0x1a47de0: CheckStackOverflow
    //     0x1a47de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47de4: cmp             SP, x16
    //     0x1a47de8: b.ls            #0x1a47f04
    // 0x1a47dec: LoadField: r1 = r5->field_b
    //     0x1a47dec: ldur            w1, [x5, #0xb]
    // 0x1a47df0: DecompressPointer r1
    //     0x1a47df0: add             x1, x1, HEAP, lsl #32
    // 0x1a47df4: r0 = LoadClassIdInstr(r1)
    //     0x1a47df4: ldur            x0, [x1, #-1]
    //     0x1a47df8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47dfc: mov             x2, x4
    // 0x1a47e00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47e00: sub             lr, x0, #1, lsl #12
    //     0x1a47e04: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47e08: blr             lr
    // 0x1a47e0c: r3 = LoadInt32Instr(r0)
    //     0x1a47e0c: sbfx            x3, x0, #1, #0x1f
    //     0x1a47e10: tbz             w0, #0, #0x1a47e18
    //     0x1a47e14: ldur            x3, [x0, #7]
    // 0x1a47e18: tbz             x3, #0x3f, #0x1a47e2c
    // 0x1a47e1c: r0 = -2
    //     0x1a47e1c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47e20: LeaveFrame
    //     0x1a47e20: mov             SP, fp
    //     0x1a47e24: ldp             fp, lr, [SP], #0x10
    // 0x1a47e28: ret
    //     0x1a47e28: ret             
    // 0x1a47e2c: ldur            x4, [fp, #-8]
    // 0x1a47e30: LoadField: r1 = r4->field_f
    //     0x1a47e30: ldur            w1, [x4, #0xf]
    // 0x1a47e34: DecompressPointer r1
    //     0x1a47e34: add             x1, x1, HEAP, lsl #32
    // 0x1a47e38: r0 = LoadClassIdInstr(r1)
    //     0x1a47e38: ldur            x0, [x1, #-1]
    //     0x1a47e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47e40: ldur            x2, [fp, #-0x10]
    // 0x1a47e44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47e44: sub             lr, x0, #1, lsl #12
    //     0x1a47e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47e4c: blr             lr
    // 0x1a47e50: r3 = LoadInt32Instr(r0)
    //     0x1a47e50: sbfx            x3, x0, #1, #0x1f
    //     0x1a47e54: tbz             w0, #0, #0x1a47e5c
    //     0x1a47e58: ldur            x3, [x0, #7]
    // 0x1a47e5c: tbz             x3, #0x3f, #0x1a47e70
    // 0x1a47e60: r0 = -2
    //     0x1a47e60: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47e64: LeaveFrame
    //     0x1a47e64: mov             SP, fp
    //     0x1a47e68: ldp             fp, lr, [SP], #0x10
    // 0x1a47e6c: ret
    //     0x1a47e6c: ret             
    // 0x1a47e70: ldur            x4, [fp, #-8]
    // 0x1a47e74: LoadField: r1 = r4->field_13
    //     0x1a47e74: ldur            w1, [x4, #0x13]
    // 0x1a47e78: DecompressPointer r1
    //     0x1a47e78: add             x1, x1, HEAP, lsl #32
    // 0x1a47e7c: r0 = LoadClassIdInstr(r1)
    //     0x1a47e7c: ldur            x0, [x1, #-1]
    //     0x1a47e80: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47e84: ldur            x2, [fp, #-0x10]
    // 0x1a47e88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47e88: sub             lr, x0, #1, lsl #12
    //     0x1a47e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47e90: blr             lr
    // 0x1a47e94: r3 = LoadInt32Instr(r0)
    //     0x1a47e94: sbfx            x3, x0, #1, #0x1f
    //     0x1a47e98: tbz             w0, #0, #0x1a47ea0
    //     0x1a47e9c: ldur            x3, [x0, #7]
    // 0x1a47ea0: tbz             x3, #0x3f, #0x1a47eb4
    // 0x1a47ea4: r0 = -2
    //     0x1a47ea4: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47ea8: LeaveFrame
    //     0x1a47ea8: mov             SP, fp
    //     0x1a47eac: ldp             fp, lr, [SP], #0x10
    // 0x1a47eb0: ret
    //     0x1a47eb0: ret             
    // 0x1a47eb4: ldur            x0, [fp, #-8]
    // 0x1a47eb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a47eb8: ldur            w1, [x0, #0x17]
    // 0x1a47ebc: DecompressPointer r1
    //     0x1a47ebc: add             x1, x1, HEAP, lsl #32
    // 0x1a47ec0: r0 = LoadClassIdInstr(r1)
    //     0x1a47ec0: ldur            x0, [x1, #-1]
    //     0x1a47ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47ec8: ldur            x2, [fp, #-0x10]
    // 0x1a47ecc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47ecc: sub             lr, x0, #1, lsl #12
    //     0x1a47ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47ed4: blr             lr
    // 0x1a47ed8: r1 = LoadInt32Instr(r0)
    //     0x1a47ed8: sbfx            x1, x0, #1, #0x1f
    //     0x1a47edc: tbz             w0, #0, #0x1a47ee4
    //     0x1a47ee0: ldur            x1, [x0, #7]
    // 0x1a47ee4: tbz             x1, #0x3f, #0x1a47ef8
    // 0x1a47ee8: r0 = -2
    //     0x1a47ee8: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47eec: LeaveFrame
    //     0x1a47eec: mov             SP, fp
    //     0x1a47ef0: ldp             fp, lr, [SP], #0x10
    // 0x1a47ef4: ret
    //     0x1a47ef4: ret             
    // 0x1a47ef8: LeaveFrame
    //     0x1a47ef8: mov             SP, fp
    //     0x1a47efc: ldp             fp, lr, [SP], #0x10
    // 0x1a47f00: ret
    //     0x1a47f00: ret             
    // 0x1a47f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47f08: b               #0x1a47dec
  }
}
