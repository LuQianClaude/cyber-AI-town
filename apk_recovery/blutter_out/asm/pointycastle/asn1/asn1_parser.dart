// lib: , url: package:pointycastle/asn1/asn1_parser.dart

// class id: 1049969, size: 0x8
class :: {
}

// class id: 2439, size: 0x14, field offset: 0x8
class ASN1Parser extends Object {

  _ nextObject(/* No info */) {
    // ** addr: 0x1850950, size: 0x314
    // 0x1850950: EnterFrame
    //     0x1850950: stp             fp, lr, [SP, #-0x10]!
    //     0x1850954: mov             fp, SP
    // 0x1850958: AllocStack(0x48)
    //     0x1850958: sub             SP, SP, #0x48
    // 0x185095c: SetupParameters(ASN1Parser this /* r1 => r2, fp-0x10 */)
    //     0x185095c: mov             x2, x1
    //     0x1850960: stur            x1, [fp, #-0x10]
    // 0x1850964: CheckStackOverflow
    //     0x1850964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1850968: cmp             SP, x16
    //     0x185096c: b.ls            #0x1850c50
    // 0x1850970: LoadField: r3 = r2->field_7
    //     0x1850970: ldur            w3, [x2, #7]
    // 0x1850974: DecompressPointer r3
    //     0x1850974: add             x3, x3, HEAP, lsl #32
    // 0x1850978: stur            x3, [fp, #-8]
    // 0x185097c: cmp             w3, NULL
    // 0x1850980: b.eq            #0x1850c58
    // 0x1850984: LoadField: r4 = r2->field_b
    //     0x1850984: ldur            x4, [x2, #0xb]
    // 0x1850988: r0 = BoxInt64Instr(r4)
    //     0x1850988: sbfiz           x0, x4, #1, #0x1f
    //     0x185098c: cmp             x4, x0, asr #1
    //     0x1850990: b.eq            #0x185099c
    //     0x1850994: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1850998: stur            x4, [x0, #7]
    // 0x185099c: r1 = LoadClassIdInstr(r3)
    //     0x185099c: ldur            x1, [x3, #-1]
    //     0x18509a0: ubfx            x1, x1, #0xc, #0x14
    // 0x18509a4: stp             x0, x3, [SP]
    // 0x18509a8: mov             x0, x1
    // 0x18509ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18509ac: movz            x17, #0xd7a2
    //     0x18509b0: movk            x17, #0x1, lsl #16
    //     0x18509b4: add             lr, x0, x17
    //     0x18509b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18509bc: blr             lr
    // 0x18509c0: mov             x4, x0
    // 0x18509c4: ldur            x3, [fp, #-0x10]
    // 0x18509c8: stur            x4, [fp, #-0x18]
    // 0x18509cc: LoadField: r2 = r3->field_b
    //     0x18509cc: ldur            x2, [x3, #0xb]
    // 0x18509d0: ldur            x5, [fp, #-8]
    // 0x18509d4: r0 = LoadClassIdInstr(r5)
    //     0x18509d4: ldur            x0, [x5, #-1]
    //     0x18509d8: ubfx            x0, x0, #0xc, #0x14
    // 0x18509dc: mov             x1, x5
    // 0x18509e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18509e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18509e4: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x18509e4: movz            x17, #0xeb5b
    //     0x18509e8: movk            x17, #0x1, lsl #16
    //     0x18509ec: add             lr, x0, x17
    //     0x18509f0: ldr             lr, [x21, lr, lsl #3]
    //     0x18509f4: blr             lr
    // 0x18509f8: mov             x1, x0
    // 0x18509fc: r0 = decodeLength()
    //     0x18509fc: bl              #0x1853dd0  ; [package:pointycastle/asn1/asn1_utils.dart] ASN1Utils::decodeLength
    // 0x1850a00: mov             x4, x0
    // 0x1850a04: ldur            x3, [fp, #-0x10]
    // 0x1850a08: stur            x4, [fp, #-0x20]
    // 0x1850a0c: LoadField: r2 = r3->field_b
    //     0x1850a0c: ldur            x2, [x3, #0xb]
    // 0x1850a10: ldur            x5, [fp, #-8]
    // 0x1850a14: r0 = LoadClassIdInstr(r5)
    //     0x1850a14: ldur            x0, [x5, #-1]
    //     0x1850a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1850a1c: mov             x1, x5
    // 0x1850a20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1850a20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1850a24: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x1850a24: movz            x17, #0xeb5b
    //     0x1850a28: movk            x17, #0x1, lsl #16
    //     0x1850a2c: add             lr, x0, x17
    //     0x1850a30: ldr             lr, [x21, lr, lsl #3]
    //     0x1850a34: blr             lr
    // 0x1850a38: mov             x2, x0
    // 0x1850a3c: LoadField: r0 = r2->field_13
    //     0x1850a3c: ldur            w0, [x2, #0x13]
    // 0x1850a40: r1 = LoadInt32Instr(r0)
    //     0x1850a40: sbfx            x1, x0, #1, #0x1f
    // 0x1850a44: mov             x0, x1
    // 0x1850a48: r1 = 1
    //     0x1850a48: movz            x1, #0x1
    // 0x1850a4c: cmp             x1, x0
    // 0x1850a50: b.hs            #0x1850c5c
    // 0x1850a54: ArrayLoad: r0 = r2[1]  ; TypedUnsigned_1
    //     0x1850a54: ldrb            w0, [x2, #0x18]
    // 0x1850a58: cmp             x0, #0x7f
    // 0x1850a5c: b.gt            #0x1850a68
    // 0x1850a60: r1 = 2
    //     0x1850a60: movz            x1, #0x2
    // 0x1850a64: b               #0x1850a7c
    // 0x1850a68: ubfx            x0, x0, #0, #0x20
    // 0x1850a6c: and             w1, w0, #0x7f
    // 0x1850a70: ubfx            x1, x1, #0, #0x20
    // 0x1850a74: add             x0, x1, #2
    // 0x1850a78: mov             x1, x0
    // 0x1850a7c: ldur            x0, [fp, #-0x20]
    // 0x1850a80: cmn             x0, #1
    // 0x1850a84: b.ne            #0x1850ab0
    // 0x1850a88: ldur            x0, [fp, #-0x10]
    // 0x1850a8c: LoadField: r2 = r0->field_b
    //     0x1850a8c: ldur            x2, [x0, #0xb]
    // 0x1850a90: ldur            x1, [fp, #-8]
    // 0x1850a94: r0 = calculateIndefiniteLength()
    //     0x1850a94: bl              #0x1853b34  ; [package:pointycastle/asn1/asn1_utils.dart] ASN1Utils::calculateIndefiniteLength
    // 0x1850a98: add             x1, x0, #2
    // 0x1850a9c: mov             x5, x1
    // 0x1850aa0: ldur            x2, [fp, #-0x10]
    // 0x1850aa4: ldur            x3, [fp, #-8]
    // 0x1850aa8: r4 = true
    //     0x1850aa8: add             x4, NULL, #0x20  ; true
    // 0x1850aac: b               #0x1850ae8
    // 0x1850ab0: ldur            x2, [fp, #-0x10]
    // 0x1850ab4: ldur            x3, [fp, #-8]
    // 0x1850ab8: LoadField: r4 = r3->field_13
    //     0x1850ab8: ldur            w4, [x3, #0x13]
    // 0x1850abc: LoadField: r5 = r2->field_b
    //     0x1850abc: ldur            x5, [x2, #0xb]
    // 0x1850ac0: r6 = LoadInt32Instr(r4)
    //     0x1850ac0: sbfx            x6, x4, #1, #0x1f
    // 0x1850ac4: sub             x4, x6, x5
    // 0x1850ac8: add             x5, x0, x1
    // 0x1850acc: cmp             x4, x5
    // 0x1850ad0: b.le            #0x1850adc
    // 0x1850ad4: mov             x0, x5
    // 0x1850ad8: b               #0x1850ae0
    // 0x1850adc: mov             x0, x4
    // 0x1850ae0: mov             x5, x0
    // 0x1850ae4: r4 = false
    //     0x1850ae4: add             x4, NULL, #0x30  ; false
    // 0x1850ae8: ldur            x1, [fp, #-0x18]
    // 0x1850aec: stur            x5, [fp, #-0x28]
    // 0x1850af0: stur            x4, [fp, #-0x30]
    // 0x1850af4: LoadField: r6 = r2->field_b
    //     0x1850af4: ldur            x6, [x2, #0xb]
    // 0x1850af8: stur            x6, [fp, #-0x20]
    // 0x1850afc: r0 = LoadClassIdInstr(r3)
    //     0x1850afc: ldur            x0, [x3, #-1]
    //     0x1850b00: ubfx            x0, x0, #0xc, #0x14
    // 0x1850b04: str             x3, [SP]
    // 0x1850b08: r0 = GDT[cid_x0 + -0xf37]()
    //     0x1850b08: sub             lr, x0, #0xf37
    //     0x1850b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1850b10: blr             lr
    // 0x1850b14: r1 = LoadInt32Instr(r0)
    //     0x1850b14: sbfx            x1, x0, #1, #0x1f
    // 0x1850b18: ldur            x0, [fp, #-0x20]
    // 0x1850b1c: add             x2, x0, x1
    // 0x1850b20: ldur            x1, [fp, #-8]
    // 0x1850b24: stur            x2, [fp, #-0x38]
    // 0x1850b28: r0 = LoadClassIdInstr(r1)
    //     0x1850b28: ldur            x0, [x1, #-1]
    //     0x1850b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1850b30: r0 = GDT[cid_x0 + -0xf96]()
    //     0x1850b30: sub             lr, x0, #0xf96
    //     0x1850b34: ldr             lr, [x21, lr, lsl #3]
    //     0x1850b38: blr             lr
    // 0x1850b3c: mov             x3, x0
    // 0x1850b40: ldur            x2, [fp, #-0x28]
    // 0x1850b44: r0 = BoxInt64Instr(r2)
    //     0x1850b44: sbfiz           x0, x2, #1, #0x1f
    //     0x1850b48: cmp             x2, x0, asr #1
    //     0x1850b4c: b.eq            #0x1850b58
    //     0x1850b50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1850b54: stur            x2, [x0, #7]
    // 0x1850b58: mov             x4, x0
    // 0x1850b5c: ldur            x2, [fp, #-0x38]
    // 0x1850b60: r0 = BoxInt64Instr(r2)
    //     0x1850b60: sbfiz           x0, x2, #1, #0x1f
    //     0x1850b64: cmp             x2, x0, asr #1
    //     0x1850b68: b.eq            #0x1850b74
    //     0x1850b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1850b70: stur            x2, [x0, #7]
    // 0x1850b74: stp             x4, x0, [SP]
    // 0x1850b78: mov             x1, x3
    // 0x1850b7c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1850b7c: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1850b80: r0 = asUint8List()
    //     0x1850b80: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1850b84: mov             x1, x0
    // 0x1850b88: ldur            x0, [fp, #-0x18]
    // 0x1850b8c: stur            x1, [fp, #-8]
    // 0x1850b90: r2 = LoadInt32Instr(r0)
    //     0x1850b90: sbfx            x2, x0, #1, #0x1f
    // 0x1850b94: asr             x0, x2, #5
    // 0x1850b98: ubfx            x0, x0, #0, #0x20
    // 0x1850b9c: and             w3, w0, #1
    // 0x1850ba0: mov             x0, x2
    // 0x1850ba4: ubfx            x0, x0, #0, #0x20
    // 0x1850ba8: and             w4, w0, #0xc0
    // 0x1850bac: cmp             w3, #1
    // 0x1850bb0: b.ne            #0x1850bc4
    // 0x1850bb4: mov             x3, x1
    // 0x1850bb8: ldur            x1, [fp, #-0x10]
    // 0x1850bbc: r0 = _createConstructed()
    //     0x1850bbc: bl              #0x18534a0  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::_createConstructed
    // 0x1850bc0: b               #0x1850bf8
    // 0x1850bc4: cbnz            w4, #0x1850bdc
    // 0x1850bc8: mov             x3, x1
    // 0x1850bcc: ldur            x1, [fp, #-0x10]
    // 0x1850bd0: r0 = _createPrimitive()
    //     0x1850bd0: bl              #0x1850f08  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::_createPrimitive
    // 0x1850bd4: mov             x1, x0
    // 0x1850bd8: b               #0x1850bf4
    // 0x1850bdc: r0 = ASN1Object()
    //     0x1850bdc: bl              #0x1850efc  ; AllocateASN1ObjectStub -> ASN1Object (size=0x20)
    // 0x1850be0: mov             x1, x0
    // 0x1850be4: ldur            x2, [fp, #-8]
    // 0x1850be8: stur            x0, [fp, #-8]
    // 0x1850bec: r0 = ASN1Object.fromBytes()
    //     0x1850bec: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1850bf0: ldur            x1, [fp, #-8]
    // 0x1850bf4: mov             x0, x1
    // 0x1850bf8: ldur            x1, [fp, #-0x10]
    // 0x1850bfc: ldur            x2, [fp, #-0x30]
    // 0x1850c00: LoadField: r3 = r1->field_b
    //     0x1850c00: ldur            x3, [x1, #0xb]
    // 0x1850c04: LoadField: r4 = r0->field_13
    //     0x1850c04: ldur            x4, [x0, #0x13]
    // 0x1850c08: LoadField: r5 = r0->field_1b
    //     0x1850c08: ldur            w5, [x0, #0x1b]
    // 0x1850c0c: DecompressPointer r5
    //     0x1850c0c: add             x5, x5, HEAP, lsl #32
    // 0x1850c10: cmp             w5, NULL
    // 0x1850c14: b.eq            #0x1850c60
    // 0x1850c18: r6 = LoadInt32Instr(r5)
    //     0x1850c18: sbfx            x6, x5, #1, #0x1f
    //     0x1850c1c: tbz             w5, #0, #0x1850c24
    //     0x1850c20: ldur            x6, [x5, #7]
    // 0x1850c24: add             x5, x4, x6
    // 0x1850c28: add             x4, x3, x5
    // 0x1850c2c: tst             x2, #0x10
    // 0x1850c30: cset            x3, eq
    // 0x1850c34: lsl             x3, x3, #2
    // 0x1850c38: r2 = LoadInt32Instr(r3)
    //     0x1850c38: sbfx            x2, x3, #1, #0x1f
    // 0x1850c3c: add             x3, x4, x2
    // 0x1850c40: StoreField: r1->field_b = r3
    //     0x1850c40: stur            x3, [x1, #0xb]
    // 0x1850c44: LeaveFrame
    //     0x1850c44: mov             SP, fp
    //     0x1850c48: ldp             fp, lr, [SP], #0x10
    // 0x1850c4c: ret
    //     0x1850c4c: ret             
    // 0x1850c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1850c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1850c54: b               #0x1850970
    // 0x1850c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1850c58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1850c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1850c5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1850c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1850c60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createPrimitive(/* No info */) {
    // ** addr: 0x1850f08, size: 0x2c8
    // 0x1850f08: EnterFrame
    //     0x1850f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1850f0c: mov             fp, SP
    // 0x1850f10: AllocStack(0x18)
    //     0x1850f10: sub             SP, SP, #0x18
    // 0x1850f14: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x1850f14: mov             x0, x2
    //     0x1850f18: stur            x2, [fp, #-0x18]
    //     0x1850f1c: mov             x2, x3
    //     0x1850f20: stur            x3, [fp, #-8]
    // 0x1850f24: CheckStackOverflow
    //     0x1850f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1850f28: cmp             SP, x16
    //     0x1850f2c: b.ls            #0x18511c8
    // 0x1850f30: cmp             x0, #0xa
    // 0x1850f34: b.gt            #0x1851054
    // 0x1850f38: cmp             x0, #4
    // 0x1850f3c: b.gt            #0x1850fd0
    // 0x1850f40: cmp             x0, #2
    // 0x1850f44: b.gt            #0x1850f80
    // 0x1850f48: cmp             x0, #1
    // 0x1850f4c: b.gt            #0x1851030
    // 0x1850f50: lsl             x1, x0, #1
    // 0x1850f54: cmp             w1, #2
    // 0x1850f58: b.ne            #0x18511ac
    // 0x1850f5c: r0 = ASN1Boolean()
    //     0x1850f5c: bl              #0x1853494  ; AllocateASN1BooleanStub -> ASN1Boolean (size=0x20)
    // 0x1850f60: mov             x1, x0
    // 0x1850f64: ldur            x2, [fp, #-8]
    // 0x1850f68: stur            x0, [fp, #-0x10]
    // 0x1850f6c: r0 = ASN1Boolean.fromBytes()
    //     0x1850f6c: bl              #0x1853424  ; [package:pointycastle/asn1/primitives/asn1_boolean.dart] ASN1Boolean::ASN1Boolean.fromBytes
    // 0x1850f70: ldur            x0, [fp, #-0x10]
    // 0x1850f74: LeaveFrame
    //     0x1850f74: mov             SP, fp
    //     0x1850f78: ldp             fp, lr, [SP], #0x10
    // 0x1850f7c: ret
    //     0x1850f7c: ret             
    // 0x1850f80: cmp             x0, #3
    // 0x1850f84: b.gt            #0x1850fac
    // 0x1850f88: r0 = ASN1BitString()
    //     0x1850f88: bl              #0x1853418  ; AllocateASN1BitStringStub -> ASN1BitString (size=0x28)
    // 0x1850f8c: mov             x1, x0
    // 0x1850f90: ldur            x2, [fp, #-8]
    // 0x1850f94: stur            x0, [fp, #-0x10]
    // 0x1850f98: r0 = ASN1BitString.fromBytes()
    //     0x1850f98: bl              #0x1853160  ; [package:pointycastle/asn1/primitives/asn1_bit_string.dart] ASN1BitString::ASN1BitString.fromBytes
    // 0x1850f9c: ldur            x0, [fp, #-0x10]
    // 0x1850fa0: LeaveFrame
    //     0x1850fa0: mov             SP, fp
    //     0x1850fa4: ldp             fp, lr, [SP], #0x10
    // 0x1850fa8: ret
    //     0x1850fa8: ret             
    // 0x1850fac: r0 = ASN1OctetString()
    //     0x1850fac: bl              #0x1853154  ; AllocateASN1OctetStringStub -> ASN1OctetString (size=0x28)
    // 0x1850fb0: mov             x1, x0
    // 0x1850fb4: ldur            x2, [fp, #-8]
    // 0x1850fb8: stur            x0, [fp, #-0x10]
    // 0x1850fbc: r0 = ASN1OctetString.fromBytes()
    //     0x1850fbc: bl              #0x1852e90  ; [package:pointycastle/asn1/primitives/asn1_octet_string.dart] ASN1OctetString::ASN1OctetString.fromBytes
    // 0x1850fc0: ldur            x0, [fp, #-0x10]
    // 0x1850fc4: LeaveFrame
    //     0x1850fc4: mov             SP, fp
    //     0x1850fc8: ldp             fp, lr, [SP], #0x10
    // 0x1850fcc: ret
    //     0x1850fcc: ret             
    // 0x1850fd0: cmp             x0, #6
    // 0x1850fd4: b.gt            #0x1851028
    // 0x1850fd8: cmp             x0, #5
    // 0x1850fdc: b.gt            #0x1851004
    // 0x1850fe0: r0 = ASN1Null()
    //     0x1850fe0: bl              #0x1852e84  ; AllocateASN1NullStub -> ASN1Null (size=0x20)
    // 0x1850fe4: mov             x1, x0
    // 0x1850fe8: ldur            x2, [fp, #-8]
    // 0x1850fec: stur            x0, [fp, #-0x10]
    // 0x1850ff0: r0 = ASN1Object.fromBytes()
    //     0x1850ff0: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1850ff4: ldur            x0, [fp, #-0x10]
    // 0x1850ff8: LeaveFrame
    //     0x1850ff8: mov             SP, fp
    //     0x1850ffc: ldp             fp, lr, [SP], #0x10
    // 0x1851000: ret
    //     0x1851000: ret             
    // 0x1851004: r0 = ASN1ObjectIdentifier()
    //     0x1851004: bl              #0x1852e78  ; AllocateASN1ObjectIdentifierStub -> ASN1ObjectIdentifier (size=0x24)
    // 0x1851008: mov             x1, x0
    // 0x185100c: ldur            x2, [fp, #-8]
    // 0x1851010: stur            x0, [fp, #-0x10]
    // 0x1851014: r0 = ASN1ObjectIdentifier.fromBytes()
    //     0x1851014: bl              #0x18527ec  ; [package:pointycastle/asn1/primitives/asn1_object_identifier.dart] ASN1ObjectIdentifier::ASN1ObjectIdentifier.fromBytes
    // 0x1851018: ldur            x0, [fp, #-0x10]
    // 0x185101c: LeaveFrame
    //     0x185101c: mov             SP, fp
    //     0x1851020: ldp             fp, lr, [SP], #0x10
    // 0x1851024: ret
    //     0x1851024: ret             
    // 0x1851028: cmp             x0, #0xa
    // 0x185102c: b.lt            #0x18511ac
    // 0x1851030: r0 = ASN1Integer()
    //     0x1851030: bl              #0x18527e0  ; AllocateASN1IntegerStub -> ASN1Integer (size=0x24)
    // 0x1851034: mov             x1, x0
    // 0x1851038: ldur            x2, [fp, #-8]
    // 0x185103c: stur            x0, [fp, #-0x10]
    // 0x1851040: r0 = ASN1Integer.fromBytes()
    //     0x1851040: bl              #0x18524e0  ; [package:pointycastle/asn1/primitives/asn1_integer.dart] ASN1Integer::ASN1Integer.fromBytes
    // 0x1851044: ldur            x0, [fp, #-0x10]
    // 0x1851048: LeaveFrame
    //     0x1851048: mov             SP, fp
    //     0x185104c: ldp             fp, lr, [SP], #0x10
    // 0x1851050: ret
    //     0x1851050: ret             
    // 0x1851054: cmp             x0, #0xc
    // 0x1851058: b.lt            #0x18511ac
    // 0x185105c: cmp             x0, #0x16
    // 0x1851060: b.gt            #0x185111c
    // 0x1851064: cmp             x0, #0x13
    // 0x1851068: b.gt            #0x18510c4
    // 0x185106c: cmp             x0, #0xc
    // 0x1851070: b.gt            #0x1851098
    // 0x1851074: r0 = ASN1UTF8String()
    //     0x1851074: bl              #0x18524d4  ; AllocateASN1UTF8StringStub -> ASN1UTF8String (size=0x28)
    // 0x1851078: mov             x1, x0
    // 0x185107c: ldur            x2, [fp, #-8]
    // 0x1851080: stur            x0, [fp, #-0x10]
    // 0x1851084: r0 = ASN1UTF8String.fromBytes()
    //     0x1851084: bl              #0x185221c  ; [package:pointycastle/asn1/primitives/asn1_utf8_string.dart] ASN1UTF8String::ASN1UTF8String.fromBytes
    // 0x1851088: ldur            x0, [fp, #-0x10]
    // 0x185108c: LeaveFrame
    //     0x185108c: mov             SP, fp
    //     0x1851090: ldp             fp, lr, [SP], #0x10
    // 0x1851094: ret
    //     0x1851094: ret             
    // 0x1851098: cmp             x0, #0x13
    // 0x185109c: b.lt            #0x18511ac
    // 0x18510a0: r0 = ASN1PrintableString()
    //     0x18510a0: bl              #0x1852210  ; AllocateASN1PrintableStringStub -> ASN1PrintableString (size=0x28)
    // 0x18510a4: mov             x1, x0
    // 0x18510a8: ldur            x2, [fp, #-8]
    // 0x18510ac: stur            x0, [fp, #-0x10]
    // 0x18510b0: r0 = ASN1PrintableString.fromBytes()
    //     0x18510b0: bl              #0x1851f54  ; [package:pointycastle/asn1/primitives/asn1_printable_string.dart] ASN1PrintableString::ASN1PrintableString.fromBytes
    // 0x18510b4: ldur            x0, [fp, #-0x10]
    // 0x18510b8: LeaveFrame
    //     0x18510b8: mov             SP, fp
    //     0x18510bc: ldp             fp, lr, [SP], #0x10
    // 0x18510c0: ret
    //     0x18510c0: ret             
    // 0x18510c4: cmp             x0, #0x14
    // 0x18510c8: b.gt            #0x18510f0
    // 0x18510cc: r0 = ASN1TeletextString()
    //     0x18510cc: bl              #0x1851f48  ; AllocateASN1TeletextStringStub -> ASN1TeletextString (size=0x28)
    // 0x18510d0: mov             x1, x0
    // 0x18510d4: ldur            x2, [fp, #-8]
    // 0x18510d8: stur            x0, [fp, #-0x10]
    // 0x18510dc: r0 = ASN1TeletextString.fromBytes()
    //     0x18510dc: bl              #0x1851c8c  ; [package:pointycastle/asn1/primitives/asn1_teletext_string.dart] ASN1TeletextString::ASN1TeletextString.fromBytes
    // 0x18510e0: ldur            x0, [fp, #-0x10]
    // 0x18510e4: LeaveFrame
    //     0x18510e4: mov             SP, fp
    //     0x18510e8: ldp             fp, lr, [SP], #0x10
    // 0x18510ec: ret
    //     0x18510ec: ret             
    // 0x18510f0: cmp             x0, #0x16
    // 0x18510f4: b.lt            #0x18511ac
    // 0x18510f8: r0 = ASN1IA5String()
    //     0x18510f8: bl              #0x1851c80  ; AllocateASN1IA5StringStub -> ASN1IA5String (size=0x28)
    // 0x18510fc: mov             x1, x0
    // 0x1851100: ldur            x2, [fp, #-8]
    // 0x1851104: stur            x0, [fp, #-0x10]
    // 0x1851108: r0 = ASN1IA5String.fromBytes()
    //     0x1851108: bl              #0x18519c4  ; [package:pointycastle/asn1/primitives/asn1_ia5_string.dart] ASN1IA5String::ASN1IA5String.fromBytes
    // 0x185110c: ldur            x0, [fp, #-0x10]
    // 0x1851110: LeaveFrame
    //     0x1851110: mov             SP, fp
    //     0x1851114: ldp             fp, lr, [SP], #0x10
    // 0x1851118: ret
    //     0x1851118: ret             
    // 0x185111c: cmp             x0, #0x18
    // 0x1851120: b.gt            #0x1851174
    // 0x1851124: cmp             x0, #0x17
    // 0x1851128: b.gt            #0x1851150
    // 0x185112c: r0 = ASN1UtcTime()
    //     0x185112c: bl              #0x18519b8  ; AllocateASN1UtcTimeStub -> ASN1UtcTime (size=0x20)
    // 0x1851130: mov             x1, x0
    // 0x1851134: ldur            x2, [fp, #-8]
    // 0x1851138: stur            x0, [fp, #-0x10]
    // 0x185113c: r0 = ASN1UtcTime.fromBytes()
    //     0x185113c: bl              #0x18517f8  ; [package:pointycastle/asn1/primitives/asn1_utc_time.dart] ASN1UtcTime::ASN1UtcTime.fromBytes
    // 0x1851140: ldur            x0, [fp, #-0x10]
    // 0x1851144: LeaveFrame
    //     0x1851144: mov             SP, fp
    //     0x1851148: ldp             fp, lr, [SP], #0x10
    // 0x185114c: ret
    //     0x185114c: ret             
    // 0x1851150: r0 = ASN1GeneralizedTime()
    //     0x1851150: bl              #0x18517ec  ; AllocateASN1GeneralizedTimeStub -> ASN1GeneralizedTime (size=0x20)
    // 0x1851154: mov             x1, x0
    // 0x1851158: ldur            x2, [fp, #-8]
    // 0x185115c: stur            x0, [fp, #-0x10]
    // 0x1851160: r0 = ASN1GeneralizedTime.fromBytes()
    //     0x1851160: bl              #0x1851588  ; [package:pointycastle/asn1/primitives/asn1_generalized_time.dart] ASN1GeneralizedTime::ASN1GeneralizedTime.fromBytes
    // 0x1851164: ldur            x0, [fp, #-0x10]
    // 0x1851168: LeaveFrame
    //     0x1851168: mov             SP, fp
    //     0x185116c: ldp             fp, lr, [SP], #0x10
    // 0x1851170: ret
    //     0x1851170: ret             
    // 0x1851174: cmp             x0, #0x1e
    // 0x1851178: b.lt            #0x18511ac
    // 0x185117c: lsl             x1, x0, #1
    // 0x1851180: cmp             w1, #0x3c
    // 0x1851184: b.ne            #0x18511ac
    // 0x1851188: r0 = ASN1BMPString()
    //     0x1851188: bl              #0x185157c  ; AllocateASN1BMPStringStub -> ASN1BMPString (size=0x28)
    // 0x185118c: mov             x1, x0
    // 0x1851190: ldur            x2, [fp, #-8]
    // 0x1851194: stur            x0, [fp, #-8]
    // 0x1851198: r0 = ASN1BMPString.fromBytes()
    //     0x1851198: bl              #0x18511dc  ; [package:pointycastle/asn1/primitives/asn1_bmp_string.dart] ASN1BMPString::ASN1BMPString.fromBytes
    // 0x185119c: ldur            x0, [fp, #-8]
    // 0x18511a0: LeaveFrame
    //     0x18511a0: mov             SP, fp
    //     0x18511a4: ldp             fp, lr, [SP], #0x10
    // 0x18511a8: ret
    //     0x18511a8: ret             
    // 0x18511ac: r0 = UnsupportedASN1TagException()
    //     0x18511ac: bl              #0x18511d0  ; AllocateUnsupportedASN1TagExceptionStub -> UnsupportedASN1TagException (size=0x10)
    // 0x18511b0: mov             x1, x0
    // 0x18511b4: ldur            x0, [fp, #-0x18]
    // 0x18511b8: StoreField: r1->field_7 = r0
    //     0x18511b8: stur            x0, [x1, #7]
    // 0x18511bc: mov             x0, x1
    // 0x18511c0: r0 = Throw()
    //     0x18511c0: bl              #0x1a64ebc  ; ThrowStub
    // 0x18511c4: brk             #0
    // 0x18511c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18511c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18511cc: b               #0x1850f30
  }
  _ _createConstructed(/* No info */) {
    // ** addr: 0x18534a0, size: 0x1f8
    // 0x18534a0: EnterFrame
    //     0x18534a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18534a4: mov             fp, SP
    // 0x18534a8: AllocStack(0x18)
    //     0x18534a8: sub             SP, SP, #0x18
    // 0x18534ac: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x18534ac: mov             x0, x2
    //     0x18534b0: stur            x2, [fp, #-0x18]
    //     0x18534b4: mov             x2, x3
    //     0x18534b8: stur            x3, [fp, #-8]
    // 0x18534bc: CheckStackOverflow
    //     0x18534bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18534c0: cmp             SP, x16
    //     0x18534c4: b.ls            #0x1853690
    // 0x18534c8: cmp             x0, #0x34
    // 0x18534cc: b.gt            #0x18535ec
    // 0x18534d0: cmp             x0, #0x30
    // 0x18534d4: b.gt            #0x1853568
    // 0x18534d8: cmp             x0, #0x24
    // 0x18534dc: b.gt            #0x185353c
    // 0x18534e0: cmp             x0, #0x23
    // 0x18534e4: b.gt            #0x1853518
    // 0x18534e8: lsl             x1, x0, #1
    // 0x18534ec: cmp             w1, #0x46
    // 0x18534f0: b.ne            #0x1853674
    // 0x18534f4: r0 = ASN1BitString()
    //     0x18534f4: bl              #0x1853418  ; AllocateASN1BitStringStub -> ASN1BitString (size=0x28)
    // 0x18534f8: mov             x1, x0
    // 0x18534fc: ldur            x2, [fp, #-8]
    // 0x1853500: stur            x0, [fp, #-0x10]
    // 0x1853504: r0 = ASN1BitString.fromBytes()
    //     0x1853504: bl              #0x1853160  ; [package:pointycastle/asn1/primitives/asn1_bit_string.dart] ASN1BitString::ASN1BitString.fromBytes
    // 0x1853508: ldur            x0, [fp, #-0x10]
    // 0x185350c: LeaveFrame
    //     0x185350c: mov             SP, fp
    //     0x1853510: ldp             fp, lr, [SP], #0x10
    // 0x1853514: ret
    //     0x1853514: ret             
    // 0x1853518: r0 = ASN1OctetString()
    //     0x1853518: bl              #0x1853154  ; AllocateASN1OctetStringStub -> ASN1OctetString (size=0x28)
    // 0x185351c: mov             x1, x0
    // 0x1853520: ldur            x2, [fp, #-8]
    // 0x1853524: stur            x0, [fp, #-0x10]
    // 0x1853528: r0 = ASN1OctetString.fromBytes()
    //     0x1853528: bl              #0x1852e90  ; [package:pointycastle/asn1/primitives/asn1_octet_string.dart] ASN1OctetString::ASN1OctetString.fromBytes
    // 0x185352c: ldur            x0, [fp, #-0x10]
    // 0x1853530: LeaveFrame
    //     0x1853530: mov             SP, fp
    //     0x1853534: ldp             fp, lr, [SP], #0x10
    // 0x1853538: ret
    //     0x1853538: ret             
    // 0x185353c: cmp             x0, #0x30
    // 0x1853540: b.lt            #0x1853674
    // 0x1853544: r0 = ASN1Sequence()
    //     0x1853544: bl              #0x1853b28  ; AllocateASN1SequenceStub -> ASN1Sequence (size=0x24)
    // 0x1853548: mov             x1, x0
    // 0x185354c: ldur            x2, [fp, #-8]
    // 0x1853550: stur            x0, [fp, #-0x10]
    // 0x1853554: r0 = ASN1Sequence.fromBytes()
    //     0x1853554: bl              #0x1853918  ; [package:pointycastle/asn1/primitives/asn1_sequence.dart] ASN1Sequence::ASN1Sequence.fromBytes
    // 0x1853558: ldur            x0, [fp, #-0x10]
    // 0x185355c: LeaveFrame
    //     0x185355c: mov             SP, fp
    //     0x1853560: ldp             fp, lr, [SP], #0x10
    // 0x1853564: ret
    //     0x1853564: ret             
    // 0x1853568: cmp             x0, #0x33
    // 0x185356c: b.gt            #0x18535c8
    // 0x1853570: cmp             x0, #0x31
    // 0x1853574: b.gt            #0x185359c
    // 0x1853578: r0 = ASN1Set()
    //     0x1853578: bl              #0x185390c  ; AllocateASN1SetStub -> ASN1Set (size=0x24)
    // 0x185357c: mov             x1, x0
    // 0x1853580: ldur            x2, [fp, #-8]
    // 0x1853584: stur            x0, [fp, #-0x10]
    // 0x1853588: r0 = ASN1Set.fromBytes()
    //     0x1853588: bl              #0x1853698  ; [package:pointycastle/asn1/primitives/asn1_set.dart] ASN1Set::ASN1Set.fromBytes
    // 0x185358c: ldur            x0, [fp, #-0x10]
    // 0x1853590: LeaveFrame
    //     0x1853590: mov             SP, fp
    //     0x1853594: ldp             fp, lr, [SP], #0x10
    // 0x1853598: ret
    //     0x1853598: ret             
    // 0x185359c: cmp             x0, #0x33
    // 0x18535a0: b.lt            #0x1853674
    // 0x18535a4: r0 = ASN1PrintableString()
    //     0x18535a4: bl              #0x1852210  ; AllocateASN1PrintableStringStub -> ASN1PrintableString (size=0x28)
    // 0x18535a8: mov             x1, x0
    // 0x18535ac: ldur            x2, [fp, #-8]
    // 0x18535b0: stur            x0, [fp, #-0x10]
    // 0x18535b4: r0 = ASN1PrintableString.fromBytes()
    //     0x18535b4: bl              #0x1851f54  ; [package:pointycastle/asn1/primitives/asn1_printable_string.dart] ASN1PrintableString::ASN1PrintableString.fromBytes
    // 0x18535b8: ldur            x0, [fp, #-0x10]
    // 0x18535bc: LeaveFrame
    //     0x18535bc: mov             SP, fp
    //     0x18535c0: ldp             fp, lr, [SP], #0x10
    // 0x18535c4: ret
    //     0x18535c4: ret             
    // 0x18535c8: r0 = ASN1TeletextString()
    //     0x18535c8: bl              #0x1851f48  ; AllocateASN1TeletextStringStub -> ASN1TeletextString (size=0x28)
    // 0x18535cc: mov             x1, x0
    // 0x18535d0: ldur            x2, [fp, #-8]
    // 0x18535d4: stur            x0, [fp, #-0x10]
    // 0x18535d8: r0 = ASN1TeletextString.fromBytes()
    //     0x18535d8: bl              #0x1851c8c  ; [package:pointycastle/asn1/primitives/asn1_teletext_string.dart] ASN1TeletextString::ASN1TeletextString.fromBytes
    // 0x18535dc: ldur            x0, [fp, #-0x10]
    // 0x18535e0: LeaveFrame
    //     0x18535e0: mov             SP, fp
    //     0x18535e4: ldp             fp, lr, [SP], #0x10
    // 0x18535e8: ret
    //     0x18535e8: ret             
    // 0x18535ec: cmp             x0, #0x36
    // 0x18535f0: b.lt            #0x1853674
    // 0x18535f4: cmp             x0, #0xa1
    // 0x18535f8: b.gt            #0x185363c
    // 0x18535fc: cmp             x0, #0xa0
    // 0x1853600: b.gt            #0x1853650
    // 0x1853604: cmp             x0, #0x36
    // 0x1853608: b.gt            #0x1853630
    // 0x185360c: r0 = ASN1IA5String()
    //     0x185360c: bl              #0x1851c80  ; AllocateASN1IA5StringStub -> ASN1IA5String (size=0x28)
    // 0x1853610: mov             x1, x0
    // 0x1853614: ldur            x2, [fp, #-8]
    // 0x1853618: stur            x0, [fp, #-0x10]
    // 0x185361c: r0 = ASN1IA5String.fromBytes()
    //     0x185361c: bl              #0x18519c4  ; [package:pointycastle/asn1/primitives/asn1_ia5_string.dart] ASN1IA5String::ASN1IA5String.fromBytes
    // 0x1853620: ldur            x0, [fp, #-0x10]
    // 0x1853624: LeaveFrame
    //     0x1853624: mov             SP, fp
    //     0x1853628: ldp             fp, lr, [SP], #0x10
    // 0x185362c: ret
    //     0x185362c: ret             
    // 0x1853630: cmp             x0, #0xa0
    // 0x1853634: b.lt            #0x1853674
    // 0x1853638: b               #0x1853650
    // 0x185363c: cmp             x0, #0xa3
    // 0x1853640: b.le            #0x1853650
    // 0x1853644: lsl             x1, x0, #1
    // 0x1853648: cmp             w1, #0x148
    // 0x185364c: b.ne            #0x1853674
    // 0x1853650: r0 = ASN1Object()
    //     0x1853650: bl              #0x1850efc  ; AllocateASN1ObjectStub -> ASN1Object (size=0x20)
    // 0x1853654: mov             x1, x0
    // 0x1853658: ldur            x2, [fp, #-8]
    // 0x185365c: stur            x0, [fp, #-8]
    // 0x1853660: r0 = ASN1Object.fromBytes()
    //     0x1853660: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1853664: ldur            x0, [fp, #-8]
    // 0x1853668: LeaveFrame
    //     0x1853668: mov             SP, fp
    //     0x185366c: ldp             fp, lr, [SP], #0x10
    // 0x1853670: ret
    //     0x1853670: ret             
    // 0x1853674: r0 = UnsupportedASN1TagException()
    //     0x1853674: bl              #0x18511d0  ; AllocateUnsupportedASN1TagExceptionStub -> UnsupportedASN1TagException (size=0x10)
    // 0x1853678: mov             x1, x0
    // 0x185367c: ldur            x0, [fp, #-0x18]
    // 0x1853680: StoreField: r1->field_7 = r0
    //     0x1853680: stur            x0, [x1, #7]
    // 0x1853684: mov             x0, x1
    // 0x1853688: r0 = Throw()
    //     0x1853688: bl              #0x1a64ebc  ; ThrowStub
    // 0x185368c: brk             #0
    // 0x1853690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853694: b               #0x18534c8
  }
}
