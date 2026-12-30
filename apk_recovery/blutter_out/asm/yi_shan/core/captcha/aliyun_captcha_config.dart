// lib: , url: package:yi_shan/core/captcha/aliyun_captcha_config.dart

// class id: 1050903, size: 0x8
class :: {
}

// class id: 1295, size: 0x1c, field offset: 0x8
//   const constructor, 
class AliyunCaptchaConfig extends Object {

  bool field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;

  _ forChallenge(/* No info */) {
    // ** addr: 0xf27cb4, size: 0x90
    // 0xf27cb4: EnterFrame
    //     0xf27cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf27cb8: mov             fp, SP
    // 0xf27cbc: AllocStack(0x28)
    //     0xf27cbc: sub             SP, SP, #0x28
    // 0xf27cc0: LoadField: r0 = r1->field_7
    //     0xf27cc0: ldur            w0, [x1, #7]
    // 0xf27cc4: DecompressPointer r0
    //     0xf27cc4: add             x0, x0, HEAP, lsl #32
    // 0xf27cc8: stur            x0, [fp, #-0x28]
    // 0xf27ccc: LoadField: r2 = r1->field_b
    //     0xf27ccc: ldur            w2, [x1, #0xb]
    // 0xf27cd0: DecompressPointer r2
    //     0xf27cd0: add             x2, x2, HEAP, lsl #32
    // 0xf27cd4: stur            x2, [fp, #-0x20]
    // 0xf27cd8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf27cd8: ldur            w3, [x1, #0x17]
    // 0xf27cdc: DecompressPointer r3
    //     0xf27cdc: add             x3, x3, HEAP, lsl #32
    // 0xf27ce0: stur            x3, [fp, #-0x18]
    // 0xf27ce4: LoadField: r4 = r3->field_7
    //     0xf27ce4: ldur            w4, [x3, #7]
    // 0xf27ce8: cbnz            w4, #0xf27cf8
    // 0xf27cec: LoadField: r4 = r1->field_f
    //     0xf27cec: ldur            w4, [x1, #0xf]
    // 0xf27cf0: DecompressPointer r4
    //     0xf27cf0: add             x4, x4, HEAP, lsl #32
    // 0xf27cf4: b               #0xf27cfc
    // 0xf27cf8: mov             x4, x3
    // 0xf27cfc: stur            x4, [fp, #-0x10]
    // 0xf27d00: LoadField: r5 = r1->field_13
    //     0xf27d00: ldur            w5, [x1, #0x13]
    // 0xf27d04: DecompressPointer r5
    //     0xf27d04: add             x5, x5, HEAP, lsl #32
    // 0xf27d08: stur            x5, [fp, #-8]
    // 0xf27d0c: r0 = AliyunCaptchaConfig()
    //     0xf27d0c: bl              #0xf27d44  ; AllocateAliyunCaptchaConfigStub -> AliyunCaptchaConfig (size=0x1c)
    // 0xf27d10: ldur            x1, [fp, #-0x28]
    // 0xf27d14: StoreField: r0->field_7 = r1
    //     0xf27d14: stur            w1, [x0, #7]
    // 0xf27d18: ldur            x1, [fp, #-0x20]
    // 0xf27d1c: StoreField: r0->field_b = r1
    //     0xf27d1c: stur            w1, [x0, #0xb]
    // 0xf27d20: ldur            x1, [fp, #-0x10]
    // 0xf27d24: StoreField: r0->field_f = r1
    //     0xf27d24: stur            w1, [x0, #0xf]
    // 0xf27d28: ldur            x1, [fp, #-8]
    // 0xf27d2c: StoreField: r0->field_13 = r1
    //     0xf27d2c: stur            w1, [x0, #0x13]
    // 0xf27d30: ldur            x1, [fp, #-0x18]
    // 0xf27d34: ArrayStore: r0[0] = r1  ; List_4
    //     0xf27d34: stur            w1, [x0, #0x17]
    // 0xf27d38: LeaveFrame
    //     0xf27d38: mov             SP, fp
    //     0xf27d3c: ldp             fp, lr, [SP], #0x10
    // 0xf27d40: ret
    //     0xf27d40: ret             
  }
  factory _ AliyunCaptchaConfig.fromJson(/* No info */) {
    // ** addr: 0xf27e90, size: 0x2d0
    // 0xf27e90: EnterFrame
    //     0xf27e90: stp             fp, lr, [SP, #-0x10]!
    //     0xf27e94: mov             fp, SP
    // 0xf27e98: AllocStack(0x28)
    //     0xf27e98: sub             SP, SP, #0x28
    // 0xf27e9c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf27e9c: mov             x3, x2
    //     0xf27ea0: stur            x2, [fp, #-8]
    // 0xf27ea4: CheckStackOverflow
    //     0xf27ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27ea8: cmp             SP, x16
    //     0xf27eac: b.ls            #0xf28158
    // 0xf27eb0: r0 = LoadClassIdInstr(r3)
    //     0xf27eb0: ldur            x0, [x3, #-1]
    //     0xf27eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf27eb8: mov             x1, x3
    // 0xf27ebc: r2 = "enabled"
    //     0xf27ebc: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xf27ec0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf27ec0: add             lr, x0, #0x7a0
    //     0xf27ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xf27ec8: blr             lr
    // 0xf27ecc: mov             x3, x0
    // 0xf27ed0: r2 = Null
    //     0xf27ed0: mov             x2, NULL
    // 0xf27ed4: r1 = Null
    //     0xf27ed4: mov             x1, NULL
    // 0xf27ed8: stur            x3, [fp, #-0x10]
    // 0xf27edc: r4 = 60
    //     0xf27edc: movz            x4, #0x3c
    // 0xf27ee0: branchIfSmi(r0, 0xf27eec)
    //     0xf27ee0: tbz             w0, #0, #0xf27eec
    // 0xf27ee4: r4 = LoadClassIdInstr(r0)
    //     0xf27ee4: ldur            x4, [x0, #-1]
    //     0xf27ee8: ubfx            x4, x4, #0xc, #0x14
    // 0xf27eec: cmp             x4, #0x3f
    // 0xf27ef0: b.eq            #0xf27f04
    // 0xf27ef4: r8 = bool?
    //     0xf27ef4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf27ef8: r3 = Null
    //     0xf27ef8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66098] Null
    //     0xf27efc: ldr             x3, [x3, #0x98]
    // 0xf27f00: r0 = bool?()
    //     0xf27f00: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf27f04: ldur            x0, [fp, #-0x10]
    // 0xf27f08: cmp             w0, NULL
    // 0xf27f0c: b.ne            #0xf27f18
    // 0xf27f10: r4 = false
    //     0xf27f10: add             x4, NULL, #0x30  ; false
    // 0xf27f14: b               #0xf27f1c
    // 0xf27f18: mov             x4, x0
    // 0xf27f1c: ldur            x3, [fp, #-8]
    // 0xf27f20: stur            x4, [fp, #-0x10]
    // 0xf27f24: r0 = LoadClassIdInstr(r3)
    //     0xf27f24: ldur            x0, [x3, #-1]
    //     0xf27f28: ubfx            x0, x0, #0xc, #0x14
    // 0xf27f2c: mov             x1, x3
    // 0xf27f30: r2 = "prefix"
    //     0xf27f30: add             x2, PP, #0x66, lsl #12  ; [pp+0x66060] "prefix"
    //     0xf27f34: ldr             x2, [x2, #0x60]
    // 0xf27f38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf27f38: add             lr, x0, #0x7a0
    //     0xf27f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf27f40: blr             lr
    // 0xf27f44: mov             x3, x0
    // 0xf27f48: r2 = Null
    //     0xf27f48: mov             x2, NULL
    // 0xf27f4c: r1 = Null
    //     0xf27f4c: mov             x1, NULL
    // 0xf27f50: stur            x3, [fp, #-0x18]
    // 0xf27f54: r4 = 60
    //     0xf27f54: movz            x4, #0x3c
    // 0xf27f58: branchIfSmi(r0, 0xf27f64)
    //     0xf27f58: tbz             w0, #0, #0xf27f64
    // 0xf27f5c: r4 = LoadClassIdInstr(r0)
    //     0xf27f5c: ldur            x4, [x0, #-1]
    //     0xf27f60: ubfx            x4, x4, #0xc, #0x14
    // 0xf27f64: sub             x4, x4, #0x5e
    // 0xf27f68: cmp             x4, #1
    // 0xf27f6c: b.ls            #0xf27f80
    // 0xf27f70: r8 = String?
    //     0xf27f70: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf27f74: r3 = Null
    //     0xf27f74: add             x3, PP, #0x66, lsl #12  ; [pp+0x660a8] Null
    //     0xf27f78: ldr             x3, [x3, #0xa8]
    // 0xf27f7c: r0 = String?()
    //     0xf27f7c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf27f80: ldur            x0, [fp, #-0x18]
    // 0xf27f84: cmp             w0, NULL
    // 0xf27f88: b.ne            #0xf27f94
    // 0xf27f8c: r4 = ""
    //     0xf27f8c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf27f90: b               #0xf27f98
    // 0xf27f94: mov             x4, x0
    // 0xf27f98: ldur            x3, [fp, #-8]
    // 0xf27f9c: stur            x4, [fp, #-0x18]
    // 0xf27fa0: r0 = LoadClassIdInstr(r3)
    //     0xf27fa0: ldur            x0, [x3, #-1]
    //     0xf27fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xf27fa8: mov             x1, x3
    // 0xf27fac: r2 = "scene_id"
    //     0xf27fac: add             x2, PP, #0x66, lsl #12  ; [pp+0x66068] "scene_id"
    //     0xf27fb0: ldr             x2, [x2, #0x68]
    // 0xf27fb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf27fb4: add             lr, x0, #0x7a0
    //     0xf27fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf27fbc: blr             lr
    // 0xf27fc0: mov             x3, x0
    // 0xf27fc4: r2 = Null
    //     0xf27fc4: mov             x2, NULL
    // 0xf27fc8: r1 = Null
    //     0xf27fc8: mov             x1, NULL
    // 0xf27fcc: stur            x3, [fp, #-0x20]
    // 0xf27fd0: r4 = 60
    //     0xf27fd0: movz            x4, #0x3c
    // 0xf27fd4: branchIfSmi(r0, 0xf27fe0)
    //     0xf27fd4: tbz             w0, #0, #0xf27fe0
    // 0xf27fd8: r4 = LoadClassIdInstr(r0)
    //     0xf27fd8: ldur            x4, [x0, #-1]
    //     0xf27fdc: ubfx            x4, x4, #0xc, #0x14
    // 0xf27fe0: sub             x4, x4, #0x5e
    // 0xf27fe4: cmp             x4, #1
    // 0xf27fe8: b.ls            #0xf27ffc
    // 0xf27fec: r8 = String?
    //     0xf27fec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf27ff0: r3 = Null
    //     0xf27ff0: add             x3, PP, #0x66, lsl #12  ; [pp+0x660b8] Null
    //     0xf27ff4: ldr             x3, [x3, #0xb8]
    // 0xf27ff8: r0 = String?()
    //     0xf27ff8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf27ffc: ldur            x0, [fp, #-0x20]
    // 0xf28000: cmp             w0, NULL
    // 0xf28004: b.ne            #0xf28010
    // 0xf28008: r4 = ""
    //     0xf28008: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf2800c: b               #0xf28014
    // 0xf28010: mov             x4, x0
    // 0xf28014: ldur            x3, [fp, #-8]
    // 0xf28018: stur            x4, [fp, #-0x20]
    // 0xf2801c: r0 = LoadClassIdInstr(r3)
    //     0xf2801c: ldur            x0, [x3, #-1]
    //     0xf28020: ubfx            x0, x0, #0xc, #0x14
    // 0xf28024: mov             x1, x3
    // 0xf28028: r2 = "region"
    //     0xf28028: add             x2, PP, #0x28, lsl #12  ; [pp+0x283e0] "region"
    //     0xf2802c: ldr             x2, [x2, #0x3e0]
    // 0xf28030: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf28030: add             lr, x0, #0x7a0
    //     0xf28034: ldr             lr, [x21, lr, lsl #3]
    //     0xf28038: blr             lr
    // 0xf2803c: mov             x3, x0
    // 0xf28040: r2 = Null
    //     0xf28040: mov             x2, NULL
    // 0xf28044: r1 = Null
    //     0xf28044: mov             x1, NULL
    // 0xf28048: stur            x3, [fp, #-0x28]
    // 0xf2804c: r4 = 60
    //     0xf2804c: movz            x4, #0x3c
    // 0xf28050: branchIfSmi(r0, 0xf2805c)
    //     0xf28050: tbz             w0, #0, #0xf2805c
    // 0xf28054: r4 = LoadClassIdInstr(r0)
    //     0xf28054: ldur            x4, [x0, #-1]
    //     0xf28058: ubfx            x4, x4, #0xc, #0x14
    // 0xf2805c: sub             x4, x4, #0x5e
    // 0xf28060: cmp             x4, #1
    // 0xf28064: b.ls            #0xf28078
    // 0xf28068: r8 = String?
    //     0xf28068: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf2806c: r3 = Null
    //     0xf2806c: add             x3, PP, #0x66, lsl #12  ; [pp+0x660c8] Null
    //     0xf28070: ldr             x3, [x3, #0xc8]
    // 0xf28074: r0 = String?()
    //     0xf28074: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf28078: ldur            x0, [fp, #-0x28]
    // 0xf2807c: cmp             w0, NULL
    // 0xf28080: b.ne            #0xf28090
    // 0xf28084: r3 = "cn"
    //     0xf28084: add             x3, PP, #0x48, lsl #12  ; [pp+0x48ae0] "cn"
    //     0xf28088: ldr             x3, [x3, #0xae0]
    // 0xf2808c: b               #0xf28094
    // 0xf28090: mov             x3, x0
    // 0xf28094: ldur            x1, [fp, #-8]
    // 0xf28098: stur            x3, [fp, #-0x28]
    // 0xf2809c: r0 = LoadClassIdInstr(r1)
    //     0xf2809c: ldur            x0, [x1, #-1]
    //     0xf280a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf280a4: r2 = "challenge_scene_id"
    //     0xf280a4: add             x2, PP, #0x66, lsl #12  ; [pp+0x660d8] "challenge_scene_id"
    //     0xf280a8: ldr             x2, [x2, #0xd8]
    // 0xf280ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf280ac: add             lr, x0, #0x7a0
    //     0xf280b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf280b4: blr             lr
    // 0xf280b8: mov             x3, x0
    // 0xf280bc: r2 = Null
    //     0xf280bc: mov             x2, NULL
    // 0xf280c0: r1 = Null
    //     0xf280c0: mov             x1, NULL
    // 0xf280c4: stur            x3, [fp, #-8]
    // 0xf280c8: r4 = 60
    //     0xf280c8: movz            x4, #0x3c
    // 0xf280cc: branchIfSmi(r0, 0xf280d8)
    //     0xf280cc: tbz             w0, #0, #0xf280d8
    // 0xf280d0: r4 = LoadClassIdInstr(r0)
    //     0xf280d0: ldur            x4, [x0, #-1]
    //     0xf280d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf280d8: sub             x4, x4, #0x5e
    // 0xf280dc: cmp             x4, #1
    // 0xf280e0: b.ls            #0xf280f4
    // 0xf280e4: r8 = String?
    //     0xf280e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf280e8: r3 = Null
    //     0xf280e8: add             x3, PP, #0x66, lsl #12  ; [pp+0x660e0] Null
    //     0xf280ec: ldr             x3, [x3, #0xe0]
    // 0xf280f0: r0 = String?()
    //     0xf280f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf280f4: ldur            x0, [fp, #-8]
    // 0xf280f8: cmp             w0, NULL
    // 0xf280fc: b.ne            #0xf28108
    // 0xf28100: r4 = ""
    //     0xf28100: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf28104: b               #0xf2810c
    // 0xf28108: mov             x4, x0
    // 0xf2810c: ldur            x3, [fp, #-0x10]
    // 0xf28110: ldur            x2, [fp, #-0x18]
    // 0xf28114: ldur            x1, [fp, #-0x20]
    // 0xf28118: ldur            x0, [fp, #-0x28]
    // 0xf2811c: stur            x4, [fp, #-8]
    // 0xf28120: r0 = AliyunCaptchaConfig()
    //     0xf28120: bl              #0xf27d44  ; AllocateAliyunCaptchaConfigStub -> AliyunCaptchaConfig (size=0x1c)
    // 0xf28124: ldur            x1, [fp, #-0x10]
    // 0xf28128: StoreField: r0->field_7 = r1
    //     0xf28128: stur            w1, [x0, #7]
    // 0xf2812c: ldur            x1, [fp, #-0x18]
    // 0xf28130: StoreField: r0->field_b = r1
    //     0xf28130: stur            w1, [x0, #0xb]
    // 0xf28134: ldur            x1, [fp, #-0x20]
    // 0xf28138: StoreField: r0->field_f = r1
    //     0xf28138: stur            w1, [x0, #0xf]
    // 0xf2813c: ldur            x1, [fp, #-0x28]
    // 0xf28140: StoreField: r0->field_13 = r1
    //     0xf28140: stur            w1, [x0, #0x13]
    // 0xf28144: ldur            x1, [fp, #-8]
    // 0xf28148: ArrayStore: r0[0] = r1  ; List_4
    //     0xf28148: stur            w1, [x0, #0x17]
    // 0xf2814c: LeaveFrame
    //     0xf2814c: mov             SP, fp
    //     0xf28150: ldp             fp, lr, [SP], #0x10
    // 0xf28154: ret
    //     0xf28154: ret             
    // 0xf28158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2815c: b               #0xf27eb0
  }
}
