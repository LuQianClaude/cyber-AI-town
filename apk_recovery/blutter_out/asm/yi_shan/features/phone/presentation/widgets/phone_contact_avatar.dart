// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart

// class id: 1051716, size: 0x8
class :: {
}

// class id: 7381, size: 0x2c, field offset: 0xc
//   const constructor, 
class PhoneContactAvatar extends StatelessWidget {

  static _ resolveNetworkImageUrl(/* No info */) {
    // ** addr: 0x152dec4, size: 0x408
    // 0x152dec4: EnterFrame
    //     0x152dec4: stp             fp, lr, [SP, #-0x10]!
    //     0x152dec8: mov             fp, SP
    // 0x152decc: AllocStack(0x58)
    //     0x152decc: sub             SP, SP, #0x58
    // 0x152ded0: CheckStackOverflow
    //     0x152ded0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152ded4: cmp             SP, x16
    //     0x152ded8: b.ls            #0x152e2c4
    // 0x152dedc: cmp             w1, NULL
    // 0x152dee0: b.ne            #0x152def4
    // 0x152dee4: r0 = Null
    //     0x152dee4: mov             x0, NULL
    // 0x152dee8: LeaveFrame
    //     0x152dee8: mov             SP, fp
    //     0x152deec: ldp             fp, lr, [SP], #0x10
    // 0x152def0: ret
    //     0x152def0: ret             
    // 0x152def4: r0 = trim()
    //     0x152def4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152def8: stur            x0, [fp, #-8]
    // 0x152defc: LoadField: r1 = r0->field_7
    //     0x152defc: ldur            w1, [x0, #7]
    // 0x152df00: cbnz            w1, #0x152df14
    // 0x152df04: r0 = Null
    //     0x152df04: mov             x0, NULL
    // 0x152df08: LeaveFrame
    //     0x152df08: mov             SP, fp
    //     0x152df0c: ldp             fp, lr, [SP], #0x10
    // 0x152df10: ret
    //     0x152df10: ret             
    // 0x152df14: mov             x1, x0
    // 0x152df18: r2 = "http://"
    //     0x152df18: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0x152df1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x152df1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x152df20: r0 = startsWith()
    //     0x152df20: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x152df24: tbz             w0, #4, #0x152df3c
    // 0x152df28: ldur            x1, [fp, #-8]
    // 0x152df2c: r2 = "https://"
    //     0x152df2c: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0x152df30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x152df30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x152df34: r0 = startsWith()
    //     0x152df34: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x152df38: tbnz            w0, #4, #0x152e1d4
    // 0x152df3c: ldur            x1, [fp, #-8]
    // 0x152df40: r0 = tryParse()
    //     0x152df40: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0x152df44: mov             x2, x0
    // 0x152df48: stur            x2, [fp, #-0x10]
    // 0x152df4c: cmp             w2, NULL
    // 0x152df50: b.eq            #0x152e1c4
    // 0x152df54: r0 = LoadClassIdInstr(r2)
    //     0x152df54: ldur            x0, [x2, #-1]
    //     0x152df58: ubfx            x0, x0, #0xc, #0x14
    // 0x152df5c: mov             x1, x2
    // 0x152df60: r0 = GDT[cid_x0 + -0xfa5]()
    //     0x152df60: sub             lr, x0, #0xfa5
    //     0x152df64: ldr             lr, [x21, lr, lsl #3]
    //     0x152df68: blr             lr
    // 0x152df6c: r1 = LoadClassIdInstr(r0)
    //     0x152df6c: ldur            x1, [x0, #-1]
    //     0x152df70: ubfx            x1, x1, #0xc, #0x14
    // 0x152df74: str             x0, [SP]
    // 0x152df78: mov             x0, x1
    // 0x152df7c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x152df7c: sub             lr, x0, #0xffe
    //     0x152df80: ldr             lr, [x21, lr, lsl #3]
    //     0x152df84: blr             lr
    // 0x152df88: mov             x1, x0
    // 0x152df8c: stur            x1, [fp, #-0x18]
    // 0x152df90: r0 = LoadClassIdInstr(r1)
    //     0x152df90: ldur            x0, [x1, #-1]
    //     0x152df94: ubfx            x0, x0, #0xc, #0x14
    // 0x152df98: r16 = "127.0.0.1"
    //     0x152df98: add             x16, PP, #0x35, lsl #12  ; [pp+0x35258] "127.0.0.1"
    //     0x152df9c: ldr             x16, [x16, #0x258]
    // 0x152dfa0: stp             x16, x1, [SP]
    // 0x152dfa4: mov             lr, x0
    // 0x152dfa8: ldr             lr, [x21, lr, lsl #3]
    // 0x152dfac: blr             lr
    // 0x152dfb0: tbz             w0, #4, #0x152dfd8
    // 0x152dfb4: ldur            x1, [fp, #-0x18]
    // 0x152dfb8: r0 = LoadClassIdInstr(r1)
    //     0x152dfb8: ldur            x0, [x1, #-1]
    //     0x152dfbc: ubfx            x0, x0, #0xc, #0x14
    // 0x152dfc0: r16 = "localhost"
    //     0x152dfc0: ldr             x16, [PP, #0x5f40]  ; [pp+0x5f40] "localhost"
    // 0x152dfc4: stp             x16, x1, [SP]
    // 0x152dfc8: mov             lr, x0
    // 0x152dfcc: ldr             lr, [x21, lr, lsl #3]
    // 0x152dfd0: blr             lr
    // 0x152dfd4: tbnz            w0, #4, #0x152e1c4
    // 0x152dfd8: r1 = "https://api.shineapp.cn"
    //     0x152dfd8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x152dfdc: ldr             x1, [x1, #0xc10]
    // 0x152dfe0: r0 = trim()
    //     0x152dfe0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152dfe4: mov             x1, x0
    // 0x152dfe8: r0 = tryParse()
    //     0x152dfe8: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0x152dfec: mov             x2, x0
    // 0x152dff0: stur            x2, [fp, #-0x20]
    // 0x152dff4: cmp             w2, NULL
    // 0x152dff8: b.eq            #0x152e1c4
    // 0x152dffc: r0 = LoadClassIdInstr(r2)
    //     0x152dffc: ldur            x0, [x2, #-1]
    //     0x152e000: ubfx            x0, x0, #0xc, #0x14
    // 0x152e004: mov             x1, x2
    // 0x152e008: r0 = GDT[cid_x0 + -0xfa5]()
    //     0x152e008: sub             lr, x0, #0xfa5
    //     0x152e00c: ldr             lr, [x21, lr, lsl #3]
    //     0x152e010: blr             lr
    // 0x152e014: LoadField: r1 = r0->field_7
    //     0x152e014: ldur            w1, [x0, #7]
    // 0x152e018: cbz             w1, #0x152e1c4
    // 0x152e01c: ldur            x2, [fp, #-0x20]
    // 0x152e020: r0 = LoadClassIdInstr(r2)
    //     0x152e020: ldur            x0, [x2, #-1]
    //     0x152e024: ubfx            x0, x0, #0xc, #0x14
    // 0x152e028: mov             x1, x2
    // 0x152e02c: r0 = GDT[cid_x0 + -0xfa5]()
    //     0x152e02c: sub             lr, x0, #0xfa5
    //     0x152e030: ldr             lr, [x21, lr, lsl #3]
    //     0x152e034: blr             lr
    // 0x152e038: r1 = LoadClassIdInstr(r0)
    //     0x152e038: ldur            x1, [x0, #-1]
    //     0x152e03c: ubfx            x1, x1, #0xc, #0x14
    // 0x152e040: str             x0, [SP]
    // 0x152e044: mov             x0, x1
    // 0x152e048: r0 = GDT[cid_x0 + -0xffe]()
    //     0x152e048: sub             lr, x0, #0xffe
    //     0x152e04c: ldr             lr, [x21, lr, lsl #3]
    //     0x152e050: blr             lr
    // 0x152e054: r1 = LoadClassIdInstr(r0)
    //     0x152e054: ldur            x1, [x0, #-1]
    //     0x152e058: ubfx            x1, x1, #0xc, #0x14
    // 0x152e05c: ldur            x16, [fp, #-0x18]
    // 0x152e060: stp             x16, x0, [SP]
    // 0x152e064: mov             x0, x1
    // 0x152e068: mov             lr, x0
    // 0x152e06c: ldr             lr, [x21, lr, lsl #3]
    // 0x152e070: blr             lr
    // 0x152e074: tbz             w0, #4, #0x152e1c4
    // 0x152e078: ldur            x2, [fp, #-0x20]
    // 0x152e07c: r0 = LoadClassIdInstr(r2)
    //     0x152e07c: ldur            x0, [x2, #-1]
    //     0x152e080: ubfx            x0, x0, #0xc, #0x14
    // 0x152e084: mov             x1, x2
    // 0x152e088: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x152e088: sub             lr, x0, #0xfa9
    //     0x152e08c: ldr             lr, [x21, lr, lsl #3]
    //     0x152e090: blr             lr
    // 0x152e094: LoadField: r1 = r0->field_7
    //     0x152e094: ldur            w1, [x0, #7]
    // 0x152e098: cbz             w1, #0x152e0c0
    // 0x152e09c: ldur            x2, [fp, #-0x20]
    // 0x152e0a0: r0 = LoadClassIdInstr(r2)
    //     0x152e0a0: ldur            x0, [x2, #-1]
    //     0x152e0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x152e0a8: mov             x1, x2
    // 0x152e0ac: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x152e0ac: sub             lr, x0, #0xfa9
    //     0x152e0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x152e0b4: blr             lr
    // 0x152e0b8: mov             x3, x0
    // 0x152e0bc: b               #0x152e0e0
    // 0x152e0c0: ldur            x2, [fp, #-0x10]
    // 0x152e0c4: r0 = LoadClassIdInstr(r2)
    //     0x152e0c4: ldur            x0, [x2, #-1]
    //     0x152e0c8: ubfx            x0, x0, #0xc, #0x14
    // 0x152e0cc: mov             x1, x2
    // 0x152e0d0: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x152e0d0: sub             lr, x0, #0xfa9
    //     0x152e0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x152e0d8: blr             lr
    // 0x152e0dc: mov             x3, x0
    // 0x152e0e0: ldur            x2, [fp, #-0x20]
    // 0x152e0e4: stur            x3, [fp, #-0x18]
    // 0x152e0e8: r0 = LoadClassIdInstr(r2)
    //     0x152e0e8: ldur            x0, [x2, #-1]
    //     0x152e0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x152e0f0: mov             x1, x2
    // 0x152e0f4: r0 = GDT[cid_x0 + -0xfa5]()
    //     0x152e0f4: sub             lr, x0, #0xfa5
    //     0x152e0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x152e0fc: blr             lr
    // 0x152e100: mov             x3, x0
    // 0x152e104: ldur            x2, [fp, #-0x20]
    // 0x152e108: stur            x3, [fp, #-0x28]
    // 0x152e10c: r0 = LoadClassIdInstr(r2)
    //     0x152e10c: ldur            x0, [x2, #-1]
    //     0x152e110: ubfx            x0, x0, #0xc, #0x14
    // 0x152e114: mov             x1, x2
    // 0x152e118: r0 = GDT[cid_x0 + -0x4af]()
    //     0x152e118: sub             lr, x0, #0x4af
    //     0x152e11c: ldr             lr, [x21, lr, lsl #3]
    //     0x152e120: blr             lr
    // 0x152e124: tbnz            w0, #4, #0x152e15c
    // 0x152e128: ldur            x1, [fp, #-0x20]
    // 0x152e12c: r0 = LoadClassIdInstr(r1)
    //     0x152e12c: ldur            x0, [x1, #-1]
    //     0x152e130: ubfx            x0, x0, #0xc, #0x14
    // 0x152e134: r0 = GDT[cid_x0 + -0x6d7]()
    //     0x152e134: sub             lr, x0, #0x6d7
    //     0x152e138: ldr             lr, [x21, lr, lsl #3]
    //     0x152e13c: blr             lr
    // 0x152e140: mov             x2, x0
    // 0x152e144: r0 = BoxInt64Instr(r2)
    //     0x152e144: sbfiz           x0, x2, #1, #0x1f
    //     0x152e148: cmp             x2, x0, asr #1
    //     0x152e14c: b.eq            #0x152e158
    //     0x152e150: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x152e154: stur            x2, [x0, #7]
    // 0x152e158: b               #0x152e160
    // 0x152e15c: r0 = Null
    //     0x152e15c: mov             x0, NULL
    // 0x152e160: ldur            x1, [fp, #-0x10]
    // 0x152e164: r2 = LoadClassIdInstr(r1)
    //     0x152e164: ldur            x2, [x1, #-1]
    //     0x152e168: ubfx            x2, x2, #0xc, #0x14
    // 0x152e16c: ldur            x16, [fp, #-0x18]
    // 0x152e170: ldur            lr, [fp, #-0x28]
    // 0x152e174: stp             lr, x16, [SP, #8]
    // 0x152e178: str             x0, [SP]
    // 0x152e17c: mov             x0, x2
    // 0x152e180: r4 = const [0, 0x4, 0x3, 0x1, host, 0x2, port, 0x3, scheme, 0x1, null]
    //     0x152e180: add             x4, PP, #0x35, lsl #12  ; [pp+0x354b0] List(11) [0, 0x4, 0x3, 0x1, "host", 0x2, "port", 0x3, "scheme", 0x1, Null]
    //     0x152e184: ldr             x4, [x4, #0x4b0]
    // 0x152e188: r0 = GDT[cid_x0 + -0x6af]()
    //     0x152e188: sub             lr, x0, #0x6af
    //     0x152e18c: ldr             lr, [x21, lr, lsl #3]
    //     0x152e190: blr             lr
    // 0x152e194: mov             x1, x0
    // 0x152e198: LoadField: r0 = r1->field_23
    //     0x152e198: ldur            w0, [x1, #0x23]
    // 0x152e19c: DecompressPointer r0
    //     0x152e19c: add             x0, x0, HEAP, lsl #32
    // 0x152e1a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x152e1a4: cmp             w0, w16
    // 0x152e1a8: b.ne            #0x152e1b8
    // 0x152e1ac: r2 = _text
    //     0x152e1ac: add             x2, PP, #8, lsl #12  ; [pp+0x8ad0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0x152e1b0: ldr             x2, [x2, #0xad0]
    // 0x152e1b4: r0 = InitLateFinalInstanceField()
    //     0x152e1b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x152e1b8: LeaveFrame
    //     0x152e1b8: mov             SP, fp
    //     0x152e1bc: ldp             fp, lr, [SP], #0x10
    // 0x152e1c0: ret
    //     0x152e1c0: ret             
    // 0x152e1c4: ldur            x0, [fp, #-8]
    // 0x152e1c8: LeaveFrame
    //     0x152e1c8: mov             SP, fp
    //     0x152e1cc: ldp             fp, lr, [SP], #0x10
    // 0x152e1d0: ret
    //     0x152e1d0: ret             
    // 0x152e1d4: ldur            x1, [fp, #-8]
    // 0x152e1d8: r2 = "//"
    //     0x152e1d8: ldr             x2, [PP, #0x3490]  ; [pp+0x3490] "//"
    // 0x152e1dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x152e1dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x152e1e0: r0 = startsWith()
    //     0x152e1e0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x152e1e4: tbnz            w0, #4, #0x152e21c
    // 0x152e1e8: ldur            x0, [fp, #-8]
    // 0x152e1ec: r1 = Null
    //     0x152e1ec: mov             x1, NULL
    // 0x152e1f0: r2 = 4
    //     0x152e1f0: movz            x2, #0x4
    // 0x152e1f4: r0 = AllocateArray()
    //     0x152e1f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152e1f8: r16 = "https:"
    //     0x152e1f8: ldr             x16, [PP, #0x6650]  ; [pp+0x6650] "https:"
    // 0x152e1fc: StoreField: r0->field_f = r16
    //     0x152e1fc: stur            w16, [x0, #0xf]
    // 0x152e200: ldur            x1, [fp, #-8]
    // 0x152e204: StoreField: r0->field_13 = r1
    //     0x152e204: stur            w1, [x0, #0x13]
    // 0x152e208: str             x0, [SP]
    // 0x152e20c: r0 = _interpolate()
    //     0x152e20c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x152e210: LeaveFrame
    //     0x152e210: mov             SP, fp
    //     0x152e214: ldp             fp, lr, [SP], #0x10
    // 0x152e218: ret
    //     0x152e218: ret             
    // 0x152e21c: ldur            x1, [fp, #-8]
    // 0x152e220: r16 = "/$"
    //     0x152e220: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0x152e224: ldr             x16, [x16, #0xc18]
    // 0x152e228: stp             x16, NULL, [SP, #0x20]
    // 0x152e22c: r16 = false
    //     0x152e22c: add             x16, NULL, #0x30  ; false
    // 0x152e230: r30 = true
    //     0x152e230: add             lr, NULL, #0x20  ; true
    // 0x152e234: stp             lr, x16, [SP, #0x10]
    // 0x152e238: r16 = false
    //     0x152e238: add             x16, NULL, #0x30  ; false
    // 0x152e23c: r30 = false
    //     0x152e23c: add             lr, NULL, #0x30  ; false
    // 0x152e240: stp             lr, x16, [SP]
    // 0x152e244: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x152e244: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x152e248: r0 = _RegExp()
    //     0x152e248: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x152e24c: mov             x2, x0
    // 0x152e250: r1 = "https://api.shineapp.cn"
    //     0x152e250: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x152e254: ldr             x1, [x1, #0xc10]
    // 0x152e258: r3 = ""
    //     0x152e258: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x152e25c: r0 = replaceAll()
    //     0x152e25c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x152e260: ldur            x1, [fp, #-8]
    // 0x152e264: r2 = "/"
    //     0x152e264: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x152e268: stur            x0, [fp, #-0x10]
    // 0x152e26c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x152e26c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x152e270: r0 = startsWith()
    //     0x152e270: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x152e274: tbnz            w0, #4, #0x152e2b4
    // 0x152e278: ldur            x3, [fp, #-8]
    // 0x152e27c: ldur            x0, [fp, #-0x10]
    // 0x152e280: r1 = Null
    //     0x152e280: mov             x1, NULL
    // 0x152e284: r2 = 4
    //     0x152e284: movz            x2, #0x4
    // 0x152e288: r0 = AllocateArray()
    //     0x152e288: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152e28c: mov             x1, x0
    // 0x152e290: ldur            x0, [fp, #-0x10]
    // 0x152e294: StoreField: r1->field_f = r0
    //     0x152e294: stur            w0, [x1, #0xf]
    // 0x152e298: ldur            x0, [fp, #-8]
    // 0x152e29c: StoreField: r1->field_13 = r0
    //     0x152e29c: stur            w0, [x1, #0x13]
    // 0x152e2a0: str             x1, [SP]
    // 0x152e2a4: r0 = _interpolate()
    //     0x152e2a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x152e2a8: LeaveFrame
    //     0x152e2a8: mov             SP, fp
    //     0x152e2ac: ldp             fp, lr, [SP], #0x10
    // 0x152e2b0: ret
    //     0x152e2b0: ret             
    // 0x152e2b4: ldur            x0, [fp, #-8]
    // 0x152e2b8: LeaveFrame
    //     0x152e2b8: mov             SP, fp
    //     0x152e2bc: ldp             fp, lr, [SP], #0x10
    // 0x152e2c0: ret
    //     0x152e2c0: ret             
    // 0x152e2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152e2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152e2c8: b               #0x152dedc
  }
  _ build(/* No info */) {
    // ** addr: 0x1772120, size: 0x3b4
    // 0x1772120: EnterFrame
    //     0x1772120: stp             fp, lr, [SP, #-0x10]!
    //     0x1772124: mov             fp, SP
    // 0x1772128: AllocStack(0x80)
    //     0x1772128: sub             SP, SP, #0x80
    // 0x177212c: SetupParameters(PhoneContactAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x177212c: mov             x0, x1
    //     0x1772130: stur            x1, [fp, #-8]
    //     0x1772134: mov             x1, x2
    //     0x1772138: stur            x2, [fp, #-0x10]
    // 0x177213c: CheckStackOverflow
    //     0x177213c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1772140: cmp             SP, x16
    //     0x1772144: b.ls            #0x1772478
    // 0x1772148: r1 = 3
    //     0x1772148: movz            x1, #0x3
    // 0x177214c: r0 = AllocateContext()
    //     0x177214c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1772150: mov             x2, x0
    // 0x1772154: ldur            x0, [fp, #-8]
    // 0x1772158: stur            x2, [fp, #-0x18]
    // 0x177215c: StoreField: r2->field_f = r0
    //     0x177215c: stur            w0, [x2, #0xf]
    // 0x1772160: LoadField: r1 = r0->field_b
    //     0x1772160: ldur            w1, [x0, #0xb]
    // 0x1772164: DecompressPointer r1
    //     0x1772164: add             x1, x1, HEAP, lsl #32
    // 0x1772168: r0 = resolveNetworkImageUrl()
    //     0x1772168: bl              #0x152dec4  ; [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::resolveNetworkImageUrl
    // 0x177216c: mov             x1, x0
    // 0x1772170: stur            x1, [fp, #-0x28]
    // 0x1772174: cmp             w1, NULL
    // 0x1772178: b.eq            #0x1772198
    // 0x177217c: LoadField: r0 = r1->field_7
    //     0x177217c: ldur            w0, [x1, #7]
    // 0x1772180: cbnz            w0, #0x177218c
    // 0x1772184: r2 = false
    //     0x1772184: add             x2, NULL, #0x30  ; false
    // 0x1772188: b               #0x1772190
    // 0x177218c: r2 = true
    //     0x177218c: add             x2, NULL, #0x20  ; true
    // 0x1772190: mov             x3, x2
    // 0x1772194: b               #0x177219c
    // 0x1772198: r3 = false
    //     0x1772198: add             x3, NULL, #0x30  ; false
    // 0x177219c: ldur            x2, [fp, #-8]
    // 0x17721a0: stur            x3, [fp, #-0x20]
    // 0x17721a4: LoadField: r0 = r2->field_1b
    //     0x17721a4: ldur            w0, [x2, #0x1b]
    // 0x17721a8: DecompressPointer r0
    //     0x17721a8: add             x0, x0, HEAP, lsl #32
    // 0x17721ac: cmp             w0, NULL
    // 0x17721b0: b.ne            #0x1772224
    // 0x17721b4: LoadField: r0 = r2->field_f
    //     0x17721b4: ldur            w0, [x2, #0xf]
    // 0x17721b8: DecompressPointer r0
    //     0x17721b8: add             x0, x0, HEAP, lsl #32
    // 0x17721bc: r4 = LoadClassIdInstr(r0)
    //     0x17721bc: ldur            x4, [x0, #-1]
    //     0x17721c0: ubfx            x4, x4, #0xc, #0x14
    // 0x17721c4: str             x0, [SP]
    // 0x17721c8: mov             x0, x4
    // 0x17721cc: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x17721cc: movz            x17, #0x98c2
    //     0x17721d0: add             lr, x0, x17
    //     0x17721d4: ldr             lr, [x21, lr, lsl #3]
    //     0x17721d8: blr             lr
    // 0x17721dc: r1 = LoadInt32Instr(r0)
    //     0x17721dc: sbfx            x1, x0, #1, #0x1f
    // 0x17721e0: tbz             x1, #0x3f, #0x17721f0
    // 0x17721e4: neg             x0, x1
    // 0x17721e8: mov             x2, x0
    // 0x17721ec: b               #0x17721f4
    // 0x17721f0: mov             x2, x1
    // 0x17721f4: r1 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x17721f4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d00] List<Color>(10)
    //     0x17721f8: ldr             x1, [x1, #0xd00]
    // 0x17721fc: r0 = 10
    //     0x17721fc: movz            x0, #0xa
    // 0x1772200: sdiv            x4, x2, x0
    // 0x1772204: msub            x3, x4, x0, x2
    // 0x1772208: cmp             x3, xzr
    // 0x177220c: b.lt            #0x1772480
    // 0x1772210: ArrayLoad: r0 = r1[r3]  ; Unknown_4
    //     0x1772210: add             x16, x1, x3, lsl #2
    //     0x1772214: ldur            w0, [x16, #0xf]
    // 0x1772218: DecompressPointer r0
    //     0x1772218: add             x0, x0, HEAP, lsl #32
    // 0x177221c: mov             x3, x0
    // 0x1772220: b               #0x1772228
    // 0x1772224: mov             x3, x0
    // 0x1772228: ldur            x1, [fp, #-8]
    // 0x177222c: ldur            x2, [fp, #-0x18]
    // 0x1772230: mov             x0, x3
    // 0x1772234: stur            x3, [fp, #-0x30]
    // 0x1772238: StoreField: r2->field_13 = r0
    //     0x1772238: stur            w0, [x2, #0x13]
    //     0x177223c: ldurb           w16, [x2, #-1]
    //     0x1772240: ldurb           w17, [x0, #-1]
    //     0x1772244: and             x16, x17, x16, lsr #2
    //     0x1772248: tst             x16, HEAP, lsr #32
    //     0x177224c: b.eq            #0x1772254
    //     0x1772250: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1772254: LoadField: r0 = r1->field_f
    //     0x1772254: ldur            w0, [x1, #0xf]
    // 0x1772258: DecompressPointer r0
    //     0x1772258: add             x0, x0, HEAP, lsl #32
    // 0x177225c: LoadField: r4 = r0->field_7
    //     0x177225c: ldur            w4, [x0, #7]
    // 0x1772260: cbz             w4, #0x1772274
    // 0x1772264: stp             xzr, x0, [SP]
    // 0x1772268: r0 = []()
    //     0x1772268: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x177226c: mov             x4, x0
    // 0x1772270: b               #0x1772278
    // 0x1772274: r4 = "\?"
    //     0x1772274: ldr             x4, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1772278: ldur            x2, [fp, #-8]
    // 0x177227c: ldur            x3, [fp, #-0x18]
    // 0x1772280: ldur            x1, [fp, #-0x20]
    // 0x1772284: d0 = 2.000000
    //     0x1772284: fmov            d0, #2.00000000
    // 0x1772288: mov             x0, x4
    // 0x177228c: ArrayStore: r3[0] = r0  ; List_4
    //     0x177228c: stur            w0, [x3, #0x17]
    //     0x1772290: ldurb           w16, [x3, #-1]
    //     0x1772294: ldurb           w17, [x0, #-1]
    //     0x1772298: and             x16, x17, x16, lsr #2
    //     0x177229c: tst             x16, HEAP, lsr #32
    //     0x17722a0: b.eq            #0x17722a8
    //     0x17722a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17722a8: LoadField: d1 = r2->field_13
    //     0x17722a8: ldur            d1, [x2, #0x13]
    // 0x17722ac: fmul            d2, d1, d0
    // 0x17722b0: stur            d2, [fp, #-0x40]
    // 0x17722b4: tbnz            w1, #4, #0x1772450
    // 0x17722b8: ldur            x1, [fp, #-0x10]
    // 0x17722bc: r0 = maybeDevicePixelRatioOf()
    //     0x17722bc: bl              #0xb802d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x17722c0: cmp             w0, NULL
    // 0x17722c4: b.ne            #0x17722d0
    // 0x17722c8: d1 = 2.000000
    //     0x17722c8: fmov            d1, #2.00000000
    // 0x17722cc: b               #0x17722d8
    // 0x17722d0: LoadField: d0 = r0->field_7
    //     0x17722d0: ldur            d0, [x0, #7]
    // 0x17722d4: mov             v1.16b, v0.16b
    // 0x17722d8: ldur            d0, [fp, #-0x40]
    // 0x17722dc: fmul            d2, d0, d1
    // 0x17722e0: r1 = inline_Allocate_Double()
    //     0x17722e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x17722e4: add             x1, x1, #0x10
    //     0x17722e8: cmp             x0, x1
    //     0x17722ec: b.ls            #0x1772488
    //     0x17722f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x17722f4: sub             x1, x1, #0xf
    //     0x17722f8: movz            x0, #0xe15c
    //     0x17722fc: movk            x0, #0x3, lsl #16
    //     0x1772300: stur            x0, [x1, #-1]
    // 0x1772304: dmb             ishst
    // 0x1772308: StoreField: r1->field_7 = d2
    //     0x1772308: stur            d2, [x1, #7]
    // 0x177230c: r2 = 48.000000
    //     0x177230c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1772310: ldr             x2, [x2, #0x9b0]
    // 0x1772314: r3 = 192.000000
    //     0x1772314: add             x3, PP, #0x64, lsl #12  ; [pp+0x64d08] 192
    //     0x1772318: ldr             x3, [x3, #0xd08]
    // 0x177231c: r0 = clamp()
    //     0x177231c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1772320: LoadField: d0 = r0->field_7
    //     0x1772320: ldur            d0, [x0, #7]
    // 0x1772324: stp             fp, lr, [SP, #-0x10]!
    // 0x1772328: mov             fp, SP
    // 0x177232c: CallRuntime_LibcRound(double) -> double
    //     0x177232c: and             SP, SP, #0xfffffffffffffff0
    //     0x1772330: mov             sp, SP
    //     0x1772334: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1772338: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x177233c: blr             x16
    //     0x1772340: movz            x16, #0x8
    //     0x1772344: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1772348: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x177234c: sub             sp, x16, #1, lsl #12
    //     0x1772350: mov             SP, fp
    //     0x1772354: ldp             fp, lr, [SP], #0x10
    // 0x1772358: fcmp            d0, d0
    // 0x177235c: b.vs            #0x177249c
    // 0x1772360: fcvtzs          x0, d0
    // 0x1772364: asr             x16, x0, #0x1e
    // 0x1772368: cmp             x16, x0, asr #63
    // 0x177236c: b.ne            #0x177249c
    // 0x1772370: lsl             x0, x0, #1
    // 0x1772374: ldur            d0, [fp, #-0x40]
    // 0x1772378: stur            x0, [fp, #-0x20]
    // 0x177237c: r1 = inline_Allocate_Double()
    //     0x177237c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1772380: add             x1, x1, #0x10
    //     0x1772384: cmp             x2, x1
    //     0x1772388: b.ls            #0x17724b8
    //     0x177238c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1772390: sub             x1, x1, #0xf
    //     0x1772394: movz            x2, #0xe15c
    //     0x1772398: movk            x2, #0x3, lsl #16
    //     0x177239c: stur            x2, [x1, #-1]
    // 0x17723a0: dmb             ishst
    // 0x17723a4: StoreField: r1->field_7 = d0
    //     0x17723a4: stur            d0, [x1, #7]
    // 0x17723a8: stur            x1, [fp, #-0x10]
    // 0x17723ac: r0 = CachedNetworkImage()
    //     0x17723ac: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17723b0: ldur            x2, [fp, #-0x18]
    // 0x17723b4: r1 = Function '<anonymous closure>':.
    //     0x17723b4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d10] AnonymousClosure: (0x177287c), in [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::build (0x1772120)
    //     0x17723b8: ldr             x1, [x1, #0xd10]
    // 0x17723bc: stur            x0, [fp, #-0x38]
    // 0x17723c0: r0 = AllocateClosure()
    //     0x17723c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17723c4: ldur            x2, [fp, #-0x18]
    // 0x17723c8: r1 = Function '<anonymous closure>':.
    //     0x17723c8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d18] AnonymousClosure: (0x1772828), in [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::build (0x1772120)
    //     0x17723cc: ldr             x1, [x1, #0xd18]
    // 0x17723d0: stur            x0, [fp, #-0x18]
    // 0x17723d4: r0 = AllocateClosure()
    //     0x17723d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17723d8: ldur            x16, [fp, #-0x10]
    // 0x17723dc: ldur            lr, [fp, #-0x10]
    // 0x17723e0: stp             lr, x16, [SP, #0x30]
    // 0x17723e4: r16 = Instance_BoxFit
    //     0x17723e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17723e8: ldr             x16, [x16, #0xaf0]
    // 0x17723ec: ldur            lr, [fp, #-0x20]
    // 0x17723f0: stp             lr, x16, [SP, #0x20]
    // 0x17723f4: r16 = 512
    //     0x17723f4: movz            x16, #0x200
    // 0x17723f8: r30 = 512
    //     0x17723f8: movz            lr, #0x200
    // 0x17723fc: stp             lr, x16, [SP, #0x10]
    // 0x1772400: ldur            x16, [fp, #-0x18]
    // 0x1772404: stp             x0, x16, [SP]
    // 0x1772408: ldur            x1, [fp, #-0x38]
    // 0x177240c: ldur            x2, [fp, #-0x28]
    // 0x1772410: r4 = const [0, 0xa, 0x8, 0x2, errorWidget, 0x9, fit, 0x4, height, 0x3, maxHeightDiskCache, 0x7, maxWidthDiskCache, 0x6, memCacheWidth, 0x5, placeholder, 0x8, width, 0x2, null]
    //     0x1772410: add             x4, PP, #0x64, lsl #12  ; [pp+0x64d20] List(21) [0, 0xa, 0x8, 0x2, "errorWidget", 0x9, "fit", 0x4, "height", 0x3, "maxHeightDiskCache", 0x7, "maxWidthDiskCache", 0x6, "memCacheWidth", 0x5, "placeholder", 0x8, "width", 0x2, Null]
    //     0x1772414: ldr             x4, [x4, #0xd20]
    // 0x1772418: r0 = CachedNetworkImage()
    //     0x1772418: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x177241c: r0 = SizedBox()
    //     0x177241c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1772420: mov             x1, x0
    // 0x1772424: ldur            x0, [fp, #-0x10]
    // 0x1772428: StoreField: r1->field_f = r0
    //     0x1772428: stur            w0, [x1, #0xf]
    // 0x177242c: StoreField: r1->field_13 = r0
    //     0x177242c: stur            w0, [x1, #0x13]
    // 0x1772430: ldur            x0, [fp, #-0x38]
    // 0x1772434: StoreField: r1->field_b = r0
    //     0x1772434: stur            w0, [x1, #0xb]
    // 0x1772438: mov             x2, x1
    // 0x177243c: ldur            x1, [fp, #-8]
    // 0x1772440: r0 = _clip()
    //     0x1772440: bl              #0x17727a4  ; [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::_clip
    // 0x1772444: LeaveFrame
    //     0x1772444: mov             SP, fp
    //     0x1772448: ldp             fp, lr, [SP], #0x10
    // 0x177244c: ret
    //     0x177244c: ret             
    // 0x1772450: ldur            x1, [fp, #-8]
    // 0x1772454: mov             x2, x4
    // 0x1772458: ldur            x3, [fp, #-0x30]
    // 0x177245c: r0 = _fallback()
    //     0x177245c: bl              #0x17724d4  ; [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::_fallback
    // 0x1772460: ldur            x1, [fp, #-8]
    // 0x1772464: mov             x2, x0
    // 0x1772468: r0 = _clip()
    //     0x1772468: bl              #0x17727a4  ; [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::_clip
    // 0x177246c: LeaveFrame
    //     0x177246c: mov             SP, fp
    //     0x1772470: ldp             fp, lr, [SP], #0x10
    // 0x1772474: ret
    //     0x1772474: ret             
    // 0x1772478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1772478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177247c: b               #0x1772148
    // 0x1772480: add             x3, x3, x0
    // 0x1772484: b               #0x1772210
    // 0x1772488: stp             q0, q2, [SP, #-0x20]!
    // 0x177248c: r0 = AllocateDouble()
    //     0x177248c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1772490: mov             x1, x0
    // 0x1772494: ldp             q0, q2, [SP], #0x20
    // 0x1772498: b               #0x1772308
    // 0x177249c: SaveReg d0
    //     0x177249c: str             q0, [SP, #-0x10]!
    // 0x17724a0: r0 = 76
    //     0x17724a0: movz            x0, #0x4c
    // 0x17724a4: r30 = DoubleToIntegerStub
    //     0x17724a4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x17724a8: LoadField: r30 = r30->field_7
    //     0x17724a8: ldur            lr, [lr, #7]
    // 0x17724ac: blr             lr
    // 0x17724b0: RestoreReg d0
    //     0x17724b0: ldr             q0, [SP], #0x10
    // 0x17724b4: b               #0x1772374
    // 0x17724b8: SaveReg d0
    //     0x17724b8: str             q0, [SP, #-0x10]!
    // 0x17724bc: SaveReg r0
    //     0x17724bc: str             x0, [SP, #-8]!
    // 0x17724c0: r0 = AllocateDouble()
    //     0x17724c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17724c4: mov             x1, x0
    // 0x17724c8: RestoreReg r0
    //     0x17724c8: ldr             x0, [SP], #8
    // 0x17724cc: RestoreReg d0
    //     0x17724cc: ldr             q0, [SP], #0x10
    // 0x17724d0: b               #0x17723a4
  }
  _ _fallback(/* No info */) {
    // ** addr: 0x17724d4, size: 0x1cc
    // 0x17724d4: EnterFrame
    //     0x17724d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17724d8: mov             fp, SP
    // 0x17724dc: AllocStack(0x40)
    //     0x17724dc: sub             SP, SP, #0x40
    // 0x17724e0: SetupParameters(PhoneContactAvatar this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x17724e0: stur            x1, [fp, #-0x18]
    //     0x17724e4: stur            x3, [fp, #-0x20]
    //     0x17724e8: stur            x2, [fp, #-0x28]
    // 0x17724ec: CheckStackOverflow
    //     0x17724ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17724f0: cmp             SP, x16
    //     0x17724f4: b.ls            #0x1772680
    // 0x17724f8: LoadField: r0 = r1->field_1f
    //     0x17724f8: ldur            w0, [x1, #0x1f]
    // 0x17724fc: DecompressPointer r0
    //     0x17724fc: add             x0, x0, HEAP, lsl #32
    // 0x1772500: tbnz            w0, #4, #0x1772578
    // 0x1772504: LoadField: r0 = r1->field_23
    //     0x1772504: ldur            w0, [x1, #0x23]
    // 0x1772508: DecompressPointer r0
    //     0x1772508: add             x0, x0, HEAP, lsl #32
    // 0x177250c: stur            x0, [fp, #-0x10]
    // 0x1772510: cmp             w0, NULL
    // 0x1772514: b.ne            #0x1772524
    // 0x1772518: r2 = Instance_BoxShape
    //     0x1772518: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x177251c: ldr             x2, [x2, #0xc50]
    // 0x1772520: b               #0x177252c
    // 0x1772524: r2 = Instance_BoxShape
    //     0x1772524: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1772528: ldr             x2, [x2, #0x6a0]
    // 0x177252c: stur            x2, [fp, #-8]
    // 0x1772530: r0 = BoxDecoration()
    //     0x1772530: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1772534: mov             x1, x0
    // 0x1772538: ldur            x0, [fp, #-0x20]
    // 0x177253c: StoreField: r1->field_7 = r0
    //     0x177253c: stur            w0, [x1, #7]
    // 0x1772540: r0 = Instance_DecorationImage
    //     0x1772540: add             x0, PP, #0x64, lsl #12  ; [pp+0x64d30] Obj!DecorationImage@1531dd1
    //     0x1772544: ldr             x0, [x0, #0xd30]
    // 0x1772548: StoreField: r1->field_b = r0
    //     0x1772548: stur            w0, [x1, #0xb]
    // 0x177254c: ldur            x0, [fp, #-0x10]
    // 0x1772550: StoreField: r1->field_13 = r0
    //     0x1772550: stur            w0, [x1, #0x13]
    // 0x1772554: ldur            x0, [fp, #-8]
    // 0x1772558: StoreField: r1->field_23 = r0
    //     0x1772558: stur            w0, [x1, #0x23]
    // 0x177255c: mov             x2, x1
    // 0x1772560: ldur            x1, [fp, #-0x18]
    // 0x1772564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1772564: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1772568: r0 = _buildContainer()
    //     0x1772568: bl              #0x17726a0  ; [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::_buildContainer
    // 0x177256c: LeaveFrame
    //     0x177256c: mov             SP, fp
    //     0x1772570: ldp             fp, lr, [SP], #0x10
    // 0x1772574: ret
    //     0x1772574: ret             
    // 0x1772578: mov             x0, x3
    // 0x177257c: LoadField: r3 = r1->field_23
    //     0x177257c: ldur            w3, [x1, #0x23]
    // 0x1772580: DecompressPointer r3
    //     0x1772580: add             x3, x3, HEAP, lsl #32
    // 0x1772584: stur            x3, [fp, #-0x10]
    // 0x1772588: cmp             w3, NULL
    // 0x177258c: b.ne            #0x177259c
    // 0x1772590: r4 = Instance_BoxShape
    //     0x1772590: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1772594: ldr             x4, [x4, #0xc50]
    // 0x1772598: b               #0x17725a4
    // 0x177259c: r4 = Instance_BoxShape
    //     0x177259c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17725a0: ldr             x4, [x4, #0x6a0]
    // 0x17725a4: stur            x4, [fp, #-8]
    // 0x17725a8: r0 = BoxDecoration()
    //     0x17725a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17725ac: mov             x1, x0
    // 0x17725b0: ldur            x0, [fp, #-0x20]
    // 0x17725b4: stur            x1, [fp, #-0x30]
    // 0x17725b8: StoreField: r1->field_7 = r0
    //     0x17725b8: stur            w0, [x1, #7]
    // 0x17725bc: ldur            x0, [fp, #-0x10]
    // 0x17725c0: StoreField: r1->field_13 = r0
    //     0x17725c0: stur            w0, [x1, #0x13]
    // 0x17725c4: ldur            x0, [fp, #-8]
    // 0x17725c8: StoreField: r1->field_23 = r0
    //     0x17725c8: stur            w0, [x1, #0x23]
    // 0x17725cc: ldur            x0, [fp, #-0x18]
    // 0x17725d0: LoadField: d0 = r0->field_13
    //     0x17725d0: ldur            d0, [x0, #0x13]
    // 0x17725d4: d1 = 0.800000
    //     0x17725d4: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x17725d8: ldr             d1, [x17, #0x1d8]
    // 0x17725dc: fmul            d2, d0, d1
    // 0x17725e0: stur            d2, [fp, #-0x38]
    // 0x17725e4: r0 = TextStyle()
    //     0x17725e4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17725e8: mov             x1, x0
    // 0x17725ec: r0 = true
    //     0x17725ec: add             x0, NULL, #0x20  ; true
    // 0x17725f0: stur            x1, [fp, #-8]
    // 0x17725f4: StoreField: r1->field_7 = r0
    //     0x17725f4: stur            w0, [x1, #7]
    // 0x17725f8: r0 = Instance_Color
    //     0x17725f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17725fc: ldr             x0, [x0, #0x698]
    // 0x1772600: StoreField: r1->field_b = r0
    //     0x1772600: stur            w0, [x1, #0xb]
    // 0x1772604: ldur            d0, [fp, #-0x38]
    // 0x1772608: r0 = inline_Allocate_Double()
    //     0x1772608: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x177260c: add             x0, x0, #0x10
    //     0x1772610: cmp             x2, x0
    //     0x1772614: b.ls            #0x1772688
    //     0x1772618: str             x0, [THR, #0x60]  ; THR::top
    //     0x177261c: sub             x0, x0, #0xf
    //     0x1772620: movz            x2, #0xe15c
    //     0x1772624: movk            x2, #0x3, lsl #16
    //     0x1772628: stur            x2, [x0, #-1]
    // 0x177262c: dmb             ishst
    // 0x1772630: StoreField: r0->field_7 = d0
    //     0x1772630: stur            d0, [x0, #7]
    // 0x1772634: StoreField: r1->field_1f = r0
    //     0x1772634: stur            w0, [x1, #0x1f]
    // 0x1772638: r0 = Instance_FontWeight
    //     0x1772638: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x177263c: ldr             x0, [x0, #0x9d8]
    // 0x1772640: StoreField: r1->field_23 = r0
    //     0x1772640: stur            w0, [x1, #0x23]
    // 0x1772644: r0 = Text()
    //     0x1772644: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1772648: mov             x1, x0
    // 0x177264c: ldur            x0, [fp, #-0x28]
    // 0x1772650: StoreField: r1->field_b = r0
    //     0x1772650: stur            w0, [x1, #0xb]
    // 0x1772654: ldur            x0, [fp, #-8]
    // 0x1772658: StoreField: r1->field_13 = r0
    //     0x1772658: stur            w0, [x1, #0x13]
    // 0x177265c: str             x1, [SP]
    // 0x1772660: ldur            x1, [fp, #-0x18]
    // 0x1772664: ldur            x2, [fp, #-0x30]
    // 0x1772668: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x1772668: add             x4, PP, #0x64, lsl #12  ; [pp+0x64d28] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x177266c: ldr             x4, [x4, #0xd28]
    // 0x1772670: r0 = _buildContainer()
    //     0x1772670: bl              #0x17726a0  ; [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::_buildContainer
    // 0x1772674: LeaveFrame
    //     0x1772674: mov             SP, fp
    //     0x1772678: ldp             fp, lr, [SP], #0x10
    // 0x177267c: ret
    //     0x177267c: ret             
    // 0x1772680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1772680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1772684: b               #0x17724f8
    // 0x1772688: SaveReg d0
    //     0x1772688: str             q0, [SP, #-0x10]!
    // 0x177268c: SaveReg r1
    //     0x177268c: str             x1, [SP, #-8]!
    // 0x1772690: r0 = AllocateDouble()
    //     0x1772690: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1772694: RestoreReg r1
    //     0x1772694: ldr             x1, [SP], #8
    // 0x1772698: RestoreReg d0
    //     0x1772698: ldr             q0, [SP], #0x10
    // 0x177269c: b               #0x1772630
  }
  _ _buildContainer(/* No info */) {
    // ** addr: 0x17726a0, size: 0x104
    // 0x17726a0: EnterFrame
    //     0x17726a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17726a4: mov             fp, SP
    // 0x17726a8: AllocStack(0x48)
    //     0x17726a8: sub             SP, SP, #0x48
    // 0x17726ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, {dynamic child = Null /* r0, fp-0x10 */})
    //     0x17726ac: stur            x2, [fp, #-0x18]
    //     0x17726b0: ldur            w0, [x4, #0x13]
    //     0x17726b4: ldur            w3, [x4, #0x1f]
    //     0x17726b8: add             x3, x3, HEAP, lsl #32
    //     0x17726bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d0] "child"
    //     0x17726c0: ldr             x16, [x16, #0x6d0]
    //     0x17726c4: cmp             w3, w16
    //     0x17726c8: b.ne            #0x17726e4
    //     0x17726cc: ldur            w3, [x4, #0x23]
    //     0x17726d0: add             x3, x3, HEAP, lsl #32
    //     0x17726d4: sub             w4, w0, w3
    //     0x17726d8: add             x0, fp, w4, sxtw #2
    //     0x17726dc: ldr             x0, [x0, #8]
    //     0x17726e0: b               #0x17726e8
    //     0x17726e4: mov             x0, NULL
    //     0x17726e8: fmov            d0, #2.00000000
    //     0x17726ec: stur            x0, [fp, #-0x10]
    // 0x17726e8: d0 = 2.000000
    // 0x17726f0: CheckStackOverflow
    //     0x17726f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17726f4: cmp             SP, x16
    //     0x17726f8: b.ls            #0x1772780
    // 0x17726fc: LoadField: d1 = r1->field_13
    //     0x17726fc: ldur            d1, [x1, #0x13]
    // 0x1772700: fmul            d2, d1, d0
    // 0x1772704: r1 = inline_Allocate_Double()
    //     0x1772704: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x1772708: add             x1, x1, #0x10
    //     0x177270c: cmp             x3, x1
    //     0x1772710: b.ls            #0x1772788
    //     0x1772714: str             x1, [THR, #0x60]  ; THR::top
    //     0x1772718: sub             x1, x1, #0xf
    //     0x177271c: movz            x3, #0xe15c
    //     0x1772720: movk            x3, #0x3, lsl #16
    //     0x1772724: stur            x3, [x1, #-1]
    // 0x1772728: dmb             ishst
    // 0x177272c: StoreField: r1->field_7 = d2
    //     0x177272c: stur            d2, [x1, #7]
    // 0x1772730: stur            x1, [fp, #-8]
    // 0x1772734: r0 = Container()
    //     0x1772734: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1772738: stur            x0, [fp, #-0x20]
    // 0x177273c: ldur            x16, [fp, #-8]
    // 0x1772740: ldur            lr, [fp, #-8]
    // 0x1772744: stp             lr, x16, [SP, #0x18]
    // 0x1772748: ldur            x16, [fp, #-0x18]
    // 0x177274c: r30 = Instance_Alignment
    //     0x177274c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1772750: ldr             lr, [lr, #0x6c0]
    // 0x1772754: stp             lr, x16, [SP, #8]
    // 0x1772758: ldur            x16, [fp, #-0x10]
    // 0x177275c: str             x16, [SP]
    // 0x1772760: mov             x1, x0
    // 0x1772764: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1772764: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1772768: ldr             x4, [x4, #0x438]
    // 0x177276c: r0 = Container()
    //     0x177276c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1772770: ldur            x0, [fp, #-0x20]
    // 0x1772774: LeaveFrame
    //     0x1772774: mov             SP, fp
    //     0x1772778: ldp             fp, lr, [SP], #0x10
    // 0x177277c: ret
    //     0x177277c: ret             
    // 0x1772780: r0 = StackOverflowSharedWithFPURegs()
    //     0x1772780: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1772784: b               #0x17726fc
    // 0x1772788: SaveReg d2
    //     0x1772788: str             q2, [SP, #-0x10]!
    // 0x177278c: stp             x0, x2, [SP, #-0x10]!
    // 0x1772790: r0 = AllocateDouble()
    //     0x1772790: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1772794: mov             x1, x0
    // 0x1772798: ldp             x0, x2, [SP], #0x10
    // 0x177279c: RestoreReg d2
    //     0x177279c: ldr             q2, [SP], #0x10
    // 0x17727a0: b               #0x177272c
  }
  _ _clip(/* No info */) {
    // ** addr: 0x17727a4, size: 0x84
    // 0x17727a4: EnterFrame
    //     0x17727a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17727a8: mov             fp, SP
    // 0x17727ac: AllocStack(0x10)
    //     0x17727ac: sub             SP, SP, #0x10
    // 0x17727b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17727b0: stur            x2, [fp, #-0x10]
    // 0x17727b4: LoadField: r0 = r1->field_23
    //     0x17727b4: ldur            w0, [x1, #0x23]
    // 0x17727b8: DecompressPointer r0
    //     0x17727b8: add             x0, x0, HEAP, lsl #32
    // 0x17727bc: stur            x0, [fp, #-8]
    // 0x17727c0: cmp             w0, NULL
    // 0x17727c4: b.eq            #0x17727fc
    // 0x17727c8: r0 = ClipRRect()
    //     0x17727c8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17727cc: mov             x1, x0
    // 0x17727d0: ldur            x0, [fp, #-8]
    // 0x17727d4: StoreField: r1->field_f = r0
    //     0x17727d4: stur            w0, [x1, #0xf]
    // 0x17727d8: r0 = Instance_Clip
    //     0x17727d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17727dc: ldr             x0, [x0, #0x2e0]
    // 0x17727e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17727e0: stur            w0, [x1, #0x17]
    // 0x17727e4: ldur            x2, [fp, #-0x10]
    // 0x17727e8: StoreField: r1->field_b = r2
    //     0x17727e8: stur            w2, [x1, #0xb]
    // 0x17727ec: mov             x0, x1
    // 0x17727f0: LeaveFrame
    //     0x17727f0: mov             SP, fp
    //     0x17727f4: ldp             fp, lr, [SP], #0x10
    // 0x17727f8: ret
    //     0x17727f8: ret             
    // 0x17727fc: r0 = Instance_Clip
    //     0x17727fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1772800: ldr             x0, [x0, #0x2e0]
    // 0x1772804: r0 = ClipOval()
    //     0x1772804: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x1772808: r1 = Instance_Clip
    //     0x1772808: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x177280c: ldr             x1, [x1, #0x2e0]
    // 0x1772810: StoreField: r0->field_13 = r1
    //     0x1772810: stur            w1, [x0, #0x13]
    // 0x1772814: ldur            x1, [fp, #-0x10]
    // 0x1772818: StoreField: r0->field_b = r1
    //     0x1772818: stur            w1, [x0, #0xb]
    // 0x177281c: LeaveFrame
    //     0x177281c: mov             SP, fp
    //     0x1772820: ldp             fp, lr, [SP], #0x10
    // 0x1772824: ret
    //     0x1772824: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1772828, size: 0x54
    // 0x1772828: EnterFrame
    //     0x1772828: stp             fp, lr, [SP, #-0x10]!
    //     0x177282c: mov             fp, SP
    // 0x1772830: ldr             x0, [fp, #0x28]
    // 0x1772834: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1772834: ldur            w1, [x0, #0x17]
    // 0x1772838: DecompressPointer r1
    //     0x1772838: add             x1, x1, HEAP, lsl #32
    // 0x177283c: CheckStackOverflow
    //     0x177283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1772840: cmp             SP, x16
    //     0x1772844: b.ls            #0x1772874
    // 0x1772848: LoadField: r0 = r1->field_f
    //     0x1772848: ldur            w0, [x1, #0xf]
    // 0x177284c: DecompressPointer r0
    //     0x177284c: add             x0, x0, HEAP, lsl #32
    // 0x1772850: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1772850: ldur            w2, [x1, #0x17]
    // 0x1772854: DecompressPointer r2
    //     0x1772854: add             x2, x2, HEAP, lsl #32
    // 0x1772858: LoadField: r3 = r1->field_13
    //     0x1772858: ldur            w3, [x1, #0x13]
    // 0x177285c: DecompressPointer r3
    //     0x177285c: add             x3, x3, HEAP, lsl #32
    // 0x1772860: mov             x1, x0
    // 0x1772864: r0 = _fallback()
    //     0x1772864: bl              #0x17724d4  ; [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::_fallback
    // 0x1772868: LeaveFrame
    //     0x1772868: mov             SP, fp
    //     0x177286c: ldp             fp, lr, [SP], #0x10
    // 0x1772870: ret
    //     0x1772870: ret             
    // 0x1772874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1772874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1772878: b               #0x1772848
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x177287c, size: 0x4c
    // 0x177287c: EnterFrame
    //     0x177287c: stp             fp, lr, [SP, #-0x10]!
    //     0x1772880: mov             fp, SP
    // 0x1772884: ldr             x0, [fp, #0x20]
    // 0x1772888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1772888: ldur            w1, [x0, #0x17]
    // 0x177288c: DecompressPointer r1
    //     0x177288c: add             x1, x1, HEAP, lsl #32
    // 0x1772890: CheckStackOverflow
    //     0x1772890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1772894: cmp             SP, x16
    //     0x1772898: b.ls            #0x17728c0
    // 0x177289c: LoadField: r0 = r1->field_f
    //     0x177289c: ldur            w0, [x1, #0xf]
    // 0x17728a0: DecompressPointer r0
    //     0x17728a0: add             x0, x0, HEAP, lsl #32
    // 0x17728a4: LoadField: r2 = r1->field_13
    //     0x17728a4: ldur            w2, [x1, #0x13]
    // 0x17728a8: DecompressPointer r2
    //     0x17728a8: add             x2, x2, HEAP, lsl #32
    // 0x17728ac: mov             x1, x0
    // 0x17728b0: r0 = _loadingPlaceholder()
    //     0x17728b0: bl              #0x17728c8  ; [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::_loadingPlaceholder
    // 0x17728b4: LeaveFrame
    //     0x17728b4: mov             SP, fp
    //     0x17728b8: ldp             fp, lr, [SP], #0x10
    // 0x17728bc: ret
    //     0x17728bc: ret             
    // 0x17728c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17728c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17728c4: b               #0x177289c
  }
  _ _loadingPlaceholder(/* No info */) {
    // ** addr: 0x17728c8, size: 0x190
    // 0x17728c8: EnterFrame
    //     0x17728c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17728cc: mov             fp, SP
    // 0x17728d0: AllocStack(0x38)
    //     0x17728d0: sub             SP, SP, #0x38
    // 0x17728d4: SetupParameters(PhoneContactAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17728d4: mov             x0, x1
    //     0x17728d8: stur            x1, [fp, #-8]
    //     0x17728dc: mov             x1, x2
    // 0x17728e0: CheckStackOverflow
    //     0x17728e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17728e4: cmp             SP, x16
    //     0x17728e8: b.ls            #0x1772a38
    // 0x17728ec: r16 = 0.550000
    //     0x17728ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x17728f0: ldr             x16, [x16, #0x5c0]
    // 0x17728f4: str             x16, [SP]
    // 0x17728f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17728f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17728fc: ldr             x4, [x4, #0x688]
    // 0x1772900: r0 = withValues()
    //     0x1772900: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1772904: ldur            x1, [fp, #-8]
    // 0x1772908: stur            x0, [fp, #-0x20]
    // 0x177290c: LoadField: r2 = r1->field_23
    //     0x177290c: ldur            w2, [x1, #0x23]
    // 0x1772910: DecompressPointer r2
    //     0x1772910: add             x2, x2, HEAP, lsl #32
    // 0x1772914: stur            x2, [fp, #-0x18]
    // 0x1772918: cmp             w2, NULL
    // 0x177291c: b.ne            #0x177292c
    // 0x1772920: r3 = Instance_BoxShape
    //     0x1772920: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1772924: ldr             x3, [x3, #0xc50]
    // 0x1772928: b               #0x1772934
    // 0x177292c: r3 = Instance_BoxShape
    //     0x177292c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1772930: ldr             x3, [x3, #0x6a0]
    // 0x1772934: stur            x3, [fp, #-0x10]
    // 0x1772938: r0 = BoxDecoration()
    //     0x1772938: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x177293c: mov             x2, x0
    // 0x1772940: ldur            x0, [fp, #-0x20]
    // 0x1772944: stur            x2, [fp, #-0x28]
    // 0x1772948: StoreField: r2->field_7 = r0
    //     0x1772948: stur            w0, [x2, #7]
    // 0x177294c: ldur            x0, [fp, #-0x18]
    // 0x1772950: StoreField: r2->field_13 = r0
    //     0x1772950: stur            w0, [x2, #0x13]
    // 0x1772954: ldur            x0, [fp, #-0x10]
    // 0x1772958: StoreField: r2->field_23 = r0
    //     0x1772958: stur            w0, [x2, #0x23]
    // 0x177295c: ldur            x0, [fp, #-8]
    // 0x1772960: LoadField: d0 = r0->field_13
    //     0x1772960: ldur            d0, [x0, #0x13]
    // 0x1772964: d1 = 0.550000
    //     0x1772964: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x1772968: ldr             d1, [x17, #0x4c8]
    // 0x177296c: fmul            d2, d0, d1
    // 0x1772970: stur            d2, [fp, #-0x30]
    // 0x1772974: r16 = 0.850000
    //     0x1772974: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x1772978: ldr             x16, [x16, #0x9c8]
    // 0x177297c: str             x16, [SP]
    // 0x1772980: r1 = Instance_Color
    //     0x1772980: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1772984: ldr             x1, [x1, #0x698]
    // 0x1772988: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1772988: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x177298c: ldr             x4, [x4, #0x688]
    // 0x1772990: r0 = withValues()
    //     0x1772990: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1772994: stur            x0, [fp, #-0x10]
    // 0x1772998: r0 = CircularProgressIndicator()
    //     0x1772998: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x177299c: mov             x1, x0
    // 0x17729a0: r0 = 1.500000
    //     0x17729a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x17729a4: ldr             x0, [x0, #0x7b8]
    // 0x17729a8: stur            x1, [fp, #-0x18]
    // 0x17729ac: StoreField: r1->field_27 = r0
    //     0x17729ac: stur            w0, [x1, #0x27]
    // 0x17729b0: r0 = Instance__ActivityIndicatorType
    //     0x17729b0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x17729b4: ldr             x0, [x0, #0xb48]
    // 0x17729b8: StoreField: r1->field_23 = r0
    //     0x17729b8: stur            w0, [x1, #0x23]
    // 0x17729bc: ldur            x0, [fp, #-0x10]
    // 0x17729c0: StoreField: r1->field_13 = r0
    //     0x17729c0: stur            w0, [x1, #0x13]
    // 0x17729c4: ldur            d0, [fp, #-0x30]
    // 0x17729c8: r0 = inline_Allocate_Double()
    //     0x17729c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17729cc: add             x0, x0, #0x10
    //     0x17729d0: cmp             x2, x0
    //     0x17729d4: b.ls            #0x1772a40
    //     0x17729d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x17729dc: sub             x0, x0, #0xf
    //     0x17729e0: movz            x2, #0xe15c
    //     0x17729e4: movk            x2, #0x3, lsl #16
    //     0x17729e8: stur            x2, [x0, #-1]
    // 0x17729ec: dmb             ishst
    // 0x17729f0: StoreField: r0->field_7 = d0
    //     0x17729f0: stur            d0, [x0, #7]
    // 0x17729f4: stur            x0, [fp, #-0x10]
    // 0x17729f8: r0 = SizedBox()
    //     0x17729f8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17729fc: mov             x1, x0
    // 0x1772a00: ldur            x0, [fp, #-0x10]
    // 0x1772a04: StoreField: r1->field_f = r0
    //     0x1772a04: stur            w0, [x1, #0xf]
    // 0x1772a08: StoreField: r1->field_13 = r0
    //     0x1772a08: stur            w0, [x1, #0x13]
    // 0x1772a0c: ldur            x0, [fp, #-0x18]
    // 0x1772a10: StoreField: r1->field_b = r0
    //     0x1772a10: stur            w0, [x1, #0xb]
    // 0x1772a14: str             x1, [SP]
    // 0x1772a18: ldur            x1, [fp, #-8]
    // 0x1772a1c: ldur            x2, [fp, #-0x28]
    // 0x1772a20: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x1772a20: add             x4, PP, #0x64, lsl #12  ; [pp+0x64d28] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x1772a24: ldr             x4, [x4, #0xd28]
    // 0x1772a28: r0 = _buildContainer()
    //     0x1772a28: bl              #0x17726a0  ; [package:yi_shan/features/phone/presentation/widgets/phone_contact_avatar.dart] PhoneContactAvatar::_buildContainer
    // 0x1772a2c: LeaveFrame
    //     0x1772a2c: mov             SP, fp
    //     0x1772a30: ldp             fp, lr, [SP], #0x10
    // 0x1772a34: ret
    //     0x1772a34: ret             
    // 0x1772a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1772a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1772a3c: b               #0x17728ec
    // 0x1772a40: SaveReg d0
    //     0x1772a40: str             q0, [SP, #-0x10]!
    // 0x1772a44: SaveReg r1
    //     0x1772a44: str             x1, [SP, #-8]!
    // 0x1772a48: r0 = AllocateDouble()
    //     0x1772a48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1772a4c: RestoreReg r1
    //     0x1772a4c: ldr             x1, [SP], #8
    // 0x1772a50: RestoreReg d0
    //     0x1772a50: ldr             q0, [SP], #0x10
    // 0x1772a54: b               #0x17729f0
  }
}
