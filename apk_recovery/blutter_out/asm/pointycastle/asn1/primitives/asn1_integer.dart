// lib: , url: package:pointycastle/asn1/primitives/asn1_integer.dart

// class id: 1049977, size: 0x8
class :: {
}

// class id: 2450, size: 0x24, field offset: 0x20
class ASN1Integer extends ASN1Object {

  _ ASN1Integer.fromBytes(/* No info */) {
    // ** addr: 0x18524e0, size: 0x7c
    // 0x18524e0: EnterFrame
    //     0x18524e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18524e4: mov             fp, SP
    // 0x18524e8: AllocStack(0x8)
    //     0x18524e8: sub             SP, SP, #8
    // 0x18524ec: SetupParameters(ASN1Integer this /* r1 => r0, fp-0x8 */)
    //     0x18524ec: mov             x0, x1
    //     0x18524f0: stur            x1, [fp, #-8]
    // 0x18524f4: CheckStackOverflow
    //     0x18524f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18524f8: cmp             SP, x16
    //     0x18524fc: b.ls            #0x1852550
    // 0x1852500: mov             x1, x0
    // 0x1852504: r0 = ASN1Object.fromBytes()
    //     0x1852504: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1852508: ldur            x0, [fp, #-8]
    // 0x185250c: LoadField: r1 = r0->field_f
    //     0x185250c: ldur            w1, [x0, #0xf]
    // 0x1852510: DecompressPointer r1
    //     0x1852510: add             x1, x1, HEAP, lsl #32
    // 0x1852514: cmp             w1, NULL
    // 0x1852518: b.eq            #0x1852558
    // 0x185251c: r0 = decodeBigInt()
    //     0x185251c: bl              #0x185255c  ; [package:pointycastle/src/utils.dart] ::decodeBigInt
    // 0x1852520: ldur            x1, [fp, #-8]
    // 0x1852524: StoreField: r1->field_1f = r0
    //     0x1852524: stur            w0, [x1, #0x1f]
    //     0x1852528: ldurb           w16, [x1, #-1]
    //     0x185252c: ldurb           w17, [x0, #-1]
    //     0x1852530: and             x16, x17, x16, lsr #2
    //     0x1852534: tst             x16, HEAP, lsr #32
    //     0x1852538: b.eq            #0x1852540
    //     0x185253c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1852540: r0 = Null
    //     0x1852540: mov             x0, NULL
    // 0x1852544: LeaveFrame
    //     0x1852544: mov             SP, fp
    //     0x1852548: ldp             fp, lr, [SP], #0x10
    // 0x185254c: ret
    //     0x185254c: ret             
    // 0x1852550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1852550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1852554: b               #0x1852500
    // 0x1852558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1852558: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
