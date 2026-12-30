// lib: , url: package:pointycastle/asn1/primitives/asn1_generalized_time.dart

// class id: 1049975, size: 0x8
class :: {
}

// class id: 2452, size: 0x20, field offset: 0x20
class ASN1GeneralizedTime extends ASN1Object {

  _ ASN1GeneralizedTime.fromBytes(/* No info */) {
    // ** addr: 0x1851588, size: 0x264
    // 0x1851588: EnterFrame
    //     0x1851588: stp             fp, lr, [SP, #-0x10]!
    //     0x185158c: mov             fp, SP
    // 0x1851590: AllocStack(0x40)
    //     0x1851590: sub             SP, SP, #0x40
    // 0x1851594: SetupParameters(ASN1GeneralizedTime this /* r1 => r0, fp-0x8 */)
    //     0x1851594: mov             x0, x1
    //     0x1851598: stur            x1, [fp, #-8]
    // 0x185159c: CheckStackOverflow
    //     0x185159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18515a0: cmp             SP, x16
    //     0x18515a4: b.ls            #0x18517e0
    // 0x18515a8: mov             x1, x0
    // 0x18515ac: r0 = ASN1Object.fromBytes()
    //     0x18515ac: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x18515b0: ldur            x0, [fp, #-8]
    // 0x18515b4: LoadField: r2 = r0->field_f
    //     0x18515b4: ldur            w2, [x0, #0xf]
    // 0x18515b8: DecompressPointer r2
    //     0x18515b8: add             x2, x2, HEAP, lsl #32
    // 0x18515bc: cmp             w2, NULL
    // 0x18515c0: b.eq            #0x18517e8
    // 0x18515c4: r1 = Instance_AsciiDecoder
    //     0x18515c4: add             x1, PP, #8, lsl #12  ; [pp+0x8bb8] Obj!AsciiDecoder@158c9f1
    //     0x18515c8: ldr             x1, [x1, #0xbb8]
    // 0x18515cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18515cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18515d0: r0 = convert()
    //     0x18515d0: bl              #0x19151e0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x18515d4: stur            x0, [fp, #-8]
    // 0x18515d8: r16 = 8
    //     0x18515d8: movz            x16, #0x8
    // 0x18515dc: str             x16, [SP]
    // 0x18515e0: mov             x1, x0
    // 0x18515e4: r2 = 0
    //     0x18515e4: movz            x2, #0
    // 0x18515e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18515e8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18515ec: r0 = substring()
    //     0x18515ec: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x18515f0: stur            x0, [fp, #-0x10]
    // 0x18515f4: r16 = 12
    //     0x18515f4: movz            x16, #0xc
    // 0x18515f8: str             x16, [SP]
    // 0x18515fc: ldur            x1, [fp, #-8]
    // 0x1851600: r2 = 4
    //     0x1851600: movz            x2, #0x4
    // 0x1851604: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1851604: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1851608: r0 = substring()
    //     0x1851608: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x185160c: stur            x0, [fp, #-0x18]
    // 0x1851610: r16 = 16
    //     0x1851610: movz            x16, #0x10
    // 0x1851614: str             x16, [SP]
    // 0x1851618: ldur            x1, [fp, #-8]
    // 0x185161c: r2 = 6
    //     0x185161c: movz            x2, #0x6
    // 0x1851620: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1851620: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1851624: r0 = substring()
    //     0x1851624: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1851628: stur            x0, [fp, #-0x20]
    // 0x185162c: r16 = 20
    //     0x185162c: movz            x16, #0x14
    // 0x1851630: str             x16, [SP]
    // 0x1851634: ldur            x1, [fp, #-8]
    // 0x1851638: r2 = 8
    //     0x1851638: movz            x2, #0x8
    // 0x185163c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x185163c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1851640: r0 = substring()
    //     0x1851640: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1851644: stur            x0, [fp, #-0x28]
    // 0x1851648: r16 = 24
    //     0x1851648: movz            x16, #0x18
    // 0x185164c: str             x16, [SP]
    // 0x1851650: ldur            x1, [fp, #-8]
    // 0x1851654: r2 = 10
    //     0x1851654: movz            x2, #0xa
    // 0x1851658: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1851658: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x185165c: r0 = substring()
    //     0x185165c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1851660: stur            x0, [fp, #-0x30]
    // 0x1851664: r16 = 28
    //     0x1851664: movz            x16, #0x1c
    // 0x1851668: str             x16, [SP]
    // 0x185166c: ldur            x1, [fp, #-8]
    // 0x1851670: r2 = 12
    //     0x1851670: movz            x2, #0xc
    // 0x1851674: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1851674: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1851678: r0 = substring()
    //     0x1851678: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x185167c: ldur            x1, [fp, #-8]
    // 0x1851680: stur            x0, [fp, #-0x38]
    // 0x1851684: LoadField: r2 = r1->field_7
    //     0x1851684: ldur            w2, [x1, #7]
    // 0x1851688: r3 = LoadInt32Instr(r2)
    //     0x1851688: sbfx            x3, x2, #1, #0x1f
    // 0x185168c: cmp             x3, #0xe
    // 0x1851690: b.le            #0x1851740
    // 0x1851694: ldur            x7, [fp, #-0x10]
    // 0x1851698: ldur            x6, [fp, #-0x18]
    // 0x185169c: ldur            x5, [fp, #-0x20]
    // 0x18516a0: ldur            x4, [fp, #-0x28]
    // 0x18516a4: ldur            x3, [fp, #-0x30]
    // 0x18516a8: str             x2, [SP]
    // 0x18516ac: r2 = 14
    //     0x18516ac: movz            x2, #0xe
    // 0x18516b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18516b0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18516b4: r0 = substring()
    //     0x18516b4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x18516b8: r1 = Null
    //     0x18516b8: mov             x1, NULL
    // 0x18516bc: r2 = 24
    //     0x18516bc: movz            x2, #0x18
    // 0x18516c0: stur            x0, [fp, #-8]
    // 0x18516c4: r0 = AllocateArray()
    //     0x18516c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18516c8: mov             x1, x0
    // 0x18516cc: ldur            x0, [fp, #-0x10]
    // 0x18516d0: StoreField: r1->field_f = r0
    //     0x18516d0: stur            w0, [x1, #0xf]
    // 0x18516d4: r16 = "-"
    //     0x18516d4: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18516d8: StoreField: r1->field_13 = r16
    //     0x18516d8: stur            w16, [x1, #0x13]
    // 0x18516dc: ldur            x3, [fp, #-0x18]
    // 0x18516e0: ArrayStore: r1[0] = r3  ; List_4
    //     0x18516e0: stur            w3, [x1, #0x17]
    // 0x18516e4: r16 = "-"
    //     0x18516e4: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18516e8: StoreField: r1->field_1b = r16
    //     0x18516e8: stur            w16, [x1, #0x1b]
    // 0x18516ec: ldur            x4, [fp, #-0x20]
    // 0x18516f0: StoreField: r1->field_1f = r4
    //     0x18516f0: stur            w4, [x1, #0x1f]
    // 0x18516f4: r16 = " "
    //     0x18516f4: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x18516f8: StoreField: r1->field_23 = r16
    //     0x18516f8: stur            w16, [x1, #0x23]
    // 0x18516fc: ldur            x5, [fp, #-0x28]
    // 0x1851700: StoreField: r1->field_27 = r5
    //     0x1851700: stur            w5, [x1, #0x27]
    // 0x1851704: r16 = ":"
    //     0x1851704: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1851708: StoreField: r1->field_2b = r16
    //     0x1851708: stur            w16, [x1, #0x2b]
    // 0x185170c: ldur            x6, [fp, #-0x30]
    // 0x1851710: StoreField: r1->field_2f = r6
    //     0x1851710: stur            w6, [x1, #0x2f]
    // 0x1851714: r16 = ":"
    //     0x1851714: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1851718: StoreField: r1->field_33 = r16
    //     0x1851718: stur            w16, [x1, #0x33]
    // 0x185171c: ldur            x7, [fp, #-0x38]
    // 0x1851720: StoreField: r1->field_37 = r7
    //     0x1851720: stur            w7, [x1, #0x37]
    // 0x1851724: ldur            x0, [fp, #-8]
    // 0x1851728: StoreField: r1->field_3b = r0
    //     0x1851728: stur            w0, [x1, #0x3b]
    // 0x185172c: str             x1, [SP]
    // 0x1851730: r0 = _interpolate()
    //     0x1851730: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1851734: mov             x1, x0
    // 0x1851738: r0 = parse()
    //     0x1851738: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0x185173c: b               #0x18517d0
    // 0x1851740: mov             x7, x0
    // 0x1851744: ldur            x0, [fp, #-0x10]
    // 0x1851748: ldur            x3, [fp, #-0x18]
    // 0x185174c: ldur            x4, [fp, #-0x20]
    // 0x1851750: ldur            x5, [fp, #-0x28]
    // 0x1851754: ldur            x6, [fp, #-0x30]
    // 0x1851758: r1 = Null
    //     0x1851758: mov             x1, NULL
    // 0x185175c: r2 = 22
    //     0x185175c: movz            x2, #0x16
    // 0x1851760: r0 = AllocateArray()
    //     0x1851760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1851764: mov             x1, x0
    // 0x1851768: ldur            x0, [fp, #-0x10]
    // 0x185176c: StoreField: r1->field_f = r0
    //     0x185176c: stur            w0, [x1, #0xf]
    // 0x1851770: r16 = "-"
    //     0x1851770: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1851774: StoreField: r1->field_13 = r16
    //     0x1851774: stur            w16, [x1, #0x13]
    // 0x1851778: ldur            x0, [fp, #-0x18]
    // 0x185177c: ArrayStore: r1[0] = r0  ; List_4
    //     0x185177c: stur            w0, [x1, #0x17]
    // 0x1851780: r16 = "-"
    //     0x1851780: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1851784: StoreField: r1->field_1b = r16
    //     0x1851784: stur            w16, [x1, #0x1b]
    // 0x1851788: ldur            x0, [fp, #-0x20]
    // 0x185178c: StoreField: r1->field_1f = r0
    //     0x185178c: stur            w0, [x1, #0x1f]
    // 0x1851790: r16 = " "
    //     0x1851790: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1851794: StoreField: r1->field_23 = r16
    //     0x1851794: stur            w16, [x1, #0x23]
    // 0x1851798: ldur            x0, [fp, #-0x28]
    // 0x185179c: StoreField: r1->field_27 = r0
    //     0x185179c: stur            w0, [x1, #0x27]
    // 0x18517a0: r16 = ":"
    //     0x18517a0: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x18517a4: StoreField: r1->field_2b = r16
    //     0x18517a4: stur            w16, [x1, #0x2b]
    // 0x18517a8: ldur            x0, [fp, #-0x30]
    // 0x18517ac: StoreField: r1->field_2f = r0
    //     0x18517ac: stur            w0, [x1, #0x2f]
    // 0x18517b0: r16 = ":"
    //     0x18517b0: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x18517b4: StoreField: r1->field_33 = r16
    //     0x18517b4: stur            w16, [x1, #0x33]
    // 0x18517b8: ldur            x0, [fp, #-0x38]
    // 0x18517bc: StoreField: r1->field_37 = r0
    //     0x18517bc: stur            w0, [x1, #0x37]
    // 0x18517c0: str             x1, [SP]
    // 0x18517c4: r0 = _interpolate()
    //     0x18517c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18517c8: mov             x1, x0
    // 0x18517cc: r0 = parse()
    //     0x18517cc: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0x18517d0: r0 = Null
    //     0x18517d0: mov             x0, NULL
    // 0x18517d4: LeaveFrame
    //     0x18517d4: mov             SP, fp
    //     0x18517d8: ldp             fp, lr, [SP], #0x10
    // 0x18517dc: ret
    //     0x18517dc: ret             
    // 0x18517e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18517e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18517e4: b               #0x18515a8
    // 0x18517e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18517e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
