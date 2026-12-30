// lib: , url: package:turbo_sdk/at_download_response.dart

// class id: 1050683, size: 0x8
class :: {
}

// class id: 1595, size: 0x8, field offset: 0x8
class ATDownloadResponse extends Object {

  factory _ ATDownloadResponse.withMap(/* No info */) {
    // ** addr: 0x135de64, size: 0x4ec
    // 0x135de64: EnterFrame
    //     0x135de64: stp             fp, lr, [SP, #-0x10]!
    //     0x135de68: mov             fp, SP
    // 0x135de6c: AllocStack(0x40)
    //     0x135de6c: sub             SP, SP, #0x40
    // 0x135de70: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x135de70: mov             x3, x2
    //     0x135de74: stur            x2, [fp, #-8]
    // 0x135de78: CheckStackOverflow
    //     0x135de78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135de7c: cmp             SP, x16
    //     0x135de80: b.ls            #0x135e348
    // 0x135de84: r0 = LoadClassIdInstr(r3)
    //     0x135de84: ldur            x0, [x3, #-1]
    //     0x135de88: ubfx            x0, x0, #0xc, #0x14
    // 0x135de8c: mov             x1, x3
    // 0x135de90: r2 = "placementID"
    //     0x135de90: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c48] "placementID"
    //     0x135de94: ldr             x2, [x2, #0xc48]
    // 0x135de98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135de98: add             lr, x0, #0x7a0
    //     0x135de9c: ldr             lr, [x21, lr, lsl #3]
    //     0x135dea0: blr             lr
    // 0x135dea4: mov             x4, x0
    // 0x135dea8: ldur            x3, [fp, #-8]
    // 0x135deac: stur            x4, [fp, #-0x10]
    // 0x135deb0: r0 = LoadClassIdInstr(r3)
    //     0x135deb0: ldur            x0, [x3, #-1]
    //     0x135deb4: ubfx            x0, x0, #0xc, #0x14
    // 0x135deb8: mov             x1, x3
    // 0x135debc: r2 = "callbackName"
    //     0x135debc: add             x2, PP, #0x83, lsl #12  ; [pp+0x83dc0] "callbackName"
    //     0x135dec0: ldr             x2, [x2, #0xdc0]
    // 0x135dec4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135dec4: add             lr, x0, #0x7a0
    //     0x135dec8: ldr             lr, [x21, lr, lsl #3]
    //     0x135decc: blr             lr
    // 0x135ded0: mov             x4, x0
    // 0x135ded4: ldur            x3, [fp, #-8]
    // 0x135ded8: stur            x4, [fp, #-0x18]
    // 0x135dedc: r0 = LoadClassIdInstr(r3)
    //     0x135dedc: ldur            x0, [x3, #-1]
    //     0x135dee0: ubfx            x0, x0, #0xc, #0x14
    // 0x135dee4: mov             x1, x3
    // 0x135dee8: r2 = "extraDic"
    //     0x135dee8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x135deec: ldr             x2, [x2, #0xca8]
    // 0x135def0: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135def0: movz            x17, #0x7003
    //     0x135def4: movk            x17, #0x1, lsl #16
    //     0x135def8: add             lr, x0, x17
    //     0x135defc: ldr             lr, [x21, lr, lsl #3]
    //     0x135df00: blr             lr
    // 0x135df04: tbnz            w0, #4, #0x135df34
    // 0x135df08: ldur            x3, [fp, #-8]
    // 0x135df0c: r0 = LoadClassIdInstr(r3)
    //     0x135df0c: ldur            x0, [x3, #-1]
    //     0x135df10: ubfx            x0, x0, #0xc, #0x14
    // 0x135df14: mov             x1, x3
    // 0x135df18: r2 = "extraDic"
    //     0x135df18: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x135df1c: ldr             x2, [x2, #0xca8]
    // 0x135df20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135df20: add             lr, x0, #0x7a0
    //     0x135df24: ldr             lr, [x21, lr, lsl #3]
    //     0x135df28: blr             lr
    // 0x135df2c: mov             x2, x0
    // 0x135df30: b               #0x135df64
    // 0x135df34: r1 = Null
    //     0x135df34: mov             x1, NULL
    // 0x135df38: r2 = 4
    //     0x135df38: movz            x2, #0x4
    // 0x135df3c: r0 = AllocateArray()
    //     0x135df3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135df40: r16 = "message"
    //     0x135df40: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x135df44: StoreField: r0->field_f = r16
    //     0x135df44: stur            w16, [x0, #0xf]
    // 0x135df48: r16 = "No additional information"
    //     0x135df48: add             x16, PP, #0x83, lsl #12  ; [pp+0x83dc8] "No additional information"
    //     0x135df4c: ldr             x16, [x16, #0xdc8]
    // 0x135df50: StoreField: r0->field_13 = r16
    //     0x135df50: stur            w16, [x0, #0x13]
    // 0x135df54: r16 = <String, String>
    //     0x135df54: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x135df58: stp             x0, x16, [SP]
    // 0x135df5c: r0 = Map._fromLiteral()
    //     0x135df5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x135df60: mov             x2, x0
    // 0x135df64: ldur            x1, [fp, #-0x18]
    // 0x135df68: stur            x2, [fp, #-0x20]
    // 0x135df6c: r0 = 60
    //     0x135df6c: movz            x0, #0x3c
    // 0x135df70: branchIfSmi(r1, 0x135df7c)
    //     0x135df70: tbz             w1, #0, #0x135df7c
    // 0x135df74: r0 = LoadClassIdInstr(r1)
    //     0x135df74: ldur            x0, [x1, #-1]
    //     0x135df78: ubfx            x0, x0, #0xc, #0x14
    // 0x135df7c: r16 = "downloadStart"
    //     0x135df7c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83dd0] "downloadStart"
    //     0x135df80: ldr             x16, [x16, #0xdd0]
    // 0x135df84: stp             x16, x1, [SP]
    // 0x135df88: mov             lr, x0
    // 0x135df8c: ldr             lr, [x21, lr, lsl #3]
    // 0x135df90: blr             lr
    // 0x135df94: tbz             w0, #4, #0x135e088
    // 0x135df98: ldur            x1, [fp, #-0x18]
    // 0x135df9c: r0 = 60
    //     0x135df9c: movz            x0, #0x3c
    // 0x135dfa0: branchIfSmi(r1, 0x135dfac)
    //     0x135dfa0: tbz             w1, #0, #0x135dfac
    // 0x135dfa4: r0 = LoadClassIdInstr(r1)
    //     0x135dfa4: ldur            x0, [x1, #-1]
    //     0x135dfa8: ubfx            x0, x0, #0xc, #0x14
    // 0x135dfac: r16 = "downloadUpdate"
    //     0x135dfac: add             x16, PP, #0x83, lsl #12  ; [pp+0x83dd8] "downloadUpdate"
    //     0x135dfb0: ldr             x16, [x16, #0xdd8]
    // 0x135dfb4: stp             x16, x1, [SP]
    // 0x135dfb8: mov             lr, x0
    // 0x135dfbc: ldr             lr, [x21, lr, lsl #3]
    // 0x135dfc0: blr             lr
    // 0x135dfc4: tbz             w0, #4, #0x135e088
    // 0x135dfc8: ldur            x1, [fp, #-0x18]
    // 0x135dfcc: r0 = 60
    //     0x135dfcc: movz            x0, #0x3c
    // 0x135dfd0: branchIfSmi(r1, 0x135dfdc)
    //     0x135dfd0: tbz             w1, #0, #0x135dfdc
    // 0x135dfd4: r0 = LoadClassIdInstr(r1)
    //     0x135dfd4: ldur            x0, [x1, #-1]
    //     0x135dfd8: ubfx            x0, x0, #0xc, #0x14
    // 0x135dfdc: r16 = "downloadPause"
    //     0x135dfdc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83de0] "downloadPause"
    //     0x135dfe0: ldr             x16, [x16, #0xde0]
    // 0x135dfe4: stp             x16, x1, [SP]
    // 0x135dfe8: mov             lr, x0
    // 0x135dfec: ldr             lr, [x21, lr, lsl #3]
    // 0x135dff0: blr             lr
    // 0x135dff4: tbz             w0, #4, #0x135e088
    // 0x135dff8: ldur            x1, [fp, #-0x18]
    // 0x135dffc: r0 = 60
    //     0x135dffc: movz            x0, #0x3c
    // 0x135e000: branchIfSmi(r1, 0x135e00c)
    //     0x135e000: tbz             w1, #0, #0x135e00c
    // 0x135e004: r0 = LoadClassIdInstr(r1)
    //     0x135e004: ldur            x0, [x1, #-1]
    //     0x135e008: ubfx            x0, x0, #0xc, #0x14
    // 0x135e00c: r16 = "downloadFinished"
    //     0x135e00c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83de8] "downloadFinished"
    //     0x135e010: ldr             x16, [x16, #0xde8]
    // 0x135e014: stp             x16, x1, [SP]
    // 0x135e018: mov             lr, x0
    // 0x135e01c: ldr             lr, [x21, lr, lsl #3]
    // 0x135e020: blr             lr
    // 0x135e024: tbz             w0, #4, #0x135e088
    // 0x135e028: ldur            x1, [fp, #-0x18]
    // 0x135e02c: r0 = 60
    //     0x135e02c: movz            x0, #0x3c
    // 0x135e030: branchIfSmi(r1, 0x135e03c)
    //     0x135e030: tbz             w1, #0, #0x135e03c
    // 0x135e034: r0 = LoadClassIdInstr(r1)
    //     0x135e034: ldur            x0, [x1, #-1]
    //     0x135e038: ubfx            x0, x0, #0xc, #0x14
    // 0x135e03c: r16 = "downloadFailed"
    //     0x135e03c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83df0] "downloadFailed"
    //     0x135e040: ldr             x16, [x16, #0xdf0]
    // 0x135e044: stp             x16, x1, [SP]
    // 0x135e048: mov             lr, x0
    // 0x135e04c: ldr             lr, [x21, lr, lsl #3]
    // 0x135e050: blr             lr
    // 0x135e054: tbz             w0, #4, #0x135e088
    // 0x135e058: ldur            x0, [fp, #-0x18]
    // 0x135e05c: r1 = 60
    //     0x135e05c: movz            x1, #0x3c
    // 0x135e060: branchIfSmi(r0, 0x135e06c)
    //     0x135e060: tbz             w0, #0, #0x135e06c
    // 0x135e064: r1 = LoadClassIdInstr(r0)
    //     0x135e064: ldur            x1, [x0, #-1]
    //     0x135e068: ubfx            x1, x1, #0xc, #0x14
    // 0x135e06c: r16 = "downloadInstalled"
    //     0x135e06c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83df8] "downloadInstalled"
    //     0x135e070: ldr             x16, [x16, #0xdf8]
    // 0x135e074: stp             x16, x0, [SP]
    // 0x135e078: mov             x0, x1
    // 0x135e07c: mov             lr, x0
    // 0x135e080: ldr             lr, [x21, lr, lsl #3]
    // 0x135e084: blr             lr
    // 0x135e088: ldur            x3, [fp, #-8]
    // 0x135e08c: r0 = LoadClassIdInstr(r3)
    //     0x135e08c: ldur            x0, [x3, #-1]
    //     0x135e090: ubfx            x0, x0, #0xc, #0x14
    // 0x135e094: mov             x1, x3
    // 0x135e098: r2 = "totalBytes"
    //     0x135e098: add             x2, PP, #0x22, lsl #12  ; [pp+0x226f8] "totalBytes"
    //     0x135e09c: ldr             x2, [x2, #0x6f8]
    // 0x135e0a0: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135e0a0: movz            x17, #0x7003
    //     0x135e0a4: movk            x17, #0x1, lsl #16
    //     0x135e0a8: add             lr, x0, x17
    //     0x135e0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x135e0b0: blr             lr
    // 0x135e0b4: tbnz            w0, #4, #0x135e0e4
    // 0x135e0b8: ldur            x3, [fp, #-8]
    // 0x135e0bc: r0 = LoadClassIdInstr(r3)
    //     0x135e0bc: ldur            x0, [x3, #-1]
    //     0x135e0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x135e0c4: mov             x1, x3
    // 0x135e0c8: r2 = "totalBytes"
    //     0x135e0c8: add             x2, PP, #0x22, lsl #12  ; [pp+0x226f8] "totalBytes"
    //     0x135e0cc: ldr             x2, [x2, #0x6f8]
    // 0x135e0d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e0d0: add             lr, x0, #0x7a0
    //     0x135e0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x135e0d8: blr             lr
    // 0x135e0dc: mov             x4, x0
    // 0x135e0e0: b               #0x135e0e8
    // 0x135e0e4: r4 = 0
    //     0x135e0e4: movz            x4, #0
    // 0x135e0e8: ldur            x3, [fp, #-8]
    // 0x135e0ec: stur            x4, [fp, #-0x18]
    // 0x135e0f0: r0 = LoadClassIdInstr(r3)
    //     0x135e0f0: ldur            x0, [x3, #-1]
    //     0x135e0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x135e0f8: mov             x1, x3
    // 0x135e0fc: r2 = "currBytes"
    //     0x135e0fc: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e00] "currBytes"
    //     0x135e100: ldr             x2, [x2, #0xe00]
    // 0x135e104: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135e104: movz            x17, #0x7003
    //     0x135e108: movk            x17, #0x1, lsl #16
    //     0x135e10c: add             lr, x0, x17
    //     0x135e110: ldr             lr, [x21, lr, lsl #3]
    //     0x135e114: blr             lr
    // 0x135e118: tbnz            w0, #4, #0x135e148
    // 0x135e11c: ldur            x3, [fp, #-8]
    // 0x135e120: r0 = LoadClassIdInstr(r3)
    //     0x135e120: ldur            x0, [x3, #-1]
    //     0x135e124: ubfx            x0, x0, #0xc, #0x14
    // 0x135e128: mov             x1, x3
    // 0x135e12c: r2 = "currBytes"
    //     0x135e12c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e00] "currBytes"
    //     0x135e130: ldr             x2, [x2, #0xe00]
    // 0x135e134: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e134: add             lr, x0, #0x7a0
    //     0x135e138: ldr             lr, [x21, lr, lsl #3]
    //     0x135e13c: blr             lr
    // 0x135e140: mov             x4, x0
    // 0x135e144: b               #0x135e14c
    // 0x135e148: r4 = 0
    //     0x135e148: movz            x4, #0
    // 0x135e14c: ldur            x3, [fp, #-8]
    // 0x135e150: stur            x4, [fp, #-0x28]
    // 0x135e154: r0 = LoadClassIdInstr(r3)
    //     0x135e154: ldur            x0, [x3, #-1]
    //     0x135e158: ubfx            x0, x0, #0xc, #0x14
    // 0x135e15c: mov             x1, x3
    // 0x135e160: r2 = "fileName"
    //     0x135e160: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e08] "fileName"
    //     0x135e164: ldr             x2, [x2, #0xe08]
    // 0x135e168: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135e168: movz            x17, #0x7003
    //     0x135e16c: movk            x17, #0x1, lsl #16
    //     0x135e170: add             lr, x0, x17
    //     0x135e174: ldr             lr, [x21, lr, lsl #3]
    //     0x135e178: blr             lr
    // 0x135e17c: tbnz            w0, #4, #0x135e1ac
    // 0x135e180: ldur            x3, [fp, #-8]
    // 0x135e184: r0 = LoadClassIdInstr(r3)
    //     0x135e184: ldur            x0, [x3, #-1]
    //     0x135e188: ubfx            x0, x0, #0xc, #0x14
    // 0x135e18c: mov             x1, x3
    // 0x135e190: r2 = "fileName"
    //     0x135e190: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e08] "fileName"
    //     0x135e194: ldr             x2, [x2, #0xe08]
    // 0x135e198: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e198: add             lr, x0, #0x7a0
    //     0x135e19c: ldr             lr, [x21, lr, lsl #3]
    //     0x135e1a0: blr             lr
    // 0x135e1a4: mov             x4, x0
    // 0x135e1a8: b               #0x135e1b0
    // 0x135e1ac: r4 = 0
    //     0x135e1ac: movz            x4, #0
    // 0x135e1b0: ldur            x3, [fp, #-8]
    // 0x135e1b4: stur            x4, [fp, #-0x30]
    // 0x135e1b8: r0 = LoadClassIdInstr(r3)
    //     0x135e1b8: ldur            x0, [x3, #-1]
    //     0x135e1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x135e1c0: mov             x1, x3
    // 0x135e1c4: r2 = "appName"
    //     0x135e1c4: ldr             x2, [PP, #0x7b98]  ; [pp+0x7b98] "appName"
    // 0x135e1c8: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135e1c8: movz            x17, #0x7003
    //     0x135e1cc: movk            x17, #0x1, lsl #16
    //     0x135e1d0: add             lr, x0, x17
    //     0x135e1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x135e1d8: blr             lr
    // 0x135e1dc: tbnz            w0, #4, #0x135e204
    // 0x135e1e0: ldur            x1, [fp, #-8]
    // 0x135e1e4: r0 = LoadClassIdInstr(r1)
    //     0x135e1e4: ldur            x0, [x1, #-1]
    //     0x135e1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x135e1ec: r2 = "appName"
    //     0x135e1ec: ldr             x2, [PP, #0x7b98]  ; [pp+0x7b98] "appName"
    // 0x135e1f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e1f0: add             lr, x0, #0x7a0
    //     0x135e1f4: ldr             lr, [x21, lr, lsl #3]
    //     0x135e1f8: blr             lr
    // 0x135e1fc: mov             x3, x0
    // 0x135e200: b               #0x135e208
    // 0x135e204: r3 = 0
    //     0x135e204: movz            x3, #0
    // 0x135e208: ldur            x0, [fp, #-0x20]
    // 0x135e20c: stur            x3, [fp, #-8]
    // 0x135e210: r2 = Null
    //     0x135e210: mov             x2, NULL
    // 0x135e214: r1 = Null
    //     0x135e214: mov             x1, NULL
    // 0x135e218: r8 = Map
    //     0x135e218: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135e21c: r3 = Null
    //     0x135e21c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e10] Null
    //     0x135e220: ldr             x3, [x3, #0xe10]
    // 0x135e224: r0 = Map()
    //     0x135e224: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135e228: ldur            x0, [fp, #-0x10]
    // 0x135e22c: r2 = Null
    //     0x135e22c: mov             x2, NULL
    // 0x135e230: r1 = Null
    //     0x135e230: mov             x1, NULL
    // 0x135e234: r4 = 60
    //     0x135e234: movz            x4, #0x3c
    // 0x135e238: branchIfSmi(r0, 0x135e244)
    //     0x135e238: tbz             w0, #0, #0x135e244
    // 0x135e23c: r4 = LoadClassIdInstr(r0)
    //     0x135e23c: ldur            x4, [x0, #-1]
    //     0x135e240: ubfx            x4, x4, #0xc, #0x14
    // 0x135e244: sub             x4, x4, #0x5e
    // 0x135e248: cmp             x4, #1
    // 0x135e24c: b.ls            #0x135e260
    // 0x135e250: r8 = String
    //     0x135e250: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x135e254: r3 = Null
    //     0x135e254: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e20] Null
    //     0x135e258: ldr             x3, [x3, #0xe20]
    // 0x135e25c: r0 = String()
    //     0x135e25c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x135e260: ldur            x0, [fp, #-0x18]
    // 0x135e264: r2 = Null
    //     0x135e264: mov             x2, NULL
    // 0x135e268: r1 = Null
    //     0x135e268: mov             x1, NULL
    // 0x135e26c: branchIfSmi(r0, 0x135e294)
    //     0x135e26c: tbz             w0, #0, #0x135e294
    // 0x135e270: r4 = LoadClassIdInstr(r0)
    //     0x135e270: ldur            x4, [x0, #-1]
    //     0x135e274: ubfx            x4, x4, #0xc, #0x14
    // 0x135e278: sub             x4, x4, #0x3c
    // 0x135e27c: cmp             x4, #1
    // 0x135e280: b.ls            #0x135e294
    // 0x135e284: r8 = int
    //     0x135e284: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x135e288: r3 = Null
    //     0x135e288: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e30] Null
    //     0x135e28c: ldr             x3, [x3, #0xe30]
    // 0x135e290: r0 = int()
    //     0x135e290: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x135e294: ldur            x0, [fp, #-0x28]
    // 0x135e298: r2 = Null
    //     0x135e298: mov             x2, NULL
    // 0x135e29c: r1 = Null
    //     0x135e29c: mov             x1, NULL
    // 0x135e2a0: branchIfSmi(r0, 0x135e2c8)
    //     0x135e2a0: tbz             w0, #0, #0x135e2c8
    // 0x135e2a4: r4 = LoadClassIdInstr(r0)
    //     0x135e2a4: ldur            x4, [x0, #-1]
    //     0x135e2a8: ubfx            x4, x4, #0xc, #0x14
    // 0x135e2ac: sub             x4, x4, #0x3c
    // 0x135e2b0: cmp             x4, #1
    // 0x135e2b4: b.ls            #0x135e2c8
    // 0x135e2b8: r8 = int
    //     0x135e2b8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x135e2bc: r3 = Null
    //     0x135e2bc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e40] Null
    //     0x135e2c0: ldr             x3, [x3, #0xe40]
    // 0x135e2c4: r0 = int()
    //     0x135e2c4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x135e2c8: ldur            x0, [fp, #-0x30]
    // 0x135e2cc: r2 = Null
    //     0x135e2cc: mov             x2, NULL
    // 0x135e2d0: r1 = Null
    //     0x135e2d0: mov             x1, NULL
    // 0x135e2d4: r4 = 60
    //     0x135e2d4: movz            x4, #0x3c
    // 0x135e2d8: branchIfSmi(r0, 0x135e2e4)
    //     0x135e2d8: tbz             w0, #0, #0x135e2e4
    // 0x135e2dc: r4 = LoadClassIdInstr(r0)
    //     0x135e2dc: ldur            x4, [x0, #-1]
    //     0x135e2e0: ubfx            x4, x4, #0xc, #0x14
    // 0x135e2e4: sub             x4, x4, #0x5e
    // 0x135e2e8: cmp             x4, #1
    // 0x135e2ec: b.ls            #0x135e300
    // 0x135e2f0: r8 = String
    //     0x135e2f0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x135e2f4: r3 = Null
    //     0x135e2f4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e50] Null
    //     0x135e2f8: ldr             x3, [x3, #0xe50]
    // 0x135e2fc: r0 = String()
    //     0x135e2fc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x135e300: ldur            x0, [fp, #-8]
    // 0x135e304: r2 = Null
    //     0x135e304: mov             x2, NULL
    // 0x135e308: r1 = Null
    //     0x135e308: mov             x1, NULL
    // 0x135e30c: r4 = 60
    //     0x135e30c: movz            x4, #0x3c
    // 0x135e310: branchIfSmi(r0, 0x135e31c)
    //     0x135e310: tbz             w0, #0, #0x135e31c
    // 0x135e314: r4 = LoadClassIdInstr(r0)
    //     0x135e314: ldur            x4, [x0, #-1]
    //     0x135e318: ubfx            x4, x4, #0xc, #0x14
    // 0x135e31c: sub             x4, x4, #0x5e
    // 0x135e320: cmp             x4, #1
    // 0x135e324: b.ls            #0x135e338
    // 0x135e328: r8 = String
    //     0x135e328: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x135e32c: r3 = Null
    //     0x135e32c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e60] Null
    //     0x135e330: ldr             x3, [x3, #0xe60]
    // 0x135e334: r0 = String()
    //     0x135e334: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x135e338: r0 = ATDownloadResponse()
    //     0x135e338: bl              #0x135e370  ; AllocateATDownloadResponseStub -> ATDownloadResponse (size=0x8)
    // 0x135e33c: LeaveFrame
    //     0x135e33c: mov             SP, fp
    //     0x135e340: ldp             fp, lr, [SP], #0x10
    // 0x135e344: ret
    //     0x135e344: ret             
    // 0x135e348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135e348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135e34c: b               #0x135de84
  }
}
