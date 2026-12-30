// lib: , url: package:petitparser/src/parser/repeater/possessive.dart

// class id: 1049937, size: 0x8
class :: {

  static _ PossessiveRepeatingParserExtension.star(/* No info */) {
    // ** addr: 0xca75dc, size: 0x60
    // 0xca75dc: EnterFrame
    //     0xca75dc: stp             fp, lr, [SP, #-0x10]!
    //     0xca75e0: mov             fp, SP
    // 0xca75e4: AllocStack(0x20)
    //     0xca75e4: sub             SP, SP, #0x20
    // 0xca75e8: SetupParameters()
    //     0xca75e8: ldur            w0, [x4, #0xf]
    //     0xca75ec: cbnz            w0, #0xca75f8
    //     0xca75f0: mov             x1, NULL
    //     0xca75f4: b               #0xca7604
    //     0xca75f8: ldur            w0, [x4, #0x17]
    //     0xca75fc: add             x1, fp, w0, sxtw #2
    //     0xca7600: ldr             x1, [x1, #0x10]
    //     0xca7604: orr             x0, xzr, #0x1fffffffffffff
    // 0xca7604: r0 = 9007199254740991
    // 0xca7608: CheckStackOverflow
    //     0xca7608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca760c: cmp             SP, x16
    //     0xca7610: b.ls            #0xca7634
    // 0xca7614: ldr             x16, [fp, #0x10]
    // 0xca7618: stp             x16, x1, [SP, #0x10]
    // 0xca761c: stp             x0, xzr, [SP]
    // 0xca7620: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xca7620: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xca7624: r0 = PossessiveRepeatingParserExtension.repeat()
    //     0xca7624: bl              #0xca763c  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.repeat
    // 0xca7628: LeaveFrame
    //     0xca7628: mov             SP, fp
    //     0xca762c: ldp             fp, lr, [SP], #0x10
    // 0xca7630: ret
    //     0xca7630: ret             
    // 0xca7634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7638: b               #0xca7614
  }
  static Parser<List<Y0>> PossessiveRepeatingParserExtension.repeat<Y0>(Parser<Y0>, int, int?) {
    // ** addr: 0xca763c, size: 0x74
    // 0xca763c: EnterFrame
    //     0xca763c: stp             fp, lr, [SP, #-0x10]!
    //     0xca7640: mov             fp, SP
    // 0xca7644: LoadField: r0 = r4->field_f
    //     0xca7644: ldur            w0, [x4, #0xf]
    // 0xca7648: cbnz            w0, #0xca7654
    // 0xca764c: r1 = Null
    //     0xca764c: mov             x1, NULL
    // 0xca7650: b               #0xca7660
    // 0xca7654: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca7654: ldur            w0, [x4, #0x17]
    // 0xca7658: add             x1, fp, w0, sxtw #2
    // 0xca765c: ldr             x1, [x1, #0x10]
    // 0xca7660: ldr             x5, [fp, #0x20]
    // 0xca7664: ldr             x4, [fp, #0x18]
    // 0xca7668: ldr             x0, [fp, #0x10]
    // 0xca766c: r2 = Null
    //     0xca766c: mov             x2, NULL
    // 0xca7670: r3 = <List<Y0>, Y0, List<Y0>, Y0>
    //     0xca7670: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d38] TypeArguments: <List<Y0>, Y0, List<Y0>, Y0>
    //     0xca7674: ldr             x3, [x3, #0xd38]
    // 0xca7678: r30 = InstantiateTypeArgumentsStub
    //     0xca7678: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca767c: LoadField: r30 = r30->field_7
    //     0xca767c: ldur            lr, [lr, #7]
    // 0xca7680: blr             lr
    // 0xca7684: mov             x1, x0
    // 0xca7688: r0 = PossessiveRepeatingParser()
    //     0xca7688: bl              #0xca76b0  ; AllocatePossessiveRepeatingParserStub -> PossessiveRepeatingParser<C3X0> (size=0x20)
    // 0xca768c: ldr             x1, [fp, #0x18]
    // 0xca7690: StoreField: r0->field_f = r1
    //     0xca7690: stur            x1, [x0, #0xf]
    // 0xca7694: ldr             x1, [fp, #0x10]
    // 0xca7698: ArrayStore: r0[0] = r1  ; List_8
    //     0xca7698: stur            x1, [x0, #0x17]
    // 0xca769c: ldr             x1, [fp, #0x20]
    // 0xca76a0: StoreField: r0->field_b = r1
    //     0xca76a0: stur            w1, [x0, #0xb]
    // 0xca76a4: LeaveFrame
    //     0xca76a4: mov             SP, fp
    //     0xca76a8: ldp             fp, lr, [SP], #0x10
    // 0xca76ac: ret
    //     0xca76ac: ret             
  }
}

