// lib: , url: package:pointycastle/asn1/primitives/asn1_set.dart

// class id: 1049983, size: 0x8
class :: {
}

// class id: 2444, size: 0x24, field offset: 0x20
class ASN1Set extends ASN1Object {

  _ ASN1Set.fromBytes(/* No info */) {
    // ** addr: 0x1853698, size: 0x178
    // 0x1853698: EnterFrame
    //     0x1853698: stp             fp, lr, [SP, #-0x10]!
    //     0x185369c: mov             fp, SP
    // 0x18536a0: AllocStack(0x30)
    //     0x18536a0: sub             SP, SP, #0x30
    // 0x18536a4: SetupParameters(ASN1Set this /* r1 => r0, fp-0x8 */)
    //     0x18536a4: mov             x0, x1
    //     0x18536a8: stur            x1, [fp, #-8]
    // 0x18536ac: CheckStackOverflow
    //     0x18536ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18536b0: cmp             SP, x16
    //     0x18536b4: b.ls            #0x18537f8
    // 0x18536b8: mov             x1, x0
    // 0x18536bc: r0 = ASN1Object.fromBytes()
    //     0x18536bc: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x18536c0: r1 = <ASN1Object>
    //     0x18536c0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x18536c4: ldr             x1, [x1, #0x328]
    // 0x18536c8: r2 = 0
    //     0x18536c8: movz            x2, #0
    // 0x18536cc: r0 = _GrowableList()
    //     0x18536cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18536d0: ldur            x1, [fp, #-8]
    // 0x18536d4: StoreField: r1->field_1f = r0
    //     0x18536d4: stur            w0, [x1, #0x1f]
    //     0x18536d8: ldurb           w16, [x1, #-1]
    //     0x18536dc: ldurb           w17, [x0, #-1]
    //     0x18536e0: and             x16, x17, x16, lsr #2
    //     0x18536e4: tst             x16, HEAP, lsr #32
    //     0x18536e8: b.eq            #0x18536f0
    //     0x18536ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18536f0: LoadField: r0 = r1->field_f
    //     0x18536f0: ldur            w0, [x1, #0xf]
    // 0x18536f4: DecompressPointer r0
    //     0x18536f4: add             x0, x0, HEAP, lsl #32
    // 0x18536f8: stur            x0, [fp, #-0x10]
    // 0x18536fc: r0 = ASN1Parser()
    //     0x18536fc: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x1853700: stur            x0, [fp, #-0x20]
    // 0x1853704: StoreField: r0->field_b = rZR
    //     0x1853704: stur            xzr, [x0, #0xb]
    // 0x1853708: ldur            x1, [fp, #-0x10]
    // 0x185370c: StoreField: r0->field_7 = r1
    //     0x185370c: stur            w1, [x0, #7]
    // 0x1853710: cmp             w1, NULL
    // 0x1853714: b.eq            #0x1853800
    // 0x1853718: LoadField: r2 = r1->field_13
    //     0x1853718: ldur            w2, [x1, #0x13]
    // 0x185371c: r3 = LoadInt32Instr(r2)
    //     0x185371c: sbfx            x3, x2, #1, #0x1f
    // 0x1853720: stur            x3, [fp, #-0x18]
    // 0x1853724: ldur            x2, [fp, #-8]
    // 0x1853728: CheckStackOverflow
    //     0x1853728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185372c: cmp             SP, x16
    //     0x1853730: b.ls            #0x1853804
    // 0x1853734: LoadField: r1 = r0->field_b
    //     0x1853734: ldur            x1, [x0, #0xb]
    // 0x1853738: cmp             x1, x3
    // 0x185373c: b.ge            #0x18537e8
    // 0x1853740: LoadField: r4 = r2->field_1f
    //     0x1853740: ldur            w4, [x2, #0x1f]
    // 0x1853744: DecompressPointer r4
    //     0x1853744: add             x4, x4, HEAP, lsl #32
    // 0x1853748: stur            x4, [fp, #-0x10]
    // 0x185374c: cmp             w4, NULL
    // 0x1853750: b.eq            #0x185380c
    // 0x1853754: mov             x1, x0
    // 0x1853758: r0 = nextObject()
    //     0x1853758: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x185375c: mov             x2, x0
    // 0x1853760: ldur            x0, [fp, #-0x10]
    // 0x1853764: stur            x2, [fp, #-0x30]
    // 0x1853768: LoadField: r1 = r0->field_b
    //     0x1853768: ldur            w1, [x0, #0xb]
    // 0x185376c: LoadField: r3 = r0->field_f
    //     0x185376c: ldur            w3, [x0, #0xf]
    // 0x1853770: DecompressPointer r3
    //     0x1853770: add             x3, x3, HEAP, lsl #32
    // 0x1853774: LoadField: r4 = r3->field_b
    //     0x1853774: ldur            w4, [x3, #0xb]
    // 0x1853778: r3 = LoadInt32Instr(r1)
    //     0x1853778: sbfx            x3, x1, #1, #0x1f
    // 0x185377c: stur            x3, [fp, #-0x28]
    // 0x1853780: r1 = LoadInt32Instr(r4)
    //     0x1853780: sbfx            x1, x4, #1, #0x1f
    // 0x1853784: cmp             x3, x1
    // 0x1853788: b.ne            #0x1853794
    // 0x185378c: mov             x1, x0
    // 0x1853790: r0 = _growToNextCapacity()
    //     0x1853790: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1853794: ldur            x2, [fp, #-0x10]
    // 0x1853798: ldur            x3, [fp, #-0x28]
    // 0x185379c: add             x4, x3, #1
    // 0x18537a0: lsl             x5, x4, #1
    // 0x18537a4: StoreField: r2->field_b = r5
    //     0x18537a4: stur            w5, [x2, #0xb]
    // 0x18537a8: LoadField: r1 = r2->field_f
    //     0x18537a8: ldur            w1, [x2, #0xf]
    // 0x18537ac: DecompressPointer r1
    //     0x18537ac: add             x1, x1, HEAP, lsl #32
    // 0x18537b0: ldur            x0, [fp, #-0x30]
    // 0x18537b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18537b4: add             x25, x1, x3, lsl #2
    //     0x18537b8: add             x25, x25, #0xf
    //     0x18537bc: str             w0, [x25]
    //     0x18537c0: tbz             w0, #0, #0x18537dc
    //     0x18537c4: ldurb           w16, [x1, #-1]
    //     0x18537c8: ldurb           w17, [x0, #-1]
    //     0x18537cc: and             x16, x17, x16, lsr #2
    //     0x18537d0: tst             x16, HEAP, lsr #32
    //     0x18537d4: b.eq            #0x18537dc
    //     0x18537d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18537dc: ldur            x0, [fp, #-0x20]
    // 0x18537e0: ldur            x3, [fp, #-0x18]
    // 0x18537e4: b               #0x1853724
    // 0x18537e8: r0 = Null
    //     0x18537e8: mov             x0, NULL
    // 0x18537ec: LeaveFrame
    //     0x18537ec: mov             SP, fp
    //     0x18537f0: ldp             fp, lr, [SP], #0x10
    // 0x18537f4: ret
    //     0x18537f4: ret             
    // 0x18537f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18537f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18537fc: b               #0x18536b8
    // 0x1853800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1853800: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1853804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853808: b               #0x1853734
    // 0x185380c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185380c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void add(ASN1Set, ASN1Object) {
    // ** addr: 0x1853828, size: 0x88
    // 0x1853828: EnterFrame
    //     0x1853828: stp             fp, lr, [SP, #-0x10]!
    //     0x185382c: mov             fp, SP
    // 0x1853830: CheckStackOverflow
    //     0x1853830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1853834: cmp             SP, x16
    //     0x1853838: b.ls            #0x1853890
    // 0x185383c: ldr             x0, [fp, #0x10]
    // 0x1853840: r2 = Null
    //     0x1853840: mov             x2, NULL
    // 0x1853844: r1 = Null
    //     0x1853844: mov             x1, NULL
    // 0x1853848: r4 = 60
    //     0x1853848: movz            x4, #0x3c
    // 0x185384c: branchIfSmi(r0, 0x1853858)
    //     0x185384c: tbz             w0, #0, #0x1853858
    // 0x1853850: r4 = LoadClassIdInstr(r0)
    //     0x1853850: ldur            x4, [x0, #-1]
    //     0x1853854: ubfx            x4, x4, #0xc, #0x14
    // 0x1853858: sub             x4, x4, #0x988
    // 0x185385c: cmp             x4, #0xf
    // 0x1853860: b.ls            #0x1853878
    // 0x1853864: r8 = ASN1Object
    //     0x1853864: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bed0] Type: ASN1Object
    //     0x1853868: ldr             x8, [x8, #0xed0]
    // 0x185386c: r3 = Null
    //     0x185386c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bed8] Null
    //     0x1853870: ldr             x3, [x3, #0xed8]
    // 0x1853874: r0 = ASN1Object()
    //     0x1853874: bl              #0x1850c64  ; IsType_ASN1Object_Stub
    // 0x1853878: ldr             x1, [fp, #0x18]
    // 0x185387c: ldr             x2, [fp, #0x10]
    // 0x1853880: r0 = add()
    //     0x1853880: bl              #0x1853898  ; [package:pointycastle/asn1/primitives/asn1_set.dart] ASN1Set::add
    // 0x1853884: LeaveFrame
    //     0x1853884: mov             SP, fp
    //     0x1853888: ldp             fp, lr, [SP], #0x10
    // 0x185388c: ret
    //     0x185388c: ret             
    // 0x1853890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853894: b               #0x185383c
  }
  void add(ASN1Set, ASN1Object) {
    // ** addr: 0x1853898, size: 0x74
    // 0x1853898: EnterFrame
    //     0x1853898: stp             fp, lr, [SP, #-0x10]!
    //     0x185389c: mov             fp, SP
    // 0x18538a0: AllocStack(0x8)
    //     0x18538a0: sub             SP, SP, #8
    // 0x18538a4: SetupParameters(ASN1Set this /* r1 => r0, fp-0x8 */)
    //     0x18538a4: mov             x0, x1
    //     0x18538a8: stur            x1, [fp, #-8]
    // 0x18538ac: CheckStackOverflow
    //     0x18538ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18538b0: cmp             SP, x16
    //     0x18538b4: b.ls            #0x1853904
    // 0x18538b8: LoadField: r1 = r0->field_1f
    //     0x18538b8: ldur            w1, [x0, #0x1f]
    // 0x18538bc: DecompressPointer r1
    //     0x18538bc: add             x1, x1, HEAP, lsl #32
    // 0x18538c0: cmp             w1, NULL
    // 0x18538c4: b.ne            #0x18538f8
    // 0x18538c8: r1 = <ASN1Object>
    //     0x18538c8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x18538cc: ldr             x1, [x1, #0x328]
    // 0x18538d0: r2 = 0
    //     0x18538d0: movz            x2, #0
    // 0x18538d4: r0 = _GrowableList()
    //     0x18538d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18538d8: ldur            x1, [fp, #-8]
    // 0x18538dc: StoreField: r1->field_1f = r0
    //     0x18538dc: stur            w0, [x1, #0x1f]
    //     0x18538e0: ldurb           w16, [x1, #-1]
    //     0x18538e4: ldurb           w17, [x0, #-1]
    //     0x18538e8: and             x16, x17, x16, lsr #2
    //     0x18538ec: tst             x16, HEAP, lsr #32
    //     0x18538f0: b.eq            #0x18538f8
    //     0x18538f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18538f8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18538f8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18538fc: r0 = Throw()
    //     0x18538fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1853900: brk             #0
    // 0x1853904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853908: b               #0x18538b8
  }
}
