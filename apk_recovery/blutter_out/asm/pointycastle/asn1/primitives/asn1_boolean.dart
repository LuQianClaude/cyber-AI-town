// lib: , url: package:pointycastle/asn1/primitives/asn1_boolean.dart

// class id: 1049974, size: 0x8
class :: {
}

// class id: 2453, size: 0x20, field offset: 0x20
class ASN1Boolean extends ASN1Object {

  _ ASN1Boolean.fromBytes(/* No info */) {
    // ** addr: 0x1853424, size: 0x70
    // 0x1853424: EnterFrame
    //     0x1853424: stp             fp, lr, [SP, #-0x10]!
    //     0x1853428: mov             fp, SP
    // 0x185342c: AllocStack(0x8)
    //     0x185342c: sub             SP, SP, #8
    // 0x1853430: SetupParameters(ASN1Boolean this /* r1 => r0, fp-0x8 */)
    //     0x1853430: mov             x0, x1
    //     0x1853434: stur            x1, [fp, #-8]
    // 0x1853438: CheckStackOverflow
    //     0x1853438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185343c: cmp             SP, x16
    //     0x1853440: b.ls            #0x1853484
    // 0x1853444: mov             x1, x0
    // 0x1853448: r0 = ASN1Object.fromBytes()
    //     0x1853448: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x185344c: ldur            x2, [fp, #-8]
    // 0x1853450: LoadField: r3 = r2->field_f
    //     0x1853450: ldur            w3, [x2, #0xf]
    // 0x1853454: DecompressPointer r3
    //     0x1853454: add             x3, x3, HEAP, lsl #32
    // 0x1853458: cmp             w3, NULL
    // 0x185345c: b.eq            #0x185348c
    // 0x1853460: LoadField: r2 = r3->field_13
    //     0x1853460: ldur            w2, [x3, #0x13]
    // 0x1853464: r0 = LoadInt32Instr(r2)
    //     0x1853464: sbfx            x0, x2, #1, #0x1f
    // 0x1853468: r1 = 0
    //     0x1853468: movz            x1, #0
    // 0x185346c: cmp             x1, x0
    // 0x1853470: b.hs            #0x1853490
    // 0x1853474: r0 = Null
    //     0x1853474: mov             x0, NULL
    // 0x1853478: LeaveFrame
    //     0x1853478: mov             SP, fp
    //     0x185347c: ldp             fp, lr, [SP], #0x10
    // 0x1853480: ret
    //     0x1853480: ret             
    // 0x1853484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853488: b               #0x1853444
    // 0x185348c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185348c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1853490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1853490: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
