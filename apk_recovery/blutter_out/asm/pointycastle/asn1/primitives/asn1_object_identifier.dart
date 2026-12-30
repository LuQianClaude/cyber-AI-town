// lib: , url: package:pointycastle/asn1/primitives/asn1_object_identifier.dart

// class id: 1049979, size: 0x8
class :: {
}

// class id: 2448, size: 0x24, field offset: 0x20
class ASN1ObjectIdentifier extends ASN1Object {

  _ ASN1ObjectIdentifier.fromBytes(/* No info */) {
    // ** addr: 0x18527ec, size: 0x5ac
    // 0x18527ec: EnterFrame
    //     0x18527ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18527f0: mov             fp, SP
    // 0x18527f4: AllocStack(0x78)
    //     0x18527f4: sub             SP, SP, #0x78
    // 0x18527f8: SetupParameters(ASN1ObjectIdentifier this /* r1 => r0, fp-0x8 */)
    //     0x18527f8: mov             x0, x1
    //     0x18527fc: stur            x1, [fp, #-8]
    // 0x1852800: CheckStackOverflow
    //     0x1852800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1852804: cmp             SP, x16
    //     0x1852808: b.ls            #0x1852d84
    // 0x185280c: mov             x1, x0
    // 0x1852810: r0 = ASN1Object.fromBytes()
    //     0x1852810: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1852814: r1 = <int>
    //     0x1852814: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1852818: r2 = 0
    //     0x1852818: movz            x2, #0
    // 0x185281c: r0 = _GrowableList()
    //     0x185281c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1852820: stur            x0, [fp, #-0x10]
    // 0x1852824: r0 = StringBuffer()
    //     0x1852824: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1852828: mov             x1, x0
    // 0x185282c: stur            x0, [fp, #-0x18]
    // 0x1852830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1852830: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1852834: r0 = StringBuffer()
    //     0x1852834: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1852838: ldur            x0, [fp, #-8]
    // 0x185283c: LoadField: r2 = r0->field_f
    //     0x185283c: ldur            w2, [x0, #0xf]
    // 0x1852840: DecompressPointer r2
    //     0x1852840: add             x2, x2, HEAP, lsl #32
    // 0x1852844: stur            x2, [fp, #-0x50]
    // 0x1852848: cmp             w2, NULL
    // 0x185284c: b.eq            #0x1852d8c
    // 0x1852850: LoadField: r1 = r2->field_13
    //     0x1852850: ldur            w1, [x2, #0x13]
    // 0x1852854: r3 = LoadInt32Instr(r1)
    //     0x1852854: sbfx            x3, x1, #1, #0x1f
    // 0x1852858: stur            x3, [fp, #-0x48]
    // 0x185285c: r8 = 0
    //     0x185285c: movz            x8, #0
    // 0x1852860: r7 = true
    //     0x1852860: add             x7, NULL, #0x20  ; true
    // 0x1852864: r6 = Null
    //     0x1852864: mov             x6, NULL
    // 0x1852868: r1 = -1
    //     0x1852868: movn            x1, #0
    // 0x185286c: ldur            x4, [fp, #-0x10]
    // 0x1852870: r5 = 40
    //     0x1852870: movz            x5, #0x28
    // 0x1852874: stur            x6, [fp, #-0x40]
    // 0x1852878: stur            x8, [fp, #-0x68]
    // 0x185287c: stur            x7, [fp, #-0x70]
    // 0x1852880: CheckStackOverflow
    //     0x1852880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1852884: cmp             SP, x16
    //     0x1852888: b.ls            #0x1852d90
    // 0x185288c: add             x9, x1, #1
    // 0x1852890: stur            x9, [fp, #-0x38]
    // 0x1852894: cmp             x9, x3
    // 0x1852898: b.ge            #0x1852c80
    // 0x185289c: LoadField: r1 = r2->field_7
    //     0x185289c: ldur            x1, [x2, #7]
    // 0x18528a0: ldrb            w10, [x1, x9]
    // 0x18528a4: ubfx            x10, x10, #0, #0x20
    // 0x18528a8: and             w11, w10, #0xff
    // 0x18528ac: stur            x11, [fp, #-0x60]
    // 0x18528b0: r17 = 36028797018963968
    //     0x18528b0: orr             x17, xzr, #0x80000000000000
    // 0x18528b4: cmp             x8, x17
    // 0x18528b8: b.ge            #0x1852b80
    // 0x18528bc: lsl             x1, x8, #7
    // 0x18528c0: and             w8, w11, #0x7f
    // 0x18528c4: ubfx            x8, x8, #0, #0x20
    // 0x18528c8: add             x10, x1, x8
    // 0x18528cc: stur            x10, [fp, #-0x30]
    // 0x18528d0: mov             x1, x11
    // 0x18528d4: ubfx            x1, x1, #0, #0x20
    // 0x18528d8: tbnz            w1, #7, #0x1852b64
    // 0x18528dc: tbnz            w7, #4, #0x1852a58
    // 0x18528e0: sdiv            x7, x10, x5
    // 0x18528e4: stur            x7, [fp, #-0x28]
    // 0x18528e8: cmp             x7, #2
    // 0x18528ec: b.ge            #0x18529d4
    // 0x18528f0: LoadField: r1 = r4->field_b
    //     0x18528f0: ldur            w1, [x4, #0xb]
    // 0x18528f4: LoadField: r8 = r4->field_f
    //     0x18528f4: ldur            w8, [x4, #0xf]
    // 0x18528f8: DecompressPointer r8
    //     0x18528f8: add             x8, x8, HEAP, lsl #32
    // 0x18528fc: LoadField: r11 = r8->field_b
    //     0x18528fc: ldur            w11, [x8, #0xb]
    // 0x1852900: r8 = LoadInt32Instr(r1)
    //     0x1852900: sbfx            x8, x1, #1, #0x1f
    // 0x1852904: stur            x8, [fp, #-0x20]
    // 0x1852908: r1 = LoadInt32Instr(r11)
    //     0x1852908: sbfx            x1, x11, #1, #0x1f
    // 0x185290c: cmp             x8, x1
    // 0x1852910: b.ne            #0x185291c
    // 0x1852914: mov             x1, x4
    // 0x1852918: r0 = _growToNextCapacity()
    //     0x1852918: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x185291c: ldur            x2, [fp, #-0x10]
    // 0x1852920: ldur            x3, [fp, #-0x28]
    // 0x1852924: ldur            x4, [fp, #-0x20]
    // 0x1852928: add             x0, x4, #1
    // 0x185292c: lsl             x1, x0, #1
    // 0x1852930: StoreField: r2->field_b = r1
    //     0x1852930: stur            w1, [x2, #0xb]
    // 0x1852934: LoadField: r5 = r2->field_f
    //     0x1852934: ldur            w5, [x2, #0xf]
    // 0x1852938: DecompressPointer r5
    //     0x1852938: add             x5, x5, HEAP, lsl #32
    // 0x185293c: r0 = BoxInt64Instr(r3)
    //     0x185293c: sbfiz           x0, x3, #1, #0x1f
    //     0x1852940: cmp             x3, x0, asr #1
    //     0x1852944: b.eq            #0x1852950
    //     0x1852948: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185294c: stur            x3, [x0, #7]
    // 0x1852950: mov             x1, x5
    // 0x1852954: mov             x5, x0
    // 0x1852958: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1852958: add             x25, x1, x4, lsl #2
    //     0x185295c: add             x25, x25, #0xf
    //     0x1852960: str             w0, [x25]
    //     0x1852964: tbz             w0, #0, #0x1852980
    //     0x1852968: ldurb           w16, [x1, #-1]
    //     0x185296c: ldurb           w17, [x0, #-1]
    //     0x1852970: and             x16, x17, x16, lsr #2
    //     0x1852974: tst             x16, HEAP, lsr #32
    //     0x1852978: b.eq            #0x1852980
    //     0x185297c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1852980: r0 = 60
    //     0x1852980: movz            x0, #0x3c
    // 0x1852984: branchIfSmi(r5, 0x1852990)
    //     0x1852984: tbz             w5, #0, #0x1852990
    // 0x1852988: r0 = LoadClassIdInstr(r5)
    //     0x1852988: ldur            x0, [x5, #-1]
    //     0x185298c: ubfx            x0, x0, #0xc, #0x14
    // 0x1852990: str             x5, [SP]
    // 0x1852994: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1852994: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1852998: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1852998: movz            x17, #0xc770
    //     0x185299c: add             lr, x0, x17
    //     0x18529a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18529a4: blr             lr
    // 0x18529a8: LoadField: r1 = r0->field_7
    //     0x18529a8: ldur            w1, [x0, #7]
    // 0x18529ac: cbz             w1, #0x18529bc
    // 0x18529b0: ldur            x1, [fp, #-0x18]
    // 0x18529b4: mov             x2, x0
    // 0x18529b8: r0 = _writeString()
    //     0x18529b8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x18529bc: ldur            x2, [fp, #-0x30]
    // 0x18529c0: ldur            x0, [fp, #-0x28]
    // 0x18529c4: r16 = 40
    //     0x18529c4: movz            x16, #0x28
    // 0x18529c8: mul             x1, x0, x16
    // 0x18529cc: sub             x0, x2, x1
    // 0x18529d0: b               #0x1852a50
    // 0x18529d4: mov             x0, x4
    // 0x18529d8: mov             x2, x10
    // 0x18529dc: LoadField: r1 = r0->field_b
    //     0x18529dc: ldur            w1, [x0, #0xb]
    // 0x18529e0: LoadField: r3 = r0->field_f
    //     0x18529e0: ldur            w3, [x0, #0xf]
    // 0x18529e4: DecompressPointer r3
    //     0x18529e4: add             x3, x3, HEAP, lsl #32
    // 0x18529e8: LoadField: r4 = r3->field_b
    //     0x18529e8: ldur            w4, [x3, #0xb]
    // 0x18529ec: r3 = LoadInt32Instr(r1)
    //     0x18529ec: sbfx            x3, x1, #1, #0x1f
    // 0x18529f0: stur            x3, [fp, #-0x20]
    // 0x18529f4: r1 = LoadInt32Instr(r4)
    //     0x18529f4: sbfx            x1, x4, #1, #0x1f
    // 0x18529f8: cmp             x3, x1
    // 0x18529fc: b.ne            #0x1852a08
    // 0x1852a00: mov             x1, x0
    // 0x1852a04: r0 = _growToNextCapacity()
    //     0x1852a04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1852a08: ldur            x3, [fp, #-0x10]
    // 0x1852a0c: ldur            x0, [fp, #-0x30]
    // 0x1852a10: ldur            x1, [fp, #-0x20]
    // 0x1852a14: add             x2, x1, #1
    // 0x1852a18: lsl             x4, x2, #1
    // 0x1852a1c: StoreField: r3->field_b = r4
    //     0x1852a1c: stur            w4, [x3, #0xb]
    // 0x1852a20: LoadField: r2 = r3->field_f
    //     0x1852a20: ldur            w2, [x3, #0xf]
    // 0x1852a24: DecompressPointer r2
    //     0x1852a24: add             x2, x2, HEAP, lsl #32
    // 0x1852a28: add             x4, x2, x1, lsl #2
    // 0x1852a2c: r16 = 4
    //     0x1852a2c: movz            x16, #0x4
    // 0x1852a30: StoreField: r4->field_f = r16
    //     0x1852a30: stur            w16, [x4, #0xf]
    // 0x1852a34: ldur            x1, [fp, #-0x18]
    // 0x1852a38: r2 = "2"
    //     0x1852a38: add             x2, PP, #0x14, lsl #12  ; [pp+0x143b8] "2"
    //     0x1852a3c: ldr             x2, [x2, #0x3b8]
    // 0x1852a40: r0 = _writeString()
    //     0x1852a40: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1852a44: ldur            x0, [fp, #-0x30]
    // 0x1852a48: sub             x2, x0, #0x50
    // 0x1852a4c: mov             x0, x2
    // 0x1852a50: mov             x2, x0
    // 0x1852a54: b               #0x1852a60
    // 0x1852a58: mov             x0, x10
    // 0x1852a5c: mov             x2, x0
    // 0x1852a60: ldur            x0, [fp, #-0x10]
    // 0x1852a64: stur            x2, [fp, #-0x28]
    // 0x1852a68: LoadField: r1 = r0->field_b
    //     0x1852a68: ldur            w1, [x0, #0xb]
    // 0x1852a6c: LoadField: r3 = r0->field_f
    //     0x1852a6c: ldur            w3, [x0, #0xf]
    // 0x1852a70: DecompressPointer r3
    //     0x1852a70: add             x3, x3, HEAP, lsl #32
    // 0x1852a74: LoadField: r4 = r3->field_b
    //     0x1852a74: ldur            w4, [x3, #0xb]
    // 0x1852a78: r3 = LoadInt32Instr(r1)
    //     0x1852a78: sbfx            x3, x1, #1, #0x1f
    // 0x1852a7c: stur            x3, [fp, #-0x20]
    // 0x1852a80: r1 = LoadInt32Instr(r4)
    //     0x1852a80: sbfx            x1, x4, #1, #0x1f
    // 0x1852a84: cmp             x3, x1
    // 0x1852a88: b.ne            #0x1852a94
    // 0x1852a8c: mov             x1, x0
    // 0x1852a90: r0 = _growToNextCapacity()
    //     0x1852a90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1852a94: ldur            x5, [fp, #-0x10]
    // 0x1852a98: ldur            x2, [fp, #-0x28]
    // 0x1852a9c: ldur            x3, [fp, #-0x20]
    // 0x1852aa0: add             x0, x3, #1
    // 0x1852aa4: lsl             x1, x0, #1
    // 0x1852aa8: StoreField: r5->field_b = r1
    //     0x1852aa8: stur            w1, [x5, #0xb]
    // 0x1852aac: LoadField: r4 = r5->field_f
    //     0x1852aac: ldur            w4, [x5, #0xf]
    // 0x1852ab0: DecompressPointer r4
    //     0x1852ab0: add             x4, x4, HEAP, lsl #32
    // 0x1852ab4: r0 = BoxInt64Instr(r2)
    //     0x1852ab4: sbfiz           x0, x2, #1, #0x1f
    //     0x1852ab8: cmp             x2, x0, asr #1
    //     0x1852abc: b.eq            #0x1852ac8
    //     0x1852ac0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1852ac4: stur            x2, [x0, #7]
    // 0x1852ac8: mov             x1, x4
    // 0x1852acc: mov             x4, x0
    // 0x1852ad0: stur            x4, [fp, #-0x58]
    // 0x1852ad4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1852ad4: add             x25, x1, x3, lsl #2
    //     0x1852ad8: add             x25, x25, #0xf
    //     0x1852adc: str             w0, [x25]
    //     0x1852ae0: tbz             w0, #0, #0x1852afc
    //     0x1852ae4: ldurb           w16, [x1, #-1]
    //     0x1852ae8: ldurb           w17, [x0, #-1]
    //     0x1852aec: and             x16, x17, x16, lsr #2
    //     0x1852af0: tst             x16, HEAP, lsr #32
    //     0x1852af4: b.eq            #0x1852afc
    //     0x1852af8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1852afc: r1 = Null
    //     0x1852afc: mov             x1, NULL
    // 0x1852b00: r2 = 4
    //     0x1852b00: movz            x2, #0x4
    // 0x1852b04: r0 = AllocateArray()
    //     0x1852b04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1852b08: r16 = "."
    //     0x1852b08: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1852b0c: StoreField: r0->field_f = r16
    //     0x1852b0c: stur            w16, [x0, #0xf]
    // 0x1852b10: ldur            x1, [fp, #-0x58]
    // 0x1852b14: StoreField: r0->field_13 = r1
    //     0x1852b14: stur            w1, [x0, #0x13]
    // 0x1852b18: str             x0, [SP]
    // 0x1852b1c: r0 = _interpolate()
    //     0x1852b1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1852b20: r1 = LoadClassIdInstr(r0)
    //     0x1852b20: ldur            x1, [x0, #-1]
    //     0x1852b24: ubfx            x1, x1, #0xc, #0x14
    // 0x1852b28: str             x0, [SP]
    // 0x1852b2c: mov             x0, x1
    // 0x1852b30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1852b30: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1852b34: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1852b34: movz            x17, #0xc770
    //     0x1852b38: add             lr, x0, x17
    //     0x1852b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1852b40: blr             lr
    // 0x1852b44: LoadField: r1 = r0->field_7
    //     0x1852b44: ldur            w1, [x0, #7]
    // 0x1852b48: cbz             w1, #0x1852b58
    // 0x1852b4c: ldur            x1, [fp, #-0x18]
    // 0x1852b50: mov             x2, x0
    // 0x1852b54: r0 = _writeString()
    //     0x1852b54: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1852b58: r2 = 0
    //     0x1852b58: movz            x2, #0
    // 0x1852b5c: r0 = false
    //     0x1852b5c: add             x0, NULL, #0x30  ; false
    // 0x1852b60: b               #0x1852b70
    // 0x1852b64: mov             x0, x10
    // 0x1852b68: mov             x2, x0
    // 0x1852b6c: mov             x0, x7
    // 0x1852b70: mov             x8, x2
    // 0x1852b74: mov             x7, x0
    // 0x1852b78: ldur            x6, [fp, #-0x40]
    // 0x1852b7c: b               #0x1852c6c
    // 0x1852b80: mov             x0, x6
    // 0x1852b84: cmp             w0, NULL
    // 0x1852b88: b.ne            #0x1852ba0
    // 0x1852b8c: mov             x2, x8
    // 0x1852b90: r1 = Null
    //     0x1852b90: mov             x1, NULL
    // 0x1852b94: r0 = _BigIntImpl.from()
    //     0x1852b94: bl              #0x1849238  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x1852b98: mov             x1, x0
    // 0x1852b9c: b               #0x1852ba4
    // 0x1852ba0: mov             x1, x0
    // 0x1852ba4: ldur            x0, [fp, #-0x60]
    // 0x1852ba8: r2 = 7
    //     0x1852ba8: movz            x2, #0x7
    // 0x1852bac: r0 = <<()
    //     0x1852bac: bl              #0x184b65c  ; [dart:core] _BigIntImpl::<<
    // 0x1852bb0: mov             x3, x0
    // 0x1852bb4: ldur            x0, [fp, #-0x60]
    // 0x1852bb8: stur            x3, [fp, #-0x40]
    // 0x1852bbc: and             w1, w0, #0x7f
    // 0x1852bc0: ubfx            x1, x1, #0, #0x20
    // 0x1852bc4: mov             x2, x1
    // 0x1852bc8: r1 = Null
    //     0x1852bc8: mov             x1, NULL
    // 0x1852bcc: r0 = _BigIntImpl.from()
    //     0x1852bcc: bl              #0x1849238  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x1852bd0: ldur            x1, [fp, #-0x40]
    // 0x1852bd4: mov             x2, x0
    // 0x1852bd8: r0 = |()
    //     0x1852bd8: bl              #0x184bd64  ; [dart:core] _BigIntImpl::|
    // 0x1852bdc: ldur            x1, [fp, #-0x60]
    // 0x1852be0: stur            x0, [fp, #-0x40]
    // 0x1852be4: ubfx            x1, x1, #0, #0x20
    // 0x1852be8: tbnz            w1, #7, #0x1852c54
    // 0x1852bec: r1 = Null
    //     0x1852bec: mov             x1, NULL
    // 0x1852bf0: r2 = 4
    //     0x1852bf0: movz            x2, #0x4
    // 0x1852bf4: r0 = AllocateArray()
    //     0x1852bf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1852bf8: r16 = "."
    //     0x1852bf8: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1852bfc: StoreField: r0->field_f = r16
    //     0x1852bfc: stur            w16, [x0, #0xf]
    // 0x1852c00: ldur            x2, [fp, #-0x40]
    // 0x1852c04: StoreField: r0->field_13 = r2
    //     0x1852c04: stur            w2, [x0, #0x13]
    // 0x1852c08: str             x0, [SP]
    // 0x1852c0c: r0 = _interpolate()
    //     0x1852c0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1852c10: r1 = LoadClassIdInstr(r0)
    //     0x1852c10: ldur            x1, [x0, #-1]
    //     0x1852c14: ubfx            x1, x1, #0xc, #0x14
    // 0x1852c18: str             x0, [SP]
    // 0x1852c1c: mov             x0, x1
    // 0x1852c20: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1852c20: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1852c24: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1852c24: movz            x17, #0xc770
    //     0x1852c28: add             lr, x0, x17
    //     0x1852c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1852c30: blr             lr
    // 0x1852c34: LoadField: r1 = r0->field_7
    //     0x1852c34: ldur            w1, [x0, #7]
    // 0x1852c38: cbz             w1, #0x1852c48
    // 0x1852c3c: ldur            x1, [fp, #-0x18]
    // 0x1852c40: mov             x2, x0
    // 0x1852c44: r0 = _writeString()
    //     0x1852c44: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1852c48: r2 = 0
    //     0x1852c48: movz            x2, #0
    // 0x1852c4c: r0 = Null
    //     0x1852c4c: mov             x0, NULL
    // 0x1852c50: b               #0x1852c60
    // 0x1852c54: mov             x2, x0
    // 0x1852c58: mov             x0, x2
    // 0x1852c5c: ldur            x2, [fp, #-0x68]
    // 0x1852c60: mov             x8, x2
    // 0x1852c64: ldur            x7, [fp, #-0x70]
    // 0x1852c68: mov             x6, x0
    // 0x1852c6c: ldur            x1, [fp, #-0x38]
    // 0x1852c70: ldur            x0, [fp, #-8]
    // 0x1852c74: ldur            x2, [fp, #-0x50]
    // 0x1852c78: ldur            x3, [fp, #-0x48]
    // 0x1852c7c: b               #0x185286c
    // 0x1852c80: mov             x5, x4
    // 0x1852c84: ldur            x16, [fp, #-0x18]
    // 0x1852c88: str             x16, [SP]
    // 0x1852c8c: r0 = toString()
    //     0x1852c8c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1852c90: ldur            x4, [fp, #-8]
    // 0x1852c94: StoreField: r4->field_1f = r0
    //     0x1852c94: stur            w0, [x4, #0x1f]
    //     0x1852c98: ldurb           w16, [x4, #-1]
    //     0x1852c9c: ldurb           w17, [x0, #-1]
    //     0x1852ca0: and             x16, x17, x16, lsr #2
    //     0x1852ca4: tst             x16, HEAP, lsr #32
    //     0x1852ca8: b.eq            #0x1852cb0
    //     0x1852cac: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1852cb0: ldur            x5, [fp, #-0x10]
    // 0x1852cb4: LoadField: r0 = r5->field_b
    //     0x1852cb4: ldur            w0, [x5, #0xb]
    // 0x1852cb8: stur            x0, [fp, #-0x18]
    // 0x1852cbc: r6 = LoadInt32Instr(r0)
    //     0x1852cbc: sbfx            x6, x0, #1, #0x1f
    // 0x1852cc0: stur            x6, [fp, #-0x20]
    // 0x1852cc4: tbz             x6, #0x3f, #0x1852cdc
    // 0x1852cc8: mov             x2, x0
    // 0x1852ccc: mov             x3, x6
    // 0x1852cd0: r1 = 0
    //     0x1852cd0: movz            x1, #0
    // 0x1852cd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1852cd4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1852cd8: r0 = checkValidRange()
    //     0x1852cd8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1852cdc: ldur            x0, [fp, #-8]
    // 0x1852ce0: ldur            x4, [fp, #-0x18]
    // 0x1852ce4: r0 = AllocateUint8Array()
    //     0x1852ce4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1852ce8: mov             x1, x0
    // 0x1852cec: ldur            x3, [fp, #-0x20]
    // 0x1852cf0: ldur            x5, [fp, #-0x10]
    // 0x1852cf4: r2 = 0
    //     0x1852cf4: movz            x2, #0
    // 0x1852cf8: r6 = 0
    //     0x1852cf8: movz            x6, #0
    // 0x1852cfc: r0 = _slowSetRange()
    //     0x1852cfc: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1852d00: ldur            x0, [fp, #-8]
    // 0x1852d04: LoadField: r1 = r0->field_1f
    //     0x1852d04: ldur            w1, [x0, #0x1f]
    // 0x1852d08: DecompressPointer r1
    //     0x1852d08: add             x1, x1, HEAP, lsl #32
    // 0x1852d0c: r0 = getIdentifierByIdentifier()
    //     0x1852d0c: bl              #0x1852d98  ; [package:pointycastle/asn1/object_identifiers.dart] ObjectIdentifiers::getIdentifierByIdentifier
    // 0x1852d10: cmp             w0, NULL
    // 0x1852d14: b.eq            #0x1852d74
    // 0x1852d18: r1 = LoadClassIdInstr(r0)
    //     0x1852d18: ldur            x1, [x0, #-1]
    //     0x1852d1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1852d20: mov             x16, x0
    // 0x1852d24: mov             x0, x1
    // 0x1852d28: mov             x1, x16
    // 0x1852d2c: r2 = "readableName"
    //     0x1852d2c: add             x2, PP, #0x14, lsl #12  ; [pp+0x143c0] "readableName"
    //     0x1852d30: ldr             x2, [x2, #0x3c0]
    // 0x1852d34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1852d34: add             lr, x0, #0x7a0
    //     0x1852d38: ldr             lr, [x21, lr, lsl #3]
    //     0x1852d3c: blr             lr
    // 0x1852d40: r2 = Null
    //     0x1852d40: mov             x2, NULL
    // 0x1852d44: r1 = Null
    //     0x1852d44: mov             x1, NULL
    // 0x1852d48: r4 = 60
    //     0x1852d48: movz            x4, #0x3c
    // 0x1852d4c: branchIfSmi(r0, 0x1852d58)
    //     0x1852d4c: tbz             w0, #0, #0x1852d58
    // 0x1852d50: r4 = LoadClassIdInstr(r0)
    //     0x1852d50: ldur            x4, [x0, #-1]
    //     0x1852d54: ubfx            x4, x4, #0xc, #0x14
    // 0x1852d58: sub             x4, x4, #0x5e
    // 0x1852d5c: cmp             x4, #1
    // 0x1852d60: b.ls            #0x1852d74
    // 0x1852d64: r8 = String?
    //     0x1852d64: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1852d68: r3 = Null
    //     0x1852d68: add             x3, PP, #0x14, lsl #12  ; [pp+0x143c8] Null
    //     0x1852d6c: ldr             x3, [x3, #0x3c8]
    // 0x1852d70: r0 = String?()
    //     0x1852d70: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1852d74: r0 = Null
    //     0x1852d74: mov             x0, NULL
    // 0x1852d78: LeaveFrame
    //     0x1852d78: mov             SP, fp
    //     0x1852d7c: ldp             fp, lr, [SP], #0x10
    // 0x1852d80: ret
    //     0x1852d80: ret             
    // 0x1852d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1852d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1852d88: b               #0x185280c
    // 0x1852d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1852d8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1852d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1852d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1852d94: b               #0x185288c
  }
}
