// lib: , url: package:dio/src/options.dart

// class id: 1048759, size: 0x8
class :: {
}

// class id: 4839, size: 0x4c, field offset: 0x8
class Options extends Object {

  _ compose(/* No info */) {
    // ** addr: 0x9e38c8, size: 0x598
    // 0x9e38c8: EnterFrame
    //     0x9e38c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e38cc: mov             fp, SP
    // 0x9e38d0: AllocStack(0x138)
    //     0x9e38d0: sub             SP, SP, #0x138
    // 0x9e38d4: SetupParameters(Options this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x9e38d4: stur            x1, [fp, #-8]
    //     0x9e38d8: stur            x2, [fp, #-0x10]
    //     0x9e38dc: stur            x3, [fp, #-0x18]
    //     0x9e38e0: stur            x5, [fp, #-0x20]
    //     0x9e38e4: stur            x6, [fp, #-0x28]
    //     0x9e38e8: stur            x7, [fp, #-0x30]
    // 0x9e38ec: CheckStackOverflow
    //     0x9e38ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e38f0: cmp             SP, x16
    //     0x9e38f4: b.ls            #0x9e3dbc
    // 0x9e38f8: r16 = <String, dynamic>
    //     0x9e38f8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9e38fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9e3900: stp             lr, x16, [SP]
    // 0x9e3904: r0 = Map._fromLiteral()
    //     0x9e3904: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9e3908: mov             x3, x0
    // 0x9e390c: ldur            x0, [fp, #-0x10]
    // 0x9e3910: stur            x3, [fp, #-0x38]
    // 0x9e3914: LoadField: r2 = r0->field_4b
    //     0x9e3914: ldur            w2, [x0, #0x4b]
    // 0x9e3918: DecompressPointer r2
    //     0x9e3918: add             x2, x2, HEAP, lsl #32
    // 0x9e391c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3920: cmp             w2, w16
    // 0x9e3924: b.eq            #0x9e3dc4
    // 0x9e3928: mov             x1, x3
    // 0x9e392c: r0 = addAll()
    //     0x9e392c: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x9e3930: ldr             x2, [fp, #0x18]
    // 0x9e3934: cmp             w2, NULL
    // 0x9e3938: b.eq            #0x9e3944
    // 0x9e393c: ldur            x1, [fp, #-0x38]
    // 0x9e3940: r0 = addAll()
    //     0x9e3940: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x9e3944: ldur            x1, [fp, #-8]
    // 0x9e3948: ldur            x0, [fp, #-0x10]
    // 0x9e394c: LoadField: r2 = r0->field_b
    //     0x9e394c: ldur            w2, [x0, #0xb]
    // 0x9e3950: DecompressPointer r2
    //     0x9e3950: add             x2, x2, HEAP, lsl #32
    // 0x9e3954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3958: cmp             w2, w16
    // 0x9e395c: b.eq            #0x9e3dd0
    // 0x9e3960: stp             x2, NULL, [SP]
    // 0x9e3964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e3964: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e3968: r0 = caseInsensitiveKeyMap()
    //     0x9e3968: bl              #0x9ad9e4  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x9e396c: mov             x4, x0
    // 0x9e3970: ldur            x3, [fp, #-8]
    // 0x9e3974: stur            x4, [fp, #-0x40]
    // 0x9e3978: LoadField: r2 = r3->field_b
    //     0x9e3978: ldur            w2, [x3, #0xb]
    // 0x9e397c: DecompressPointer r2
    //     0x9e397c: add             x2, x2, HEAP, lsl #32
    // 0x9e3980: cmp             w2, NULL
    // 0x9e3984: b.eq            #0x9e39a8
    // 0x9e3988: r0 = LoadClassIdInstr(r4)
    //     0x9e3988: ldur            x0, [x4, #-1]
    //     0x9e398c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e3990: mov             x1, x4
    // 0x9e3994: r0 = GDT[cid_x0 + 0x16101]()
    //     0x9e3994: movz            x17, #0x6101
    //     0x9e3998: movk            x17, #0x1, lsl #16
    //     0x9e399c: add             lr, x0, x17
    //     0x9e39a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e39a4: blr             lr
    // 0x9e39a8: ldur            x4, [fp, #-8]
    // 0x9e39ac: LoadField: r3 = r4->field_1f
    //     0x9e39ac: ldur            w3, [x4, #0x1f]
    // 0x9e39b0: DecompressPointer r3
    //     0x9e39b0: add             x3, x3, HEAP, lsl #32
    // 0x9e39b4: cmp             w3, NULL
    // 0x9e39b8: b.eq            #0x9e39e0
    // 0x9e39bc: ldur            x5, [fp, #-0x40]
    // 0x9e39c0: r0 = LoadClassIdInstr(r5)
    //     0x9e39c0: ldur            x0, [x5, #-1]
    //     0x9e39c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e39c8: mov             x1, x5
    // 0x9e39cc: r2 = "content-type"
    //     0x9e39cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9e39d0: ldr             x2, [x2, #0x6f8]
    // 0x9e39d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9e39d4: add             lr, x0, #0x4dc
    //     0x9e39d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e39dc: blr             lr
    // 0x9e39e0: ldur            x3, [fp, #-8]
    // 0x9e39e4: ldur            x5, [fp, #-0x10]
    // 0x9e39e8: ldur            x4, [fp, #-0x40]
    // 0x9e39ec: r0 = LoadClassIdInstr(r4)
    //     0x9e39ec: ldur            x0, [x4, #-1]
    //     0x9e39f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e39f4: mov             x1, x4
    // 0x9e39f8: r2 = "content-type"
    //     0x9e39f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9e39fc: ldr             x2, [x2, #0x6f8]
    // 0x9e3a00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e3a00: add             lr, x0, #0x7a0
    //     0x9e3a04: ldr             lr, [x21, lr, lsl #3]
    //     0x9e3a08: blr             lr
    // 0x9e3a0c: mov             x3, x0
    // 0x9e3a10: r2 = Null
    //     0x9e3a10: mov             x2, NULL
    // 0x9e3a14: r1 = Null
    //     0x9e3a14: mov             x1, NULL
    // 0x9e3a18: stur            x3, [fp, #-0x48]
    // 0x9e3a1c: r4 = 60
    //     0x9e3a1c: movz            x4, #0x3c
    // 0x9e3a20: branchIfSmi(r0, 0x9e3a2c)
    //     0x9e3a20: tbz             w0, #0, #0x9e3a2c
    // 0x9e3a24: r4 = LoadClassIdInstr(r0)
    //     0x9e3a24: ldur            x4, [x0, #-1]
    //     0x9e3a28: ubfx            x4, x4, #0xc, #0x14
    // 0x9e3a2c: sub             x4, x4, #0x5e
    // 0x9e3a30: cmp             x4, #1
    // 0x9e3a34: b.ls            #0x9e3a48
    // 0x9e3a38: r8 = String?
    //     0x9e3a38: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e3a3c: r3 = Null
    //     0x9e3a3c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10480] Null
    //     0x9e3a40: ldr             x3, [x3, #0x480]
    // 0x9e3a44: r0 = String?()
    //     0x9e3a44: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e3a48: ldur            x0, [fp, #-0x10]
    // 0x9e3a4c: LoadField: r2 = r0->field_2b
    //     0x9e3a4c: ldur            w2, [x0, #0x2b]
    // 0x9e3a50: DecompressPointer r2
    //     0x9e3a50: add             x2, x2, HEAP, lsl #32
    // 0x9e3a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3a58: cmp             w2, w16
    // 0x9e3a5c: b.eq            #0x9e3ddc
    // 0x9e3a60: r1 = <String, dynamic>
    //     0x9e3a60: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9e3a64: r0 = LinkedHashMap.from()
    //     0x9e3a64: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9e3a68: mov             x3, x0
    // 0x9e3a6c: ldur            x0, [fp, #-8]
    // 0x9e3a70: stur            x3, [fp, #-0x50]
    // 0x9e3a74: LoadField: r2 = r0->field_2f
    //     0x9e3a74: ldur            w2, [x0, #0x2f]
    // 0x9e3a78: DecompressPointer r2
    //     0x9e3a78: add             x2, x2, HEAP, lsl #32
    // 0x9e3a7c: cmp             w2, NULL
    // 0x9e3a80: b.eq            #0x9e3a8c
    // 0x9e3a84: mov             x1, x3
    // 0x9e3a88: r0 = addAll()
    //     0x9e3a88: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x9e3a8c: ldur            x1, [fp, #-8]
    // 0x9e3a90: LoadField: r0 = r1->field_7
    //     0x9e3a90: ldur            w0, [x1, #7]
    // 0x9e3a94: DecompressPointer r0
    //     0x9e3a94: add             x0, x0, HEAP, lsl #32
    // 0x9e3a98: cmp             w0, NULL
    // 0x9e3a9c: b.ne            #0x9e3abc
    // 0x9e3aa0: ldur            x2, [fp, #-0x10]
    // 0x9e3aa4: LoadField: r0 = r2->field_7
    //     0x9e3aa4: ldur            w0, [x2, #7]
    // 0x9e3aa8: DecompressPointer r0
    //     0x9e3aa8: add             x0, x0, HEAP, lsl #32
    // 0x9e3aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3ab0: cmp             w0, w16
    // 0x9e3ab4: b.eq            #0x9e3de8
    // 0x9e3ab8: b               #0x9e3ac0
    // 0x9e3abc: ldur            x2, [fp, #-0x10]
    // 0x9e3ac0: r3 = LoadClassIdInstr(r0)
    //     0x9e3ac0: ldur            x3, [x0, #-1]
    //     0x9e3ac4: ubfx            x3, x3, #0xc, #0x14
    // 0x9e3ac8: str             x0, [SP]
    // 0x9e3acc: mov             x0, x3
    // 0x9e3ad0: r0 = GDT[cid_x0 + -0xff6]()
    //     0x9e3ad0: sub             lr, x0, #0xff6
    //     0x9e3ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e3ad8: blr             lr
    // 0x9e3adc: mov             x3, x0
    // 0x9e3ae0: ldur            x0, [fp, #-0x10]
    // 0x9e3ae4: stur            x3, [fp, #-0x88]
    // 0x9e3ae8: LoadField: r4 = r0->field_47
    //     0x9e3ae8: ldur            w4, [x0, #0x47]
    // 0x9e3aec: DecompressPointer r4
    //     0x9e3aec: add             x4, x4, HEAP, lsl #32
    // 0x9e3af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3af4: cmp             w4, w16
    // 0x9e3af8: b.eq            #0x9e3df4
    // 0x9e3afc: stur            x4, [fp, #-0x80]
    // 0x9e3b00: LoadField: r1 = r0->field_f
    //     0x9e3b00: ldur            w1, [x0, #0xf]
    // 0x9e3b04: DecompressPointer r1
    //     0x9e3b04: add             x1, x1, HEAP, lsl #32
    // 0x9e3b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3b0c: cmp             w1, w16
    // 0x9e3b10: b.eq            #0x9e3e00
    // 0x9e3b14: LoadField: r5 = r0->field_4f
    //     0x9e3b14: ldur            w5, [x0, #0x4f]
    // 0x9e3b18: DecompressPointer r5
    //     0x9e3b18: add             x5, x5, HEAP, lsl #32
    // 0x9e3b1c: ldur            x1, [fp, #-8]
    // 0x9e3b20: stur            x5, [fp, #-0x78]
    // 0x9e3b24: LoadField: r2 = r1->field_13
    //     0x9e3b24: ldur            w2, [x1, #0x13]
    // 0x9e3b28: DecompressPointer r2
    //     0x9e3b28: add             x2, x2, HEAP, lsl #32
    // 0x9e3b2c: cmp             w2, NULL
    // 0x9e3b30: b.ne            #0x9e3b44
    // 0x9e3b34: LoadField: r2 = r0->field_13
    //     0x9e3b34: ldur            w2, [x0, #0x13]
    // 0x9e3b38: DecompressPointer r2
    //     0x9e3b38: add             x2, x2, HEAP, lsl #32
    // 0x9e3b3c: mov             x6, x2
    // 0x9e3b40: b               #0x9e3b48
    // 0x9e3b44: mov             x6, x2
    // 0x9e3b48: stur            x6, [fp, #-0x70]
    // 0x9e3b4c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9e3b4c: ldur            w2, [x1, #0x17]
    // 0x9e3b50: DecompressPointer r2
    //     0x9e3b50: add             x2, x2, HEAP, lsl #32
    // 0x9e3b54: cmp             w2, NULL
    // 0x9e3b58: b.ne            #0x9e3b6c
    // 0x9e3b5c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9e3b5c: ldur            w2, [x0, #0x17]
    // 0x9e3b60: DecompressPointer r2
    //     0x9e3b60: add             x2, x2, HEAP, lsl #32
    // 0x9e3b64: mov             x7, x2
    // 0x9e3b68: b               #0x9e3b70
    // 0x9e3b6c: mov             x7, x2
    // 0x9e3b70: stur            x7, [fp, #-0x68]
    // 0x9e3b74: LoadField: r2 = r1->field_23
    //     0x9e3b74: ldur            w2, [x1, #0x23]
    // 0x9e3b78: DecompressPointer r2
    //     0x9e3b78: add             x2, x2, HEAP, lsl #32
    // 0x9e3b7c: cmp             w2, NULL
    // 0x9e3b80: b.ne            #0x9e3ba0
    // 0x9e3b84: LoadField: r2 = r0->field_1f
    //     0x9e3b84: ldur            w2, [x0, #0x1f]
    // 0x9e3b88: DecompressPointer r2
    //     0x9e3b88: add             x2, x2, HEAP, lsl #32
    // 0x9e3b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3b90: cmp             w2, w16
    // 0x9e3b94: b.eq            #0x9e3e0c
    // 0x9e3b98: mov             x8, x2
    // 0x9e3b9c: b               #0x9e3ba4
    // 0x9e3ba0: mov             x8, x2
    // 0x9e3ba4: stur            x8, [fp, #-0x60]
    // 0x9e3ba8: LoadField: r2 = r1->field_27
    //     0x9e3ba8: ldur            w2, [x1, #0x27]
    // 0x9e3bac: DecompressPointer r2
    //     0x9e3bac: add             x2, x2, HEAP, lsl #32
    // 0x9e3bb0: cmp             w2, NULL
    // 0x9e3bb4: b.ne            #0x9e3bd4
    // 0x9e3bb8: LoadField: r2 = r0->field_23
    //     0x9e3bb8: ldur            w2, [x0, #0x23]
    // 0x9e3bbc: DecompressPointer r2
    //     0x9e3bbc: add             x2, x2, HEAP, lsl #32
    // 0x9e3bc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3bc4: cmp             w2, w16
    // 0x9e3bc8: b.eq            #0x9e3e18
    // 0x9e3bcc: mov             x10, x2
    // 0x9e3bd0: b               #0x9e3bd8
    // 0x9e3bd4: mov             x10, x2
    // 0x9e3bd8: ldur            x2, [fp, #-0x48]
    // 0x9e3bdc: stur            x10, [fp, #-0x58]
    // 0x9e3be0: LoadField: r11 = r0->field_27
    //     0x9e3be0: ldur            w11, [x0, #0x27]
    // 0x9e3be4: DecompressPointer r11
    //     0x9e3be4: add             x11, x11, HEAP, lsl #32
    // 0x9e3be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3bec: cmp             w11, w16
    // 0x9e3bf0: b.eq            #0x9e3e24
    // 0x9e3bf4: LoadField: r11 = r0->field_2f
    //     0x9e3bf4: ldur            w11, [x0, #0x2f]
    // 0x9e3bf8: DecompressPointer r11
    //     0x9e3bf8: add             x11, x11, HEAP, lsl #32
    // 0x9e3bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3c00: cmp             w11, w16
    // 0x9e3c04: b.eq            #0x9e3e30
    // 0x9e3c08: LoadField: r11 = r0->field_33
    //     0x9e3c08: ldur            w11, [x0, #0x33]
    // 0x9e3c0c: DecompressPointer r11
    //     0x9e3c0c: add             x11, x11, HEAP, lsl #32
    // 0x9e3c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3c14: cmp             w11, w16
    // 0x9e3c18: b.eq            #0x9e3e3c
    // 0x9e3c1c: LoadField: r11 = r0->field_37
    //     0x9e3c1c: ldur            w11, [x0, #0x37]
    // 0x9e3c20: DecompressPointer r11
    //     0x9e3c20: add             x11, x11, HEAP, lsl #32
    // 0x9e3c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3c28: cmp             w11, w16
    // 0x9e3c2c: b.eq            #0x9e3e48
    // 0x9e3c30: LoadField: r11 = r0->field_43
    //     0x9e3c30: ldur            w11, [x0, #0x43]
    // 0x9e3c34: DecompressPointer r11
    //     0x9e3c34: add             x11, x11, HEAP, lsl #32
    // 0x9e3c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3c3c: cmp             w11, w16
    // 0x9e3c40: b.eq            #0x9e3e54
    // 0x9e3c44: cmp             w2, NULL
    // 0x9e3c48: b.ne            #0x9e3c5c
    // 0x9e3c4c: LoadField: r2 = r1->field_1f
    //     0x9e3c4c: ldur            w2, [x1, #0x1f]
    // 0x9e3c50: DecompressPointer r2
    //     0x9e3c50: add             x2, x2, HEAP, lsl #32
    // 0x9e3c54: mov             x1, x2
    // 0x9e3c58: b               #0x9e3c60
    // 0x9e3c5c: mov             x1, x2
    // 0x9e3c60: cmp             w1, NULL
    // 0x9e3c64: b.ne            #0x9e3cd0
    // 0x9e3c68: LoadField: r1 = r0->field_b
    //     0x9e3c68: ldur            w1, [x0, #0xb]
    // 0x9e3c6c: DecompressPointer r1
    //     0x9e3c6c: add             x1, x1, HEAP, lsl #32
    // 0x9e3c70: r0 = LoadClassIdInstr(r1)
    //     0x9e3c70: ldur            x0, [x1, #-1]
    //     0x9e3c74: ubfx            x0, x0, #0xc, #0x14
    // 0x9e3c78: r2 = "content-type"
    //     0x9e3c78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9e3c7c: ldr             x2, [x2, #0x6f8]
    // 0x9e3c80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e3c80: add             lr, x0, #0x7a0
    //     0x9e3c84: ldr             lr, [x21, lr, lsl #3]
    //     0x9e3c88: blr             lr
    // 0x9e3c8c: mov             x3, x0
    // 0x9e3c90: r2 = Null
    //     0x9e3c90: mov             x2, NULL
    // 0x9e3c94: r1 = Null
    //     0x9e3c94: mov             x1, NULL
    // 0x9e3c98: stur            x3, [fp, #-8]
    // 0x9e3c9c: r4 = 60
    //     0x9e3c9c: movz            x4, #0x3c
    // 0x9e3ca0: branchIfSmi(r0, 0x9e3cac)
    //     0x9e3ca0: tbz             w0, #0, #0x9e3cac
    // 0x9e3ca4: r4 = LoadClassIdInstr(r0)
    //     0x9e3ca4: ldur            x4, [x0, #-1]
    //     0x9e3ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x9e3cac: sub             x4, x4, #0x5e
    // 0x9e3cb0: cmp             x4, #1
    // 0x9e3cb4: b.ls            #0x9e3cc8
    // 0x9e3cb8: r8 = String?
    //     0x9e3cb8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e3cbc: r3 = Null
    //     0x9e3cbc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10490] Null
    //     0x9e3cc0: ldr             x3, [x3, #0x490]
    // 0x9e3cc4: r0 = String?()
    //     0x9e3cc4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e3cc8: ldur            x0, [fp, #-8]
    // 0x9e3ccc: b               #0x9e3cd4
    // 0x9e3cd0: mov             x0, x1
    // 0x9e3cd4: stur            x0, [fp, #-8]
    // 0x9e3cd8: r0 = RequestOptions()
    //     0x9e3cd8: bl              #0x9e5c2c  ; AllocateRequestOptionsStub -> RequestOptions (size=0x6c)
    // 0x9e3cdc: stur            x0, [fp, #-0x10]
    // 0x9e3ce0: ldur            x16, [fp, #-0x88]
    // 0x9e3ce4: ldur            lr, [fp, #-0x40]
    // 0x9e3ce8: stp             lr, x16, [SP, #0xa0]
    // 0x9e3cec: ldur            x16, [fp, #-0x50]
    // 0x9e3cf0: ldur            lr, [fp, #-0x80]
    // 0x9e3cf4: stp             lr, x16, [SP, #0x90]
    // 0x9e3cf8: ldur            x16, [fp, #-0x18]
    // 0x9e3cfc: ldur            lr, [fp, #-0x28]
    // 0x9e3d00: stp             lr, x16, [SP, #0x80]
    // 0x9e3d04: r16 = false
    //     0x9e3d04: add             x16, NULL, #0x30  ; false
    // 0x9e3d08: ldr             lr, [fp, #0x10]
    // 0x9e3d0c: stp             lr, x16, [SP, #0x70]
    // 0x9e3d10: ldur            x16, [fp, #-0x78]
    // 0x9e3d14: ldur            lr, [fp, #-0x70]
    // 0x9e3d18: stp             lr, x16, [SP, #0x60]
    // 0x9e3d1c: ldur            x16, [fp, #-0x68]
    // 0x9e3d20: ldur            lr, [fp, #-0x60]
    // 0x9e3d24: stp             lr, x16, [SP, #0x50]
    // 0x9e3d28: ldur            x16, [fp, #-0x58]
    // 0x9e3d2c: r30 = true
    //     0x9e3d2c: add             lr, NULL, #0x20  ; true
    // 0x9e3d30: stp             lr, x16, [SP, #0x40]
    // 0x9e3d34: r16 = true
    //     0x9e3d34: add             x16, NULL, #0x20  ; true
    // 0x9e3d38: r30 = 10
    //     0x9e3d38: movz            lr, #0xa
    // 0x9e3d3c: stp             lr, x16, [SP, #0x30]
    // 0x9e3d40: r16 = true
    //     0x9e3d40: add             x16, NULL, #0x20  ; true
    // 0x9e3d44: ldur            lr, [fp, #-0x38]
    // 0x9e3d48: stp             lr, x16, [SP, #0x20]
    // 0x9e3d4c: r16 = Instance_ListFormat
    //     0x9e3d4c: add             x16, PP, #0x10, lsl #12  ; [pp+0x104a0] Obj!ListFormat@159c381
    //     0x9e3d50: ldr             x16, [x16, #0x4a0]
    // 0x9e3d54: ldur            lr, [fp, #-0x30]
    // 0x9e3d58: stp             lr, x16, [SP, #0x10]
    // 0x9e3d5c: ldur            x16, [fp, #-0x20]
    // 0x9e3d60: ldur            lr, [fp, #-8]
    // 0x9e3d64: stp             lr, x16, [SP]
    // 0x9e3d68: mov             x1, x0
    // 0x9e3d6c: r4 = const [0, 0x17, 0x16, 0x1, baseUrl, 0x4, cancelToken, 0x15, connectTimeout, 0x9, contentType, 0x16, data, 0x6, extra, 0x3, followRedirects, 0xf, headers, 0x2, listFormat, 0x13, maxRedirects, 0x10, method, 0x1, onSendProgress, 0x14, path, 0x5, persistentConnection, 0x11, preserveHeaderCase, 0x7, queryParameters, 0x12, receiveDataWhenStatusError, 0xe, receiveTimeout, 0xb, responseType, 0xc, sendTimeout, 0xa, sourceStackTrace, 0x8, validateStatus, 0xd, null]
    //     0x9e3d6c: add             x4, PP, #0x10, lsl #12  ; [pp+0x104a8] List(49) [0, 0x17, 0x16, 0x1, "baseUrl", 0x4, "cancelToken", 0x15, "connectTimeout", 0x9, "contentType", 0x16, "data", 0x6, "extra", 0x3, "followRedirects", 0xf, "headers", 0x2, "listFormat", 0x13, "maxRedirects", 0x10, "method", 0x1, "onSendProgress", 0x14, "path", 0x5, "persistentConnection", 0x11, "preserveHeaderCase", 0x7, "queryParameters", 0x12, "receiveDataWhenStatusError", 0xe, "receiveTimeout", 0xb, "responseType", 0xc, "sendTimeout", 0xa, "sourceStackTrace", 0x8, "validateStatus", 0xd, Null]
    //     0x9e3d70: ldr             x4, [x4, #0x4a8]
    // 0x9e3d74: r0 = RequestOptions()
    //     0x9e3d74: bl              #0x9e3e60  ; [package:dio/src/options.dart] RequestOptions::RequestOptions
    // 0x9e3d78: ldur            x1, [fp, #-0x10]
    // 0x9e3d7c: LoadField: r2 = r1->field_5f
    //     0x9e3d7c: ldur            w2, [x1, #0x5f]
    // 0x9e3d80: DecompressPointer r2
    //     0x9e3d80: add             x2, x2, HEAP, lsl #32
    // 0x9e3d84: cmp             w2, NULL
    // 0x9e3d88: b.eq            #0x9e3dac
    // 0x9e3d8c: mov             x0, x1
    // 0x9e3d90: StoreField: r2->field_f = r0
    //     0x9e3d90: stur            w0, [x2, #0xf]
    //     0x9e3d94: ldurb           w16, [x2, #-1]
    //     0x9e3d98: ldurb           w17, [x0, #-1]
    //     0x9e3d9c: and             x16, x17, x16, lsr #2
    //     0x9e3da0: tst             x16, HEAP, lsr #32
    //     0x9e3da4: b.eq            #0x9e3dac
    //     0x9e3da8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9e3dac: mov             x0, x1
    // 0x9e3db0: LeaveFrame
    //     0x9e3db0: mov             SP, fp
    //     0x9e3db4: ldp             fp, lr, [SP], #0x10
    // 0x9e3db8: ret
    //     0x9e3db8: ret             
    // 0x9e3dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3dc0: b               #0x9e38f8
    // 0x9e3dc4: r9 = queryParameters
    //     0x9e3dc4: add             x9, PP, #0x10, lsl #12  ; [pp+0x10060] Field <_MixinApplication397&_RequestConfig&OptionsMixin@18353248.queryParameters>: late (offset: 0x4c)
    //     0x9e3dc8: ldr             x9, [x9, #0x60]
    // 0x9e3dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3dcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3dd0: r9 = _headers
    //     0x9e3dd0: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x9e3dd4: ldr             x9, [x9, #0xd20]
    // 0x9e3dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3dd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3ddc: r9 = extra
    //     0x9e3ddc: add             x9, PP, #0x10, lsl #12  ; [pp+0x104b0] Field <_RequestConfig@262184022.extra>: late (offset: 0x2c)
    //     0x9e3de0: ldr             x9, [x9, #0x4b0]
    // 0x9e3de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3de4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3de8: r9 = method
    //     0x9e3de8: add             x9, PP, #0xe, lsl #12  ; [pp+0xed18] Field <_RequestConfig@262184022.method>: late (offset: 0x8)
    //     0x9e3dec: ldr             x9, [x9, #0xd18]
    // 0x9e3df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3df0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3df4: r9 = _baseUrl
    //     0x9e3df4: add             x9, PP, #0x10, lsl #12  ; [pp+0x10058] Field <_MixinApplication397&_RequestConfig&OptionsMixin@18353248._baseUrl@262184022>: late (offset: 0x48)
    //     0x9e3df8: ldr             x9, [x9, #0x58]
    // 0x9e3dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3dfc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3e00: r9 = preserveHeaderCase
    //     0x9e3e00: add             x9, PP, #0xe, lsl #12  ; [pp+0xe658] Field <_RequestConfig@262184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x9e3e04: ldr             x9, [x9, #0x658]
    // 0x9e3e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3e08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3e0c: r9 = responseType
    //     0x9e3e0c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe538] Field <_RequestConfig@262184022.responseType>: late (offset: 0x20)
    //     0x9e3e10: ldr             x9, [x9, #0x538]
    // 0x9e3e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3e14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3e18: r9 = validateStatus
    //     0x9e3e18: add             x9, PP, #0xe, lsl #12  ; [pp+0xe660] Field <_RequestConfig@262184022.validateStatus>: late (offset: 0x24)
    //     0x9e3e1c: ldr             x9, [x9, #0x660]
    // 0x9e3e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3e20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3e24: r9 = receiveDataWhenStatusError
    //     0x9e3e24: add             x9, PP, #0xe, lsl #12  ; [pp+0xe668] Field <_RequestConfig@262184022.receiveDataWhenStatusError>: late (offset: 0x28)
    //     0x9e3e28: ldr             x9, [x9, #0x668]
    // 0x9e3e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3e2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3e30: r9 = followRedirects
    //     0x9e3e30: add             x9, PP, #0xe, lsl #12  ; [pp+0xed28] Field <_RequestConfig@262184022.followRedirects>: late (offset: 0x30)
    //     0x9e3e34: ldr             x9, [x9, #0xd28]
    // 0x9e3e38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3e38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3e3c: r9 = maxRedirects
    //     0x9e3e3c: add             x9, PP, #0xe, lsl #12  ; [pp+0xed30] Field <_RequestConfig@262184022.maxRedirects>: late (offset: 0x34)
    //     0x9e3e40: ldr             x9, [x9, #0xd30]
    // 0x9e3e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3e44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3e48: r9 = persistentConnection
    //     0x9e3e48: add             x9, PP, #0xe, lsl #12  ; [pp+0xed38] Field <_RequestConfig@262184022.persistentConnection>: late (offset: 0x38)
    //     0x9e3e4c: ldr             x9, [x9, #0xd38]
    // 0x9e3e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3e50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e3e54: r9 = listFormat
    //     0x9e3e54: add             x9, PP, #0x10, lsl #12  ; [pp+0x10068] Field <_RequestConfig@262184022.listFormat>: late (offset: 0x44)
    //     0x9e3e58: ldr             x9, [x9, #0x68]
    // 0x9e3e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3e5c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xdfbf9c, size: 0x114
    // 0xdfbf9c: EnterFrame
    //     0xdfbf9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfbfa0: mov             fp, SP
    // 0xdfbfa4: AllocStack(0x50)
    //     0xdfbfa4: sub             SP, SP, #0x50
    // 0xdfbfa8: SetupParameters(Options this /* r1 => r1, fp-0x8 */)
    //     0xdfbfa8: stur            x1, [fp, #-8]
    // 0xdfbfac: CheckStackOverflow
    //     0xdfbfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfbfb0: cmp             SP, x16
    //     0xdfbfb4: b.ls            #0xdfc0a8
    // 0xdfbfb8: LoadField: r0 = r1->field_b
    //     0xdfbfb8: ldur            w0, [x1, #0xb]
    // 0xdfbfbc: DecompressPointer r0
    //     0xdfbfbc: add             x0, x0, HEAP, lsl #32
    // 0xdfbfc0: cmp             w0, NULL
    // 0xdfbfc4: b.eq            #0xdfbfdc
    // 0xdfbfc8: stp             x0, NULL, [SP]
    // 0xdfbfcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdfbfcc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdfbfd0: r0 = caseInsensitiveKeyMap()
    //     0xdfbfd0: bl              #0x9ad9e4  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0xdfbfd4: mov             x3, x0
    // 0xdfbfd8: b               #0xdfbfe0
    // 0xdfbfdc: r3 = Null
    //     0xdfbfdc: mov             x3, NULL
    // 0xdfbfe0: ldur            x0, [fp, #-8]
    // 0xdfbfe4: stur            x3, [fp, #-0x10]
    // 0xdfbfe8: LoadField: r2 = r0->field_2f
    //     0xdfbfe8: ldur            w2, [x0, #0x2f]
    // 0xdfbfec: DecompressPointer r2
    //     0xdfbfec: add             x2, x2, HEAP, lsl #32
    // 0xdfbff0: cmp             w2, NULL
    // 0xdfbff4: b.eq            #0xdfc008
    // 0xdfbff8: r1 = <String, dynamic>
    //     0xdfbff8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdfbffc: r0 = LinkedHashMap.from()
    //     0xdfbffc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdfc000: mov             x2, x0
    // 0xdfc004: b               #0xdfc00c
    // 0xdfc008: r2 = Null
    //     0xdfc008: mov             x2, NULL
    // 0xdfc00c: ldur            x0, [fp, #-8]
    // 0xdfc010: ldur            x1, [fp, #-0x10]
    // 0xdfc014: stur            x2, [fp, #-0x40]
    // 0xdfc018: LoadField: r3 = r0->field_7
    //     0xdfc018: ldur            w3, [x0, #7]
    // 0xdfc01c: DecompressPointer r3
    //     0xdfc01c: add             x3, x3, HEAP, lsl #32
    // 0xdfc020: stur            x3, [fp, #-0x38]
    // 0xdfc024: LoadField: r4 = r0->field_13
    //     0xdfc024: ldur            w4, [x0, #0x13]
    // 0xdfc028: DecompressPointer r4
    //     0xdfc028: add             x4, x4, HEAP, lsl #32
    // 0xdfc02c: stur            x4, [fp, #-0x30]
    // 0xdfc030: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xdfc030: ldur            w5, [x0, #0x17]
    // 0xdfc034: DecompressPointer r5
    //     0xdfc034: add             x5, x5, HEAP, lsl #32
    // 0xdfc038: stur            x5, [fp, #-0x28]
    // 0xdfc03c: LoadField: r6 = r0->field_1f
    //     0xdfc03c: ldur            w6, [x0, #0x1f]
    // 0xdfc040: DecompressPointer r6
    //     0xdfc040: add             x6, x6, HEAP, lsl #32
    // 0xdfc044: stur            x6, [fp, #-0x20]
    // 0xdfc048: LoadField: r7 = r0->field_27
    //     0xdfc048: ldur            w7, [x0, #0x27]
    // 0xdfc04c: DecompressPointer r7
    //     0xdfc04c: add             x7, x7, HEAP, lsl #32
    // 0xdfc050: stur            x7, [fp, #-0x18]
    // 0xdfc054: r0 = Options()
    //     0xdfc054: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xdfc058: ldur            x1, [fp, #-0x38]
    // 0xdfc05c: StoreField: r0->field_7 = r1
    //     0xdfc05c: stur            w1, [x0, #7]
    // 0xdfc060: ldur            x1, [fp, #-0x40]
    // 0xdfc064: StoreField: r0->field_2f = r1
    //     0xdfc064: stur            w1, [x0, #0x2f]
    // 0xdfc068: ldur            x1, [fp, #-0x10]
    // 0xdfc06c: StoreField: r0->field_b = r1
    //     0xdfc06c: stur            w1, [x0, #0xb]
    // 0xdfc070: r1 = Instance_ResponseType
    //     0xdfc070: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4c8] Obj!ResponseType@159c3e1
    //     0xdfc074: ldr             x1, [x1, #0x4c8]
    // 0xdfc078: StoreField: r0->field_23 = r1
    //     0xdfc078: stur            w1, [x0, #0x23]
    // 0xdfc07c: ldur            x1, [fp, #-0x20]
    // 0xdfc080: StoreField: r0->field_1f = r1
    //     0xdfc080: stur            w1, [x0, #0x1f]
    // 0xdfc084: ldur            x1, [fp, #-0x18]
    // 0xdfc088: StoreField: r0->field_27 = r1
    //     0xdfc088: stur            w1, [x0, #0x27]
    // 0xdfc08c: ldur            x1, [fp, #-0x28]
    // 0xdfc090: ArrayStore: r0[0] = r1  ; List_4
    //     0xdfc090: stur            w1, [x0, #0x17]
    // 0xdfc094: ldur            x1, [fp, #-0x30]
    // 0xdfc098: StoreField: r0->field_13 = r1
    //     0xdfc098: stur            w1, [x0, #0x13]
    // 0xdfc09c: LeaveFrame
    //     0xdfc09c: mov             SP, fp
    //     0xdfc0a0: ldp             fp, lr, [SP], #0x10
    // 0xdfc0a4: ret
    //     0xdfc0a4: ret             
    // 0xdfc0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc0ac: b               #0xdfbfb8
  }
}