// class id: 2535, size: 0x20, field offset: 0x20
class PossessiveRepeatingParser<C3X0> extends RepeatingParser<C3X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x1a458d4, size: 0x3b0
    // 0x1a458d4: EnterFrame
    //     0x1a458d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a458d8: mov             fp, SP
    // 0x1a458dc: AllocStack(0x50)
    //     0x1a458dc: sub             SP, SP, #0x50
    // 0x1a458e0: SetupParameters(PossessiveRepeatingParser<C3X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1a458e0: mov             x4, x1
    //     0x1a458e4: mov             x0, x2
    //     0x1a458e8: stur            x1, [fp, #-0x10]
    //     0x1a458ec: stur            x2, [fp, #-0x18]
    // 0x1a458f0: CheckStackOverflow
    //     0x1a458f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a458f4: cmp             SP, x16
    //     0x1a458f8: b.ls            #0x1a45c6c
    // 0x1a458fc: LoadField: r5 = r4->field_7
    //     0x1a458fc: ldur            w5, [x4, #7]
    // 0x1a45900: DecompressPointer r5
    //     0x1a45900: add             x5, x5, HEAP, lsl #32
    // 0x1a45904: mov             x2, x5
    // 0x1a45908: stur            x5, [fp, #-8]
    // 0x1a4590c: r1 = Null
    //     0x1a4590c: mov             x1, NULL
    // 0x1a45910: r3 = <C3X0>
    //     0x1a45910: add             x3, PP, #0x66, lsl #12  ; [pp+0x66cc0] TypeArguments: <C3X0>
    //     0x1a45914: ldr             x3, [x3, #0xcc0]
    // 0x1a45918: r0 = Null
    //     0x1a45918: mov             x0, NULL
    // 0x1a4591c: cmp             x2, x0
    // 0x1a45920: b.eq            #0x1a45930
    // 0x1a45924: r30 = InstantiateTypeArgumentsStub
    //     0x1a45924: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1a45928: LoadField: r30 = r30->field_7
    //     0x1a45928: ldur            lr, [lr, #7]
    // 0x1a4592c: blr             lr
    // 0x1a45930: mov             x1, x0
    // 0x1a45934: r2 = 0
    //     0x1a45934: movz            x2, #0
    // 0x1a45938: stur            x0, [fp, #-0x20]
    // 0x1a4593c: r0 = _GrowableList()
    //     0x1a4593c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a45940: mov             x4, x0
    // 0x1a45944: ldur            x3, [fp, #-0x10]
    // 0x1a45948: stur            x4, [fp, #-0x30]
    // 0x1a4594c: LoadField: r5 = r3->field_f
    //     0x1a4594c: ldur            x5, [x3, #0xf]
    // 0x1a45950: stur            x5, [fp, #-0x28]
    // 0x1a45954: ldur            x2, [fp, #-0x18]
    // 0x1a45958: CheckStackOverflow
    //     0x1a45958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4595c: cmp             SP, x16
    //     0x1a45960: b.ls            #0x1a45c74
    // 0x1a45964: LoadField: r0 = r4->field_b
    //     0x1a45964: ldur            w0, [x4, #0xb]
    // 0x1a45968: r1 = LoadInt32Instr(r0)
    //     0x1a45968: sbfx            x1, x0, #1, #0x1f
    // 0x1a4596c: cmp             x1, x5
    // 0x1a45970: b.ge            #0x1a45a8c
    // 0x1a45974: LoadField: r1 = r3->field_b
    //     0x1a45974: ldur            w1, [x3, #0xb]
    // 0x1a45978: DecompressPointer r1
    //     0x1a45978: add             x1, x1, HEAP, lsl #32
    // 0x1a4597c: r0 = LoadClassIdInstr(r1)
    //     0x1a4597c: ldur            x0, [x1, #-1]
    //     0x1a45980: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45984: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45984: sub             lr, x0, #0xfd1
    //     0x1a45988: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4598c: blr             lr
    // 0x1a45990: mov             x3, x0
    // 0x1a45994: stur            x3, [fp, #-0x38]
    // 0x1a45998: r0 = LoadClassIdInstr(r3)
    //     0x1a45998: ldur            x0, [x3, #-1]
    //     0x1a4599c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a459a0: cmp             x0, #0x9f3
    // 0x1a459a4: b.eq            #0x1a45a7c
    // 0x1a459a8: cmp             x0, #0x9f3
    // 0x1a459ac: b.eq            #0x1a45c2c
    // 0x1a459b0: ldur            x4, [fp, #-0x30]
    // 0x1a459b4: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1a459b4: ldur            w5, [x3, #0x17]
    // 0x1a459b8: DecompressPointer r5
    //     0x1a459b8: add             x5, x5, HEAP, lsl #32
    // 0x1a459bc: mov             x0, x5
    // 0x1a459c0: ldur            x2, [fp, #-0x20]
    // 0x1a459c4: stur            x5, [fp, #-0x18]
    // 0x1a459c8: r1 = Null
    //     0x1a459c8: mov             x1, NULL
    // 0x1a459cc: cmp             w2, NULL
    // 0x1a459d0: b.eq            #0x1a459f0
    // 0x1a459d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a459d4: ldur            w4, [x2, #0x17]
    // 0x1a459d8: DecompressPointer r4
    //     0x1a459d8: add             x4, x4, HEAP, lsl #32
    // 0x1a459dc: r8 = X0
    //     0x1a459dc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a459e0: LoadField: r9 = r4->field_7
    //     0x1a459e0: ldur            x9, [x4, #7]
    // 0x1a459e4: r3 = Null
    //     0x1a459e4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66ea8] Null
    //     0x1a459e8: ldr             x3, [x3, #0xea8]
    // 0x1a459ec: blr             x9
    // 0x1a459f0: ldur            x0, [fp, #-0x30]
    // 0x1a459f4: LoadField: r1 = r0->field_b
    //     0x1a459f4: ldur            w1, [x0, #0xb]
    // 0x1a459f8: LoadField: r2 = r0->field_f
    //     0x1a459f8: ldur            w2, [x0, #0xf]
    // 0x1a459fc: DecompressPointer r2
    //     0x1a459fc: add             x2, x2, HEAP, lsl #32
    // 0x1a45a00: LoadField: r3 = r2->field_b
    //     0x1a45a00: ldur            w3, [x2, #0xb]
    // 0x1a45a04: r2 = LoadInt32Instr(r1)
    //     0x1a45a04: sbfx            x2, x1, #1, #0x1f
    // 0x1a45a08: stur            x2, [fp, #-0x40]
    // 0x1a45a0c: r1 = LoadInt32Instr(r3)
    //     0x1a45a0c: sbfx            x1, x3, #1, #0x1f
    // 0x1a45a10: cmp             x2, x1
    // 0x1a45a14: b.ne            #0x1a45a20
    // 0x1a45a18: mov             x1, x0
    // 0x1a45a1c: r0 = _growToNextCapacity()
    //     0x1a45a1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a45a20: ldur            x3, [fp, #-0x30]
    // 0x1a45a24: ldur            x2, [fp, #-0x40]
    // 0x1a45a28: add             x0, x2, #1
    // 0x1a45a2c: lsl             x1, x0, #1
    // 0x1a45a30: StoreField: r3->field_b = r1
    //     0x1a45a30: stur            w1, [x3, #0xb]
    // 0x1a45a34: LoadField: r1 = r3->field_f
    //     0x1a45a34: ldur            w1, [x3, #0xf]
    // 0x1a45a38: DecompressPointer r1
    //     0x1a45a38: add             x1, x1, HEAP, lsl #32
    // 0x1a45a3c: ldur            x0, [fp, #-0x18]
    // 0x1a45a40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a45a40: add             x25, x1, x2, lsl #2
    //     0x1a45a44: add             x25, x25, #0xf
    //     0x1a45a48: str             w0, [x25]
    //     0x1a45a4c: tbz             w0, #0, #0x1a45a68
    //     0x1a45a50: ldurb           w16, [x1, #-1]
    //     0x1a45a54: ldurb           w17, [x0, #-1]
    //     0x1a45a58: and             x16, x17, x16, lsr #2
    //     0x1a45a5c: tst             x16, HEAP, lsr #32
    //     0x1a45a60: b.eq            #0x1a45a68
    //     0x1a45a64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a45a68: ldur            x2, [fp, #-0x38]
    // 0x1a45a6c: mov             x4, x3
    // 0x1a45a70: ldur            x3, [fp, #-0x10]
    // 0x1a45a74: ldur            x5, [fp, #-0x28]
    // 0x1a45a78: b               #0x1a45958
    // 0x1a45a7c: ldur            x0, [fp, #-0x38]
    // 0x1a45a80: LeaveFrame
    //     0x1a45a80: mov             SP, fp
    //     0x1a45a84: ldp             fp, lr, [SP], #0x10
    // 0x1a45a88: ret
    //     0x1a45a88: ret             
    // 0x1a45a8c: mov             x16, x4
    // 0x1a45a90: mov             x4, x3
    // 0x1a45a94: mov             x3, x16
    // 0x1a45a98: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1a45a98: ldur            x5, [x4, #0x17]
    // 0x1a45a9c: stur            x5, [fp, #-0x28]
    // 0x1a45aa0: r1 = LoadInt32Instr(r0)
    //     0x1a45aa0: sbfx            x1, x0, #1, #0x1f
    // 0x1a45aa4: mov             x6, x2
    // 0x1a45aa8: mov             x0, x1
    // 0x1a45aac: stur            x6, [fp, #-0x18]
    // 0x1a45ab0: CheckStackOverflow
    //     0x1a45ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a45ab4: cmp             SP, x16
    //     0x1a45ab8: b.ls            #0x1a45c7c
    // 0x1a45abc: cmp             x0, x5
    // 0x1a45ac0: b.ge            #0x1a45bdc
    // 0x1a45ac4: LoadField: r1 = r4->field_b
    //     0x1a45ac4: ldur            w1, [x4, #0xb]
    // 0x1a45ac8: DecompressPointer r1
    //     0x1a45ac8: add             x1, x1, HEAP, lsl #32
    // 0x1a45acc: r0 = LoadClassIdInstr(r1)
    //     0x1a45acc: ldur            x0, [x1, #-1]
    //     0x1a45ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45ad4: mov             x2, x6
    // 0x1a45ad8: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45ad8: sub             lr, x0, #0xfd1
    //     0x1a45adc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45ae0: blr             lr
    // 0x1a45ae4: mov             x3, x0
    // 0x1a45ae8: stur            x3, [fp, #-0x50]
    // 0x1a45aec: r0 = LoadClassIdInstr(r3)
    //     0x1a45aec: ldur            x0, [x3, #-1]
    //     0x1a45af0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45af4: cmp             x0, #0x9f3
    // 0x1a45af8: b.eq            #0x1a45bd4
    // 0x1a45afc: cmp             x0, #0x9f3
    // 0x1a45b00: b.eq            #0x1a45c4c
    // 0x1a45b04: ldur            x4, [fp, #-0x30]
    // 0x1a45b08: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1a45b08: ldur            w5, [x3, #0x17]
    // 0x1a45b0c: DecompressPointer r5
    //     0x1a45b0c: add             x5, x5, HEAP, lsl #32
    // 0x1a45b10: mov             x0, x5
    // 0x1a45b14: ldur            x2, [fp, #-0x20]
    // 0x1a45b18: stur            x5, [fp, #-0x48]
    // 0x1a45b1c: r1 = Null
    //     0x1a45b1c: mov             x1, NULL
    // 0x1a45b20: cmp             w2, NULL
    // 0x1a45b24: b.eq            #0x1a45b44
    // 0x1a45b28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a45b28: ldur            w4, [x2, #0x17]
    // 0x1a45b2c: DecompressPointer r4
    //     0x1a45b2c: add             x4, x4, HEAP, lsl #32
    // 0x1a45b30: r8 = X0
    //     0x1a45b30: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a45b34: LoadField: r9 = r4->field_7
    //     0x1a45b34: ldur            x9, [x4, #7]
    // 0x1a45b38: r3 = Null
    //     0x1a45b38: add             x3, PP, #0x66, lsl #12  ; [pp+0x66eb8] Null
    //     0x1a45b3c: ldr             x3, [x3, #0xeb8]
    // 0x1a45b40: blr             x9
    // 0x1a45b44: ldur            x0, [fp, #-0x30]
    // 0x1a45b48: LoadField: r1 = r0->field_b
    //     0x1a45b48: ldur            w1, [x0, #0xb]
    // 0x1a45b4c: LoadField: r2 = r0->field_f
    //     0x1a45b4c: ldur            w2, [x0, #0xf]
    // 0x1a45b50: DecompressPointer r2
    //     0x1a45b50: add             x2, x2, HEAP, lsl #32
    // 0x1a45b54: LoadField: r3 = r2->field_b
    //     0x1a45b54: ldur            w3, [x2, #0xb]
    // 0x1a45b58: r2 = LoadInt32Instr(r1)
    //     0x1a45b58: sbfx            x2, x1, #1, #0x1f
    // 0x1a45b5c: stur            x2, [fp, #-0x40]
    // 0x1a45b60: r1 = LoadInt32Instr(r3)
    //     0x1a45b60: sbfx            x1, x3, #1, #0x1f
    // 0x1a45b64: cmp             x2, x1
    // 0x1a45b68: b.ne            #0x1a45b74
    // 0x1a45b6c: mov             x1, x0
    // 0x1a45b70: r0 = _growToNextCapacity()
    //     0x1a45b70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a45b74: ldur            x2, [fp, #-0x30]
    // 0x1a45b78: ldur            x3, [fp, #-0x40]
    // 0x1a45b7c: add             x4, x3, #1
    // 0x1a45b80: lsl             x0, x4, #1
    // 0x1a45b84: StoreField: r2->field_b = r0
    //     0x1a45b84: stur            w0, [x2, #0xb]
    // 0x1a45b88: LoadField: r1 = r2->field_f
    //     0x1a45b88: ldur            w1, [x2, #0xf]
    // 0x1a45b8c: DecompressPointer r1
    //     0x1a45b8c: add             x1, x1, HEAP, lsl #32
    // 0x1a45b90: ldur            x0, [fp, #-0x48]
    // 0x1a45b94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a45b94: add             x25, x1, x3, lsl #2
    //     0x1a45b98: add             x25, x25, #0xf
    //     0x1a45b9c: str             w0, [x25]
    //     0x1a45ba0: tbz             w0, #0, #0x1a45bbc
    //     0x1a45ba4: ldurb           w16, [x1, #-1]
    //     0x1a45ba8: ldurb           w17, [x0, #-1]
    //     0x1a45bac: and             x16, x17, x16, lsr #2
    //     0x1a45bb0: tst             x16, HEAP, lsr #32
    //     0x1a45bb4: b.eq            #0x1a45bbc
    //     0x1a45bb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a45bbc: ldur            x6, [fp, #-0x50]
    // 0x1a45bc0: mov             x0, x4
    // 0x1a45bc4: ldur            x4, [fp, #-0x10]
    // 0x1a45bc8: mov             x3, x2
    // 0x1a45bcc: ldur            x5, [fp, #-0x28]
    // 0x1a45bd0: b               #0x1a45aac
    // 0x1a45bd4: ldur            x2, [fp, #-0x30]
    // 0x1a45bd8: b               #0x1a45be0
    // 0x1a45bdc: mov             x2, x3
    // 0x1a45be0: ldur            x0, [fp, #-0x18]
    // 0x1a45be4: LoadField: r3 = r0->field_7
    //     0x1a45be4: ldur            w3, [x0, #7]
    // 0x1a45be8: DecompressPointer r3
    //     0x1a45be8: add             x3, x3, HEAP, lsl #32
    // 0x1a45bec: stur            x3, [fp, #-0x10]
    // 0x1a45bf0: LoadField: r4 = r0->field_b
    //     0x1a45bf0: ldur            x4, [x0, #0xb]
    // 0x1a45bf4: ldur            x1, [fp, #-8]
    // 0x1a45bf8: stur            x4, [fp, #-0x28]
    // 0x1a45bfc: r0 = Success()
    //     0x1a45bfc: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a45c00: mov             x1, x0
    // 0x1a45c04: ldur            x0, [fp, #-0x30]
    // 0x1a45c08: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a45c08: stur            w0, [x1, #0x17]
    // 0x1a45c0c: ldur            x0, [fp, #-0x10]
    // 0x1a45c10: StoreField: r1->field_7 = r0
    //     0x1a45c10: stur            w0, [x1, #7]
    // 0x1a45c14: ldur            x0, [fp, #-0x28]
    // 0x1a45c18: StoreField: r1->field_b = r0
    //     0x1a45c18: stur            x0, [x1, #0xb]
    // 0x1a45c1c: mov             x0, x1
    // 0x1a45c20: LeaveFrame
    //     0x1a45c20: mov             SP, fp
    //     0x1a45c24: ldp             fp, lr, [SP], #0x10
    // 0x1a45c28: ret
    //     0x1a45c28: ret             
    // 0x1a45c2c: mov             x0, x3
    // 0x1a45c30: r0 = ParserException()
    //     0x1a45c30: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a45c34: mov             x1, x0
    // 0x1a45c38: ldur            x0, [fp, #-0x38]
    // 0x1a45c3c: StoreField: r1->field_7 = r0
    //     0x1a45c3c: stur            w0, [x1, #7]
    // 0x1a45c40: mov             x0, x1
    // 0x1a45c44: r0 = Throw()
    //     0x1a45c44: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a45c48: brk             #0
    // 0x1a45c4c: mov             x0, x3
    // 0x1a45c50: r0 = ParserException()
    //     0x1a45c50: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a45c54: mov             x1, x0
    // 0x1a45c58: ldur            x0, [fp, #-0x50]
    // 0x1a45c5c: StoreField: r1->field_7 = r0
    //     0x1a45c5c: stur            w0, [x1, #7]
    // 0x1a45c60: mov             x0, x1
    // 0x1a45c64: r0 = Throw()
    //     0x1a45c64: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a45c68: brk             #0
    // 0x1a45c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a45c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a45c70: b               #0x1a458fc
    // 0x1a45c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a45c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a45c78: b               #0x1a45964
    // 0x1a45c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a45c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a45c80: b               #0x1a45abc
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a479b4, size: 0x15c
    // 0x1a479b4: EnterFrame
    //     0x1a479b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a479b8: mov             fp, SP
    // 0x1a479bc: AllocStack(0x28)
    //     0x1a479bc: sub             SP, SP, #0x28
    // 0x1a479c0: SetupParameters(PossessiveRepeatingParser<C3X0> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x1a479c0: mov             x5, x1
    //     0x1a479c4: mov             x4, x2
    //     0x1a479c8: stur            x1, [fp, #-0x18]
    //     0x1a479cc: stur            x2, [fp, #-0x20]
    // 0x1a479d0: CheckStackOverflow
    //     0x1a479d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a479d4: cmp             SP, x16
    //     0x1a479d8: b.ls            #0x1a47af8
    // 0x1a479dc: LoadField: r6 = r5->field_f
    //     0x1a479dc: ldur            x6, [x5, #0xf]
    // 0x1a479e0: stur            x6, [fp, #-0x10]
    // 0x1a479e4: r7 = 0
    //     0x1a479e4: movz            x7, #0
    // 0x1a479e8: stur            x7, [fp, #-8]
    // 0x1a479ec: CheckStackOverflow
    //     0x1a479ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a479f0: cmp             SP, x16
    //     0x1a479f4: b.ls            #0x1a47b00
    // 0x1a479f8: cmp             x7, x6
    // 0x1a479fc: b.ge            #0x1a47a58
    // 0x1a47a00: LoadField: r1 = r5->field_b
    //     0x1a47a00: ldur            w1, [x5, #0xb]
    // 0x1a47a04: DecompressPointer r1
    //     0x1a47a04: add             x1, x1, HEAP, lsl #32
    // 0x1a47a08: r0 = LoadClassIdInstr(r1)
    //     0x1a47a08: ldur            x0, [x1, #-1]
    //     0x1a47a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47a10: mov             x2, x4
    // 0x1a47a14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47a14: sub             lr, x0, #1, lsl #12
    //     0x1a47a18: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47a1c: blr             lr
    // 0x1a47a20: r3 = LoadInt32Instr(r0)
    //     0x1a47a20: sbfx            x3, x0, #1, #0x1f
    //     0x1a47a24: tbz             w0, #0, #0x1a47a2c
    //     0x1a47a28: ldur            x3, [x0, #7]
    // 0x1a47a2c: tbnz            x3, #0x3f, #0x1a47a48
    // 0x1a47a30: ldur            x0, [fp, #-8]
    // 0x1a47a34: add             x7, x0, #1
    // 0x1a47a38: ldur            x5, [fp, #-0x18]
    // 0x1a47a3c: ldur            x4, [fp, #-0x20]
    // 0x1a47a40: ldur            x6, [fp, #-0x10]
    // 0x1a47a44: b               #0x1a479e8
    // 0x1a47a48: r0 = -2
    //     0x1a47a48: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47a4c: LeaveFrame
    //     0x1a47a4c: mov             SP, fp
    //     0x1a47a50: ldp             fp, lr, [SP], #0x10
    // 0x1a47a54: ret
    //     0x1a47a54: ret             
    // 0x1a47a58: mov             x4, x5
    // 0x1a47a5c: mov             x0, x7
    // 0x1a47a60: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1a47a60: ldur            x5, [x4, #0x17]
    // 0x1a47a64: stur            x5, [fp, #-0x28]
    // 0x1a47a68: mov             x7, x0
    // 0x1a47a6c: mov             x6, x3
    // 0x1a47a70: stur            x7, [fp, #-8]
    // 0x1a47a74: stur            x6, [fp, #-0x10]
    // 0x1a47a78: CheckStackOverflow
    //     0x1a47a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47a7c: cmp             SP, x16
    //     0x1a47a80: b.ls            #0x1a47b08
    // 0x1a47a84: cmp             x7, x5
    // 0x1a47a88: b.ge            #0x1a47ad4
    // 0x1a47a8c: LoadField: r1 = r4->field_b
    //     0x1a47a8c: ldur            w1, [x4, #0xb]
    // 0x1a47a90: DecompressPointer r1
    //     0x1a47a90: add             x1, x1, HEAP, lsl #32
    // 0x1a47a94: r0 = LoadClassIdInstr(r1)
    //     0x1a47a94: ldur            x0, [x1, #-1]
    //     0x1a47a98: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47a9c: ldur            x2, [fp, #-0x20]
    // 0x1a47aa0: mov             x3, x6
    // 0x1a47aa4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47aa4: sub             lr, x0, #1, lsl #12
    //     0x1a47aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47aac: blr             lr
    // 0x1a47ab0: r6 = LoadInt32Instr(r0)
    //     0x1a47ab0: sbfx            x6, x0, #1, #0x1f
    //     0x1a47ab4: tbz             w0, #0, #0x1a47abc
    //     0x1a47ab8: ldur            x6, [x0, #7]
    // 0x1a47abc: tbnz            x6, #0x3f, #0x1a47ad4
    // 0x1a47ac0: ldur            x2, [fp, #-8]
    // 0x1a47ac4: add             x7, x2, #1
    // 0x1a47ac8: ldur            x4, [fp, #-0x18]
    // 0x1a47acc: ldur            x5, [fp, #-0x28]
    // 0x1a47ad0: b               #0x1a47a70
    // 0x1a47ad4: ldur            x2, [fp, #-0x10]
    // 0x1a47ad8: r0 = BoxInt64Instr(r2)
    //     0x1a47ad8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a47adc: cmp             x2, x0, asr #1
    //     0x1a47ae0: b.eq            #0x1a47aec
    //     0x1a47ae4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a47ae8: stur            x2, [x0, #7]
    // 0x1a47aec: LeaveFrame
    //     0x1a47aec: mov             SP, fp
    //     0x1a47af0: ldp             fp, lr, [SP], #0x10
    // 0x1a47af4: ret
    //     0x1a47af4: ret             
    // 0x1a47af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47afc: b               #0x1a479dc
    // 0x1a47b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47b04: b               #0x1a479f8
    // 0x1a47b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47b0c: b               #0x1a47a84
  }
}
