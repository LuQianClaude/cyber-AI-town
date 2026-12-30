// lib: , url: package:yi_shan/features/create/data/models/actor_brief.dart

// class id: 1051174, size: 0x8
class :: {
}

// class id: 1021, size: 0x34, field offset: 0x8
//   const constructor, 
class ActorBrief extends Object {

  factory _ ActorBrief.fromJson(/* No info */) {
    // ** addr: 0xae4944, size: 0x5a4
    // 0xae4944: EnterFrame
    //     0xae4944: stp             fp, lr, [SP, #-0x10]!
    //     0xae4948: mov             fp, SP
    // 0xae494c: AllocStack(0x68)
    //     0xae494c: sub             SP, SP, #0x68
    // 0xae4950: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, {dynamic isExternalActor = false /* r4, fp-0x8 */})
    //     0xae4950: mov             x3, x2
    //     0xae4954: stur            x2, [fp, #-0x10]
    //     0xae4958: ldur            w0, [x4, #0x13]
    //     0xae495c: ldur            w1, [x4, #0x1f]
    //     0xae4960: add             x1, x1, HEAP, lsl #32
    //     0xae4964: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ad80] "isExternalActor"
    //     0xae4968: ldr             x16, [x16, #0xd80]
    //     0xae496c: cmp             w1, w16
    //     0xae4970: b.ne            #0xae4990
    //     0xae4974: ldur            w1, [x4, #0x23]
    //     0xae4978: add             x1, x1, HEAP, lsl #32
    //     0xae497c: sub             w2, w0, w1
    //     0xae4980: add             x0, fp, w2, sxtw #2
    //     0xae4984: ldr             x0, [x0, #8]
    //     0xae4988: mov             x4, x0
    //     0xae498c: b               #0xae4994
    //     0xae4990: add             x4, NULL, #0x30  ; false
    //     0xae4994: stur            x4, [fp, #-8]
    // 0xae4998: CheckStackOverflow
    //     0xae4998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae499c: cmp             SP, x16
    //     0xae49a0: b.ls            #0xae4ee0
    // 0xae49a4: r0 = LoadClassIdInstr(r3)
    //     0xae49a4: ldur            x0, [x3, #-1]
    //     0xae49a8: ubfx            x0, x0, #0xc, #0x14
    // 0xae49ac: mov             x1, x3
    // 0xae49b0: r2 = "invite_public"
    //     0xae49b0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad88] "invite_public"
    //     0xae49b4: ldr             x2, [x2, #0xd88]
    // 0xae49b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae49b8: add             lr, x0, #0x7a0
    //     0xae49bc: ldr             lr, [x21, lr, lsl #3]
    //     0xae49c0: blr             lr
    // 0xae49c4: r1 = 60
    //     0xae49c4: movz            x1, #0x3c
    // 0xae49c8: branchIfSmi(r0, 0xae49d4)
    //     0xae49c8: tbz             w0, #0, #0xae49d4
    // 0xae49cc: r1 = LoadClassIdInstr(r0)
    //     0xae49cc: ldur            x1, [x0, #-1]
    //     0xae49d0: ubfx            x1, x1, #0xc, #0x14
    // 0xae49d4: cmp             x1, #0x3f
    // 0xae49d8: b.ne            #0xae49e4
    // 0xae49dc: mov             x4, x0
    // 0xae49e0: b               #0xae4a38
    // 0xae49e4: sub             x16, x1, #0x5e
    // 0xae49e8: cmp             x16, #1
    // 0xae49ec: b.hi            #0xae4a30
    // 0xae49f0: r1 = LoadClassIdInstr(r0)
    //     0xae49f0: ldur            x1, [x0, #-1]
    //     0xae49f4: ubfx            x1, x1, #0xc, #0x14
    // 0xae49f8: str             x0, [SP]
    // 0xae49fc: mov             x0, x1
    // 0xae4a00: r0 = GDT[cid_x0 + -0xffe]()
    //     0xae4a00: sub             lr, x0, #0xffe
    //     0xae4a04: ldr             lr, [x21, lr, lsl #3]
    //     0xae4a08: blr             lr
    // 0xae4a0c: r1 = LoadClassIdInstr(r0)
    //     0xae4a0c: ldur            x1, [x0, #-1]
    //     0xae4a10: ubfx            x1, x1, #0xc, #0x14
    // 0xae4a14: r16 = "true"
    //     0xae4a14: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xae4a18: stp             x16, x0, [SP]
    // 0xae4a1c: mov             x0, x1
    // 0xae4a20: mov             lr, x0
    // 0xae4a24: ldr             lr, [x21, lr, lsl #3]
    // 0xae4a28: blr             lr
    // 0xae4a2c: b               #0xae4a34
    // 0xae4a30: r0 = false
    //     0xae4a30: add             x0, NULL, #0x30  ; false
    // 0xae4a34: mov             x4, x0
    // 0xae4a38: ldur            x3, [fp, #-0x10]
    // 0xae4a3c: stur            x4, [fp, #-0x18]
    // 0xae4a40: r0 = LoadClassIdInstr(r3)
    //     0xae4a40: ldur            x0, [x3, #-1]
    //     0xae4a44: ubfx            x0, x0, #0xc, #0x14
    // 0xae4a48: mov             x1, x3
    // 0xae4a4c: r2 = "image_meta"
    //     0xae4a4c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "image_meta"
    //     0xae4a50: ldr             x2, [x2, #0x988]
    // 0xae4a54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae4a54: add             lr, x0, #0x7a0
    //     0xae4a58: ldr             lr, [x21, lr, lsl #3]
    //     0xae4a5c: blr             lr
    // 0xae4a60: mov             x4, x0
    // 0xae4a64: ldur            x3, [fp, #-0x10]
    // 0xae4a68: stur            x4, [fp, #-0x20]
    // 0xae4a6c: r0 = LoadClassIdInstr(r3)
    //     0xae4a6c: ldur            x0, [x3, #-1]
    //     0xae4a70: ubfx            x0, x0, #0xc, #0x14
    // 0xae4a74: mov             x1, x3
    // 0xae4a78: r2 = "id"
    //     0xae4a78: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xae4a7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae4a7c: add             lr, x0, #0x7a0
    //     0xae4a80: ldr             lr, [x21, lr, lsl #3]
    //     0xae4a84: blr             lr
    // 0xae4a88: cmp             w0, NULL
    // 0xae4a8c: b.ne            #0xae4a98
    // 0xae4a90: r0 = Null
    //     0xae4a90: mov             x0, NULL
    // 0xae4a94: b               #0xae4ac4
    // 0xae4a98: r1 = 60
    //     0xae4a98: movz            x1, #0x3c
    // 0xae4a9c: branchIfSmi(r0, 0xae4aa8)
    //     0xae4a9c: tbz             w0, #0, #0xae4aa8
    // 0xae4aa0: r1 = LoadClassIdInstr(r0)
    //     0xae4aa0: ldur            x1, [x0, #-1]
    //     0xae4aa4: ubfx            x1, x1, #0xc, #0x14
    // 0xae4aa8: str             x0, [SP]
    // 0xae4aac: mov             x0, x1
    // 0xae4ab0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae4ab0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae4ab4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xae4ab4: movz            x17, #0xc770
    //     0xae4ab8: add             lr, x0, x17
    //     0xae4abc: ldr             lr, [x21, lr, lsl #3]
    //     0xae4ac0: blr             lr
    // 0xae4ac4: cmp             w0, NULL
    // 0xae4ac8: b.ne            #0xae4ad4
    // 0xae4acc: r4 = ""
    //     0xae4acc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xae4ad0: b               #0xae4ad8
    // 0xae4ad4: mov             x4, x0
    // 0xae4ad8: ldur            x3, [fp, #-0x10]
    // 0xae4adc: stur            x4, [fp, #-0x28]
    // 0xae4ae0: r0 = LoadClassIdInstr(r3)
    //     0xae4ae0: ldur            x0, [x3, #-1]
    //     0xae4ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xae4ae8: mov             x1, x3
    // 0xae4aec: r2 = "name"
    //     0xae4aec: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xae4af0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae4af0: add             lr, x0, #0x7a0
    //     0xae4af4: ldr             lr, [x21, lr, lsl #3]
    //     0xae4af8: blr             lr
    // 0xae4afc: mov             x3, x0
    // 0xae4b00: r2 = Null
    //     0xae4b00: mov             x2, NULL
    // 0xae4b04: r1 = Null
    //     0xae4b04: mov             x1, NULL
    // 0xae4b08: stur            x3, [fp, #-0x30]
    // 0xae4b0c: r4 = 60
    //     0xae4b0c: movz            x4, #0x3c
    // 0xae4b10: branchIfSmi(r0, 0xae4b1c)
    //     0xae4b10: tbz             w0, #0, #0xae4b1c
    // 0xae4b14: r4 = LoadClassIdInstr(r0)
    //     0xae4b14: ldur            x4, [x0, #-1]
    //     0xae4b18: ubfx            x4, x4, #0xc, #0x14
    // 0xae4b1c: sub             x4, x4, #0x5e
    // 0xae4b20: cmp             x4, #1
    // 0xae4b24: b.ls            #0xae4b38
    // 0xae4b28: r8 = String?
    //     0xae4b28: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae4b2c: r3 = Null
    //     0xae4b2c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ad90] Null
    //     0xae4b30: ldr             x3, [x3, #0xd90]
    // 0xae4b34: r0 = String?()
    //     0xae4b34: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae4b38: ldur            x0, [fp, #-0x30]
    // 0xae4b3c: cmp             w0, NULL
    // 0xae4b40: b.ne            #0xae4b4c
    // 0xae4b44: r4 = ""
    //     0xae4b44: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xae4b48: b               #0xae4b50
    // 0xae4b4c: mov             x4, x0
    // 0xae4b50: ldur            x3, [fp, #-0x10]
    // 0xae4b54: stur            x4, [fp, #-0x30]
    // 0xae4b58: r0 = LoadClassIdInstr(r3)
    //     0xae4b58: ldur            x0, [x3, #-1]
    //     0xae4b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xae4b60: mov             x1, x3
    // 0xae4b64: r2 = "gender"
    //     0xae4b64: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xae4b68: ldr             x2, [x2, #0xc10]
    // 0xae4b6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae4b6c: add             lr, x0, #0x7a0
    //     0xae4b70: ldr             lr, [x21, lr, lsl #3]
    //     0xae4b74: blr             lr
    // 0xae4b78: mov             x3, x0
    // 0xae4b7c: r2 = Null
    //     0xae4b7c: mov             x2, NULL
    // 0xae4b80: r1 = Null
    //     0xae4b80: mov             x1, NULL
    // 0xae4b84: stur            x3, [fp, #-0x38]
    // 0xae4b88: r4 = 60
    //     0xae4b88: movz            x4, #0x3c
    // 0xae4b8c: branchIfSmi(r0, 0xae4b98)
    //     0xae4b8c: tbz             w0, #0, #0xae4b98
    // 0xae4b90: r4 = LoadClassIdInstr(r0)
    //     0xae4b90: ldur            x4, [x0, #-1]
    //     0xae4b94: ubfx            x4, x4, #0xc, #0x14
    // 0xae4b98: sub             x4, x4, #0x5e
    // 0xae4b9c: cmp             x4, #1
    // 0xae4ba0: b.ls            #0xae4bb4
    // 0xae4ba4: r8 = String?
    //     0xae4ba4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae4ba8: r3 = Null
    //     0xae4ba8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ada0] Null
    //     0xae4bac: ldr             x3, [x3, #0xda0]
    // 0xae4bb0: r0 = String?()
    //     0xae4bb0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae4bb4: ldur            x3, [fp, #-0x10]
    // 0xae4bb8: r0 = LoadClassIdInstr(r3)
    //     0xae4bb8: ldur            x0, [x3, #-1]
    //     0xae4bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xae4bc0: mov             x1, x3
    // 0xae4bc4: r2 = "avatar_url"
    //     0xae4bc4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xae4bc8: ldr             x2, [x2, #0xae8]
    // 0xae4bcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae4bcc: add             lr, x0, #0x7a0
    //     0xae4bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xae4bd4: blr             lr
    // 0xae4bd8: mov             x3, x0
    // 0xae4bdc: r2 = Null
    //     0xae4bdc: mov             x2, NULL
    // 0xae4be0: r1 = Null
    //     0xae4be0: mov             x1, NULL
    // 0xae4be4: stur            x3, [fp, #-0x40]
    // 0xae4be8: r4 = 60
    //     0xae4be8: movz            x4, #0x3c
    // 0xae4bec: branchIfSmi(r0, 0xae4bf8)
    //     0xae4bec: tbz             w0, #0, #0xae4bf8
    // 0xae4bf0: r4 = LoadClassIdInstr(r0)
    //     0xae4bf0: ldur            x4, [x0, #-1]
    //     0xae4bf4: ubfx            x4, x4, #0xc, #0x14
    // 0xae4bf8: sub             x4, x4, #0x5e
    // 0xae4bfc: cmp             x4, #1
    // 0xae4c00: b.ls            #0xae4c14
    // 0xae4c04: r8 = String?
    //     0xae4c04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae4c08: r3 = Null
    //     0xae4c08: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4adb0] Null
    //     0xae4c0c: ldr             x3, [x3, #0xdb0]
    // 0xae4c10: r0 = String?()
    //     0xae4c10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae4c14: ldur            x3, [fp, #-0x10]
    // 0xae4c18: r0 = LoadClassIdInstr(r3)
    //     0xae4c18: ldur            x0, [x3, #-1]
    //     0xae4c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xae4c20: mov             x1, x3
    // 0xae4c24: r2 = "portrait_url"
    //     0xae4c24: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xae4c28: ldr             x2, [x2, #0x218]
    // 0xae4c2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae4c2c: add             lr, x0, #0x7a0
    //     0xae4c30: ldr             lr, [x21, lr, lsl #3]
    //     0xae4c34: blr             lr
    // 0xae4c38: mov             x3, x0
    // 0xae4c3c: r2 = Null
    //     0xae4c3c: mov             x2, NULL
    // 0xae4c40: r1 = Null
    //     0xae4c40: mov             x1, NULL
    // 0xae4c44: stur            x3, [fp, #-0x48]
    // 0xae4c48: r4 = 60
    //     0xae4c48: movz            x4, #0x3c
    // 0xae4c4c: branchIfSmi(r0, 0xae4c58)
    //     0xae4c4c: tbz             w0, #0, #0xae4c58
    // 0xae4c50: r4 = LoadClassIdInstr(r0)
    //     0xae4c50: ldur            x4, [x0, #-1]
    //     0xae4c54: ubfx            x4, x4, #0xc, #0x14
    // 0xae4c58: sub             x4, x4, #0x5e
    // 0xae4c5c: cmp             x4, #1
    // 0xae4c60: b.ls            #0xae4c74
    // 0xae4c64: r8 = String?
    //     0xae4c64: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae4c68: r3 = Null
    //     0xae4c68: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4adc0] Null
    //     0xae4c6c: ldr             x3, [x3, #0xdc0]
    // 0xae4c70: r0 = String?()
    //     0xae4c70: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae4c74: ldur            x3, [fp, #-0x10]
    // 0xae4c78: r0 = LoadClassIdInstr(r3)
    //     0xae4c78: ldur            x0, [x3, #-1]
    //     0xae4c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xae4c80: mov             x1, x3
    // 0xae4c84: r2 = "portrait_original_url"
    //     0xae4c84: add             x2, PP, #0x49, lsl #12  ; [pp+0x49200] "portrait_original_url"
    //     0xae4c88: ldr             x2, [x2, #0x200]
    // 0xae4c8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae4c8c: add             lr, x0, #0x7a0
    //     0xae4c90: ldr             lr, [x21, lr, lsl #3]
    //     0xae4c94: blr             lr
    // 0xae4c98: mov             x3, x0
    // 0xae4c9c: r2 = Null
    //     0xae4c9c: mov             x2, NULL
    // 0xae4ca0: r1 = Null
    //     0xae4ca0: mov             x1, NULL
    // 0xae4ca4: stur            x3, [fp, #-0x50]
    // 0xae4ca8: r4 = 60
    //     0xae4ca8: movz            x4, #0x3c
    // 0xae4cac: branchIfSmi(r0, 0xae4cb8)
    //     0xae4cac: tbz             w0, #0, #0xae4cb8
    // 0xae4cb0: r4 = LoadClassIdInstr(r0)
    //     0xae4cb0: ldur            x4, [x0, #-1]
    //     0xae4cb4: ubfx            x4, x4, #0xc, #0x14
    // 0xae4cb8: sub             x4, x4, #0x5e
    // 0xae4cbc: cmp             x4, #1
    // 0xae4cc0: b.ls            #0xae4cd4
    // 0xae4cc4: r8 = String?
    //     0xae4cc4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae4cc8: r3 = Null
    //     0xae4cc8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4add0] Null
    //     0xae4ccc: ldr             x3, [x3, #0xdd0]
    // 0xae4cd0: r0 = String?()
    //     0xae4cd0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae4cd4: ldur            x3, [fp, #-0x10]
    // 0xae4cd8: r0 = LoadClassIdInstr(r3)
    //     0xae4cd8: ldur            x0, [x3, #-1]
    //     0xae4cdc: ubfx            x0, x0, #0xc, #0x14
    // 0xae4ce0: mov             x1, x3
    // 0xae4ce4: r2 = "is_opaque_portrait"
    //     0xae4ce4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0xae4ce8: ldr             x2, [x2, #0x230]
    // 0xae4cec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae4cec: add             lr, x0, #0x7a0
    //     0xae4cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xae4cf4: blr             lr
    // 0xae4cf8: r1 = 60
    //     0xae4cf8: movz            x1, #0x3c
    // 0xae4cfc: branchIfSmi(r0, 0xae4d08)
    //     0xae4cfc: tbz             w0, #0, #0xae4d08
    // 0xae4d00: r1 = LoadClassIdInstr(r0)
    //     0xae4d00: ldur            x1, [x0, #-1]
    //     0xae4d04: ubfx            x1, x1, #0xc, #0x14
    // 0xae4d08: cmp             x1, #0x3f
    // 0xae4d0c: b.eq            #0xae4d18
    // 0xae4d10: r3 = true
    //     0xae4d10: add             x3, NULL, #0x20  ; true
    // 0xae4d14: b               #0xae4d1c
    // 0xae4d18: mov             x3, x0
    // 0xae4d1c: ldur            x1, [fp, #-0x10]
    // 0xae4d20: stur            x3, [fp, #-0x58]
    // 0xae4d24: r0 = LoadClassIdInstr(r1)
    //     0xae4d24: ldur            x0, [x1, #-1]
    //     0xae4d28: ubfx            x0, x0, #0xc, #0x14
    // 0xae4d2c: r2 = "creator_name"
    //     0xae4d2c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c98] "creator_name"
    //     0xae4d30: ldr             x2, [x2, #0xc98]
    // 0xae4d34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae4d34: add             lr, x0, #0x7a0
    //     0xae4d38: ldr             lr, [x21, lr, lsl #3]
    //     0xae4d3c: blr             lr
    // 0xae4d40: mov             x3, x0
    // 0xae4d44: r2 = Null
    //     0xae4d44: mov             x2, NULL
    // 0xae4d48: r1 = Null
    //     0xae4d48: mov             x1, NULL
    // 0xae4d4c: stur            x3, [fp, #-0x10]
    // 0xae4d50: r4 = 60
    //     0xae4d50: movz            x4, #0x3c
    // 0xae4d54: branchIfSmi(r0, 0xae4d60)
    //     0xae4d54: tbz             w0, #0, #0xae4d60
    // 0xae4d58: r4 = LoadClassIdInstr(r0)
    //     0xae4d58: ldur            x4, [x0, #-1]
    //     0xae4d5c: ubfx            x4, x4, #0xc, #0x14
    // 0xae4d60: sub             x4, x4, #0x5e
    // 0xae4d64: cmp             x4, #1
    // 0xae4d68: b.ls            #0xae4d7c
    // 0xae4d6c: r8 = String?
    //     0xae4d6c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae4d70: r3 = Null
    //     0xae4d70: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ade0] Null
    //     0xae4d74: ldr             x3, [x3, #0xde0]
    // 0xae4d78: r0 = String?()
    //     0xae4d78: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae4d7c: ldur            x0, [fp, #-0x20]
    // 0xae4d80: r2 = Null
    //     0xae4d80: mov             x2, NULL
    // 0xae4d84: r1 = Null
    //     0xae4d84: mov             x1, NULL
    // 0xae4d88: cmp             w0, NULL
    // 0xae4d8c: b.eq            #0xae4e24
    // 0xae4d90: branchIfSmi(r0, 0xae4e24)
    //     0xae4d90: tbz             w0, #0, #0xae4e24
    // 0xae4d94: r3 = LoadClassIdInstr(r0)
    //     0xae4d94: ldur            x3, [x0, #-1]
    //     0xae4d98: ubfx            x3, x3, #0xc, #0x14
    // 0xae4d9c: r17 = 11070
    //     0xae4d9c: movz            x17, #0x2b3e
    // 0xae4da0: cmp             x3, x17
    // 0xae4da4: b.eq            #0xae4e2c
    // 0xae4da8: r4 = LoadClassIdInstr(r0)
    //     0xae4da8: ldur            x4, [x0, #-1]
    //     0xae4dac: ubfx            x4, x4, #0xc, #0x14
    // 0xae4db0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae4db4: ldr             x3, [x3, #0x18]
    // 0xae4db8: ldr             x3, [x3, x4, lsl #3]
    // 0xae4dbc: LoadField: r3 = r3->field_2b
    //     0xae4dbc: ldur            w3, [x3, #0x2b]
    // 0xae4dc0: DecompressPointer r3
    //     0xae4dc0: add             x3, x3, HEAP, lsl #32
    // 0xae4dc4: cmp             w3, NULL
    // 0xae4dc8: b.eq            #0xae4e24
    // 0xae4dcc: LoadField: r3 = r3->field_f
    //     0xae4dcc: ldur            w3, [x3, #0xf]
    // 0xae4dd0: lsr             x3, x3, #3
    // 0xae4dd4: r17 = 11070
    //     0xae4dd4: movz            x17, #0x2b3e
    // 0xae4dd8: cmp             x3, x17
    // 0xae4ddc: b.eq            #0xae4e2c
    // 0xae4de0: r3 = SubtypeTestCache
    //     0xae4de0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4adf0] SubtypeTestCache
    //     0xae4de4: ldr             x3, [x3, #0xdf0]
    // 0xae4de8: r30 = Subtype1TestCacheStub
    //     0xae4de8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae4dec: LoadField: r30 = r30->field_7
    //     0xae4dec: ldur            lr, [lr, #7]
    // 0xae4df0: blr             lr
    // 0xae4df4: cmp             w7, NULL
    // 0xae4df8: b.eq            #0xae4e04
    // 0xae4dfc: tbnz            w7, #4, #0xae4e24
    // 0xae4e00: b               #0xae4e2c
    // 0xae4e04: r8 = Map
    //     0xae4e04: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4adf8] Type: Map
    //     0xae4e08: ldr             x8, [x8, #0xdf8]
    // 0xae4e0c: r3 = SubtypeTestCache
    //     0xae4e0c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ae00] SubtypeTestCache
    //     0xae4e10: ldr             x3, [x3, #0xe00]
    // 0xae4e14: r30 = InstanceOfStub
    //     0xae4e14: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae4e18: LoadField: r30 = r30->field_7
    //     0xae4e18: ldur            lr, [lr, #7]
    // 0xae4e1c: blr             lr
    // 0xae4e20: b               #0xae4e30
    // 0xae4e24: r0 = false
    //     0xae4e24: add             x0, NULL, #0x30  ; false
    // 0xae4e28: b               #0xae4e30
    // 0xae4e2c: r0 = true
    //     0xae4e2c: add             x0, NULL, #0x20  ; true
    // 0xae4e30: tbnz            w0, #4, #0xae4e48
    // 0xae4e34: ldur            x2, [fp, #-0x20]
    // 0xae4e38: r1 = <String, dynamic>
    //     0xae4e38: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xae4e3c: r0 = LinkedHashMap.from()
    //     0xae4e3c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xae4e40: mov             x10, x0
    // 0xae4e44: b               #0xae4e4c
    // 0xae4e48: r10 = Null
    //     0xae4e48: mov             x10, NULL
    // 0xae4e4c: ldur            x9, [fp, #-8]
    // 0xae4e50: ldur            x8, [fp, #-0x18]
    // 0xae4e54: ldur            x7, [fp, #-0x28]
    // 0xae4e58: ldur            x6, [fp, #-0x30]
    // 0xae4e5c: ldur            x5, [fp, #-0x38]
    // 0xae4e60: ldur            x4, [fp, #-0x40]
    // 0xae4e64: ldur            x3, [fp, #-0x48]
    // 0xae4e68: ldur            x2, [fp, #-0x50]
    // 0xae4e6c: ldur            x0, [fp, #-0x10]
    // 0xae4e70: ldur            x1, [fp, #-0x58]
    // 0xae4e74: stur            x10, [fp, #-0x20]
    // 0xae4e78: r0 = ActorBrief()
    //     0xae4e78: bl              #0xae4ee8  ; AllocateActorBriefStub -> ActorBrief (size=0x34)
    // 0xae4e7c: ldur            x1, [fp, #-0x28]
    // 0xae4e80: StoreField: r0->field_7 = r1
    //     0xae4e80: stur            w1, [x0, #7]
    // 0xae4e84: ldur            x1, [fp, #-0x30]
    // 0xae4e88: StoreField: r0->field_b = r1
    //     0xae4e88: stur            w1, [x0, #0xb]
    // 0xae4e8c: ldur            x1, [fp, #-0x38]
    // 0xae4e90: StoreField: r0->field_f = r1
    //     0xae4e90: stur            w1, [x0, #0xf]
    // 0xae4e94: ldur            x1, [fp, #-0x40]
    // 0xae4e98: StoreField: r0->field_13 = r1
    //     0xae4e98: stur            w1, [x0, #0x13]
    // 0xae4e9c: ldur            x1, [fp, #-0x48]
    // 0xae4ea0: ArrayStore: r0[0] = r1  ; List_4
    //     0xae4ea0: stur            w1, [x0, #0x17]
    // 0xae4ea4: ldur            x1, [fp, #-0x50]
    // 0xae4ea8: StoreField: r0->field_1b = r1
    //     0xae4ea8: stur            w1, [x0, #0x1b]
    // 0xae4eac: ldur            x1, [fp, #-0x58]
    // 0xae4eb0: StoreField: r0->field_1f = r1
    //     0xae4eb0: stur            w1, [x0, #0x1f]
    // 0xae4eb4: ldur            x1, [fp, #-0x18]
    // 0xae4eb8: StoreField: r0->field_23 = r1
    //     0xae4eb8: stur            w1, [x0, #0x23]
    // 0xae4ebc: ldur            x1, [fp, #-0x10]
    // 0xae4ec0: StoreField: r0->field_27 = r1
    //     0xae4ec0: stur            w1, [x0, #0x27]
    // 0xae4ec4: ldur            x1, [fp, #-8]
    // 0xae4ec8: StoreField: r0->field_2b = r1
    //     0xae4ec8: stur            w1, [x0, #0x2b]
    // 0xae4ecc: ldur            x1, [fp, #-0x20]
    // 0xae4ed0: StoreField: r0->field_2f = r1
    //     0xae4ed0: stur            w1, [x0, #0x2f]
    // 0xae4ed4: LeaveFrame
    //     0xae4ed4: mov             SP, fp
    //     0xae4ed8: ldp             fp, lr, [SP], #0x10
    // 0xae4edc: ret
    //     0xae4edc: ret             
    // 0xae4ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4ee4: b               #0xae49a4
  }
}