// class id: 5844, size: 0x8, field offset: 0x8
abstract class OptionsMixin extends Object {
}

// class id: 5845, size: 0x48, field offset: 0x8
abstract class _RequestConfig extends Object {

  late ResponseType responseType; // offset: 0x20
  late bool preserveHeaderCase; // offset: 0x10
  late (dynamic, int?) => bool validateStatus; // offset: 0x24
  late bool receiveDataWhenStatusError; // offset: 0x28
  late String method; // offset: 0x8
  late Map<String, dynamic> _headers; // offset: 0xc
  late bool followRedirects; // offset: 0x30
  late int maxRedirects; // offset: 0x34
  late bool persistentConnection; // offset: 0x38
  late ListFormat listFormat; // offset: 0x44
  late Map<String, dynamic> extra; // offset: 0x2c

  get _ contentType(/* No info */) {
    // ** addr: 0x9e1e44, size: 0xb4
    // 0x9e1e44: EnterFrame
    //     0x9e1e44: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1e48: mov             fp, SP
    // 0x9e1e4c: AllocStack(0x8)
    //     0x9e1e4c: sub             SP, SP, #8
    // 0x9e1e50: CheckStackOverflow
    //     0x9e1e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1e54: cmp             SP, x16
    //     0x9e1e58: b.ls            #0x9e1ee4
    // 0x9e1e5c: LoadField: r0 = r1->field_b
    //     0x9e1e5c: ldur            w0, [x1, #0xb]
    // 0x9e1e60: DecompressPointer r0
    //     0x9e1e60: add             x0, x0, HEAP, lsl #32
    // 0x9e1e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e1e68: cmp             w0, w16
    // 0x9e1e6c: b.eq            #0x9e1eec
    // 0x9e1e70: r1 = LoadClassIdInstr(r0)
    //     0x9e1e70: ldur            x1, [x0, #-1]
    //     0x9e1e74: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1e78: mov             x16, x0
    // 0x9e1e7c: mov             x0, x1
    // 0x9e1e80: mov             x1, x16
    // 0x9e1e84: r2 = "content-type"
    //     0x9e1e84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9e1e88: ldr             x2, [x2, #0x6f8]
    // 0x9e1e8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e1e8c: add             lr, x0, #0x7a0
    //     0x9e1e90: ldr             lr, [x21, lr, lsl #3]
    //     0x9e1e94: blr             lr
    // 0x9e1e98: mov             x3, x0
    // 0x9e1e9c: r2 = Null
    //     0x9e1e9c: mov             x2, NULL
    // 0x9e1ea0: r1 = Null
    //     0x9e1ea0: mov             x1, NULL
    // 0x9e1ea4: stur            x3, [fp, #-8]
    // 0x9e1ea8: r4 = 60
    //     0x9e1ea8: movz            x4, #0x3c
    // 0x9e1eac: branchIfSmi(r0, 0x9e1eb8)
    //     0x9e1eac: tbz             w0, #0, #0x9e1eb8
    // 0x9e1eb0: r4 = LoadClassIdInstr(r0)
    //     0x9e1eb0: ldur            x4, [x0, #-1]
    //     0x9e1eb4: ubfx            x4, x4, #0xc, #0x14
    // 0x9e1eb8: sub             x4, x4, #0x5e
    // 0x9e1ebc: cmp             x4, #1
    // 0x9e1ec0: b.ls            #0x9e1ed4
    // 0x9e1ec4: r8 = String?
    //     0x9e1ec4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e1ec8: r3 = Null
    //     0x9e1ec8: add             x3, PP, #0x10, lsl #12  ; [pp+0x102f0] Null
    //     0x9e1ecc: ldr             x3, [x3, #0x2f0]
    // 0x9e1ed0: r0 = String?()
    //     0x9e1ed0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e1ed4: ldur            x0, [fp, #-8]
    // 0x9e1ed8: LeaveFrame
    //     0x9e1ed8: mov             SP, fp
    //     0x9e1edc: ldp             fp, lr, [SP], #0x10
    // 0x9e1ee0: ret
    //     0x9e1ee0: ret             
    // 0x9e1ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1ee8: b               #0x9e1e5c
    // 0x9e1eec: r9 = _headers
    //     0x9e1eec: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x9e1ef0: ldr             x9, [x9, #0xd20]
    // 0x9e1ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e1ef4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RequestConfig(/* No info */) {
    // ** addr: 0x9e4970, size: 0x344
    // 0x9e4970: EnterFrame
    //     0x9e4970: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4974: mov             fp, SP
    // 0x9e4978: AllocStack(0x30)
    //     0x9e4978: sub             SP, SP, #0x30
    // 0x9e497c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e4980: mov             x4, x1
    // 0x9e4984: stur            x1, [fp, #-8]
    // 0x9e4988: mov             x1, x2
    // 0x9e498c: stur            x2, [fp, #-0x10]
    // 0x9e4990: mov             x2, x6
    // 0x9e4994: stur            x5, [fp, #-0x18]
    // 0x9e4998: stur            x6, [fp, #-0x20]
    // 0x9e499c: CheckStackOverflow
    //     0x9e499c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e49a0: cmp             SP, x16
    //     0x9e49a4: b.ls            #0x9e4ca0
    // 0x9e49a8: StoreField: r4->field_b = r0
    //     0x9e49a8: stur            w0, [x4, #0xb]
    // 0x9e49ac: ldr             x0, [fp, #0x28]
    // 0x9e49b0: ArrayStore: r4[0] = r0  ; List_4
    //     0x9e49b0: stur            w0, [x4, #0x17]
    //     0x9e49b4: ldurb           w16, [x4, #-1]
    //     0x9e49b8: ldurb           w17, [x0, #-1]
    //     0x9e49bc: and             x16, x17, x16, lsr #2
    //     0x9e49c0: tst             x16, HEAP, lsr #32
    //     0x9e49c4: b.eq            #0x9e49cc
    //     0x9e49c8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x9e49cc: ldr             x0, [fp, #0x18]
    // 0x9e49d0: StoreField: r4->field_13 = r0
    //     0x9e49d0: stur            w0, [x4, #0x13]
    //     0x9e49d4: ldurb           w16, [x4, #-1]
    //     0x9e49d8: ldurb           w17, [x0, #-1]
    //     0x9e49dc: and             x16, x17, x16, lsr #2
    //     0x9e49e0: tst             x16, HEAP, lsr #32
    //     0x9e49e4: b.eq            #0x9e49ec
    //     0x9e49e8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x9e49ec: ldr             x0, [fp, #0x48]
    // 0x9e49f0: cmp             w0, NULL
    // 0x9e49f4: b.ne            #0x9e4a00
    // 0x9e49f8: r0 = "GET"
    //     0x9e49f8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe480] "GET"
    //     0x9e49fc: ldr             x0, [x0, #0x480]
    // 0x9e4a00: ldr             x6, [fp, #0x38]
    // 0x9e4a04: StoreField: r4->field_7 = r0
    //     0x9e4a04: stur            w0, [x4, #7]
    //     0x9e4a08: ldurb           w16, [x4, #-1]
    //     0x9e4a0c: ldurb           w17, [x0, #-1]
    //     0x9e4a10: and             x16, x17, x16, lsr #2
    //     0x9e4a14: tst             x16, HEAP, lsr #32
    //     0x9e4a18: b.eq            #0x9e4a20
    //     0x9e4a1c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x9e4a20: cmp             w6, NULL
    // 0x9e4a24: b.ne            #0x9e4a30
    // 0x9e4a28: r0 = false
    //     0x9e4a28: add             x0, NULL, #0x30  ; false
    // 0x9e4a2c: b               #0x9e4a34
    // 0x9e4a30: mov             x0, x6
    // 0x9e4a34: StoreField: r4->field_f = r0
    //     0x9e4a34: stur            w0, [x4, #0xf]
    // 0x9e4a38: cmp             w7, NULL
    // 0x9e4a3c: b.ne            #0x9e4a4c
    // 0x9e4a40: r0 = Instance_ListFormat
    //     0x9e4a40: add             x0, PP, #0x10, lsl #12  ; [pp+0x104a0] Obj!ListFormat@159c381
    //     0x9e4a44: ldr             x0, [x0, #0x4a0]
    // 0x9e4a48: b               #0x9e4a50
    // 0x9e4a4c: mov             x0, x7
    // 0x9e4a50: StoreField: r4->field_43 = r0
    //     0x9e4a50: stur            w0, [x4, #0x43]
    //     0x9e4a54: ldurb           w16, [x4, #-1]
    //     0x9e4a58: ldurb           w17, [x0, #-1]
    //     0x9e4a5c: and             x16, x17, x16, lsr #2
    //     0x9e4a60: tst             x16, HEAP, lsr #32
    //     0x9e4a64: b.eq            #0x9e4a6c
    //     0x9e4a68: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x9e4a6c: cmp             w3, NULL
    // 0x9e4a70: b.ne            #0x9e4a88
    // 0x9e4a74: r16 = <String, dynamic>
    //     0x9e4a74: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9e4a78: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9e4a7c: stp             lr, x16, [SP]
    // 0x9e4a80: r0 = Map._fromLiteral()
    //     0x9e4a80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9e4a84: b               #0x9e4a8c
    // 0x9e4a88: mov             x0, x3
    // 0x9e4a8c: ldur            x3, [fp, #-8]
    // 0x9e4a90: ldur            x1, [fp, #-0x18]
    // 0x9e4a94: StoreField: r3->field_2b = r0
    //     0x9e4a94: stur            w0, [x3, #0x2b]
    //     0x9e4a98: tbz             w0, #0, #0x9e4ab4
    //     0x9e4a9c: ldurb           w16, [x3, #-1]
    //     0x9e4aa0: ldurb           w17, [x0, #-1]
    //     0x9e4aa4: and             x16, x17, x16, lsr #2
    //     0x9e4aa8: tst             x16, HEAP, lsr #32
    //     0x9e4aac: b.eq            #0x9e4ab4
    //     0x9e4ab0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e4ab4: cmp             w1, NULL
    // 0x9e4ab8: b.ne            #0x9e4ac0
    // 0x9e4abc: r1 = true
    //     0x9e4abc: add             x1, NULL, #0x20  ; true
    // 0x9e4ac0: ldr             x0, [fp, #0x50]
    // 0x9e4ac4: StoreField: r3->field_2f = r1
    //     0x9e4ac4: stur            w1, [x3, #0x2f]
    // 0x9e4ac8: cmp             w0, NULL
    // 0x9e4acc: b.ne            #0x9e4ad8
    // 0x9e4ad0: r1 = 5
    //     0x9e4ad0: movz            x1, #0x5
    // 0x9e4ad4: b               #0x9e4adc
    // 0x9e4ad8: r1 = LoadInt32Instr(r0)
    //     0x9e4ad8: sbfx            x1, x0, #1, #0x1f
    // 0x9e4adc: ldr             x0, [fp, #0x40]
    // 0x9e4ae0: lsl             x2, x1, #1
    // 0x9e4ae4: StoreField: r3->field_33 = r2
    //     0x9e4ae4: stur            w2, [x3, #0x33]
    // 0x9e4ae8: cmp             w0, NULL
    // 0x9e4aec: b.ne            #0x9e4af8
    // 0x9e4af0: r1 = true
    //     0x9e4af0: add             x1, NULL, #0x20  ; true
    // 0x9e4af4: b               #0x9e4afc
    // 0x9e4af8: mov             x1, x0
    // 0x9e4afc: ldr             x0, [fp, #0x30]
    // 0x9e4b00: StoreField: r3->field_37 = r1
    //     0x9e4b00: stur            w1, [x3, #0x37]
    // 0x9e4b04: cmp             w0, NULL
    // 0x9e4b08: b.ne            #0x9e4b14
    // 0x9e4b0c: r1 = true
    //     0x9e4b0c: add             x1, NULL, #0x20  ; true
    // 0x9e4b10: b               #0x9e4b18
    // 0x9e4b14: mov             x1, x0
    // 0x9e4b18: ldr             x0, [fp, #0x10]
    // 0x9e4b1c: StoreField: r3->field_27 = r1
    //     0x9e4b1c: stur            w1, [x3, #0x27]
    // 0x9e4b20: cmp             w0, NULL
    // 0x9e4b24: b.ne            #0x9e4b30
    // 0x9e4b28: r0 = Closure: (int?) => bool from Function '_defaultValidateStatus@262184022': static.
    //     0x9e4b28: add             x0, PP, #0x10, lsl #12  ; [pp+0x10538] Closure: (int?) => bool from Function '_defaultValidateStatus@262184022': static. (0x7fc4318a8e9c)
    //     0x9e4b2c: ldr             x0, [x0, #0x538]
    // 0x9e4b30: ldr             x1, [fp, #0x20]
    // 0x9e4b34: StoreField: r3->field_23 = r0
    //     0x9e4b34: stur            w0, [x3, #0x23]
    //     0x9e4b38: ldurb           w16, [x3, #-1]
    //     0x9e4b3c: ldurb           w17, [x0, #-1]
    //     0x9e4b40: and             x16, x17, x16, lsr #2
    //     0x9e4b44: tst             x16, HEAP, lsr #32
    //     0x9e4b48: b.eq            #0x9e4b50
    //     0x9e4b4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e4b50: cmp             w1, NULL
    // 0x9e4b54: b.ne            #0x9e4b64
    // 0x9e4b58: r0 = Instance_ResponseType
    //     0x9e4b58: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4d8] Obj!ResponseType@159c3a1
    //     0x9e4b5c: ldr             x0, [x0, #0x4d8]
    // 0x9e4b60: b               #0x9e4b68
    // 0x9e4b64: mov             x0, x1
    // 0x9e4b68: ldur            x4, [fp, #-0x10]
    // 0x9e4b6c: StoreField: r3->field_1f = r0
    //     0x9e4b6c: stur            w0, [x3, #0x1f]
    //     0x9e4b70: ldurb           w16, [x3, #-1]
    //     0x9e4b74: ldurb           w17, [x0, #-1]
    //     0x9e4b78: and             x16, x17, x16, lsr #2
    //     0x9e4b7c: tst             x16, HEAP, lsr #32
    //     0x9e4b80: b.eq            #0x9e4b88
    //     0x9e4b84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e4b88: mov             x1, x3
    // 0x9e4b8c: ldur            x2, [fp, #-0x20]
    // 0x9e4b90: r0 = headers=()
    //     0x9e4b90: bl              #0x9e4dd8  ; [package:dio/src/options.dart] _RequestConfig::headers=
    // 0x9e4b94: ldur            x3, [fp, #-8]
    // 0x9e4b98: LoadField: r1 = r3->field_b
    //     0x9e4b98: ldur            w1, [x3, #0xb]
    // 0x9e4b9c: DecompressPointer r1
    //     0x9e4b9c: add             x1, x1, HEAP, lsl #32
    // 0x9e4ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e4ba4: cmp             w1, w16
    // 0x9e4ba8: b.eq            #0x9e4ca8
    // 0x9e4bac: r0 = LoadClassIdInstr(r1)
    //     0x9e4bac: ldur            x0, [x1, #-1]
    //     0x9e4bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e4bb4: r2 = "content-type"
    //     0x9e4bb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9e4bb8: ldr             x2, [x2, #0x6f8]
    // 0x9e4bbc: r0 = GDT[cid_x0 + 0x17003]()
    //     0x9e4bbc: movz            x17, #0x7003
    //     0x9e4bc0: movk            x17, #0x1, lsl #16
    //     0x9e4bc4: add             lr, x0, x17
    //     0x9e4bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e4bcc: blr             lr
    // 0x9e4bd0: mov             x4, x0
    // 0x9e4bd4: ldur            x3, [fp, #-0x10]
    // 0x9e4bd8: stur            x4, [fp, #-0x18]
    // 0x9e4bdc: cmp             w3, NULL
    // 0x9e4be0: b.eq            #0x9e4c3c
    // 0x9e4be4: tbnz            w4, #4, #0x9e4c3c
    // 0x9e4be8: ldur            x5, [fp, #-8]
    // 0x9e4bec: LoadField: r1 = r5->field_b
    //     0x9e4bec: ldur            w1, [x5, #0xb]
    // 0x9e4bf0: DecompressPointer r1
    //     0x9e4bf0: add             x1, x1, HEAP, lsl #32
    // 0x9e4bf4: r0 = LoadClassIdInstr(r1)
    //     0x9e4bf4: ldur            x0, [x1, #-1]
    //     0x9e4bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e4bfc: r2 = "content-type"
    //     0x9e4bfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9e4c00: ldr             x2, [x2, #0x6f8]
    // 0x9e4c04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e4c04: add             lr, x0, #0x7a0
    //     0x9e4c08: ldr             lr, [x21, lr, lsl #3]
    //     0x9e4c0c: blr             lr
    // 0x9e4c10: r1 = 60
    //     0x9e4c10: movz            x1, #0x3c
    // 0x9e4c14: branchIfSmi(r0, 0x9e4c20)
    //     0x9e4c14: tbz             w0, #0, #0x9e4c20
    // 0x9e4c18: r1 = LoadClassIdInstr(r0)
    //     0x9e4c18: ldur            x1, [x0, #-1]
    //     0x9e4c1c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e4c20: ldur            x16, [fp, #-0x10]
    // 0x9e4c24: stp             x16, x0, [SP]
    // 0x9e4c28: mov             x0, x1
    // 0x9e4c2c: mov             lr, x0
    // 0x9e4c30: ldr             lr, [x21, lr, lsl #3]
    // 0x9e4c34: blr             lr
    // 0x9e4c38: tbnz            w0, #4, #0x9e4c60
    // 0x9e4c3c: ldur            x0, [fp, #-0x18]
    // 0x9e4c40: tbz             w0, #4, #0x9e4c50
    // 0x9e4c44: ldur            x1, [fp, #-8]
    // 0x9e4c48: ldur            x2, [fp, #-0x10]
    // 0x9e4c4c: r0 = contentType=()
    //     0x9e4c4c: bl              #0x9e4cb4  ; [package:dio/src/options.dart] _RequestConfig::contentType=
    // 0x9e4c50: r0 = Null
    //     0x9e4c50: mov             x0, NULL
    // 0x9e4c54: LeaveFrame
    //     0x9e4c54: mov             SP, fp
    //     0x9e4c58: ldp             fp, lr, [SP], #0x10
    // 0x9e4c5c: ret
    //     0x9e4c5c: ret             
    // 0x9e4c60: ldur            x0, [fp, #-0x10]
    // 0x9e4c64: r0 = ArgumentError()
    //     0x9e4c64: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x9e4c68: mov             x1, x0
    // 0x9e4c6c: r0 = "contentType"
    //     0x9e4c6c: add             x0, PP, #0x10, lsl #12  ; [pp+0x104d0] "contentType"
    //     0x9e4c70: ldr             x0, [x0, #0x4d0]
    // 0x9e4c74: StoreField: r1->field_13 = r0
    //     0x9e4c74: stur            w0, [x1, #0x13]
    // 0x9e4c78: r0 = "Unable to set different values for `contentType` and the content-type header."
    //     0x9e4c78: add             x0, PP, #0x10, lsl #12  ; [pp+0x10540] "Unable to set different values for `contentType` and the content-type header."
    //     0x9e4c7c: ldr             x0, [x0, #0x540]
    // 0x9e4c80: ArrayStore: r1[0] = r0  ; List_4
    //     0x9e4c80: stur            w0, [x1, #0x17]
    // 0x9e4c84: ldur            x0, [fp, #-0x10]
    // 0x9e4c88: StoreField: r1->field_f = r0
    //     0x9e4c88: stur            w0, [x1, #0xf]
    // 0x9e4c8c: r0 = true
    //     0x9e4c8c: add             x0, NULL, #0x20  ; true
    // 0x9e4c90: StoreField: r1->field_b = r0
    //     0x9e4c90: stur            w0, [x1, #0xb]
    // 0x9e4c94: mov             x0, x1
    // 0x9e4c98: r0 = Throw()
    //     0x9e4c98: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e4c9c: brk             #0
    // 0x9e4ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4ca4: b               #0x9e49a8
    // 0x9e4ca8: r9 = _headers
    //     0x9e4ca8: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x9e4cac: ldr             x9, [x9, #0xd20]
    // 0x9e4cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e4cb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ contentType=(/* No info */) {
    // ** addr: 0x9e4cb4, size: 0x124
    // 0x9e4cb4: EnterFrame
    //     0x9e4cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4cb8: mov             fp, SP
    // 0x9e4cbc: AllocStack(0x8)
    //     0x9e4cbc: sub             SP, SP, #8
    // 0x9e4cc0: SetupParameters(_RequestConfig this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9e4cc0: mov             x0, x1
    //     0x9e4cc4: stur            x1, [fp, #-8]
    //     0x9e4cc8: mov             x1, x2
    // 0x9e4ccc: CheckStackOverflow
    //     0x9e4ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4cd0: cmp             SP, x16
    //     0x9e4cd4: b.ls            #0x9e4db8
    // 0x9e4cd8: cmp             w1, NULL
    // 0x9e4cdc: b.ne            #0x9e4cec
    // 0x9e4ce0: mov             x1, x0
    // 0x9e4ce4: r2 = Null
    //     0x9e4ce4: mov             x2, NULL
    // 0x9e4ce8: b               #0x9e4cf8
    // 0x9e4cec: r0 = trim()
    //     0x9e4cec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9e4cf0: mov             x2, x0
    // 0x9e4cf4: ldur            x1, [fp, #-8]
    // 0x9e4cf8: mov             x0, x2
    // 0x9e4cfc: StoreField: r1->field_1b = r0
    //     0x9e4cfc: stur            w0, [x1, #0x1b]
    //     0x9e4d00: ldurb           w16, [x1, #-1]
    //     0x9e4d04: ldurb           w17, [x0, #-1]
    //     0x9e4d08: and             x16, x17, x16, lsr #2
    //     0x9e4d0c: tst             x16, HEAP, lsr #32
    //     0x9e4d10: b.eq            #0x9e4d18
    //     0x9e4d14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9e4d18: cmp             w2, NULL
    // 0x9e4d1c: b.eq            #0x9e4d64
    // 0x9e4d20: LoadField: r0 = r1->field_b
    //     0x9e4d20: ldur            w0, [x1, #0xb]
    // 0x9e4d24: DecompressPointer r0
    //     0x9e4d24: add             x0, x0, HEAP, lsl #32
    // 0x9e4d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e4d2c: cmp             w0, w16
    // 0x9e4d30: b.eq            #0x9e4dc0
    // 0x9e4d34: r1 = LoadClassIdInstr(r0)
    //     0x9e4d34: ldur            x1, [x0, #-1]
    //     0x9e4d38: ubfx            x1, x1, #0xc, #0x14
    // 0x9e4d3c: mov             x16, x0
    // 0x9e4d40: mov             x0, x1
    // 0x9e4d44: mov             x1, x16
    // 0x9e4d48: mov             x3, x2
    // 0x9e4d4c: r2 = "content-type"
    //     0x9e4d4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9e4d50: ldr             x2, [x2, #0x6f8]
    // 0x9e4d54: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9e4d54: add             lr, x0, #0x4dc
    //     0x9e4d58: ldr             lr, [x21, lr, lsl #3]
    //     0x9e4d5c: blr             lr
    // 0x9e4d60: b               #0x9e4da8
    // 0x9e4d64: LoadField: r0 = r1->field_b
    //     0x9e4d64: ldur            w0, [x1, #0xb]
    // 0x9e4d68: DecompressPointer r0
    //     0x9e4d68: add             x0, x0, HEAP, lsl #32
    // 0x9e4d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e4d70: cmp             w0, w16
    // 0x9e4d74: b.eq            #0x9e4dcc
    // 0x9e4d78: r1 = LoadClassIdInstr(r0)
    //     0x9e4d78: ldur            x1, [x0, #-1]
    //     0x9e4d7c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e4d80: mov             x16, x0
    // 0x9e4d84: mov             x0, x1
    // 0x9e4d88: mov             x1, x16
    // 0x9e4d8c: r2 = "content-type"
    //     0x9e4d8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9e4d90: ldr             x2, [x2, #0x6f8]
    // 0x9e4d94: r0 = GDT[cid_x0 + 0x17c66]()
    //     0x9e4d94: movz            x17, #0x7c66
    //     0x9e4d98: movk            x17, #0x1, lsl #16
    //     0x9e4d9c: add             lr, x0, x17
    //     0x9e4da0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e4da4: blr             lr
    // 0x9e4da8: r0 = Null
    //     0x9e4da8: mov             x0, NULL
    // 0x9e4dac: LeaveFrame
    //     0x9e4dac: mov             SP, fp
    //     0x9e4db0: ldp             fp, lr, [SP], #0x10
    // 0x9e4db4: ret
    //     0x9e4db4: ret             
    // 0x9e4db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4dbc: b               #0x9e4cd8
    // 0x9e4dc0: r9 = _headers
    //     0x9e4dc0: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x9e4dc4: ldr             x9, [x9, #0xd20]
    // 0x9e4dc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e4dc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e4dcc: r9 = _headers
    //     0x9e4dcc: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x9e4dd0: ldr             x9, [x9, #0xd20]
    // 0x9e4dd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e4dd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ headers=(/* No info */) {
    // ** addr: 0x9e4dd8, size: 0xc4
    // 0x9e4dd8: EnterFrame
    //     0x9e4dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4ddc: mov             fp, SP
    // 0x9e4de0: AllocStack(0x18)
    //     0x9e4de0: sub             SP, SP, #0x18
    // 0x9e4de4: SetupParameters(_RequestConfig this /* r1 => r1, fp-0x8 */)
    //     0x9e4de4: stur            x1, [fp, #-8]
    // 0x9e4de8: CheckStackOverflow
    //     0x9e4de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4dec: cmp             SP, x16
    //     0x9e4df0: b.ls            #0x9e4e94
    // 0x9e4df4: stp             x2, NULL, [SP]
    // 0x9e4df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e4df8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e4dfc: r0 = caseInsensitiveKeyMap()
    //     0x9e4dfc: bl              #0x9ad9e4  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x9e4e00: mov             x1, x0
    // 0x9e4e04: ldur            x3, [fp, #-8]
    // 0x9e4e08: StoreField: r3->field_b = r0
    //     0x9e4e08: stur            w0, [x3, #0xb]
    //     0x9e4e0c: ldurb           w16, [x3, #-1]
    //     0x9e4e10: ldurb           w17, [x0, #-1]
    //     0x9e4e14: and             x16, x17, x16, lsr #2
    //     0x9e4e18: tst             x16, HEAP, lsr #32
    //     0x9e4e1c: b.eq            #0x9e4e24
    //     0x9e4e20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e4e24: r0 = LoadClassIdInstr(r1)
    //     0x9e4e24: ldur            x0, [x1, #-1]
    //     0x9e4e28: ubfx            x0, x0, #0xc, #0x14
    // 0x9e4e2c: r2 = "content-type"
    //     0x9e4e2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9e4e30: ldr             x2, [x2, #0x6f8]
    // 0x9e4e34: r0 = GDT[cid_x0 + 0x17003]()
    //     0x9e4e34: movz            x17, #0x7003
    //     0x9e4e38: movk            x17, #0x1, lsl #16
    //     0x9e4e3c: add             lr, x0, x17
    //     0x9e4e40: ldr             lr, [x21, lr, lsl #3]
    //     0x9e4e44: blr             lr
    // 0x9e4e48: tbz             w0, #4, #0x9e4e84
    // 0x9e4e4c: ldur            x0, [fp, #-8]
    // 0x9e4e50: LoadField: r3 = r0->field_1b
    //     0x9e4e50: ldur            w3, [x0, #0x1b]
    // 0x9e4e54: DecompressPointer r3
    //     0x9e4e54: add             x3, x3, HEAP, lsl #32
    // 0x9e4e58: cmp             w3, NULL
    // 0x9e4e5c: b.eq            #0x9e4e84
    // 0x9e4e60: LoadField: r1 = r0->field_b
    //     0x9e4e60: ldur            w1, [x0, #0xb]
    // 0x9e4e64: DecompressPointer r1
    //     0x9e4e64: add             x1, x1, HEAP, lsl #32
    // 0x9e4e68: r0 = LoadClassIdInstr(r1)
    //     0x9e4e68: ldur            x0, [x1, #-1]
    //     0x9e4e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e4e70: r2 = "content-type"
    //     0x9e4e70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9e4e74: ldr             x2, [x2, #0x6f8]
    // 0x9e4e78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9e4e78: add             lr, x0, #0x4dc
    //     0x9e4e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e4e80: blr             lr
    // 0x9e4e84: r0 = Null
    //     0x9e4e84: mov             x0, NULL
    // 0x9e4e88: LeaveFrame
    //     0x9e4e88: mov             SP, fp
    //     0x9e4e8c: ldp             fp, lr, [SP], #0x10
    // 0x9e4e90: ret
    //     0x9e4e90: ret             
    // 0x9e4e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4e98: b               #0x9e4df4
  }
}

