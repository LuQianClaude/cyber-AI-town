// lib: , url: package:image/src/formats/bmp_encoder.dart

// class id: 1049508, size: 0x8
class :: {
}

// class id: 3109, size: 0x8, field offset: 0x8
class BmpEncoder extends Encoder {

  _ encode(/* No info */) {
    // ** addr: 0x10199d0, size: 0x2178
    // 0x10199d0: EnterFrame
    //     0x10199d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10199d4: mov             fp, SP
    // 0x10199d8: AllocStack(0x80)
    //     0x10199d8: sub             SP, SP, #0x80
    // 0x10199dc: SetupParameters(BmpEncoder this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x10199dc: mov             x0, x1
    //     0x10199e0: mov             x1, x2
    //     0x10199e4: stur            x2, [fp, #-8]
    // 0x10199e8: CheckStackOverflow
    //     0x10199e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10199ec: cmp             SP, x16
    //     0x10199f0: b.ls            #0x101ba7c
    // 0x10199f4: r0 = OutputBuffer()
    //     0x10199f4: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x10199f8: mov             x1, x0
    // 0x10199fc: r0 = false
    //     0x10199fc: add             x0, NULL, #0x30  ; false
    // 0x1019a00: stur            x1, [fp, #-0x10]
    // 0x1019a04: StoreField: r1->field_f = r0
    //     0x1019a04: stur            w0, [x1, #0xf]
    // 0x1019a08: r4 = 16384
    //     0x1019a08: movz            x4, #0x4000
    // 0x1019a0c: r0 = AllocateUint8Array()
    //     0x1019a0c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1019a10: mov             x1, x0
    // 0x1019a14: ldur            x0, [fp, #-0x10]
    // 0x1019a18: StoreField: r0->field_13 = r1
    //     0x1019a18: stur            w1, [x0, #0x13]
    // 0x1019a1c: StoreField: r0->field_7 = rZR
    //     0x1019a1c: stur            xzr, [x0, #7]
    // 0x1019a20: ldur            x1, [fp, #-8]
    // 0x1019a24: r0 = numChannels()
    //     0x1019a24: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x1019a28: mov             x3, x0
    // 0x1019a2c: ldur            x2, [fp, #-8]
    // 0x1019a30: stur            x3, [fp, #-0x18]
    // 0x1019a34: LoadField: r1 = r2->field_b
    //     0x1019a34: ldur            w1, [x2, #0xb]
    // 0x1019a38: DecompressPointer r1
    //     0x1019a38: add             x1, x1, HEAP, lsl #32
    // 0x1019a3c: cmp             w1, NULL
    // 0x1019a40: b.ne            #0x1019a4c
    // 0x1019a44: r0 = Null
    //     0x1019a44: mov             x0, NULL
    // 0x1019a48: b               #0x1019a60
    // 0x1019a4c: r0 = LoadClassIdInstr(r1)
    //     0x1019a4c: ldur            x0, [x1, #-1]
    //     0x1019a50: ubfx            x0, x0, #0xc, #0x14
    // 0x1019a54: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1019a54: add             lr, x0, #0x93c
    //     0x1019a58: ldr             lr, [x21, lr, lsl #3]
    //     0x1019a5c: blr             lr
    // 0x1019a60: ldur            x1, [fp, #-8]
    // 0x1019a64: stur            x0, [fp, #-0x20]
    // 0x1019a68: r0 = format()
    //     0x1019a68: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x1019a6c: r16 = Instance_Format
    //     0x1019a6c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x1019a70: ldr             x16, [x16, #0xdd0]
    // 0x1019a74: cmp             w0, w16
    // 0x1019a78: b.ne            #0x1019b04
    // 0x1019a7c: ldur            x1, [fp, #-0x18]
    // 0x1019a80: cmp             x1, #1
    // 0x1019a84: b.ne            #0x1019afc
    // 0x1019a88: ldur            x2, [fp, #-0x20]
    // 0x1019a8c: cmp             w2, NULL
    // 0x1019a90: b.ne            #0x1019b0c
    // 0x1019a94: r0 = PaletteUint8()
    //     0x1019a94: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x1019a98: r4 = 12
    //     0x1019a98: movz            x4, #0xc
    // 0x1019a9c: stur            x0, [fp, #-0x28]
    // 0x1019aa0: r0 = AllocateUint8Array()
    //     0x1019aa0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1019aa4: mov             x1, x0
    // 0x1019aa8: ldur            x0, [fp, #-0x28]
    // 0x1019aac: ArrayStore: r0[0] = r1  ; List_4
    //     0x1019aac: stur            w1, [x0, #0x17]
    // 0x1019ab0: r4 = 2
    //     0x1019ab0: movz            x4, #0x2
    // 0x1019ab4: StoreField: r0->field_7 = r4
    //     0x1019ab4: stur            x4, [x0, #7]
    // 0x1019ab8: r1 = 3
    //     0x1019ab8: movz            x1, #0x3
    // 0x1019abc: StoreField: r0->field_f = r1
    //     0x1019abc: stur            x1, [x0, #0xf]
    // 0x1019ac0: mov             x1, x0
    // 0x1019ac4: r2 = 0
    //     0x1019ac4: movz            x2, #0
    // 0x1019ac8: r3 = 0
    //     0x1019ac8: movz            x3, #0
    // 0x1019acc: r5 = 0
    //     0x1019acc: movz            x5, #0
    // 0x1019ad0: r6 = 0
    //     0x1019ad0: movz            x6, #0
    // 0x1019ad4: r0 = setRgb()
    //     0x1019ad4: bl              #0x1a1ada8  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgb
    // 0x1019ad8: ldur            x1, [fp, #-0x28]
    // 0x1019adc: r2 = 1
    //     0x1019adc: movz            x2, #0x1
    // 0x1019ae0: r3 = 510
    //     0x1019ae0: movz            x3, #0x1fe
    // 0x1019ae4: r5 = 510
    //     0x1019ae4: movz            x5, #0x1fe
    // 0x1019ae8: r6 = 510
    //     0x1019ae8: movz            x6, #0x1fe
    // 0x1019aec: r0 = setRgb()
    //     0x1019aec: bl              #0x1a1ada8  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgb
    // 0x1019af0: ldur            x2, [fp, #-8]
    // 0x1019af4: ldur            x0, [fp, #-0x28]
    // 0x1019af8: b               #0x101a070
    // 0x1019afc: ldur            x2, [fp, #-0x20]
    // 0x1019b00: b               #0x1019b0c
    // 0x1019b04: ldur            x1, [fp, #-0x18]
    // 0x1019b08: ldur            x2, [fp, #-0x20]
    // 0x1019b0c: r16 = Instance_Format
    //     0x1019b0c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x1019b10: ldr             x16, [x16, #0xdd0]
    // 0x1019b14: cmp             w0, w16
    // 0x1019b18: b.ne            #0x1019b88
    // 0x1019b1c: cmp             x1, #2
    // 0x1019b20: b.ne            #0x1019b88
    // 0x1019b24: r16 = Instance_Format
    //     0x1019b24: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x1019b28: ldr             x16, [x16, #0xdd8]
    // 0x1019b2c: r30 = 2
    //     0x1019b2c: movz            lr, #0x2
    // 0x1019b30: stp             lr, x16, [SP, #8]
    // 0x1019b34: r16 = true
    //     0x1019b34: add             x16, NULL, #0x20  ; true
    // 0x1019b38: str             x16, [SP]
    // 0x1019b3c: ldur            x1, [fp, #-8]
    // 0x1019b40: r4 = const [0, 0x4, 0x3, 0x1, format, 0x1, numChannels, 0x2, withPalette, 0x3, null]
    //     0x1019b40: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0c0] List(11) [0, 0x4, 0x3, 0x1, "format", 0x1, "numChannels", 0x2, "withPalette", 0x3, Null]
    //     0x1019b44: ldr             x4, [x4, #0xc0]
    // 0x1019b48: r0 = convert()
    //     0x1019b48: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019b4c: mov             x2, x0
    // 0x1019b50: stur            x2, [fp, #-0x28]
    // 0x1019b54: LoadField: r1 = r2->field_b
    //     0x1019b54: ldur            w1, [x2, #0xb]
    // 0x1019b58: DecompressPointer r1
    //     0x1019b58: add             x1, x1, HEAP, lsl #32
    // 0x1019b5c: cmp             w1, NULL
    // 0x1019b60: b.ne            #0x1019b6c
    // 0x1019b64: r0 = Null
    //     0x1019b64: mov             x0, NULL
    // 0x1019b68: b               #0x1019b80
    // 0x1019b6c: r0 = LoadClassIdInstr(r1)
    //     0x1019b6c: ldur            x0, [x1, #-1]
    //     0x1019b70: ubfx            x0, x0, #0xc, #0x14
    // 0x1019b74: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1019b74: add             lr, x0, #0x93c
    //     0x1019b78: ldr             lr, [x21, lr, lsl #3]
    //     0x1019b7c: blr             lr
    // 0x1019b80: ldur            x1, [fp, #-0x28]
    // 0x1019b84: b               #0x101a06c
    // 0x1019b88: r16 = Instance_Format
    //     0x1019b88: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x1019b8c: ldr             x16, [x16, #0xdd0]
    // 0x1019b90: cmp             w0, w16
    // 0x1019b94: b.ne            #0x1019c04
    // 0x1019b98: cmp             x1, #3
    // 0x1019b9c: b.ne            #0x1019c04
    // 0x1019ba0: cmp             w2, NULL
    // 0x1019ba4: b.ne            #0x1019c04
    // 0x1019ba8: r16 = Instance_Format
    //     0x1019ba8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x1019bac: ldr             x16, [x16, #0xde0]
    // 0x1019bb0: r30 = true
    //     0x1019bb0: add             lr, NULL, #0x20  ; true
    // 0x1019bb4: stp             lr, x16, [SP]
    // 0x1019bb8: ldur            x1, [fp, #-8]
    // 0x1019bbc: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, withPalette, 0x2, null]
    //     0x1019bbc: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0c8] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "withPalette", 0x2, Null]
    //     0x1019bc0: ldr             x4, [x4, #0xc8]
    // 0x1019bc4: r0 = convert()
    //     0x1019bc4: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019bc8: mov             x2, x0
    // 0x1019bcc: stur            x2, [fp, #-0x28]
    // 0x1019bd0: LoadField: r1 = r2->field_b
    //     0x1019bd0: ldur            w1, [x2, #0xb]
    // 0x1019bd4: DecompressPointer r1
    //     0x1019bd4: add             x1, x1, HEAP, lsl #32
    // 0x1019bd8: cmp             w1, NULL
    // 0x1019bdc: b.ne            #0x1019be8
    // 0x1019be0: r0 = Null
    //     0x1019be0: mov             x0, NULL
    // 0x1019be4: b               #0x1019bfc
    // 0x1019be8: r0 = LoadClassIdInstr(r1)
    //     0x1019be8: ldur            x0, [x1, #-1]
    //     0x1019bec: ubfx            x0, x0, #0xc, #0x14
    // 0x1019bf0: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1019bf0: add             lr, x0, #0x93c
    //     0x1019bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1019bf8: blr             lr
    // 0x1019bfc: ldur            x1, [fp, #-0x28]
    // 0x1019c00: b               #0x101a06c
    // 0x1019c04: r16 = Instance_Format
    //     0x1019c04: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x1019c08: ldr             x16, [x16, #0xdd0]
    // 0x1019c0c: cmp             w0, w16
    // 0x1019c10: b.ne            #0x1019c48
    // 0x1019c14: cmp             x1, #4
    // 0x1019c18: b.ne            #0x1019c48
    // 0x1019c1c: r16 = Instance_Format
    //     0x1019c1c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019c20: ldr             x16, [x16, #0xd80]
    // 0x1019c24: r30 = 8
    //     0x1019c24: movz            lr, #0x8
    // 0x1019c28: stp             lr, x16, [SP]
    // 0x1019c2c: ldur            x1, [fp, #-8]
    // 0x1019c30: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, numChannels, 0x2, null]
    //     0x1019c30: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0d0] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "numChannels", 0x2, Null]
    //     0x1019c34: ldr             x4, [x4, #0xd0]
    // 0x1019c38: r0 = convert()
    //     0x1019c38: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019c3c: mov             x1, x0
    // 0x1019c40: ldur            x0, [fp, #-0x20]
    // 0x1019c44: b               #0x101a06c
    // 0x1019c48: r16 = Instance_Format
    //     0x1019c48: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x1019c4c: ldr             x16, [x16, #0xdd8]
    // 0x1019c50: cmp             w0, w16
    // 0x1019c54: b.ne            #0x1019cd0
    // 0x1019c58: cmp             x1, #1
    // 0x1019c5c: b.ne            #0x1019cc8
    // 0x1019c60: ldur            x2, [fp, #-0x20]
    // 0x1019c64: cmp             w2, NULL
    // 0x1019c68: b.ne            #0x1019cd4
    // 0x1019c6c: r16 = Instance_Format
    //     0x1019c6c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x1019c70: ldr             x16, [x16, #0xdd8]
    // 0x1019c74: r30 = true
    //     0x1019c74: add             lr, NULL, #0x20  ; true
    // 0x1019c78: stp             lr, x16, [SP]
    // 0x1019c7c: ldur            x1, [fp, #-8]
    // 0x1019c80: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, withPalette, 0x2, null]
    //     0x1019c80: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0c8] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "withPalette", 0x2, Null]
    //     0x1019c84: ldr             x4, [x4, #0xc8]
    // 0x1019c88: r0 = convert()
    //     0x1019c88: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019c8c: mov             x2, x0
    // 0x1019c90: stur            x2, [fp, #-0x28]
    // 0x1019c94: LoadField: r1 = r2->field_b
    //     0x1019c94: ldur            w1, [x2, #0xb]
    // 0x1019c98: DecompressPointer r1
    //     0x1019c98: add             x1, x1, HEAP, lsl #32
    // 0x1019c9c: cmp             w1, NULL
    // 0x1019ca0: b.ne            #0x1019cac
    // 0x1019ca4: r0 = Null
    //     0x1019ca4: mov             x0, NULL
    // 0x1019ca8: b               #0x1019cc0
    // 0x1019cac: r0 = LoadClassIdInstr(r1)
    //     0x1019cac: ldur            x0, [x1, #-1]
    //     0x1019cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1019cb4: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1019cb4: add             lr, x0, #0x93c
    //     0x1019cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1019cbc: blr             lr
    // 0x1019cc0: ldur            x1, [fp, #-0x28]
    // 0x1019cc4: b               #0x101a06c
    // 0x1019cc8: ldur            x2, [fp, #-0x20]
    // 0x1019ccc: b               #0x1019cd4
    // 0x1019cd0: ldur            x2, [fp, #-0x20]
    // 0x1019cd4: r16 = Instance_Format
    //     0x1019cd4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x1019cd8: ldr             x16, [x16, #0xdd8]
    // 0x1019cdc: cmp             w0, w16
    // 0x1019ce0: b.ne            #0x1019d48
    // 0x1019ce4: cmp             x1, #2
    // 0x1019ce8: b.ne            #0x1019d48
    // 0x1019cec: r16 = Instance_Format
    //     0x1019cec: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019cf0: ldr             x16, [x16, #0xd80]
    // 0x1019cf4: r30 = true
    //     0x1019cf4: add             lr, NULL, #0x20  ; true
    // 0x1019cf8: stp             lr, x16, [SP]
    // 0x1019cfc: ldur            x1, [fp, #-8]
    // 0x1019d00: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, withPalette, 0x2, null]
    //     0x1019d00: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0c8] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "withPalette", 0x2, Null]
    //     0x1019d04: ldr             x4, [x4, #0xc8]
    // 0x1019d08: r0 = convert()
    //     0x1019d08: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019d0c: mov             x2, x0
    // 0x1019d10: stur            x2, [fp, #-0x28]
    // 0x1019d14: LoadField: r1 = r2->field_b
    //     0x1019d14: ldur            w1, [x2, #0xb]
    // 0x1019d18: DecompressPointer r1
    //     0x1019d18: add             x1, x1, HEAP, lsl #32
    // 0x1019d1c: cmp             w1, NULL
    // 0x1019d20: b.ne            #0x1019d2c
    // 0x1019d24: r0 = Null
    //     0x1019d24: mov             x0, NULL
    // 0x1019d28: b               #0x1019d40
    // 0x1019d2c: r0 = LoadClassIdInstr(r1)
    //     0x1019d2c: ldur            x0, [x1, #-1]
    //     0x1019d30: ubfx            x0, x0, #0xc, #0x14
    // 0x1019d34: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1019d34: add             lr, x0, #0x93c
    //     0x1019d38: ldr             lr, [x21, lr, lsl #3]
    //     0x1019d3c: blr             lr
    // 0x1019d40: ldur            x1, [fp, #-0x28]
    // 0x1019d44: b               #0x101a06c
    // 0x1019d48: r16 = Instance_Format
    //     0x1019d48: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x1019d4c: ldr             x16, [x16, #0xdd8]
    // 0x1019d50: cmp             w0, w16
    // 0x1019d54: b.ne            #0x1019dc4
    // 0x1019d58: cmp             x1, #3
    // 0x1019d5c: b.ne            #0x1019dc4
    // 0x1019d60: cmp             w2, NULL
    // 0x1019d64: b.ne            #0x1019dc4
    // 0x1019d68: r16 = Instance_Format
    //     0x1019d68: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019d6c: ldr             x16, [x16, #0xd80]
    // 0x1019d70: r30 = true
    //     0x1019d70: add             lr, NULL, #0x20  ; true
    // 0x1019d74: stp             lr, x16, [SP]
    // 0x1019d78: ldur            x1, [fp, #-8]
    // 0x1019d7c: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, withPalette, 0x2, null]
    //     0x1019d7c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0c8] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "withPalette", 0x2, Null]
    //     0x1019d80: ldr             x4, [x4, #0xc8]
    // 0x1019d84: r0 = convert()
    //     0x1019d84: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019d88: mov             x2, x0
    // 0x1019d8c: stur            x2, [fp, #-0x28]
    // 0x1019d90: LoadField: r1 = r2->field_b
    //     0x1019d90: ldur            w1, [x2, #0xb]
    // 0x1019d94: DecompressPointer r1
    //     0x1019d94: add             x1, x1, HEAP, lsl #32
    // 0x1019d98: cmp             w1, NULL
    // 0x1019d9c: b.ne            #0x1019da8
    // 0x1019da0: r0 = Null
    //     0x1019da0: mov             x0, NULL
    // 0x1019da4: b               #0x1019dbc
    // 0x1019da8: r0 = LoadClassIdInstr(r1)
    //     0x1019da8: ldur            x0, [x1, #-1]
    //     0x1019dac: ubfx            x0, x0, #0xc, #0x14
    // 0x1019db0: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1019db0: add             lr, x0, #0x93c
    //     0x1019db4: ldr             lr, [x21, lr, lsl #3]
    //     0x1019db8: blr             lr
    // 0x1019dbc: ldur            x1, [fp, #-0x28]
    // 0x1019dc0: b               #0x101a06c
    // 0x1019dc4: r16 = Instance_Format
    //     0x1019dc4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x1019dc8: ldr             x16, [x16, #0xdd8]
    // 0x1019dcc: cmp             w0, w16
    // 0x1019dd0: b.ne            #0x1019e38
    // 0x1019dd4: cmp             x1, #4
    // 0x1019dd8: b.ne            #0x1019e38
    // 0x1019ddc: r16 = Instance_Format
    //     0x1019ddc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019de0: ldr             x16, [x16, #0xd80]
    // 0x1019de4: r30 = true
    //     0x1019de4: add             lr, NULL, #0x20  ; true
    // 0x1019de8: stp             lr, x16, [SP]
    // 0x1019dec: ldur            x1, [fp, #-8]
    // 0x1019df0: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, withPalette, 0x2, null]
    //     0x1019df0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0c8] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "withPalette", 0x2, Null]
    //     0x1019df4: ldr             x4, [x4, #0xc8]
    // 0x1019df8: r0 = convert()
    //     0x1019df8: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019dfc: mov             x2, x0
    // 0x1019e00: stur            x2, [fp, #-0x28]
    // 0x1019e04: LoadField: r1 = r2->field_b
    //     0x1019e04: ldur            w1, [x2, #0xb]
    // 0x1019e08: DecompressPointer r1
    //     0x1019e08: add             x1, x1, HEAP, lsl #32
    // 0x1019e0c: cmp             w1, NULL
    // 0x1019e10: b.ne            #0x1019e1c
    // 0x1019e14: r0 = Null
    //     0x1019e14: mov             x0, NULL
    // 0x1019e18: b               #0x1019e30
    // 0x1019e1c: r0 = LoadClassIdInstr(r1)
    //     0x1019e1c: ldur            x0, [x1, #-1]
    //     0x1019e20: ubfx            x0, x0, #0xc, #0x14
    // 0x1019e24: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1019e24: add             lr, x0, #0x93c
    //     0x1019e28: ldr             lr, [x21, lr, lsl #3]
    //     0x1019e2c: blr             lr
    // 0x1019e30: ldur            x1, [fp, #-0x28]
    // 0x1019e34: b               #0x101a06c
    // 0x1019e38: r16 = Instance_Format
    //     0x1019e38: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x1019e3c: ldr             x16, [x16, #0xde0]
    // 0x1019e40: cmp             w0, w16
    // 0x1019e44: b.ne            #0x1019eb4
    // 0x1019e48: cmp             x1, #1
    // 0x1019e4c: b.ne            #0x1019eb4
    // 0x1019e50: cmp             w2, NULL
    // 0x1019e54: b.ne            #0x1019eb4
    // 0x1019e58: r16 = Instance_Format
    //     0x1019e58: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019e5c: ldr             x16, [x16, #0xd80]
    // 0x1019e60: r30 = true
    //     0x1019e60: add             lr, NULL, #0x20  ; true
    // 0x1019e64: stp             lr, x16, [SP]
    // 0x1019e68: ldur            x1, [fp, #-8]
    // 0x1019e6c: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, withPalette, 0x2, null]
    //     0x1019e6c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0c8] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "withPalette", 0x2, Null]
    //     0x1019e70: ldr             x4, [x4, #0xc8]
    // 0x1019e74: r0 = convert()
    //     0x1019e74: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019e78: mov             x2, x0
    // 0x1019e7c: stur            x2, [fp, #-0x28]
    // 0x1019e80: LoadField: r1 = r2->field_b
    //     0x1019e80: ldur            w1, [x2, #0xb]
    // 0x1019e84: DecompressPointer r1
    //     0x1019e84: add             x1, x1, HEAP, lsl #32
    // 0x1019e88: cmp             w1, NULL
    // 0x1019e8c: b.ne            #0x1019e98
    // 0x1019e90: r0 = Null
    //     0x1019e90: mov             x0, NULL
    // 0x1019e94: b               #0x1019eac
    // 0x1019e98: r0 = LoadClassIdInstr(r1)
    //     0x1019e98: ldur            x0, [x1, #-1]
    //     0x1019e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1019ea0: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1019ea0: add             lr, x0, #0x93c
    //     0x1019ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x1019ea8: blr             lr
    // 0x1019eac: ldur            x1, [fp, #-0x28]
    // 0x1019eb0: b               #0x101a06c
    // 0x1019eb4: r16 = Instance_Format
    //     0x1019eb4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x1019eb8: ldr             x16, [x16, #0xde0]
    // 0x1019ebc: cmp             w0, w16
    // 0x1019ec0: b.ne            #0x1019ef0
    // 0x1019ec4: cmp             x1, #2
    // 0x1019ec8: b.ne            #0x1019ef0
    // 0x1019ecc: r16 = Instance_Format
    //     0x1019ecc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019ed0: ldr             x16, [x16, #0xd80]
    // 0x1019ed4: r30 = 6
    //     0x1019ed4: movz            lr, #0x6
    // 0x1019ed8: stp             lr, x16, [SP]
    // 0x1019edc: ldur            x1, [fp, #-8]
    // 0x1019ee0: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, numChannels, 0x2, null]
    //     0x1019ee0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0d0] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "numChannels", 0x2, Null]
    //     0x1019ee4: ldr             x4, [x4, #0xd0]
    // 0x1019ee8: r0 = convert()
    //     0x1019ee8: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019eec: b               #0x101a064
    // 0x1019ef0: r16 = Instance_Format
    //     0x1019ef0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x1019ef4: ldr             x16, [x16, #0xde0]
    // 0x1019ef8: cmp             w0, w16
    // 0x1019efc: b.ne            #0x1019f38
    // 0x1019f00: cmp             x1, #3
    // 0x1019f04: b.ne            #0x1019f38
    // 0x1019f08: ldur            x2, [fp, #-0x20]
    // 0x1019f0c: cmp             w2, NULL
    // 0x1019f10: b.ne            #0x1019f38
    // 0x1019f14: r16 = Instance_Format
    //     0x1019f14: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019f18: ldr             x16, [x16, #0xd80]
    // 0x1019f1c: r30 = 6
    //     0x1019f1c: movz            lr, #0x6
    // 0x1019f20: stp             lr, x16, [SP]
    // 0x1019f24: ldur            x1, [fp, #-8]
    // 0x1019f28: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, numChannels, 0x2, null]
    //     0x1019f28: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0d0] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "numChannels", 0x2, Null]
    //     0x1019f2c: ldr             x4, [x4, #0xd0]
    // 0x1019f30: r0 = convert()
    //     0x1019f30: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019f34: b               #0x101a064
    // 0x1019f38: r16 = Instance_Format
    //     0x1019f38: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x1019f3c: ldr             x16, [x16, #0xde0]
    // 0x1019f40: cmp             w0, w16
    // 0x1019f44: b.ne            #0x1019f74
    // 0x1019f48: cmp             x1, #4
    // 0x1019f4c: b.ne            #0x1019f74
    // 0x1019f50: r16 = Instance_Format
    //     0x1019f50: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019f54: ldr             x16, [x16, #0xd80]
    // 0x1019f58: r30 = 8
    //     0x1019f58: movz            lr, #0x8
    // 0x1019f5c: stp             lr, x16, [SP]
    // 0x1019f60: ldur            x1, [fp, #-8]
    // 0x1019f64: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, numChannels, 0x2, null]
    //     0x1019f64: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0d0] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "numChannels", 0x2, Null]
    //     0x1019f68: ldr             x4, [x4, #0xd0]
    // 0x1019f6c: r0 = convert()
    //     0x1019f6c: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019f70: b               #0x101a064
    // 0x1019f74: r16 = Instance_Format
    //     0x1019f74: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019f78: ldr             x16, [x16, #0xd80]
    // 0x1019f7c: cmp             w0, w16
    // 0x1019f80: b.ne            #0x1019fbc
    // 0x1019f84: cmp             x1, #1
    // 0x1019f88: b.ne            #0x1019fbc
    // 0x1019f8c: ldur            x2, [fp, #-0x20]
    // 0x1019f90: cmp             w2, NULL
    // 0x1019f94: b.ne            #0x1019fbc
    // 0x1019f98: r16 = Instance_Format
    //     0x1019f98: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019f9c: ldr             x16, [x16, #0xd80]
    // 0x1019fa0: r30 = true
    //     0x1019fa0: add             lr, NULL, #0x20  ; true
    // 0x1019fa4: stp             lr, x16, [SP]
    // 0x1019fa8: ldur            x1, [fp, #-8]
    // 0x1019fac: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, withPalette, 0x2, null]
    //     0x1019fac: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0c8] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "withPalette", 0x2, Null]
    //     0x1019fb0: ldr             x4, [x4, #0xc8]
    // 0x1019fb4: r0 = convert()
    //     0x1019fb4: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019fb8: b               #0x101a064
    // 0x1019fbc: r16 = Instance_Format
    //     0x1019fbc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019fc0: ldr             x16, [x16, #0xd80]
    // 0x1019fc4: cmp             w0, w16
    // 0x1019fc8: b.ne            #0x1019ffc
    // 0x1019fcc: cmp             x1, #2
    // 0x1019fd0: b.ne            #0x1019ffc
    // 0x1019fd4: r16 = Instance_Format
    //     0x1019fd4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1019fd8: ldr             x16, [x16, #0xd80]
    // 0x1019fdc: r30 = 6
    //     0x1019fdc: movz            lr, #0x6
    // 0x1019fe0: stp             lr, x16, [SP]
    // 0x1019fe4: ldur            x1, [fp, #-8]
    // 0x1019fe8: r4 = const [0, 0x3, 0x2, 0x1, format, 0x1, numChannels, 0x2, null]
    //     0x1019fe8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0d0] List(9) [0, 0x3, 0x2, 0x1, "format", 0x1, "numChannels", 0x2, Null]
    //     0x1019fec: ldr             x4, [x4, #0xd0]
    // 0x1019ff0: r0 = convert()
    //     0x1019ff0: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x1019ff4: ldur            x0, [fp, #-8]
    // 0x1019ff8: b               #0x101a064
    // 0x1019ffc: ldur            x1, [fp, #-8]
    // 0x101a000: r0 = isHdrFormat()
    //     0x101a000: bl              #0x1018ffc  ; [package:image/src/image/image.dart] Image::isHdrFormat
    // 0x101a004: tbnz            w0, #4, #0x101a028
    // 0x101a008: r16 = Instance_Format
    //     0x101a008: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x101a00c: ldr             x16, [x16, #0xd80]
    // 0x101a010: str             x16, [SP]
    // 0x101a014: ldur            x1, [fp, #-8]
    // 0x101a018: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0x101a018: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0x101a01c: ldr             x4, [x4, #0xb08]
    // 0x101a020: r0 = convert()
    //     0x101a020: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x101a024: b               #0x101a064
    // 0x101a028: ldur            x1, [fp, #-8]
    // 0x101a02c: r0 = hasPalette()
    //     0x101a02c: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x101a030: tbnz            w0, #4, #0x101a060
    // 0x101a034: ldur            x1, [fp, #-8]
    // 0x101a038: r0 = numChannels()
    //     0x101a038: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x101a03c: cmp             x0, #4
    // 0x101a040: b.ne            #0x101a060
    // 0x101a044: r16 = 8
    //     0x101a044: movz            x16, #0x8
    // 0x101a048: str             x16, [SP]
    // 0x101a04c: ldur            x1, [fp, #-8]
    // 0x101a050: r4 = const [0, 0x2, 0x1, 0x1, numChannels, 0x1, null]
    //     0x101a050: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bce0] List(7) [0, 0x2, 0x1, 0x1, "numChannels", 0x1, Null]
    //     0x101a054: ldr             x4, [x4, #0xce0]
    // 0x101a058: r0 = convert()
    //     0x101a058: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x101a05c: b               #0x101a064
    // 0x101a060: ldur            x0, [fp, #-8]
    // 0x101a064: mov             x1, x0
    // 0x101a068: ldur            x0, [fp, #-0x20]
    // 0x101a06c: mov             x2, x1
    // 0x101a070: mov             x1, x2
    // 0x101a074: stur            x2, [fp, #-8]
    // 0x101a078: stur            x0, [fp, #-0x20]
    // 0x101a07c: r0 = bitsPerChannel()
    //     0x101a07c: bl              #0x1018f68  ; [package:image/src/image/image.dart] Image::bitsPerChannel
    // 0x101a080: mov             x1, x0
    // 0x101a084: ldur            x0, [fp, #-8]
    // 0x101a088: LoadField: r2 = r0->field_b
    //     0x101a088: ldur            w2, [x0, #0xb]
    // 0x101a08c: DecompressPointer r2
    //     0x101a08c: add             x2, x2, HEAP, lsl #32
    // 0x101a090: cmp             w2, NULL
    // 0x101a094: b.eq            #0x101ba84
    // 0x101a098: LoadField: r3 = r2->field_1b
    //     0x101a098: ldur            x3, [x2, #0x1b]
    // 0x101a09c: mul             x2, x1, x3
    // 0x101a0a0: cmp             x2, #0xc
    // 0x101a0a4: b.ne            #0x101a0ac
    // 0x101a0a8: r2 = 16
    //     0x101a0a8: movz            x2, #0x10
    // 0x101a0ac: stur            x2, [fp, #-0x18]
    // 0x101a0b0: cmp             x2, #8
    // 0x101a0b4: b.le            #0x101a0c4
    // 0x101a0b8: r3 = Instance_BmpCompression
    //     0x101a0b8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c0d8] Obj!BmpCompression@1596f41
    //     0x101a0bc: ldr             x3, [x3, #0xd8]
    // 0x101a0c0: b               #0x101a0cc
    // 0x101a0c4: r3 = Instance_BmpCompression
    //     0x101a0c4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c0e0] Obj!BmpCompression@1596f21
    //     0x101a0c8: ldr             x3, [x3, #0xe0]
    // 0x101a0cc: mov             x1, x0
    // 0x101a0d0: stur            x3, [fp, #-0x28]
    // 0x101a0d4: r0 = rowStride()
    //     0x101a0d4: bl              #0x101bc14  ; [package:image/src/image/image.dart] Image::rowStride
    // 0x101a0d8: mov             x5, x0
    // 0x101a0dc: ldur            x4, [fp, #-8]
    // 0x101a0e0: stur            x5, [fp, #-0x38]
    // 0x101a0e4: LoadField: r0 = r4->field_b
    //     0x101a0e4: ldur            w0, [x4, #0xb]
    // 0x101a0e8: DecompressPointer r0
    //     0x101a0e8: add             x0, x0, HEAP, lsl #32
    // 0x101a0ec: cmp             w0, NULL
    // 0x101a0f0: b.ne            #0x101a0fc
    // 0x101a0f4: r0 = Null
    //     0x101a0f4: mov             x0, NULL
    // 0x101a0f8: b               #0x101a114
    // 0x101a0fc: LoadField: r2 = r0->field_b
    //     0x101a0fc: ldur            x2, [x0, #0xb]
    // 0x101a100: r0 = BoxInt64Instr(r2)
    //     0x101a100: sbfiz           x0, x2, #1, #0x1f
    //     0x101a104: cmp             x2, x0, asr #1
    //     0x101a108: b.eq            #0x101a114
    //     0x101a10c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101a110: stur            x2, [x0, #7]
    // 0x101a114: cmp             w0, NULL
    // 0x101a118: b.ne            #0x101a124
    // 0x101a11c: r2 = 0
    //     0x101a11c: movz            x2, #0
    // 0x101a120: b               #0x101a134
    // 0x101a124: r1 = LoadInt32Instr(r0)
    //     0x101a124: sbfx            x1, x0, #1, #0x1f
    //     0x101a128: tbz             w0, #0, #0x101a130
    //     0x101a12c: ldur            x1, [x0, #7]
    // 0x101a130: mov             x2, x1
    // 0x101a134: ldur            x0, [fp, #-0x18]
    // 0x101a138: r1 = 32
    //     0x101a138: movz            x1, #0x20
    // 0x101a13c: mul             x3, x2, x0
    // 0x101a140: add             x2, x3, #0x1f
    // 0x101a144: sdiv            x3, x2, x1
    // 0x101a148: lsl             x6, x3, #2
    // 0x101a14c: stur            x6, [fp, #-0x30]
    // 0x101a150: sub             x2, x6, x5
    // 0x101a154: cmp             x2, #0
    // 0x101a158: b.le            #0x101a170
    // 0x101a15c: r1 = <int>
    //     0x101a15c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x101a160: r3 = 510
    //     0x101a160: movz            x3, #0x1fe
    // 0x101a164: r0 = _List.filled()
    //     0x101a164: bl              #0x987634  ; [dart:core] _List::_List.filled
    // 0x101a168: mov             x3, x0
    // 0x101a16c: b               #0x101a174
    // 0x101a170: r3 = Null
    //     0x101a170: mov             x3, NULL
    // 0x101a174: ldur            x2, [fp, #-8]
    // 0x101a178: stur            x3, [fp, #-0x50]
    // 0x101a17c: LoadField: r4 = r2->field_b
    //     0x101a17c: ldur            w4, [x2, #0xb]
    // 0x101a180: DecompressPointer r4
    //     0x101a180: add             x4, x4, HEAP, lsl #32
    // 0x101a184: cmp             w4, NULL
    // 0x101a188: b.ne            #0x101a194
    // 0x101a18c: r0 = Null
    //     0x101a18c: mov             x0, NULL
    // 0x101a190: b               #0x101a1ac
    // 0x101a194: LoadField: r5 = r4->field_13
    //     0x101a194: ldur            x5, [x4, #0x13]
    // 0x101a198: r0 = BoxInt64Instr(r5)
    //     0x101a198: sbfiz           x0, x5, #1, #0x1f
    //     0x101a19c: cmp             x5, x0, asr #1
    //     0x101a1a0: b.eq            #0x101a1ac
    //     0x101a1a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101a1a8: stur            x5, [x0, #7]
    // 0x101a1ac: cmp             w0, NULL
    // 0x101a1b0: b.ne            #0x101a1bc
    // 0x101a1b4: r1 = 0
    //     0x101a1b4: movz            x1, #0
    // 0x101a1b8: b               #0x101a1c8
    // 0x101a1bc: r1 = LoadInt32Instr(r0)
    //     0x101a1bc: sbfx            x1, x0, #1, #0x1f
    //     0x101a1c0: tbz             w0, #0, #0x101a1c8
    //     0x101a1c4: ldur            x1, [x0, #7]
    // 0x101a1c8: ldur            x5, [fp, #-0x18]
    // 0x101a1cc: ldur            x0, [fp, #-0x30]
    // 0x101a1d0: mul             x6, x0, x1
    // 0x101a1d4: stur            x6, [fp, #-0x48]
    // 0x101a1d8: cmp             x5, #8
    // 0x101a1dc: b.le            #0x101a1e8
    // 0x101a1e0: r7 = 124
    //     0x101a1e0: movz            x7, #0x7c
    // 0x101a1e4: b               #0x101a1ec
    // 0x101a1e8: r7 = 40
    //     0x101a1e8: movz            x7, #0x28
    // 0x101a1ec: stur            x7, [fp, #-0x40]
    // 0x101a1f0: add             x8, x7, #0xe
    // 0x101a1f4: stur            x8, [fp, #-0x30]
    // 0x101a1f8: cmp             w4, NULL
    // 0x101a1fc: b.ne            #0x101a208
    // 0x101a200: r0 = Null
    //     0x101a200: mov             x0, NULL
    // 0x101a204: b               #0x101a220
    // 0x101a208: r0 = LoadClassIdInstr(r4)
    //     0x101a208: ldur            x0, [x4, #-1]
    //     0x101a20c: ubfx            x0, x0, #0xc, #0x14
    // 0x101a210: mov             x1, x4
    // 0x101a214: r0 = GDT[cid_x0 + 0x93c]()
    //     0x101a214: add             lr, x0, #0x93c
    //     0x101a218: ldr             lr, [x21, lr, lsl #3]
    //     0x101a21c: blr             lr
    // 0x101a220: cmp             w0, NULL
    // 0x101a224: b.ne            #0x101a230
    // 0x101a228: r0 = Null
    //     0x101a228: mov             x0, NULL
    // 0x101a22c: b               #0x101a248
    // 0x101a230: LoadField: r2 = r0->field_7
    //     0x101a230: ldur            x2, [x0, #7]
    // 0x101a234: r0 = BoxInt64Instr(r2)
    //     0x101a234: sbfiz           x0, x2, #1, #0x1f
    //     0x101a238: cmp             x2, x0, asr #1
    //     0x101a23c: b.eq            #0x101a248
    //     0x101a240: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101a244: stur            x2, [x0, #7]
    // 0x101a248: cmp             w0, NULL
    // 0x101a24c: b.ne            #0x101a258
    // 0x101a250: r2 = 0
    //     0x101a250: movz            x2, #0
    // 0x101a254: b               #0x101a268
    // 0x101a258: r1 = LoadInt32Instr(r0)
    //     0x101a258: sbfx            x1, x0, #1, #0x1f
    //     0x101a25c: tbz             w0, #0, #0x101a264
    //     0x101a260: ldur            x1, [x0, #7]
    // 0x101a264: mov             x2, x1
    // 0x101a268: ldur            x0, [fp, #-8]
    // 0x101a26c: ldur            x3, [fp, #-0x48]
    // 0x101a270: ldur            x1, [fp, #-0x30]
    // 0x101a274: lsl             x4, x2, #2
    // 0x101a278: add             x5, x1, x4
    // 0x101a27c: stur            x5, [fp, #-0x58]
    // 0x101a280: add             x2, x3, x1
    // 0x101a284: add             x6, x2, x4
    // 0x101a288: ldur            x1, [fp, #-0x10]
    // 0x101a28c: stur            x6, [fp, #-0x30]
    // 0x101a290: r2 = 19778
    //     0x101a290: movz            x2, #0x4d42
    // 0x101a294: r0 = writeUint16()
    //     0x101a294: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x101a298: ldur            x1, [fp, #-0x10]
    // 0x101a29c: ldur            x2, [fp, #-0x30]
    // 0x101a2a0: r0 = writeUint32()
    //     0x101a2a0: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a2a4: ldur            x1, [fp, #-0x10]
    // 0x101a2a8: r2 = 0
    //     0x101a2a8: movz            x2, #0
    // 0x101a2ac: r0 = writeUint32()
    //     0x101a2ac: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a2b0: ldur            x1, [fp, #-0x10]
    // 0x101a2b4: ldur            x2, [fp, #-0x58]
    // 0x101a2b8: r0 = writeUint32()
    //     0x101a2b8: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a2bc: ldur            x1, [fp, #-0x10]
    // 0x101a2c0: ldur            x2, [fp, #-0x40]
    // 0x101a2c4: r0 = writeUint32()
    //     0x101a2c4: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a2c8: ldur            x3, [fp, #-8]
    // 0x101a2cc: LoadField: r0 = r3->field_b
    //     0x101a2cc: ldur            w0, [x3, #0xb]
    // 0x101a2d0: DecompressPointer r0
    //     0x101a2d0: add             x0, x0, HEAP, lsl #32
    // 0x101a2d4: cmp             w0, NULL
    // 0x101a2d8: b.ne            #0x101a2e4
    // 0x101a2dc: r0 = Null
    //     0x101a2dc: mov             x0, NULL
    // 0x101a2e0: b               #0x101a2fc
    // 0x101a2e4: LoadField: r2 = r0->field_b
    //     0x101a2e4: ldur            x2, [x0, #0xb]
    // 0x101a2e8: r0 = BoxInt64Instr(r2)
    //     0x101a2e8: sbfiz           x0, x2, #1, #0x1f
    //     0x101a2ec: cmp             x2, x0, asr #1
    //     0x101a2f0: b.eq            #0x101a2fc
    //     0x101a2f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101a2f8: stur            x2, [x0, #7]
    // 0x101a2fc: cmp             w0, NULL
    // 0x101a300: b.ne            #0x101a30c
    // 0x101a304: r2 = 0
    //     0x101a304: movz            x2, #0
    // 0x101a308: b               #0x101a31c
    // 0x101a30c: r1 = LoadInt32Instr(r0)
    //     0x101a30c: sbfx            x1, x0, #1, #0x1f
    //     0x101a310: tbz             w0, #0, #0x101a318
    //     0x101a314: ldur            x1, [x0, #7]
    // 0x101a318: mov             x2, x1
    // 0x101a31c: ldur            x1, [fp, #-0x10]
    // 0x101a320: r0 = writeUint32()
    //     0x101a320: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a324: ldur            x3, [fp, #-8]
    // 0x101a328: LoadField: r0 = r3->field_b
    //     0x101a328: ldur            w0, [x3, #0xb]
    // 0x101a32c: DecompressPointer r0
    //     0x101a32c: add             x0, x0, HEAP, lsl #32
    // 0x101a330: cmp             w0, NULL
    // 0x101a334: b.ne            #0x101a340
    // 0x101a338: r0 = Null
    //     0x101a338: mov             x0, NULL
    // 0x101a33c: b               #0x101a358
    // 0x101a340: LoadField: r2 = r0->field_13
    //     0x101a340: ldur            x2, [x0, #0x13]
    // 0x101a344: r0 = BoxInt64Instr(r2)
    //     0x101a344: sbfiz           x0, x2, #1, #0x1f
    //     0x101a348: cmp             x2, x0, asr #1
    //     0x101a34c: b.eq            #0x101a358
    //     0x101a350: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101a354: stur            x2, [x0, #7]
    // 0x101a358: cmp             w0, NULL
    // 0x101a35c: b.ne            #0x101a368
    // 0x101a360: r2 = 0
    //     0x101a360: movz            x2, #0
    // 0x101a364: b               #0x101a378
    // 0x101a368: r1 = LoadInt32Instr(r0)
    //     0x101a368: sbfx            x1, x0, #1, #0x1f
    //     0x101a36c: tbz             w0, #0, #0x101a374
    //     0x101a370: ldur            x1, [x0, #7]
    // 0x101a374: mov             x2, x1
    // 0x101a378: ldur            x0, [fp, #-0x18]
    // 0x101a37c: ldur            x4, [fp, #-0x28]
    // 0x101a380: ldur            x1, [fp, #-0x10]
    // 0x101a384: r0 = writeUint32()
    //     0x101a384: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a388: ldur            x1, [fp, #-0x10]
    // 0x101a38c: r2 = 1
    //     0x101a38c: movz            x2, #0x1
    // 0x101a390: r0 = writeUint16()
    //     0x101a390: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x101a394: ldur            x1, [fp, #-0x10]
    // 0x101a398: ldur            x2, [fp, #-0x18]
    // 0x101a39c: r0 = writeUint16()
    //     0x101a39c: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x101a3a0: ldur            x0, [fp, #-0x28]
    // 0x101a3a4: LoadField: r2 = r0->field_7
    //     0x101a3a4: ldur            x2, [x0, #7]
    // 0x101a3a8: ldur            x1, [fp, #-0x10]
    // 0x101a3ac: r0 = writeUint32()
    //     0x101a3ac: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a3b0: ldur            x1, [fp, #-0x10]
    // 0x101a3b4: ldur            x2, [fp, #-0x48]
    // 0x101a3b8: r0 = writeUint32()
    //     0x101a3b8: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a3bc: ldur            x1, [fp, #-0x10]
    // 0x101a3c0: r2 = 11811
    //     0x101a3c0: movz            x2, #0x2e23
    // 0x101a3c4: r0 = writeUint32()
    //     0x101a3c4: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a3c8: ldur            x1, [fp, #-0x10]
    // 0x101a3cc: r2 = 11811
    //     0x101a3cc: movz            x2, #0x2e23
    // 0x101a3d0: r0 = writeUint32()
    //     0x101a3d0: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a3d4: ldur            x0, [fp, #-0x18]
    // 0x101a3d8: cmp             x0, #8
    // 0x101a3dc: b.ne            #0x101a3e8
    // 0x101a3e0: r2 = 255
    //     0x101a3e0: movz            x2, #0xff
    // 0x101a3e4: b               #0x101a3ec
    // 0x101a3e8: r2 = 0
    //     0x101a3e8: movz            x2, #0
    // 0x101a3ec: ldur            x1, [fp, #-0x10]
    // 0x101a3f0: r0 = writeUint32()
    //     0x101a3f0: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a3f4: ldur            x0, [fp, #-0x18]
    // 0x101a3f8: cmp             x0, #8
    // 0x101a3fc: b.ne            #0x101a408
    // 0x101a400: r2 = 255
    //     0x101a400: movz            x2, #0xff
    // 0x101a404: b               #0x101a40c
    // 0x101a408: r2 = 0
    //     0x101a408: movz            x2, #0
    // 0x101a40c: ldur            x1, [fp, #-0x10]
    // 0x101a410: r0 = writeUint32()
    //     0x101a410: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a414: ldur            x0, [fp, #-0x18]
    // 0x101a418: cmp             x0, #8
    // 0x101a41c: b.le            #0x101a578
    // 0x101a420: cmp             x0, #0x10
    // 0x101a424: b.ne            #0x101a430
    // 0x101a428: r3 = 15
    //     0x101a428: movz            x3, #0xf
    // 0x101a42c: b               #0x101a434
    // 0x101a430: r3 = 255
    //     0x101a430: movz            x3, #0xff
    // 0x101a434: stur            x3, [fp, #-0x48]
    // 0x101a438: cmp             x0, #0x10
    // 0x101a43c: b.ne            #0x101a448
    // 0x101a440: r4 = 240
    //     0x101a440: movz            x4, #0xf0
    // 0x101a444: b               #0x101a44c
    // 0x101a448: r4 = 65280
    //     0x101a448: orr             x4, xzr, #0xff00
    // 0x101a44c: stur            x4, [fp, #-0x40]
    // 0x101a450: cmp             x0, #0x10
    // 0x101a454: b.ne            #0x101a460
    // 0x101a458: r2 = 3840
    //     0x101a458: movz            x2, #0xf00
    // 0x101a45c: b               #0x101a464
    // 0x101a460: r2 = 255
    //     0x101a460: movz            x2, #0xff, lsl #16
    // 0x101a464: cmp             x0, #0x10
    // 0x101a468: b.ne            #0x101a474
    // 0x101a46c: r5 = 61440
    //     0x101a46c: movz            x5, #0xf000
    // 0x101a470: b               #0x101a478
    // 0x101a474: r5 = 4278190080
    //     0x101a474: orr             x5, xzr, #0xff000000
    // 0x101a478: ldur            x1, [fp, #-0x10]
    // 0x101a47c: stur            x5, [fp, #-0x30]
    // 0x101a480: r0 = writeUint32()
    //     0x101a480: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a484: ldur            x1, [fp, #-0x10]
    // 0x101a488: ldur            x2, [fp, #-0x40]
    // 0x101a48c: r0 = writeUint32()
    //     0x101a48c: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a490: ldur            x1, [fp, #-0x10]
    // 0x101a494: ldur            x2, [fp, #-0x48]
    // 0x101a498: r0 = writeUint32()
    //     0x101a498: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a49c: ldur            x1, [fp, #-0x10]
    // 0x101a4a0: ldur            x2, [fp, #-0x30]
    // 0x101a4a4: r0 = writeUint32()
    //     0x101a4a4: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a4a8: ldur            x1, [fp, #-0x10]
    // 0x101a4ac: r2 = 1934772034
    //     0x101a4ac: movz            x2, #0x4742
    //     0x101a4b0: movk            x2, #0x7352, lsl #16
    // 0x101a4b4: r0 = writeUint32()
    //     0x101a4b4: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a4b8: ldur            x1, [fp, #-0x10]
    // 0x101a4bc: r2 = 0
    //     0x101a4bc: movz            x2, #0
    // 0x101a4c0: r0 = writeUint32()
    //     0x101a4c0: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a4c4: ldur            x1, [fp, #-0x10]
    // 0x101a4c8: r2 = 0
    //     0x101a4c8: movz            x2, #0
    // 0x101a4cc: r0 = writeUint32()
    //     0x101a4cc: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a4d0: ldur            x1, [fp, #-0x10]
    // 0x101a4d4: r2 = 0
    //     0x101a4d4: movz            x2, #0
    // 0x101a4d8: r0 = writeUint32()
    //     0x101a4d8: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a4dc: ldur            x1, [fp, #-0x10]
    // 0x101a4e0: r2 = 0
    //     0x101a4e0: movz            x2, #0
    // 0x101a4e4: r0 = writeUint32()
    //     0x101a4e4: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a4e8: ldur            x1, [fp, #-0x10]
    // 0x101a4ec: r2 = 0
    //     0x101a4ec: movz            x2, #0
    // 0x101a4f0: r0 = writeUint32()
    //     0x101a4f0: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a4f4: ldur            x1, [fp, #-0x10]
    // 0x101a4f8: r2 = 0
    //     0x101a4f8: movz            x2, #0
    // 0x101a4fc: r0 = writeUint32()
    //     0x101a4fc: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a500: ldur            x1, [fp, #-0x10]
    // 0x101a504: r2 = 0
    //     0x101a504: movz            x2, #0
    // 0x101a508: r0 = writeUint32()
    //     0x101a508: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a50c: ldur            x1, [fp, #-0x10]
    // 0x101a510: r2 = 0
    //     0x101a510: movz            x2, #0
    // 0x101a514: r0 = writeUint32()
    //     0x101a514: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a518: ldur            x1, [fp, #-0x10]
    // 0x101a51c: r2 = 0
    //     0x101a51c: movz            x2, #0
    // 0x101a520: r0 = writeUint32()
    //     0x101a520: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a524: ldur            x1, [fp, #-0x10]
    // 0x101a528: r2 = 0
    //     0x101a528: movz            x2, #0
    // 0x101a52c: r0 = writeUint32()
    //     0x101a52c: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a530: ldur            x1, [fp, #-0x10]
    // 0x101a534: r2 = 0
    //     0x101a534: movz            x2, #0
    // 0x101a538: r0 = writeUint32()
    //     0x101a538: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a53c: ldur            x1, [fp, #-0x10]
    // 0x101a540: r2 = 0
    //     0x101a540: movz            x2, #0
    // 0x101a544: r0 = writeUint32()
    //     0x101a544: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a548: ldur            x1, [fp, #-0x10]
    // 0x101a54c: r2 = 2
    //     0x101a54c: movz            x2, #0x2
    // 0x101a550: r0 = writeUint32()
    //     0x101a550: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a554: ldur            x1, [fp, #-0x10]
    // 0x101a558: r2 = 0
    //     0x101a558: movz            x2, #0
    // 0x101a55c: r0 = writeUint32()
    //     0x101a55c: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a560: ldur            x1, [fp, #-0x10]
    // 0x101a564: r2 = 0
    //     0x101a564: movz            x2, #0
    // 0x101a568: r0 = writeUint32()
    //     0x101a568: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a56c: ldur            x1, [fp, #-0x10]
    // 0x101a570: r2 = 0
    //     0x101a570: movz            x2, #0
    // 0x101a574: r0 = writeUint32()
    //     0x101a574: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101a578: ldur            x3, [fp, #-0x18]
    // 0x101a57c: cmp             x3, #1
    // 0x101a580: b.eq            #0x101a59c
    // 0x101a584: cmp             x3, #2
    // 0x101a588: b.eq            #0x101a59c
    // 0x101a58c: cmp             x3, #4
    // 0x101a590: b.eq            #0x101a59c
    // 0x101a594: cmp             x3, #8
    // 0x101a598: b.ne            #0x101ae1c
    // 0x101a59c: ldur            x4, [fp, #-0x20]
    // 0x101a5a0: cmp             w4, NULL
    // 0x101a5a4: b.eq            #0x101a898
    // 0x101a5a8: LoadField: r5 = r4->field_7
    //     0x101a5a8: ldur            x5, [x4, #7]
    // 0x101a5ac: stur            x5, [fp, #-0x40]
    // 0x101a5b0: ldur            x6, [fp, #-0x10]
    // 0x101a5b4: r7 = 0
    //     0x101a5b4: movz            x7, #0
    // 0x101a5b8: stur            x7, [fp, #-0x30]
    // 0x101a5bc: CheckStackOverflow
    //     0x101a5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101a5c0: cmp             SP, x16
    //     0x101a5c4: b.ls            #0x101ba88
    // 0x101a5c8: cmp             x7, x5
    // 0x101a5cc: b.ge            #0x101a88c
    // 0x101a5d0: r0 = LoadClassIdInstr(r4)
    //     0x101a5d0: ldur            x0, [x4, #-1]
    //     0x101a5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x101a5d8: mov             x1, x4
    // 0x101a5dc: mov             x2, x7
    // 0x101a5e0: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x101a5e0: sub             lr, x0, #0xfd5
    //     0x101a5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x101a5e8: blr             lr
    // 0x101a5ec: r1 = 60
    //     0x101a5ec: movz            x1, #0x3c
    // 0x101a5f0: branchIfSmi(r0, 0x101a5fc)
    //     0x101a5f0: tbz             w0, #0, #0x101a5fc
    // 0x101a5f4: r1 = LoadClassIdInstr(r0)
    //     0x101a5f4: ldur            x1, [x0, #-1]
    //     0x101a5f8: ubfx            x1, x1, #0xc, #0x14
    // 0x101a5fc: str             x0, [SP]
    // 0x101a600: mov             x0, x1
    // 0x101a604: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101a604: sub             lr, x0, #1, lsl #12
    //     0x101a608: ldr             lr, [x21, lr, lsl #3]
    //     0x101a60c: blr             lr
    // 0x101a610: mov             x2, x0
    // 0x101a614: ldur            x0, [fp, #-0x10]
    // 0x101a618: stur            x2, [fp, #-0x28]
    // 0x101a61c: LoadField: r1 = r0->field_7
    //     0x101a61c: ldur            x1, [x0, #7]
    // 0x101a620: LoadField: r3 = r0->field_13
    //     0x101a620: ldur            w3, [x0, #0x13]
    // 0x101a624: DecompressPointer r3
    //     0x101a624: add             x3, x3, HEAP, lsl #32
    // 0x101a628: LoadField: r4 = r3->field_13
    //     0x101a628: ldur            w4, [x3, #0x13]
    // 0x101a62c: r3 = LoadInt32Instr(r4)
    //     0x101a62c: sbfx            x3, x4, #1, #0x1f
    // 0x101a630: cmp             x1, x3
    // 0x101a634: b.ne            #0x101a644
    // 0x101a638: mov             x1, x0
    // 0x101a63c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101a63c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101a640: r0 = _expandBuffer()
    //     0x101a640: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101a644: ldur            x3, [fp, #-0x10]
    // 0x101a648: ldur            x4, [fp, #-0x20]
    // 0x101a64c: ldur            x0, [fp, #-0x28]
    // 0x101a650: LoadField: r2 = r3->field_13
    //     0x101a650: ldur            w2, [x3, #0x13]
    // 0x101a654: DecompressPointer r2
    //     0x101a654: add             x2, x2, HEAP, lsl #32
    // 0x101a658: LoadField: r5 = r3->field_7
    //     0x101a658: ldur            x5, [x3, #7]
    // 0x101a65c: add             x1, x5, #1
    // 0x101a660: StoreField: r3->field_7 = r1
    //     0x101a660: stur            x1, [x3, #7]
    // 0x101a664: r1 = LoadInt32Instr(r0)
    //     0x101a664: sbfx            x1, x0, #1, #0x1f
    //     0x101a668: tbz             w0, #0, #0x101a670
    //     0x101a66c: ldur            x1, [x0, #7]
    // 0x101a670: and             w6, w1, #0xff
    // 0x101a674: LoadField: r0 = r2->field_13
    //     0x101a674: ldur            w0, [x2, #0x13]
    // 0x101a678: r1 = LoadInt32Instr(r0)
    //     0x101a678: sbfx            x1, x0, #1, #0x1f
    // 0x101a67c: mov             x0, x1
    // 0x101a680: mov             x1, x5
    // 0x101a684: cmp             x1, x0
    // 0x101a688: b.hs            #0x101ba90
    // 0x101a68c: ubfx            x6, x6, #0, #0x20
    // 0x101a690: ArrayStore: r2[r5] = r6  ; TypeUnknown_1
    //     0x101a690: add             x0, x2, x5
    //     0x101a694: strb            w6, [x0, #0x17]
    // 0x101a698: r0 = LoadClassIdInstr(r4)
    //     0x101a698: ldur            x0, [x4, #-1]
    //     0x101a69c: ubfx            x0, x0, #0xc, #0x14
    // 0x101a6a0: mov             x1, x4
    // 0x101a6a4: ldur            x2, [fp, #-0x30]
    // 0x101a6a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101a6a8: sub             lr, x0, #1, lsl #12
    //     0x101a6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x101a6b0: blr             lr
    // 0x101a6b4: r1 = 60
    //     0x101a6b4: movz            x1, #0x3c
    // 0x101a6b8: branchIfSmi(r0, 0x101a6c4)
    //     0x101a6b8: tbz             w0, #0, #0x101a6c4
    // 0x101a6bc: r1 = LoadClassIdInstr(r0)
    //     0x101a6bc: ldur            x1, [x0, #-1]
    //     0x101a6c0: ubfx            x1, x1, #0xc, #0x14
    // 0x101a6c4: str             x0, [SP]
    // 0x101a6c8: mov             x0, x1
    // 0x101a6cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101a6cc: sub             lr, x0, #1, lsl #12
    //     0x101a6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x101a6d4: blr             lr
    // 0x101a6d8: mov             x2, x0
    // 0x101a6dc: ldur            x0, [fp, #-0x10]
    // 0x101a6e0: stur            x2, [fp, #-0x28]
    // 0x101a6e4: LoadField: r1 = r0->field_7
    //     0x101a6e4: ldur            x1, [x0, #7]
    // 0x101a6e8: LoadField: r3 = r0->field_13
    //     0x101a6e8: ldur            w3, [x0, #0x13]
    // 0x101a6ec: DecompressPointer r3
    //     0x101a6ec: add             x3, x3, HEAP, lsl #32
    // 0x101a6f0: LoadField: r4 = r3->field_13
    //     0x101a6f0: ldur            w4, [x3, #0x13]
    // 0x101a6f4: r3 = LoadInt32Instr(r4)
    //     0x101a6f4: sbfx            x3, x4, #1, #0x1f
    // 0x101a6f8: cmp             x1, x3
    // 0x101a6fc: b.ne            #0x101a70c
    // 0x101a700: mov             x1, x0
    // 0x101a704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101a704: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101a708: r0 = _expandBuffer()
    //     0x101a708: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101a70c: ldur            x3, [fp, #-0x10]
    // 0x101a710: ldur            x4, [fp, #-0x20]
    // 0x101a714: ldur            x0, [fp, #-0x28]
    // 0x101a718: LoadField: r2 = r3->field_13
    //     0x101a718: ldur            w2, [x3, #0x13]
    // 0x101a71c: DecompressPointer r2
    //     0x101a71c: add             x2, x2, HEAP, lsl #32
    // 0x101a720: LoadField: r5 = r3->field_7
    //     0x101a720: ldur            x5, [x3, #7]
    // 0x101a724: add             x1, x5, #1
    // 0x101a728: StoreField: r3->field_7 = r1
    //     0x101a728: stur            x1, [x3, #7]
    // 0x101a72c: r1 = LoadInt32Instr(r0)
    //     0x101a72c: sbfx            x1, x0, #1, #0x1f
    //     0x101a730: tbz             w0, #0, #0x101a738
    //     0x101a734: ldur            x1, [x0, #7]
    // 0x101a738: and             w6, w1, #0xff
    // 0x101a73c: LoadField: r0 = r2->field_13
    //     0x101a73c: ldur            w0, [x2, #0x13]
    // 0x101a740: r1 = LoadInt32Instr(r0)
    //     0x101a740: sbfx            x1, x0, #1, #0x1f
    // 0x101a744: mov             x0, x1
    // 0x101a748: mov             x1, x5
    // 0x101a74c: cmp             x1, x0
    // 0x101a750: b.hs            #0x101ba94
    // 0x101a754: ubfx            x6, x6, #0, #0x20
    // 0x101a758: ArrayStore: r2[r5] = r6  ; TypeUnknown_1
    //     0x101a758: add             x0, x2, x5
    //     0x101a75c: strb            w6, [x0, #0x17]
    // 0x101a760: r0 = LoadClassIdInstr(r4)
    //     0x101a760: ldur            x0, [x4, #-1]
    //     0x101a764: ubfx            x0, x0, #0xc, #0x14
    // 0x101a768: mov             x1, x4
    // 0x101a76c: ldur            x2, [fp, #-0x30]
    // 0x101a770: r0 = GDT[cid_x0 + -0xfde]()
    //     0x101a770: sub             lr, x0, #0xfde
    //     0x101a774: ldr             lr, [x21, lr, lsl #3]
    //     0x101a778: blr             lr
    // 0x101a77c: r1 = 60
    //     0x101a77c: movz            x1, #0x3c
    // 0x101a780: branchIfSmi(r0, 0x101a78c)
    //     0x101a780: tbz             w0, #0, #0x101a78c
    // 0x101a784: r1 = LoadClassIdInstr(r0)
    //     0x101a784: ldur            x1, [x0, #-1]
    //     0x101a788: ubfx            x1, x1, #0xc, #0x14
    // 0x101a78c: str             x0, [SP]
    // 0x101a790: mov             x0, x1
    // 0x101a794: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101a794: sub             lr, x0, #1, lsl #12
    //     0x101a798: ldr             lr, [x21, lr, lsl #3]
    //     0x101a79c: blr             lr
    // 0x101a7a0: mov             x2, x0
    // 0x101a7a4: ldur            x0, [fp, #-0x10]
    // 0x101a7a8: stur            x2, [fp, #-0x28]
    // 0x101a7ac: LoadField: r1 = r0->field_7
    //     0x101a7ac: ldur            x1, [x0, #7]
    // 0x101a7b0: LoadField: r3 = r0->field_13
    //     0x101a7b0: ldur            w3, [x0, #0x13]
    // 0x101a7b4: DecompressPointer r3
    //     0x101a7b4: add             x3, x3, HEAP, lsl #32
    // 0x101a7b8: LoadField: r4 = r3->field_13
    //     0x101a7b8: ldur            w4, [x3, #0x13]
    // 0x101a7bc: r3 = LoadInt32Instr(r4)
    //     0x101a7bc: sbfx            x3, x4, #1, #0x1f
    // 0x101a7c0: cmp             x1, x3
    // 0x101a7c4: b.ne            #0x101a7d4
    // 0x101a7c8: mov             x1, x0
    // 0x101a7cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101a7cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101a7d0: r0 = _expandBuffer()
    //     0x101a7d0: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101a7d4: ldur            x2, [fp, #-0x10]
    // 0x101a7d8: ldur            x0, [fp, #-0x28]
    // 0x101a7dc: LoadField: r3 = r2->field_13
    //     0x101a7dc: ldur            w3, [x2, #0x13]
    // 0x101a7e0: DecompressPointer r3
    //     0x101a7e0: add             x3, x3, HEAP, lsl #32
    // 0x101a7e4: LoadField: r4 = r2->field_7
    //     0x101a7e4: ldur            x4, [x2, #7]
    // 0x101a7e8: add             x5, x4, #1
    // 0x101a7ec: StoreField: r2->field_7 = r5
    //     0x101a7ec: stur            x5, [x2, #7]
    // 0x101a7f0: r1 = LoadInt32Instr(r0)
    //     0x101a7f0: sbfx            x1, x0, #1, #0x1f
    //     0x101a7f4: tbz             w0, #0, #0x101a7fc
    //     0x101a7f8: ldur            x1, [x0, #7]
    // 0x101a7fc: and             w6, w1, #0xff
    // 0x101a800: LoadField: r0 = r3->field_13
    //     0x101a800: ldur            w0, [x3, #0x13]
    // 0x101a804: r7 = LoadInt32Instr(r0)
    //     0x101a804: sbfx            x7, x0, #1, #0x1f
    // 0x101a808: mov             x0, x7
    // 0x101a80c: mov             x1, x4
    // 0x101a810: cmp             x1, x0
    // 0x101a814: b.hs            #0x101ba98
    // 0x101a818: ubfx            x6, x6, #0, #0x20
    // 0x101a81c: ArrayStore: r3[r4] = r6  ; TypeUnknown_1
    //     0x101a81c: add             x0, x3, x4
    //     0x101a820: strb            w6, [x0, #0x17]
    // 0x101a824: cmp             x5, x7
    // 0x101a828: b.ne            #0x101a838
    // 0x101a82c: mov             x1, x2
    // 0x101a830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101a830: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101a834: r0 = _expandBuffer()
    //     0x101a834: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101a838: ldur            x3, [fp, #-0x10]
    // 0x101a83c: ldur            x2, [fp, #-0x30]
    // 0x101a840: LoadField: r4 = r3->field_13
    //     0x101a840: ldur            w4, [x3, #0x13]
    // 0x101a844: DecompressPointer r4
    //     0x101a844: add             x4, x4, HEAP, lsl #32
    // 0x101a848: LoadField: r5 = r3->field_7
    //     0x101a848: ldur            x5, [x3, #7]
    // 0x101a84c: add             x0, x5, #1
    // 0x101a850: StoreField: r3->field_7 = r0
    //     0x101a850: stur            x0, [x3, #7]
    // 0x101a854: LoadField: r0 = r4->field_13
    //     0x101a854: ldur            w0, [x4, #0x13]
    // 0x101a858: r1 = LoadInt32Instr(r0)
    //     0x101a858: sbfx            x1, x0, #1, #0x1f
    // 0x101a85c: mov             x0, x1
    // 0x101a860: mov             x1, x5
    // 0x101a864: cmp             x1, x0
    // 0x101a868: b.hs            #0x101ba9c
    // 0x101a86c: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0x101a86c: add             x0, x4, x5
    //     0x101a870: strb            wzr, [x0, #0x17]
    // 0x101a874: add             x7, x2, #1
    // 0x101a878: mov             x6, x3
    // 0x101a87c: ldur            x4, [fp, #-0x20]
    // 0x101a880: ldur            x3, [fp, #-0x18]
    // 0x101a884: ldur            x5, [fp, #-0x40]
    // 0x101a888: b               #0x101a5b8
    // 0x101a88c: mov             x3, x6
    // 0x101a890: mov             x2, x3
    // 0x101a894: b               #0x101ae20
    // 0x101a898: mov             x0, x3
    // 0x101a89c: ldur            x3, [fp, #-0x10]
    // 0x101a8a0: cmp             x0, #1
    // 0x101a8a4: b.ne            #0x101a910
    // 0x101a8a8: mov             x1, x3
    // 0x101a8ac: r2 = 0
    //     0x101a8ac: movz            x2, #0
    // 0x101a8b0: r0 = writeByte()
    //     0x101a8b0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101a8b4: ldur            x1, [fp, #-0x10]
    // 0x101a8b8: r2 = 0
    //     0x101a8b8: movz            x2, #0
    // 0x101a8bc: r0 = writeByte()
    //     0x101a8bc: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101a8c0: ldur            x1, [fp, #-0x10]
    // 0x101a8c4: r2 = 0
    //     0x101a8c4: movz            x2, #0
    // 0x101a8c8: r0 = writeByte()
    //     0x101a8c8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101a8cc: ldur            x1, [fp, #-0x10]
    // 0x101a8d0: r2 = 0
    //     0x101a8d0: movz            x2, #0
    // 0x101a8d4: r0 = writeByte()
    //     0x101a8d4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101a8d8: ldur            x1, [fp, #-0x10]
    // 0x101a8dc: r2 = 255
    //     0x101a8dc: movz            x2, #0xff
    // 0x101a8e0: r0 = writeByte()
    //     0x101a8e0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101a8e4: ldur            x1, [fp, #-0x10]
    // 0x101a8e8: r2 = 255
    //     0x101a8e8: movz            x2, #0xff
    // 0x101a8ec: r0 = writeByte()
    //     0x101a8ec: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101a8f0: ldur            x1, [fp, #-0x10]
    // 0x101a8f4: r2 = 255
    //     0x101a8f4: movz            x2, #0xff
    // 0x101a8f8: r0 = writeByte()
    //     0x101a8f8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101a8fc: ldur            x1, [fp, #-0x10]
    // 0x101a900: r2 = 0
    //     0x101a900: movz            x2, #0
    // 0x101a904: r0 = writeByte()
    //     0x101a904: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101a908: ldur            x2, [fp, #-0x10]
    // 0x101a90c: b               #0x101ae20
    // 0x101a910: cmp             x0, #2
    // 0x101a914: b.ne            #0x101aac4
    // 0x101a918: ldur            x2, [fp, #-0x10]
    // 0x101a91c: r3 = 0
    //     0x101a91c: movz            x3, #0
    // 0x101a920: stur            x3, [fp, #-0x40]
    // 0x101a924: CheckStackOverflow
    //     0x101a924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101a928: cmp             SP, x16
    //     0x101a92c: b.ls            #0x101baa0
    // 0x101a930: cmp             x3, #4
    // 0x101a934: b.ge            #0x101ae20
    // 0x101a938: r16 = 85
    //     0x101a938: movz            x16, #0x55
    // 0x101a93c: mul             x4, x3, x16
    // 0x101a940: stur            x4, [fp, #-0x30]
    // 0x101a944: LoadField: r1 = r2->field_7
    //     0x101a944: ldur            x1, [x2, #7]
    // 0x101a948: LoadField: r5 = r2->field_13
    //     0x101a948: ldur            w5, [x2, #0x13]
    // 0x101a94c: DecompressPointer r5
    //     0x101a94c: add             x5, x5, HEAP, lsl #32
    // 0x101a950: LoadField: r6 = r5->field_13
    //     0x101a950: ldur            w6, [x5, #0x13]
    // 0x101a954: r5 = LoadInt32Instr(r6)
    //     0x101a954: sbfx            x5, x6, #1, #0x1f
    // 0x101a958: cmp             x1, x5
    // 0x101a95c: b.ne            #0x101a96c
    // 0x101a960: mov             x1, x2
    // 0x101a964: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101a964: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101a968: r0 = _expandBuffer()
    //     0x101a968: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101a96c: ldur            x2, [fp, #-0x10]
    // 0x101a970: LoadField: r3 = r2->field_13
    //     0x101a970: ldur            w3, [x2, #0x13]
    // 0x101a974: DecompressPointer r3
    //     0x101a974: add             x3, x3, HEAP, lsl #32
    // 0x101a978: LoadField: r4 = r2->field_7
    //     0x101a978: ldur            x4, [x2, #7]
    // 0x101a97c: add             x5, x4, #1
    // 0x101a980: StoreField: r2->field_7 = r5
    //     0x101a980: stur            x5, [x2, #7]
    // 0x101a984: ldur            x0, [fp, #-0x30]
    // 0x101a988: ubfx            x0, x0, #0, #0x20
    // 0x101a98c: and             w6, w0, #0xff
    // 0x101a990: stur            x6, [fp, #-0x30]
    // 0x101a994: LoadField: r0 = r3->field_13
    //     0x101a994: ldur            w0, [x3, #0x13]
    // 0x101a998: r7 = LoadInt32Instr(r0)
    //     0x101a998: sbfx            x7, x0, #1, #0x1f
    // 0x101a99c: mov             x0, x7
    // 0x101a9a0: mov             x1, x4
    // 0x101a9a4: cmp             x1, x0
    // 0x101a9a8: b.hs            #0x101baa8
    // 0x101a9ac: mov             x0, x6
    // 0x101a9b0: ubfx            x0, x0, #0, #0x20
    // 0x101a9b4: ArrayStore: r3[r4] = r0  ; TypeUnknown_1
    //     0x101a9b4: add             x1, x3, x4
    //     0x101a9b8: strb            w0, [x1, #0x17]
    // 0x101a9bc: cmp             x5, x7
    // 0x101a9c0: b.ne            #0x101a9d0
    // 0x101a9c4: mov             x1, x2
    // 0x101a9c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101a9c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101a9cc: r0 = _expandBuffer()
    //     0x101a9cc: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101a9d0: ldur            x2, [fp, #-0x10]
    // 0x101a9d4: LoadField: r3 = r2->field_13
    //     0x101a9d4: ldur            w3, [x2, #0x13]
    // 0x101a9d8: DecompressPointer r3
    //     0x101a9d8: add             x3, x3, HEAP, lsl #32
    // 0x101a9dc: LoadField: r4 = r2->field_7
    //     0x101a9dc: ldur            x4, [x2, #7]
    // 0x101a9e0: add             x5, x4, #1
    // 0x101a9e4: StoreField: r2->field_7 = r5
    //     0x101a9e4: stur            x5, [x2, #7]
    // 0x101a9e8: LoadField: r0 = r3->field_13
    //     0x101a9e8: ldur            w0, [x3, #0x13]
    // 0x101a9ec: r6 = LoadInt32Instr(r0)
    //     0x101a9ec: sbfx            x6, x0, #1, #0x1f
    // 0x101a9f0: mov             x0, x6
    // 0x101a9f4: mov             x1, x4
    // 0x101a9f8: cmp             x1, x0
    // 0x101a9fc: b.hs            #0x101baac
    // 0x101aa00: ldur            x0, [fp, #-0x30]
    // 0x101aa04: ubfx            x0, x0, #0, #0x20
    // 0x101aa08: ArrayStore: r3[r4] = r0  ; TypeUnknown_1
    //     0x101aa08: add             x1, x3, x4
    //     0x101aa0c: strb            w0, [x1, #0x17]
    // 0x101aa10: cmp             x5, x6
    // 0x101aa14: b.ne            #0x101aa24
    // 0x101aa18: mov             x1, x2
    // 0x101aa1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101aa1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101aa20: r0 = _expandBuffer()
    //     0x101aa20: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101aa24: ldur            x2, [fp, #-0x10]
    // 0x101aa28: LoadField: r3 = r2->field_13
    //     0x101aa28: ldur            w3, [x2, #0x13]
    // 0x101aa2c: DecompressPointer r3
    //     0x101aa2c: add             x3, x3, HEAP, lsl #32
    // 0x101aa30: LoadField: r4 = r2->field_7
    //     0x101aa30: ldur            x4, [x2, #7]
    // 0x101aa34: add             x5, x4, #1
    // 0x101aa38: StoreField: r2->field_7 = r5
    //     0x101aa38: stur            x5, [x2, #7]
    // 0x101aa3c: LoadField: r0 = r3->field_13
    //     0x101aa3c: ldur            w0, [x3, #0x13]
    // 0x101aa40: r6 = LoadInt32Instr(r0)
    //     0x101aa40: sbfx            x6, x0, #1, #0x1f
    // 0x101aa44: mov             x0, x6
    // 0x101aa48: mov             x1, x4
    // 0x101aa4c: cmp             x1, x0
    // 0x101aa50: b.hs            #0x101bab0
    // 0x101aa54: ldur            x0, [fp, #-0x30]
    // 0x101aa58: ubfx            x0, x0, #0, #0x20
    // 0x101aa5c: ArrayStore: r3[r4] = r0  ; TypeUnknown_1
    //     0x101aa5c: add             x1, x3, x4
    //     0x101aa60: strb            w0, [x1, #0x17]
    // 0x101aa64: cmp             x5, x6
    // 0x101aa68: b.ne            #0x101aa78
    // 0x101aa6c: mov             x1, x2
    // 0x101aa70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101aa70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101aa74: r0 = _expandBuffer()
    //     0x101aa74: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101aa78: ldur            x2, [fp, #-0x10]
    // 0x101aa7c: ldur            x3, [fp, #-0x40]
    // 0x101aa80: LoadField: r4 = r2->field_13
    //     0x101aa80: ldur            w4, [x2, #0x13]
    // 0x101aa84: DecompressPointer r4
    //     0x101aa84: add             x4, x4, HEAP, lsl #32
    // 0x101aa88: LoadField: r5 = r2->field_7
    //     0x101aa88: ldur            x5, [x2, #7]
    // 0x101aa8c: add             x0, x5, #1
    // 0x101aa90: StoreField: r2->field_7 = r0
    //     0x101aa90: stur            x0, [x2, #7]
    // 0x101aa94: LoadField: r0 = r4->field_13
    //     0x101aa94: ldur            w0, [x4, #0x13]
    // 0x101aa98: r1 = LoadInt32Instr(r0)
    //     0x101aa98: sbfx            x1, x0, #1, #0x1f
    // 0x101aa9c: mov             x0, x1
    // 0x101aaa0: mov             x1, x5
    // 0x101aaa4: cmp             x1, x0
    // 0x101aaa8: b.hs            #0x101bab4
    // 0x101aaac: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0x101aaac: add             x0, x4, x5
    //     0x101aab0: strb            wzr, [x0, #0x17]
    // 0x101aab4: add             x0, x3, #1
    // 0x101aab8: mov             x3, x0
    // 0x101aabc: ldur            x0, [fp, #-0x18]
    // 0x101aac0: b               #0x101a920
    // 0x101aac4: ldur            x2, [fp, #-0x10]
    // 0x101aac8: cmp             x0, #4
    // 0x101aacc: b.ne            #0x101ac78
    // 0x101aad0: r3 = 0
    //     0x101aad0: movz            x3, #0
    // 0x101aad4: stur            x3, [fp, #-0x40]
    // 0x101aad8: CheckStackOverflow
    //     0x101aad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101aadc: cmp             SP, x16
    //     0x101aae0: b.ls            #0x101bab8
    // 0x101aae4: cmp             x3, #0x10
    // 0x101aae8: b.ge            #0x101ae20
    // 0x101aaec: r16 = 17
    //     0x101aaec: movz            x16, #0x11
    // 0x101aaf0: mul             x4, x3, x16
    // 0x101aaf4: stur            x4, [fp, #-0x30]
    // 0x101aaf8: LoadField: r1 = r2->field_7
    //     0x101aaf8: ldur            x1, [x2, #7]
    // 0x101aafc: LoadField: r5 = r2->field_13
    //     0x101aafc: ldur            w5, [x2, #0x13]
    // 0x101ab00: DecompressPointer r5
    //     0x101ab00: add             x5, x5, HEAP, lsl #32
    // 0x101ab04: LoadField: r6 = r5->field_13
    //     0x101ab04: ldur            w6, [x5, #0x13]
    // 0x101ab08: r5 = LoadInt32Instr(r6)
    //     0x101ab08: sbfx            x5, x6, #1, #0x1f
    // 0x101ab0c: cmp             x1, x5
    // 0x101ab10: b.ne            #0x101ab20
    // 0x101ab14: mov             x1, x2
    // 0x101ab18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101ab18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101ab1c: r0 = _expandBuffer()
    //     0x101ab1c: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101ab20: ldur            x2, [fp, #-0x10]
    // 0x101ab24: LoadField: r3 = r2->field_13
    //     0x101ab24: ldur            w3, [x2, #0x13]
    // 0x101ab28: DecompressPointer r3
    //     0x101ab28: add             x3, x3, HEAP, lsl #32
    // 0x101ab2c: LoadField: r4 = r2->field_7
    //     0x101ab2c: ldur            x4, [x2, #7]
    // 0x101ab30: add             x5, x4, #1
    // 0x101ab34: StoreField: r2->field_7 = r5
    //     0x101ab34: stur            x5, [x2, #7]
    // 0x101ab38: ldur            x0, [fp, #-0x30]
    // 0x101ab3c: ubfx            x0, x0, #0, #0x20
    // 0x101ab40: and             w6, w0, #0xff
    // 0x101ab44: stur            x6, [fp, #-0x30]
    // 0x101ab48: LoadField: r0 = r3->field_13
    //     0x101ab48: ldur            w0, [x3, #0x13]
    // 0x101ab4c: r7 = LoadInt32Instr(r0)
    //     0x101ab4c: sbfx            x7, x0, #1, #0x1f
    // 0x101ab50: mov             x0, x7
    // 0x101ab54: mov             x1, x4
    // 0x101ab58: cmp             x1, x0
    // 0x101ab5c: b.hs            #0x101bac0
    // 0x101ab60: mov             x0, x6
    // 0x101ab64: ubfx            x0, x0, #0, #0x20
    // 0x101ab68: ArrayStore: r3[r4] = r0  ; TypeUnknown_1
    //     0x101ab68: add             x1, x3, x4
    //     0x101ab6c: strb            w0, [x1, #0x17]
    // 0x101ab70: cmp             x5, x7
    // 0x101ab74: b.ne            #0x101ab84
    // 0x101ab78: mov             x1, x2
    // 0x101ab7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101ab7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101ab80: r0 = _expandBuffer()
    //     0x101ab80: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101ab84: ldur            x2, [fp, #-0x10]
    // 0x101ab88: LoadField: r3 = r2->field_13
    //     0x101ab88: ldur            w3, [x2, #0x13]
    // 0x101ab8c: DecompressPointer r3
    //     0x101ab8c: add             x3, x3, HEAP, lsl #32
    // 0x101ab90: LoadField: r4 = r2->field_7
    //     0x101ab90: ldur            x4, [x2, #7]
    // 0x101ab94: add             x5, x4, #1
    // 0x101ab98: StoreField: r2->field_7 = r5
    //     0x101ab98: stur            x5, [x2, #7]
    // 0x101ab9c: LoadField: r0 = r3->field_13
    //     0x101ab9c: ldur            w0, [x3, #0x13]
    // 0x101aba0: r6 = LoadInt32Instr(r0)
    //     0x101aba0: sbfx            x6, x0, #1, #0x1f
    // 0x101aba4: mov             x0, x6
    // 0x101aba8: mov             x1, x4
    // 0x101abac: cmp             x1, x0
    // 0x101abb0: b.hs            #0x101bac4
    // 0x101abb4: ldur            x0, [fp, #-0x30]
    // 0x101abb8: ubfx            x0, x0, #0, #0x20
    // 0x101abbc: ArrayStore: r3[r4] = r0  ; TypeUnknown_1
    //     0x101abbc: add             x1, x3, x4
    //     0x101abc0: strb            w0, [x1, #0x17]
    // 0x101abc4: cmp             x5, x6
    // 0x101abc8: b.ne            #0x101abd8
    // 0x101abcc: mov             x1, x2
    // 0x101abd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101abd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101abd4: r0 = _expandBuffer()
    //     0x101abd4: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101abd8: ldur            x2, [fp, #-0x10]
    // 0x101abdc: LoadField: r3 = r2->field_13
    //     0x101abdc: ldur            w3, [x2, #0x13]
    // 0x101abe0: DecompressPointer r3
    //     0x101abe0: add             x3, x3, HEAP, lsl #32
    // 0x101abe4: LoadField: r4 = r2->field_7
    //     0x101abe4: ldur            x4, [x2, #7]
    // 0x101abe8: add             x5, x4, #1
    // 0x101abec: StoreField: r2->field_7 = r5
    //     0x101abec: stur            x5, [x2, #7]
    // 0x101abf0: LoadField: r0 = r3->field_13
    //     0x101abf0: ldur            w0, [x3, #0x13]
    // 0x101abf4: r6 = LoadInt32Instr(r0)
    //     0x101abf4: sbfx            x6, x0, #1, #0x1f
    // 0x101abf8: mov             x0, x6
    // 0x101abfc: mov             x1, x4
    // 0x101ac00: cmp             x1, x0
    // 0x101ac04: b.hs            #0x101bac8
    // 0x101ac08: ldur            x0, [fp, #-0x30]
    // 0x101ac0c: ubfx            x0, x0, #0, #0x20
    // 0x101ac10: ArrayStore: r3[r4] = r0  ; TypeUnknown_1
    //     0x101ac10: add             x1, x3, x4
    //     0x101ac14: strb            w0, [x1, #0x17]
    // 0x101ac18: cmp             x5, x6
    // 0x101ac1c: b.ne            #0x101ac2c
    // 0x101ac20: mov             x1, x2
    // 0x101ac24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101ac24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101ac28: r0 = _expandBuffer()
    //     0x101ac28: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101ac2c: ldur            x2, [fp, #-0x10]
    // 0x101ac30: ldur            x3, [fp, #-0x40]
    // 0x101ac34: LoadField: r4 = r2->field_13
    //     0x101ac34: ldur            w4, [x2, #0x13]
    // 0x101ac38: DecompressPointer r4
    //     0x101ac38: add             x4, x4, HEAP, lsl #32
    // 0x101ac3c: LoadField: r5 = r2->field_7
    //     0x101ac3c: ldur            x5, [x2, #7]
    // 0x101ac40: add             x0, x5, #1
    // 0x101ac44: StoreField: r2->field_7 = r0
    //     0x101ac44: stur            x0, [x2, #7]
    // 0x101ac48: LoadField: r0 = r4->field_13
    //     0x101ac48: ldur            w0, [x4, #0x13]
    // 0x101ac4c: r1 = LoadInt32Instr(r0)
    //     0x101ac4c: sbfx            x1, x0, #1, #0x1f
    // 0x101ac50: mov             x0, x1
    // 0x101ac54: mov             x1, x5
    // 0x101ac58: cmp             x1, x0
    // 0x101ac5c: b.hs            #0x101bacc
    // 0x101ac60: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0x101ac60: add             x0, x4, x5
    //     0x101ac64: strb            wzr, [x0, #0x17]
    // 0x101ac68: add             x0, x3, #1
    // 0x101ac6c: mov             x3, x0
    // 0x101ac70: ldur            x0, [fp, #-0x18]
    // 0x101ac74: b               #0x101aad4
    // 0x101ac78: cmp             x0, #8
    // 0x101ac7c: b.ne            #0x101ae20
    // 0x101ac80: r3 = 0
    //     0x101ac80: movz            x3, #0
    // 0x101ac84: stur            x3, [fp, #-0x30]
    // 0x101ac88: CheckStackOverflow
    //     0x101ac88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ac8c: cmp             SP, x16
    //     0x101ac90: b.ls            #0x101bad0
    // 0x101ac94: cmp             x3, #0x100
    // 0x101ac98: b.ge            #0x101ae20
    // 0x101ac9c: LoadField: r1 = r2->field_7
    //     0x101ac9c: ldur            x1, [x2, #7]
    // 0x101aca0: LoadField: r4 = r2->field_13
    //     0x101aca0: ldur            w4, [x2, #0x13]
    // 0x101aca4: DecompressPointer r4
    //     0x101aca4: add             x4, x4, HEAP, lsl #32
    // 0x101aca8: LoadField: r5 = r4->field_13
    //     0x101aca8: ldur            w5, [x4, #0x13]
    // 0x101acac: r4 = LoadInt32Instr(r5)
    //     0x101acac: sbfx            x4, x5, #1, #0x1f
    // 0x101acb0: cmp             x1, x4
    // 0x101acb4: b.ne            #0x101acc4
    // 0x101acb8: mov             x1, x2
    // 0x101acbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101acbc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101acc0: r0 = _expandBuffer()
    //     0x101acc0: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101acc4: ldur            x2, [fp, #-0x10]
    // 0x101acc8: LoadField: r3 = r2->field_13
    //     0x101acc8: ldur            w3, [x2, #0x13]
    // 0x101accc: DecompressPointer r3
    //     0x101accc: add             x3, x3, HEAP, lsl #32
    // 0x101acd0: LoadField: r4 = r2->field_7
    //     0x101acd0: ldur            x4, [x2, #7]
    // 0x101acd4: add             x5, x4, #1
    // 0x101acd8: StoreField: r2->field_7 = r5
    //     0x101acd8: stur            x5, [x2, #7]
    // 0x101acdc: ldur            x0, [fp, #-0x30]
    // 0x101ace0: ubfx            x0, x0, #0, #0x20
    // 0x101ace4: and             w6, w0, #0xff
    // 0x101ace8: stur            x6, [fp, #-0x40]
    // 0x101acec: LoadField: r0 = r3->field_13
    //     0x101acec: ldur            w0, [x3, #0x13]
    // 0x101acf0: r7 = LoadInt32Instr(r0)
    //     0x101acf0: sbfx            x7, x0, #1, #0x1f
    // 0x101acf4: mov             x0, x7
    // 0x101acf8: mov             x1, x4
    // 0x101acfc: cmp             x1, x0
    // 0x101ad00: b.hs            #0x101bad8
    // 0x101ad04: mov             x0, x6
    // 0x101ad08: ubfx            x0, x0, #0, #0x20
    // 0x101ad0c: ArrayStore: r3[r4] = r0  ; TypeUnknown_1
    //     0x101ad0c: add             x1, x3, x4
    //     0x101ad10: strb            w0, [x1, #0x17]
    // 0x101ad14: cmp             x5, x7
    // 0x101ad18: b.ne            #0x101ad28
    // 0x101ad1c: mov             x1, x2
    // 0x101ad20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101ad20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101ad24: r0 = _expandBuffer()
    //     0x101ad24: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101ad28: ldur            x2, [fp, #-0x10]
    // 0x101ad2c: LoadField: r3 = r2->field_13
    //     0x101ad2c: ldur            w3, [x2, #0x13]
    // 0x101ad30: DecompressPointer r3
    //     0x101ad30: add             x3, x3, HEAP, lsl #32
    // 0x101ad34: LoadField: r4 = r2->field_7
    //     0x101ad34: ldur            x4, [x2, #7]
    // 0x101ad38: add             x5, x4, #1
    // 0x101ad3c: StoreField: r2->field_7 = r5
    //     0x101ad3c: stur            x5, [x2, #7]
    // 0x101ad40: LoadField: r0 = r3->field_13
    //     0x101ad40: ldur            w0, [x3, #0x13]
    // 0x101ad44: r6 = LoadInt32Instr(r0)
    //     0x101ad44: sbfx            x6, x0, #1, #0x1f
    // 0x101ad48: mov             x0, x6
    // 0x101ad4c: mov             x1, x4
    // 0x101ad50: cmp             x1, x0
    // 0x101ad54: b.hs            #0x101badc
    // 0x101ad58: ldur            x0, [fp, #-0x40]
    // 0x101ad5c: ubfx            x0, x0, #0, #0x20
    // 0x101ad60: ArrayStore: r3[r4] = r0  ; TypeUnknown_1
    //     0x101ad60: add             x1, x3, x4
    //     0x101ad64: strb            w0, [x1, #0x17]
    // 0x101ad68: cmp             x5, x6
    // 0x101ad6c: b.ne            #0x101ad7c
    // 0x101ad70: mov             x1, x2
    // 0x101ad74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101ad74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101ad78: r0 = _expandBuffer()
    //     0x101ad78: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101ad7c: ldur            x2, [fp, #-0x10]
    // 0x101ad80: LoadField: r3 = r2->field_13
    //     0x101ad80: ldur            w3, [x2, #0x13]
    // 0x101ad84: DecompressPointer r3
    //     0x101ad84: add             x3, x3, HEAP, lsl #32
    // 0x101ad88: LoadField: r4 = r2->field_7
    //     0x101ad88: ldur            x4, [x2, #7]
    // 0x101ad8c: add             x5, x4, #1
    // 0x101ad90: StoreField: r2->field_7 = r5
    //     0x101ad90: stur            x5, [x2, #7]
    // 0x101ad94: LoadField: r0 = r3->field_13
    //     0x101ad94: ldur            w0, [x3, #0x13]
    // 0x101ad98: r6 = LoadInt32Instr(r0)
    //     0x101ad98: sbfx            x6, x0, #1, #0x1f
    // 0x101ad9c: mov             x0, x6
    // 0x101ada0: mov             x1, x4
    // 0x101ada4: cmp             x1, x0
    // 0x101ada8: b.hs            #0x101bae0
    // 0x101adac: ldur            x0, [fp, #-0x40]
    // 0x101adb0: ubfx            x0, x0, #0, #0x20
    // 0x101adb4: ArrayStore: r3[r4] = r0  ; TypeUnknown_1
    //     0x101adb4: add             x1, x3, x4
    //     0x101adb8: strb            w0, [x1, #0x17]
    // 0x101adbc: cmp             x5, x6
    // 0x101adc0: b.ne            #0x101add0
    // 0x101adc4: mov             x1, x2
    // 0x101adc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101adc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101adcc: r0 = _expandBuffer()
    //     0x101adcc: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101add0: ldur            x2, [fp, #-0x10]
    // 0x101add4: ldur            x3, [fp, #-0x30]
    // 0x101add8: LoadField: r4 = r2->field_13
    //     0x101add8: ldur            w4, [x2, #0x13]
    // 0x101addc: DecompressPointer r4
    //     0x101addc: add             x4, x4, HEAP, lsl #32
    // 0x101ade0: LoadField: r5 = r2->field_7
    //     0x101ade0: ldur            x5, [x2, #7]
    // 0x101ade4: add             x0, x5, #1
    // 0x101ade8: StoreField: r2->field_7 = r0
    //     0x101ade8: stur            x0, [x2, #7]
    // 0x101adec: LoadField: r0 = r4->field_13
    //     0x101adec: ldur            w0, [x4, #0x13]
    // 0x101adf0: r1 = LoadInt32Instr(r0)
    //     0x101adf0: sbfx            x1, x0, #1, #0x1f
    // 0x101adf4: mov             x0, x1
    // 0x101adf8: mov             x1, x5
    // 0x101adfc: cmp             x1, x0
    // 0x101ae00: b.hs            #0x101bae4
    // 0x101ae04: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0x101ae04: add             x0, x4, x5
    //     0x101ae08: strb            wzr, [x0, #0x17]
    // 0x101ae0c: add             x0, x3, #1
    // 0x101ae10: mov             x3, x0
    // 0x101ae14: ldur            x0, [fp, #-0x18]
    // 0x101ae18: b               #0x101ac84
    // 0x101ae1c: ldur            x2, [fp, #-0x10]
    // 0x101ae20: ldur            x0, [fp, #-0x18]
    // 0x101ae24: CheckStackOverflow
    //     0x101ae24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ae28: cmp             SP, x16
    //     0x101ae2c: b.ls            #0x101bae8
    // 0x101ae30: cmp             x0, #1
    // 0x101ae34: b.eq            #0x101ae50
    // 0x101ae38: cmp             x0, #2
    // 0x101ae3c: b.eq            #0x101ae50
    // 0x101ae40: cmp             x0, #4
    // 0x101ae44: b.eq            #0x101ae50
    // 0x101ae48: cmp             x0, #8
    // 0x101ae4c: b.ne            #0x101b204
    // 0x101ae50: ldur            x3, [fp, #-8]
    // 0x101ae54: ldur            x4, [fp, #-0x38]
    // 0x101ae58: mov             x1, x3
    // 0x101ae5c: r0 = lengthInBytes()
    //     0x101ae5c: bl              #0x101bb48  ; [package:image/src/image/image.dart] Image::lengthInBytes
    // 0x101ae60: ldur            x2, [fp, #-0x38]
    // 0x101ae64: sub             x3, x0, x2
    // 0x101ae68: ldur            x4, [fp, #-8]
    // 0x101ae6c: LoadField: r0 = r4->field_b
    //     0x101ae6c: ldur            w0, [x4, #0xb]
    // 0x101ae70: DecompressPointer r0
    //     0x101ae70: add             x0, x0, HEAP, lsl #32
    // 0x101ae74: cmp             w0, NULL
    // 0x101ae78: b.ne            #0x101ae84
    // 0x101ae7c: r0 = Null
    //     0x101ae7c: mov             x0, NULL
    // 0x101ae80: b               #0x101ae9c
    // 0x101ae84: LoadField: r5 = r0->field_13
    //     0x101ae84: ldur            x5, [x0, #0x13]
    // 0x101ae88: r0 = BoxInt64Instr(r5)
    //     0x101ae88: sbfiz           x0, x5, #1, #0x1f
    //     0x101ae8c: cmp             x5, x0, asr #1
    //     0x101ae90: b.eq            #0x101ae9c
    //     0x101ae94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101ae98: stur            x5, [x0, #7]
    // 0x101ae9c: cmp             w0, NULL
    // 0x101aea0: b.ne            #0x101aeac
    // 0x101aea4: r5 = 0
    //     0x101aea4: movz            x5, #0
    // 0x101aea8: b               #0x101aebc
    // 0x101aeac: r1 = LoadInt32Instr(r0)
    //     0x101aeac: sbfx            x1, x0, #1, #0x1f
    //     0x101aeb0: tbz             w0, #0, #0x101aeb8
    //     0x101aeb4: ldur            x1, [x0, #7]
    // 0x101aeb8: mov             x5, x1
    // 0x101aebc: stur            x5, [fp, #-0x48]
    // 0x101aec0: r0 = BoxInt64Instr(r2)
    //     0x101aec0: sbfiz           x0, x2, #1, #0x1f
    //     0x101aec4: cmp             x2, x0, asr #1
    //     0x101aec8: b.eq            #0x101aed4
    //     0x101aecc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101aed0: stur            x2, [x0, #7]
    // 0x101aed4: mov             x6, x0
    // 0x101aed8: stur            x6, [fp, #-0x20]
    // 0x101aedc: mov             x10, x3
    // 0x101aee0: r9 = 0
    //     0x101aee0: movz            x9, #0
    // 0x101aee4: ldur            x3, [fp, #-0x10]
    // 0x101aee8: ldur            x7, [fp, #-0x18]
    // 0x101aeec: ldur            x8, [fp, #-0x50]
    // 0x101aef0: stur            x10, [fp, #-0x30]
    // 0x101aef4: stur            x9, [fp, #-0x40]
    // 0x101aef8: CheckStackOverflow
    //     0x101aef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101aefc: cmp             SP, x16
    //     0x101af00: b.ls            #0x101baf0
    // 0x101af04: cmp             x9, x5
    // 0x101af08: b.ge            #0x101b1f0
    // 0x101af0c: LoadField: r1 = r4->field_b
    //     0x101af0c: ldur            w1, [x4, #0xb]
    // 0x101af10: DecompressPointer r1
    //     0x101af10: add             x1, x1, HEAP, lsl #32
    // 0x101af14: cmp             w1, NULL
    // 0x101af18: b.ne            #0x101af24
    // 0x101af1c: r0 = Null
    //     0x101af1c: mov             x0, NULL
    // 0x101af20: b               #0x101af38
    // 0x101af24: r0 = LoadClassIdInstr(r1)
    //     0x101af24: ldur            x0, [x1, #-1]
    //     0x101af28: ubfx            x0, x0, #0xc, #0x14
    // 0x101af2c: r0 = GDT[cid_x0 + 0x948]()
    //     0x101af2c: add             lr, x0, #0x948
    //     0x101af30: ldr             lr, [x21, lr, lsl #3]
    //     0x101af34: blr             lr
    // 0x101af38: cmp             w0, NULL
    // 0x101af3c: b.ne            #0x101af64
    // 0x101af40: r4 = 0
    //     0x101af40: movz            x4, #0
    // 0x101af44: r0 = AllocateUint8Array()
    //     0x101af44: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x101af48: stur            x0, [fp, #-0x28]
    // 0x101af4c: r0 = _ByteBuffer()
    //     0x101af4c: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x101af50: mov             x1, x0
    // 0x101af54: ldur            x0, [fp, #-0x28]
    // 0x101af58: StoreField: r1->field_7 = r0
    //     0x101af58: stur            w0, [x1, #7]
    // 0x101af5c: mov             x4, x1
    // 0x101af60: b               #0x101af68
    // 0x101af64: mov             x4, x0
    // 0x101af68: ldur            x2, [fp, #-0x18]
    // 0x101af6c: ldur            x3, [fp, #-0x30]
    // 0x101af70: r0 = BoxInt64Instr(r3)
    //     0x101af70: sbfiz           x0, x3, #1, #0x1f
    //     0x101af74: cmp             x3, x0, asr #1
    //     0x101af78: b.eq            #0x101af84
    //     0x101af7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101af80: stur            x3, [x0, #7]
    // 0x101af84: ldur            x16, [fp, #-0x20]
    // 0x101af88: stp             x16, x0, [SP]
    // 0x101af8c: mov             x1, x4
    // 0x101af90: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x101af90: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x101af94: r0 = asUint8List()
    //     0x101af94: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x101af98: mov             x2, x0
    // 0x101af9c: ldur            x0, [fp, #-0x18]
    // 0x101afa0: stur            x2, [fp, #-0x28]
    // 0x101afa4: cmp             x0, #1
    // 0x101afa8: b.ne            #0x101afbc
    // 0x101afac: ldur            x1, [fp, #-0x10]
    // 0x101afb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x101afb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x101afb4: r0 = writeBytes()
    //     0x101afb4: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x101afb8: b               #0x101b1ac
    // 0x101afbc: cmp             x0, #2
    // 0x101afc0: b.ne            #0x101b0a8
    // 0x101afc4: LoadField: r1 = r2->field_13
    //     0x101afc4: ldur            w1, [x2, #0x13]
    // 0x101afc8: r3 = LoadInt32Instr(r1)
    //     0x101afc8: sbfx            x3, x1, #1, #0x1f
    // 0x101afcc: stur            x3, [fp, #-0x68]
    // 0x101afd0: ldur            x4, [fp, #-0x10]
    // 0x101afd4: r5 = 0
    //     0x101afd4: movz            x5, #0
    // 0x101afd8: stur            x5, [fp, #-0x60]
    // 0x101afdc: CheckStackOverflow
    //     0x101afdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101afe0: cmp             SP, x16
    //     0x101afe4: b.ls            #0x101baf8
    // 0x101afe8: cmp             x5, x3
    // 0x101afec: b.ge            #0x101b0a0
    // 0x101aff0: LoadField: r1 = r2->field_7
    //     0x101aff0: ldur            x1, [x2, #7]
    // 0x101aff4: ldrb            w6, [x1, x5]
    // 0x101aff8: asr             x1, x6, #4
    // 0x101affc: ubfx            x6, x6, #0, #0x20
    // 0x101b000: and             w7, w6, #0xf
    // 0x101b004: ubfx            x7, x7, #0, #0x20
    // 0x101b008: lsl             x6, x7, #4
    // 0x101b00c: orr             x7, x6, x1
    // 0x101b010: stur            x7, [fp, #-0x58]
    // 0x101b014: LoadField: r1 = r4->field_7
    //     0x101b014: ldur            x1, [x4, #7]
    // 0x101b018: LoadField: r6 = r4->field_13
    //     0x101b018: ldur            w6, [x4, #0x13]
    // 0x101b01c: DecompressPointer r6
    //     0x101b01c: add             x6, x6, HEAP, lsl #32
    // 0x101b020: LoadField: r8 = r6->field_13
    //     0x101b020: ldur            w8, [x6, #0x13]
    // 0x101b024: r6 = LoadInt32Instr(r8)
    //     0x101b024: sbfx            x6, x8, #1, #0x1f
    // 0x101b028: cmp             x1, x6
    // 0x101b02c: b.ne            #0x101b03c
    // 0x101b030: mov             x1, x4
    // 0x101b034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b034: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b038: r0 = _expandBuffer()
    //     0x101b038: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101b03c: ldur            x2, [fp, #-0x10]
    // 0x101b040: ldur            x3, [fp, #-0x60]
    // 0x101b044: LoadField: r4 = r2->field_13
    //     0x101b044: ldur            w4, [x2, #0x13]
    // 0x101b048: DecompressPointer r4
    //     0x101b048: add             x4, x4, HEAP, lsl #32
    // 0x101b04c: LoadField: r5 = r2->field_7
    //     0x101b04c: ldur            x5, [x2, #7]
    // 0x101b050: add             x0, x5, #1
    // 0x101b054: StoreField: r2->field_7 = r0
    //     0x101b054: stur            x0, [x2, #7]
    // 0x101b058: ldur            x0, [fp, #-0x58]
    // 0x101b05c: ubfx            x0, x0, #0, #0x20
    // 0x101b060: and             w6, w0, #0xff
    // 0x101b064: LoadField: r0 = r4->field_13
    //     0x101b064: ldur            w0, [x4, #0x13]
    // 0x101b068: r1 = LoadInt32Instr(r0)
    //     0x101b068: sbfx            x1, x0, #1, #0x1f
    // 0x101b06c: mov             x0, x1
    // 0x101b070: mov             x1, x5
    // 0x101b074: cmp             x1, x0
    // 0x101b078: b.hs            #0x101bb00
    // 0x101b07c: ubfx            x6, x6, #0, #0x20
    // 0x101b080: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x101b080: add             x0, x4, x5
    //     0x101b084: strb            w6, [x0, #0x17]
    // 0x101b088: add             x5, x3, #1
    // 0x101b08c: mov             x4, x2
    // 0x101b090: ldur            x0, [fp, #-0x18]
    // 0x101b094: ldur            x2, [fp, #-0x28]
    // 0x101b098: ldur            x3, [fp, #-0x68]
    // 0x101b09c: b               #0x101afd8
    // 0x101b0a0: mov             x2, x4
    // 0x101b0a4: b               #0x101b1ac
    // 0x101b0a8: ldur            x2, [fp, #-0x10]
    // 0x101b0ac: cmp             x0, #4
    // 0x101b0b0: b.ne            #0x101b198
    // 0x101b0b4: ldur            x3, [fp, #-0x28]
    // 0x101b0b8: LoadField: r1 = r3->field_13
    //     0x101b0b8: ldur            w1, [x3, #0x13]
    // 0x101b0bc: r4 = LoadInt32Instr(r1)
    //     0x101b0bc: sbfx            x4, x1, #1, #0x1f
    // 0x101b0c0: stur            x4, [fp, #-0x68]
    // 0x101b0c4: r5 = 0
    //     0x101b0c4: movz            x5, #0
    // 0x101b0c8: stur            x5, [fp, #-0x60]
    // 0x101b0cc: CheckStackOverflow
    //     0x101b0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b0d0: cmp             SP, x16
    //     0x101b0d4: b.ls            #0x101bb04
    // 0x101b0d8: cmp             x5, x4
    // 0x101b0dc: b.ge            #0x101b190
    // 0x101b0e0: LoadField: r1 = r3->field_7
    //     0x101b0e0: ldur            x1, [x3, #7]
    // 0x101b0e4: ldrb            w6, [x1, x5]
    // 0x101b0e8: asr             x1, x6, #4
    // 0x101b0ec: ubfx            x6, x6, #0, #0x20
    // 0x101b0f0: and             w7, w6, #0xf
    // 0x101b0f4: lsl             x6, x1, #4
    // 0x101b0f8: ubfx            x7, x7, #0, #0x20
    // 0x101b0fc: orr             x8, x6, x7
    // 0x101b100: stur            x8, [fp, #-0x58]
    // 0x101b104: LoadField: r1 = r2->field_7
    //     0x101b104: ldur            x1, [x2, #7]
    // 0x101b108: LoadField: r6 = r2->field_13
    //     0x101b108: ldur            w6, [x2, #0x13]
    // 0x101b10c: DecompressPointer r6
    //     0x101b10c: add             x6, x6, HEAP, lsl #32
    // 0x101b110: LoadField: r7 = r6->field_13
    //     0x101b110: ldur            w7, [x6, #0x13]
    // 0x101b114: r6 = LoadInt32Instr(r7)
    //     0x101b114: sbfx            x6, x7, #1, #0x1f
    // 0x101b118: cmp             x1, x6
    // 0x101b11c: b.ne            #0x101b12c
    // 0x101b120: mov             x1, x2
    // 0x101b124: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b124: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b128: r0 = _expandBuffer()
    //     0x101b128: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101b12c: ldur            x3, [fp, #-0x10]
    // 0x101b130: ldur            x2, [fp, #-0x60]
    // 0x101b134: LoadField: r4 = r3->field_13
    //     0x101b134: ldur            w4, [x3, #0x13]
    // 0x101b138: DecompressPointer r4
    //     0x101b138: add             x4, x4, HEAP, lsl #32
    // 0x101b13c: LoadField: r5 = r3->field_7
    //     0x101b13c: ldur            x5, [x3, #7]
    // 0x101b140: add             x0, x5, #1
    // 0x101b144: StoreField: r3->field_7 = r0
    //     0x101b144: stur            x0, [x3, #7]
    // 0x101b148: ldur            x0, [fp, #-0x58]
    // 0x101b14c: ubfx            x0, x0, #0, #0x20
    // 0x101b150: and             w6, w0, #0xff
    // 0x101b154: LoadField: r0 = r4->field_13
    //     0x101b154: ldur            w0, [x4, #0x13]
    // 0x101b158: r1 = LoadInt32Instr(r0)
    //     0x101b158: sbfx            x1, x0, #1, #0x1f
    // 0x101b15c: mov             x0, x1
    // 0x101b160: mov             x1, x5
    // 0x101b164: cmp             x1, x0
    // 0x101b168: b.hs            #0x101bb0c
    // 0x101b16c: ubfx            x6, x6, #0, #0x20
    // 0x101b170: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x101b170: add             x0, x4, x5
    //     0x101b174: strb            w6, [x0, #0x17]
    // 0x101b178: add             x5, x2, #1
    // 0x101b17c: mov             x2, x3
    // 0x101b180: ldur            x0, [fp, #-0x18]
    // 0x101b184: ldur            x3, [fp, #-0x28]
    // 0x101b188: ldur            x4, [fp, #-0x68]
    // 0x101b18c: b               #0x101b0c8
    // 0x101b190: mov             x3, x2
    // 0x101b194: b               #0x101b1ac
    // 0x101b198: mov             x3, x2
    // 0x101b19c: mov             x1, x3
    // 0x101b1a0: ldur            x2, [fp, #-0x28]
    // 0x101b1a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x101b1a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x101b1a8: r0 = writeBytes()
    //     0x101b1a8: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x101b1ac: ldur            x0, [fp, #-0x50]
    // 0x101b1b0: cmp             w0, NULL
    // 0x101b1b4: b.eq            #0x101b1c8
    // 0x101b1b8: ldur            x1, [fp, #-0x10]
    // 0x101b1bc: mov             x2, x0
    // 0x101b1c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x101b1c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x101b1c4: r0 = writeBytes()
    //     0x101b1c4: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x101b1c8: ldur            x1, [fp, #-0x38]
    // 0x101b1cc: ldur            x0, [fp, #-0x30]
    // 0x101b1d0: ldur            x2, [fp, #-0x40]
    // 0x101b1d4: sub             x10, x0, x1
    // 0x101b1d8: add             x9, x2, #1
    // 0x101b1dc: ldur            x4, [fp, #-8]
    // 0x101b1e0: mov             x2, x1
    // 0x101b1e4: ldur            x5, [fp, #-0x48]
    // 0x101b1e8: ldur            x6, [fp, #-0x20]
    // 0x101b1ec: b               #0x101aee4
    // 0x101b1f0: ldur            x1, [fp, #-0x10]
    // 0x101b1f4: r0 = getBytes()
    //     0x101b1f4: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x101b1f8: LeaveFrame
    //     0x101b1f8: mov             SP, fp
    //     0x101b1fc: ldp             fp, lr, [SP], #0x10
    // 0x101b200: ret
    //     0x101b200: ret             
    // 0x101b204: ldur            x0, [fp, #-8]
    // 0x101b208: mov             x1, x0
    // 0x101b20c: r0 = numChannels()
    //     0x101b20c: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x101b210: mov             x6, x0
    // 0x101b214: ldur            x4, [fp, #-8]
    // 0x101b218: stur            x6, [fp, #-0x58]
    // 0x101b21c: LoadField: r2 = r4->field_b
    //     0x101b21c: ldur            w2, [x4, #0xb]
    // 0x101b220: DecompressPointer r2
    //     0x101b220: add             x2, x2, HEAP, lsl #32
    // 0x101b224: cmp             w2, NULL
    // 0x101b228: b.ne            #0x101b234
    // 0x101b22c: r0 = Null
    //     0x101b22c: mov             x0, NULL
    // 0x101b230: b               #0x101b24c
    // 0x101b234: LoadField: r3 = r2->field_13
    //     0x101b234: ldur            x3, [x2, #0x13]
    // 0x101b238: r0 = BoxInt64Instr(r3)
    //     0x101b238: sbfiz           x0, x3, #1, #0x1f
    //     0x101b23c: cmp             x3, x0, asr #1
    //     0x101b240: b.eq            #0x101b24c
    //     0x101b244: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101b248: stur            x3, [x0, #7]
    // 0x101b24c: cmp             w0, NULL
    // 0x101b250: b.ne            #0x101b25c
    // 0x101b254: r3 = 0
    //     0x101b254: movz            x3, #0
    // 0x101b258: b               #0x101b26c
    // 0x101b25c: r1 = LoadInt32Instr(r0)
    //     0x101b25c: sbfx            x1, x0, #1, #0x1f
    //     0x101b260: tbz             w0, #0, #0x101b268
    //     0x101b264: ldur            x1, [x0, #7]
    // 0x101b268: mov             x3, x1
    // 0x101b26c: cmp             w2, NULL
    // 0x101b270: b.ne            #0x101b27c
    // 0x101b274: r0 = Null
    //     0x101b274: mov             x0, NULL
    // 0x101b278: b               #0x101b294
    // 0x101b27c: LoadField: r5 = r2->field_b
    //     0x101b27c: ldur            x5, [x2, #0xb]
    // 0x101b280: r0 = BoxInt64Instr(r5)
    //     0x101b280: sbfiz           x0, x5, #1, #0x1f
    //     0x101b284: cmp             x5, x0, asr #1
    //     0x101b288: b.eq            #0x101b294
    //     0x101b28c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101b290: stur            x5, [x0, #7]
    // 0x101b294: cmp             w0, NULL
    // 0x101b298: b.ne            #0x101b2a4
    // 0x101b29c: r7 = 0
    //     0x101b29c: movz            x7, #0
    // 0x101b2a0: b               #0x101b2b4
    // 0x101b2a4: r1 = LoadInt32Instr(r0)
    //     0x101b2a4: sbfx            x1, x0, #1, #0x1f
    //     0x101b2a8: tbz             w0, #0, #0x101b2b0
    //     0x101b2ac: ldur            x1, [x0, #7]
    // 0x101b2b0: mov             x7, x1
    // 0x101b2b4: ldur            x0, [fp, #-0x18]
    // 0x101b2b8: stur            x7, [fp, #-0x30]
    // 0x101b2bc: cmp             x0, #0x10
    // 0x101b2c0: b.ne            #0x101b60c
    // 0x101b2c4: sub             x0, x3, #1
    // 0x101b2c8: mov             x9, x0
    // 0x101b2cc: r5 = Null
    //     0x101b2cc: mov             x5, NULL
    // 0x101b2d0: ldur            x8, [fp, #-0x10]
    // 0x101b2d4: ldur            x6, [fp, #-0x50]
    // 0x101b2d8: stur            x9, [fp, #-0x18]
    // 0x101b2dc: CheckStackOverflow
    //     0x101b2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b2e0: cmp             SP, x16
    //     0x101b2e4: b.ls            #0x101bb10
    // 0x101b2e8: tbnz            x9, #0x3f, #0x101ba68
    // 0x101b2ec: LoadField: r1 = r4->field_b
    //     0x101b2ec: ldur            w1, [x4, #0xb]
    // 0x101b2f0: DecompressPointer r1
    //     0x101b2f0: add             x1, x1, HEAP, lsl #32
    // 0x101b2f4: cmp             w1, NULL
    // 0x101b2f8: b.ne            #0x101b304
    // 0x101b2fc: r0 = Null
    //     0x101b2fc: mov             x0, NULL
    // 0x101b300: b               #0x101b320
    // 0x101b304: r0 = LoadClassIdInstr(r1)
    //     0x101b304: ldur            x0, [x1, #-1]
    //     0x101b308: ubfx            x0, x0, #0xc, #0x14
    // 0x101b30c: mov             x3, x9
    // 0x101b310: r2 = 0
    //     0x101b310: movz            x2, #0
    // 0x101b314: r0 = GDT[cid_x0 + 0xc46]()
    //     0x101b314: add             lr, x0, #0xc46
    //     0x101b318: ldr             lr, [x21, lr, lsl #3]
    //     0x101b31c: blr             lr
    // 0x101b320: cmp             w0, NULL
    // 0x101b324: b.ne            #0x101b338
    // 0x101b328: r1 = <num>
    //     0x101b328: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x101b32c: r0 = PixelUndefined()
    //     0x101b32c: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x101b330: mov             x2, x0
    // 0x101b334: b               #0x101b33c
    // 0x101b338: mov             x2, x0
    // 0x101b33c: stur            x2, [fp, #-0x20]
    // 0x101b340: r5 = 0
    //     0x101b340: movz            x5, #0
    // 0x101b344: ldur            x4, [fp, #-0x10]
    // 0x101b348: ldur            x3, [fp, #-0x30]
    // 0x101b34c: stur            x5, [fp, #-0x38]
    // 0x101b350: CheckStackOverflow
    //     0x101b350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b354: cmp             SP, x16
    //     0x101b358: b.ls            #0x101bb18
    // 0x101b35c: cmp             x5, x3
    // 0x101b360: b.ge            #0x101b5d8
    // 0x101b364: r0 = LoadClassIdInstr(r2)
    //     0x101b364: ldur            x0, [x2, #-1]
    //     0x101b368: ubfx            x0, x0, #0xc, #0x14
    // 0x101b36c: mov             x1, x2
    // 0x101b370: r0 = GDT[cid_x0 + 0x412]()
    //     0x101b370: add             lr, x0, #0x412
    //     0x101b374: ldr             lr, [x21, lr, lsl #3]
    //     0x101b378: blr             lr
    // 0x101b37c: r1 = 60
    //     0x101b37c: movz            x1, #0x3c
    // 0x101b380: branchIfSmi(r0, 0x101b38c)
    //     0x101b380: tbz             w0, #0, #0x101b38c
    // 0x101b384: r1 = LoadClassIdInstr(r0)
    //     0x101b384: ldur            x1, [x0, #-1]
    //     0x101b388: ubfx            x1, x1, #0xc, #0x14
    // 0x101b38c: str             x0, [SP]
    // 0x101b390: mov             x0, x1
    // 0x101b394: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101b394: sub             lr, x0, #1, lsl #12
    //     0x101b398: ldr             lr, [x21, lr, lsl #3]
    //     0x101b39c: blr             lr
    // 0x101b3a0: r1 = LoadInt32Instr(r0)
    //     0x101b3a0: sbfx            x1, x0, #1, #0x1f
    //     0x101b3a4: tbz             w0, #0, #0x101b3ac
    //     0x101b3a8: ldur            x1, [x0, #7]
    // 0x101b3ac: lsl             x2, x1, #4
    // 0x101b3b0: ldur            x3, [fp, #-0x20]
    // 0x101b3b4: stur            x2, [fp, #-0x40]
    // 0x101b3b8: r0 = LoadClassIdInstr(r3)
    //     0x101b3b8: ldur            x0, [x3, #-1]
    //     0x101b3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x101b3c0: mov             x1, x3
    // 0x101b3c4: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x101b3c4: add             lr, x0, #0x4cc
    //     0x101b3c8: ldr             lr, [x21, lr, lsl #3]
    //     0x101b3cc: blr             lr
    // 0x101b3d0: r1 = 60
    //     0x101b3d0: movz            x1, #0x3c
    // 0x101b3d4: branchIfSmi(r0, 0x101b3e0)
    //     0x101b3d4: tbz             w0, #0, #0x101b3e0
    // 0x101b3d8: r1 = LoadClassIdInstr(r0)
    //     0x101b3d8: ldur            x1, [x0, #-1]
    //     0x101b3dc: ubfx            x1, x1, #0xc, #0x14
    // 0x101b3e0: str             x0, [SP]
    // 0x101b3e4: mov             x0, x1
    // 0x101b3e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101b3e8: sub             lr, x0, #1, lsl #12
    //     0x101b3ec: ldr             lr, [x21, lr, lsl #3]
    //     0x101b3f0: blr             lr
    // 0x101b3f4: r1 = LoadInt32Instr(r0)
    //     0x101b3f4: sbfx            x1, x0, #1, #0x1f
    //     0x101b3f8: tbz             w0, #0, #0x101b400
    //     0x101b3fc: ldur            x1, [x0, #7]
    // 0x101b400: ldur            x0, [fp, #-0x40]
    // 0x101b404: orr             x2, x0, x1
    // 0x101b408: ldur            x0, [fp, #-0x10]
    // 0x101b40c: stur            x2, [fp, #-0x48]
    // 0x101b410: LoadField: r1 = r0->field_7
    //     0x101b410: ldur            x1, [x0, #7]
    // 0x101b414: LoadField: r3 = r0->field_13
    //     0x101b414: ldur            w3, [x0, #0x13]
    // 0x101b418: DecompressPointer r3
    //     0x101b418: add             x3, x3, HEAP, lsl #32
    // 0x101b41c: LoadField: r4 = r3->field_13
    //     0x101b41c: ldur            w4, [x3, #0x13]
    // 0x101b420: r3 = LoadInt32Instr(r4)
    //     0x101b420: sbfx            x3, x4, #1, #0x1f
    // 0x101b424: cmp             x1, x3
    // 0x101b428: b.ne            #0x101b438
    // 0x101b42c: mov             x1, x0
    // 0x101b430: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b430: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b434: r0 = _expandBuffer()
    //     0x101b434: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101b438: ldur            x2, [fp, #-0x10]
    // 0x101b43c: ldur            x3, [fp, #-0x20]
    // 0x101b440: LoadField: r4 = r2->field_13
    //     0x101b440: ldur            w4, [x2, #0x13]
    // 0x101b444: DecompressPointer r4
    //     0x101b444: add             x4, x4, HEAP, lsl #32
    // 0x101b448: LoadField: r5 = r2->field_7
    //     0x101b448: ldur            x5, [x2, #7]
    // 0x101b44c: add             x0, x5, #1
    // 0x101b450: StoreField: r2->field_7 = r0
    //     0x101b450: stur            x0, [x2, #7]
    // 0x101b454: ldur            x0, [fp, #-0x48]
    // 0x101b458: ubfx            x0, x0, #0, #0x20
    // 0x101b45c: and             w6, w0, #0xff
    // 0x101b460: LoadField: r0 = r4->field_13
    //     0x101b460: ldur            w0, [x4, #0x13]
    // 0x101b464: r1 = LoadInt32Instr(r0)
    //     0x101b464: sbfx            x1, x0, #1, #0x1f
    // 0x101b468: mov             x0, x1
    // 0x101b46c: mov             x1, x5
    // 0x101b470: cmp             x1, x0
    // 0x101b474: b.hs            #0x101bb20
    // 0x101b478: ubfx            x6, x6, #0, #0x20
    // 0x101b47c: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x101b47c: add             x0, x4, x5
    //     0x101b480: strb            w6, [x0, #0x17]
    // 0x101b484: r0 = LoadClassIdInstr(r3)
    //     0x101b484: ldur            x0, [x3, #-1]
    //     0x101b488: ubfx            x0, x0, #0xc, #0x14
    // 0x101b48c: mov             x1, x3
    // 0x101b490: r0 = GDT[cid_x0 + 0x446]()
    //     0x101b490: add             lr, x0, #0x446
    //     0x101b494: ldr             lr, [x21, lr, lsl #3]
    //     0x101b498: blr             lr
    // 0x101b49c: r1 = 60
    //     0x101b49c: movz            x1, #0x3c
    // 0x101b4a0: branchIfSmi(r0, 0x101b4ac)
    //     0x101b4a0: tbz             w0, #0, #0x101b4ac
    // 0x101b4a4: r1 = LoadClassIdInstr(r0)
    //     0x101b4a4: ldur            x1, [x0, #-1]
    //     0x101b4a8: ubfx            x1, x1, #0xc, #0x14
    // 0x101b4ac: str             x0, [SP]
    // 0x101b4b0: mov             x0, x1
    // 0x101b4b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101b4b4: sub             lr, x0, #1, lsl #12
    //     0x101b4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x101b4bc: blr             lr
    // 0x101b4c0: r1 = LoadInt32Instr(r0)
    //     0x101b4c0: sbfx            x1, x0, #1, #0x1f
    //     0x101b4c4: tbz             w0, #0, #0x101b4cc
    //     0x101b4c8: ldur            x1, [x0, #7]
    // 0x101b4cc: lsl             x2, x1, #4
    // 0x101b4d0: ldur            x3, [fp, #-0x20]
    // 0x101b4d4: stur            x2, [fp, #-0x40]
    // 0x101b4d8: r0 = LoadClassIdInstr(r3)
    //     0x101b4d8: ldur            x0, [x3, #-1]
    //     0x101b4dc: ubfx            x0, x0, #0xc, #0x14
    // 0x101b4e0: mov             x1, x3
    // 0x101b4e4: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x101b4e4: add             lr, x0, #0x3d3
    //     0x101b4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x101b4ec: blr             lr
    // 0x101b4f0: r1 = 60
    //     0x101b4f0: movz            x1, #0x3c
    // 0x101b4f4: branchIfSmi(r0, 0x101b500)
    //     0x101b4f4: tbz             w0, #0, #0x101b500
    // 0x101b4f8: r1 = LoadClassIdInstr(r0)
    //     0x101b4f8: ldur            x1, [x0, #-1]
    //     0x101b4fc: ubfx            x1, x1, #0xc, #0x14
    // 0x101b500: str             x0, [SP]
    // 0x101b504: mov             x0, x1
    // 0x101b508: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101b508: sub             lr, x0, #1, lsl #12
    //     0x101b50c: ldr             lr, [x21, lr, lsl #3]
    //     0x101b510: blr             lr
    // 0x101b514: r1 = LoadInt32Instr(r0)
    //     0x101b514: sbfx            x1, x0, #1, #0x1f
    //     0x101b518: tbz             w0, #0, #0x101b520
    //     0x101b51c: ldur            x1, [x0, #7]
    // 0x101b520: ldur            x0, [fp, #-0x40]
    // 0x101b524: orr             x2, x0, x1
    // 0x101b528: ldur            x0, [fp, #-0x10]
    // 0x101b52c: stur            x2, [fp, #-0x48]
    // 0x101b530: LoadField: r1 = r0->field_7
    //     0x101b530: ldur            x1, [x0, #7]
    // 0x101b534: LoadField: r3 = r0->field_13
    //     0x101b534: ldur            w3, [x0, #0x13]
    // 0x101b538: DecompressPointer r3
    //     0x101b538: add             x3, x3, HEAP, lsl #32
    // 0x101b53c: LoadField: r4 = r3->field_13
    //     0x101b53c: ldur            w4, [x3, #0x13]
    // 0x101b540: r3 = LoadInt32Instr(r4)
    //     0x101b540: sbfx            x3, x4, #1, #0x1f
    // 0x101b544: cmp             x1, x3
    // 0x101b548: b.ne            #0x101b558
    // 0x101b54c: mov             x1, x0
    // 0x101b550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b550: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b554: r0 = _expandBuffer()
    //     0x101b554: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101b558: ldur            x2, [fp, #-0x10]
    // 0x101b55c: ldur            x4, [fp, #-0x38]
    // 0x101b560: ldur            x3, [fp, #-0x20]
    // 0x101b564: LoadField: r5 = r2->field_13
    //     0x101b564: ldur            w5, [x2, #0x13]
    // 0x101b568: DecompressPointer r5
    //     0x101b568: add             x5, x5, HEAP, lsl #32
    // 0x101b56c: LoadField: r6 = r2->field_7
    //     0x101b56c: ldur            x6, [x2, #7]
    // 0x101b570: add             x0, x6, #1
    // 0x101b574: StoreField: r2->field_7 = r0
    //     0x101b574: stur            x0, [x2, #7]
    // 0x101b578: ldur            x0, [fp, #-0x48]
    // 0x101b57c: ubfx            x0, x0, #0, #0x20
    // 0x101b580: and             w7, w0, #0xff
    // 0x101b584: LoadField: r0 = r5->field_13
    //     0x101b584: ldur            w0, [x5, #0x13]
    // 0x101b588: r1 = LoadInt32Instr(r0)
    //     0x101b588: sbfx            x1, x0, #1, #0x1f
    // 0x101b58c: mov             x0, x1
    // 0x101b590: mov             x1, x6
    // 0x101b594: cmp             x1, x0
    // 0x101b598: b.hs            #0x101bb24
    // 0x101b59c: ubfx            x7, x7, #0, #0x20
    // 0x101b5a0: ArrayStore: r5[r6] = r7  ; TypeUnknown_1
    //     0x101b5a0: add             x0, x5, x6
    //     0x101b5a4: strb            w7, [x0, #0x17]
    // 0x101b5a8: r0 = LoadClassIdInstr(r3)
    //     0x101b5a8: ldur            x0, [x3, #-1]
    //     0x101b5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x101b5b0: mov             x1, x3
    // 0x101b5b4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x101b5b4: movz            x17, #0xed8e
    //     0x101b5b8: movk            x17, #0x1, lsl #16
    //     0x101b5bc: add             lr, x0, x17
    //     0x101b5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x101b5c4: blr             lr
    // 0x101b5c8: ldur            x0, [fp, #-0x38]
    // 0x101b5cc: add             x5, x0, #1
    // 0x101b5d0: ldur            x2, [fp, #-0x20]
    // 0x101b5d4: b               #0x101b344
    // 0x101b5d8: ldur            x0, [fp, #-0x50]
    // 0x101b5dc: cmp             w0, NULL
    // 0x101b5e0: b.eq            #0x101b5f4
    // 0x101b5e4: ldur            x1, [fp, #-0x10]
    // 0x101b5e8: mov             x2, x0
    // 0x101b5ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x101b5ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x101b5f0: r0 = writeBytes()
    //     0x101b5f0: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x101b5f4: ldur            x0, [fp, #-0x18]
    // 0x101b5f8: sub             x9, x0, #1
    // 0x101b5fc: ldur            x5, [fp, #-0x20]
    // 0x101b600: ldur            x4, [fp, #-8]
    // 0x101b604: ldur            x7, [fp, #-0x30]
    // 0x101b608: b               #0x101b2d0
    // 0x101b60c: sub             x0, x3, #1
    // 0x101b610: mov             x10, x0
    // 0x101b614: r5 = Null
    //     0x101b614: mov             x5, NULL
    // 0x101b618: ldur            x7, [fp, #-0x10]
    // 0x101b61c: ldur            x9, [fp, #-8]
    // 0x101b620: ldur            x4, [fp, #-0x50]
    // 0x101b624: ldur            x8, [fp, #-0x30]
    // 0x101b628: stur            x10, [fp, #-0x18]
    // 0x101b62c: CheckStackOverflow
    //     0x101b62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b630: cmp             SP, x16
    //     0x101b634: b.ls            #0x101bb28
    // 0x101b638: tbnz            x10, #0x3f, #0x101ba68
    // 0x101b63c: LoadField: r1 = r9->field_b
    //     0x101b63c: ldur            w1, [x9, #0xb]
    // 0x101b640: DecompressPointer r1
    //     0x101b640: add             x1, x1, HEAP, lsl #32
    // 0x101b644: cmp             w1, NULL
    // 0x101b648: b.ne            #0x101b654
    // 0x101b64c: r0 = Null
    //     0x101b64c: mov             x0, NULL
    // 0x101b650: b               #0x101b670
    // 0x101b654: r0 = LoadClassIdInstr(r1)
    //     0x101b654: ldur            x0, [x1, #-1]
    //     0x101b658: ubfx            x0, x0, #0xc, #0x14
    // 0x101b65c: mov             x3, x10
    // 0x101b660: r2 = 0
    //     0x101b660: movz            x2, #0
    // 0x101b664: r0 = GDT[cid_x0 + 0xc46]()
    //     0x101b664: add             lr, x0, #0xc46
    //     0x101b668: ldr             lr, [x21, lr, lsl #3]
    //     0x101b66c: blr             lr
    // 0x101b670: cmp             w0, NULL
    // 0x101b674: b.ne            #0x101b688
    // 0x101b678: r1 = <num>
    //     0x101b678: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x101b67c: r0 = PixelUndefined()
    //     0x101b67c: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x101b680: mov             x2, x0
    // 0x101b684: b               #0x101b68c
    // 0x101b688: mov             x2, x0
    // 0x101b68c: stur            x2, [fp, #-0x20]
    // 0x101b690: r6 = 0
    //     0x101b690: movz            x6, #0
    // 0x101b694: ldur            x4, [fp, #-0x10]
    // 0x101b698: ldur            x3, [fp, #-0x58]
    // 0x101b69c: ldur            x5, [fp, #-0x30]
    // 0x101b6a0: stur            x6, [fp, #-0x38]
    // 0x101b6a4: CheckStackOverflow
    //     0x101b6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b6a8: cmp             SP, x16
    //     0x101b6ac: b.ls            #0x101bb30
    // 0x101b6b0: cmp             x6, x5
    // 0x101b6b4: b.ge            #0x101ba38
    // 0x101b6b8: r0 = LoadClassIdInstr(r2)
    //     0x101b6b8: ldur            x0, [x2, #-1]
    //     0x101b6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x101b6c0: mov             x1, x2
    // 0x101b6c4: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x101b6c4: add             lr, x0, #0x4cc
    //     0x101b6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x101b6cc: blr             lr
    // 0x101b6d0: mov             x3, x0
    // 0x101b6d4: r2 = Null
    //     0x101b6d4: mov             x2, NULL
    // 0x101b6d8: r1 = Null
    //     0x101b6d8: mov             x1, NULL
    // 0x101b6dc: stur            x3, [fp, #-0x28]
    // 0x101b6e0: branchIfSmi(r0, 0x101b708)
    //     0x101b6e0: tbz             w0, #0, #0x101b708
    // 0x101b6e4: r4 = LoadClassIdInstr(r0)
    //     0x101b6e4: ldur            x4, [x0, #-1]
    //     0x101b6e8: ubfx            x4, x4, #0xc, #0x14
    // 0x101b6ec: sub             x4, x4, #0x3c
    // 0x101b6f0: cmp             x4, #1
    // 0x101b6f4: b.ls            #0x101b708
    // 0x101b6f8: r8 = int
    //     0x101b6f8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x101b6fc: r3 = Null
    //     0x101b6fc: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c0e8] Null
    //     0x101b700: ldr             x3, [x3, #0xe8]
    // 0x101b704: r0 = int()
    //     0x101b704: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x101b708: ldur            x0, [fp, #-0x10]
    // 0x101b70c: LoadField: r1 = r0->field_7
    //     0x101b70c: ldur            x1, [x0, #7]
    // 0x101b710: LoadField: r2 = r0->field_13
    //     0x101b710: ldur            w2, [x0, #0x13]
    // 0x101b714: DecompressPointer r2
    //     0x101b714: add             x2, x2, HEAP, lsl #32
    // 0x101b718: LoadField: r3 = r2->field_13
    //     0x101b718: ldur            w3, [x2, #0x13]
    // 0x101b71c: r2 = LoadInt32Instr(r3)
    //     0x101b71c: sbfx            x2, x3, #1, #0x1f
    // 0x101b720: cmp             x1, x2
    // 0x101b724: b.ne            #0x101b734
    // 0x101b728: mov             x1, x0
    // 0x101b72c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b72c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b730: r0 = _expandBuffer()
    //     0x101b730: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101b734: ldur            x2, [fp, #-0x10]
    // 0x101b738: ldur            x0, [fp, #-0x28]
    // 0x101b73c: ldur            x3, [fp, #-0x20]
    // 0x101b740: LoadField: r4 = r2->field_13
    //     0x101b740: ldur            w4, [x2, #0x13]
    // 0x101b744: DecompressPointer r4
    //     0x101b744: add             x4, x4, HEAP, lsl #32
    // 0x101b748: LoadField: r5 = r2->field_7
    //     0x101b748: ldur            x5, [x2, #7]
    // 0x101b74c: add             x1, x5, #1
    // 0x101b750: StoreField: r2->field_7 = r1
    //     0x101b750: stur            x1, [x2, #7]
    // 0x101b754: r1 = LoadInt32Instr(r0)
    //     0x101b754: sbfx            x1, x0, #1, #0x1f
    //     0x101b758: tbz             w0, #0, #0x101b760
    //     0x101b75c: ldur            x1, [x0, #7]
    // 0x101b760: and             w6, w1, #0xff
    // 0x101b764: LoadField: r0 = r4->field_13
    //     0x101b764: ldur            w0, [x4, #0x13]
    // 0x101b768: r1 = LoadInt32Instr(r0)
    //     0x101b768: sbfx            x1, x0, #1, #0x1f
    // 0x101b76c: mov             x0, x1
    // 0x101b770: mov             x1, x5
    // 0x101b774: cmp             x1, x0
    // 0x101b778: b.hs            #0x101bb38
    // 0x101b77c: ubfx            x6, x6, #0, #0x20
    // 0x101b780: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x101b780: add             x0, x4, x5
    //     0x101b784: strb            w6, [x0, #0x17]
    // 0x101b788: r0 = LoadClassIdInstr(r3)
    //     0x101b788: ldur            x0, [x3, #-1]
    //     0x101b78c: ubfx            x0, x0, #0xc, #0x14
    // 0x101b790: mov             x1, x3
    // 0x101b794: r0 = GDT[cid_x0 + 0x412]()
    //     0x101b794: add             lr, x0, #0x412
    //     0x101b798: ldr             lr, [x21, lr, lsl #3]
    //     0x101b79c: blr             lr
    // 0x101b7a0: mov             x3, x0
    // 0x101b7a4: r2 = Null
    //     0x101b7a4: mov             x2, NULL
    // 0x101b7a8: r1 = Null
    //     0x101b7a8: mov             x1, NULL
    // 0x101b7ac: stur            x3, [fp, #-0x28]
    // 0x101b7b0: branchIfSmi(r0, 0x101b7d8)
    //     0x101b7b0: tbz             w0, #0, #0x101b7d8
    // 0x101b7b4: r4 = LoadClassIdInstr(r0)
    //     0x101b7b4: ldur            x4, [x0, #-1]
    //     0x101b7b8: ubfx            x4, x4, #0xc, #0x14
    // 0x101b7bc: sub             x4, x4, #0x3c
    // 0x101b7c0: cmp             x4, #1
    // 0x101b7c4: b.ls            #0x101b7d8
    // 0x101b7c8: r8 = int
    //     0x101b7c8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x101b7cc: r3 = Null
    //     0x101b7cc: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c0f8] Null
    //     0x101b7d0: ldr             x3, [x3, #0xf8]
    // 0x101b7d4: r0 = int()
    //     0x101b7d4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x101b7d8: ldur            x0, [fp, #-0x10]
    // 0x101b7dc: LoadField: r1 = r0->field_7
    //     0x101b7dc: ldur            x1, [x0, #7]
    // 0x101b7e0: LoadField: r2 = r0->field_13
    //     0x101b7e0: ldur            w2, [x0, #0x13]
    // 0x101b7e4: DecompressPointer r2
    //     0x101b7e4: add             x2, x2, HEAP, lsl #32
    // 0x101b7e8: LoadField: r3 = r2->field_13
    //     0x101b7e8: ldur            w3, [x2, #0x13]
    // 0x101b7ec: r2 = LoadInt32Instr(r3)
    //     0x101b7ec: sbfx            x2, x3, #1, #0x1f
    // 0x101b7f0: cmp             x1, x2
    // 0x101b7f4: b.ne            #0x101b804
    // 0x101b7f8: mov             x1, x0
    // 0x101b7fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b7fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b800: r0 = _expandBuffer()
    //     0x101b800: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101b804: ldur            x2, [fp, #-0x10]
    // 0x101b808: ldur            x0, [fp, #-0x28]
    // 0x101b80c: ldur            x3, [fp, #-0x20]
    // 0x101b810: LoadField: r4 = r2->field_13
    //     0x101b810: ldur            w4, [x2, #0x13]
    // 0x101b814: DecompressPointer r4
    //     0x101b814: add             x4, x4, HEAP, lsl #32
    // 0x101b818: LoadField: r5 = r2->field_7
    //     0x101b818: ldur            x5, [x2, #7]
    // 0x101b81c: add             x1, x5, #1
    // 0x101b820: StoreField: r2->field_7 = r1
    //     0x101b820: stur            x1, [x2, #7]
    // 0x101b824: r1 = LoadInt32Instr(r0)
    //     0x101b824: sbfx            x1, x0, #1, #0x1f
    //     0x101b828: tbz             w0, #0, #0x101b830
    //     0x101b82c: ldur            x1, [x0, #7]
    // 0x101b830: and             w6, w1, #0xff
    // 0x101b834: LoadField: r0 = r4->field_13
    //     0x101b834: ldur            w0, [x4, #0x13]
    // 0x101b838: r1 = LoadInt32Instr(r0)
    //     0x101b838: sbfx            x1, x0, #1, #0x1f
    // 0x101b83c: mov             x0, x1
    // 0x101b840: mov             x1, x5
    // 0x101b844: cmp             x1, x0
    // 0x101b848: b.hs            #0x101bb3c
    // 0x101b84c: ubfx            x6, x6, #0, #0x20
    // 0x101b850: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x101b850: add             x0, x4, x5
    //     0x101b854: strb            w6, [x0, #0x17]
    // 0x101b858: r0 = LoadClassIdInstr(r3)
    //     0x101b858: ldur            x0, [x3, #-1]
    //     0x101b85c: ubfx            x0, x0, #0xc, #0x14
    // 0x101b860: mov             x1, x3
    // 0x101b864: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x101b864: add             lr, x0, #0x3d3
    //     0x101b868: ldr             lr, [x21, lr, lsl #3]
    //     0x101b86c: blr             lr
    // 0x101b870: mov             x3, x0
    // 0x101b874: r2 = Null
    //     0x101b874: mov             x2, NULL
    // 0x101b878: r1 = Null
    //     0x101b878: mov             x1, NULL
    // 0x101b87c: stur            x3, [fp, #-0x28]
    // 0x101b880: branchIfSmi(r0, 0x101b8a8)
    //     0x101b880: tbz             w0, #0, #0x101b8a8
    // 0x101b884: r4 = LoadClassIdInstr(r0)
    //     0x101b884: ldur            x4, [x0, #-1]
    //     0x101b888: ubfx            x4, x4, #0xc, #0x14
    // 0x101b88c: sub             x4, x4, #0x3c
    // 0x101b890: cmp             x4, #1
    // 0x101b894: b.ls            #0x101b8a8
    // 0x101b898: r8 = int
    //     0x101b898: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x101b89c: r3 = Null
    //     0x101b89c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c108] Null
    //     0x101b8a0: ldr             x3, [x3, #0x108]
    // 0x101b8a4: r0 = int()
    //     0x101b8a4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x101b8a8: ldur            x0, [fp, #-0x10]
    // 0x101b8ac: LoadField: r1 = r0->field_7
    //     0x101b8ac: ldur            x1, [x0, #7]
    // 0x101b8b0: LoadField: r2 = r0->field_13
    //     0x101b8b0: ldur            w2, [x0, #0x13]
    // 0x101b8b4: DecompressPointer r2
    //     0x101b8b4: add             x2, x2, HEAP, lsl #32
    // 0x101b8b8: LoadField: r3 = r2->field_13
    //     0x101b8b8: ldur            w3, [x2, #0x13]
    // 0x101b8bc: r2 = LoadInt32Instr(r3)
    //     0x101b8bc: sbfx            x2, x3, #1, #0x1f
    // 0x101b8c0: cmp             x1, x2
    // 0x101b8c4: b.ne            #0x101b8d4
    // 0x101b8c8: mov             x1, x0
    // 0x101b8cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b8cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b8d0: r0 = _expandBuffer()
    //     0x101b8d0: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101b8d4: ldur            x2, [fp, #-0x10]
    // 0x101b8d8: ldur            x3, [fp, #-0x58]
    // 0x101b8dc: ldur            x0, [fp, #-0x28]
    // 0x101b8e0: LoadField: r4 = r2->field_13
    //     0x101b8e0: ldur            w4, [x2, #0x13]
    // 0x101b8e4: DecompressPointer r4
    //     0x101b8e4: add             x4, x4, HEAP, lsl #32
    // 0x101b8e8: LoadField: r5 = r2->field_7
    //     0x101b8e8: ldur            x5, [x2, #7]
    // 0x101b8ec: add             x1, x5, #1
    // 0x101b8f0: StoreField: r2->field_7 = r1
    //     0x101b8f0: stur            x1, [x2, #7]
    // 0x101b8f4: r1 = LoadInt32Instr(r0)
    //     0x101b8f4: sbfx            x1, x0, #1, #0x1f
    //     0x101b8f8: tbz             w0, #0, #0x101b900
    //     0x101b8fc: ldur            x1, [x0, #7]
    // 0x101b900: and             w6, w1, #0xff
    // 0x101b904: LoadField: r0 = r4->field_13
    //     0x101b904: ldur            w0, [x4, #0x13]
    // 0x101b908: r1 = LoadInt32Instr(r0)
    //     0x101b908: sbfx            x1, x0, #1, #0x1f
    // 0x101b90c: mov             x0, x1
    // 0x101b910: mov             x1, x5
    // 0x101b914: cmp             x1, x0
    // 0x101b918: b.hs            #0x101bb40
    // 0x101b91c: ubfx            x6, x6, #0, #0x20
    // 0x101b920: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x101b920: add             x0, x4, x5
    //     0x101b924: strb            w6, [x0, #0x17]
    // 0x101b928: cmp             x3, #4
    // 0x101b92c: b.ne            #0x101ba00
    // 0x101b930: ldur            x4, [fp, #-0x20]
    // 0x101b934: r0 = LoadClassIdInstr(r4)
    //     0x101b934: ldur            x0, [x4, #-1]
    //     0x101b938: ubfx            x0, x0, #0xc, #0x14
    // 0x101b93c: mov             x1, x4
    // 0x101b940: r0 = GDT[cid_x0 + 0x446]()
    //     0x101b940: add             lr, x0, #0x446
    //     0x101b944: ldr             lr, [x21, lr, lsl #3]
    //     0x101b948: blr             lr
    // 0x101b94c: mov             x3, x0
    // 0x101b950: r2 = Null
    //     0x101b950: mov             x2, NULL
    // 0x101b954: r1 = Null
    //     0x101b954: mov             x1, NULL
    // 0x101b958: stur            x3, [fp, #-0x28]
    // 0x101b95c: branchIfSmi(r0, 0x101b984)
    //     0x101b95c: tbz             w0, #0, #0x101b984
    // 0x101b960: r4 = LoadClassIdInstr(r0)
    //     0x101b960: ldur            x4, [x0, #-1]
    //     0x101b964: ubfx            x4, x4, #0xc, #0x14
    // 0x101b968: sub             x4, x4, #0x3c
    // 0x101b96c: cmp             x4, #1
    // 0x101b970: b.ls            #0x101b984
    // 0x101b974: r8 = int
    //     0x101b974: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x101b978: r3 = Null
    //     0x101b978: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c118] Null
    //     0x101b97c: ldr             x3, [x3, #0x118]
    // 0x101b980: r0 = int()
    //     0x101b980: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x101b984: ldur            x0, [fp, #-0x10]
    // 0x101b988: LoadField: r1 = r0->field_7
    //     0x101b988: ldur            x1, [x0, #7]
    // 0x101b98c: LoadField: r2 = r0->field_13
    //     0x101b98c: ldur            w2, [x0, #0x13]
    // 0x101b990: DecompressPointer r2
    //     0x101b990: add             x2, x2, HEAP, lsl #32
    // 0x101b994: LoadField: r3 = r2->field_13
    //     0x101b994: ldur            w3, [x2, #0x13]
    // 0x101b998: r2 = LoadInt32Instr(r3)
    //     0x101b998: sbfx            x2, x3, #1, #0x1f
    // 0x101b99c: cmp             x1, x2
    // 0x101b9a0: b.ne            #0x101b9b0
    // 0x101b9a4: mov             x1, x0
    // 0x101b9a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b9a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b9ac: r0 = _expandBuffer()
    //     0x101b9ac: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101b9b0: ldur            x2, [fp, #-0x10]
    // 0x101b9b4: ldur            x0, [fp, #-0x28]
    // 0x101b9b8: LoadField: r3 = r2->field_13
    //     0x101b9b8: ldur            w3, [x2, #0x13]
    // 0x101b9bc: DecompressPointer r3
    //     0x101b9bc: add             x3, x3, HEAP, lsl #32
    // 0x101b9c0: LoadField: r4 = r2->field_7
    //     0x101b9c0: ldur            x4, [x2, #7]
    // 0x101b9c4: add             x1, x4, #1
    // 0x101b9c8: StoreField: r2->field_7 = r1
    //     0x101b9c8: stur            x1, [x2, #7]
    // 0x101b9cc: r1 = LoadInt32Instr(r0)
    //     0x101b9cc: sbfx            x1, x0, #1, #0x1f
    //     0x101b9d0: tbz             w0, #0, #0x101b9d8
    //     0x101b9d4: ldur            x1, [x0, #7]
    // 0x101b9d8: and             w5, w1, #0xff
    // 0x101b9dc: LoadField: r0 = r3->field_13
    //     0x101b9dc: ldur            w0, [x3, #0x13]
    // 0x101b9e0: r1 = LoadInt32Instr(r0)
    //     0x101b9e0: sbfx            x1, x0, #1, #0x1f
    // 0x101b9e4: mov             x0, x1
    // 0x101b9e8: mov             x1, x4
    // 0x101b9ec: cmp             x1, x0
    // 0x101b9f0: b.hs            #0x101bb44
    // 0x101b9f4: ubfx            x5, x5, #0, #0x20
    // 0x101b9f8: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x101b9f8: add             x0, x3, x4
    //     0x101b9fc: strb            w5, [x0, #0x17]
    // 0x101ba00: ldur            x4, [fp, #-0x38]
    // 0x101ba04: ldur            x3, [fp, #-0x20]
    // 0x101ba08: r0 = LoadClassIdInstr(r3)
    //     0x101ba08: ldur            x0, [x3, #-1]
    //     0x101ba0c: ubfx            x0, x0, #0xc, #0x14
    // 0x101ba10: mov             x1, x3
    // 0x101ba14: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x101ba14: movz            x17, #0xed8e
    //     0x101ba18: movk            x17, #0x1, lsl #16
    //     0x101ba1c: add             lr, x0, x17
    //     0x101ba20: ldr             lr, [x21, lr, lsl #3]
    //     0x101ba24: blr             lr
    // 0x101ba28: ldur            x0, [fp, #-0x38]
    // 0x101ba2c: add             x6, x0, #1
    // 0x101ba30: ldur            x2, [fp, #-0x20]
    // 0x101ba34: b               #0x101b694
    // 0x101ba38: ldur            x0, [fp, #-0x50]
    // 0x101ba3c: cmp             w0, NULL
    // 0x101ba40: b.eq            #0x101ba54
    // 0x101ba44: ldur            x1, [fp, #-0x10]
    // 0x101ba48: mov             x2, x0
    // 0x101ba4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x101ba4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x101ba50: r0 = writeBytes()
    //     0x101ba50: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x101ba54: ldur            x0, [fp, #-0x18]
    // 0x101ba58: sub             x10, x0, #1
    // 0x101ba5c: ldur            x5, [fp, #-0x20]
    // 0x101ba60: ldur            x6, [fp, #-0x58]
    // 0x101ba64: b               #0x101b618
    // 0x101ba68: ldur            x1, [fp, #-0x10]
    // 0x101ba6c: r0 = getBytes()
    //     0x101ba6c: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x101ba70: LeaveFrame
    //     0x101ba70: mov             SP, fp
    //     0x101ba74: ldp             fp, lr, [SP], #0x10
    // 0x101ba78: ret
    //     0x101ba78: ret             
    // 0x101ba7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ba7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ba80: b               #0x10199f4
    // 0x101ba84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101ba84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101ba88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ba88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ba8c: b               #0x101a5c8
    // 0x101ba90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101ba90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101ba94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101ba94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101ba98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101ba98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101ba9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101ba9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101baa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101baa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101baa4: b               #0x101a930
    // 0x101baa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101baa8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101baac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101baac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bab0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bab4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101babc: b               #0x101aae4
    // 0x101bac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bac0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bac4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bac8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bacc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bacc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bad4: b               #0x101ac94
    // 0x101bad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bad8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101badc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101badc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bae0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bae4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101baec: b               #0x101ae30
    // 0x101baf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101baf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101baf4: b               #0x101af04
    // 0x101baf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101baf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bafc: b               #0x101afe8
    // 0x101bb00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bb00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bb04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bb08: b               #0x101b0d8
    // 0x101bb0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bb0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bb10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bb14: b               #0x101b2e8
    // 0x101bb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bb18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bb1c: b               #0x101b35c
    // 0x101bb20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bb20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bb24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bb24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bb28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bb2c: b               #0x101b638
    // 0x101bb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bb30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bb34: b               #0x101b6b0
    // 0x101bb38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bb38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bb3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bb3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bb40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bb40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101bb44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101bb44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
