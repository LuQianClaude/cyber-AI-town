// lib: , url: package:pointycastle/asn1/primitives/asn1_utc_time.dart

// class id: 1049985, size: 0x8
class :: {
}

// class id: 2442, size: 0x20, field offset: 0x20
class ASN1UtcTime extends ASN1Object {

  _ ASN1UtcTime.fromBytes(/* No info */) {
    // ** addr: 0x18517f8, size: 0x7c
    // 0x18517f8: EnterFrame
    //     0x18517f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18517fc: mov             fp, SP
    // 0x1851800: AllocStack(0x8)
    //     0x1851800: sub             SP, SP, #8
    // 0x1851804: SetupParameters(ASN1UtcTime this /* r1 => r0, fp-0x8 */)
    //     0x1851804: mov             x0, x1
    //     0x1851808: stur            x1, [fp, #-8]
    // 0x185180c: CheckStackOverflow
    //     0x185180c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1851810: cmp             SP, x16
    //     0x1851814: b.ls            #0x1851868
    // 0x1851818: mov             x1, x0
    // 0x185181c: r0 = ASN1Object.fromBytes()
    //     0x185181c: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1851820: ldur            x0, [fp, #-8]
    // 0x1851824: LoadField: r2 = r0->field_f
    //     0x1851824: ldur            w2, [x0, #0xf]
    // 0x1851828: DecompressPointer r2
    //     0x1851828: add             x2, x2, HEAP, lsl #32
    // 0x185182c: cmp             w2, NULL
    // 0x1851830: b.eq            #0x1851870
    // 0x1851834: r1 = Instance_AsciiDecoder
    //     0x1851834: add             x1, PP, #8, lsl #12  ; [pp+0x8bb8] Obj!AsciiDecoder@158c9f1
    //     0x1851838: ldr             x1, [x1, #0xbb8]
    // 0x185183c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x185183c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1851840: r0 = convert()
    //     0x1851840: bl              #0x19151e0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x1851844: ldur            x1, [fp, #-8]
    // 0x1851848: mov             x2, x0
    // 0x185184c: r0 = _format()
    //     0x185184c: bl              #0x1851874  ; [package:pointycastle/asn1/primitives/asn1_utc_time.dart] ASN1UtcTime::_format
    // 0x1851850: mov             x1, x0
    // 0x1851854: r0 = parse()
    //     0x1851854: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0x1851858: r0 = Null
    //     0x1851858: mov             x0, NULL
    // 0x185185c: LeaveFrame
    //     0x185185c: mov             SP, fp
    //     0x1851860: ldp             fp, lr, [SP], #0x10
    // 0x1851864: ret
    //     0x1851864: ret             
    // 0x1851868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1851868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185186c: b               #0x1851818
    // 0x1851870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1851870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _format(/* No info */) {
    // ** addr: 0x1851874, size: 0x144
    // 0x1851874: EnterFrame
    //     0x1851874: stp             fp, lr, [SP, #-0x10]!
    //     0x1851878: mov             fp, SP
    // 0x185187c: AllocStack(0x20)
    //     0x185187c: sub             SP, SP, #0x20
    // 0x1851880: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1851880: mov             x0, x2
    //     0x1851884: stur            x2, [fp, #-8]
    // 0x1851888: CheckStackOverflow
    //     0x1851888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185188c: cmp             SP, x16
    //     0x1851890: b.ls            #0x18519b0
    // 0x1851894: r16 = 4
    //     0x1851894: movz            x16, #0x4
    // 0x1851898: str             x16, [SP]
    // 0x185189c: mov             x1, x0
    // 0x18518a0: r2 = 0
    //     0x18518a0: movz            x2, #0
    // 0x18518a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18518a4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18518a8: r0 = substring()
    //     0x18518a8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x18518ac: mov             x1, x0
    // 0x18518b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18518b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18518b4: r0 = parse()
    //     0x18518b4: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x18518b8: cmp             x0, #0x4b
    // 0x18518bc: b.le            #0x18518f0
    // 0x18518c0: ldur            x0, [fp, #-8]
    // 0x18518c4: r1 = Null
    //     0x18518c4: mov             x1, NULL
    // 0x18518c8: r2 = 4
    //     0x18518c8: movz            x2, #0x4
    // 0x18518cc: r0 = AllocateArray()
    //     0x18518cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18518d0: r16 = "19"
    //     0x18518d0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14348] "19"
    //     0x18518d4: ldr             x16, [x16, #0x348]
    // 0x18518d8: StoreField: r0->field_f = r16
    //     0x18518d8: stur            w16, [x0, #0xf]
    // 0x18518dc: ldur            x3, [fp, #-8]
    // 0x18518e0: StoreField: r0->field_13 = r3
    //     0x18518e0: stur            w3, [x0, #0x13]
    // 0x18518e4: str             x0, [SP]
    // 0x18518e8: r0 = _interpolate()
    //     0x18518e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18518ec: b               #0x185191c
    // 0x18518f0: ldur            x3, [fp, #-8]
    // 0x18518f4: r1 = Null
    //     0x18518f4: mov             x1, NULL
    // 0x18518f8: r2 = 4
    //     0x18518f8: movz            x2, #0x4
    // 0x18518fc: r0 = AllocateArray()
    //     0x18518fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1851900: r16 = "20"
    //     0x1851900: add             x16, PP, #0x14, lsl #12  ; [pp+0x14350] "20"
    //     0x1851904: ldr             x16, [x16, #0x350]
    // 0x1851908: StoreField: r0->field_f = r16
    //     0x1851908: stur            w16, [x0, #0xf]
    // 0x185190c: ldur            x1, [fp, #-8]
    // 0x1851910: StoreField: r0->field_13 = r1
    //     0x1851910: stur            w1, [x0, #0x13]
    // 0x1851914: str             x0, [SP]
    // 0x1851918: r0 = _interpolate()
    //     0x1851918: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x185191c: stur            x0, [fp, #-8]
    // 0x1851920: r16 = 16
    //     0x1851920: movz            x16, #0x10
    // 0x1851924: str             x16, [SP]
    // 0x1851928: mov             x1, x0
    // 0x185192c: r2 = 0
    //     0x185192c: movz            x2, #0
    // 0x1851930: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1851930: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1851934: r0 = substring()
    //     0x1851934: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1851938: r1 = Null
    //     0x1851938: mov             x1, NULL
    // 0x185193c: r2 = 6
    //     0x185193c: movz            x2, #0x6
    // 0x1851940: stur            x0, [fp, #-0x10]
    // 0x1851944: r0 = AllocateArray()
    //     0x1851944: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1851948: mov             x3, x0
    // 0x185194c: ldur            x0, [fp, #-0x10]
    // 0x1851950: stur            x3, [fp, #-0x18]
    // 0x1851954: StoreField: r3->field_f = r0
    //     0x1851954: stur            w0, [x3, #0xf]
    // 0x1851958: r16 = "T"
    //     0x1851958: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] "T"
    // 0x185195c: StoreField: r3->field_13 = r16
    //     0x185195c: stur            w16, [x3, #0x13]
    // 0x1851960: ldur            x1, [fp, #-8]
    // 0x1851964: r2 = 8
    //     0x1851964: movz            x2, #0x8
    // 0x1851968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1851968: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x185196c: r0 = substring()
    //     0x185196c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1851970: ldur            x1, [fp, #-0x18]
    // 0x1851974: ArrayStore: r1[2] = r0  ; List_4
    //     0x1851974: add             x25, x1, #0x17
    //     0x1851978: str             w0, [x25]
    //     0x185197c: tbz             w0, #0, #0x1851998
    //     0x1851980: ldurb           w16, [x1, #-1]
    //     0x1851984: ldurb           w17, [x0, #-1]
    //     0x1851988: and             x16, x17, x16, lsr #2
    //     0x185198c: tst             x16, HEAP, lsr #32
    //     0x1851990: b.eq            #0x1851998
    //     0x1851994: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1851998: ldur            x16, [fp, #-0x18]
    // 0x185199c: str             x16, [SP]
    // 0x18519a0: r0 = _interpolate()
    //     0x18519a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18519a4: LeaveFrame
    //     0x18519a4: mov             SP, fp
    //     0x18519a8: ldp             fp, lr, [SP], #0x10
    // 0x18519ac: ret
    //     0x18519ac: ret             
    // 0x18519b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18519b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18519b4: b               #0x1851894
  }
}