// class id: 5847, size: 0x6c, field offset: 0x54
class RequestOptions extends _MixinApplication397&_RequestConfig&OptionsMixin {

  get _ uri(/* No info */) {
    // ** addr: 0x9de824, size: 0x290
    // 0x9de824: EnterFrame
    //     0x9de824: stp             fp, lr, [SP, #-0x10]!
    //     0x9de828: mov             fp, SP
    // 0x9de82c: AllocStack(0x68)
    //     0x9de82c: sub             SP, SP, #0x68
    // 0x9de830: SetupParameters(RequestOptions this /* r1 => r1, fp-0x10 */)
    //     0x9de830: stur            x1, [fp, #-0x10]
    // 0x9de834: CheckStackOverflow
    //     0x9de834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de838: cmp             SP, x16
    //     0x9de83c: b.ls            #0x9dea80
    // 0x9de840: LoadField: r0 = r1->field_5b
    //     0x9de840: ldur            w0, [x1, #0x5b]
    // 0x9de844: DecompressPointer r0
    //     0x9de844: add             x0, x0, HEAP, lsl #32
    // 0x9de848: stur            x0, [fp, #-8]
    // 0x9de84c: r16 = "https\?:"
    //     0x9de84c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10048] "https\?:"
    //     0x9de850: ldr             x16, [x16, #0x48]
    // 0x9de854: stp             x16, NULL, [SP, #0x20]
    // 0x9de858: r16 = false
    //     0x9de858: add             x16, NULL, #0x30  ; false
    // 0x9de85c: r30 = true
    //     0x9de85c: add             lr, NULL, #0x20  ; true
    // 0x9de860: stp             lr, x16, [SP, #0x10]
    // 0x9de864: r16 = false
    //     0x9de864: add             x16, NULL, #0x30  ; false
    // 0x9de868: r30 = false
    //     0x9de868: add             lr, NULL, #0x30  ; false
    // 0x9de86c: stp             lr, x16, [SP]
    // 0x9de870: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9de870: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9de874: r0 = _RegExp()
    //     0x9de874: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9de878: ldur            x1, [fp, #-8]
    // 0x9de87c: mov             x2, x0
    // 0x9de880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9de880: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9de884: r0 = startsWith()
    //     0x9de884: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x9de888: tbz             w0, #4, #0x9de9ac
    // 0x9de88c: ldur            x0, [fp, #-0x10]
    // 0x9de890: LoadField: r1 = r0->field_47
    //     0x9de890: ldur            w1, [x0, #0x47]
    // 0x9de894: DecompressPointer r1
    //     0x9de894: add             x1, x1, HEAP, lsl #32
    // 0x9de898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9de89c: cmp             w1, w16
    // 0x9de8a0: b.eq            #0x9dea88
    // 0x9de8a4: ldur            x16, [fp, #-8]
    // 0x9de8a8: stp             x16, x1, [SP]
    // 0x9de8ac: r0 = +()
    //     0x9de8ac: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x9de8b0: mov             x3, x0
    // 0x9de8b4: stur            x3, [fp, #-0x18]
    // 0x9de8b8: r0 = LoadClassIdInstr(r3)
    //     0x9de8b8: ldur            x0, [x3, #-1]
    //     0x9de8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9de8c0: mov             x1, x3
    // 0x9de8c4: r2 = ":/"
    //     0x9de8c4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10050] ":/"
    //     0x9de8c8: ldr             x2, [x2, #0x50]
    // 0x9de8cc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9de8cc: sub             lr, x0, #0xffa
    //     0x9de8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9de8d4: blr             lr
    // 0x9de8d8: mov             x2, x0
    // 0x9de8dc: LoadField: r0 = r2->field_b
    //     0x9de8dc: ldur            w0, [x2, #0xb]
    // 0x9de8e0: r3 = LoadInt32Instr(r0)
    //     0x9de8e0: sbfx            x3, x0, #1, #0x1f
    // 0x9de8e4: stur            x3, [fp, #-0x30]
    // 0x9de8e8: cmp             x3, #2
    // 0x9de8ec: b.ne            #0x9de9a0
    // 0x9de8f0: mov             x0, x3
    // 0x9de8f4: r1 = 0
    //     0x9de8f4: movz            x1, #0
    // 0x9de8f8: cmp             x1, x0
    // 0x9de8fc: b.hs            #0x9dea94
    // 0x9de900: LoadField: r0 = r2->field_f
    //     0x9de900: ldur            w0, [x2, #0xf]
    // 0x9de904: DecompressPointer r0
    //     0x9de904: add             x0, x0, HEAP, lsl #32
    // 0x9de908: stur            x0, [fp, #-0x28]
    // 0x9de90c: LoadField: r4 = r0->field_f
    //     0x9de90c: ldur            w4, [x0, #0xf]
    // 0x9de910: DecompressPointer r4
    //     0x9de910: add             x4, x4, HEAP, lsl #32
    // 0x9de914: stur            x4, [fp, #-0x20]
    // 0x9de918: r1 = Null
    //     0x9de918: mov             x1, NULL
    // 0x9de91c: r2 = 6
    //     0x9de91c: movz            x2, #0x6
    // 0x9de920: r0 = AllocateArray()
    //     0x9de920: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9de924: mov             x4, x0
    // 0x9de928: ldur            x0, [fp, #-0x20]
    // 0x9de92c: stur            x4, [fp, #-0x38]
    // 0x9de930: StoreField: r4->field_f = r0
    //     0x9de930: stur            w0, [x4, #0xf]
    // 0x9de934: r16 = ":/"
    //     0x9de934: add             x16, PP, #0x10, lsl #12  ; [pp+0x10050] ":/"
    //     0x9de938: ldr             x16, [x16, #0x50]
    // 0x9de93c: StoreField: r4->field_13 = r16
    //     0x9de93c: stur            w16, [x4, #0x13]
    // 0x9de940: ldur            x0, [fp, #-0x30]
    // 0x9de944: r1 = 1
    //     0x9de944: movz            x1, #0x1
    // 0x9de948: cmp             x1, x0
    // 0x9de94c: b.hs            #0x9dea98
    // 0x9de950: ldur            x0, [fp, #-0x28]
    // 0x9de954: LoadField: r1 = r0->field_13
    //     0x9de954: ldur            w1, [x0, #0x13]
    // 0x9de958: DecompressPointer r1
    //     0x9de958: add             x1, x1, HEAP, lsl #32
    // 0x9de95c: r2 = "//"
    //     0x9de95c: ldr             x2, [PP, #0x3490]  ; [pp+0x3490] "//"
    // 0x9de960: r3 = "/"
    //     0x9de960: ldr             x3, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x9de964: r0 = replaceAll()
    //     0x9de964: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x9de968: ldur            x1, [fp, #-0x38]
    // 0x9de96c: ArrayStore: r1[2] = r0  ; List_4
    //     0x9de96c: add             x25, x1, #0x17
    //     0x9de970: str             w0, [x25]
    //     0x9de974: tbz             w0, #0, #0x9de990
    //     0x9de978: ldurb           w16, [x1, #-1]
    //     0x9de97c: ldurb           w17, [x0, #-1]
    //     0x9de980: and             x16, x17, x16, lsr #2
    //     0x9de984: tst             x16, HEAP, lsr #32
    //     0x9de988: b.eq            #0x9de990
    //     0x9de98c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9de990: ldur            x16, [fp, #-0x38]
    // 0x9de994: str             x16, [SP]
    // 0x9de998: r0 = _interpolate()
    //     0x9de998: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9de99c: b               #0x9de9a4
    // 0x9de9a0: ldur            x0, [fp, #-0x18]
    // 0x9de9a4: mov             x2, x0
    // 0x9de9a8: b               #0x9de9b0
    // 0x9de9ac: ldur            x2, [fp, #-8]
    // 0x9de9b0: ldur            x0, [fp, #-0x10]
    // 0x9de9b4: stur            x2, [fp, #-8]
    // 0x9de9b8: LoadField: r1 = r0->field_4b
    //     0x9de9b8: ldur            w1, [x0, #0x4b]
    // 0x9de9bc: DecompressPointer r1
    //     0x9de9bc: add             x1, x1, HEAP, lsl #32
    // 0x9de9c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9de9c4: cmp             w1, w16
    // 0x9de9c8: b.eq            #0x9dea9c
    // 0x9de9cc: LoadField: r3 = r0->field_43
    //     0x9de9cc: ldur            w3, [x0, #0x43]
    // 0x9de9d0: DecompressPointer r3
    //     0x9de9d0: add             x3, x3, HEAP, lsl #32
    // 0x9de9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9de9d8: cmp             w3, w16
    // 0x9de9dc: b.eq            #0x9deaa8
    // 0x9de9e0: r0 = urlEncodeQueryMap()
    //     0x9de9e0: bl              #0x9deab4  ; [package:dio/src/transformer.dart] Transformer::urlEncodeQueryMap
    // 0x9de9e4: mov             x3, x0
    // 0x9de9e8: stur            x3, [fp, #-0x10]
    // 0x9de9ec: LoadField: r0 = r3->field_7
    //     0x9de9ec: ldur            w0, [x3, #7]
    // 0x9de9f0: cbz             w0, #0x9dea48
    // 0x9de9f4: ldur            x4, [fp, #-8]
    // 0x9de9f8: r0 = LoadClassIdInstr(r4)
    //     0x9de9f8: ldur            x0, [x4, #-1]
    //     0x9de9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x9dea00: mov             x1, x4
    // 0x9dea04: r2 = "\?"
    //     0x9dea04: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x9dea08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dea08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dea0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9dea0c: sub             lr, x0, #1, lsl #12
    //     0x9dea10: ldr             lr, [x21, lr, lsl #3]
    //     0x9dea14: blr             lr
    // 0x9dea18: tbnz            w0, #4, #0x9dea24
    // 0x9dea1c: r0 = "&"
    //     0x9dea1c: ldr             x0, [PP, #0x3f8]  ; [pp+0x3f8] "&"
    // 0x9dea20: b               #0x9dea28
    // 0x9dea24: r0 = "\?"
    //     0x9dea24: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x9dea28: ldur            x16, [fp, #-0x10]
    // 0x9dea2c: stp             x16, x0, [SP]
    // 0x9dea30: r0 = +()
    //     0x9dea30: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x9dea34: ldur            x16, [fp, #-8]
    // 0x9dea38: stp             x0, x16, [SP]
    // 0x9dea3c: r0 = +()
    //     0x9dea3c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x9dea40: mov             x1, x0
    // 0x9dea44: b               #0x9dea4c
    // 0x9dea48: ldur            x1, [fp, #-8]
    // 0x9dea4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dea4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dea50: r0 = parse()
    //     0x9dea50: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x9dea54: r1 = LoadClassIdInstr(r0)
    //     0x9dea54: ldur            x1, [x0, #-1]
    //     0x9dea58: ubfx            x1, x1, #0xc, #0x14
    // 0x9dea5c: mov             x16, x0
    // 0x9dea60: mov             x0, x1
    // 0x9dea64: mov             x1, x16
    // 0x9dea68: r0 = GDT[cid_x0 + 0x7cd]()
    //     0x9dea68: add             lr, x0, #0x7cd
    //     0x9dea6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9dea70: blr             lr
    // 0x9dea74: LeaveFrame
    //     0x9dea74: mov             SP, fp
    //     0x9dea78: ldp             fp, lr, [SP], #0x10
    // 0x9dea7c: ret
    //     0x9dea7c: ret             
    // 0x9dea80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dea80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dea84: b               #0x9de840
    // 0x9dea88: r9 = _baseUrl
    //     0x9dea88: add             x9, PP, #0x10, lsl #12  ; [pp+0x10058] Field <_MixinApplication397&_RequestConfig&OptionsMixin@18353248._baseUrl@262184022>: late (offset: 0x48)
    //     0x9dea8c: ldr             x9, [x9, #0x58]
    // 0x9dea90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dea90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dea94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dea94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dea98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dea98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dea9c: r9 = queryParameters
    //     0x9dea9c: add             x9, PP, #0x10, lsl #12  ; [pp+0x10060] Field <_MixinApplication397&_RequestConfig&OptionsMixin@18353248.queryParameters>: late (offset: 0x4c)
    //     0x9deaa0: ldr             x9, [x9, #0x60]
    // 0x9deaa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9deaa4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9deaa8: r9 = listFormat
    //     0x9deaa8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10068] Field <_RequestConfig@262184022.listFormat>: late (offset: 0x44)
    //     0x9deaac: ldr             x9, [x9, #0x68]
    // 0x9deab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9deab0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RequestOptions(/* No info */) {
    // ** addr: 0x9e3e60, size: 0x950
    // 0x9e3e60: EnterFrame
    //     0x9e3e60: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3e64: mov             fp, SP
    // 0x9e3e68: AllocStack(0x98)
    //     0x9e3e68: sub             SP, SP, #0x98
    // 0x9e3e6c: SetupParameters(RequestOptions this /* r1 => r8, fp-0x50 */, {dynamic baseUrl = Null /* fp-0x8 */, dynamic cancelToken = Null /* r2 */, dynamic connectTimeout = Null /* fp-0x10 */, dynamic contentType = Null /* fp-0x18 */, dynamic data = Null /* r5 */, dynamic extra = Null /* fp-0x28 */, dynamic followRedirects = Null /* fp-0x30 */, dynamic headers = Null /* fp-0x38 */, dynamic listFormat = Null /* fp-0x40 */, dynamic maxRedirects = Null /* r13 */, dynamic method = Null /* r14 */, dynamic onSendProgress = Null /* r19 */, dynamic path = "" /* r20 */, dynamic persistentConnection = Null /* r9 */, dynamic preserveHeaderCase = Null /* r10 */, dynamic queryParameters = Null /* fp-0x20 */, dynamic receiveDataWhenStatusError = Null /* r3 */, dynamic receiveTimeout = Null /* r6 */, dynamic responseType = Null /* r7 */, dynamic sendTimeout = Null /* r11 */, dynamic sourceStackTrace = Null /* r12, fp-0x48 */, dynamic validateStatus = Null /* r1 */})
    //     0x9e3e6c: mov             x8, x1
    //     0x9e3e70: stur            x1, [fp, #-0x50]
    //     0x9e3e74: ldur            w0, [x4, #0x13]
    //     0x9e3e78: ldur            w1, [x4, #0x1f]
    //     0x9e3e7c: add             x1, x1, HEAP, lsl #32
    //     0x9e3e80: add             x16, PP, #0x10, lsl #12  ; [pp+0x104b8] "baseUrl"
    //     0x9e3e84: ldr             x16, [x16, #0x4b8]
    //     0x9e3e88: cmp             w1, w16
    //     0x9e3e8c: b.ne            #0x9e3eb0
    //     0x9e3e90: ldur            w1, [x4, #0x23]
    //     0x9e3e94: add             x1, x1, HEAP, lsl #32
    //     0x9e3e98: sub             w2, w0, w1
    //     0x9e3e9c: add             x1, fp, w2, sxtw #2
    //     0x9e3ea0: ldr             x1, [x1, #8]
    //     0x9e3ea4: mov             x9, x1
    //     0x9e3ea8: movz            x1, #0x1
    //     0x9e3eac: b               #0x9e3eb8
    //     0x9e3eb0: mov             x9, NULL
    //     0x9e3eb4: movz            x1, #0
    //     0x9e3eb8: stur            x9, [fp, #-8]
    //     0x9e3ebc: lsl             x2, x1, #1
    //     0x9e3ec0: lsl             w3, w2, #1
    //     0x9e3ec4: add             w5, w3, #8
    //     0x9e3ec8: add             x16, x4, w5, sxtw #1
    //     0x9e3ecc: ldur            w6, [x16, #0xf]
    //     0x9e3ed0: add             x6, x6, HEAP, lsl #32
    //     0x9e3ed4: add             x16, PP, #0x10, lsl #12  ; [pp+0x104c0] "cancelToken"
    //     0x9e3ed8: ldr             x16, [x16, #0x4c0]
    //     0x9e3edc: cmp             w6, w16
    //     0x9e3ee0: b.ne            #0x9e3f14
    //     0x9e3ee4: add             w1, w3, #0xa
    //     0x9e3ee8: add             x16, x4, w1, sxtw #1
    //     0x9e3eec: ldur            w3, [x16, #0xf]
    //     0x9e3ef0: add             x3, x3, HEAP, lsl #32
    //     0x9e3ef4: sub             w1, w0, w3
    //     0x9e3ef8: add             x3, fp, w1, sxtw #2
    //     0x9e3efc: ldr             x3, [x3, #8]
    //     0x9e3f00: add             w1, w2, #2
    //     0x9e3f04: sbfx            x2, x1, #1, #0x1f
    //     0x9e3f08: mov             x1, x2
    //     0x9e3f0c: mov             x2, x3
    //     0x9e3f10: b               #0x9e3f18
    //     0x9e3f14: mov             x2, NULL
    //     0x9e3f18: lsl             x3, x1, #1
    //     0x9e3f1c: lsl             w5, w3, #1
    //     0x9e3f20: add             w6, w5, #8
    //     0x9e3f24: add             x16, x4, w6, sxtw #1
    //     0x9e3f28: ldur            w7, [x16, #0xf]
    //     0x9e3f2c: add             x7, x7, HEAP, lsl #32
    //     0x9e3f30: add             x16, PP, #0x10, lsl #12  ; [pp+0x104c8] "connectTimeout"
    //     0x9e3f34: ldr             x16, [x16, #0x4c8]
    //     0x9e3f38: cmp             w7, w16
    //     0x9e3f3c: b.ne            #0x9e3f70
    //     0x9e3f40: add             w1, w5, #0xa
    //     0x9e3f44: add             x16, x4, w1, sxtw #1
    //     0x9e3f48: ldur            w5, [x16, #0xf]
    //     0x9e3f4c: add             x5, x5, HEAP, lsl #32
    //     0x9e3f50: sub             w1, w0, w5
    //     0x9e3f54: add             x5, fp, w1, sxtw #2
    //     0x9e3f58: ldr             x5, [x5, #8]
    //     0x9e3f5c: add             w1, w3, #2
    //     0x9e3f60: sbfx            x3, x1, #1, #0x1f
    //     0x9e3f64: mov             x10, x5
    //     0x9e3f68: mov             x1, x3
    //     0x9e3f6c: b               #0x9e3f74
    //     0x9e3f70: mov             x10, NULL
    //     0x9e3f74: stur            x10, [fp, #-0x10]
    //     0x9e3f78: lsl             x3, x1, #1
    //     0x9e3f7c: lsl             w5, w3, #1
    //     0x9e3f80: add             w6, w5, #8
    //     0x9e3f84: add             x16, x4, w6, sxtw #1
    //     0x9e3f88: ldur            w7, [x16, #0xf]
    //     0x9e3f8c: add             x7, x7, HEAP, lsl #32
    //     0x9e3f90: add             x16, PP, #0x10, lsl #12  ; [pp+0x104d0] "contentType"
    //     0x9e3f94: ldr             x16, [x16, #0x4d0]
    //     0x9e3f98: cmp             w7, w16
    //     0x9e3f9c: b.ne            #0x9e3fd0
    //     0x9e3fa0: add             w1, w5, #0xa
    //     0x9e3fa4: add             x16, x4, w1, sxtw #1
    //     0x9e3fa8: ldur            w5, [x16, #0xf]
    //     0x9e3fac: add             x5, x5, HEAP, lsl #32
    //     0x9e3fb0: sub             w1, w0, w5
    //     0x9e3fb4: add             x5, fp, w1, sxtw #2
    //     0x9e3fb8: ldr             x5, [x5, #8]
    //     0x9e3fbc: add             w1, w3, #2
    //     0x9e3fc0: sbfx            x3, x1, #1, #0x1f
    //     0x9e3fc4: mov             x1, x3
    //     0x9e3fc8: mov             x3, x5
    //     0x9e3fcc: b               #0x9e3fd4
    //     0x9e3fd0: mov             x3, NULL
    //     0x9e3fd4: stur            x3, [fp, #-0x18]
    //     0x9e3fd8: lsl             x5, x1, #1
    //     0x9e3fdc: lsl             w6, w5, #1
    //     0x9e3fe0: add             w7, w6, #8
    //     0x9e3fe4: add             x16, x4, w7, sxtw #1
    //     0x9e3fe8: ldur            w11, [x16, #0xf]
    //     0x9e3fec: add             x11, x11, HEAP, lsl #32
    //     0x9e3ff0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    //     0x9e3ff4: cmp             w11, w16
    //     0x9e3ff8: b.ne            #0x9e402c
    //     0x9e3ffc: add             w1, w6, #0xa
    //     0x9e4000: add             x16, x4, w1, sxtw #1
    //     0x9e4004: ldur            w6, [x16, #0xf]
    //     0x9e4008: add             x6, x6, HEAP, lsl #32
    //     0x9e400c: sub             w1, w0, w6
    //     0x9e4010: add             x6, fp, w1, sxtw #2
    //     0x9e4014: ldr             x6, [x6, #8]
    //     0x9e4018: add             w1, w5, #2
    //     0x9e401c: sbfx            x5, x1, #1, #0x1f
    //     0x9e4020: mov             x1, x5
    //     0x9e4024: mov             x5, x6
    //     0x9e4028: b               #0x9e4030
    //     0x9e402c: mov             x5, NULL
    //     0x9e4030: lsl             x6, x1, #1
    //     0x9e4034: lsl             w7, w6, #1
    //     0x9e4038: add             w11, w7, #8
    //     0x9e403c: add             x16, x4, w11, sxtw #1
    //     0x9e4040: ldur            w12, [x16, #0xf]
    //     0x9e4044: add             x12, x12, HEAP, lsl #32
    //     0x9e4048: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "extra"
    //     0x9e404c: ldr             x16, [x16, #0x448]
    //     0x9e4050: cmp             w12, w16
    //     0x9e4054: b.ne            #0x9e4088
    //     0x9e4058: add             w1, w7, #0xa
    //     0x9e405c: add             x16, x4, w1, sxtw #1
    //     0x9e4060: ldur            w7, [x16, #0xf]
    //     0x9e4064: add             x7, x7, HEAP, lsl #32
    //     0x9e4068: sub             w1, w0, w7
    //     0x9e406c: add             x7, fp, w1, sxtw #2
    //     0x9e4070: ldr             x7, [x7, #8]
    //     0x9e4074: add             w1, w6, #2
    //     0x9e4078: sbfx            x6, x1, #1, #0x1f
    //     0x9e407c: mov             x1, x6
    //     0x9e4080: mov             x6, x7
    //     0x9e4084: b               #0x9e408c
    //     0x9e4088: mov             x6, NULL
    //     0x9e408c: stur            x6, [fp, #-0x28]
    //     0x9e4090: lsl             x7, x1, #1
    //     0x9e4094: lsl             w11, w7, #1
    //     0x9e4098: add             w12, w11, #8
    //     0x9e409c: add             x16, x4, w12, sxtw #1
    //     0x9e40a0: ldur            w13, [x16, #0xf]
    //     0x9e40a4: add             x13, x13, HEAP, lsl #32
    //     0x9e40a8: add             x16, PP, #0x10, lsl #12  ; [pp+0x104d8] "followRedirects"
    //     0x9e40ac: ldr             x16, [x16, #0x4d8]
    //     0x9e40b0: cmp             w13, w16
    //     0x9e40b4: b.ne            #0x9e40e8
    //     0x9e40b8: add             w1, w11, #0xa
    //     0x9e40bc: add             x16, x4, w1, sxtw #1
    //     0x9e40c0: ldur            w11, [x16, #0xf]
    //     0x9e40c4: add             x11, x11, HEAP, lsl #32
    //     0x9e40c8: sub             w1, w0, w11
    //     0x9e40cc: add             x11, fp, w1, sxtw #2
    //     0x9e40d0: ldr             x11, [x11, #8]
    //     0x9e40d4: add             w1, w7, #2
    //     0x9e40d8: sbfx            x7, x1, #1, #0x1f
    //     0x9e40dc: mov             x1, x7
    //     0x9e40e0: mov             x7, x11
    //     0x9e40e4: b               #0x9e40ec
    //     0x9e40e8: mov             x7, NULL
    //     0x9e40ec: stur            x7, [fp, #-0x30]
    //     0x9e40f0: lsl             x11, x1, #1
    //     0x9e40f4: lsl             w12, w11, #1
    //     0x9e40f8: add             w13, w12, #8
    //     0x9e40fc: add             x16, x4, w13, sxtw #1
    //     0x9e4100: ldur            w14, [x16, #0xf]
    //     0x9e4104: add             x14, x14, HEAP, lsl #32
    //     0x9e4108: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0x9e410c: ldr             x16, [x16, #0x450]
    //     0x9e4110: cmp             w14, w16
    //     0x9e4114: b.ne            #0x9e4148
    //     0x9e4118: add             w1, w12, #0xa
    //     0x9e411c: add             x16, x4, w1, sxtw #1
    //     0x9e4120: ldur            w12, [x16, #0xf]
    //     0x9e4124: add             x12, x12, HEAP, lsl #32
    //     0x9e4128: sub             w1, w0, w12
    //     0x9e412c: add             x12, fp, w1, sxtw #2
    //     0x9e4130: ldr             x12, [x12, #8]
    //     0x9e4134: add             w1, w11, #2
    //     0x9e4138: sbfx            x11, x1, #1, #0x1f
    //     0x9e413c: mov             x1, x11
    //     0x9e4140: mov             x11, x12
    //     0x9e4144: b               #0x9e414c
    //     0x9e4148: mov             x11, NULL
    //     0x9e414c: stur            x11, [fp, #-0x38]
    //     0x9e4150: lsl             x12, x1, #1
    //     0x9e4154: lsl             w13, w12, #1
    //     0x9e4158: add             w14, w13, #8
    //     0x9e415c: add             x16, x4, w14, sxtw #1
    //     0x9e4160: ldur            w19, [x16, #0xf]
    //     0x9e4164: add             x19, x19, HEAP, lsl #32
    //     0x9e4168: add             x16, PP, #0x10, lsl #12  ; [pp+0x104e0] "listFormat"
    //     0x9e416c: ldr             x16, [x16, #0x4e0]
    //     0x9e4170: cmp             w19, w16
    //     0x9e4174: b.ne            #0x9e41a8
    //     0x9e4178: add             w1, w13, #0xa
    //     0x9e417c: add             x16, x4, w1, sxtw #1
    //     0x9e4180: ldur            w13, [x16, #0xf]
    //     0x9e4184: add             x13, x13, HEAP, lsl #32
    //     0x9e4188: sub             w1, w0, w13
    //     0x9e418c: add             x13, fp, w1, sxtw #2
    //     0x9e4190: ldr             x13, [x13, #8]
    //     0x9e4194: add             w1, w12, #2
    //     0x9e4198: sbfx            x12, x1, #1, #0x1f
    //     0x9e419c: mov             x1, x12
    //     0x9e41a0: mov             x12, x13
    //     0x9e41a4: b               #0x9e41ac
    //     0x9e41a8: mov             x12, NULL
    //     0x9e41ac: stur            x12, [fp, #-0x40]
    //     0x9e41b0: lsl             x13, x1, #1
    //     0x9e41b4: lsl             w14, w13, #1
    //     0x9e41b8: add             w19, w14, #8
    //     0x9e41bc: add             x16, x4, w19, sxtw #1
    //     0x9e41c0: ldur            w20, [x16, #0xf]
    //     0x9e41c4: add             x20, x20, HEAP, lsl #32
    //     0x9e41c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x104e8] "maxRedirects"
    //     0x9e41cc: ldr             x16, [x16, #0x4e8]
    //     0x9e41d0: cmp             w20, w16
    //     0x9e41d4: b.ne            #0x9e4208
    //     0x9e41d8: add             w1, w14, #0xa
    //     0x9e41dc: add             x16, x4, w1, sxtw #1
    //     0x9e41e0: ldur            w14, [x16, #0xf]
    //     0x9e41e4: add             x14, x14, HEAP, lsl #32
    //     0x9e41e8: sub             w1, w0, w14
    //     0x9e41ec: add             x14, fp, w1, sxtw #2
    //     0x9e41f0: ldr             x14, [x14, #8]
    //     0x9e41f4: add             w1, w13, #2
    //     0x9e41f8: sbfx            x13, x1, #1, #0x1f
    //     0x9e41fc: mov             x1, x13
    //     0x9e4200: mov             x13, x14
    //     0x9e4204: b               #0x9e420c
    //     0x9e4208: mov             x13, NULL
    //     0x9e420c: lsl             x14, x1, #1
    //     0x9e4210: lsl             w19, w14, #1
    //     0x9e4214: add             w20, w19, #8
    //     0x9e4218: add             x16, x4, w20, sxtw #1
    //     0x9e421c: ldur            w23, [x16, #0xf]
    //     0x9e4220: add             x23, x23, HEAP, lsl #32
    //     0x9e4224: add             x16, PP, #8, lsl #12  ; [pp+0x8800] "method"
    //     0x9e4228: ldr             x16, [x16, #0x800]
    //     0x9e422c: cmp             w23, w16
    //     0x9e4230: b.ne            #0x9e4264
    //     0x9e4234: add             w1, w19, #0xa
    //     0x9e4238: add             x16, x4, w1, sxtw #1
    //     0x9e423c: ldur            w19, [x16, #0xf]
    //     0x9e4240: add             x19, x19, HEAP, lsl #32
    //     0x9e4244: sub             w1, w0, w19
    //     0x9e4248: add             x19, fp, w1, sxtw #2
    //     0x9e424c: ldr             x19, [x19, #8]
    //     0x9e4250: add             w1, w14, #2
    //     0x9e4254: sbfx            x14, x1, #1, #0x1f
    //     0x9e4258: mov             x1, x14
    //     0x9e425c: mov             x14, x19
    //     0x9e4260: b               #0x9e4268
    //     0x9e4264: mov             x14, NULL
    //     0x9e4268: lsl             x19, x1, #1
    //     0x9e426c: lsl             w20, w19, #1
    //     0x9e4270: add             w23, w20, #8
    //     0x9e4274: add             x16, x4, w23, sxtw #1
    //     0x9e4278: ldur            w24, [x16, #0xf]
    //     0x9e427c: add             x24, x24, HEAP, lsl #32
    //     0x9e4280: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "onSendProgress"
    //     0x9e4284: ldr             x16, [x16, #0x498]
    //     0x9e4288: cmp             w24, w16
    //     0x9e428c: b.ne            #0x9e42c0
    //     0x9e4290: add             w1, w20, #0xa
    //     0x9e4294: add             x16, x4, w1, sxtw #1
    //     0x9e4298: ldur            w20, [x16, #0xf]
    //     0x9e429c: add             x20, x20, HEAP, lsl #32
    //     0x9e42a0: sub             w1, w0, w20
    //     0x9e42a4: add             x20, fp, w1, sxtw #2
    //     0x9e42a8: ldr             x20, [x20, #8]
    //     0x9e42ac: add             w1, w19, #2
    //     0x9e42b0: sbfx            x19, x1, #1, #0x1f
    //     0x9e42b4: mov             x1, x19
    //     0x9e42b8: mov             x19, x20
    //     0x9e42bc: b               #0x9e42c4
    //     0x9e42c0: mov             x19, NULL
    //     0x9e42c4: lsl             x20, x1, #1
    //     0x9e42c8: lsl             w23, w20, #1
    //     0x9e42cc: add             w24, w23, #8
    //     0x9e42d0: add             x16, x4, w24, sxtw #1
    //     0x9e42d4: ldur            w25, [x16, #0xf]
    //     0x9e42d8: add             x25, x25, HEAP, lsl #32
    //     0x9e42dc: ldr             x16, [PP, #0x3458]  ; [pp+0x3458] "path"
    //     0x9e42e0: cmp             w25, w16
    //     0x9e42e4: b.ne            #0x9e4318
    //     0x9e42e8: add             w1, w23, #0xa
    //     0x9e42ec: add             x16, x4, w1, sxtw #1
    //     0x9e42f0: ldur            w23, [x16, #0xf]
    //     0x9e42f4: add             x23, x23, HEAP, lsl #32
    //     0x9e42f8: sub             w1, w0, w23
    //     0x9e42fc: add             x23, fp, w1, sxtw #2
    //     0x9e4300: ldr             x23, [x23, #8]
    //     0x9e4304: add             w1, w20, #2
    //     0x9e4308: sbfx            x20, x1, #1, #0x1f
    //     0x9e430c: mov             x1, x20
    //     0x9e4310: mov             x20, x23
    //     0x9e4314: b               #0x9e431c
    //     0x9e4318: ldr             x20, [PP, #0x160]  ; [pp+0x160] ""
    //     0x9e431c: lsl             x23, x1, #1
    //     0x9e4320: lsl             w24, w23, #1
    //     0x9e4324: add             w25, w24, #8
    //     0x9e4328: add             x16, x4, w25, sxtw #1
    //     0x9e432c: ldur            w9, [x16, #0xf]
    //     0x9e4330: add             x9, x9, HEAP, lsl #32
    //     0x9e4334: add             x16, PP, #0x10, lsl #12  ; [pp+0x104f0] "persistentConnection"
    //     0x9e4338: ldr             x16, [x16, #0x4f0]
    //     0x9e433c: cmp             w9, w16
    //     0x9e4340: b.ne            #0x9e4370
    //     0x9e4344: add             w1, w24, #0xa
    //     0x9e4348: add             x16, x4, w1, sxtw #1
    //     0x9e434c: ldur            w9, [x16, #0xf]
    //     0x9e4350: add             x9, x9, HEAP, lsl #32
    //     0x9e4354: sub             w1, w0, w9
    //     0x9e4358: add             x9, fp, w1, sxtw #2
    //     0x9e435c: ldr             x9, [x9, #8]
    //     0x9e4360: add             w1, w23, #2
    //     0x9e4364: sbfx            x23, x1, #1, #0x1f
    //     0x9e4368: mov             x1, x23
    //     0x9e436c: b               #0x9e4374
    //     0x9e4370: mov             x9, NULL
    //     0x9e4374: lsl             x23, x1, #1
    //     0x9e4378: lsl             w24, w23, #1
    //     0x9e437c: add             w25, w24, #8
    //     0x9e4380: add             x16, x4, w25, sxtw #1
    //     0x9e4384: ldur            w10, [x16, #0xf]
    //     0x9e4388: add             x10, x10, HEAP, lsl #32
    //     0x9e438c: add             x16, PP, #0xe, lsl #12  ; [pp+0xefa8] "preserveHeaderCase"
    //     0x9e4390: ldr             x16, [x16, #0xfa8]
    //     0x9e4394: cmp             w10, w16
    //     0x9e4398: b.ne            #0x9e43c8
    //     0x9e439c: add             w1, w24, #0xa
    //     0x9e43a0: add             x16, x4, w1, sxtw #1
    //     0x9e43a4: ldur            w10, [x16, #0xf]
    //     0x9e43a8: add             x10, x10, HEAP, lsl #32
    //     0x9e43ac: sub             w1, w0, w10
    //     0x9e43b0: add             x10, fp, w1, sxtw #2
    //     0x9e43b4: ldr             x10, [x10, #8]
    //     0x9e43b8: add             w1, w23, #2
    //     0x9e43bc: sbfx            x23, x1, #1, #0x1f
    //     0x9e43c0: mov             x1, x23
    //     0x9e43c4: b               #0x9e43cc
    //     0x9e43c8: mov             x10, NULL
    //     0x9e43cc: lsl             x23, x1, #1
    //     0x9e43d0: lsl             w24, w23, #1
    //     0x9e43d4: add             w25, w24, #8
    //     0x9e43d8: add             x16, x4, w25, sxtw #1
    //     0x9e43dc: ldur            w3, [x16, #0xf]
    //     0x9e43e0: add             x3, x3, HEAP, lsl #32
    //     0x9e43e4: ldr             x16, [PP, #0x3478]  ; [pp+0x3478] "queryParameters"
    //     0x9e43e8: cmp             w3, w16
    //     0x9e43ec: b.ne            #0x9e4420
    //     0x9e43f0: add             w1, w24, #0xa
    //     0x9e43f4: add             x16, x4, w1, sxtw #1
    //     0x9e43f8: ldur            w3, [x16, #0xf]
    //     0x9e43fc: add             x3, x3, HEAP, lsl #32
    //     0x9e4400: sub             w1, w0, w3
    //     0x9e4404: add             x3, fp, w1, sxtw #2
    //     0x9e4408: ldr             x3, [x3, #8]
    //     0x9e440c: add             w1, w23, #2
    //     0x9e4410: sbfx            x23, x1, #1, #0x1f
    //     0x9e4414: mov             x1, x23
    //     0x9e4418: mov             x23, x3
    //     0x9e441c: b               #0x9e4424
    //     0x9e4420: mov             x23, NULL
    //     0x9e4424: stur            x23, [fp, #-0x20]
    //     0x9e4428: lsl             x3, x1, #1
    //     0x9e442c: lsl             w24, w3, #1
    //     0x9e4430: add             w25, w24, #8
    //     0x9e4434: add             x16, x4, w25, sxtw #1
    //     0x9e4438: ldur            w23, [x16, #0xf]
    //     0x9e443c: add             x23, x23, HEAP, lsl #32
    //     0x9e4440: add             x16, PP, #0x10, lsl #12  ; [pp+0x104f8] "receiveDataWhenStatusError"
    //     0x9e4444: ldr             x16, [x16, #0x4f8]
    //     0x9e4448: cmp             w23, w16
    //     0x9e444c: b.ne            #0x9e4480
    //     0x9e4450: add             w1, w24, #0xa
    //     0x9e4454: add             x16, x4, w1, sxtw #1
    //     0x9e4458: ldur            w23, [x16, #0xf]
    //     0x9e445c: add             x23, x23, HEAP, lsl #32
    //     0x9e4460: sub             w1, w0, w23
    //     0x9e4464: add             x23, fp, w1, sxtw #2
    //     0x9e4468: ldr             x23, [x23, #8]
    //     0x9e446c: add             w1, w3, #2
    //     0x9e4470: sbfx            x3, x1, #1, #0x1f
    //     0x9e4474: mov             x1, x3
    //     0x9e4478: mov             x3, x23
    //     0x9e447c: b               #0x9e4484
    //     0x9e4480: mov             x3, NULL
    //     0x9e4484: lsl             x23, x1, #1
    //     0x9e4488: lsl             w24, w23, #1
    //     0x9e448c: add             w25, w24, #8
    //     0x9e4490: add             x16, x4, w25, sxtw #1
    //     0x9e4494: ldur            w6, [x16, #0xf]
    //     0x9e4498: add             x6, x6, HEAP, lsl #32
    //     0x9e449c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10500] "receiveTimeout"
    //     0x9e44a0: ldr             x16, [x16, #0x500]
    //     0x9e44a4: cmp             w6, w16
    //     0x9e44a8: b.ne            #0x9e44d8
    //     0x9e44ac: add             w1, w24, #0xa
    //     0x9e44b0: add             x16, x4, w1, sxtw #1
    //     0x9e44b4: ldur            w6, [x16, #0xf]
    //     0x9e44b8: add             x6, x6, HEAP, lsl #32
    //     0x9e44bc: sub             w1, w0, w6
    //     0x9e44c0: add             x6, fp, w1, sxtw #2
    //     0x9e44c4: ldr             x6, [x6, #8]
    //     0x9e44c8: add             w1, w23, #2
    //     0x9e44cc: sbfx            x23, x1, #1, #0x1f
    //     0x9e44d0: mov             x1, x23
    //     0x9e44d4: b               #0x9e44dc
    //     0x9e44d8: mov             x6, NULL
    //     0x9e44dc: lsl             x23, x1, #1
    //     0x9e44e0: lsl             w24, w23, #1
    //     0x9e44e4: add             w25, w24, #8
    //     0x9e44e8: add             x16, x4, w25, sxtw #1
    //     0x9e44ec: ldur            w7, [x16, #0xf]
    //     0x9e44f0: add             x7, x7, HEAP, lsl #32
    //     0x9e44f4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10508] "responseType"
    //     0x9e44f8: ldr             x16, [x16, #0x508]
    //     0x9e44fc: cmp             w7, w16
    //     0x9e4500: b.ne            #0x9e4530
    //     0x9e4504: add             w1, w24, #0xa
    //     0x9e4508: add             x16, x4, w1, sxtw #1
    //     0x9e450c: ldur            w7, [x16, #0xf]
    //     0x9e4510: add             x7, x7, HEAP, lsl #32
    //     0x9e4514: sub             w1, w0, w7
    //     0x9e4518: add             x7, fp, w1, sxtw #2
    //     0x9e451c: ldr             x7, [x7, #8]
    //     0x9e4520: add             w1, w23, #2
    //     0x9e4524: sbfx            x23, x1, #1, #0x1f
    //     0x9e4528: mov             x1, x23
    //     0x9e452c: b               #0x9e4534
    //     0x9e4530: mov             x7, NULL
    //     0x9e4534: lsl             x23, x1, #1
    //     0x9e4538: lsl             w24, w23, #1
    //     0x9e453c: add             w25, w24, #8
    //     0x9e4540: add             x16, x4, w25, sxtw #1
    //     0x9e4544: ldur            w11, [x16, #0xf]
    //     0x9e4548: add             x11, x11, HEAP, lsl #32
    //     0x9e454c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10510] "sendTimeout"
    //     0x9e4550: ldr             x16, [x16, #0x510]
    //     0x9e4554: cmp             w11, w16
    //     0x9e4558: b.ne            #0x9e4588
    //     0x9e455c: add             w1, w24, #0xa
    //     0x9e4560: add             x16, x4, w1, sxtw #1
    //     0x9e4564: ldur            w11, [x16, #0xf]
    //     0x9e4568: add             x11, x11, HEAP, lsl #32
    //     0x9e456c: sub             w1, w0, w11
    //     0x9e4570: add             x11, fp, w1, sxtw #2
    //     0x9e4574: ldr             x11, [x11, #8]
    //     0x9e4578: add             w1, w23, #2
    //     0x9e457c: sbfx            x23, x1, #1, #0x1f
    //     0x9e4580: mov             x1, x23
    //     0x9e4584: b               #0x9e458c
    //     0x9e4588: mov             x11, NULL
    //     0x9e458c: lsl             x23, x1, #1
    //     0x9e4590: lsl             w24, w23, #1
    //     0x9e4594: add             w25, w24, #8
    //     0x9e4598: add             x16, x4, w25, sxtw #1
    //     0x9e459c: ldur            w12, [x16, #0xf]
    //     0x9e45a0: add             x12, x12, HEAP, lsl #32
    //     0x9e45a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10518] "sourceStackTrace"
    //     0x9e45a8: ldr             x16, [x16, #0x518]
    //     0x9e45ac: cmp             w12, w16
    //     0x9e45b0: b.ne            #0x9e45e0
    //     0x9e45b4: add             w1, w24, #0xa
    //     0x9e45b8: add             x16, x4, w1, sxtw #1
    //     0x9e45bc: ldur            w12, [x16, #0xf]
    //     0x9e45c0: add             x12, x12, HEAP, lsl #32
    //     0x9e45c4: sub             w1, w0, w12
    //     0x9e45c8: add             x12, fp, w1, sxtw #2
    //     0x9e45cc: ldr             x12, [x12, #8]
    //     0x9e45d0: add             w1, w23, #2
    //     0x9e45d4: sbfx            x23, x1, #1, #0x1f
    //     0x9e45d8: mov             x1, x23
    //     0x9e45dc: b               #0x9e45e4
    //     0x9e45e0: mov             x12, NULL
    //     0x9e45e4: stur            x12, [fp, #-0x48]
    //     0x9e45e8: lsl             x23, x1, #1
    //     0x9e45ec: lsl             w1, w23, #1
    //     0x9e45f0: add             w23, w1, #8
    //     0x9e45f4: add             x16, x4, w23, sxtw #1
    //     0x9e45f8: ldur            w24, [x16, #0xf]
    //     0x9e45fc: add             x24, x24, HEAP, lsl #32
    //     0x9e4600: add             x16, PP, #0x10, lsl #12  ; [pp+0x10520] "validateStatus"
    //     0x9e4604: ldr             x16, [x16, #0x520]
    //     0x9e4608: cmp             w24, w16
    //     0x9e460c: b.ne            #0x9e4634
    //     0x9e4610: add             w23, w1, #0xa
    //     0x9e4614: add             x16, x4, w23, sxtw #1
    //     0x9e4618: ldur            w1, [x16, #0xf]
    //     0x9e461c: add             x1, x1, HEAP, lsl #32
    //     0x9e4620: sub             w4, w0, w1
    //     0x9e4624: add             x0, fp, w4, sxtw #2
    //     0x9e4628: ldr             x0, [x0, #8]
    //     0x9e462c: mov             x1, x0
    //     0x9e4630: b               #0x9e4638
    //     0x9e4634: mov             x1, NULL
    // 0x9e4638: CheckStackOverflow
    //     0x9e4638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e463c: cmp             SP, x16
    //     0x9e4640: b.ls            #0x9e47a8
    // 0x9e4644: mov             x0, x20
    // 0x9e4648: StoreField: r8->field_5b = r0
    //     0x9e4648: stur            w0, [x8, #0x5b]
    //     0x9e464c: ldurb           w16, [x8, #-1]
    //     0x9e4650: ldurb           w17, [x0, #-1]
    //     0x9e4654: and             x16, x17, x16, lsr #2
    //     0x9e4658: tst             x16, HEAP, lsr #32
    //     0x9e465c: b.eq            #0x9e4664
    //     0x9e4660: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x9e4664: mov             x0, x5
    // 0x9e4668: StoreField: r8->field_57 = r0
    //     0x9e4668: stur            w0, [x8, #0x57]
    //     0x9e466c: tbz             w0, #0, #0x9e4688
    //     0x9e4670: ldurb           w16, [x8, #-1]
    //     0x9e4674: ldurb           w17, [x0, #-1]
    //     0x9e4678: and             x16, x17, x16, lsr #2
    //     0x9e467c: tst             x16, HEAP, lsr #32
    //     0x9e4680: b.eq            #0x9e4688
    //     0x9e4684: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x9e4688: mov             x0, x19
    // 0x9e468c: StoreField: r8->field_67 = r0
    //     0x9e468c: stur            w0, [x8, #0x67]
    //     0x9e4690: ldurb           w16, [x8, #-1]
    //     0x9e4694: ldurb           w17, [x0, #-1]
    //     0x9e4698: and             x16, x17, x16, lsr #2
    //     0x9e469c: tst             x16, HEAP, lsr #32
    //     0x9e46a0: b.eq            #0x9e46a8
    //     0x9e46a4: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x9e46a8: mov             x0, x2
    // 0x9e46ac: StoreField: r8->field_5f = r0
    //     0x9e46ac: stur            w0, [x8, #0x5f]
    //     0x9e46b0: ldurb           w16, [x8, #-1]
    //     0x9e46b4: ldurb           w17, [x0, #-1]
    //     0x9e46b8: and             x16, x17, x16, lsr #2
    //     0x9e46bc: tst             x16, HEAP, lsr #32
    //     0x9e46c0: b.eq            #0x9e46c8
    //     0x9e46c4: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x9e46c8: stp             x14, x13, [SP, #0x38]
    // 0x9e46cc: stp             x10, x9, [SP, #0x28]
    // 0x9e46d0: stp             x6, x3, [SP, #0x18]
    // 0x9e46d4: stp             x11, x7, [SP, #8]
    // 0x9e46d8: str             x1, [SP]
    // 0x9e46dc: mov             x1, x8
    // 0x9e46e0: ldur            x2, [fp, #-0x18]
    // 0x9e46e4: ldur            x3, [fp, #-0x28]
    // 0x9e46e8: ldur            x5, [fp, #-0x30]
    // 0x9e46ec: ldur            x6, [fp, #-0x38]
    // 0x9e46f0: ldur            x7, [fp, #-0x40]
    // 0x9e46f4: r0 = _MixinApplication397&_RequestConfig&OptionsMixin()
    //     0x9e46f4: bl              #0x9e48f8  ; [dart:mixin_deduplication] _MixinApplication397&_RequestConfig&OptionsMixin::_MixinApplication397&_RequestConfig&OptionsMixin
    // 0x9e46f8: ldur            x0, [fp, #-0x48]
    // 0x9e46fc: cmp             w0, NULL
    // 0x9e4700: b.ne            #0x9e4708
    // 0x9e4704: r0 = current()
    //     0x9e4704: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0x9e4708: ldur            x1, [fp, #-0x50]
    // 0x9e470c: ldur            x2, [fp, #-0x20]
    // 0x9e4710: StoreField: r1->field_53 = r0
    //     0x9e4710: stur            w0, [x1, #0x53]
    //     0x9e4714: ldurb           w16, [x1, #-1]
    //     0x9e4718: ldurb           w17, [x0, #-1]
    //     0x9e471c: and             x16, x17, x16, lsr #2
    //     0x9e4720: tst             x16, HEAP, lsr #32
    //     0x9e4724: b.eq            #0x9e472c
    //     0x9e4728: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9e472c: cmp             w2, NULL
    // 0x9e4730: b.ne            #0x9e4748
    // 0x9e4734: r16 = <String, dynamic>
    //     0x9e4734: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9e4738: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9e473c: stp             lr, x16, [SP]
    // 0x9e4740: r0 = Map._fromLiteral()
    //     0x9e4740: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9e4744: b               #0x9e474c
    // 0x9e4748: mov             x0, x2
    // 0x9e474c: ldur            x3, [fp, #-0x50]
    // 0x9e4750: ldur            x1, [fp, #-8]
    // 0x9e4754: StoreField: r3->field_4b = r0
    //     0x9e4754: stur            w0, [x3, #0x4b]
    //     0x9e4758: ldurb           w16, [x3, #-1]
    //     0x9e475c: ldurb           w17, [x0, #-1]
    //     0x9e4760: and             x16, x17, x16, lsr #2
    //     0x9e4764: tst             x16, HEAP, lsr #32
    //     0x9e4768: b.eq            #0x9e4770
    //     0x9e476c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e4770: cmp             w1, NULL
    // 0x9e4774: b.ne            #0x9e4780
    // 0x9e4778: r2 = ""
    //     0x9e4778: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9e477c: b               #0x9e4784
    // 0x9e4780: mov             x2, x1
    // 0x9e4784: mov             x1, x3
    // 0x9e4788: r0 = baseUrl=()
    //     0x9e4788: bl              #0x9e4818  ; [dart:mixin_deduplication] _MixinApplication397&_RequestConfig&OptionsMixin::baseUrl=
    // 0x9e478c: ldur            x1, [fp, #-0x50]
    // 0x9e4790: ldur            x2, [fp, #-0x10]
    // 0x9e4794: r0 = connectTimeout=()
    //     0x9e4794: bl              #0x9e47b0  ; [dart:mixin_deduplication] _MixinApplication397&_RequestConfig&OptionsMixin::connectTimeout=
    // 0x9e4798: r0 = Null
    //     0x9e4798: mov             x0, NULL
    // 0x9e479c: LeaveFrame
    //     0x9e479c: mov             SP, fp
    //     0x9e47a0: ldp             fp, lr, [SP], #0x10
    // 0x9e47a4: ret
    //     0x9e47a4: ret             
    // 0x9e47a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e47a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e47ac: b               #0x9e4644
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xdfbb00, size: 0x374
    // 0xdfbb00: EnterFrame
    //     0xdfbb00: stp             fp, lr, [SP, #-0x10]!
    //     0xdfbb04: mov             fp, SP
    // 0xdfbb08: AllocStack(0x130)
    //     0xdfbb08: sub             SP, SP, #0x130
    // 0xdfbb0c: SetupParameters(RequestOptions this /* r1 => r3, fp-0x40 */, dynamic _ /* r2 => r0, fp-0x48 */)
    //     0xdfbb0c: mov             x3, x1
    //     0xdfbb10: mov             x0, x2
    //     0xdfbb14: stur            x1, [fp, #-0x40]
    //     0xdfbb18: stur            x2, [fp, #-0x48]
    // 0xdfbb1c: CheckStackOverflow
    //     0xdfbb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfbb20: cmp             SP, x16
    //     0xdfbb24: b.ls            #0xdfbddc
    // 0xdfbb28: LoadField: r4 = r3->field_7
    //     0xdfbb28: ldur            w4, [x3, #7]
    // 0xdfbb2c: DecompressPointer r4
    //     0xdfbb2c: add             x4, x4, HEAP, lsl #32
    // 0xdfbb30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbb34: cmp             w4, w16
    // 0xdfbb38: b.eq            #0xdfbde4
    // 0xdfbb3c: stur            x4, [fp, #-0x38]
    // 0xdfbb40: LoadField: r5 = r3->field_13
    //     0xdfbb40: ldur            w5, [x3, #0x13]
    // 0xdfbb44: DecompressPointer r5
    //     0xdfbb44: add             x5, x5, HEAP, lsl #32
    // 0xdfbb48: stur            x5, [fp, #-0x30]
    // 0xdfbb4c: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xdfbb4c: ldur            w6, [x3, #0x17]
    // 0xdfbb50: DecompressPointer r6
    //     0xdfbb50: add             x6, x6, HEAP, lsl #32
    // 0xdfbb54: stur            x6, [fp, #-0x28]
    // 0xdfbb58: LoadField: r7 = r3->field_4f
    //     0xdfbb58: ldur            w7, [x3, #0x4f]
    // 0xdfbb5c: DecompressPointer r7
    //     0xdfbb5c: add             x7, x7, HEAP, lsl #32
    // 0xdfbb60: stur            x7, [fp, #-0x20]
    // 0xdfbb64: LoadField: r8 = r3->field_57
    //     0xdfbb64: ldur            w8, [x3, #0x57]
    // 0xdfbb68: DecompressPointer r8
    //     0xdfbb68: add             x8, x8, HEAP, lsl #32
    // 0xdfbb6c: stur            x8, [fp, #-0x18]
    // 0xdfbb70: LoadField: r10 = r3->field_5b
    //     0xdfbb70: ldur            w10, [x3, #0x5b]
    // 0xdfbb74: DecompressPointer r10
    //     0xdfbb74: add             x10, x10, HEAP, lsl #32
    // 0xdfbb78: stur            x10, [fp, #-0x10]
    // 0xdfbb7c: LoadField: r11 = r3->field_47
    //     0xdfbb7c: ldur            w11, [x3, #0x47]
    // 0xdfbb80: DecompressPointer r11
    //     0xdfbb80: add             x11, x11, HEAP, lsl #32
    // 0xdfbb84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbb88: cmp             w11, w16
    // 0xdfbb8c: b.eq            #0xdfbdf0
    // 0xdfbb90: stur            x11, [fp, #-8]
    // 0xdfbb94: LoadField: r2 = r3->field_4b
    //     0xdfbb94: ldur            w2, [x3, #0x4b]
    // 0xdfbb98: DecompressPointer r2
    //     0xdfbb98: add             x2, x2, HEAP, lsl #32
    // 0xdfbb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbba0: cmp             w2, w16
    // 0xdfbba4: b.eq            #0xdfbdfc
    // 0xdfbba8: r1 = <String, dynamic>
    //     0xdfbba8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdfbbac: r0 = LinkedHashMap.from()
    //     0xdfbbac: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdfbbb0: mov             x3, x0
    // 0xdfbbb4: ldur            x0, [fp, #-0x40]
    // 0xdfbbb8: stur            x3, [fp, #-0x60]
    // 0xdfbbbc: LoadField: r4 = r0->field_67
    //     0xdfbbbc: ldur            w4, [x0, #0x67]
    // 0xdfbbc0: DecompressPointer r4
    //     0xdfbbc0: add             x4, x4, HEAP, lsl #32
    // 0xdfbbc4: stur            x4, [fp, #-0x58]
    // 0xdfbbc8: LoadField: r5 = r0->field_5f
    //     0xdfbbc8: ldur            w5, [x0, #0x5f]
    // 0xdfbbcc: DecompressPointer r5
    //     0xdfbbcc: add             x5, x5, HEAP, lsl #32
    // 0xdfbbd0: stur            x5, [fp, #-0x50]
    // 0xdfbbd4: LoadField: r2 = r0->field_2b
    //     0xdfbbd4: ldur            w2, [x0, #0x2b]
    // 0xdfbbd8: DecompressPointer r2
    //     0xdfbbd8: add             x2, x2, HEAP, lsl #32
    // 0xdfbbdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbbe0: cmp             w2, w16
    // 0xdfbbe4: b.eq            #0xdfbe08
    // 0xdfbbe8: r1 = <String, dynamic>
    //     0xdfbbe8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdfbbec: r0 = LinkedHashMap.from()
    //     0xdfbbec: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdfbbf0: mov             x3, x0
    // 0xdfbbf4: ldur            x0, [fp, #-0x40]
    // 0xdfbbf8: stur            x3, [fp, #-0x68]
    // 0xdfbbfc: LoadField: r2 = r0->field_b
    //     0xdfbbfc: ldur            w2, [x0, #0xb]
    // 0xdfbc00: DecompressPointer r2
    //     0xdfbc00: add             x2, x2, HEAP, lsl #32
    // 0xdfbc04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbc08: cmp             w2, w16
    // 0xdfbc0c: b.eq            #0xdfbe14
    // 0xdfbc10: r1 = <String, dynamic>
    //     0xdfbc10: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdfbc14: r0 = LinkedHashMap.from()
    //     0xdfbc14: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdfbc18: mov             x1, x0
    // 0xdfbc1c: ldur            x0, [fp, #-0x40]
    // 0xdfbc20: stur            x1, [fp, #-0x80]
    // 0xdfbc24: LoadField: r2 = r0->field_f
    //     0xdfbc24: ldur            w2, [x0, #0xf]
    // 0xdfbc28: DecompressPointer r2
    //     0xdfbc28: add             x2, x2, HEAP, lsl #32
    // 0xdfbc2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbc30: cmp             w2, w16
    // 0xdfbc34: b.eq            #0xdfbe20
    // 0xdfbc38: LoadField: r2 = r0->field_23
    //     0xdfbc38: ldur            w2, [x0, #0x23]
    // 0xdfbc3c: DecompressPointer r2
    //     0xdfbc3c: add             x2, x2, HEAP, lsl #32
    // 0xdfbc40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbc44: cmp             w2, w16
    // 0xdfbc48: b.eq            #0xdfbe2c
    // 0xdfbc4c: stur            x2, [fp, #-0x78]
    // 0xdfbc50: LoadField: r3 = r0->field_27
    //     0xdfbc50: ldur            w3, [x0, #0x27]
    // 0xdfbc54: DecompressPointer r3
    //     0xdfbc54: add             x3, x3, HEAP, lsl #32
    // 0xdfbc58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbc5c: cmp             w3, w16
    // 0xdfbc60: b.eq            #0xdfbe38
    // 0xdfbc64: LoadField: r3 = r0->field_2f
    //     0xdfbc64: ldur            w3, [x0, #0x2f]
    // 0xdfbc68: DecompressPointer r3
    //     0xdfbc68: add             x3, x3, HEAP, lsl #32
    // 0xdfbc6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbc70: cmp             w3, w16
    // 0xdfbc74: b.eq            #0xdfbe44
    // 0xdfbc78: LoadField: r3 = r0->field_33
    //     0xdfbc78: ldur            w3, [x0, #0x33]
    // 0xdfbc7c: DecompressPointer r3
    //     0xdfbc7c: add             x3, x3, HEAP, lsl #32
    // 0xdfbc80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbc84: cmp             w3, w16
    // 0xdfbc88: b.eq            #0xdfbe50
    // 0xdfbc8c: LoadField: r3 = r0->field_37
    //     0xdfbc8c: ldur            w3, [x0, #0x37]
    // 0xdfbc90: DecompressPointer r3
    //     0xdfbc90: add             x3, x3, HEAP, lsl #32
    // 0xdfbc94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbc98: cmp             w3, w16
    // 0xdfbc9c: b.eq            #0xdfbe5c
    // 0xdfbca0: LoadField: r3 = r0->field_43
    //     0xdfbca0: ldur            w3, [x0, #0x43]
    // 0xdfbca4: DecompressPointer r3
    //     0xdfbca4: add             x3, x3, HEAP, lsl #32
    // 0xdfbca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfbcac: cmp             w3, w16
    // 0xdfbcb0: b.eq            #0xdfbe68
    // 0xdfbcb4: LoadField: r3 = r0->field_53
    //     0xdfbcb4: ldur            w3, [x0, #0x53]
    // 0xdfbcb8: DecompressPointer r3
    //     0xdfbcb8: add             x3, x3, HEAP, lsl #32
    // 0xdfbcbc: stur            x3, [fp, #-0x70]
    // 0xdfbcc0: r0 = RequestOptions()
    //     0xdfbcc0: bl              #0x9e5c2c  ; AllocateRequestOptionsStub -> RequestOptions (size=0x6c)
    // 0xdfbcc4: stur            x0, [fp, #-0x88]
    // 0xdfbcc8: ldur            x16, [fp, #-0x38]
    // 0xdfbccc: ldur            lr, [fp, #-0x30]
    // 0xdfbcd0: stp             lr, x16, [SP, #0x98]
    // 0xdfbcd4: ldur            x16, [fp, #-0x28]
    // 0xdfbcd8: ldur            lr, [fp, #-0x20]
    // 0xdfbcdc: stp             lr, x16, [SP, #0x88]
    // 0xdfbce0: ldur            x16, [fp, #-0x18]
    // 0xdfbce4: ldur            lr, [fp, #-0x10]
    // 0xdfbce8: stp             lr, x16, [SP, #0x78]
    // 0xdfbcec: ldur            x16, [fp, #-8]
    // 0xdfbcf0: ldur            lr, [fp, #-0x60]
    // 0xdfbcf4: stp             lr, x16, [SP, #0x68]
    // 0xdfbcf8: ldur            x16, [fp, #-0x58]
    // 0xdfbcfc: ldur            lr, [fp, #-0x50]
    // 0xdfbd00: stp             lr, x16, [SP, #0x58]
    // 0xdfbd04: ldur            x16, [fp, #-0x68]
    // 0xdfbd08: ldur            lr, [fp, #-0x80]
    // 0xdfbd0c: stp             lr, x16, [SP, #0x48]
    // 0xdfbd10: r16 = false
    //     0xdfbd10: add             x16, NULL, #0x30  ; false
    // 0xdfbd14: ldur            lr, [fp, #-0x48]
    // 0xdfbd18: stp             lr, x16, [SP, #0x38]
    // 0xdfbd1c: ldur            x16, [fp, #-0x78]
    // 0xdfbd20: r30 = true
    //     0xdfbd20: add             lr, NULL, #0x20  ; true
    // 0xdfbd24: stp             lr, x16, [SP, #0x28]
    // 0xdfbd28: r16 = true
    //     0xdfbd28: add             x16, NULL, #0x20  ; true
    // 0xdfbd2c: r30 = 10
    //     0xdfbd2c: movz            lr, #0xa
    // 0xdfbd30: stp             lr, x16, [SP, #0x18]
    // 0xdfbd34: r16 = true
    //     0xdfbd34: add             x16, NULL, #0x20  ; true
    // 0xdfbd38: r30 = Instance_ListFormat
    //     0xdfbd38: add             lr, PP, #0x10, lsl #12  ; [pp+0x104a0] Obj!ListFormat@159c381
    //     0xdfbd3c: ldr             lr, [lr, #0x4a0]
    // 0xdfbd40: stp             lr, x16, [SP, #8]
    // 0xdfbd44: ldur            x16, [fp, #-0x70]
    // 0xdfbd48: str             x16, [SP]
    // 0xdfbd4c: mov             x1, x0
    // 0xdfbd50: r4 = const [0, 0x16, 0x15, 0x1, baseUrl, 0x7, cancelToken, 0xa, connectTimeout, 0x4, data, 0x5, extra, 0xb, followRedirects, 0x11, headers, 0xc, listFormat, 0x14, maxRedirects, 0x12, method, 0x1, onSendProgress, 0x9, path, 0x6, persistentConnection, 0x13, preserveHeaderCase, 0xd, queryParameters, 0x8, receiveDataWhenStatusError, 0x10, receiveTimeout, 0x3, responseType, 0xe, sendTimeout, 0x2, sourceStackTrace, 0x15, validateStatus, 0xf, null]
    //     0xdfbd50: add             x4, PP, #0x22, lsl #12  ; [pp+0x22a40] List(47) [0, 0x16, 0x15, 0x1, "baseUrl", 0x7, "cancelToken", 0xa, "connectTimeout", 0x4, "data", 0x5, "extra", 0xb, "followRedirects", 0x11, "headers", 0xc, "listFormat", 0x14, "maxRedirects", 0x12, "method", 0x1, "onSendProgress", 0x9, "path", 0x6, "persistentConnection", 0x13, "preserveHeaderCase", 0xd, "queryParameters", 0x8, "receiveDataWhenStatusError", 0x10, "receiveTimeout", 0x3, "responseType", 0xe, "sendTimeout", 0x2, "sourceStackTrace", 0x15, "validateStatus", 0xf, Null]
    //     0xdfbd54: ldr             x4, [x4, #0xa40]
    // 0xdfbd58: r0 = RequestOptions()
    //     0xdfbd58: bl              #0x9e3e60  ; [package:dio/src/options.dart] RequestOptions::RequestOptions
    // 0xdfbd5c: ldur            x0, [fp, #-0x40]
    // 0xdfbd60: LoadField: r1 = r0->field_b
    //     0xdfbd60: ldur            w1, [x0, #0xb]
    // 0xdfbd64: DecompressPointer r1
    //     0xdfbd64: add             x1, x1, HEAP, lsl #32
    // 0xdfbd68: r0 = LoadClassIdInstr(r1)
    //     0xdfbd68: ldur            x0, [x1, #-1]
    //     0xdfbd6c: ubfx            x0, x0, #0xc, #0x14
    // 0xdfbd70: r2 = "content-type"
    //     0xdfbd70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0xdfbd74: ldr             x2, [x2, #0x6f8]
    // 0xdfbd78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdfbd78: add             lr, x0, #0x7a0
    //     0xdfbd7c: ldr             lr, [x21, lr, lsl #3]
    //     0xdfbd80: blr             lr
    // 0xdfbd84: mov             x3, x0
    // 0xdfbd88: r2 = Null
    //     0xdfbd88: mov             x2, NULL
    // 0xdfbd8c: r1 = Null
    //     0xdfbd8c: mov             x1, NULL
    // 0xdfbd90: stur            x3, [fp, #-8]
    // 0xdfbd94: r4 = 60
    //     0xdfbd94: movz            x4, #0x3c
    // 0xdfbd98: branchIfSmi(r0, 0xdfbda4)
    //     0xdfbd98: tbz             w0, #0, #0xdfbda4
    // 0xdfbd9c: r4 = LoadClassIdInstr(r0)
    //     0xdfbd9c: ldur            x4, [x0, #-1]
    //     0xdfbda0: ubfx            x4, x4, #0xc, #0x14
    // 0xdfbda4: sub             x4, x4, #0x5e
    // 0xdfbda8: cmp             x4, #1
    // 0xdfbdac: b.ls            #0xdfbdc0
    // 0xdfbdb0: r8 = String?
    //     0xdfbdb0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdfbdb4: r3 = Null
    //     0xdfbdb4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a48] Null
    //     0xdfbdb8: ldr             x3, [x3, #0xa48]
    // 0xdfbdbc: r0 = String?()
    //     0xdfbdbc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdfbdc0: ldur            x1, [fp, #-0x88]
    // 0xdfbdc4: ldur            x2, [fp, #-8]
    // 0xdfbdc8: r0 = contentType=()
    //     0xdfbdc8: bl              #0x9e4cb4  ; [package:dio/src/options.dart] _RequestConfig::contentType=
    // 0xdfbdcc: ldur            x0, [fp, #-0x88]
    // 0xdfbdd0: LeaveFrame
    //     0xdfbdd0: mov             SP, fp
    //     0xdfbdd4: ldp             fp, lr, [SP], #0x10
    // 0xdfbdd8: ret
    //     0xdfbdd8: ret             
    // 0xdfbddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfbddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfbde0: b               #0xdfbb28
    // 0xdfbde4: r9 = method
    //     0xdfbde4: add             x9, PP, #0xe, lsl #12  ; [pp+0xed18] Field <_RequestConfig@262184022.method>: late (offset: 0x8)
    //     0xdfbde8: ldr             x9, [x9, #0xd18]
    // 0xdfbdec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbdec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbdf0: r9 = _baseUrl
    //     0xdfbdf0: add             x9, PP, #0x10, lsl #12  ; [pp+0x10058] Field <_MixinApplication397&_RequestConfig&OptionsMixin@18353248._baseUrl@262184022>: late (offset: 0x48)
    //     0xdfbdf4: ldr             x9, [x9, #0x58]
    // 0xdfbdf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbdf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbdfc: r9 = queryParameters
    //     0xdfbdfc: add             x9, PP, #0x10, lsl #12  ; [pp+0x10060] Field <_MixinApplication397&_RequestConfig&OptionsMixin@18353248.queryParameters>: late (offset: 0x4c)
    //     0xdfbe00: ldr             x9, [x9, #0x60]
    // 0xdfbe04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbe04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbe08: r9 = extra
    //     0xdfbe08: add             x9, PP, #0x10, lsl #12  ; [pp+0x104b0] Field <_RequestConfig@262184022.extra>: late (offset: 0x2c)
    //     0xdfbe0c: ldr             x9, [x9, #0x4b0]
    // 0xdfbe10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbe10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbe14: r9 = _headers
    //     0xdfbe14: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0xdfbe18: ldr             x9, [x9, #0xd20]
    // 0xdfbe1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbe1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbe20: r9 = preserveHeaderCase
    //     0xdfbe20: add             x9, PP, #0xe, lsl #12  ; [pp+0xe658] Field <_RequestConfig@262184022.preserveHeaderCase>: late (offset: 0x10)
    //     0xdfbe24: ldr             x9, [x9, #0x658]
    // 0xdfbe28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbe28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbe2c: r9 = validateStatus
    //     0xdfbe2c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe660] Field <_RequestConfig@262184022.validateStatus>: late (offset: 0x24)
    //     0xdfbe30: ldr             x9, [x9, #0x660]
    // 0xdfbe34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbe34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbe38: r9 = receiveDataWhenStatusError
    //     0xdfbe38: add             x9, PP, #0xe, lsl #12  ; [pp+0xe668] Field <_RequestConfig@262184022.receiveDataWhenStatusError>: late (offset: 0x28)
    //     0xdfbe3c: ldr             x9, [x9, #0x668]
    // 0xdfbe40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbe40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbe44: r9 = followRedirects
    //     0xdfbe44: add             x9, PP, #0xe, lsl #12  ; [pp+0xed28] Field <_RequestConfig@262184022.followRedirects>: late (offset: 0x30)
    //     0xdfbe48: ldr             x9, [x9, #0xd28]
    // 0xdfbe4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbe4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbe50: r9 = maxRedirects
    //     0xdfbe50: add             x9, PP, #0xe, lsl #12  ; [pp+0xed30] Field <_RequestConfig@262184022.maxRedirects>: late (offset: 0x34)
    //     0xdfbe54: ldr             x9, [x9, #0xd30]
    // 0xdfbe58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbe58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbe5c: r9 = persistentConnection
    //     0xdfbe5c: add             x9, PP, #0xe, lsl #12  ; [pp+0xed38] Field <_RequestConfig@262184022.persistentConnection>: late (offset: 0x38)
    //     0xdfbe60: ldr             x9, [x9, #0xd38]
    // 0xdfbe64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbe64: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfbe68: r9 = listFormat
    //     0xdfbe68: add             x9, PP, #0x10, lsl #12  ; [pp+0x10068] Field <_RequestConfig@262184022.listFormat>: late (offset: 0x44)
    //     0xdfbe6c: ldr             x9, [x9, #0x68]
    // 0xdfbe70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbe70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5848, size: 0x54, field offset: 0x54
class BaseOptions extends _MixinApplication397&_RequestConfig&OptionsMixin {

  _ BaseOptions(/* No info */) {
    // ** addr: 0xa5afa4, size: 0x314
    // 0xa5afa4: EnterFrame
    //     0xa5afa4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5afa8: mov             fp, SP
    // 0xa5afac: AllocStack(0x60)
    //     0xa5afac: sub             SP, SP, #0x60
    // 0xa5afb0: SetupParameters(BaseOptions this /* r1 => r0, fp-0x18 */, {dynamic baseUrl = "" /* r8, fp-0x10 */, dynamic connectTimeout = Null /* r9, fp-0x8 */, dynamic headers = Null /* r6 */, dynamic receiveTimeout = Null /* r3 */, dynamic responseType = Instance_ResponseType /* r5 */, dynamic sendTimeout = Null /* r7 */, dynamic validateStatus = Null /* r1 */})
    //     0xa5afb0: mov             x0, x1
    //     0xa5afb4: stur            x1, [fp, #-0x18]
    //     0xa5afb8: ldur            w1, [x4, #0x13]
    //     0xa5afbc: ldur            w2, [x4, #0x1f]
    //     0xa5afc0: add             x2, x2, HEAP, lsl #32
    //     0xa5afc4: add             x16, PP, #0x10, lsl #12  ; [pp+0x104b8] "baseUrl"
    //     0xa5afc8: ldr             x16, [x16, #0x4b8]
    //     0xa5afcc: cmp             w2, w16
    //     0xa5afd0: b.ne            #0xa5aff4
    //     0xa5afd4: ldur            w2, [x4, #0x23]
    //     0xa5afd8: add             x2, x2, HEAP, lsl #32
    //     0xa5afdc: sub             w3, w1, w2
    //     0xa5afe0: add             x2, fp, w3, sxtw #2
    //     0xa5afe4: ldr             x2, [x2, #8]
    //     0xa5afe8: mov             x8, x2
    //     0xa5afec: movz            x2, #0x1
    //     0xa5aff0: b               #0xa5affc
    //     0xa5aff4: ldr             x8, [PP, #0x160]  ; [pp+0x160] ""
    //     0xa5aff8: movz            x2, #0
    //     0xa5affc: stur            x8, [fp, #-0x10]
    //     0xa5b000: lsl             x3, x2, #1
    //     0xa5b004: lsl             w5, w3, #1
    //     0xa5b008: add             w6, w5, #8
    //     0xa5b00c: add             x16, x4, w6, sxtw #1
    //     0xa5b010: ldur            w7, [x16, #0xf]
    //     0xa5b014: add             x7, x7, HEAP, lsl #32
    //     0xa5b018: add             x16, PP, #0x10, lsl #12  ; [pp+0x104c8] "connectTimeout"
    //     0xa5b01c: ldr             x16, [x16, #0x4c8]
    //     0xa5b020: cmp             w7, w16
    //     0xa5b024: b.ne            #0xa5b058
    //     0xa5b028: add             w2, w5, #0xa
    //     0xa5b02c: add             x16, x4, w2, sxtw #1
    //     0xa5b030: ldur            w5, [x16, #0xf]
    //     0xa5b034: add             x5, x5, HEAP, lsl #32
    //     0xa5b038: sub             w2, w1, w5
    //     0xa5b03c: add             x5, fp, w2, sxtw #2
    //     0xa5b040: ldr             x5, [x5, #8]
    //     0xa5b044: add             w2, w3, #2
    //     0xa5b048: sbfx            x3, x2, #1, #0x1f
    //     0xa5b04c: mov             x9, x5
    //     0xa5b050: mov             x2, x3
    //     0xa5b054: b               #0xa5b05c
    //     0xa5b058: mov             x9, NULL
    //     0xa5b05c: stur            x9, [fp, #-8]
    //     0xa5b060: lsl             x3, x2, #1
    //     0xa5b064: lsl             w5, w3, #1
    //     0xa5b068: add             w6, w5, #8
    //     0xa5b06c: add             x16, x4, w6, sxtw #1
    //     0xa5b070: ldur            w7, [x16, #0xf]
    //     0xa5b074: add             x7, x7, HEAP, lsl #32
    //     0xa5b078: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0xa5b07c: ldr             x16, [x16, #0x450]
    //     0xa5b080: cmp             w7, w16
    //     0xa5b084: b.ne            #0xa5b0b8
    //     0xa5b088: add             w2, w5, #0xa
    //     0xa5b08c: add             x16, x4, w2, sxtw #1
    //     0xa5b090: ldur            w5, [x16, #0xf]
    //     0xa5b094: add             x5, x5, HEAP, lsl #32
    //     0xa5b098: sub             w2, w1, w5
    //     0xa5b09c: add             x5, fp, w2, sxtw #2
    //     0xa5b0a0: ldr             x5, [x5, #8]
    //     0xa5b0a4: add             w2, w3, #2
    //     0xa5b0a8: sbfx            x3, x2, #1, #0x1f
    //     0xa5b0ac: mov             x6, x5
    //     0xa5b0b0: mov             x2, x3
    //     0xa5b0b4: b               #0xa5b0bc
    //     0xa5b0b8: mov             x6, NULL
    //     0xa5b0bc: lsl             x3, x2, #1
    //     0xa5b0c0: lsl             w5, w3, #1
    //     0xa5b0c4: add             w7, w5, #8
    //     0xa5b0c8: add             x16, x4, w7, sxtw #1
    //     0xa5b0cc: ldur            w10, [x16, #0xf]
    //     0xa5b0d0: add             x10, x10, HEAP, lsl #32
    //     0xa5b0d4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10500] "receiveTimeout"
    //     0xa5b0d8: ldr             x16, [x16, #0x500]
    //     0xa5b0dc: cmp             w10, w16
    //     0xa5b0e0: b.ne            #0xa5b114
    //     0xa5b0e4: add             w2, w5, #0xa
    //     0xa5b0e8: add             x16, x4, w2, sxtw #1
    //     0xa5b0ec: ldur            w5, [x16, #0xf]
    //     0xa5b0f0: add             x5, x5, HEAP, lsl #32
    //     0xa5b0f4: sub             w2, w1, w5
    //     0xa5b0f8: add             x5, fp, w2, sxtw #2
    //     0xa5b0fc: ldr             x5, [x5, #8]
    //     0xa5b100: add             w2, w3, #2
    //     0xa5b104: sbfx            x3, x2, #1, #0x1f
    //     0xa5b108: mov             x2, x3
    //     0xa5b10c: mov             x3, x5
    //     0xa5b110: b               #0xa5b118
    //     0xa5b114: mov             x3, NULL
    //     0xa5b118: lsl             x5, x2, #1
    //     0xa5b11c: lsl             w7, w5, #1
    //     0xa5b120: add             w10, w7, #8
    //     0xa5b124: add             x16, x4, w10, sxtw #1
    //     0xa5b128: ldur            w11, [x16, #0xf]
    //     0xa5b12c: add             x11, x11, HEAP, lsl #32
    //     0xa5b130: add             x16, PP, #0x10, lsl #12  ; [pp+0x10508] "responseType"
    //     0xa5b134: ldr             x16, [x16, #0x508]
    //     0xa5b138: cmp             w11, w16
    //     0xa5b13c: b.ne            #0xa5b170
    //     0xa5b140: add             w2, w7, #0xa
    //     0xa5b144: add             x16, x4, w2, sxtw #1
    //     0xa5b148: ldur            w7, [x16, #0xf]
    //     0xa5b14c: add             x7, x7, HEAP, lsl #32
    //     0xa5b150: sub             w2, w1, w7
    //     0xa5b154: add             x7, fp, w2, sxtw #2
    //     0xa5b158: ldr             x7, [x7, #8]
    //     0xa5b15c: add             w2, w5, #2
    //     0xa5b160: sbfx            x5, x2, #1, #0x1f
    //     0xa5b164: mov             x2, x5
    //     0xa5b168: mov             x5, x7
    //     0xa5b16c: b               #0xa5b178
    //     0xa5b170: add             x5, PP, #0xe, lsl #12  ; [pp+0xe4d8] Obj!ResponseType@159c3a1
    //     0xa5b174: ldr             x5, [x5, #0x4d8]
    //     0xa5b178: lsl             x7, x2, #1
    //     0xa5b17c: lsl             w10, w7, #1
    //     0xa5b180: add             w11, w10, #8
    //     0xa5b184: add             x16, x4, w11, sxtw #1
    //     0xa5b188: ldur            w12, [x16, #0xf]
    //     0xa5b18c: add             x12, x12, HEAP, lsl #32
    //     0xa5b190: add             x16, PP, #0x10, lsl #12  ; [pp+0x10510] "sendTimeout"
    //     0xa5b194: ldr             x16, [x16, #0x510]
    //     0xa5b198: cmp             w12, w16
    //     0xa5b19c: b.ne            #0xa5b1d0
    //     0xa5b1a0: add             w2, w10, #0xa
    //     0xa5b1a4: add             x16, x4, w2, sxtw #1
    //     0xa5b1a8: ldur            w10, [x16, #0xf]
    //     0xa5b1ac: add             x10, x10, HEAP, lsl #32
    //     0xa5b1b0: sub             w2, w1, w10
    //     0xa5b1b4: add             x10, fp, w2, sxtw #2
    //     0xa5b1b8: ldr             x10, [x10, #8]
    //     0xa5b1bc: add             w2, w7, #2
    //     0xa5b1c0: sbfx            x7, x2, #1, #0x1f
    //     0xa5b1c4: mov             x2, x7
    //     0xa5b1c8: mov             x7, x10
    //     0xa5b1cc: b               #0xa5b1d4
    //     0xa5b1d0: mov             x7, NULL
    //     0xa5b1d4: lsl             x10, x2, #1
    //     0xa5b1d8: lsl             w2, w10, #1
    //     0xa5b1dc: add             w10, w2, #8
    //     0xa5b1e0: add             x16, x4, w10, sxtw #1
    //     0xa5b1e4: ldur            w11, [x16, #0xf]
    //     0xa5b1e8: add             x11, x11, HEAP, lsl #32
    //     0xa5b1ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10520] "validateStatus"
    //     0xa5b1f0: ldr             x16, [x16, #0x520]
    //     0xa5b1f4: cmp             w11, w16
    //     0xa5b1f8: b.ne            #0xa5b21c
    //     0xa5b1fc: add             w10, w2, #0xa
    //     0xa5b200: add             x16, x4, w10, sxtw #1
    //     0xa5b204: ldur            w2, [x16, #0xf]
    //     0xa5b208: add             x2, x2, HEAP, lsl #32
    //     0xa5b20c: sub             w4, w1, w2
    //     0xa5b210: add             x1, fp, w4, sxtw #2
    //     0xa5b214: ldr             x1, [x1, #8]
    //     0xa5b218: b               #0xa5b220
    //     0xa5b21c: mov             x1, NULL
    // 0xa5b220: CheckStackOverflow
    //     0xa5b220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b224: cmp             SP, x16
    //     0xa5b228: b.ls            #0xa5b2b0
    // 0xa5b22c: stp             NULL, NULL, [SP, #0x38]
    // 0xa5b230: r16 = false
    //     0xa5b230: add             x16, NULL, #0x30  ; false
    // 0xa5b234: stp             x16, NULL, [SP, #0x28]
    // 0xa5b238: stp             x3, NULL, [SP, #0x18]
    // 0xa5b23c: stp             x7, x5, [SP, #8]
    // 0xa5b240: str             x1, [SP]
    // 0xa5b244: mov             x1, x0
    // 0xa5b248: r2 = Null
    //     0xa5b248: mov             x2, NULL
    // 0xa5b24c: r3 = Null
    //     0xa5b24c: mov             x3, NULL
    // 0xa5b250: r5 = Null
    //     0xa5b250: mov             x5, NULL
    // 0xa5b254: r7 = Null
    //     0xa5b254: mov             x7, NULL
    // 0xa5b258: r0 = _MixinApplication397&_RequestConfig&OptionsMixin()
    //     0xa5b258: bl              #0x9e48f8  ; [dart:mixin_deduplication] _MixinApplication397&_RequestConfig&OptionsMixin::_MixinApplication397&_RequestConfig&OptionsMixin
    // 0xa5b25c: ldur            x1, [fp, #-0x18]
    // 0xa5b260: ldur            x2, [fp, #-0x10]
    // 0xa5b264: r0 = baseUrl=()
    //     0xa5b264: bl              #0x9e4818  ; [dart:mixin_deduplication] _MixinApplication397&_RequestConfig&OptionsMixin::baseUrl=
    // 0xa5b268: r16 = <String, dynamic>
    //     0xa5b268: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa5b26c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa5b270: stp             lr, x16, [SP]
    // 0xa5b274: r0 = Map._fromLiteral()
    //     0xa5b274: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa5b278: ldur            x1, [fp, #-0x18]
    // 0xa5b27c: StoreField: r1->field_4b = r0
    //     0xa5b27c: stur            w0, [x1, #0x4b]
    //     0xa5b280: ldurb           w16, [x1, #-1]
    //     0xa5b284: ldurb           w17, [x0, #-1]
    //     0xa5b288: and             x16, x17, x16, lsr #2
    //     0xa5b28c: tst             x16, HEAP, lsr #32
    //     0xa5b290: b.eq            #0xa5b298
    //     0xa5b294: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5b298: ldur            x2, [fp, #-8]
    // 0xa5b29c: r0 = connectTimeout=()
    //     0xa5b29c: bl              #0x9e47b0  ; [dart:mixin_deduplication] _MixinApplication397&_RequestConfig&OptionsMixin::connectTimeout=
    // 0xa5b2a0: r0 = Null
    //     0xa5b2a0: mov             x0, NULL
    // 0xa5b2a4: LeaveFrame
    //     0xa5b2a4: mov             SP, fp
    //     0xa5b2a8: ldp             fp, lr, [SP], #0x10
    // 0xa5b2ac: ret
    //     0xa5b2ac: ret             
    // 0xa5b2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b2b4: b               #0xa5b22c
  }
}

// class id: 11854, size: 0x14, field offset: 0x14
enum ListFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e80a8, size: 0x64
    // 0x18e80a8: EnterFrame
    //     0x18e80a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e80ac: mov             fp, SP
    // 0x18e80b0: AllocStack(0x10)
    //     0x18e80b0: sub             SP, SP, #0x10
    // 0x18e80b4: SetupParameters(ListFormat this /* r1 => r0, fp-0x8 */)
    //     0x18e80b4: mov             x0, x1
    //     0x18e80b8: stur            x1, [fp, #-8]
    // 0x18e80bc: CheckStackOverflow
    //     0x18e80bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e80c0: cmp             SP, x16
    //     0x18e80c4: b.ls            #0x18e8104
    // 0x18e80c8: r1 = Null
    //     0x18e80c8: mov             x1, NULL
    // 0x18e80cc: r2 = 4
    //     0x18e80cc: movz            x2, #0x4
    // 0x18e80d0: r0 = AllocateArray()
    //     0x18e80d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e80d4: r16 = "ListFormat."
    //     0x18e80d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x161c0] "ListFormat."
    //     0x18e80d8: ldr             x16, [x16, #0x1c0]
    // 0x18e80dc: StoreField: r0->field_f = r16
    //     0x18e80dc: stur            w16, [x0, #0xf]
    // 0x18e80e0: ldur            x1, [fp, #-8]
    // 0x18e80e4: LoadField: r2 = r1->field_f
    //     0x18e80e4: ldur            w2, [x1, #0xf]
    // 0x18e80e8: DecompressPointer r2
    //     0x18e80e8: add             x2, x2, HEAP, lsl #32
    // 0x18e80ec: StoreField: r0->field_13 = r2
    //     0x18e80ec: stur            w2, [x0, #0x13]
    // 0x18e80f0: str             x0, [SP]
    // 0x18e80f4: r0 = _interpolate()
    //     0x18e80f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e80f8: LeaveFrame
    //     0x18e80f8: mov             SP, fp
    //     0x18e80fc: ldp             fp, lr, [SP], #0x10
    // 0x18e8100: ret
    //     0x18e8100: ret             
    // 0x18e8104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8108: b               #0x18e80c8
  }
}

