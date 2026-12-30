// lib: , url: package:pointycastle/asn1/primitives/asn1_sequence.dart

// class id: 1049982, size: 0x8
class :: {
}

// class id: 2445, size: 0x24, field offset: 0x20
class ASN1Sequence extends ASN1Object {

  _ ASN1Sequence.fromBytes(/* No info */) {
    // ** addr: 0x1853918, size: 0x1a8
    // 0x1853918: EnterFrame
    //     0x1853918: stp             fp, lr, [SP, #-0x10]!
    //     0x185391c: mov             fp, SP
    // 0x1853920: AllocStack(0x30)
    //     0x1853920: sub             SP, SP, #0x30
    // 0x1853924: SetupParameters(ASN1Sequence this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1853924: mov             x3, x1
    //     0x1853928: mov             x0, x2
    //     0x185392c: stur            x1, [fp, #-8]
    //     0x1853930: stur            x2, [fp, #-0x10]
    // 0x1853934: CheckStackOverflow
    //     0x1853934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1853938: cmp             SP, x16
    //     0x185393c: b.ls            #0x1853aac
    // 0x1853940: r1 = <ASN1Object>
    //     0x1853940: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x1853944: ldr             x1, [x1, #0x328]
    // 0x1853948: r2 = 0
    //     0x1853948: movz            x2, #0
    // 0x185394c: r0 = _GrowableList()
    //     0x185394c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1853950: ldur            x3, [fp, #-8]
    // 0x1853954: StoreField: r3->field_1f = r0
    //     0x1853954: stur            w0, [x3, #0x1f]
    //     0x1853958: ldurb           w16, [x3, #-1]
    //     0x185395c: ldurb           w17, [x0, #-1]
    //     0x1853960: and             x16, x17, x16, lsr #2
    //     0x1853964: tst             x16, HEAP, lsr #32
    //     0x1853968: b.eq            #0x1853970
    //     0x185396c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1853970: mov             x1, x3
    // 0x1853974: ldur            x2, [fp, #-0x10]
    // 0x1853978: r0 = ASN1Object.fromBytes()
    //     0x1853978: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x185397c: r1 = <ASN1Object>
    //     0x185397c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x1853980: ldr             x1, [x1, #0x328]
    // 0x1853984: r2 = 0
    //     0x1853984: movz            x2, #0
    // 0x1853988: r0 = _GrowableList()
    //     0x1853988: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x185398c: ldur            x1, [fp, #-8]
    // 0x1853990: StoreField: r1->field_1f = r0
    //     0x1853990: stur            w0, [x1, #0x1f]
    //     0x1853994: ldurb           w16, [x1, #-1]
    //     0x1853998: ldurb           w17, [x0, #-1]
    //     0x185399c: and             x16, x17, x16, lsr #2
    //     0x18539a0: tst             x16, HEAP, lsr #32
    //     0x18539a4: b.eq            #0x18539ac
    //     0x18539a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18539ac: LoadField: r0 = r1->field_f
    //     0x18539ac: ldur            w0, [x1, #0xf]
    // 0x18539b0: DecompressPointer r0
    //     0x18539b0: add             x0, x0, HEAP, lsl #32
    // 0x18539b4: stur            x0, [fp, #-0x10]
    // 0x18539b8: r0 = ASN1Parser()
    //     0x18539b8: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x18539bc: stur            x0, [fp, #-0x20]
    // 0x18539c0: StoreField: r0->field_b = rZR
    //     0x18539c0: stur            xzr, [x0, #0xb]
    // 0x18539c4: ldur            x1, [fp, #-0x10]
    // 0x18539c8: StoreField: r0->field_7 = r1
    //     0x18539c8: stur            w1, [x0, #7]
    // 0x18539cc: cmp             w1, NULL
    // 0x18539d0: b.eq            #0x1853ab4
    // 0x18539d4: LoadField: r2 = r1->field_13
    //     0x18539d4: ldur            w2, [x1, #0x13]
    // 0x18539d8: r3 = LoadInt32Instr(r2)
    //     0x18539d8: sbfx            x3, x2, #1, #0x1f
    // 0x18539dc: stur            x3, [fp, #-0x18]
    // 0x18539e0: ldur            x2, [fp, #-8]
    // 0x18539e4: CheckStackOverflow
    //     0x18539e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18539e8: cmp             SP, x16
    //     0x18539ec: b.ls            #0x1853ab8
    // 0x18539f0: LoadField: r1 = r0->field_b
    //     0x18539f0: ldur            x1, [x0, #0xb]
    // 0x18539f4: cmp             x1, x3
    // 0x18539f8: b.ge            #0x1853a9c
    // 0x18539fc: LoadField: r4 = r2->field_1f
    //     0x18539fc: ldur            w4, [x2, #0x1f]
    // 0x1853a00: DecompressPointer r4
    //     0x1853a00: add             x4, x4, HEAP, lsl #32
    // 0x1853a04: mov             x1, x0
    // 0x1853a08: stur            x4, [fp, #-0x10]
    // 0x1853a0c: r0 = nextObject()
    //     0x1853a0c: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x1853a10: mov             x2, x0
    // 0x1853a14: ldur            x0, [fp, #-0x10]
    // 0x1853a18: stur            x2, [fp, #-0x30]
    // 0x1853a1c: LoadField: r1 = r0->field_b
    //     0x1853a1c: ldur            w1, [x0, #0xb]
    // 0x1853a20: LoadField: r3 = r0->field_f
    //     0x1853a20: ldur            w3, [x0, #0xf]
    // 0x1853a24: DecompressPointer r3
    //     0x1853a24: add             x3, x3, HEAP, lsl #32
    // 0x1853a28: LoadField: r4 = r3->field_b
    //     0x1853a28: ldur            w4, [x3, #0xb]
    // 0x1853a2c: r3 = LoadInt32Instr(r1)
    //     0x1853a2c: sbfx            x3, x1, #1, #0x1f
    // 0x1853a30: stur            x3, [fp, #-0x28]
    // 0x1853a34: r1 = LoadInt32Instr(r4)
    //     0x1853a34: sbfx            x1, x4, #1, #0x1f
    // 0x1853a38: cmp             x3, x1
    // 0x1853a3c: b.ne            #0x1853a48
    // 0x1853a40: mov             x1, x0
    // 0x1853a44: r0 = _growToNextCapacity()
    //     0x1853a44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1853a48: ldur            x2, [fp, #-0x10]
    // 0x1853a4c: ldur            x3, [fp, #-0x28]
    // 0x1853a50: add             x4, x3, #1
    // 0x1853a54: lsl             x5, x4, #1
    // 0x1853a58: StoreField: r2->field_b = r5
    //     0x1853a58: stur            w5, [x2, #0xb]
    // 0x1853a5c: LoadField: r1 = r2->field_f
    //     0x1853a5c: ldur            w1, [x2, #0xf]
    // 0x1853a60: DecompressPointer r1
    //     0x1853a60: add             x1, x1, HEAP, lsl #32
    // 0x1853a64: ldur            x0, [fp, #-0x30]
    // 0x1853a68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1853a68: add             x25, x1, x3, lsl #2
    //     0x1853a6c: add             x25, x25, #0xf
    //     0x1853a70: str             w0, [x25]
    //     0x1853a74: tbz             w0, #0, #0x1853a90
    //     0x1853a78: ldurb           w16, [x1, #-1]
    //     0x1853a7c: ldurb           w17, [x0, #-1]
    //     0x1853a80: and             x16, x17, x16, lsr #2
    //     0x1853a84: tst             x16, HEAP, lsr #32
    //     0x1853a88: b.eq            #0x1853a90
    //     0x1853a8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1853a90: ldur            x0, [fp, #-0x20]
    // 0x1853a94: ldur            x3, [fp, #-0x18]
    // 0x1853a98: b               #0x18539e0
    // 0x1853a9c: r0 = Null
    //     0x1853a9c: mov             x0, NULL
    // 0x1853aa0: LeaveFrame
    //     0x1853aa0: mov             SP, fp
    //     0x1853aa4: ldp             fp, lr, [SP], #0x10
    // 0x1853aa8: ret
    //     0x1853aa8: ret             
    // 0x1853aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853ab0: b               #0x1853940
    // 0x1853ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1853ab4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1853ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853abc: b               #0x18539f0
  }
  void add(ASN1Sequence, ASN1Object) {
    // ** addr: 0x1853ad8, size: 0x68
    // 0x1853ad8: EnterFrame
    //     0x1853ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1853adc: mov             fp, SP
    // 0x1853ae0: ldr             x0, [fp, #0x10]
    // 0x1853ae4: r2 = Null
    //     0x1853ae4: mov             x2, NULL
    // 0x1853ae8: r1 = Null
    //     0x1853ae8: mov             x1, NULL
    // 0x1853aec: r4 = 60
    //     0x1853aec: movz            x4, #0x3c
    // 0x1853af0: branchIfSmi(r0, 0x1853afc)
    //     0x1853af0: tbz             w0, #0, #0x1853afc
    // 0x1853af4: r4 = LoadClassIdInstr(r0)
    //     0x1853af4: ldur            x4, [x0, #-1]
    //     0x1853af8: ubfx            x4, x4, #0xc, #0x14
    // 0x1853afc: sub             x4, x4, #0x988
    // 0x1853b00: cmp             x4, #0xf
    // 0x1853b04: b.ls            #0x1853b1c
    // 0x1853b08: r8 = ASN1Object
    //     0x1853b08: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bed0] Type: ASN1Object
    //     0x1853b0c: ldr             x8, [x8, #0xed0]
    // 0x1853b10: r3 = Null
    //     0x1853b10: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bee8] Null
    //     0x1853b14: ldr             x3, [x3, #0xee8]
    // 0x1853b18: r0 = ASN1Object()
    //     0x1853b18: bl              #0x1850c64  ; IsType_ASN1Object_Stub
    // 0x1853b1c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1853b1c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1853b20: r0 = Throw()
    //     0x1853b20: bl              #0x1a64ebc  ; ThrowStub
    // 0x1853b24: brk             #0
  }
}
