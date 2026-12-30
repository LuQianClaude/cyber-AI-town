// lib: impl.digest.sha256, url: package:pointycastle/digests/sha256.dart

// class id: 1049993, size: 0x8
class :: {
}

// class id: 2422, size: 0x34, field offset: 0x2c
class SHA256Digest extends MD4FamilyDigest
    implements Digest {

  static late final List<int> _k; // offset: 0x16a8

  _ processBlock(/* No info */) {
    // ** addr: 0x184c97c, size: 0x1708
    // 0x184c97c: EnterFrame
    //     0x184c97c: stp             fp, lr, [SP, #-0x10]!
    //     0x184c980: mov             fp, SP
    // 0x184c984: AllocStack(0xc8)
    //     0x184c984: sub             SP, SP, #0xc8
    // 0x184c988: SetupParameters(SHA256Digest this /* r1 => r0, fp-0x28 */)
    //     0x184c988: mov             x0, x1
    //     0x184c98c: stur            x1, [fp, #-0x28]
    // 0x184c990: CheckStackOverflow
    //     0x184c990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184c994: cmp             SP, x16
    //     0x184c998: b.ls            #0x184df10
    // 0x184c99c: LoadField: r3 = r0->field_23
    //     0x184c99c: ldur            w3, [x0, #0x23]
    // 0x184c9a0: DecompressPointer r3
    //     0x184c9a0: add             x3, x3, HEAP, lsl #32
    // 0x184c9a4: stur            x3, [fp, #-0x20]
    // 0x184c9a8: LoadField: r1 = r3->field_b
    //     0x184c9a8: ldur            w1, [x3, #0xb]
    // 0x184c9ac: r4 = LoadInt32Instr(r1)
    //     0x184c9ac: sbfx            x4, x1, #1, #0x1f
    // 0x184c9b0: stur            x4, [fp, #-0x18]
    // 0x184c9b4: r5 = 16
    //     0x184c9b4: movz            x5, #0x10
    // 0x184c9b8: stur            x5, [fp, #-0x10]
    // 0x184c9bc: CheckStackOverflow
    //     0x184c9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184c9c0: cmp             SP, x16
    //     0x184c9c4: b.ls            #0x184df18
    // 0x184c9c8: cmp             x5, #0x40
    // 0x184c9cc: b.ge            #0x184cb64
    // 0x184c9d0: sub             x1, x5, #2
    // 0x184c9d4: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x184c9d4: add             x16, x3, x1, lsl #2
    //     0x184c9d8: ldur            w2, [x16, #0xf]
    // 0x184c9dc: DecompressPointer r2
    //     0x184c9dc: add             x2, x2, HEAP, lsl #32
    // 0x184c9e0: r6 = LoadInt32Instr(r2)
    //     0x184c9e0: sbfx            x6, x2, #1, #0x1f
    //     0x184c9e4: tbz             w2, #0, #0x184c9ec
    //     0x184c9e8: ldur            x6, [x2, #7]
    // 0x184c9ec: mov             x1, x6
    // 0x184c9f0: stur            x6, [fp, #-8]
    // 0x184c9f4: r2 = 17
    //     0x184c9f4: movz            x2, #0x11
    // 0x184c9f8: r0 = rotr32()
    //     0x184c9f8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184c9fc: ldur            x1, [fp, #-8]
    // 0x184ca00: r2 = 19
    //     0x184ca00: movz            x2, #0x13
    // 0x184ca04: stur            x0, [fp, #-0x30]
    // 0x184ca08: r0 = rotr32()
    //     0x184ca08: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184ca0c: mov             x1, x0
    // 0x184ca10: ldur            x0, [fp, #-0x30]
    // 0x184ca14: eor             x2, x0, x1
    // 0x184ca18: ldur            x0, [fp, #-8]
    // 0x184ca1c: asr             x1, x0, #0xa
    // 0x184ca20: eor             x0, x2, x1
    // 0x184ca24: ldur            x3, [fp, #-0x10]
    // 0x184ca28: sub             x1, x3, #7
    // 0x184ca2c: ldur            x4, [fp, #-0x20]
    // 0x184ca30: ArrayLoad: r2 = r4[r1]  ; Unknown_4
    //     0x184ca30: add             x16, x4, x1, lsl #2
    //     0x184ca34: ldur            w2, [x16, #0xf]
    // 0x184ca38: DecompressPointer r2
    //     0x184ca38: add             x2, x2, HEAP, lsl #32
    // 0x184ca3c: r1 = LoadInt32Instr(r2)
    //     0x184ca3c: sbfx            x1, x2, #1, #0x1f
    //     0x184ca40: tbz             w2, #0, #0x184ca48
    //     0x184ca44: ldur            x1, [x2, #7]
    // 0x184ca48: add             x5, x0, x1
    // 0x184ca4c: stur            x5, [fp, #-0x30]
    // 0x184ca50: sub             x0, x3, #0xf
    // 0x184ca54: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x184ca54: add             x16, x4, x0, lsl #2
    //     0x184ca58: ldur            w1, [x16, #0xf]
    // 0x184ca5c: DecompressPointer r1
    //     0x184ca5c: add             x1, x1, HEAP, lsl #32
    // 0x184ca60: r0 = LoadInt32Instr(r1)
    //     0x184ca60: sbfx            x0, x1, #1, #0x1f
    //     0x184ca64: tbz             w1, #0, #0x184ca6c
    //     0x184ca68: ldur            x0, [x1, #7]
    // 0x184ca6c: mov             x1, x0
    // 0x184ca70: stur            x0, [fp, #-8]
    // 0x184ca74: r2 = 7
    //     0x184ca74: movz            x2, #0x7
    // 0x184ca78: r0 = rotr32()
    //     0x184ca78: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184ca7c: ldur            x1, [fp, #-8]
    // 0x184ca80: r2 = 18
    //     0x184ca80: movz            x2, #0x12
    // 0x184ca84: stur            x0, [fp, #-0x38]
    // 0x184ca88: r0 = rotr32()
    //     0x184ca88: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184ca8c: mov             x1, x0
    // 0x184ca90: ldur            x0, [fp, #-0x38]
    // 0x184ca94: eor             x2, x0, x1
    // 0x184ca98: ldur            x0, [fp, #-8]
    // 0x184ca9c: asr             x1, x0, #3
    // 0x184caa0: eor             x0, x2, x1
    // 0x184caa4: ldur            x1, [fp, #-0x30]
    // 0x184caa8: add             x2, x1, x0
    // 0x184caac: ldur            x3, [fp, #-0x10]
    // 0x184cab0: sub             x0, x3, #0x10
    // 0x184cab4: ldur            x4, [fp, #-0x20]
    // 0x184cab8: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x184cab8: add             x16, x4, x0, lsl #2
    //     0x184cabc: ldur            w1, [x16, #0xf]
    // 0x184cac0: DecompressPointer r1
    //     0x184cac0: add             x1, x1, HEAP, lsl #32
    // 0x184cac4: r0 = LoadInt32Instr(r1)
    //     0x184cac4: sbfx            x0, x1, #1, #0x1f
    //     0x184cac8: tbz             w1, #0, #0x184cad0
    //     0x184cacc: ldur            x0, [x1, #7]
    // 0x184cad0: ubfx            x2, x2, #0, #0x20
    // 0x184cad4: add             w5, w2, w0
    // 0x184cad8: ldur            x0, [fp, #-0x18]
    // 0x184cadc: mov             x1, x3
    // 0x184cae0: cmp             x1, x0
    // 0x184cae4: b.hs            #0x184df20
    // 0x184cae8: lsl             w0, w5, #1
    // 0x184caec: tst             x5, #0xc0000000
    // 0x184caf0: b.eq            #0x184cb24
    // 0x184caf4: r0 = inline_Allocate_Mint()
    //     0x184caf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x184caf8: add             x0, x0, #0x10
    //     0x184cafc: cmp             x1, x0
    //     0x184cb00: b.ls            #0x184df24
    //     0x184cb04: str             x0, [THR, #0x60]  ; THR::top
    //     0x184cb08: sub             x0, x0, #0xf
    //     0x184cb0c: movz            x1, #0xd15c
    //     0x184cb10: movk            x1, #0x3, lsl #16
    //     0x184cb14: stur            x1, [x0, #-1]
    // 0x184cb18: dmb             ishst
    // 0x184cb1c: ubfx            x1, x5, #0, #0x20
    // 0x184cb20: StoreField: r0->field_7 = r1
    //     0x184cb20: stur            x1, [x0, #7]
    // 0x184cb24: mov             x1, x4
    // 0x184cb28: ArrayStore: r1[r3] = r0  ; List_4
    //     0x184cb28: add             x25, x1, x3, lsl #2
    //     0x184cb2c: add             x25, x25, #0xf
    //     0x184cb30: str             w0, [x25]
    //     0x184cb34: tbz             w0, #0, #0x184cb50
    //     0x184cb38: ldurb           w16, [x1, #-1]
    //     0x184cb3c: ldurb           w17, [x0, #-1]
    //     0x184cb40: and             x16, x17, x16, lsr #2
    //     0x184cb44: tst             x16, HEAP, lsr #32
    //     0x184cb48: b.eq            #0x184cb50
    //     0x184cb4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184cb50: add             x5, x3, #1
    // 0x184cb54: ldur            x0, [fp, #-0x28]
    // 0x184cb58: mov             x3, x4
    // 0x184cb5c: ldur            x4, [fp, #-0x18]
    // 0x184cb60: b               #0x184c9b8
    // 0x184cb64: mov             x4, x3
    // 0x184cb68: LoadField: r3 = r0->field_1f
    //     0x184cb68: ldur            w3, [x0, #0x1f]
    // 0x184cb6c: DecompressPointer r3
    //     0x184cb6c: add             x3, x3, HEAP, lsl #32
    // 0x184cb70: stur            x3, [fp, #-0x70]
    // 0x184cb74: LoadField: r0 = r3->field_b
    //     0x184cb74: ldur            w0, [x3, #0xb]
    // 0x184cb78: r2 = LoadInt32Instr(r0)
    //     0x184cb78: sbfx            x2, x0, #1, #0x1f
    // 0x184cb7c: mov             x0, x2
    // 0x184cb80: r1 = 0
    //     0x184cb80: movz            x1, #0
    // 0x184cb84: cmp             x1, x0
    // 0x184cb88: b.hs            #0x184df3c
    // 0x184cb8c: LoadField: r5 = r3->field_f
    //     0x184cb8c: ldur            w5, [x3, #0xf]
    // 0x184cb90: DecompressPointer r5
    //     0x184cb90: add             x5, x5, HEAP, lsl #32
    // 0x184cb94: mov             x0, x2
    // 0x184cb98: r1 = 1
    //     0x184cb98: movz            x1, #0x1
    // 0x184cb9c: cmp             x1, x0
    // 0x184cba0: b.hs            #0x184df40
    // 0x184cba4: LoadField: r6 = r3->field_13
    //     0x184cba4: ldur            w6, [x3, #0x13]
    // 0x184cba8: DecompressPointer r6
    //     0x184cba8: add             x6, x6, HEAP, lsl #32
    // 0x184cbac: mov             x0, x2
    // 0x184cbb0: r1 = 2
    //     0x184cbb0: movz            x1, #0x2
    // 0x184cbb4: cmp             x1, x0
    // 0x184cbb8: b.hs            #0x184df44
    // 0x184cbbc: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x184cbbc: ldur            w7, [x3, #0x17]
    // 0x184cbc0: DecompressPointer r7
    //     0x184cbc0: add             x7, x7, HEAP, lsl #32
    // 0x184cbc4: mov             x0, x2
    // 0x184cbc8: r1 = 3
    //     0x184cbc8: movz            x1, #0x3
    // 0x184cbcc: cmp             x1, x0
    // 0x184cbd0: b.hs            #0x184df48
    // 0x184cbd4: LoadField: r8 = r3->field_1b
    //     0x184cbd4: ldur            w8, [x3, #0x1b]
    // 0x184cbd8: DecompressPointer r8
    //     0x184cbd8: add             x8, x8, HEAP, lsl #32
    // 0x184cbdc: mov             x0, x2
    // 0x184cbe0: r1 = 4
    //     0x184cbe0: movz            x1, #0x4
    // 0x184cbe4: cmp             x1, x0
    // 0x184cbe8: b.hs            #0x184df4c
    // 0x184cbec: LoadField: r9 = r3->field_1f
    //     0x184cbec: ldur            w9, [x3, #0x1f]
    // 0x184cbf0: DecompressPointer r9
    //     0x184cbf0: add             x9, x9, HEAP, lsl #32
    // 0x184cbf4: mov             x0, x2
    // 0x184cbf8: r1 = 5
    //     0x184cbf8: movz            x1, #0x5
    // 0x184cbfc: cmp             x1, x0
    // 0x184cc00: b.hs            #0x184df50
    // 0x184cc04: LoadField: r10 = r3->field_23
    //     0x184cc04: ldur            w10, [x3, #0x23]
    // 0x184cc08: DecompressPointer r10
    //     0x184cc08: add             x10, x10, HEAP, lsl #32
    // 0x184cc0c: mov             x0, x2
    // 0x184cc10: r1 = 6
    //     0x184cc10: movz            x1, #0x6
    // 0x184cc14: cmp             x1, x0
    // 0x184cc18: b.hs            #0x184df54
    // 0x184cc1c: LoadField: r11 = r3->field_27
    //     0x184cc1c: ldur            w11, [x3, #0x27]
    // 0x184cc20: DecompressPointer r11
    //     0x184cc20: add             x11, x11, HEAP, lsl #32
    // 0x184cc24: mov             x0, x2
    // 0x184cc28: r1 = 7
    //     0x184cc28: movz            x1, #0x7
    // 0x184cc2c: cmp             x1, x0
    // 0x184cc30: b.hs            #0x184df58
    // 0x184cc34: LoadField: r0 = r3->field_2b
    //     0x184cc34: ldur            w0, [x3, #0x2b]
    // 0x184cc38: DecompressPointer r0
    //     0x184cc38: add             x0, x0, HEAP, lsl #32
    // 0x184cc3c: r1 = LoadInt32Instr(r5)
    //     0x184cc3c: sbfx            x1, x5, #1, #0x1f
    //     0x184cc40: tbz             w5, #0, #0x184cc48
    //     0x184cc44: ldur            x1, [x5, #7]
    // 0x184cc48: r2 = LoadInt32Instr(r6)
    //     0x184cc48: sbfx            x2, x6, #1, #0x1f
    //     0x184cc4c: tbz             w6, #0, #0x184cc54
    //     0x184cc50: ldur            x2, [x6, #7]
    // 0x184cc54: r5 = LoadInt32Instr(r7)
    //     0x184cc54: sbfx            x5, x7, #1, #0x1f
    //     0x184cc58: tbz             w7, #0, #0x184cc60
    //     0x184cc5c: ldur            x5, [x7, #7]
    // 0x184cc60: r6 = LoadInt32Instr(r8)
    //     0x184cc60: sbfx            x6, x8, #1, #0x1f
    //     0x184cc64: tbz             w8, #0, #0x184cc6c
    //     0x184cc68: ldur            x6, [x8, #7]
    // 0x184cc6c: r7 = LoadInt32Instr(r9)
    //     0x184cc6c: sbfx            x7, x9, #1, #0x1f
    //     0x184cc70: tbz             w9, #0, #0x184cc78
    //     0x184cc74: ldur            x7, [x9, #7]
    // 0x184cc78: r8 = LoadInt32Instr(r10)
    //     0x184cc78: sbfx            x8, x10, #1, #0x1f
    //     0x184cc7c: tbz             w10, #0, #0x184cc84
    //     0x184cc80: ldur            x8, [x10, #7]
    // 0x184cc84: r9 = LoadInt32Instr(r11)
    //     0x184cc84: sbfx            x9, x11, #1, #0x1f
    //     0x184cc88: tbz             w11, #0, #0x184cc90
    //     0x184cc8c: ldur            x9, [x11, #7]
    // 0x184cc90: r10 = LoadInt32Instr(r0)
    //     0x184cc90: sbfx            x10, x0, #1, #0x1f
    //     0x184cc94: tbz             w0, #0, #0x184cc9c
    //     0x184cc98: ldur            x10, [x0, #7]
    // 0x184cc9c: LoadField: r0 = r4->field_b
    //     0x184cc9c: ldur            w0, [x4, #0xb]
    // 0x184cca0: r11 = LoadInt32Instr(r0)
    //     0x184cca0: sbfx            x11, x0, #1, #0x1f
    // 0x184cca4: stur            x11, [fp, #-0x68]
    // 0x184cca8: mov             x14, x1
    // 0x184ccac: mov             x13, x2
    // 0x184ccb0: mov             x12, x5
    // 0x184ccb4: mov             x16, x10
    // 0x184ccb8: mov             x10, x6
    // 0x184ccbc: mov             x6, x16
    // 0x184ccc0: mov             x16, x9
    // 0x184ccc4: mov             x9, x7
    // 0x184ccc8: mov             x7, x16
    // 0x184cccc: r5 = 0
    //     0x184cccc: movz            x5, #0
    // 0x184ccd0: r0 = 0
    //     0x184ccd0: movz            x0, #0
    // 0x184ccd4: stur            x14, [fp, #-8]
    // 0x184ccd8: stur            x13, [fp, #-0x10]
    // 0x184ccdc: stur            x12, [fp, #-0x18]
    // 0x184cce0: stur            x10, [fp, #-0x30]
    // 0x184cce4: stur            x9, [fp, #-0x38]
    // 0x184cce8: stur            x8, [fp, #-0x40]
    // 0x184ccec: stur            x7, [fp, #-0x48]
    // 0x184ccf0: stur            x6, [fp, #-0x50]
    // 0x184ccf4: stur            x5, [fp, #-0x58]
    // 0x184ccf8: stur            x0, [fp, #-0x60]
    // 0x184ccfc: CheckStackOverflow
    //     0x184ccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184cd00: cmp             SP, x16
    //     0x184cd04: b.ls            #0x184df5c
    // 0x184cd08: cmp             x0, #8
    // 0x184cd0c: b.ge            #0x184dadc
    // 0x184cd10: mov             x1, x9
    // 0x184cd14: r2 = 6
    //     0x184cd14: movz            x2, #0x6
    // 0x184cd18: r0 = rotr32()
    //     0x184cd18: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184cd1c: ldur            x1, [fp, #-0x38]
    // 0x184cd20: r2 = 11
    //     0x184cd20: movz            x2, #0xb
    // 0x184cd24: stur            x0, [fp, #-0x78]
    // 0x184cd28: r0 = rotr32()
    //     0x184cd28: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184cd2c: mov             x1, x0
    // 0x184cd30: ldur            x0, [fp, #-0x78]
    // 0x184cd34: eor             x3, x0, x1
    // 0x184cd38: ldur            x1, [fp, #-0x38]
    // 0x184cd3c: stur            x3, [fp, #-0x80]
    // 0x184cd40: r2 = 25
    //     0x184cd40: movz            x2, #0x19
    // 0x184cd44: r0 = rotr32()
    //     0x184cd44: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184cd48: mov             x1, x0
    // 0x184cd4c: ldur            x0, [fp, #-0x80]
    // 0x184cd50: eor             x2, x0, x1
    // 0x184cd54: ldur            x3, [fp, #-0x50]
    // 0x184cd58: add             x0, x3, x2
    // 0x184cd5c: ldur            x2, [fp, #-0x38]
    // 0x184cd60: ldur            x1, [fp, #-0x40]
    // 0x184cd64: and             x3, x2, x1
    // 0x184cd68: mvn             x4, x2
    // 0x184cd6c: ldur            x5, [fp, #-0x48]
    // 0x184cd70: and             x6, x4, x5
    // 0x184cd74: eor             x4, x3, x6
    // 0x184cd78: add             x3, x0, x4
    // 0x184cd7c: stur            x3, [fp, #-0x78]
    // 0x184cd80: r0 = LoadStaticField(0x16a8)
    //     0x184cd80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x184cd84: ldr             x0, [x0, #0x2d50]
    // 0x184cd88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184cd8c: cmp             w0, w16
    // 0x184cd90: b.ne            #0x184cda0
    // 0x184cd94: r2 = _k
    //     0x184cd94: add             x2, PP, #0x14, lsl #12  ; [pp+0x14068] Field <SHA256Digest._k@1733095769>: static late final (offset: 0x16a8)
    //     0x184cd98: ldr             x2, [x2, #0x68]
    // 0x184cd9c: r0 = InitLateFinalStaticField()
    //     0x184cd9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x184cda0: mov             x3, x0
    // 0x184cda4: stur            x3, [fp, #-0x28]
    // 0x184cda8: LoadField: r0 = r3->field_b
    //     0x184cda8: ldur            w0, [x3, #0xb]
    // 0x184cdac: r1 = LoadInt32Instr(r0)
    //     0x184cdac: sbfx            x1, x0, #1, #0x1f
    // 0x184cdb0: mov             x0, x1
    // 0x184cdb4: ldur            x1, [fp, #-0x58]
    // 0x184cdb8: cmp             x1, x0
    // 0x184cdbc: b.hs            #0x184df64
    // 0x184cdc0: LoadField: r0 = r3->field_f
    //     0x184cdc0: ldur            w0, [x3, #0xf]
    // 0x184cdc4: DecompressPointer r0
    //     0x184cdc4: add             x0, x0, HEAP, lsl #32
    // 0x184cdc8: ldur            x4, [fp, #-0x58]
    // 0x184cdcc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x184cdcc: add             x16, x0, x4, lsl #2
    //     0x184cdd0: ldur            w1, [x16, #0xf]
    // 0x184cdd4: DecompressPointer r1
    //     0x184cdd4: add             x1, x1, HEAP, lsl #32
    // 0x184cdd8: r0 = LoadInt32Instr(r1)
    //     0x184cdd8: sbfx            x0, x1, #1, #0x1f
    //     0x184cddc: tbz             w1, #0, #0x184cde4
    //     0x184cde0: ldur            x0, [x1, #7]
    // 0x184cde4: ldur            x1, [fp, #-0x78]
    // 0x184cde8: add             x2, x1, x0
    // 0x184cdec: ldur            x0, [fp, #-0x68]
    // 0x184cdf0: mov             x1, x4
    // 0x184cdf4: cmp             x1, x0
    // 0x184cdf8: b.hs            #0x184df68
    // 0x184cdfc: ldur            x0, [fp, #-0x20]
    // 0x184ce00: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x184ce00: add             x16, x0, x4, lsl #2
    //     0x184ce04: ldur            w1, [x16, #0xf]
    // 0x184ce08: DecompressPointer r1
    //     0x184ce08: add             x1, x1, HEAP, lsl #32
    // 0x184ce0c: r5 = LoadInt32Instr(r1)
    //     0x184ce0c: sbfx            x5, x1, #1, #0x1f
    //     0x184ce10: tbz             w1, #0, #0x184ce18
    //     0x184ce14: ldur            x5, [x1, #7]
    // 0x184ce18: ubfx            x2, x2, #0, #0x20
    // 0x184ce1c: add             w6, w2, w5
    // 0x184ce20: stur            x6, [fp, #-0x80]
    // 0x184ce24: ldur            x1, [fp, #-0x30]
    // 0x184ce28: ubfx            x1, x1, #0, #0x20
    // 0x184ce2c: add             w5, w1, w6
    // 0x184ce30: ldur            x1, [fp, #-8]
    // 0x184ce34: stur            x5, [fp, #-0x78]
    // 0x184ce38: r2 = 2
    //     0x184ce38: movz            x2, #0x2
    // 0x184ce3c: r0 = rotr32()
    //     0x184ce3c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184ce40: ldur            x1, [fp, #-8]
    // 0x184ce44: r2 = 13
    //     0x184ce44: movz            x2, #0xd
    // 0x184ce48: stur            x0, [fp, #-0x88]
    // 0x184ce4c: r0 = rotr32()
    //     0x184ce4c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184ce50: mov             x1, x0
    // 0x184ce54: ldur            x0, [fp, #-0x88]
    // 0x184ce58: eor             x3, x0, x1
    // 0x184ce5c: ldur            x1, [fp, #-8]
    // 0x184ce60: stur            x3, [fp, #-0x90]
    // 0x184ce64: r2 = 22
    //     0x184ce64: movz            x2, #0x16
    // 0x184ce68: r0 = rotr32()
    //     0x184ce68: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184ce6c: ldur            x1, [fp, #-0x90]
    // 0x184ce70: ubfx            x1, x1, #0, #0x20
    // 0x184ce74: ubfx            x0, x0, #0, #0x20
    // 0x184ce78: eor             x2, x1, x0
    // 0x184ce7c: ldur            x0, [fp, #-0x80]
    // 0x184ce80: add             w1, w0, w2
    // 0x184ce84: ldur            x0, [fp, #-8]
    // 0x184ce88: ubfx            x0, x0, #0, #0x20
    // 0x184ce8c: ldur            x2, [fp, #-0x10]
    // 0x184ce90: ubfx            x2, x2, #0, #0x20
    // 0x184ce94: and             x3, x0, x2
    // 0x184ce98: stur            x3, [fp, #-0x90]
    // 0x184ce9c: ldur            x0, [fp, #-8]
    // 0x184cea0: ubfx            x0, x0, #0, #0x20
    // 0x184cea4: ldur            x2, [fp, #-0x18]
    // 0x184cea8: ubfx            x2, x2, #0, #0x20
    // 0x184ceac: and             x4, x0, x2
    // 0x184ceb0: eor             x0, x3, x4
    // 0x184ceb4: ldur            x2, [fp, #-0x10]
    // 0x184ceb8: ubfx            x2, x2, #0, #0x20
    // 0x184cebc: ldur            x4, [fp, #-0x18]
    // 0x184cec0: ubfx            x4, x4, #0, #0x20
    // 0x184cec4: and             x5, x2, x4
    // 0x184cec8: eor             x2, x0, x5
    // 0x184cecc: add             w0, w1, w2
    // 0x184ced0: ldur            x1, [fp, #-0x58]
    // 0x184ced4: stur            x0, [fp, #-0x88]
    // 0x184ced8: add             x4, x1, #1
    // 0x184cedc: stur            x4, [fp, #-0x80]
    // 0x184cee0: ldur            x1, [fp, #-0x78]
    // 0x184cee4: ubfx            x1, x1, #0, #0x20
    // 0x184cee8: r2 = 6
    //     0x184cee8: movz            x2, #0x6
    // 0x184ceec: r0 = rotr32()
    //     0x184ceec: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184cef0: ldur            x1, [fp, #-0x78]
    // 0x184cef4: stur            x0, [fp, #-0x58]
    // 0x184cef8: ubfx            x1, x1, #0, #0x20
    // 0x184cefc: r2 = 11
    //     0x184cefc: movz            x2, #0xb
    // 0x184cf00: r0 = rotr32()
    //     0x184cf00: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184cf04: mov             x1, x0
    // 0x184cf08: ldur            x0, [fp, #-0x58]
    // 0x184cf0c: eor             x3, x0, x1
    // 0x184cf10: stur            x3, [fp, #-0x98]
    // 0x184cf14: ldur            x0, [fp, #-0x78]
    // 0x184cf18: ubfx            x0, x0, #0, #0x20
    // 0x184cf1c: mov             x1, x0
    // 0x184cf20: r2 = 25
    //     0x184cf20: movz            x2, #0x19
    // 0x184cf24: r0 = rotr32()
    //     0x184cf24: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184cf28: mov             x1, x0
    // 0x184cf2c: ldur            x0, [fp, #-0x98]
    // 0x184cf30: eor             x2, x0, x1
    // 0x184cf34: ldur            x4, [fp, #-0x48]
    // 0x184cf38: add             x0, x4, x2
    // 0x184cf3c: ldur            x1, [fp, #-0x38]
    // 0x184cf40: ubfx            x1, x1, #0, #0x20
    // 0x184cf44: ldur            x3, [fp, #-0x78]
    // 0x184cf48: and             x2, x3, x1
    // 0x184cf4c: mov             x1, x3
    // 0x184cf50: ubfx            x1, x1, #0, #0x20
    // 0x184cf54: mvn             x4, x1
    // 0x184cf58: ldur            x5, [fp, #-0x40]
    // 0x184cf5c: and             x1, x4, x5
    // 0x184cf60: ubfx            x2, x2, #0, #0x20
    // 0x184cf64: eor             x4, x2, x1
    // 0x184cf68: add             x2, x0, x4
    // 0x184cf6c: ldur            x4, [fp, #-0x28]
    // 0x184cf70: LoadField: r0 = r4->field_b
    //     0x184cf70: ldur            w0, [x4, #0xb]
    // 0x184cf74: r1 = LoadInt32Instr(r0)
    //     0x184cf74: sbfx            x1, x0, #1, #0x1f
    // 0x184cf78: mov             x0, x1
    // 0x184cf7c: ldur            x1, [fp, #-0x80]
    // 0x184cf80: cmp             x1, x0
    // 0x184cf84: b.hs            #0x184df6c
    // 0x184cf88: LoadField: r0 = r4->field_f
    //     0x184cf88: ldur            w0, [x4, #0xf]
    // 0x184cf8c: DecompressPointer r0
    //     0x184cf8c: add             x0, x0, HEAP, lsl #32
    // 0x184cf90: ldur            x6, [fp, #-0x80]
    // 0x184cf94: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x184cf94: add             x16, x0, x6, lsl #2
    //     0x184cf98: ldur            w1, [x16, #0xf]
    // 0x184cf9c: DecompressPointer r1
    //     0x184cf9c: add             x1, x1, HEAP, lsl #32
    // 0x184cfa0: r0 = LoadInt32Instr(r1)
    //     0x184cfa0: sbfx            x0, x1, #1, #0x1f
    //     0x184cfa4: tbz             w1, #0, #0x184cfac
    //     0x184cfa8: ldur            x0, [x1, #7]
    // 0x184cfac: add             x7, x2, x0
    // 0x184cfb0: ldur            x0, [fp, #-0x68]
    // 0x184cfb4: mov             x1, x6
    // 0x184cfb8: cmp             x1, x0
    // 0x184cfbc: b.hs            #0x184df70
    // 0x184cfc0: ldur            x0, [fp, #-0x20]
    // 0x184cfc4: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x184cfc4: add             x16, x0, x6, lsl #2
    //     0x184cfc8: ldur            w1, [x16, #0xf]
    // 0x184cfcc: DecompressPointer r1
    //     0x184cfcc: add             x1, x1, HEAP, lsl #32
    // 0x184cfd0: r2 = LoadInt32Instr(r1)
    //     0x184cfd0: sbfx            x2, x1, #1, #0x1f
    //     0x184cfd4: tbz             w1, #0, #0x184cfdc
    //     0x184cfd8: ldur            x2, [x1, #7]
    // 0x184cfdc: ubfx            x7, x7, #0, #0x20
    // 0x184cfe0: add             w8, w7, w2
    // 0x184cfe4: stur            x8, [fp, #-0x98]
    // 0x184cfe8: ldur            x1, [fp, #-0x18]
    // 0x184cfec: ubfx            x1, x1, #0, #0x20
    // 0x184cff0: add             w7, w1, w8
    // 0x184cff4: stur            x7, [fp, #-0x58]
    // 0x184cff8: ldur            x1, [fp, #-0x88]
    // 0x184cffc: ubfx            x1, x1, #0, #0x20
    // 0x184d000: r2 = 2
    //     0x184d000: movz            x2, #0x2
    // 0x184d004: r0 = rotr32()
    //     0x184d004: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d008: ldur            x1, [fp, #-0x88]
    // 0x184d00c: stur            x0, [fp, #-0xa0]
    // 0x184d010: ubfx            x1, x1, #0, #0x20
    // 0x184d014: r2 = 13
    //     0x184d014: movz            x2, #0xd
    // 0x184d018: r0 = rotr32()
    //     0x184d018: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d01c: mov             x1, x0
    // 0x184d020: ldur            x0, [fp, #-0xa0]
    // 0x184d024: eor             x3, x0, x1
    // 0x184d028: stur            x3, [fp, #-0xa8]
    // 0x184d02c: ldur            x0, [fp, #-0x88]
    // 0x184d030: ubfx            x0, x0, #0, #0x20
    // 0x184d034: mov             x1, x0
    // 0x184d038: r2 = 22
    //     0x184d038: movz            x2, #0x16
    // 0x184d03c: r0 = rotr32()
    //     0x184d03c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d040: ldur            x1, [fp, #-0xa8]
    // 0x184d044: ubfx            x1, x1, #0, #0x20
    // 0x184d048: ubfx            x0, x0, #0, #0x20
    // 0x184d04c: eor             x2, x1, x0
    // 0x184d050: ldur            x0, [fp, #-0x98]
    // 0x184d054: add             w1, w0, w2
    // 0x184d058: ldur            x0, [fp, #-8]
    // 0x184d05c: ubfx            x0, x0, #0, #0x20
    // 0x184d060: ldur            x3, [fp, #-0x88]
    // 0x184d064: and             x4, x3, x0
    // 0x184d068: stur            x4, [fp, #-0xa0]
    // 0x184d06c: ldur            x0, [fp, #-0x10]
    // 0x184d070: ubfx            x0, x0, #0, #0x20
    // 0x184d074: and             x2, x3, x0
    // 0x184d078: eor             x0, x4, x2
    // 0x184d07c: ldur            x2, [fp, #-0x90]
    // 0x184d080: eor             x5, x0, x2
    // 0x184d084: add             w0, w1, w5
    // 0x184d088: ldur            x1, [fp, #-0x80]
    // 0x184d08c: stur            x0, [fp, #-0x98]
    // 0x184d090: add             x5, x1, #1
    // 0x184d094: stur            x5, [fp, #-0x90]
    // 0x184d098: ldur            x1, [fp, #-0x58]
    // 0x184d09c: ubfx            x1, x1, #0, #0x20
    // 0x184d0a0: r2 = 6
    //     0x184d0a0: movz            x2, #0x6
    // 0x184d0a4: r0 = rotr32()
    //     0x184d0a4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d0a8: ldur            x1, [fp, #-0x58]
    // 0x184d0ac: stur            x0, [fp, #-0x80]
    // 0x184d0b0: ubfx            x1, x1, #0, #0x20
    // 0x184d0b4: r2 = 11
    //     0x184d0b4: movz            x2, #0xb
    // 0x184d0b8: r0 = rotr32()
    //     0x184d0b8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d0bc: mov             x1, x0
    // 0x184d0c0: ldur            x0, [fp, #-0x80]
    // 0x184d0c4: eor             x3, x0, x1
    // 0x184d0c8: stur            x3, [fp, #-0xa8]
    // 0x184d0cc: ldur            x0, [fp, #-0x58]
    // 0x184d0d0: ubfx            x0, x0, #0, #0x20
    // 0x184d0d4: mov             x1, x0
    // 0x184d0d8: r2 = 25
    //     0x184d0d8: movz            x2, #0x19
    // 0x184d0dc: r0 = rotr32()
    //     0x184d0dc: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d0e0: mov             x1, x0
    // 0x184d0e4: ldur            x0, [fp, #-0xa8]
    // 0x184d0e8: eor             x2, x0, x1
    // 0x184d0ec: ldur            x5, [fp, #-0x40]
    // 0x184d0f0: add             x0, x5, x2
    // 0x184d0f4: ldur            x3, [fp, #-0x78]
    // 0x184d0f8: ldur            x4, [fp, #-0x58]
    // 0x184d0fc: and             x1, x4, x3
    // 0x184d100: mov             x2, x4
    // 0x184d104: ubfx            x2, x2, #0, #0x20
    // 0x184d108: mvn             x5, x2
    // 0x184d10c: ldur            x6, [fp, #-0x38]
    // 0x184d110: and             x2, x5, x6
    // 0x184d114: ubfx            x1, x1, #0, #0x20
    // 0x184d118: eor             x5, x1, x2
    // 0x184d11c: add             x2, x0, x5
    // 0x184d120: ldur            x5, [fp, #-0x28]
    // 0x184d124: LoadField: r0 = r5->field_b
    //     0x184d124: ldur            w0, [x5, #0xb]
    // 0x184d128: r1 = LoadInt32Instr(r0)
    //     0x184d128: sbfx            x1, x0, #1, #0x1f
    // 0x184d12c: mov             x0, x1
    // 0x184d130: ldur            x1, [fp, #-0x90]
    // 0x184d134: cmp             x1, x0
    // 0x184d138: b.hs            #0x184df74
    // 0x184d13c: LoadField: r0 = r5->field_f
    //     0x184d13c: ldur            w0, [x5, #0xf]
    // 0x184d140: DecompressPointer r0
    //     0x184d140: add             x0, x0, HEAP, lsl #32
    // 0x184d144: ldur            x7, [fp, #-0x90]
    // 0x184d148: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x184d148: add             x16, x0, x7, lsl #2
    //     0x184d14c: ldur            w1, [x16, #0xf]
    // 0x184d150: DecompressPointer r1
    //     0x184d150: add             x1, x1, HEAP, lsl #32
    // 0x184d154: r0 = LoadInt32Instr(r1)
    //     0x184d154: sbfx            x0, x1, #1, #0x1f
    //     0x184d158: tbz             w1, #0, #0x184d160
    //     0x184d15c: ldur            x0, [x1, #7]
    // 0x184d160: add             x8, x2, x0
    // 0x184d164: ldur            x0, [fp, #-0x68]
    // 0x184d168: mov             x1, x7
    // 0x184d16c: cmp             x1, x0
    // 0x184d170: b.hs            #0x184df78
    // 0x184d174: ldur            x0, [fp, #-0x20]
    // 0x184d178: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x184d178: add             x16, x0, x7, lsl #2
    //     0x184d17c: ldur            w1, [x16, #0xf]
    // 0x184d180: DecompressPointer r1
    //     0x184d180: add             x1, x1, HEAP, lsl #32
    // 0x184d184: r2 = LoadInt32Instr(r1)
    //     0x184d184: sbfx            x2, x1, #1, #0x1f
    //     0x184d188: tbz             w1, #0, #0x184d190
    //     0x184d18c: ldur            x2, [x1, #7]
    // 0x184d190: ubfx            x8, x8, #0, #0x20
    // 0x184d194: add             w9, w8, w2
    // 0x184d198: stur            x9, [fp, #-0xa8]
    // 0x184d19c: ldur            x1, [fp, #-0x10]
    // 0x184d1a0: ubfx            x1, x1, #0, #0x20
    // 0x184d1a4: add             w8, w1, w9
    // 0x184d1a8: stur            x8, [fp, #-0x80]
    // 0x184d1ac: ldur            x1, [fp, #-0x98]
    // 0x184d1b0: ubfx            x1, x1, #0, #0x20
    // 0x184d1b4: r2 = 2
    //     0x184d1b4: movz            x2, #0x2
    // 0x184d1b8: r0 = rotr32()
    //     0x184d1b8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d1bc: ldur            x1, [fp, #-0x98]
    // 0x184d1c0: stur            x0, [fp, #-0xb0]
    // 0x184d1c4: ubfx            x1, x1, #0, #0x20
    // 0x184d1c8: r2 = 13
    //     0x184d1c8: movz            x2, #0xd
    // 0x184d1cc: r0 = rotr32()
    //     0x184d1cc: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d1d0: mov             x1, x0
    // 0x184d1d4: ldur            x0, [fp, #-0xb0]
    // 0x184d1d8: eor             x3, x0, x1
    // 0x184d1dc: stur            x3, [fp, #-0xb8]
    // 0x184d1e0: ldur            x0, [fp, #-0x98]
    // 0x184d1e4: ubfx            x0, x0, #0, #0x20
    // 0x184d1e8: mov             x1, x0
    // 0x184d1ec: r2 = 22
    //     0x184d1ec: movz            x2, #0x16
    // 0x184d1f0: r0 = rotr32()
    //     0x184d1f0: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d1f4: ldur            x1, [fp, #-0xb8]
    // 0x184d1f8: ubfx            x1, x1, #0, #0x20
    // 0x184d1fc: ubfx            x0, x0, #0, #0x20
    // 0x184d200: eor             x2, x1, x0
    // 0x184d204: ldur            x0, [fp, #-0xa8]
    // 0x184d208: add             w1, w0, w2
    // 0x184d20c: ldur            x0, [fp, #-0x88]
    // 0x184d210: ldur            x3, [fp, #-0x98]
    // 0x184d214: and             x4, x3, x0
    // 0x184d218: stur            x4, [fp, #-0xb0]
    // 0x184d21c: ldur            x2, [fp, #-8]
    // 0x184d220: ubfx            x2, x2, #0, #0x20
    // 0x184d224: and             x5, x3, x2
    // 0x184d228: eor             x2, x4, x5
    // 0x184d22c: ldur            x5, [fp, #-0xa0]
    // 0x184d230: eor             x6, x2, x5
    // 0x184d234: add             w5, w1, w6
    // 0x184d238: ldur            x1, [fp, #-0x90]
    // 0x184d23c: stur            x5, [fp, #-0xa8]
    // 0x184d240: add             x6, x1, #1
    // 0x184d244: stur            x6, [fp, #-0xa0]
    // 0x184d248: ldur            x1, [fp, #-0x80]
    // 0x184d24c: ubfx            x1, x1, #0, #0x20
    // 0x184d250: r2 = 6
    //     0x184d250: movz            x2, #0x6
    // 0x184d254: r0 = rotr32()
    //     0x184d254: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d258: ldur            x1, [fp, #-0x80]
    // 0x184d25c: stur            x0, [fp, #-0x90]
    // 0x184d260: ubfx            x1, x1, #0, #0x20
    // 0x184d264: r2 = 11
    //     0x184d264: movz            x2, #0xb
    // 0x184d268: r0 = rotr32()
    //     0x184d268: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d26c: mov             x1, x0
    // 0x184d270: ldur            x0, [fp, #-0x90]
    // 0x184d274: eor             x3, x0, x1
    // 0x184d278: stur            x3, [fp, #-0xb8]
    // 0x184d27c: ldur            x0, [fp, #-0x80]
    // 0x184d280: ubfx            x0, x0, #0, #0x20
    // 0x184d284: mov             x1, x0
    // 0x184d288: r2 = 25
    //     0x184d288: movz            x2, #0x19
    // 0x184d28c: r0 = rotr32()
    //     0x184d28c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d290: mov             x1, x0
    // 0x184d294: ldur            x0, [fp, #-0xb8]
    // 0x184d298: eor             x2, x0, x1
    // 0x184d29c: ldur            x6, [fp, #-0x38]
    // 0x184d2a0: add             x0, x6, x2
    // 0x184d2a4: ldur            x3, [fp, #-0x58]
    // 0x184d2a8: ldur            x4, [fp, #-0x80]
    // 0x184d2ac: and             x1, x4, x3
    // 0x184d2b0: mvn             w2, w4
    // 0x184d2b4: ldur            x5, [fp, #-0x78]
    // 0x184d2b8: and             x6, x2, x5
    // 0x184d2bc: ubfx            x1, x1, #0, #0x20
    // 0x184d2c0: ubfx            x6, x6, #0, #0x20
    // 0x184d2c4: eor             x2, x1, x6
    // 0x184d2c8: add             x6, x0, x2
    // 0x184d2cc: ldur            x7, [fp, #-0x28]
    // 0x184d2d0: LoadField: r0 = r7->field_b
    //     0x184d2d0: ldur            w0, [x7, #0xb]
    // 0x184d2d4: r1 = LoadInt32Instr(r0)
    //     0x184d2d4: sbfx            x1, x0, #1, #0x1f
    // 0x184d2d8: mov             x0, x1
    // 0x184d2dc: ldur            x1, [fp, #-0xa0]
    // 0x184d2e0: cmp             x1, x0
    // 0x184d2e4: b.hs            #0x184df7c
    // 0x184d2e8: LoadField: r0 = r7->field_f
    //     0x184d2e8: ldur            w0, [x7, #0xf]
    // 0x184d2ec: DecompressPointer r0
    //     0x184d2ec: add             x0, x0, HEAP, lsl #32
    // 0x184d2f0: ldur            x8, [fp, #-0xa0]
    // 0x184d2f4: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x184d2f4: add             x16, x0, x8, lsl #2
    //     0x184d2f8: ldur            w1, [x16, #0xf]
    // 0x184d2fc: DecompressPointer r1
    //     0x184d2fc: add             x1, x1, HEAP, lsl #32
    // 0x184d300: r0 = LoadInt32Instr(r1)
    //     0x184d300: sbfx            x0, x1, #1, #0x1f
    //     0x184d304: tbz             w1, #0, #0x184d30c
    //     0x184d308: ldur            x0, [x1, #7]
    // 0x184d30c: add             x2, x6, x0
    // 0x184d310: ldur            x0, [fp, #-0x68]
    // 0x184d314: mov             x1, x8
    // 0x184d318: cmp             x1, x0
    // 0x184d31c: b.hs            #0x184df80
    // 0x184d320: ldur            x0, [fp, #-0x20]
    // 0x184d324: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x184d324: add             x16, x0, x8, lsl #2
    //     0x184d328: ldur            w1, [x16, #0xf]
    // 0x184d32c: DecompressPointer r1
    //     0x184d32c: add             x1, x1, HEAP, lsl #32
    // 0x184d330: r6 = LoadInt32Instr(r1)
    //     0x184d330: sbfx            x6, x1, #1, #0x1f
    //     0x184d334: tbz             w1, #0, #0x184d33c
    //     0x184d338: ldur            x6, [x1, #7]
    // 0x184d33c: ubfx            x2, x2, #0, #0x20
    // 0x184d340: add             w9, w2, w6
    // 0x184d344: stur            x9, [fp, #-0xb8]
    // 0x184d348: ldur            x1, [fp, #-8]
    // 0x184d34c: ubfx            x1, x1, #0, #0x20
    // 0x184d350: add             w6, w1, w9
    // 0x184d354: stur            x6, [fp, #-0x90]
    // 0x184d358: ldur            x1, [fp, #-0xa8]
    // 0x184d35c: ubfx            x1, x1, #0, #0x20
    // 0x184d360: r2 = 2
    //     0x184d360: movz            x2, #0x2
    // 0x184d364: r0 = rotr32()
    //     0x184d364: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d368: ldur            x1, [fp, #-0xa8]
    // 0x184d36c: stur            x0, [fp, #-0xc0]
    // 0x184d370: ubfx            x1, x1, #0, #0x20
    // 0x184d374: r2 = 13
    //     0x184d374: movz            x2, #0xd
    // 0x184d378: r0 = rotr32()
    //     0x184d378: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d37c: mov             x1, x0
    // 0x184d380: ldur            x0, [fp, #-0xc0]
    // 0x184d384: eor             x3, x0, x1
    // 0x184d388: stur            x3, [fp, #-0xc8]
    // 0x184d38c: ldur            x0, [fp, #-0xa8]
    // 0x184d390: ubfx            x0, x0, #0, #0x20
    // 0x184d394: mov             x1, x0
    // 0x184d398: r2 = 22
    //     0x184d398: movz            x2, #0x16
    // 0x184d39c: r0 = rotr32()
    //     0x184d39c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d3a0: ldur            x1, [fp, #-0xc8]
    // 0x184d3a4: ubfx            x1, x1, #0, #0x20
    // 0x184d3a8: ubfx            x0, x0, #0, #0x20
    // 0x184d3ac: eor             x2, x1, x0
    // 0x184d3b0: ldur            x0, [fp, #-0xb8]
    // 0x184d3b4: add             w1, w0, w2
    // 0x184d3b8: ldur            x0, [fp, #-0x98]
    // 0x184d3bc: ldur            x3, [fp, #-0xa8]
    // 0x184d3c0: and             x4, x3, x0
    // 0x184d3c4: ldur            x5, [fp, #-0x88]
    // 0x184d3c8: stur            x4, [fp, #-0xc0]
    // 0x184d3cc: and             x2, x3, x5
    // 0x184d3d0: eor             x6, x4, x2
    // 0x184d3d4: ldur            x2, [fp, #-0xb0]
    // 0x184d3d8: eor             x7, x6, x2
    // 0x184d3dc: add             w6, w1, w7
    // 0x184d3e0: ldur            x1, [fp, #-0xa0]
    // 0x184d3e4: stur            x6, [fp, #-0xb8]
    // 0x184d3e8: add             x7, x1, #1
    // 0x184d3ec: stur            x7, [fp, #-0xb0]
    // 0x184d3f0: ldur            x1, [fp, #-0x90]
    // 0x184d3f4: ubfx            x1, x1, #0, #0x20
    // 0x184d3f8: r2 = 6
    //     0x184d3f8: movz            x2, #0x6
    // 0x184d3fc: r0 = rotr32()
    //     0x184d3fc: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d400: ldur            x1, [fp, #-0x90]
    // 0x184d404: stur            x0, [fp, #-0xa0]
    // 0x184d408: ubfx            x1, x1, #0, #0x20
    // 0x184d40c: r2 = 11
    //     0x184d40c: movz            x2, #0xb
    // 0x184d410: r0 = rotr32()
    //     0x184d410: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d414: mov             x1, x0
    // 0x184d418: ldur            x0, [fp, #-0xa0]
    // 0x184d41c: eor             x3, x0, x1
    // 0x184d420: stur            x3, [fp, #-0xc8]
    // 0x184d424: ldur            x0, [fp, #-0x90]
    // 0x184d428: ubfx            x0, x0, #0, #0x20
    // 0x184d42c: mov             x1, x0
    // 0x184d430: r2 = 25
    //     0x184d430: movz            x2, #0x19
    // 0x184d434: r0 = rotr32()
    //     0x184d434: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d438: mov             x1, x0
    // 0x184d43c: ldur            x0, [fp, #-0xc8]
    // 0x184d440: eor             x2, x0, x1
    // 0x184d444: ldur            x0, [fp, #-0x78]
    // 0x184d448: ubfx            x0, x0, #0, #0x20
    // 0x184d44c: add             x1, x0, x2
    // 0x184d450: ldur            x3, [fp, #-0x80]
    // 0x184d454: ldur            x4, [fp, #-0x90]
    // 0x184d458: and             x0, x4, x3
    // 0x184d45c: mvn             w2, w4
    // 0x184d460: ldur            x5, [fp, #-0x58]
    // 0x184d464: and             x6, x2, x5
    // 0x184d468: ubfx            x0, x0, #0, #0x20
    // 0x184d46c: ubfx            x6, x6, #0, #0x20
    // 0x184d470: eor             x2, x0, x6
    // 0x184d474: add             x6, x1, x2
    // 0x184d478: ldur            x7, [fp, #-0x28]
    // 0x184d47c: LoadField: r0 = r7->field_b
    //     0x184d47c: ldur            w0, [x7, #0xb]
    // 0x184d480: r1 = LoadInt32Instr(r0)
    //     0x184d480: sbfx            x1, x0, #1, #0x1f
    // 0x184d484: mov             x0, x1
    // 0x184d488: ldur            x1, [fp, #-0xb0]
    // 0x184d48c: cmp             x1, x0
    // 0x184d490: b.hs            #0x184df84
    // 0x184d494: LoadField: r0 = r7->field_f
    //     0x184d494: ldur            w0, [x7, #0xf]
    // 0x184d498: DecompressPointer r0
    //     0x184d498: add             x0, x0, HEAP, lsl #32
    // 0x184d49c: ldur            x8, [fp, #-0xb0]
    // 0x184d4a0: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x184d4a0: add             x16, x0, x8, lsl #2
    //     0x184d4a4: ldur            w1, [x16, #0xf]
    // 0x184d4a8: DecompressPointer r1
    //     0x184d4a8: add             x1, x1, HEAP, lsl #32
    // 0x184d4ac: r0 = LoadInt32Instr(r1)
    //     0x184d4ac: sbfx            x0, x1, #1, #0x1f
    //     0x184d4b0: tbz             w1, #0, #0x184d4b8
    //     0x184d4b4: ldur            x0, [x1, #7]
    // 0x184d4b8: add             x2, x6, x0
    // 0x184d4bc: ldur            x0, [fp, #-0x68]
    // 0x184d4c0: mov             x1, x8
    // 0x184d4c4: cmp             x1, x0
    // 0x184d4c8: b.hs            #0x184df88
    // 0x184d4cc: ldur            x0, [fp, #-0x20]
    // 0x184d4d0: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x184d4d0: add             x16, x0, x8, lsl #2
    //     0x184d4d4: ldur            w1, [x16, #0xf]
    // 0x184d4d8: DecompressPointer r1
    //     0x184d4d8: add             x1, x1, HEAP, lsl #32
    // 0x184d4dc: r6 = LoadInt32Instr(r1)
    //     0x184d4dc: sbfx            x6, x1, #1, #0x1f
    //     0x184d4e0: tbz             w1, #0, #0x184d4e8
    //     0x184d4e4: ldur            x6, [x1, #7]
    // 0x184d4e8: ubfx            x2, x2, #0, #0x20
    // 0x184d4ec: add             w9, w2, w6
    // 0x184d4f0: ldur            x1, [fp, #-0x88]
    // 0x184d4f4: stur            x9, [fp, #-0xa0]
    // 0x184d4f8: add             w6, w1, w9
    // 0x184d4fc: stur            x6, [fp, #-0x78]
    // 0x184d500: ldur            x1, [fp, #-0xb8]
    // 0x184d504: ubfx            x1, x1, #0, #0x20
    // 0x184d508: r2 = 2
    //     0x184d508: movz            x2, #0x2
    // 0x184d50c: r0 = rotr32()
    //     0x184d50c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d510: ldur            x1, [fp, #-0xb8]
    // 0x184d514: stur            x0, [fp, #-0x88]
    // 0x184d518: ubfx            x1, x1, #0, #0x20
    // 0x184d51c: r2 = 13
    //     0x184d51c: movz            x2, #0xd
    // 0x184d520: r0 = rotr32()
    //     0x184d520: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d524: mov             x1, x0
    // 0x184d528: ldur            x0, [fp, #-0x88]
    // 0x184d52c: eor             x3, x0, x1
    // 0x184d530: stur            x3, [fp, #-0xc8]
    // 0x184d534: ldur            x0, [fp, #-0xb8]
    // 0x184d538: ubfx            x0, x0, #0, #0x20
    // 0x184d53c: mov             x1, x0
    // 0x184d540: r2 = 22
    //     0x184d540: movz            x2, #0x16
    // 0x184d544: r0 = rotr32()
    //     0x184d544: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d548: ldur            x1, [fp, #-0xc8]
    // 0x184d54c: ubfx            x1, x1, #0, #0x20
    // 0x184d550: ubfx            x0, x0, #0, #0x20
    // 0x184d554: eor             x2, x1, x0
    // 0x184d558: ldur            x0, [fp, #-0xa0]
    // 0x184d55c: add             w1, w0, w2
    // 0x184d560: ldur            x0, [fp, #-0xa8]
    // 0x184d564: ldur            x3, [fp, #-0xb8]
    // 0x184d568: and             x4, x3, x0
    // 0x184d56c: ldur            x5, [fp, #-0x98]
    // 0x184d570: stur            x4, [fp, #-0xc8]
    // 0x184d574: and             x2, x3, x5
    // 0x184d578: eor             x6, x4, x2
    // 0x184d57c: ldur            x2, [fp, #-0xc0]
    // 0x184d580: eor             x7, x6, x2
    // 0x184d584: add             w6, w1, w7
    // 0x184d588: ldur            x1, [fp, #-0xb0]
    // 0x184d58c: stur            x6, [fp, #-0xa0]
    // 0x184d590: add             x7, x1, #1
    // 0x184d594: stur            x7, [fp, #-0x88]
    // 0x184d598: ldur            x1, [fp, #-0x78]
    // 0x184d59c: ubfx            x1, x1, #0, #0x20
    // 0x184d5a0: r2 = 6
    //     0x184d5a0: movz            x2, #0x6
    // 0x184d5a4: r0 = rotr32()
    //     0x184d5a4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d5a8: ldur            x1, [fp, #-0x78]
    // 0x184d5ac: stur            x0, [fp, #-0xb0]
    // 0x184d5b0: ubfx            x1, x1, #0, #0x20
    // 0x184d5b4: r2 = 11
    //     0x184d5b4: movz            x2, #0xb
    // 0x184d5b8: r0 = rotr32()
    //     0x184d5b8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d5bc: mov             x1, x0
    // 0x184d5c0: ldur            x0, [fp, #-0xb0]
    // 0x184d5c4: eor             x3, x0, x1
    // 0x184d5c8: stur            x3, [fp, #-0xc0]
    // 0x184d5cc: ldur            x0, [fp, #-0x78]
    // 0x184d5d0: ubfx            x0, x0, #0, #0x20
    // 0x184d5d4: mov             x1, x0
    // 0x184d5d8: r2 = 25
    //     0x184d5d8: movz            x2, #0x19
    // 0x184d5dc: r0 = rotr32()
    //     0x184d5dc: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d5e0: mov             x1, x0
    // 0x184d5e4: ldur            x0, [fp, #-0xc0]
    // 0x184d5e8: eor             x2, x0, x1
    // 0x184d5ec: ldur            x0, [fp, #-0x58]
    // 0x184d5f0: ubfx            x0, x0, #0, #0x20
    // 0x184d5f4: add             x1, x0, x2
    // 0x184d5f8: ldur            x3, [fp, #-0x90]
    // 0x184d5fc: ldur            x4, [fp, #-0x78]
    // 0x184d600: and             x0, x4, x3
    // 0x184d604: mvn             w2, w4
    // 0x184d608: ldur            x5, [fp, #-0x80]
    // 0x184d60c: and             x6, x2, x5
    // 0x184d610: ubfx            x0, x0, #0, #0x20
    // 0x184d614: ubfx            x6, x6, #0, #0x20
    // 0x184d618: eor             x2, x0, x6
    // 0x184d61c: add             x6, x1, x2
    // 0x184d620: ldur            x7, [fp, #-0x28]
    // 0x184d624: LoadField: r0 = r7->field_b
    //     0x184d624: ldur            w0, [x7, #0xb]
    // 0x184d628: r1 = LoadInt32Instr(r0)
    //     0x184d628: sbfx            x1, x0, #1, #0x1f
    // 0x184d62c: mov             x0, x1
    // 0x184d630: ldur            x1, [fp, #-0x88]
    // 0x184d634: cmp             x1, x0
    // 0x184d638: b.hs            #0x184df8c
    // 0x184d63c: LoadField: r0 = r7->field_f
    //     0x184d63c: ldur            w0, [x7, #0xf]
    // 0x184d640: DecompressPointer r0
    //     0x184d640: add             x0, x0, HEAP, lsl #32
    // 0x184d644: ldur            x8, [fp, #-0x88]
    // 0x184d648: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x184d648: add             x16, x0, x8, lsl #2
    //     0x184d64c: ldur            w1, [x16, #0xf]
    // 0x184d650: DecompressPointer r1
    //     0x184d650: add             x1, x1, HEAP, lsl #32
    // 0x184d654: r0 = LoadInt32Instr(r1)
    //     0x184d654: sbfx            x0, x1, #1, #0x1f
    //     0x184d658: tbz             w1, #0, #0x184d660
    //     0x184d65c: ldur            x0, [x1, #7]
    // 0x184d660: add             x2, x6, x0
    // 0x184d664: ldur            x0, [fp, #-0x68]
    // 0x184d668: mov             x1, x8
    // 0x184d66c: cmp             x1, x0
    // 0x184d670: b.hs            #0x184df90
    // 0x184d674: ldur            x0, [fp, #-0x20]
    // 0x184d678: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x184d678: add             x16, x0, x8, lsl #2
    //     0x184d67c: ldur            w1, [x16, #0xf]
    // 0x184d680: DecompressPointer r1
    //     0x184d680: add             x1, x1, HEAP, lsl #32
    // 0x184d684: r6 = LoadInt32Instr(r1)
    //     0x184d684: sbfx            x6, x1, #1, #0x1f
    //     0x184d688: tbz             w1, #0, #0x184d690
    //     0x184d68c: ldur            x6, [x1, #7]
    // 0x184d690: ubfx            x2, x2, #0, #0x20
    // 0x184d694: add             w9, w2, w6
    // 0x184d698: ldur            x1, [fp, #-0x98]
    // 0x184d69c: stur            x9, [fp, #-0xb0]
    // 0x184d6a0: add             w6, w1, w9
    // 0x184d6a4: stur            x6, [fp, #-0x58]
    // 0x184d6a8: ldur            x1, [fp, #-0xa0]
    // 0x184d6ac: ubfx            x1, x1, #0, #0x20
    // 0x184d6b0: r2 = 2
    //     0x184d6b0: movz            x2, #0x2
    // 0x184d6b4: r0 = rotr32()
    //     0x184d6b4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d6b8: ldur            x1, [fp, #-0xa0]
    // 0x184d6bc: stur            x0, [fp, #-0x98]
    // 0x184d6c0: ubfx            x1, x1, #0, #0x20
    // 0x184d6c4: r2 = 13
    //     0x184d6c4: movz            x2, #0xd
    // 0x184d6c8: r0 = rotr32()
    //     0x184d6c8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d6cc: mov             x1, x0
    // 0x184d6d0: ldur            x0, [fp, #-0x98]
    // 0x184d6d4: eor             x3, x0, x1
    // 0x184d6d8: stur            x3, [fp, #-0xc0]
    // 0x184d6dc: ldur            x0, [fp, #-0xa0]
    // 0x184d6e0: ubfx            x0, x0, #0, #0x20
    // 0x184d6e4: mov             x1, x0
    // 0x184d6e8: r2 = 22
    //     0x184d6e8: movz            x2, #0x16
    // 0x184d6ec: r0 = rotr32()
    //     0x184d6ec: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d6f0: ldur            x1, [fp, #-0xc0]
    // 0x184d6f4: ubfx            x1, x1, #0, #0x20
    // 0x184d6f8: ubfx            x0, x0, #0, #0x20
    // 0x184d6fc: eor             x2, x1, x0
    // 0x184d700: ldur            x0, [fp, #-0xb0]
    // 0x184d704: add             w1, w0, w2
    // 0x184d708: ldur            x0, [fp, #-0xb8]
    // 0x184d70c: ldur            x3, [fp, #-0xa0]
    // 0x184d710: and             x4, x3, x0
    // 0x184d714: ldur            x5, [fp, #-0xa8]
    // 0x184d718: stur            x4, [fp, #-0xc0]
    // 0x184d71c: and             x2, x3, x5
    // 0x184d720: eor             x6, x4, x2
    // 0x184d724: ldur            x2, [fp, #-0xc8]
    // 0x184d728: eor             x7, x6, x2
    // 0x184d72c: add             w6, w1, w7
    // 0x184d730: ldur            x1, [fp, #-0x88]
    // 0x184d734: stur            x6, [fp, #-0xb0]
    // 0x184d738: add             x7, x1, #1
    // 0x184d73c: stur            x7, [fp, #-0x98]
    // 0x184d740: ldur            x1, [fp, #-0x58]
    // 0x184d744: ubfx            x1, x1, #0, #0x20
    // 0x184d748: r2 = 6
    //     0x184d748: movz            x2, #0x6
    // 0x184d74c: r0 = rotr32()
    //     0x184d74c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d750: ldur            x1, [fp, #-0x58]
    // 0x184d754: stur            x0, [fp, #-0x88]
    // 0x184d758: ubfx            x1, x1, #0, #0x20
    // 0x184d75c: r2 = 11
    //     0x184d75c: movz            x2, #0xb
    // 0x184d760: r0 = rotr32()
    //     0x184d760: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d764: mov             x1, x0
    // 0x184d768: ldur            x0, [fp, #-0x88]
    // 0x184d76c: eor             x3, x0, x1
    // 0x184d770: stur            x3, [fp, #-0xc8]
    // 0x184d774: ldur            x0, [fp, #-0x58]
    // 0x184d778: ubfx            x0, x0, #0, #0x20
    // 0x184d77c: mov             x1, x0
    // 0x184d780: r2 = 25
    //     0x184d780: movz            x2, #0x19
    // 0x184d784: r0 = rotr32()
    //     0x184d784: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d788: mov             x1, x0
    // 0x184d78c: ldur            x0, [fp, #-0xc8]
    // 0x184d790: eor             x2, x0, x1
    // 0x184d794: ldur            x0, [fp, #-0x80]
    // 0x184d798: ubfx            x0, x0, #0, #0x20
    // 0x184d79c: add             x1, x0, x2
    // 0x184d7a0: ldur            x3, [fp, #-0x78]
    // 0x184d7a4: ldur            x4, [fp, #-0x58]
    // 0x184d7a8: and             x0, x4, x3
    // 0x184d7ac: mvn             w2, w4
    // 0x184d7b0: ldur            x5, [fp, #-0x90]
    // 0x184d7b4: and             x6, x2, x5
    // 0x184d7b8: ubfx            x0, x0, #0, #0x20
    // 0x184d7bc: ubfx            x6, x6, #0, #0x20
    // 0x184d7c0: eor             x2, x0, x6
    // 0x184d7c4: add             x6, x1, x2
    // 0x184d7c8: ldur            x7, [fp, #-0x28]
    // 0x184d7cc: LoadField: r0 = r7->field_b
    //     0x184d7cc: ldur            w0, [x7, #0xb]
    // 0x184d7d0: r1 = LoadInt32Instr(r0)
    //     0x184d7d0: sbfx            x1, x0, #1, #0x1f
    // 0x184d7d4: mov             x0, x1
    // 0x184d7d8: ldur            x1, [fp, #-0x98]
    // 0x184d7dc: cmp             x1, x0
    // 0x184d7e0: b.hs            #0x184df94
    // 0x184d7e4: LoadField: r0 = r7->field_f
    //     0x184d7e4: ldur            w0, [x7, #0xf]
    // 0x184d7e8: DecompressPointer r0
    //     0x184d7e8: add             x0, x0, HEAP, lsl #32
    // 0x184d7ec: ldur            x8, [fp, #-0x98]
    // 0x184d7f0: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x184d7f0: add             x16, x0, x8, lsl #2
    //     0x184d7f4: ldur            w1, [x16, #0xf]
    // 0x184d7f8: DecompressPointer r1
    //     0x184d7f8: add             x1, x1, HEAP, lsl #32
    // 0x184d7fc: r0 = LoadInt32Instr(r1)
    //     0x184d7fc: sbfx            x0, x1, #1, #0x1f
    //     0x184d800: tbz             w1, #0, #0x184d808
    //     0x184d804: ldur            x0, [x1, #7]
    // 0x184d808: add             x2, x6, x0
    // 0x184d80c: ldur            x0, [fp, #-0x68]
    // 0x184d810: mov             x1, x8
    // 0x184d814: cmp             x1, x0
    // 0x184d818: b.hs            #0x184df98
    // 0x184d81c: ldur            x0, [fp, #-0x20]
    // 0x184d820: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x184d820: add             x16, x0, x8, lsl #2
    //     0x184d824: ldur            w1, [x16, #0xf]
    // 0x184d828: DecompressPointer r1
    //     0x184d828: add             x1, x1, HEAP, lsl #32
    // 0x184d82c: r6 = LoadInt32Instr(r1)
    //     0x184d82c: sbfx            x6, x1, #1, #0x1f
    //     0x184d830: tbz             w1, #0, #0x184d838
    //     0x184d834: ldur            x6, [x1, #7]
    // 0x184d838: ubfx            x2, x2, #0, #0x20
    // 0x184d83c: add             w9, w2, w6
    // 0x184d840: ldur            x1, [fp, #-0xa8]
    // 0x184d844: stur            x9, [fp, #-0x88]
    // 0x184d848: add             w6, w1, w9
    // 0x184d84c: stur            x6, [fp, #-0x80]
    // 0x184d850: ldur            x1, [fp, #-0xb0]
    // 0x184d854: ubfx            x1, x1, #0, #0x20
    // 0x184d858: r2 = 2
    //     0x184d858: movz            x2, #0x2
    // 0x184d85c: r0 = rotr32()
    //     0x184d85c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d860: ldur            x1, [fp, #-0xb0]
    // 0x184d864: stur            x0, [fp, #-0xa8]
    // 0x184d868: ubfx            x1, x1, #0, #0x20
    // 0x184d86c: r2 = 13
    //     0x184d86c: movz            x2, #0xd
    // 0x184d870: r0 = rotr32()
    //     0x184d870: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d874: mov             x1, x0
    // 0x184d878: ldur            x0, [fp, #-0xa8]
    // 0x184d87c: eor             x3, x0, x1
    // 0x184d880: stur            x3, [fp, #-0xc8]
    // 0x184d884: ldur            x0, [fp, #-0xb0]
    // 0x184d888: ubfx            x0, x0, #0, #0x20
    // 0x184d88c: mov             x1, x0
    // 0x184d890: r2 = 22
    //     0x184d890: movz            x2, #0x16
    // 0x184d894: r0 = rotr32()
    //     0x184d894: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d898: ldur            x1, [fp, #-0xc8]
    // 0x184d89c: ubfx            x1, x1, #0, #0x20
    // 0x184d8a0: ubfx            x0, x0, #0, #0x20
    // 0x184d8a4: eor             x2, x1, x0
    // 0x184d8a8: ldur            x0, [fp, #-0x88]
    // 0x184d8ac: add             w1, w0, w2
    // 0x184d8b0: ldur            x0, [fp, #-0xa0]
    // 0x184d8b4: ldur            x3, [fp, #-0xb0]
    // 0x184d8b8: and             x4, x3, x0
    // 0x184d8bc: ldur            x5, [fp, #-0xb8]
    // 0x184d8c0: stur            x4, [fp, #-0xc8]
    // 0x184d8c4: and             x2, x3, x5
    // 0x184d8c8: eor             x6, x4, x2
    // 0x184d8cc: ldur            x2, [fp, #-0xc0]
    // 0x184d8d0: eor             x7, x6, x2
    // 0x184d8d4: add             w6, w1, w7
    // 0x184d8d8: ldur            x1, [fp, #-0x98]
    // 0x184d8dc: stur            x6, [fp, #-0xa8]
    // 0x184d8e0: add             x7, x1, #1
    // 0x184d8e4: stur            x7, [fp, #-0x88]
    // 0x184d8e8: ldur            x1, [fp, #-0x80]
    // 0x184d8ec: ubfx            x1, x1, #0, #0x20
    // 0x184d8f0: r2 = 6
    //     0x184d8f0: movz            x2, #0x6
    // 0x184d8f4: r0 = rotr32()
    //     0x184d8f4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d8f8: ldur            x1, [fp, #-0x80]
    // 0x184d8fc: stur            x0, [fp, #-0x98]
    // 0x184d900: ubfx            x1, x1, #0, #0x20
    // 0x184d904: r2 = 11
    //     0x184d904: movz            x2, #0xb
    // 0x184d908: r0 = rotr32()
    //     0x184d908: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d90c: mov             x1, x0
    // 0x184d910: ldur            x0, [fp, #-0x98]
    // 0x184d914: eor             x3, x0, x1
    // 0x184d918: stur            x3, [fp, #-0xc0]
    // 0x184d91c: ldur            x0, [fp, #-0x80]
    // 0x184d920: ubfx            x0, x0, #0, #0x20
    // 0x184d924: mov             x1, x0
    // 0x184d928: r2 = 25
    //     0x184d928: movz            x2, #0x19
    // 0x184d92c: r0 = rotr32()
    //     0x184d92c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184d930: mov             x1, x0
    // 0x184d934: ldur            x0, [fp, #-0xc0]
    // 0x184d938: eor             x2, x0, x1
    // 0x184d93c: ldur            x0, [fp, #-0x90]
    // 0x184d940: ubfx            x0, x0, #0, #0x20
    // 0x184d944: add             x1, x0, x2
    // 0x184d948: ldur            x3, [fp, #-0x58]
    // 0x184d94c: ldur            x4, [fp, #-0x80]
    // 0x184d950: and             x0, x4, x3
    // 0x184d954: mvn             w2, w4
    // 0x184d958: ldur            x5, [fp, #-0x78]
    // 0x184d95c: and             x6, x2, x5
    // 0x184d960: ubfx            x0, x0, #0, #0x20
    // 0x184d964: ubfx            x6, x6, #0, #0x20
    // 0x184d968: eor             x2, x0, x6
    // 0x184d96c: add             x6, x1, x2
    // 0x184d970: ldur            x2, [fp, #-0x28]
    // 0x184d974: LoadField: r0 = r2->field_b
    //     0x184d974: ldur            w0, [x2, #0xb]
    // 0x184d978: r1 = LoadInt32Instr(r0)
    //     0x184d978: sbfx            x1, x0, #1, #0x1f
    // 0x184d97c: mov             x0, x1
    // 0x184d980: ldur            x1, [fp, #-0x88]
    // 0x184d984: cmp             x1, x0
    // 0x184d988: b.hs            #0x184df9c
    // 0x184d98c: LoadField: r0 = r2->field_f
    //     0x184d98c: ldur            w0, [x2, #0xf]
    // 0x184d990: DecompressPointer r0
    //     0x184d990: add             x0, x0, HEAP, lsl #32
    // 0x184d994: ldur            x7, [fp, #-0x88]
    // 0x184d998: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x184d998: add             x16, x0, x7, lsl #2
    //     0x184d99c: ldur            w1, [x16, #0xf]
    // 0x184d9a0: DecompressPointer r1
    //     0x184d9a0: add             x1, x1, HEAP, lsl #32
    // 0x184d9a4: r0 = LoadInt32Instr(r1)
    //     0x184d9a4: sbfx            x0, x1, #1, #0x1f
    //     0x184d9a8: tbz             w1, #0, #0x184d9b0
    //     0x184d9ac: ldur            x0, [x1, #7]
    // 0x184d9b0: add             x2, x6, x0
    // 0x184d9b4: ldur            x0, [fp, #-0x68]
    // 0x184d9b8: mov             x1, x7
    // 0x184d9bc: cmp             x1, x0
    // 0x184d9c0: b.hs            #0x184dfa0
    // 0x184d9c4: ldur            x0, [fp, #-0x20]
    // 0x184d9c8: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x184d9c8: add             x16, x0, x7, lsl #2
    //     0x184d9cc: ldur            w1, [x16, #0xf]
    // 0x184d9d0: DecompressPointer r1
    //     0x184d9d0: add             x1, x1, HEAP, lsl #32
    // 0x184d9d4: r6 = LoadInt32Instr(r1)
    //     0x184d9d4: sbfx            x6, x1, #1, #0x1f
    //     0x184d9d8: tbz             w1, #0, #0x184d9e0
    //     0x184d9dc: ldur            x6, [x1, #7]
    // 0x184d9e0: ubfx            x2, x2, #0, #0x20
    // 0x184d9e4: add             w8, w2, w6
    // 0x184d9e8: ldur            x1, [fp, #-0xb8]
    // 0x184d9ec: stur            x8, [fp, #-0x98]
    // 0x184d9f0: add             w6, w1, w8
    // 0x184d9f4: stur            x6, [fp, #-0x90]
    // 0x184d9f8: ldur            x1, [fp, #-0xa8]
    // 0x184d9fc: ubfx            x1, x1, #0, #0x20
    // 0x184da00: r2 = 2
    //     0x184da00: movz            x2, #0x2
    // 0x184da04: r0 = rotr32()
    //     0x184da04: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184da08: ldur            x1, [fp, #-0xa8]
    // 0x184da0c: stur            x0, [fp, #-0xb8]
    // 0x184da10: ubfx            x1, x1, #0, #0x20
    // 0x184da14: r2 = 13
    //     0x184da14: movz            x2, #0xd
    // 0x184da18: r0 = rotr32()
    //     0x184da18: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184da1c: mov             x1, x0
    // 0x184da20: ldur            x0, [fp, #-0xb8]
    // 0x184da24: eor             x3, x0, x1
    // 0x184da28: stur            x3, [fp, #-0xc0]
    // 0x184da2c: ldur            x0, [fp, #-0xa8]
    // 0x184da30: ubfx            x0, x0, #0, #0x20
    // 0x184da34: mov             x1, x0
    // 0x184da38: r2 = 22
    //     0x184da38: movz            x2, #0x16
    // 0x184da3c: r0 = rotr32()
    //     0x184da3c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x184da40: ldur            x2, [fp, #-0xc0]
    // 0x184da44: ubfx            x2, x2, #0, #0x20
    // 0x184da48: ubfx            x0, x0, #0, #0x20
    // 0x184da4c: eor             x7, x2, x0
    // 0x184da50: ldur            x2, [fp, #-0x98]
    // 0x184da54: add             w8, w2, w7
    // 0x184da58: ldur            x2, [fp, #-0xb0]
    // 0x184da5c: ldur            x1, [fp, #-0xa8]
    // 0x184da60: and             x7, x1, x2
    // 0x184da64: ldur            x3, [fp, #-0xa0]
    // 0x184da68: and             x9, x1, x3
    // 0x184da6c: eor             x10, x7, x9
    // 0x184da70: ldur            x7, [fp, #-0xc8]
    // 0x184da74: eor             x9, x10, x7
    // 0x184da78: add             w4, w8, w9
    // 0x184da7c: ldur            x7, [fp, #-0x88]
    // 0x184da80: add             x5, x7, #1
    // 0x184da84: ldur            x7, [fp, #-0x60]
    // 0x184da88: add             x0, x7, #1
    // 0x184da8c: ldur            x6, [fp, #-0x78]
    // 0x184da90: ubfx            x6, x6, #0, #0x20
    // 0x184da94: ubfx            x3, x3, #0, #0x20
    // 0x184da98: ldur            x7, [fp, #-0x58]
    // 0x184da9c: ubfx            x7, x7, #0, #0x20
    // 0x184daa0: ubfx            x2, x2, #0, #0x20
    // 0x184daa4: ldur            x8, [fp, #-0x80]
    // 0x184daa8: ubfx            x8, x8, #0, #0x20
    // 0x184daac: ubfx            x1, x1, #0, #0x20
    // 0x184dab0: ldur            x9, [fp, #-0x90]
    // 0x184dab4: ubfx            x9, x9, #0, #0x20
    // 0x184dab8: ubfx            x4, x4, #0, #0x20
    // 0x184dabc: mov             x14, x4
    // 0x184dac0: mov             x13, x1
    // 0x184dac4: mov             x12, x2
    // 0x184dac8: mov             x10, x3
    // 0x184dacc: ldur            x3, [fp, #-0x70]
    // 0x184dad0: ldur            x4, [fp, #-0x20]
    // 0x184dad4: ldur            x11, [fp, #-0x68]
    // 0x184dad8: b               #0x184ccd4
    // 0x184dadc: mov             x2, x3
    // 0x184dae0: mov             x3, x6
    // 0x184dae4: mov             x6, x9
    // 0x184dae8: mov             x5, x8
    // 0x184daec: mov             x4, x7
    // 0x184daf0: LoadField: r7 = r2->field_f
    //     0x184daf0: ldur            w7, [x2, #0xf]
    // 0x184daf4: DecompressPointer r7
    //     0x184daf4: add             x7, x7, HEAP, lsl #32
    // 0x184daf8: r8 = LoadInt32Instr(r7)
    //     0x184daf8: sbfx            x8, x7, #1, #0x1f
    //     0x184dafc: tbz             w7, #0, #0x184db04
    //     0x184db00: ldur            x8, [x7, #7]
    // 0x184db04: ldur            x7, [fp, #-8]
    // 0x184db08: ubfx            x7, x7, #0, #0x20
    // 0x184db0c: add             w9, w8, w7
    // 0x184db10: lsl             w0, w9, #1
    // 0x184db14: tst             x9, #0xc0000000
    // 0x184db18: b.eq            #0x184db4c
    // 0x184db1c: r0 = inline_Allocate_Mint()
    //     0x184db1c: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x184db20: add             x0, x0, #0x10
    //     0x184db24: cmp             x7, x0
    //     0x184db28: b.ls            #0x184dfa4
    //     0x184db2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x184db30: sub             x0, x0, #0xf
    //     0x184db34: movz            x7, #0xd15c
    //     0x184db38: movk            x7, #0x3, lsl #16
    //     0x184db3c: stur            x7, [x0, #-1]
    // 0x184db40: dmb             ishst
    // 0x184db44: ubfx            x7, x9, #0, #0x20
    // 0x184db48: StoreField: r0->field_7 = r7
    //     0x184db48: stur            x7, [x0, #7]
    // 0x184db4c: mov             x1, x2
    // 0x184db50: ArrayStore: r1[0] = r0  ; List_4
    //     0x184db50: add             x25, x1, #0xf
    //     0x184db54: str             w0, [x25]
    //     0x184db58: tbz             w0, #0, #0x184db74
    //     0x184db5c: ldurb           w16, [x1, #-1]
    //     0x184db60: ldurb           w17, [x0, #-1]
    //     0x184db64: and             x16, x17, x16, lsr #2
    //     0x184db68: tst             x16, HEAP, lsr #32
    //     0x184db6c: b.eq            #0x184db74
    //     0x184db70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184db74: LoadField: r7 = r2->field_13
    //     0x184db74: ldur            w7, [x2, #0x13]
    // 0x184db78: DecompressPointer r7
    //     0x184db78: add             x7, x7, HEAP, lsl #32
    // 0x184db7c: r8 = LoadInt32Instr(r7)
    //     0x184db7c: sbfx            x8, x7, #1, #0x1f
    //     0x184db80: tbz             w7, #0, #0x184db88
    //     0x184db84: ldur            x8, [x7, #7]
    // 0x184db88: ldur            x7, [fp, #-0x10]
    // 0x184db8c: ubfx            x7, x7, #0, #0x20
    // 0x184db90: add             w9, w8, w7
    // 0x184db94: lsl             w0, w9, #1
    // 0x184db98: tst             x9, #0xc0000000
    // 0x184db9c: b.eq            #0x184dbd0
    // 0x184dba0: r0 = inline_Allocate_Mint()
    //     0x184dba0: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x184dba4: add             x0, x0, #0x10
    //     0x184dba8: cmp             x7, x0
    //     0x184dbac: b.ls            #0x184dfc4
    //     0x184dbb0: str             x0, [THR, #0x60]  ; THR::top
    //     0x184dbb4: sub             x0, x0, #0xf
    //     0x184dbb8: movz            x7, #0xd15c
    //     0x184dbbc: movk            x7, #0x3, lsl #16
    //     0x184dbc0: stur            x7, [x0, #-1]
    // 0x184dbc4: dmb             ishst
    // 0x184dbc8: ubfx            x7, x9, #0, #0x20
    // 0x184dbcc: StoreField: r0->field_7 = r7
    //     0x184dbcc: stur            x7, [x0, #7]
    // 0x184dbd0: mov             x1, x2
    // 0x184dbd4: ArrayStore: r1[1] = r0  ; List_4
    //     0x184dbd4: add             x25, x1, #0x13
    //     0x184dbd8: str             w0, [x25]
    //     0x184dbdc: tbz             w0, #0, #0x184dbf8
    //     0x184dbe0: ldurb           w16, [x1, #-1]
    //     0x184dbe4: ldurb           w17, [x0, #-1]
    //     0x184dbe8: and             x16, x17, x16, lsr #2
    //     0x184dbec: tst             x16, HEAP, lsr #32
    //     0x184dbf0: b.eq            #0x184dbf8
    //     0x184dbf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184dbf8: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x184dbf8: ldur            w7, [x2, #0x17]
    // 0x184dbfc: DecompressPointer r7
    //     0x184dbfc: add             x7, x7, HEAP, lsl #32
    // 0x184dc00: r8 = LoadInt32Instr(r7)
    //     0x184dc00: sbfx            x8, x7, #1, #0x1f
    //     0x184dc04: tbz             w7, #0, #0x184dc0c
    //     0x184dc08: ldur            x8, [x7, #7]
    // 0x184dc0c: ldur            x7, [fp, #-0x18]
    // 0x184dc10: ubfx            x7, x7, #0, #0x20
    // 0x184dc14: add             w9, w8, w7
    // 0x184dc18: lsl             w0, w9, #1
    // 0x184dc1c: tst             x9, #0xc0000000
    // 0x184dc20: b.eq            #0x184dc54
    // 0x184dc24: r0 = inline_Allocate_Mint()
    //     0x184dc24: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x184dc28: add             x0, x0, #0x10
    //     0x184dc2c: cmp             x7, x0
    //     0x184dc30: b.ls            #0x184dfe4
    //     0x184dc34: str             x0, [THR, #0x60]  ; THR::top
    //     0x184dc38: sub             x0, x0, #0xf
    //     0x184dc3c: movz            x7, #0xd15c
    //     0x184dc40: movk            x7, #0x3, lsl #16
    //     0x184dc44: stur            x7, [x0, #-1]
    // 0x184dc48: dmb             ishst
    // 0x184dc4c: ubfx            x7, x9, #0, #0x20
    // 0x184dc50: StoreField: r0->field_7 = r7
    //     0x184dc50: stur            x7, [x0, #7]
    // 0x184dc54: mov             x1, x2
    // 0x184dc58: ArrayStore: r1[2] = r0  ; List_4
    //     0x184dc58: add             x25, x1, #0x17
    //     0x184dc5c: str             w0, [x25]
    //     0x184dc60: tbz             w0, #0, #0x184dc7c
    //     0x184dc64: ldurb           w16, [x1, #-1]
    //     0x184dc68: ldurb           w17, [x0, #-1]
    //     0x184dc6c: and             x16, x17, x16, lsr #2
    //     0x184dc70: tst             x16, HEAP, lsr #32
    //     0x184dc74: b.eq            #0x184dc7c
    //     0x184dc78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184dc7c: LoadField: r7 = r2->field_1b
    //     0x184dc7c: ldur            w7, [x2, #0x1b]
    // 0x184dc80: DecompressPointer r7
    //     0x184dc80: add             x7, x7, HEAP, lsl #32
    // 0x184dc84: r8 = LoadInt32Instr(r7)
    //     0x184dc84: sbfx            x8, x7, #1, #0x1f
    //     0x184dc88: tbz             w7, #0, #0x184dc90
    //     0x184dc8c: ldur            x8, [x7, #7]
    // 0x184dc90: ldur            x7, [fp, #-0x30]
    // 0x184dc94: ubfx            x7, x7, #0, #0x20
    // 0x184dc98: add             w9, w8, w7
    // 0x184dc9c: lsl             w0, w9, #1
    // 0x184dca0: tst             x9, #0xc0000000
    // 0x184dca4: b.eq            #0x184dcd8
    // 0x184dca8: r0 = inline_Allocate_Mint()
    //     0x184dca8: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x184dcac: add             x0, x0, #0x10
    //     0x184dcb0: cmp             x7, x0
    //     0x184dcb4: b.ls            #0x184e004
    //     0x184dcb8: str             x0, [THR, #0x60]  ; THR::top
    //     0x184dcbc: sub             x0, x0, #0xf
    //     0x184dcc0: movz            x7, #0xd15c
    //     0x184dcc4: movk            x7, #0x3, lsl #16
    //     0x184dcc8: stur            x7, [x0, #-1]
    // 0x184dccc: dmb             ishst
    // 0x184dcd0: ubfx            x7, x9, #0, #0x20
    // 0x184dcd4: StoreField: r0->field_7 = r7
    //     0x184dcd4: stur            x7, [x0, #7]
    // 0x184dcd8: mov             x1, x2
    // 0x184dcdc: ArrayStore: r1[3] = r0  ; List_4
    //     0x184dcdc: add             x25, x1, #0x1b
    //     0x184dce0: str             w0, [x25]
    //     0x184dce4: tbz             w0, #0, #0x184dd00
    //     0x184dce8: ldurb           w16, [x1, #-1]
    //     0x184dcec: ldurb           w17, [x0, #-1]
    //     0x184dcf0: and             x16, x17, x16, lsr #2
    //     0x184dcf4: tst             x16, HEAP, lsr #32
    //     0x184dcf8: b.eq            #0x184dd00
    //     0x184dcfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184dd00: LoadField: r7 = r2->field_1f
    //     0x184dd00: ldur            w7, [x2, #0x1f]
    // 0x184dd04: DecompressPointer r7
    //     0x184dd04: add             x7, x7, HEAP, lsl #32
    // 0x184dd08: r8 = LoadInt32Instr(r7)
    //     0x184dd08: sbfx            x8, x7, #1, #0x1f
    //     0x184dd0c: tbz             w7, #0, #0x184dd14
    //     0x184dd10: ldur            x8, [x7, #7]
    // 0x184dd14: ubfx            x6, x6, #0, #0x20
    // 0x184dd18: add             w7, w8, w6
    // 0x184dd1c: lsl             w0, w7, #1
    // 0x184dd20: tst             x7, #0xc0000000
    // 0x184dd24: b.eq            #0x184dd58
    // 0x184dd28: r0 = inline_Allocate_Mint()
    //     0x184dd28: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x184dd2c: add             x0, x0, #0x10
    //     0x184dd30: cmp             x6, x0
    //     0x184dd34: b.ls            #0x184e024
    //     0x184dd38: str             x0, [THR, #0x60]  ; THR::top
    //     0x184dd3c: sub             x0, x0, #0xf
    //     0x184dd40: movz            x6, #0xd15c
    //     0x184dd44: movk            x6, #0x3, lsl #16
    //     0x184dd48: stur            x6, [x0, #-1]
    // 0x184dd4c: dmb             ishst
    // 0x184dd50: ubfx            x6, x7, #0, #0x20
    // 0x184dd54: StoreField: r0->field_7 = r6
    //     0x184dd54: stur            x6, [x0, #7]
    // 0x184dd58: mov             x1, x2
    // 0x184dd5c: ArrayStore: r1[4] = r0  ; List_4
    //     0x184dd5c: add             x25, x1, #0x1f
    //     0x184dd60: str             w0, [x25]
    //     0x184dd64: tbz             w0, #0, #0x184dd80
    //     0x184dd68: ldurb           w16, [x1, #-1]
    //     0x184dd6c: ldurb           w17, [x0, #-1]
    //     0x184dd70: and             x16, x17, x16, lsr #2
    //     0x184dd74: tst             x16, HEAP, lsr #32
    //     0x184dd78: b.eq            #0x184dd80
    //     0x184dd7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184dd80: LoadField: r6 = r2->field_23
    //     0x184dd80: ldur            w6, [x2, #0x23]
    // 0x184dd84: DecompressPointer r6
    //     0x184dd84: add             x6, x6, HEAP, lsl #32
    // 0x184dd88: r7 = LoadInt32Instr(r6)
    //     0x184dd88: sbfx            x7, x6, #1, #0x1f
    //     0x184dd8c: tbz             w6, #0, #0x184dd94
    //     0x184dd90: ldur            x7, [x6, #7]
    // 0x184dd94: ubfx            x5, x5, #0, #0x20
    // 0x184dd98: add             w6, w7, w5
    // 0x184dd9c: lsl             w0, w6, #1
    // 0x184dda0: tst             x6, #0xc0000000
    // 0x184dda4: b.eq            #0x184ddd8
    // 0x184dda8: r0 = inline_Allocate_Mint()
    //     0x184dda8: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x184ddac: add             x0, x0, #0x10
    //     0x184ddb0: cmp             x5, x0
    //     0x184ddb4: b.ls            #0x184e044
    //     0x184ddb8: str             x0, [THR, #0x60]  ; THR::top
    //     0x184ddbc: sub             x0, x0, #0xf
    //     0x184ddc0: movz            x5, #0xd15c
    //     0x184ddc4: movk            x5, #0x3, lsl #16
    //     0x184ddc8: stur            x5, [x0, #-1]
    // 0x184ddcc: dmb             ishst
    // 0x184ddd0: ubfx            x5, x6, #0, #0x20
    // 0x184ddd4: StoreField: r0->field_7 = r5
    //     0x184ddd4: stur            x5, [x0, #7]
    // 0x184ddd8: mov             x1, x2
    // 0x184dddc: ArrayStore: r1[5] = r0  ; List_4
    //     0x184dddc: add             x25, x1, #0x23
    //     0x184dde0: str             w0, [x25]
    //     0x184dde4: tbz             w0, #0, #0x184de00
    //     0x184dde8: ldurb           w16, [x1, #-1]
    //     0x184ddec: ldurb           w17, [x0, #-1]
    //     0x184ddf0: and             x16, x17, x16, lsr #2
    //     0x184ddf4: tst             x16, HEAP, lsr #32
    //     0x184ddf8: b.eq            #0x184de00
    //     0x184ddfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184de00: LoadField: r5 = r2->field_27
    //     0x184de00: ldur            w5, [x2, #0x27]
    // 0x184de04: DecompressPointer r5
    //     0x184de04: add             x5, x5, HEAP, lsl #32
    // 0x184de08: r6 = LoadInt32Instr(r5)
    //     0x184de08: sbfx            x6, x5, #1, #0x1f
    //     0x184de0c: tbz             w5, #0, #0x184de14
    //     0x184de10: ldur            x6, [x5, #7]
    // 0x184de14: ubfx            x4, x4, #0, #0x20
    // 0x184de18: add             w5, w6, w4
    // 0x184de1c: lsl             w0, w5, #1
    // 0x184de20: tst             x5, #0xc0000000
    // 0x184de24: b.eq            #0x184de58
    // 0x184de28: r0 = inline_Allocate_Mint()
    //     0x184de28: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x184de2c: add             x0, x0, #0x10
    //     0x184de30: cmp             x4, x0
    //     0x184de34: b.ls            #0x184e05c
    //     0x184de38: str             x0, [THR, #0x60]  ; THR::top
    //     0x184de3c: sub             x0, x0, #0xf
    //     0x184de40: movz            x4, #0xd15c
    //     0x184de44: movk            x4, #0x3, lsl #16
    //     0x184de48: stur            x4, [x0, #-1]
    // 0x184de4c: dmb             ishst
    // 0x184de50: ubfx            x4, x5, #0, #0x20
    // 0x184de54: StoreField: r0->field_7 = r4
    //     0x184de54: stur            x4, [x0, #7]
    // 0x184de58: mov             x1, x2
    // 0x184de5c: ArrayStore: r1[6] = r0  ; List_4
    //     0x184de5c: add             x25, x1, #0x27
    //     0x184de60: str             w0, [x25]
    //     0x184de64: tbz             w0, #0, #0x184de80
    //     0x184de68: ldurb           w16, [x1, #-1]
    //     0x184de6c: ldurb           w17, [x0, #-1]
    //     0x184de70: and             x16, x17, x16, lsr #2
    //     0x184de74: tst             x16, HEAP, lsr #32
    //     0x184de78: b.eq            #0x184de80
    //     0x184de7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184de80: LoadField: r4 = r2->field_2b
    //     0x184de80: ldur            w4, [x2, #0x2b]
    // 0x184de84: DecompressPointer r4
    //     0x184de84: add             x4, x4, HEAP, lsl #32
    // 0x184de88: r5 = LoadInt32Instr(r4)
    //     0x184de88: sbfx            x5, x4, #1, #0x1f
    //     0x184de8c: tbz             w4, #0, #0x184de94
    //     0x184de90: ldur            x5, [x4, #7]
    // 0x184de94: ubfx            x3, x3, #0, #0x20
    // 0x184de98: add             w4, w5, w3
    // 0x184de9c: lsl             w0, w4, #1
    // 0x184dea0: tst             x4, #0xc0000000
    // 0x184dea4: b.eq            #0x184ded8
    // 0x184dea8: r0 = inline_Allocate_Mint()
    //     0x184dea8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x184deac: add             x0, x0, #0x10
    //     0x184deb0: cmp             x3, x0
    //     0x184deb4: b.ls            #0x184e074
    //     0x184deb8: str             x0, [THR, #0x60]  ; THR::top
    //     0x184debc: sub             x0, x0, #0xf
    //     0x184dec0: movz            x3, #0xd15c
    //     0x184dec4: movk            x3, #0x3, lsl #16
    //     0x184dec8: stur            x3, [x0, #-1]
    // 0x184decc: dmb             ishst
    // 0x184ded0: ubfx            x3, x4, #0, #0x20
    // 0x184ded4: StoreField: r0->field_7 = r3
    //     0x184ded4: stur            x3, [x0, #7]
    // 0x184ded8: mov             x1, x2
    // 0x184dedc: ArrayStore: r1[7] = r0  ; List_4
    //     0x184dedc: add             x25, x1, #0x2b
    //     0x184dee0: str             w0, [x25]
    //     0x184dee4: tbz             w0, #0, #0x184df00
    //     0x184dee8: ldurb           w16, [x1, #-1]
    //     0x184deec: ldurb           w17, [x0, #-1]
    //     0x184def0: and             x16, x17, x16, lsr #2
    //     0x184def4: tst             x16, HEAP, lsr #32
    //     0x184def8: b.eq            #0x184df00
    //     0x184defc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184df00: r0 = Null
    //     0x184df00: mov             x0, NULL
    // 0x184df04: LeaveFrame
    //     0x184df04: mov             SP, fp
    //     0x184df08: ldp             fp, lr, [SP], #0x10
    // 0x184df0c: ret
    //     0x184df0c: ret             
    // 0x184df10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184df10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184df14: b               #0x184c99c
    // 0x184df18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184df18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184df1c: b               #0x184c9c8
    // 0x184df20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df24: stp             x4, x5, [SP, #-0x10]!
    // 0x184df28: SaveReg r3
    //     0x184df28: str             x3, [SP, #-8]!
    // 0x184df2c: r0 = AllocateMint()
    //     0x184df2c: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184df30: RestoreReg r3
    //     0x184df30: ldr             x3, [SP], #8
    // 0x184df34: ldp             x4, x5, [SP], #0x10
    // 0x184df38: b               #0x184cb1c
    // 0x184df3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184df5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184df60: b               #0x184cd08
    // 0x184df64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184df9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184df9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184dfa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184dfa0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184dfa4: stp             x6, x9, [SP, #-0x10]!
    // 0x184dfa8: stp             x4, x5, [SP, #-0x10]!
    // 0x184dfac: stp             x2, x3, [SP, #-0x10]!
    // 0x184dfb0: r0 = AllocateMint()
    //     0x184dfb0: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184dfb4: ldp             x2, x3, [SP], #0x10
    // 0x184dfb8: ldp             x4, x5, [SP], #0x10
    // 0x184dfbc: ldp             x6, x9, [SP], #0x10
    // 0x184dfc0: b               #0x184db44
    // 0x184dfc4: stp             x6, x9, [SP, #-0x10]!
    // 0x184dfc8: stp             x4, x5, [SP, #-0x10]!
    // 0x184dfcc: stp             x2, x3, [SP, #-0x10]!
    // 0x184dfd0: r0 = AllocateMint()
    //     0x184dfd0: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184dfd4: ldp             x2, x3, [SP], #0x10
    // 0x184dfd8: ldp             x4, x5, [SP], #0x10
    // 0x184dfdc: ldp             x6, x9, [SP], #0x10
    // 0x184dfe0: b               #0x184dbc8
    // 0x184dfe4: stp             x6, x9, [SP, #-0x10]!
    // 0x184dfe8: stp             x4, x5, [SP, #-0x10]!
    // 0x184dfec: stp             x2, x3, [SP, #-0x10]!
    // 0x184dff0: r0 = AllocateMint()
    //     0x184dff0: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184dff4: ldp             x2, x3, [SP], #0x10
    // 0x184dff8: ldp             x4, x5, [SP], #0x10
    // 0x184dffc: ldp             x6, x9, [SP], #0x10
    // 0x184e000: b               #0x184dc4c
    // 0x184e004: stp             x6, x9, [SP, #-0x10]!
    // 0x184e008: stp             x4, x5, [SP, #-0x10]!
    // 0x184e00c: stp             x2, x3, [SP, #-0x10]!
    // 0x184e010: r0 = AllocateMint()
    //     0x184e010: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184e014: ldp             x2, x3, [SP], #0x10
    // 0x184e018: ldp             x4, x5, [SP], #0x10
    // 0x184e01c: ldp             x6, x9, [SP], #0x10
    // 0x184e020: b               #0x184dcd0
    // 0x184e024: stp             x5, x7, [SP, #-0x10]!
    // 0x184e028: stp             x3, x4, [SP, #-0x10]!
    // 0x184e02c: SaveReg r2
    //     0x184e02c: str             x2, [SP, #-8]!
    // 0x184e030: r0 = AllocateMint()
    //     0x184e030: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184e034: RestoreReg r2
    //     0x184e034: ldr             x2, [SP], #8
    // 0x184e038: ldp             x3, x4, [SP], #0x10
    // 0x184e03c: ldp             x5, x7, [SP], #0x10
    // 0x184e040: b               #0x184dd50
    // 0x184e044: stp             x4, x6, [SP, #-0x10]!
    // 0x184e048: stp             x2, x3, [SP, #-0x10]!
    // 0x184e04c: r0 = AllocateMint()
    //     0x184e04c: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184e050: ldp             x2, x3, [SP], #0x10
    // 0x184e054: ldp             x4, x6, [SP], #0x10
    // 0x184e058: b               #0x184ddd0
    // 0x184e05c: stp             x3, x5, [SP, #-0x10]!
    // 0x184e060: SaveReg r2
    //     0x184e060: str             x2, [SP, #-8]!
    // 0x184e064: r0 = AllocateMint()
    //     0x184e064: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184e068: RestoreReg r2
    //     0x184e068: ldr             x2, [SP], #8
    // 0x184e06c: ldp             x3, x5, [SP], #0x10
    // 0x184e070: b               #0x184de50
    // 0x184e074: stp             x2, x4, [SP, #-0x10]!
    // 0x184e078: r0 = AllocateMint()
    //     0x184e078: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184e07c: ldp             x2, x4, [SP], #0x10
    // 0x184e080: b               #0x184ded0
  }
  static List<int> _k() {
    // ** addr: 0x184e084, size: 0x35c
    // 0x184e084: EnterFrame
    //     0x184e084: stp             fp, lr, [SP, #-0x10]!
    //     0x184e088: mov             fp, SP
    // 0x184e08c: AllocStack(0x8)
    //     0x184e08c: sub             SP, SP, #8
    // 0x184e090: r0 = 128
    //     0x184e090: movz            x0, #0x80
    // 0x184e094: mov             x2, x0
    // 0x184e098: r1 = <int>
    //     0x184e098: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x184e09c: r0 = AllocateArray()
    //     0x184e09c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x184e0a0: stur            x0, [fp, #-8]
    // 0x184e0a4: r16 = 1116352408
    //     0x184e0a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] 0x428a2f98
    //     0x184e0a8: ldr             x16, [x16, #0x70]
    // 0x184e0ac: StoreField: r0->field_f = r16
    //     0x184e0ac: stur            w16, [x0, #0xf]
    // 0x184e0b0: r16 = 1899447441
    //     0x184e0b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14078] 0x71374491
    //     0x184e0b4: ldr             x16, [x16, #0x78]
    // 0x184e0b8: StoreField: r0->field_13 = r16
    //     0x184e0b8: stur            w16, [x0, #0x13]
    // 0x184e0bc: r16 = 3049323471
    //     0x184e0bc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14080] 0xb5c0fbcf
    //     0x184e0c0: ldr             x16, [x16, #0x80]
    // 0x184e0c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x184e0c4: stur            w16, [x0, #0x17]
    // 0x184e0c8: r16 = 3921009573
    //     0x184e0c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14088] 0xe9b5dba5
    //     0x184e0cc: ldr             x16, [x16, #0x88]
    // 0x184e0d0: StoreField: r0->field_1b = r16
    //     0x184e0d0: stur            w16, [x0, #0x1b]
    // 0x184e0d4: r16 = 1923974326
    //     0x184e0d4: movz            x16, #0x84b6
    //     0x184e0d8: movk            x16, #0x72ad, lsl #16
    // 0x184e0dc: StoreField: r0->field_1f = r16
    //     0x184e0dc: stur            w16, [x0, #0x1f]
    // 0x184e0e0: r16 = 1508970993
    //     0x184e0e0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14090] 0x59f111f1
    //     0x184e0e4: ldr             x16, [x16, #0x90]
    // 0x184e0e8: StoreField: r0->field_23 = r16
    //     0x184e0e8: stur            w16, [x0, #0x23]
    // 0x184e0ec: r16 = 2453635748
    //     0x184e0ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14098] 0x923f82a4
    //     0x184e0f0: ldr             x16, [x16, #0x98]
    // 0x184e0f4: StoreField: r0->field_27 = r16
    //     0x184e0f4: stur            w16, [x0, #0x27]
    // 0x184e0f8: r16 = 2870763221
    //     0x184e0f8: add             x16, PP, #0x14, lsl #12  ; [pp+0x140a0] 0xab1c5ed5
    //     0x184e0fc: ldr             x16, [x16, #0xa0]
    // 0x184e100: StoreField: r0->field_2b = r16
    //     0x184e100: stur            w16, [x0, #0x2b]
    // 0x184e104: r16 = 3624381080
    //     0x184e104: add             x16, PP, #0x14, lsl #12  ; [pp+0x140a8] 0xd807aa98
    //     0x184e108: ldr             x16, [x16, #0xa8]
    // 0x184e10c: StoreField: r0->field_2f = r16
    //     0x184e10c: stur            w16, [x0, #0x2f]
    // 0x184e110: r16 = 621196802
    //     0x184e110: movz            x16, #0xb602
    //     0x184e114: movk            x16, #0x2506, lsl #16
    // 0x184e118: StoreField: r0->field_33 = r16
    //     0x184e118: stur            w16, [x0, #0x33]
    // 0x184e11c: r16 = 1214450556
    //     0x184e11c: movz            x16, #0xb7c
    //     0x184e120: movk            x16, #0x4863, lsl #16
    // 0x184e124: StoreField: r0->field_37 = r16
    //     0x184e124: stur            w16, [x0, #0x37]
    // 0x184e128: r16 = 1426881987
    //     0x184e128: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b0] 0x550c7dc3
    //     0x184e12c: ldr             x16, [x16, #0xb0]
    // 0x184e130: StoreField: r0->field_3b = r16
    //     0x184e130: stur            w16, [x0, #0x3b]
    // 0x184e134: r16 = 1925078388
    //     0x184e134: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b8] 0x72be5d74
    //     0x184e138: ldr             x16, [x16, #0xb8]
    // 0x184e13c: StoreField: r0->field_3f = r16
    //     0x184e13c: stur            w16, [x0, #0x3f]
    // 0x184e140: r16 = 2162078206
    //     0x184e140: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c0] 0x80deb1fe
    //     0x184e144: ldr             x16, [x16, #0xc0]
    // 0x184e148: StoreField: r0->field_43 = r16
    //     0x184e148: stur            w16, [x0, #0x43]
    // 0x184e14c: r16 = 2614888103
    //     0x184e14c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] 0x9bdc06a7
    //     0x184e150: ldr             x16, [x16, #0xc8]
    // 0x184e154: StoreField: r0->field_47 = r16
    //     0x184e154: stur            w16, [x0, #0x47]
    // 0x184e158: r16 = 3248222580
    //     0x184e158: add             x16, PP, #0x14, lsl #12  ; [pp+0x140d0] 0xc19bf174
    //     0x184e15c: ldr             x16, [x16, #0xd0]
    // 0x184e160: StoreField: r0->field_4b = r16
    //     0x184e160: stur            w16, [x0, #0x4b]
    // 0x184e164: r16 = 3835390401
    //     0x184e164: add             x16, PP, #0x14, lsl #12  ; [pp+0x140d8] 0xe49b69c1
    //     0x184e168: ldr             x16, [x16, #0xd8]
    // 0x184e16c: StoreField: r0->field_4f = r16
    //     0x184e16c: stur            w16, [x0, #0x4f]
    // 0x184e170: r16 = 4022224774
    //     0x184e170: add             x16, PP, #0x14, lsl #12  ; [pp+0x140e0] 0xefbe4786
    //     0x184e174: ldr             x16, [x16, #0xe0]
    // 0x184e178: StoreField: r0->field_53 = r16
    //     0x184e178: stur            w16, [x0, #0x53]
    // 0x184e17c: r16 = 528694156
    //     0x184e17c: movz            x16, #0x3b8c
    //     0x184e180: movk            x16, #0x1f83, lsl #16
    // 0x184e184: StoreField: r0->field_57 = r16
    //     0x184e184: stur            w16, [x0, #0x57]
    // 0x184e188: r16 = 1209615256
    //     0x184e188: movz            x16, #0x4398
    //     0x184e18c: movk            x16, #0x4819, lsl #16
    // 0x184e190: StoreField: r0->field_5b = r16
    //     0x184e190: stur            w16, [x0, #0x5b]
    // 0x184e194: r16 = 1540511966
    //     0x184e194: movz            x16, #0x58de
    //     0x184e198: movk            x16, #0x5bd2, lsl #16
    // 0x184e19c: StoreField: r0->field_5f = r16
    //     0x184e19c: stur            w16, [x0, #0x5f]
    // 0x184e1a0: r16 = 1249150122
    //     0x184e1a0: add             x16, PP, #0x14, lsl #12  ; [pp+0x140e8] 0x4a7484aa
    //     0x184e1a4: ldr             x16, [x16, #0xe8]
    // 0x184e1a8: StoreField: r0->field_63 = r16
    //     0x184e1a8: stur            w16, [x0, #0x63]
    // 0x184e1ac: r16 = 1555081692
    //     0x184e1ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x140f0] 0x5cb0a9dc
    //     0x184e1b0: ldr             x16, [x16, #0xf0]
    // 0x184e1b4: StoreField: r0->field_67 = r16
    //     0x184e1b4: stur            w16, [x0, #0x67]
    // 0x184e1b8: r16 = 1996064986
    //     0x184e1b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x140f8] 0x76f988da
    //     0x184e1bc: ldr             x16, [x16, #0xf8]
    // 0x184e1c0: StoreField: r0->field_6b = r16
    //     0x184e1c0: stur            w16, [x0, #0x6b]
    // 0x184e1c4: r16 = 2554220882
    //     0x184e1c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] 0x983e5152
    //     0x184e1c8: ldr             x16, [x16, #0x100]
    // 0x184e1cc: StoreField: r0->field_6f = r16
    //     0x184e1cc: stur            w16, [x0, #0x6f]
    // 0x184e1d0: r16 = 2821834349
    //     0x184e1d0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14108] 0xa831c66d
    //     0x184e1d4: ldr             x16, [x16, #0x108]
    // 0x184e1d8: StoreField: r0->field_73 = r16
    //     0x184e1d8: stur            w16, [x0, #0x73]
    // 0x184e1dc: r16 = 2952996808
    //     0x184e1dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14110] 0xb00327c8
    //     0x184e1e0: ldr             x16, [x16, #0x110]
    // 0x184e1e4: StoreField: r0->field_77 = r16
    //     0x184e1e4: stur            w16, [x0, #0x77]
    // 0x184e1e8: r16 = 3210313671
    //     0x184e1e8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14118] 0xbf597fc7
    //     0x184e1ec: ldr             x16, [x16, #0x118]
    // 0x184e1f0: StoreField: r0->field_7b = r16
    //     0x184e1f0: stur            w16, [x0, #0x7b]
    // 0x184e1f4: r16 = 3336571891
    //     0x184e1f4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14120] 0xc6e00bf3
    //     0x184e1f8: ldr             x16, [x16, #0x120]
    // 0x184e1fc: StoreField: r0->field_7f = r16
    //     0x184e1fc: stur            w16, [x0, #0x7f]
    // 0x184e200: r16 = 3584528711
    //     0x184e200: add             x16, PP, #0x14, lsl #12  ; [pp+0x14128] 0xd5a79147
    //     0x184e204: ldr             x16, [x16, #0x128]
    // 0x184e208: StoreField: r0->field_83 = r16
    //     0x184e208: stur            w16, [x0, #0x83]
    // 0x184e20c: r16 = 227853986
    //     0x184e20c: movz            x16, #0xc6a2
    //     0x184e210: movk            x16, #0xd94, lsl #16
    // 0x184e214: StoreField: r0->field_87 = r16
    //     0x184e214: stur            w16, [x0, #0x87]
    // 0x184e218: r16 = 676483790
    //     0x184e218: movz            x16, #0x52ce
    //     0x184e21c: movk            x16, #0x2852, lsl #16
    // 0x184e220: StoreField: r0->field_8b = r16
    //     0x184e220: stur            w16, [x0, #0x8b]
    // 0x184e224: r16 = 1332614410
    //     0x184e224: movz            x16, #0x150a
    //     0x184e228: movk            x16, #0x4f6e, lsl #16
    // 0x184e22c: StoreField: r0->field_8f = r16
    //     0x184e22c: stur            w16, [x0, #0x8f]
    // 0x184e230: r16 = 1547059824
    //     0x184e230: movz            x16, #0x4270
    //     0x184e234: movk            x16, #0x5c36, lsl #16
    // 0x184e238: StoreField: r0->field_93 = r16
    //     0x184e238: stur            w16, [x0, #0x93]
    // 0x184e23c: r16 = 1294757372
    //     0x184e23c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14130] 0x4d2c6dfc
    //     0x184e240: ldr             x16, [x16, #0x130]
    // 0x184e244: StoreField: r0->field_97 = r16
    //     0x184e244: stur            w16, [x0, #0x97]
    // 0x184e248: r16 = 1396182291
    //     0x184e248: add             x16, PP, #0x14, lsl #12  ; [pp+0x14138] 0x53380d13
    //     0x184e24c: ldr             x16, [x16, #0x138]
    // 0x184e250: StoreField: r0->field_9b = r16
    //     0x184e250: stur            w16, [x0, #0x9b]
    // 0x184e254: r16 = 1695183700
    //     0x184e254: add             x16, PP, #0x14, lsl #12  ; [pp+0x14140] 0x650a7354
    //     0x184e258: ldr             x16, [x16, #0x140]
    // 0x184e25c: StoreField: r0->field_9f = r16
    //     0x184e25c: stur            w16, [x0, #0x9f]
    // 0x184e260: r16 = 1986661051
    //     0x184e260: add             x16, PP, #0x14, lsl #12  ; [pp+0x14148] 0x766a0abb
    //     0x184e264: ldr             x16, [x16, #0x148]
    // 0x184e268: StoreField: r0->field_a3 = r16
    //     0x184e268: stur            w16, [x0, #0xa3]
    // 0x184e26c: r16 = 2177026350
    //     0x184e26c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14150] 0x81c2c92e
    //     0x184e270: ldr             x16, [x16, #0x150]
    // 0x184e274: StoreField: r0->field_a7 = r16
    //     0x184e274: stur            w16, [x0, #0xa7]
    // 0x184e278: r16 = 2456956037
    //     0x184e278: add             x16, PP, #0x14, lsl #12  ; [pp+0x14158] 0x92722c85
    //     0x184e27c: ldr             x16, [x16, #0x158]
    // 0x184e280: StoreField: r0->field_ab = r16
    //     0x184e280: stur            w16, [x0, #0xab]
    // 0x184e284: r16 = 2730485921
    //     0x184e284: add             x16, PP, #0x14, lsl #12  ; [pp+0x14160] 0xa2bfe8a1
    //     0x184e288: ldr             x16, [x16, #0x160]
    // 0x184e28c: StoreField: r0->field_af = r16
    //     0x184e28c: stur            w16, [x0, #0xaf]
    // 0x184e290: r16 = 2820302411
    //     0x184e290: add             x16, PP, #0x14, lsl #12  ; [pp+0x14168] 0xa81a664b
    //     0x184e294: ldr             x16, [x16, #0x168]
    // 0x184e298: StoreField: r0->field_b3 = r16
    //     0x184e298: stur            w16, [x0, #0xb3]
    // 0x184e29c: r16 = 3259730800
    //     0x184e29c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14170] 0xc24b8b70
    //     0x184e2a0: ldr             x16, [x16, #0x170]
    // 0x184e2a4: StoreField: r0->field_b7 = r16
    //     0x184e2a4: stur            w16, [x0, #0xb7]
    // 0x184e2a8: r16 = 3345764771
    //     0x184e2a8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14178] 0xc76c51a3
    //     0x184e2ac: ldr             x16, [x16, #0x178]
    // 0x184e2b0: StoreField: r0->field_bb = r16
    //     0x184e2b0: stur            w16, [x0, #0xbb]
    // 0x184e2b4: r16 = 3516065817
    //     0x184e2b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14180] 0xd192e819
    //     0x184e2b8: ldr             x16, [x16, #0x180]
    // 0x184e2bc: StoreField: r0->field_bf = r16
    //     0x184e2bc: stur            w16, [x0, #0xbf]
    // 0x184e2c0: r16 = 3600352804
    //     0x184e2c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14188] 0xd6990624
    //     0x184e2c4: ldr             x16, [x16, #0x188]
    // 0x184e2c8: StoreField: r0->field_c3 = r16
    //     0x184e2c8: stur            w16, [x0, #0xc3]
    // 0x184e2cc: r16 = 4094571909
    //     0x184e2cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14190] 0xf40e3585
    //     0x184e2d0: ldr             x16, [x16, #0x190]
    // 0x184e2d4: StoreField: r0->field_c7 = r16
    //     0x184e2d4: stur            w16, [x0, #0xc7]
    // 0x184e2d8: r16 = 550846688
    //     0x184e2d8: movz            x16, #0x40e0
    //     0x184e2dc: movk            x16, #0x20d5, lsl #16
    // 0x184e2e0: StoreField: r0->field_cb = r16
    //     0x184e2e0: stur            w16, [x0, #0xcb]
    // 0x184e2e4: r16 = 860455468
    //     0x184e2e4: movz            x16, #0x822c
    //     0x184e2e8: movk            x16, #0x3349, lsl #16
    // 0x184e2ec: StoreField: r0->field_cf = r16
    //     0x184e2ec: stur            w16, [x0, #0xcf]
    // 0x184e2f0: r16 = 1013897232
    //     0x184e2f0: movz            x16, #0xd810
    //     0x184e2f4: movk            x16, #0x3c6e, lsl #16
    // 0x184e2f8: StoreField: r0->field_d3 = r16
    //     0x184e2f8: stur            w16, [x0, #0xd3]
    // 0x184e2fc: r16 = 1318121112
    //     0x184e2fc: movz            x16, #0xee98
    //     0x184e300: movk            x16, #0x4e90, lsl #16
    // 0x184e304: StoreField: r0->field_d7 = r16
    //     0x184e304: stur            w16, [x0, #0xd7]
    // 0x184e308: r16 = 1767995754
    //     0x184e308: movz            x16, #0x796a
    //     0x184e30c: movk            x16, #0x6961, lsl #16
    // 0x184e310: StoreField: r0->field_db = r16
    //     0x184e310: stur            w16, [x0, #0xdb]
    // 0x184e314: r16 = 1916279142
    //     0x184e314: movz            x16, #0x1966
    //     0x184e318: movk            x16, #0x7238, lsl #16
    // 0x184e31c: StoreField: r0->field_df = r16
    //     0x184e31c: stur            w16, [x0, #0xdf]
    // 0x184e320: r16 = 1322822218
    //     0x184e320: add             x16, PP, #0x14, lsl #12  ; [pp+0x14198] 0x4ed8aa4a
    //     0x184e324: ldr             x16, [x16, #0x198]
    // 0x184e328: StoreField: r0->field_e3 = r16
    //     0x184e328: stur            w16, [x0, #0xe3]
    // 0x184e32c: r16 = 1537002063
    //     0x184e32c: add             x16, PP, #0x14, lsl #12  ; [pp+0x141a0] 0x5b9cca4f
    //     0x184e330: ldr             x16, [x16, #0x1a0]
    // 0x184e334: StoreField: r0->field_e7 = r16
    //     0x184e334: stur            w16, [x0, #0xe7]
    // 0x184e338: r16 = 1747873779
    //     0x184e338: add             x16, PP, #0x14, lsl #12  ; [pp+0x141a8] 0x682e6ff3
    //     0x184e33c: ldr             x16, [x16, #0x1a8]
    // 0x184e340: StoreField: r0->field_eb = r16
    //     0x184e340: stur            w16, [x0, #0xeb]
    // 0x184e344: r16 = 1955562222
    //     0x184e344: add             x16, PP, #0x14, lsl #12  ; [pp+0x141b0] 0x748f82ee
    //     0x184e348: ldr             x16, [x16, #0x1b0]
    // 0x184e34c: StoreField: r0->field_ef = r16
    //     0x184e34c: stur            w16, [x0, #0xef]
    // 0x184e350: r16 = 2024104815
    //     0x184e350: add             x16, PP, #0x14, lsl #12  ; [pp+0x141b8] 0x78a5636f
    //     0x184e354: ldr             x16, [x16, #0x1b8]
    // 0x184e358: StoreField: r0->field_f3 = r16
    //     0x184e358: stur            w16, [x0, #0xf3]
    // 0x184e35c: r16 = 2227730452
    //     0x184e35c: add             x16, PP, #0x14, lsl #12  ; [pp+0x141c0] 0x84c87814
    //     0x184e360: ldr             x16, [x16, #0x1c0]
    // 0x184e364: StoreField: r0->field_f7 = r16
    //     0x184e364: stur            w16, [x0, #0xf7]
    // 0x184e368: r16 = 2361852424
    //     0x184e368: add             x16, PP, #0x14, lsl #12  ; [pp+0x141c8] 0x8cc70208
    //     0x184e36c: ldr             x16, [x16, #0x1c8]
    // 0x184e370: StoreField: r0->field_fb = r16
    //     0x184e370: stur            w16, [x0, #0xfb]
    // 0x184e374: r16 = 2428436474
    //     0x184e374: add             x16, PP, #0x14, lsl #12  ; [pp+0x141d0] 0x90befffa
    //     0x184e378: ldr             x16, [x16, #0x1d0]
    // 0x184e37c: StoreField: r0->field_ff = r16
    //     0x184e37c: stur            w16, [x0, #0xff]
    // 0x184e380: r1 = 122
    //     0x184e380: movz            x1, #0x7a
    // 0x184e384: add             x2, x0, w1, sxtw #1
    // 0x184e388: r16 = 2756734187
    //     0x184e388: add             x16, PP, #0x14, lsl #12  ; [pp+0x141d8] 0xa4506ceb
    //     0x184e38c: ldr             x16, [x16, #0x1d8]
    // 0x184e390: StoreField: r2->field_f = r16
    //     0x184e390: stur            w16, [x2, #0xf]
    // 0x184e394: r1 = 124
    //     0x184e394: movz            x1, #0x7c
    // 0x184e398: add             x2, x0, w1, sxtw #1
    // 0x184e39c: r16 = 3204031479
    //     0x184e39c: add             x16, PP, #0x14, lsl #12  ; [pp+0x141e0] 0xbef9a3f7
    //     0x184e3a0: ldr             x16, [x16, #0x1e0]
    // 0x184e3a4: StoreField: r2->field_f = r16
    //     0x184e3a4: stur            w16, [x2, #0xf]
    // 0x184e3a8: r1 = 126
    //     0x184e3a8: movz            x1, #0x7e
    // 0x184e3ac: add             x2, x0, w1, sxtw #1
    // 0x184e3b0: r16 = 3329325298
    //     0x184e3b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x141e8] 0xc67178f2
    //     0x184e3b4: ldr             x16, [x16, #0x1e8]
    // 0x184e3b8: StoreField: r2->field_f = r16
    //     0x184e3b8: stur            w16, [x2, #0xf]
    // 0x184e3bc: r1 = <int>
    //     0x184e3bc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x184e3c0: r0 = AllocateGrowableArray()
    //     0x184e3c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x184e3c4: ldur            x1, [fp, #-8]
    // 0x184e3c8: StoreField: r0->field_f = r1
    //     0x184e3c8: stur            w1, [x0, #0xf]
    // 0x184e3cc: r1 = 128
    //     0x184e3cc: movz            x1, #0x80
    // 0x184e3d0: StoreField: r0->field_b = r1
    //     0x184e3d0: stur            w1, [x0, #0xb]
    // 0x184e3d4: LeaveFrame
    //     0x184e3d4: mov             SP, fp
    //     0x184e3d8: ldp             fp, lr, [SP], #0x10
    // 0x184e3dc: ret
    //     0x184e3dc: ret             
  }
}