// class id: 11855, size: 0x14, field offset: 0x14
enum ResponseType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8044, size: 0x64
    // 0x18e8044: EnterFrame
    //     0x18e8044: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8048: mov             fp, SP
    // 0x18e804c: AllocStack(0x10)
    //     0x18e804c: sub             SP, SP, #0x10
    // 0x18e8050: SetupParameters(ResponseType this /* r1 => r0, fp-0x8 */)
    //     0x18e8050: mov             x0, x1
    //     0x18e8054: stur            x1, [fp, #-8]
    // 0x18e8058: CheckStackOverflow
    //     0x18e8058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e805c: cmp             SP, x16
    //     0x18e8060: b.ls            #0x18e80a0
    // 0x18e8064: r1 = Null
    //     0x18e8064: mov             x1, NULL
    // 0x18e8068: r2 = 4
    //     0x18e8068: movz            x2, #0x4
    // 0x18e806c: r0 = AllocateArray()
    //     0x18e806c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8070: r16 = "ResponseType."
    //     0x18e8070: add             x16, PP, #0x16, lsl #12  ; [pp+0x161c8] "ResponseType."
    //     0x18e8074: ldr             x16, [x16, #0x1c8]
    // 0x18e8078: StoreField: r0->field_f = r16
    //     0x18e8078: stur            w16, [x0, #0xf]
    // 0x18e807c: ldur            x1, [fp, #-8]
    // 0x18e8080: LoadField: r2 = r1->field_f
    //     0x18e8080: ldur            w2, [x1, #0xf]
    // 0x18e8084: DecompressPointer r2
    //     0x18e8084: add             x2, x2, HEAP, lsl #32
    // 0x18e8088: StoreField: r0->field_13 = r2
    //     0x18e8088: stur            w2, [x0, #0x13]
    // 0x18e808c: str             x0, [SP]
    // 0x18e8090: r0 = _interpolate()
    //     0x18e8090: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8094: LeaveFrame
    //     0x18e8094: mov             SP, fp
    //     0x18e8098: ldp             fp, lr, [SP], #0x10
    // 0x18e809c: ret
    //     0x18e809c: ret             
    // 0x18e80a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e80a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e80a4: b               #0x18e8064
  }
}
